"""Run from the unzipped source root with lake env python3 clean.py."""
import json, hashlib, subprocess, re, os, sys
from pathlib import Path
root=Path(__file__).resolve().parent
os.chdir(root)
order=json.loads(Path('modules.json').read_text())
out=root/'.proof-build'
out.mkdir(exist_ok=False)
obj=out/'objects'; obj.mkdir()
env=os.environ.copy()
env['LEAN_PATH']=str(obj)+os.pathsep+env.get('LEAN_PATH','')
if '4.37.0-rc1' not in subprocess.check_output(['lean','--version'],text=True):
    sys.exit('Check the Lean toolchain.')
allowed={'propext','Classical.choice','Quot.sound'}
for i,(module,digest) in enumerate(order.items(),1):
    f=Path(module.replace('.','/')+'.lean')
    if hashlib.sha256(f.read_bytes()).hexdigest()!=digest:sys.exit('Changed source '+str(f))
    o=obj/f.with_suffix('.olean')
    o.parent.mkdir(exist_ok=True,parents=True)
    print(f'{i}/{len(order)} {module}',flush=True)
    log=out/(module+'.log')
    with log.open('wb') as h:
        code=subprocess.call(['lean','-j1','-DElab.async=false','-o',str(o),str(f)],env=env,stdout=h,stderr=subprocess.STDOUT)
    text=log.read_text()
    if code or not o.exists() or 'declaration uses' in text or 'sorryAx' in text:
        print(text[-5000:]);sys.exit('Lean failure. See '+str(log))
    seen=set()
    for n,axes in re.findall(r"'([^']+)' depends on axioms:\s*\[([^\]]*)\]",text):
        if not set(x.strip() for x in axes.split(','))<=allowed:sys.exit('Unexpected axioms '+n+' '+axes)
        seen.add(n)
    if module in ('AuditRows','Verify','SevenTetrahedral'):
        expected=set(re.findall(r'^#print axioms (\S+)',f.read_text(),re.M))
        if module=='SevenTetrahedral':expected={'Tetrahedral.seven_tetrahedral_all'}
        if seen!=expected:sys.exit('Missing audit output in '+module)
        if module=='Verify':print(text)
