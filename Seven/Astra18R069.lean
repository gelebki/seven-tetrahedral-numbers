import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra18R069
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

def residueSplitUniformBenchRoot18R069P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R069P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R069P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R069P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R069P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R069P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R069P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R069P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R069P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R069P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R069P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R069P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R069P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R069P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R069P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R069P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R069P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R069P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R069P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R069P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R069P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R069P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R069P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R069P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R069P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R069P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R069P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R069P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R069P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R069P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R069P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R069P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R069P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R069P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R069P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92010,0,4,9,16,64,32,3,1,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92010,0,4,9,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R069P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R069P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R069P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92036,0,4,9,16,64,32,3,2,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92036,0,4,9,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R069P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R069P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R069P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R069P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R069P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R069P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R069P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R069P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R069P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R069P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R069P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R069P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R069P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R069P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R069P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R069P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R069P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R069P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R069P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R069P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R069
namespace Tetrahedral.Stage3.Astra18R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R069P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R069P01Shot18,residueSplitUniformBenchRoot18R069P01Shot45,residueSplitUniformBenchRoot18R069P01Shot6,residueSplitUniformBenchRoot18R069P01Shot12,residueSplitUniformBenchRoot18R069P01Shot23,residueSplitUniformBenchRoot18R069P01Shot46,residueSplitUniformBenchRoot18R069P01Shot47,residueSplitUniformBenchRoot18R069P01Shot16,residueSplitUniformBenchRoot18R069P01Shot17,residueSplitUniformBenchRoot18R069P01Shot29,residueSplitUniformBenchRoot18R069P01Shot0,residueSplitUniformBenchRoot18R069P01Shot5,residueSplitUniformBenchRoot18R069P01Shot1,residueSplitUniformBenchRoot18R069P01Shot3,residueSplitUniformBenchRoot18R069P01Shot4,residueSplitUniformBenchRoot18R069P01Shot11,residueSplitUniformBenchRoot18R069P01Shot13,residueSplitUniformBenchRoot18R069P01Shot14,residueSplitUniformBenchRoot18R069P01Shot15,residueSplitUniformBenchRoot18R069P01Shot19,residueSplitUniformBenchRoot18R069P01Shot20,residueSplitUniformBenchRoot18R069P01Shot21,residueSplitUniformBenchRoot18R069P01Shot22,residueSplitUniformBenchRoot18R069P01Shot2,residueSplitUniformBenchRoot18R069P01Shot61,residueSplitUniformBenchRoot18R069P01Shot42,residueSplitUniformBenchRoot18R069P01Shot43,residueSplitUniformBenchRoot18R069P01Shot51,residueSplitUniformBenchRoot18R069P01Shot52,residueSplitUniformBenchRoot18R069P01Shot53,residueSplitUniformBenchRoot18R069P01Shot54,residueSplitUniformBenchRoot18R069P01Shot55,residueSplitUniformBenchRoot18R069P01Shot24,residueSplitUniformBenchRoot18R069P01Shot26,residueSplitUniformBenchRoot18R069P01Shot28,residueSplitUniformBenchRoot18R069P01Shot31,residueSplitUniformBenchRoot18R069P01Shot35,residueSplitUniformBenchRoot18R069P01Shot38,residueSplitUniformBenchRoot18R069P01Shot56,residueSplitUniformBenchRoot18R069P01Shot57,residueSplitUniformBenchRoot18R069P01Shot7,residueSplitUniformBenchRoot18R069P01Shot8,residueSplitUniformBenchRoot18R069P01Shot9,residueSplitUniformBenchRoot18R069P01Shot10,residueSplitUniformBenchRoot18R069P01Shot25,residueSplitUniformBenchRoot18R069P01Shot27,residueSplitUniformBenchRoot18R069P01Shot32,residueSplitUniformBenchRoot18R069P01Shot33,residueSplitUniformBenchRoot18R069P01Shot34,residueSplitUniformBenchRoot18R069P01Shot36,residueSplitUniformBenchRoot18R069P01Shot37,residueSplitUniformBenchRoot18R069P01Shot39,residueSplitUniformBenchRoot18R069P01Shot40,residueSplitUniformBenchRoot18R069P01Shot41,residueSplitUniformBenchRoot18R069P01Shot44,residueSplitUniformBenchRoot18R069P01Shot60,residueSplitUniformBenchRoot18R069P01Shot63,residueSplitUniformBenchRoot18R069P01Shot64]
def residueSplitUniformBenchRoot18R069P01Atoms : List PlainAtom := [⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(22),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(55),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-30),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),18649,49,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),18649,49,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42702100936998939727091851462596100096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(15),4889,29,3,1,1,0,18446744069414584320⟩,⟨6,2,64,9,(15),4889,29,3,2,1,0,18446744069414584320⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,170808403748617156269956599871474631170⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,2668881311048023144712371670620833800⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,10633986225594842413693796101482618880⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,166153539087195741245144816745971840⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,42535295865117310294105102548165754880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩]
theorem residueSplitUniformBenchRoot18R069P01Same : residueSplitUniformBenchRoot18R069P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R069P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R069P01HintChunk0 : LaneHints := (.node 1101524910080 [12,13,14,18] (.node 1101524893698 [46,48,49,52,38] (.node 1101524893696 [10] (.node 2080374784 [40,41,42,43,44,45] (.node 2013265920 [40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901889 [23,13,14,32] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [15] .empty .empty))) (.node 1101592002561 [10] (.node 1101524910082 [10] (.node 1101524910081 [15] .empty .empty) (.node 1101592002560 [12,15] .empty .empty)) (.node 1101592010752 [10] (.node 1101592002562 [23,13,14,18] .empty .empty) (.node 1101592010753 [47,50,51,53] .empty .empty))))
private def residueSplitUniformBenchRoot18R069P01HintChunk1 : LaneHints := (.node 1101659119618 [10] (.node 1101659111425 [23,13,14,18] (.node 1101592018946 [18] (.node 1101592018945 [10] (.node 1101592018944 [12,13,14,32] .empty .empty) .empty) (.node 1101659111424 [12,33,34,38] .empty .empty)) (.node 1101659119616 [12,15] (.node 1101659111426 [10] .empty .empty) (.node 1101659119617 [18] .empty .empty))) (.node 1101726220288 [10] (.node 1101659127809 [10] (.node 1101659127808 [12,33,34,56,57] .empty .empty) (.node 1101659127810 [15] .empty .empty)) (.node 1101726220290 [46,48,49,52,38] (.node 1101726220289 [15] .empty .empty) (.node 1101726228480 [12,13,14,18] .empty .empty))))
private def residueSplitUniformBenchRoot18R069P01HintChunk2 : LaneHints := .node 1101592010754 [23,13,14,18] residueSplitUniformBenchRoot18R069P01HintChunk0 residueSplitUniformBenchRoot18R069P01HintChunk1
private def residueSplitUniformBenchRoot18R069P01HintChunk3 : LaneHints := (.node 1101793337345 [10] (.node 1101793329152 [12,15] (.node 1101726236673 [23,13,14,32] (.node 1101726236672 [10] (.node 1101726228482 [10] .empty .empty) .empty) (.node 1101726236674 [15] .empty .empty)) (.node 1101793329154 [23,13,14,18] (.node 1101793329153 [10] .empty .empty) (.node 1101793337344 [12,13,14,32] .empty .empty))) (.node 1101793345538 [23,13,14,18] (.node 1101793345536 [10] (.node 1101793337346 [18] .empty .empty) (.node 1101793345537 [47,50,51,53] .empty .empty)) (.node 1101860438017 [23,13,14,18] (.node 1101860438016 [12,33,34,38] .empty .empty) (.node 1101860438018 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R069P01HintChunk4 : LaneHints := (.node 2201103638535 [22] (.node 1101860454401 [18] (.node 1101860446210 [15] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [12,15] .empty .empty)) (.node 2201103638529 [11] (.node 1101860454402 [10] .empty .empty) (.node 2201103638532 [26] .empty .empty))) (.node 2201103687681 [17] (.node 2201103663108 [22] (.node 2201103663105 [17] .empty .empty) (.node 2201103663111 [11] .empty .empty)) (.node 2201304973313 [11] (.node 2201103687684 [11] .empty .empty) (.node 2201304973316 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R069P01HintChunk5 : LaneHints := .node 1101860446208 [12,33,34,56,57] residueSplitUniformBenchRoot18R069P01HintChunk3 residueSplitUniformBenchRoot18R069P01HintChunk4
private def residueSplitUniformBenchRoot18R069P01HintChunk6 : LaneHints := .node 1101726228481 [15] residueSplitUniformBenchRoot18R069P01HintChunk2 residueSplitUniformBenchRoot18R069P01HintChunk5
private def residueSplitUniformBenchRoot18R069P01HintChunk7 : LaneHints := (.node 2201506291719 [17] (.node 2201305022468 [17] (.node 2201304997895 [26] (.node 2201304997892 [11] (.node 2201304997889 [22] .empty .empty) .empty) (.node 2201305022465 [54] .empty .empty)) (.node 2201506291713 [22] (.node 2201305022471 [11] .empty .empty) (.node 2201506291716 [11] .empty .empty))) (.node 2201506340868 [22] (.node 2201506316295 [17] (.node 2201506316289 [11] .empty .empty) (.node 2201506340865 [26] .empty .empty)) (.node 2201707626497 [17] (.node 2201506340871 [11] .empty .empty) (.node 2201707626500 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R069P01HintChunk8 : LaneHints := (.node 2201908944903 [11] (.node 2201707675652 [26] (.node 2201707651079 [11] (.node 2201707651076 [22] .empty .empty) (.node 2201707675649 [11] .empty .empty)) (.node 2201908944897 [54] (.node 2201707675655 [22] .empty .empty) (.node 2201908944900 [17] .empty .empty))) (.node 2201908994049 [11] (.node 2201908969476 [11] (.node 2201908969473 [22] .empty .empty) (.node 2201908969479 [26] .empty .empty)) (.node 2201908994055 [22] (.node 2201908994052 [17] .empty .empty) (.node 2202110279681 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R069P01HintChunk9 : LaneHints := .node 2201707651073 [17] residueSplitUniformBenchRoot18R069P01HintChunk7 residueSplitUniformBenchRoot18R069P01HintChunk8
private def residueSplitUniformBenchRoot18R069P01HintChunk10 : LaneHints := (.node 3300615315481 [8] (.node 2202110328836 [11] (.node 2202110304263 [17] (.node 2202110304257 [11] (.node 2202110279687 [11] .empty .empty) .empty) (.node 2202110328833 [22] .empty .empty)) (.node 3300615315463 [2] (.node 2202110328839 [17] .empty .empty) (.node 3300615315472 [35] .empty .empty))) (.node 3300615462919 [7] (.node 3300615389200 [35] (.node 3300615389191 [7] .empty .empty) (.node 3300615389209 [2] .empty .empty)) (.node 3300615462937 [8] (.node 3300615462928 [2] .empty .empty) (.node 3301017944068 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R069P01HintChunk11 : LaneHints := (.node 3301219254279 [2] (.node 3301018017814 [37,24] (.node 3301018017796 [2] (.node 3301017944086 [37] .empty .empty) (.node 3301018017805 [7] .empty .empty)) (.node 3301018091533 [7] (.node 3301018091524 [8] .empty .empty) (.node 3301018091542 [2] .empty .empty))) (.node 3301219328016 [2] (.node 3301219254297 [27,24] (.node 3301219254288 [7] .empty .empty) (.node 3301219328007 [8] .empty .empty)) (.node 3301219401744 [7] (.node 3301219401735 [8] .empty .empty) (.node 3301219401753 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R069P01HintChunk12 : LaneHints := .node 3301017944077 [2] residueSplitUniformBenchRoot18R069P01HintChunk10 residueSplitUniformBenchRoot18R069P01HintChunk11
private def residueSplitUniformBenchRoot18R069P01HintChunk13 : LaneHints := .node 2202110279684 [22] residueSplitUniformBenchRoot18R069P01HintChunk9 residueSplitUniformBenchRoot18R069P01HintChunk12
private def residueSplitUniformBenchRoot18R069P01HintChunk14 : LaneHints := .node 2201304973319 [22] residueSplitUniformBenchRoot18R069P01HintChunk6 residueSplitUniformBenchRoot18R069P01HintChunk13
private def residueSplitUniformBenchRoot18R069P01HintChunk15 : LaneHints := (.node 3301823275015 [27,24] (.node 3301622005782 [2] (.node 3301622005764 [39] (.node 3301621932054 [7] (.node 3301621932045 [2] .empty .empty) .empty) (.node 3301622005773 [8] .empty .empty)) (.node 3301622079501 [8] (.node 3301622079492 [2] .empty .empty) (.node 3301622079510 [7] .empty .empty))) (.node 3301823348752 [8] (.node 3301823275033 [7] (.node 3301823275024 [2] .empty .empty) (.node 3301823348743 [2] .empty .empty)) (.node 3301823422480 [8] (.node 3301823348761 [7] .empty .empty) (.node 3301823422489 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R069P01HintChunk16 : LaneHints := (.node 3302427213831 [7] (.node 3302225977366 [8] (.node 3302225977348 [7] (.node 3302225903638 [2] (.node 3302225903629 [36,24] .empty .empty) .empty) (.node 3302225977357 [2] .empty .empty)) (.node 3302226051085 [36] (.node 3302226051076 [2] .empty .empty) (.node 3302226051094 [8] .empty .empty))) (.node 3302427287568 [35] (.node 3302427213849 [8] (.node 3302427213840 [2] .empty .empty) (.node 3302427287559 [7] .empty .empty)) (.node 3302427361287 [2] (.node 3302427287577 [2] .empty .empty) (.node 3302427361296 [35] .empty .empty))))
private def residueSplitUniformBenchRoot18R069P01HintChunk17 : LaneHints := .node 3302225903620 [7] residueSplitUniformBenchRoot18R069P01HintChunk15 residueSplitUniformBenchRoot18R069P01HintChunk16
private def residueSplitUniformBenchRoot18R069P01HintChunk18 : LaneHints := (.node 3302830039062 [37] (.node 3302829965325 [7] (.node 3302829891606 [2] (.node 3302829891597 [7] (.node 3302829891588 [8] .empty .empty) .empty) (.node 3302829965316 [2] .empty .empty)) (.node 3302830039044 [8] (.node 3302829965334 [37,24] .empty .empty) (.node 3302830039053 [2] .empty .empty))) (.node 3303031308295 [8] (.node 3303031234576 [7] (.node 3303031234567 [8] .empty .empty) (.node 3303031234585 [2] .empty .empty)) (.node 3303031382023 [2] (.node 3303031308304 [2] .empty .empty) (.node 3303031382032 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R069P01HintChunk19 : LaneHints := (.node 3303434010637 [2] (.node 3303433936900 [39] (.node 3303433863181 [8] (.node 3303433863172 [2] .empty .empty) (.node 3303433863190 [7] .empty .empty)) (.node 3303433936918 [2] (.node 3303433936909 [8] .empty .empty) (.node 3303434010628 [27,39] .empty .empty))) (.node 3303635247111 [2] (.node 3303635173392 [8] (.node 3303434010646 [7] .empty .empty) (.node 3303635173401 [2] .empty .empty)) (.node 3303635247129 [7] (.node 3303635247120 [8] .empty .empty) (.node 3303635320839 [27,24] .empty .empty))))
private def residueSplitUniformBenchRoot18R069P01HintChunk20 : LaneHints := .node 3303031382041 [27,24] residueSplitUniformBenchRoot18R069P01HintChunk18 residueSplitUniformBenchRoot18R069P01HintChunk19
private def residueSplitUniformBenchRoot18R069P01HintChunk21 : LaneHints := .node 3302427361305 [8] residueSplitUniformBenchRoot18R069P01HintChunk17 residueSplitUniformBenchRoot18R069P01HintChunk20
private def residueSplitUniformBenchRoot18R069P01HintChunk22 : LaneHints := (.node 3304037998605 [36,24] (.node 3304037924868 [7] (.node 3304037851149 [36] (.node 3304037851140 [2] (.node 3303635320857 [7] .empty .empty) .empty) (.node 3304037851158 [8] .empty .empty)) (.node 3304037924886 [8] (.node 3304037924877 [2] .empty .empty) (.node 3304037998596 [7] .empty .empty))) (.node 4400529571916 [30] (.node 4400529571862 [0] (.node 3304037998614 [2] .empty .empty) (.node 4400529571889 [1] .empty .empty)) (.node 4400529793073 [1] (.node 4400529793046 [0] .empty .empty) (.node 4400529793100 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R069P01HintChunk23 : LaneHints := (.node 4400731177039 [29] (.node 4400730955828 [16] (.node 4400530014284 [30] (.node 4400530014257 [1] .empty .empty) (.node 4400730955801 [3] .empty .empty)) (.node 4400731176985 [3] (.node 4400730955855 [29] .empty .empty) (.node 4400731177012 [16] .empty .empty))) (.node 4401335050247 [9,1] (.node 4400731398196 [16] (.node 4400731398169 [3] .empty .empty) (.node 4400731398223 [29] .empty .empty)) (.node 4401335050301 [0] (.node 4401335050274 [3] .empty .empty) (.node 4401335271431 [9,1] .empty .empty))))
private def residueSplitUniformBenchRoot18R069P01HintChunk24 : LaneHints := .node 4400530014230 [0] residueSplitUniformBenchRoot18R069P01HintChunk22 residueSplitUniformBenchRoot18R069P01HintChunk23
private def residueSplitUniformBenchRoot18R069P01HintChunk25 : LaneHints := (.node 4401737900072 [28] (.node 4401737678861 [21] (.node 4401335492642 [3] (.node 4401335492615 [9,1] (.node 4401335271485 [0] .empty .empty) .empty) (.node 4401335492669 [0] .empty .empty)) (.node 4401737678915 [0] (.node 4401737678888 [28] .empty .empty) (.node 4401737900045 [21] .empty .empty))) (.node 4401738121283 [0] (.node 4401738121229 [21] (.node 4401737900099 [0] .empty .empty) (.node 4401738121256 [28] .empty .empty)) (.node 4402341666865 [0] (.node 4402341666838 [19] .empty .empty) (.node 4402341666892 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R069P01HintChunk26 : LaneHints := (.node 4402542936143 [9,1] (.node 4402342109233 [0] (.node 4402341888076 [1] (.node 4402341888049 [0] .empty .empty) (.node 4402342109206 [19] .empty .empty)) (.node 4402542936089 [20] (.node 4402342109260 [1] .empty .empty) (.node 4402542936116 [3] .empty .empty))) (.node 4402543378457 [20] (.node 4402543157300 [3] (.node 4402543157273 [20] .empty .empty) (.node 4402543157327 [9,1] .empty .empty)) (.node 4402543378511 [9,1] (.node 4402543378484 [3] .empty .empty) (.node 4403146801159 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R069P01HintChunk27 : LaneHints := .node 4402341888022 [19] residueSplitUniformBenchRoot18R069P01HintChunk25 residueSplitUniformBenchRoot18R069P01HintChunk26
private def residueSplitUniformBenchRoot18R069P01HintChunk28 : LaneHints := .node 4401335271458 [3] residueSplitUniformBenchRoot18R069P01HintChunk24 residueSplitUniformBenchRoot18R069P01HintChunk27
private def residueSplitUniformBenchRoot18R069P01HintChunk29 : LaneHints := .node 3303635320848 [2] residueSplitUniformBenchRoot18R069P01HintChunk21 residueSplitUniformBenchRoot18R069P01HintChunk28
private def residueSplitUniformBenchRoot18R069P01HintChunk30 : LaneHints := .node 3301621932036 [27,39] residueSplitUniformBenchRoot18R069P01HintChunk14 residueSplitUniformBenchRoot18R069P01HintChunk29
private def residueSplitUniformBenchRoot18R069P01HintChunk31 : LaneHints := (.node 4403549478952 [1] (.node 4403147243527 [0] (.node 4403147022370 [9,1] (.node 4403147022343 [0] (.node 4403146801213 [3] .empty .empty) .empty) (.node 4403147022397 [3] .empty .empty)) (.node 4403147243581 [3] (.node 4403147243554 [9,1] .empty .empty) (.node 4403549478925 [0] .empty .empty))) (.node 4403549921320 [1] (.node 4403549700136 [1] (.node 4403549700109 [0] .empty .empty) (.node 4403549921293 [0] .empty .empty)) (.node 4404153450518 [19] (.node 4403549921347 [55] .empty .empty) (.node 4404153450545 [31] .empty .empty))))
private def residueSplitUniformBenchRoot18R069P01HintChunk32 : LaneHints := (.node 4404354834511 [3] (.node 4404153892913 [31] (.node 4404153671756 [0] (.node 4404153671729 [31] (.node 4404153671702 [19] .empty .empty) .empty) (.node 4404153892886 [19] .empty .empty)) (.node 4404354834457 [20] (.node 4404153892940 [0] .empty .empty) (.node 4404354834484 [16] .empty .empty))) (.node 4404355276825 [20] (.node 4404355055668 [16] (.node 4404355055641 [20] .empty .empty) (.node 4404355055695 [3] .empty .empty)) (.node 4404355276879 [3] (.node 4404355276852 [16] .empty .empty) (.node 4404958928903 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R069P01HintChunk33 : LaneHints := .node 4404153450572 [0] residueSplitUniformBenchRoot18R069P01HintChunk31 residueSplitUniformBenchRoot18R069P01HintChunk32
private def residueSplitUniformBenchRoot18R069P01HintChunk34 : LaneHints := (.node 4405361557544 [0] (.node 4404959371271 [3] (.node 4404959150114 [0] (.node 4404959150087 [3] (.node 4404958928957 [9,25] .empty .empty) .empty) (.node 4404959150141 [9,25] .empty .empty)) (.node 4404959371325 [9,25] (.node 4404959371298 [0] .empty .empty) (.node 4405361557517 [21] .empty .empty))) (.node 4405361778755 [1] (.node 4405361778701 [21] (.node 4405361557571 [1] .empty .empty) (.node 4405361778728 [0] .empty .empty)) (.node 4405361999912 [0] (.node 4405361999885 [21] .empty .empty) (.node 4405361999939 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R069P01HintChunk35 : LaneHints := (.node 4405965987916 [30] (.node 4405965766705 [1] (.node 4405965545548 [30] (.node 4405965545521 [1] .empty .empty) (.node 4405965766678 [0] .empty .empty)) (.node 4405965987862 [0] (.node 4405965766732 [30] .empty .empty) (.node 4405965987889 [1] .empty .empty))) (.node 4406167035929 [3] (.node 4406166814772 [16] (.node 4406166814745 [3] .empty .empty) (.node 4406166814799 [29] .empty .empty)) (.node 4406167035983 [29] (.node 4406167035956 [16] .empty .empty) (.node 4406167257113 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R069P01HintChunk36 : LaneHints := .node 4405965545494 [0] residueSplitUniformBenchRoot18R069P01HintChunk34 residueSplitUniformBenchRoot18R069P01HintChunk35
private def residueSplitUniformBenchRoot18R069P01HintChunk37 : LaneHints := .node 4404958928930 [0] residueSplitUniformBenchRoot18R069P01HintChunk33 residueSplitUniformBenchRoot18R069P01HintChunk36
private def residueSplitUniformBenchRoot18R069P01HintChunk38 : LaneHints := (.node 4406771122210 [3] (.node 4406770900999 [9,1] (.node 4406770679842 [3] (.node 4406770679815 [9,1] (.node 4406167257167 [29] .empty .empty) .empty) (.node 4406770679869 [0] .empty .empty)) (.node 4406770901053 [0] (.node 4406770901026 [3] .empty .empty) (.node 4406771122183 [9,1] .empty .empty))) (.node 4407173357635 [0] (.node 4407173357581 [21] (.node 4406771122237 [0] .empty .empty) (.node 4407173357608 [28] .empty .empty)) (.node 4407173578792 [28] (.node 4407173578765 [21] .empty .empty) (.node 4407173578819 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R069P01HintChunk39 : LaneHints := (.node 4407777550412 [1] (.node 4407777329201 [0] (.node 4407173800003 [0] (.node 4407173799976 [28] .empty .empty) (.node 4407777329174 [19] .empty .empty)) (.node 4407777550358 [19] (.node 4407777329228 [1] .empty .empty) (.node 4407777550385 [0] .empty .empty))) (.node 4407978713113 [20] (.node 4407777771569 [0] (.node 4407777771542 [19] .empty .empty) (.node 4407777771596 [1] .empty .empty)) (.node 4407978713167 [9,1] (.node 4407978713140 [3] .empty .empty) (.node 4407978934297 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R069P01HintChunk40 : LaneHints := .node 4407173799949 [21] residueSplitUniformBenchRoot18R069P01HintChunk38 residueSplitUniformBenchRoot18R069P01HintChunk39
private def residueSplitUniformBenchRoot18R069P01HintChunk41 : LaneHints := (.node 4408583028770 [9,1] (.node 4408582807559 [0] (.node 4407979155508 [3] (.node 4407979155481 [20] (.node 4407978934351 [9,1] .empty .empty) .empty) (.node 4407979155535 [9,1] .empty .empty)) (.node 4408582807613 [3] (.node 4408582807586 [9,1] .empty .empty) (.node 4408583028743 [0] .empty .empty))) (.node 4408583249981 [3] (.node 4408583249927 [0] (.node 4408583028797 [3] .empty .empty) (.node 4408583249954 [9,1] .empty .empty)) (.node 4408985436200 [1] (.node 4408985436173 [0] .empty .empty) (.node 4408985436227 [55] .empty .empty))))
private def residueSplitUniformBenchRoot18R069P01HintChunk42 : LaneHints := (.node 4409589645361 [31] (.node 4409589424150 [19] (.node 4408985878541 [0] (.node 4408985657384 [1] .empty .empty) (.node 4408985878568 [1] .empty .empty)) (.node 4409589424204 [0] (.node 4409589424177 [31] .empty .empty) (.node 4409589645334 [19] .empty .empty))) (.node 4409589866572 [0] (.node 4409589866518 [19] (.node 4409589645388 [0] .empty .empty) (.node 4409589866545 [31] .empty .empty)) (.node 4409790693428 [16] (.node 4409790693401 [20] .empty .empty) (.node 4409790693455 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R069P01HintChunk43 : LaneHints := .node 4408985657357 [0] residueSplitUniformBenchRoot18R069P01HintChunk41 residueSplitUniformBenchRoot18R069P01HintChunk42
private def residueSplitUniformBenchRoot18R069P01HintChunk44 : LaneHints := .node 4407978934324 [3] residueSplitUniformBenchRoot18R069P01HintChunk40 residueSplitUniformBenchRoot18R069P01HintChunk43
private def residueSplitUniformBenchRoot18R069P01HintChunk45 : LaneHints := .node 4406167257140 [16] residueSplitUniformBenchRoot18R069P01HintChunk37 residueSplitUniformBenchRoot18R069P01HintChunk44
private def residueSplitUniformBenchRoot18R069P01HintChunk46 : LaneHints := (.node 4410394779655 [3] (.node 4409791135823 [3] (.node 4409791135769 [20] (.node 4409790914639 [3] (.node 4409790914612 [16] .empty .empty) .empty) (.node 4409791135796 [16] .empty .empty)) (.node 4410394558498 [0] (.node 4410394558471 [3] .empty .empty) (.node 4410394558525 [9,25] .empty .empty))) (.node 4410395000866 [0] (.node 4410394779709 [9,25] (.node 4410394779682 [0] .empty .empty) (.node 4410395000839 [3] .empty .empty)) (.node 4410797236237 [21] (.node 4410395000893 [9,25] .empty .empty) (.node 4410797236264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R069P01HintChunk47 : LaneHints := (.node 5503061106836 [6] (.node 4410797678605 [21] (.node 4410797457448 [0] (.node 4410797457421 [21] .empty .empty) (.node 4410797457475 [1] .empty .empty)) (.node 4410797678659 [1] (.node 4410797678632 [0] .empty .empty) (.node 5503061106755 [5] .empty .empty))) (.node 5503061328101 [5] (.node 5503061327939 [6] (.node 5503061106917 [4] .empty .empty) (.node 5503061328020 [4] .empty .empty)) (.node 5503061770388 [6] (.node 5503061770307 [5] .empty .empty) (.node 5503061770469 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R069P01HintChunk48 : LaneHints := .node 4410797236291 [1] residueSplitUniformBenchRoot18R069P01HintChunk46 residueSplitUniformBenchRoot18R069P01HintChunk47
private def residueSplitUniformBenchRoot18R069P01HintChunk49 : LaneHints := (.node 5508497285187 [6] (.node 5503062434021 [4] (.node 5503062433859 [5] (.node 5503061991653 [5] (.node 5503061991572 [4] .empty .empty) .empty) (.node 5503062433940 [6] .empty .empty)) (.node 5503062655124 [4] (.node 5503062655043 [6] .empty .empty) (.node 5503062655205 [5] .empty .empty))) (.node 5508497506452 [6] (.node 5508497285349 [5] (.node 5508497285268 [4] .empty .empty) (.node 5508497506371 [5] .empty .empty)) (.node 5508497948739 [6] (.node 5508497506533 [4] .empty .empty) (.node 5508497948820 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R069P01HintChunk50 : LaneHints := (.node 5508498833556 [6] (.node 5508498612291 [6] (.node 5508498170004 [6] (.node 5508498169923 [5] .empty .empty) (.node 5508498170085 [4] .empty .empty)) (.node 5508498612453 [5] (.node 5508498612372 [4] .empty .empty) (.node 5508498833475 [5] .empty .empty))) (.node 5513932742885 [4] (.node 5513932742723 [5] (.node 5508498833637 [4] .empty .empty) (.node 5513932742804 [6] .empty .empty)) (.node 5513932963988 [4] (.node 5513932963907 [6] .empty .empty) (.node 5513932964069 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R069P01HintChunk51 : LaneHints := .node 5508497948901 [5] residueSplitUniformBenchRoot18R069P01HintChunk49 residueSplitUniformBenchRoot18R069P01HintChunk50
private def residueSplitUniformBenchRoot18R069P01HintChunk52 : LaneHints := .node 5503061991491 [6] residueSplitUniformBenchRoot18R069P01HintChunk48 residueSplitUniformBenchRoot18R069P01HintChunk51
private def residueSplitUniformBenchRoot18R069P01HintChunk53 : LaneHints := (.node 5513934291011 [6] (.node 5513933627621 [5] (.node 5513933627459 [6] (.node 5513933406437 [4] (.node 5513933406356 [6] .empty .empty) .empty) (.node 5513933627540 [4] .empty .empty)) (.node 5513934069908 [6] (.node 5513934069827 [5] .empty .empty) (.node 5513934069989 [4] .empty .empty))) (.node 5519368921236 [4] (.node 5513934291173 [5] (.node 5513934291092 [4] .empty .empty) (.node 5519368921155 [6] .empty .empty)) (.node 5519369142339 [5] (.node 5519368921317 [5] .empty .empty) (.node 5519369142420 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R069P01HintChunk54 : LaneHints := (.node 5519370248340 [4] (.node 5519369805891 [5] (.node 5519369584788 [4] (.node 5519369584707 [6] .empty .empty) (.node 5519369584869 [5] .empty .empty)) (.node 5519369806053 [4] (.node 5519369805972 [6] .empty .empty) (.node 5519370248259 [6] .empty .empty))) (.node 5519370469605 [4] (.node 5519370469443 [5] (.node 5519370248421 [5] .empty .empty) (.node 5519370469524 [6] .empty .empty)) (.node 5524804378772 [6] (.node 5524804378691 [5] .empty .empty) (.node 5524804378853 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R069P01HintChunk55 : LaneHints := .node 5519369142501 [4] residueSplitUniformBenchRoot18R069P01HintChunk53 residueSplitUniformBenchRoot18R069P01HintChunk54
private def residueSplitUniformBenchRoot18R069P01HintChunk56 : LaneHints := (.node 5524805705795 [5] (.node 5524805042405 [4] (.node 5524805042243 [5] (.node 5524804600037 [5] (.node 5524804599956 [4] .empty .empty) .empty) (.node 5524805042324 [6] .empty .empty)) (.node 5524805263508 [4] (.node 5524805263427 [6] .empty .empty) (.node 5524805263589 [5] .empty .empty))) (.node 5524805927060 [4] (.node 5524805705957 [4] (.node 5524805705876 [6] .empty .empty) (.node 5524805926979 [6] .empty .empty)) (.node 5530240557123 [6] (.node 5524805927141 [5] .empty .empty) (.node 5530240557204 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R069P01HintChunk57 : LaneHints := (.node 5530241441940 [6] (.node 5530241220675 [6] (.node 5530240778388 [6] (.node 5530240778307 [5] .empty .empty) (.node 5530240778469 [4] .empty .empty)) (.node 5530241220837 [5] (.node 5530241220756 [4] .empty .empty) (.node 5530241441859 [5] .empty .empty))) (.node 5530241884389 [5] (.node 5530241884227 [6] (.node 5530241442021 [4] .empty .empty) (.node 5530241884308 [4] .empty .empty)) (.node 5530242105492 [6] (.node 5530242105411 [5] .empty .empty) (.node 5530242105573 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R069P01HintChunk58 : LaneHints := .node 5530240557285 [5] residueSplitUniformBenchRoot18R069P01HintChunk56 residueSplitUniformBenchRoot18R069P01HintChunk57
private def residueSplitUniformBenchRoot18R069P01HintChunk59 : LaneHints := .node 5524804599875 [6] residueSplitUniformBenchRoot18R069P01HintChunk55 residueSplitUniformBenchRoot18R069P01HintChunk58
private def residueSplitUniformBenchRoot18R069P01HintChunk60 : LaneHints := .node 5513933406275 [5] residueSplitUniformBenchRoot18R069P01HintChunk52 residueSplitUniformBenchRoot18R069P01HintChunk59
private def residueSplitUniformBenchRoot18R069P01HintChunk61 : LaneHints := .node 4409790914585 [20] residueSplitUniformBenchRoot18R069P01HintChunk45 residueSplitUniformBenchRoot18R069P01HintChunk60
private def residueSplitUniformBenchRoot18R069P01HintChunk62 : LaneHints := .node 4403146801186 [9,1] residueSplitUniformBenchRoot18R069P01HintChunk30 residueSplitUniformBenchRoot18R069P01HintChunk61
def residueSplitUniformBenchRoot18R069P01Hints : LaneHints := residueSplitUniformBenchRoot18R069P01HintChunk62
theorem residueSplitUniformBenchRoot18R069P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R069P01Atoms residueSplitUniformBenchRoot18R069P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R069P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R069P01Atoms residueSplitUniformBenchRoot18R069P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R069
namespace Tetrahedral.Stage3.Astra18R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R069P01Boxes : List Rect := [⟨36864,38912,174080,176128⟩]
theorem residueSplitUniformBenchRoot18R069P01Packet : PacketClaim residueSplitUniformBenchRoot18R069P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R069P01Shots residueSplitUniformBenchRoot18R069P01Atoms residueSplitUniformBenchRoot18R069P01Same residueSplitUniformBenchRoot18R069P01Hints 5
    residueSplitUniformBenchRoot18R069P01Even residueSplitUniformBenchRoot18R069P01Odd residueSplitUniformBenchRoot18R069P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R069P01Packet
end Tetrahedral.Stage3.Astra18R069

namespace Tetrahedral.Stage3.Astra18R069
open Simplex Step2Finish
private theorem rootShard18R069restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R069leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,174080,176128⟩)
  | _ => false
private theorem rootShard18R069leaf (p : Nat) (box : Rect) (h : rootShard18R069leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,174080,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R069restrict _ _ residueSplitUniformBenchRoot18R069P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R069tree : GridQuad := (.leaf 0)
theorem rootShard18R069Sound (i j : Nat) (h : (gridSquare 36864 174080 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R069leaf p box h) a b hin)
    rootShard18R069tree (by decide +kernel) h
#print axioms rootShard18R069Sound
end Tetrahedral.Stage3.Astra18R069

namespace Tetrahedral.Stage3.Astra18R069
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
def rootProdBlock8106918Boxes : List Rect := [⟨36864,38912,174080,176128⟩]
theorem rootProdBlock8106918Packet : PacketClaim rootProdBlock8106918Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106918Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R069P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106918Count : (coverageCells rootProdBlock8106918Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106918Packet
#print axioms rootProdBlock8106918Count
end Tetrahedral.Stage3.Astra18R069
