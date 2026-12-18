import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra16R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R069P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R069P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R069P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R069P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R069P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R069P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464416357891973844819678918227881821470649940697229520142850
    binary := by exact uniformPeriodProductionBinary _ 8 2147647490 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403748617156269956599871474631170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R069P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R069P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620352769362924441700836041601735833243311242595198564311040
    binary := by exact uniformPeriodProductionBinary _ 16 576460889876602880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10633986225594842413693796101482618880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R069P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R069P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R069P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R069P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R069P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R069P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R069P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072338143786036785104346550284461980858519041033883310004109440
    binary := by exact uniformPeriodProductionBinary _ 32 166153539087195741245144816745971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166153539087195741245144816745971840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R069P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203287491574989447919062398602936715126987230965432320
    binary := by exact uniformPeriodProductionBinary _ 32 42535295865117310294105102548165754880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535295865117310294105102548165754880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R069P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R069P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R069P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R069P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R069P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R069P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R069P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R069P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra16R069
namespace Tetrahedral.Stage3.Astra16R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R069P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R069P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R069P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra16R069
namespace Tetrahedral.Stage3.Astra16R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra16R069
namespace Tetrahedral.Stage3.Astra16R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra16R069
namespace Tetrahedral.Stage3.Astra16R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R069P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R069P01Shot0,residueSplitUniformBenchRoot16R069P01Shot11,residueSplitUniformBenchRoot16R069P01Shot12,residueSplitUniformBenchRoot16R069P01Shot13,residueSplitUniformBenchRoot16R069P01Shot1,residueSplitUniformBenchRoot16R069P01Shot3,residueSplitUniformBenchRoot16R069P01Shot9,residueSplitUniformBenchRoot16R069P01Shot2,residueSplitUniformBenchRoot16R069P01Shot8,residueSplitUniformBenchRoot16R069P01Shot4,residueSplitUniformBenchRoot16R069P01Shot5,residueSplitUniformBenchRoot16R069P01Shot6,residueSplitUniformBenchRoot16R069P01Shot7,residueSplitUniformBenchRoot16R069P01Shot10,residueSplitUniformBenchRoot16R069P01Shot17,residueSplitUniformBenchRoot16R069P01Shot18,residueSplitUniformBenchRoot16R069P01Shot19,residueSplitUniformBenchRoot16R069P01Shot20,residueSplitUniformBenchRoot16R069P01Shot21,residueSplitUniformBenchRoot16R069P01Shot22,residueSplitUniformBenchRoot16R069P01Shot23,residueSplitUniformBenchRoot16R069P01Shot24,residueSplitUniformBenchRoot16R069P01Shot25,residueSplitUniformBenchRoot16R069P01Shot29]
def residueSplitUniformBenchRoot16R069P01Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,170808403748617156269956599871474631170⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,2668881311048023144712371670620833800⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,10633986225594842413693796101482618880⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,166153539087195741245144816745971840⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,42535295865117310294105102548165754880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩]
theorem residueSplitUniformBenchRoot16R069P01Same : residueSplitUniformBenchRoot16R069P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R069P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R069P01HintChunk0 : LaneHints := (.node 1101524901889 [7,17,20,21,23] (.node 1101524893697 [8] (.node 2080374784 [9,10,11,12,14,15] (.node 2013265920 [9,10,11,12,14,15] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [16,18,19,22] .empty .empty) .empty)) (.node 1101524910082 [0] (.node 1101524910080 [4,5] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [0] (.node 1101592002560 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R069P01HintChunk1 : LaneHints := (.node 1101659111424 [4,5] (.node 1101592018944 [4,5] (.node 1101592010753 [13] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [7,6] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [0] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659111426 [0] (.node 1101659111425 [7,6] .empty .empty) (.node 1101659119616 [4,5] .empty .empty)) (.node 1101659127808 [4,5] (.node 1101659119618 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R069P01HintChunk2 : LaneHints := .node 1101592002562 [7,6] residueSplitUniformBenchRoot16R069P01HintChunk0 residueSplitUniformBenchRoot16R069P01HintChunk1
private def residueSplitUniformBenchRoot16R069P01HintChunk3 : LaneHints := (.node 1101726228482 [0] (.node 1101726220290 [16,18,19,22] (.node 1101726220288 [0] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [8] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [4,5] .empty .empty) .empty)) (.node 1101793329152 [4,5] (.node 1101726236673 [7,17,20,21,23] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793329154 [7,6] (.node 1101793329153 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R069P01HintChunk4 : LaneHints := (.node 1101860438017 [7,6] (.node 1101793345537 [13] (.node 1101793337346 [6] (.node 1101793337345 [0] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [4,5] (.node 1101793345538 [7,6] .empty .empty) .empty)) (.node 1101860446210 [8] (.node 1101860446208 [4,5] (.node 1101860438018 [0] .empty .empty) (.node 1101860446209 [0] .empty .empty)) (.node 1101860454401 [6] (.node 1101860454400 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R069P01HintChunk5 : LaneHints := .node 1101793337344 [4,5] residueSplitUniformBenchRoot16R069P01HintChunk3 residueSplitUniformBenchRoot16R069P01HintChunk4
private def residueSplitUniformBenchRoot16R069P01HintChunk6 : LaneHints := .node 1101659127809 [0] residueSplitUniformBenchRoot16R069P01HintChunk2 residueSplitUniformBenchRoot16R069P01HintChunk5
private def residueSplitUniformBenchRoot16R069P01HintChunk7 : LaneHints := (.node 2201036570626 [2] (.node 2201036546050 [1] (.node 2201036521477 [1] (.node 2201036521474 [3] .empty .empty) (.node 2201036521480 [2] .empty .empty)) (.node 2201036546056 [3] (.node 2201036546053 [2] .empty .empty) .empty)) (.node 2201237848069 [2] (.node 2201036570632 [1] (.node 2201036570629 [3] .empty .empty) (.node 2201237848066 [1] .empty .empty)) (.node 2201237872642 [3] (.node 2201237848072 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R069P01HintChunk8 : LaneHints := (.node 2201439174664 [1] (.node 2201237897224 [1] (.node 2201237897218 [2] (.node 2201237872648 [2] .empty .empty) (.node 2201237897221 [3] .empty .empty)) (.node 2201439174661 [3] (.node 2201439174658 [2] .empty .empty) .empty)) (.node 2201439223810 [1] (.node 2201439199237 [1] (.node 2201439199234 [3] .empty .empty) (.node 2201439199240 [2] .empty .empty)) (.node 2201439223816 [3] (.node 2201439223813 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R069P01HintChunk9 : LaneHints := .node 2201237872645 [1] residueSplitUniformBenchRoot16R069P01HintChunk7 residueSplitUniformBenchRoot16R069P01HintChunk8
private def residueSplitUniformBenchRoot16R069P01HintChunk10 : LaneHints := (.node 2201640550405 [2] (.node 2201640525829 [3] (.node 2201640501256 [2] (.node 2201640501253 [1] .empty .empty) (.node 2201640525826 [2] .empty .empty)) (.node 2201640550402 [1] (.node 2201640525832 [1] .empty .empty) .empty)) (.node 2201841827848 [3] (.node 2201841827842 [1] (.node 2201640550408 [3] .empty .empty) (.node 2201841827845 [2] .empty .empty)) (.node 2201841852421 [3] (.node 2201841852418 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R069P01HintChunk11 : LaneHints := (.node 2202043179010 [1] (.node 2202043154434 [2] (.node 2201841876997 [1] (.node 2201841876994 [3] .empty .empty) (.node 2201841877000 [2] .empty .empty)) (.node 2202043154440 [1] (.node 2202043154437 [3] .empty .empty) .empty)) (.node 2202043203586 [3] (.node 2202043179016 [3] (.node 2202043179013 [2] .empty .empty) .empty) (.node 2202043203592 [2] (.node 2202043203589 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R069P01HintChunk12 : LaneHints := .node 2201841852424 [1] residueSplitUniformBenchRoot16R069P01HintChunk10 residueSplitUniformBenchRoot16R069P01HintChunk11
private def residueSplitUniformBenchRoot16R069P01HintChunk13 : LaneHints := .node 2201640501250 [3] residueSplitUniformBenchRoot16R069P01HintChunk9 residueSplitUniformBenchRoot16R069P01HintChunk12
private def residueSplitUniformBenchRoot16R069P01HintChunk14 : LaneHints := .node 1101860454402 [0] residueSplitUniformBenchRoot16R069P01HintChunk6 residueSplitUniformBenchRoot16R069P01HintChunk13
def residueSplitUniformBenchRoot16R069P01Hints : LaneHints := residueSplitUniformBenchRoot16R069P01HintChunk14
theorem residueSplitUniformBenchRoot16R069P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R069P01Atoms residueSplitUniformBenchRoot16R069P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R069P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R069P01Atoms residueSplitUniformBenchRoot16R069P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R069
namespace Tetrahedral.Stage3.Astra16R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R069P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R069P02Shot0,residueSplitUniformBenchRoot16R069P01Shot0,residueSplitUniformBenchRoot16R069P01Shot8,residueSplitUniformBenchRoot16R069P02Shot8,residueSplitUniformBenchRoot16R069P02Shot7,residueSplitUniformBenchRoot16R069P01Shot4,residueSplitUniformBenchRoot16R069P01Shot5,residueSplitUniformBenchRoot16R069P01Shot6,residueSplitUniformBenchRoot16R069P01Shot7,residueSplitUniformBenchRoot16R069P01Shot9,residueSplitUniformBenchRoot16R069P01Shot17,residueSplitUniformBenchRoot16R069P01Shot18]
def residueSplitUniformBenchRoot16R069P02Atoms : List PlainAtom := [⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,170808403748617156269956599871474631170⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,2668881311048023144712371670620833800⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,10633986225594842413693796101482618880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,166153539087195741245144816745971840⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,42535295865117310294105102548165754880⟩]
theorem residueSplitUniformBenchRoot16R069P02Same : residueSplitUniformBenchRoot16R069P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R069P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R069P02HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [0] (.node 2080374784 [5,6,7,8,10,11] (.node 2013265920 [5,6,7,8,10,11] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [3] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R069P02HintChunk1 : LaneHints := (.node 1101659111425 [9] (.node 1101592018945 [1] (.node 1101592010754 [3] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R069P02HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot16R069P02HintChunk0 residueSplitUniformBenchRoot16R069P02HintChunk1
private def residueSplitUniformBenchRoot16R069P02HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R069P02HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [3] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [9] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [4] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R069P02HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot16R069P02HintChunk3 residueSplitUniformBenchRoot16R069P02HintChunk4
private def residueSplitUniformBenchRoot16R069P02HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot16R069P02HintChunk2 residueSplitUniformBenchRoot16R069P02HintChunk5
def residueSplitUniformBenchRoot16R069P02Hints : LaneHints := residueSplitUniformBenchRoot16R069P02HintChunk6
theorem residueSplitUniformBenchRoot16R069P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R069P02Atoms residueSplitUniformBenchRoot16R069P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R069P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R069P02Atoms residueSplitUniformBenchRoot16R069P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R069
namespace Tetrahedral.Stage3.Astra16R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R069P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R069P02Shot0,residueSplitUniformBenchRoot16R069P01Shot0,residueSplitUniformBenchRoot16R069P01Shot11,residueSplitUniformBenchRoot16R069P01Shot12,residueSplitUniformBenchRoot16R069P01Shot13,residueSplitUniformBenchRoot16R069P01Shot1,residueSplitUniformBenchRoot16R069P01Shot3,residueSplitUniformBenchRoot16R069P01Shot9,residueSplitUniformBenchRoot16R069P01Shot8,residueSplitUniformBenchRoot16R069P01Shot4,residueSplitUniformBenchRoot16R069P01Shot5,residueSplitUniformBenchRoot16R069P01Shot6,residueSplitUniformBenchRoot16R069P01Shot7,residueSplitUniformBenchRoot16R069P01Shot17,residueSplitUniformBenchRoot16R069P01Shot18,residueSplitUniformBenchRoot16R069P01Shot19,residueSplitUniformBenchRoot16R069P01Shot21,residueSplitUniformBenchRoot16R069P01Shot22,residueSplitUniformBenchRoot16R069P01Shot25]
def residueSplitUniformBenchRoot16R069P03Atoms : List PlainAtom := [⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,170808403748617156269956599871474631170⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,2668881311048023144712371670620833800⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,10633986225594842413693796101482618880⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,166153539087195741245144816745971840⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,42535295865117310294105102548165754880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩]
theorem residueSplitUniformBenchRoot16R069P03Same : residueSplitUniformBenchRoot16R069P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R069P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R069P03HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [0] (.node 2080374784 [9,10,11,12,13,14] (.node 2013265920 [9,10,11,12,13,14] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [15,16,17,18] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910080 [0] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [1] (.node 1101592002560 [5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R069P03HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [5,6] (.node 1101592010753 [0] (.node 1101592010752 [1] .empty .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101592018946 [0] (.node 1101592018945 [1] .empty .empty) .empty)) (.node 1101659119617 [7] (.node 1101659111426 [1] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [5,6] (.node 1101659119618 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R069P03HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot16R069P03HintChunk0 residueSplitUniformBenchRoot16R069P03HintChunk1
private def residueSplitUniformBenchRoot16R069P03HintChunk3 : LaneHints := (.node 1101726228482 [1] (.node 1101726220290 [15,16,17,18] (.node 1101726220288 [1] (.node 1101659127810 [0] .empty .empty) (.node 1101726220289 [0] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [5,6] (.node 1101726236673 [0] (.node 1101726236672 [1] .empty .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793329154 [0] (.node 1101793329153 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R069P03HintChunk4 : LaneHints := (.node 1101860438017 [7] (.node 1101793345537 [0] (.node 1101793337346 [0] (.node 1101793337345 [1] .empty .empty) (.node 1101793345536 [1] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [7] .empty .empty) .empty)) (.node 1101860446210 [0] (.node 1101860446208 [5,6] (.node 1101860438018 [1] .empty .empty) (.node 1101860446209 [1] .empty .empty)) (.node 1101860454401 [7] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R069P03HintChunk5 : LaneHints := .node 1101793337344 [5,6] residueSplitUniformBenchRoot16R069P03HintChunk3 residueSplitUniformBenchRoot16R069P03HintChunk4
private def residueSplitUniformBenchRoot16R069P03HintChunk6 : LaneHints := .node 1101659127809 [1] residueSplitUniformBenchRoot16R069P03HintChunk2 residueSplitUniformBenchRoot16R069P03HintChunk5
private def residueSplitUniformBenchRoot16R069P03HintChunk7 : LaneHints := (.node 2201036570626 [3] (.node 2201036546050 [2] (.node 2201036521477 [2] (.node 2201036521474 [4] .empty .empty) (.node 2201036521480 [3] .empty .empty)) (.node 2201036546056 [4] (.node 2201036546053 [3] .empty .empty) .empty)) (.node 2201237848069 [3] (.node 2201036570632 [2] (.node 2201036570629 [4] .empty .empty) (.node 2201237848066 [2] .empty .empty)) (.node 2201237872642 [4] (.node 2201237848072 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R069P03HintChunk8 : LaneHints := (.node 2201439174664 [2] (.node 2201237897224 [2] (.node 2201237897218 [3] (.node 2201237872648 [3] .empty .empty) (.node 2201237897221 [4] .empty .empty)) (.node 2201439174661 [4] (.node 2201439174658 [3] .empty .empty) .empty)) (.node 2201439223810 [2] (.node 2201439199237 [2] (.node 2201439199234 [4] .empty .empty) (.node 2201439199240 [3] .empty .empty)) (.node 2201439223816 [4] (.node 2201439223813 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R069P03HintChunk9 : LaneHints := .node 2201237872645 [2] residueSplitUniformBenchRoot16R069P03HintChunk7 residueSplitUniformBenchRoot16R069P03HintChunk8
private def residueSplitUniformBenchRoot16R069P03HintChunk10 : LaneHints := (.node 2201640550405 [3] (.node 2201640525829 [4] (.node 2201640501256 [3] (.node 2201640501253 [2] .empty .empty) (.node 2201640525826 [3] .empty .empty)) (.node 2201640550402 [2] (.node 2201640525832 [2] .empty .empty) .empty)) (.node 2201841827848 [4] (.node 2201841827842 [2] (.node 2201640550408 [4] .empty .empty) (.node 2201841827845 [3] .empty .empty)) (.node 2201841852421 [4] (.node 2201841852418 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R069P03HintChunk11 : LaneHints := (.node 2202043179010 [2] (.node 2202043154434 [3] (.node 2201841876997 [2] (.node 2201841876994 [4] .empty .empty) (.node 2201841877000 [3] .empty .empty)) (.node 2202043154440 [2] (.node 2202043154437 [4] .empty .empty) .empty)) (.node 2202043203586 [4] (.node 2202043179016 [4] (.node 2202043179013 [3] .empty .empty) .empty) (.node 2202043203592 [3] (.node 2202043203589 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R069P03HintChunk12 : LaneHints := .node 2201841852424 [2] residueSplitUniformBenchRoot16R069P03HintChunk10 residueSplitUniformBenchRoot16R069P03HintChunk11
private def residueSplitUniformBenchRoot16R069P03HintChunk13 : LaneHints := .node 2201640501250 [4] residueSplitUniformBenchRoot16R069P03HintChunk9 residueSplitUniformBenchRoot16R069P03HintChunk12
private def residueSplitUniformBenchRoot16R069P03HintChunk14 : LaneHints := .node 1101860454402 [1] residueSplitUniformBenchRoot16R069P03HintChunk6 residueSplitUniformBenchRoot16R069P03HintChunk13
def residueSplitUniformBenchRoot16R069P03Hints : LaneHints := residueSplitUniformBenchRoot16R069P03HintChunk14
theorem residueSplitUniformBenchRoot16R069P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R069P03Atoms residueSplitUniformBenchRoot16R069P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R069P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R069P03Atoms residueSplitUniformBenchRoot16R069P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R069
namespace Tetrahedral.Stage3.Astra16R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R069P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R069P02Shot0,residueSplitUniformBenchRoot16R069P01Shot0,residueSplitUniformBenchRoot16R069P01Shot8,residueSplitUniformBenchRoot16R069P02Shot8,residueSplitUniformBenchRoot16R069P02Shot7,residueSplitUniformBenchRoot16R069P01Shot4,residueSplitUniformBenchRoot16R069P01Shot5,residueSplitUniformBenchRoot16R069P01Shot6,residueSplitUniformBenchRoot16R069P01Shot7,residueSplitUniformBenchRoot16R069P01Shot9,residueSplitUniformBenchRoot16R069P01Shot17,residueSplitUniformBenchRoot16R069P01Shot18]
def residueSplitUniformBenchRoot16R069P04Atoms : List PlainAtom := [⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,170808403748617156269956599871474631170⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,2668881311048023144712371670620833800⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,10633986225594842413693796101482618880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,166153539087195741245144816745971840⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,42535295865117310294105102548165754880⟩]
theorem residueSplitUniformBenchRoot16R069P04Same : residueSplitUniformBenchRoot16R069P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R069P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R069P04HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [0] (.node 2080374784 [5,6,7,8,10,11] (.node 2013265920 [5,6,7,8,10,11] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [3] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R069P04HintChunk1 : LaneHints := (.node 1101659111425 [9] (.node 1101592018945 [1] (.node 1101592010754 [3] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R069P04HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot16R069P04HintChunk0 residueSplitUniformBenchRoot16R069P04HintChunk1
private def residueSplitUniformBenchRoot16R069P04HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R069P04HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [3] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [9] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [4] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R069P04HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot16R069P04HintChunk3 residueSplitUniformBenchRoot16R069P04HintChunk4
private def residueSplitUniformBenchRoot16R069P04HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot16R069P04HintChunk2 residueSplitUniformBenchRoot16R069P04HintChunk5
def residueSplitUniformBenchRoot16R069P04Hints : LaneHints := residueSplitUniformBenchRoot16R069P04HintChunk6
theorem residueSplitUniformBenchRoot16R069P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R069P04Atoms residueSplitUniformBenchRoot16R069P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R069P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R069P04Atoms residueSplitUniformBenchRoot16R069P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R069
namespace Tetrahedral.Stage3.Astra16R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R069P01Boxes : List Rect := [⟨32768,33792,174080,175104⟩,⟨32768,33792,175104,176128⟩]
theorem residueSplitUniformBenchRoot16R069P01Packet : PacketClaim residueSplitUniformBenchRoot16R069P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R069P01Shots residueSplitUniformBenchRoot16R069P01Atoms residueSplitUniformBenchRoot16R069P01Same residueSplitUniformBenchRoot16R069P01Hints 2
    residueSplitUniformBenchRoot16R069P01Even residueSplitUniformBenchRoot16R069P01Odd residueSplitUniformBenchRoot16R069P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R069P01Packet
end Tetrahedral.Stage3.Astra16R069
namespace Tetrahedral.Stage3.Astra16R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R069P02Boxes : List Rect := [⟨33792,34816,174080,175104⟩,⟨34304,34816,175104,175616⟩]
theorem residueSplitUniformBenchRoot16R069P02Packet : PacketClaim residueSplitUniformBenchRoot16R069P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R069P02Shots residueSplitUniformBenchRoot16R069P02Atoms residueSplitUniformBenchRoot16R069P02Same residueSplitUniformBenchRoot16R069P02Hints 1
    residueSplitUniformBenchRoot16R069P02Even residueSplitUniformBenchRoot16R069P02Odd residueSplitUniformBenchRoot16R069P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R069P02Packet
end Tetrahedral.Stage3.Astra16R069
namespace Tetrahedral.Stage3.Astra16R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R069P03Boxes : List Rect := [⟨33792,34304,175104,175616⟩,⟨33792,34304,175616,176128⟩]
theorem residueSplitUniformBenchRoot16R069P03Packet : PacketClaim residueSplitUniformBenchRoot16R069P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R069P03Shots residueSplitUniformBenchRoot16R069P03Atoms residueSplitUniformBenchRoot16R069P03Same residueSplitUniformBenchRoot16R069P03Hints 2
    residueSplitUniformBenchRoot16R069P03Even residueSplitUniformBenchRoot16R069P03Odd residueSplitUniformBenchRoot16R069P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R069P03Packet
end Tetrahedral.Stage3.Astra16R069
namespace Tetrahedral.Stage3.Astra16R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R069P04Boxes : List Rect := [⟨34304,34816,175616,176128⟩]
theorem residueSplitUniformBenchRoot16R069P04Packet : PacketClaim residueSplitUniformBenchRoot16R069P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R069P04Shots residueSplitUniformBenchRoot16R069P04Atoms residueSplitUniformBenchRoot16R069P04Same residueSplitUniformBenchRoot16R069P04Hints 1
    residueSplitUniformBenchRoot16R069P04Even residueSplitUniformBenchRoot16R069P04Odd residueSplitUniformBenchRoot16R069P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R069P04Packet
end Tetrahedral.Stage3.Astra16R069

namespace Tetrahedral.Stage3.Astra16R069
open Simplex Step2Finish
private theorem rootShard16R069restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R069leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,33792,174080,175104⟩)
  | 1 => decide (r = ⟨32768,33792,175104,176128⟩)
  | 2 => decide (r = ⟨33792,34816,174080,175104⟩)
  | 3 => decide (r = ⟨33792,34304,175104,175616⟩)
  | 4 => decide (r = ⟨33792,34304,175616,176128⟩)
  | 5 => decide (r = ⟨34304,34816,175104,175616⟩)
  | 6 => decide (r = ⟨34304,34816,175616,176128⟩)
  | _ => false
private theorem rootShard16R069leaf (p : Nat) (box : Rect) (h : rootShard16R069leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨32768,33792,174080,175104⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R069restrict _ _ residueSplitUniformBenchRoot16R069P01Packet (by decide +kernel)
  · have eq : box = ⟨32768,33792,175104,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R069restrict _ _ residueSplitUniformBenchRoot16R069P01Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,174080,175104⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R069restrict _ _ residueSplitUniformBenchRoot16R069P02Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,175104,175616⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R069restrict _ _ residueSplitUniformBenchRoot16R069P03Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,175616,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R069restrict _ _ residueSplitUniformBenchRoot16R069P03Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,175104,175616⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R069restrict _ _ residueSplitUniformBenchRoot16R069P02Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,175616,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R069restrict _ _ residueSplitUniformBenchRoot16R069P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R069tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard16R069Sound (i j : Nat) (h : (gridSquare 32768 174080 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R069leaf p box h) a b hin)
    rootShard16R069tree (by decide +kernel) h
#print axioms rootShard16R069Sound
end Tetrahedral.Stage3.Astra16R069

namespace Tetrahedral.Stage3.Astra16R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem root1000RectMember (p : Rect) (boxes : List Rect)
    (proof : PacketClaim boxes) (mem : p ∈ boxes) : RectSound p := by
  intro K n r hk hr hm hit
  apply proof K n r hk hr hm
  apply (mem_coverageCells boxes _).mpr
  exact ⟨p, mem, Finset.mem_product.mpr ⟨Finset.mem_Ico.mpr ⟨hit.1,hit.2.1⟩,
    Finset.mem_Ico.mpr ⟨hit.2.2.1,hit.2.2.2⟩⟩⟩
def rootProdBlock8106916Boxes : List Rect := [⟨32768,33792,174080,175104⟩,⟨32768,33792,175104,176128⟩,⟨33792,34816,174080,175104⟩,⟨34304,34816,175104,175616⟩,⟨33792,34304,175104,175616⟩,⟨33792,34304,175616,176128⟩,⟨34304,34816,175616,176128⟩]
theorem rootProdBlock8106916Packet : PacketClaim rootProdBlock8106916Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106916Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R069P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R069P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R069P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R069P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R069P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R069P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R069P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106916Count : (coverageCells rootProdBlock8106916Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106916Packet
#print axioms rootProdBlock8106916Count
end Tetrahedral.Stage3.Astra16R069
