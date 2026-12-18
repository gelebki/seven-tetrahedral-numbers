import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R070 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R070P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R070 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary23R070 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464416357891973844819678918227881821470649940697229520142850
    binary := by exact uniformPeriodProductionBinary23R070 _ 8 2147647490 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403748617156269956599871474631170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary23R070 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620352769362924441700836041601735833243311242595198564311040
    binary := by exact uniformPeriodProductionBinary23R070 _ 16 576460889876602880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10633986225594842413693796101482618880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R070 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary23R070 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R070 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary23R070 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072338143786036785104346550284461980858519041033883310004109440
    binary := by exact uniformPeriodProductionBinary23R070 _ 32 166153539087195741245144816745971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166153539087195741245144816745971840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary23R070 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 39769430586135890081083301920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203287491574989447919062398602936715126987230965432320
    binary := by exact uniformPeriodProductionBinary23R070 _ 32 42535295865117310294105102548165754880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535295865117310294105102548165754880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R070 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R070 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R070 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary23R070 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary23R070 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary23R070 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary23R070 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary23R070 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary23R070 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary23R070 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,7,2,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R070 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R070 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R070P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R070 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,8,3,(173)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,8,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,8,3,(173)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P02Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P02Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P02Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P02Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P02Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P02Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,8,2,(-123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P02Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94733,0,27,36,64,32,4,27,18,1,0⟩,8,2,(-123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94733,0,27,36,64,32,4,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P02Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R070P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary23R070 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary23R070 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary23R070 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary23R070 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary23R070 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary23R070 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary23R070 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R070 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R070 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91335,0,9,12,16,16,0,81,27,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91335,0,9,12,16,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R070 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R070 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary23R070 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R070 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary23R070 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary23R070 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary23R070 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary23R070 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R070 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R070 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R070 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R070 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary23R070 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94081,0,12,27,32,32,24,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ ⟨94081,0,12,27,32,32,24,81,27,1,0⟩ (ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R070 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94096,0,12,27,32,32,24,81,54,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ ⟨94096,0,12,27,32,32,24,81,54,1,0⟩ (ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R070 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R070 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R070 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P03Shot139 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R070P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R070P05Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P05Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary23R070 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986261145993280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P05Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P05Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R070 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R070P06Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P06Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91138,0,9,32,32,64,32,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,9⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91138,0,9,32,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary23R070 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345803789911108
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P06Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,7,2,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P06Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R070 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P06Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P06Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P06Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R070P07Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P07Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P07Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P07Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary23R070 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964533377766922451253588239353992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P07Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P07Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P07Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P07Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P07Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R070 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P07Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary23R070 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P07Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary23R070 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964533377766922451253588239353992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P07Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P07Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P07Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P07Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P07Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary23R070 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R070P07Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R070 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R070P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R070P01Shot4,residueSplitUniformBenchRoot23R070P01Shot6,residueSplitUniformBenchRoot23R070P01Shot7,residueSplitUniformBenchRoot23R070P01Shot5,residueSplitUniformBenchRoot23R070P01Shot1,residueSplitUniformBenchRoot23R070P01Shot13,residueSplitUniformBenchRoot23R070P01Shot14,residueSplitUniformBenchRoot23R070P01Shot15,residueSplitUniformBenchRoot23R070P01Shot18,residueSplitUniformBenchRoot23R070P01Shot19,residueSplitUniformBenchRoot23R070P01Shot3,residueSplitUniformBenchRoot23R070P01Shot27,residueSplitUniformBenchRoot23R070P01Shot21,residueSplitUniformBenchRoot23R070P01Shot24,residueSplitUniformBenchRoot23R070P01Shot0,residueSplitUniformBenchRoot23R070P01Shot22,residueSplitUniformBenchRoot23R070P01Shot41,residueSplitUniformBenchRoot23R070P01Shot32,residueSplitUniformBenchRoot23R070P01Shot33,residueSplitUniformBenchRoot23R070P01Shot20,residueSplitUniformBenchRoot23R070P01Shot26,residueSplitUniformBenchRoot23R070P01Shot2,residueSplitUniformBenchRoot23R070P01Shot12,residueSplitUniformBenchRoot23R070P01Shot31,residueSplitUniformBenchRoot23R070P01Shot34,residueSplitUniformBenchRoot23R070P01Shot48,residueSplitUniformBenchRoot23R070P01Shot16,residueSplitUniformBenchRoot23R070P01Shot25,residueSplitUniformBenchRoot23R070P01Shot28,residueSplitUniformBenchRoot23R070P01Shot17,residueSplitUniformBenchRoot23R070P01Shot23,residueSplitUniformBenchRoot23R070P01Shot35,residueSplitUniformBenchRoot23R070P01Shot38,residueSplitUniformBenchRoot23R070P01Shot43,residueSplitUniformBenchRoot23R070P01Shot49,residueSplitUniformBenchRoot23R070P01Shot64,residueSplitUniformBenchRoot23R070P01Shot77,residueSplitUniformBenchRoot23R070P01Shot39,residueSplitUniformBenchRoot23R070P01Shot54,residueSplitUniformBenchRoot23R070P01Shot80,residueSplitUniformBenchRoot23R070P01Shot85,residueSplitUniformBenchRoot23R070P01Shot29,residueSplitUniformBenchRoot23R070P01Shot30,residueSplitUniformBenchRoot23R070P01Shot47,residueSplitUniformBenchRoot23R070P01Shot50,residueSplitUniformBenchRoot23R070P01Shot51,residueSplitUniformBenchRoot23R070P01Shot52,residueSplitUniformBenchRoot23R070P01Shot56,residueSplitUniformBenchRoot23R070P01Shot57,residueSplitUniformBenchRoot23R070P01Shot59,residueSplitUniformBenchRoot23R070P01Shot74,residueSplitUniformBenchRoot23R070P01Shot83,residueSplitUniformBenchRoot23R070P01Shot8,residueSplitUniformBenchRoot23R070P01Shot9,residueSplitUniformBenchRoot23R070P01Shot10,residueSplitUniformBenchRoot23R070P01Shot11,residueSplitUniformBenchRoot23R070P01Shot36,residueSplitUniformBenchRoot23R070P01Shot37,residueSplitUniformBenchRoot23R070P01Shot40,residueSplitUniformBenchRoot23R070P01Shot44,residueSplitUniformBenchRoot23R070P01Shot53,residueSplitUniformBenchRoot23R070P01Shot55,residueSplitUniformBenchRoot23R070P01Shot58,residueSplitUniformBenchRoot23R070P01Shot62,residueSplitUniformBenchRoot23R070P01Shot63,residueSplitUniformBenchRoot23R070P01Shot68,residueSplitUniformBenchRoot23R070P01Shot72,residueSplitUniformBenchRoot23R070P01Shot75,residueSplitUniformBenchRoot23R070P01Shot79,residueSplitUniformBenchRoot23R070P01Shot81,residueSplitUniformBenchRoot23R070P01Shot82,residueSplitUniformBenchRoot23R070P01Shot84,residueSplitUniformBenchRoot23R070P01Shot86]
def residueSplitUniformBenchRoot23R070P01Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,39769430586135890081083301920⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,170808403748617156269956599871474631170⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,2668881311048023144712371670620833800⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,10633986225594842413693796101482618880⟩,⟨4,1,16,3,(6),1522,22,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,166153539087195741245144816745971840⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,42535295865117310294105102548165754880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(99),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(21),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,226854911227806867311704675938425896960⟩]
theorem residueSplitUniformBenchRoot23R070P01Same : residueSplitUniformBenchRoot23R070P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R070P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R070P01HintChunk0 : LaneHints := (.node 1101524901889 [26] (.node 1101524893697 [22] (.node 2080374784 [52,53,54,55,58,59] (.node 2013265920 [52,53,54,55,58,59] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [45,60,61,62,72] .empty .empty) .empty)) (.node 1101524910082 [14] (.node 1101524910080 [21,26] (.node 1101524901890 [22] .empty .empty) (.node 1101524910081 [22] .empty .empty)) (.node 1101592002561 [14] (.node 1101592002560 [21,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk1 : LaneHints := (.node 1101659111424 [21,26] (.node 1101592018944 [21,32,33] (.node 1101592010753 [46,47,48,49] (.node 1101592010752 [14] .empty .empty) (.node 1101592010754 [32,37,33] .empty .empty)) (.node 1101592018946 [46,47,48,49] (.node 1101592018945 [14] .empty .empty) .empty)) (.node 1101659119616 [21,22] (.node 1101659111426 [14] (.node 1101659111425 [32,37,33,45] .empty .empty) .empty) (.node 1101659119618 [14] (.node 1101659119617 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk2 : LaneHints := .node 1101592002562 [32,37,33] residueSplitUniformBenchRoot23R070P01HintChunk0 residueSplitUniformBenchRoot23R070P01HintChunk1
private def residueSplitUniformBenchRoot23R070P01HintChunk3 : LaneHints := (.node 1101726228481 [22] (.node 1101726220289 [22] (.node 1101659127810 [22] (.node 1101659127809 [14] .empty .empty) (.node 1101726220288 [14] .empty .empty)) (.node 1101726228480 [21,26] (.node 1101726220290 [45,60,61,62,72] .empty .empty) .empty)) (.node 1101726236674 [22] (.node 1101726236672 [14] (.node 1101726228482 [14] .empty .empty) (.node 1101726236673 [26] .empty .empty)) (.node 1101793329153 [14] (.node 1101793329152 [21,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk4 : LaneHints := (.node 1101860438016 [21,26] (.node 1101793345536 [14] (.node 1101793337345 [14] (.node 1101793337344 [21,32,33] .empty .empty) (.node 1101793337346 [46,47,48,49] .empty .empty)) (.node 1101793345538 [32,37,33] (.node 1101793345537 [46,47,48,49] .empty .empty) .empty)) (.node 1101860446208 [21,26] (.node 1101860438018 [14] (.node 1101860438017 [32,37,33,45] .empty .empty) .empty) (.node 1101860446210 [22] (.node 1101860446209 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk5 : LaneHints := .node 1101793329154 [32,37,33] residueSplitUniformBenchRoot23R070P01HintChunk3 residueSplitUniformBenchRoot23R070P01HintChunk4
private def residueSplitUniformBenchRoot23R070P01HintChunk6 : LaneHints := .node 1101659127808 [21,26] residueSplitUniformBenchRoot23R070P01HintChunk2 residueSplitUniformBenchRoot23R070P01HintChunk5
private def residueSplitUniformBenchRoot23R070P01HintChunk7 : LaneHints := (.node 2201036546053 [1] (.node 2201036521477 [1] (.node 1101860454402 [14] (.node 1101860454401 [26] .empty .empty) (.node 2201036521474 [0] .empty .empty)) (.node 2201036546050 [0] (.node 2201036521480 [68] .empty .empty) .empty)) (.node 2201036570632 [8] (.node 2201036570626 [0] (.node 2201036546056 [9] .empty .empty) (.node 2201036570629 [1] .empty .empty)) (.node 2201103630341 [1] (.node 2201103630338 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk8 : LaneHints := (.node 2201103646720 [69] (.node 2201103638533 [0] (.node 2201103638530 [31] (.node 2201103638529 [23] .empty .empty) (.node 2201103638532 [3] .empty .empty)) (.node 2201103638536 [1] (.node 2201103638535 [24] .empty .empty) .empty)) (.node 2201103646725 [0] (.node 2201103646723 [9] (.node 2201103646722 [3] .empty .empty) .empty) (.node 2201103646728 [1] (.node 2201103646726 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk9 : LaneHints := .node 2201103630344 [3] residueSplitUniformBenchRoot23R070P01HintChunk7 residueSplitUniformBenchRoot23R070P01HintChunk8
private def residueSplitUniformBenchRoot23R070P01HintChunk10 : LaneHints := (.node 2201103663112 [1] (.node 2201103663108 [3] (.node 2201103663105 [23] (.node 2201103654917 [1] .empty .empty) (.node 2201103663106 [9] .empty .empty)) (.node 2201103663111 [25] (.node 2201103663109 [0] .empty .empty) .empty)) (.node 2201103671301 [0] (.node 2201103671298 [24] (.node 2201103671296 [28] .empty .empty) (.node 2201103671299 [9] .empty .empty)) (.node 2201103671304 [3] (.node 2201103671302 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk11 : LaneHints := (.node 2201103687687 [25] (.node 2201103687682 [8] (.node 2201103679496 [8] (.node 2201103679493 [3] .empty .empty) (.node 2201103687681 [23] .empty .empty)) (.node 2201103687685 [0] (.node 2201103687684 [3] .empty .empty) .empty)) (.node 2201103695875 [9] (.node 2201103695874 [24] (.node 2201103687688 [1] .empty .empty) .empty) (.node 2201103695878 [8] (.node 2201103695877 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk12 : LaneHints := .node 2201103679490 [0] residueSplitUniformBenchRoot23R070P01HintChunk10 residueSplitUniformBenchRoot23R070P01HintChunk11
private def residueSplitUniformBenchRoot23R070P01HintChunk13 : LaneHints := .node 2201103654914 [0] residueSplitUniformBenchRoot23R070P01HintChunk9 residueSplitUniformBenchRoot23R070P01HintChunk12
private def residueSplitUniformBenchRoot23R070P01HintChunk14 : LaneHints := .node 1101860454400 [21,22] residueSplitUniformBenchRoot23R070P01HintChunk6 residueSplitUniformBenchRoot23R070P01HintChunk13
private def residueSplitUniformBenchRoot23R070P01HintChunk15 : LaneHints := (.node 2201237897218 [0] (.node 2201237872642 [0] (.node 2201237848069 [1] (.node 2201237848066 [0] .empty .empty) (.node 2201237848072 [28] .empty .empty)) (.node 2201237872648 [8] (.node 2201237872645 [1] .empty .empty) .empty)) (.node 2201304956933 [1] (.node 2201237897224 [9] (.node 2201237897221 [1] .empty .empty) (.node 2201304956930 [0] .empty .empty)) (.node 2201304965120 [28] (.node 2201304956936 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk16 : LaneHints := (.node 2201304973316 [25] (.node 2201304965128 [3] (.node 2201304965125 [0] (.node 2201304965123 [9] .empty .empty) (.node 2201304965126 [8] .empty .empty)) (.node 2201304973314 [8] (.node 2201304973313 [23] .empty .empty) .empty)) (.node 2201304973320 [1] (.node 2201304973319 [3] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981509 [1] (.node 2201304981506 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk17 : LaneHints := .node 2201304965122 [25] residueSplitUniformBenchRoot23R070P01HintChunk15 residueSplitUniformBenchRoot23R070P01HintChunk16
private def residueSplitUniformBenchRoot23R070P01HintChunk18 : LaneHints := (.node 2201304997889 [23] (.node 2201304989701 [0] (.node 2201304989698 [3] (.node 2201304989696 [31] .empty .empty) (.node 2201304989699 [9] .empty .empty)) (.node 2201304989704 [1] (.node 2201304989702 [8] .empty .empty) .empty)) (.node 2201304997895 [3] (.node 2201304997892 [25] (.node 2201304997890 [9] .empty .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305006082 [0] (.node 2201304997896 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk19 : LaneHints := (.node 2201305014280 [1] (.node 2201305014275 [9] (.node 2201305014272 [31] (.node 2201305006088 [31] .empty .empty) (.node 2201305014274 [38] .empty .empty)) (.node 2201305014278 [8] (.node 2201305014277 [0] .empty .empty) .empty)) (.node 2201305022468 [24] (.node 2201305022466 [44] (.node 2201305022465 [23] .empty .empty) .empty) (.node 2201305022471 [3] (.node 2201305022469 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk20 : LaneHints := .node 2201305006085 [3] residueSplitUniformBenchRoot23R070P01HintChunk18 residueSplitUniformBenchRoot23R070P01HintChunk19
private def residueSplitUniformBenchRoot23R070P01HintChunk21 : LaneHints := .node 2201304981512 [3] residueSplitUniformBenchRoot23R070P01HintChunk17 residueSplitUniformBenchRoot23R070P01HintChunk20
private def residueSplitUniformBenchRoot23R070P01HintChunk22 : LaneHints := (.node 2201439223810 [0] (.node 2201439199234 [0] (.node 2201439174661 [1] (.node 2201439174658 [0] .empty .empty) (.node 2201439174664 [57] .empty .empty)) (.node 2201439199240 [9] (.node 2201439199237 [1] .empty .empty) .empty)) (.node 2201506283525 [3] (.node 2201439223816 [8] (.node 2201439223813 [1] .empty .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291713 [3] (.node 2201506283528 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk23 : LaneHints := (.node 2201506299909 [0] (.node 2201506299904 [28] (.node 2201506291717 [0] (.node 2201506291716 [38] .empty .empty) (.node 2201506291720 [1] .empty .empty)) (.node 2201506299907 [9] (.node 2201506299906 [50,71] .empty .empty) .empty)) (.node 2201506308098 [0] (.node 2201506299912 [3] (.node 2201506299910 [8] .empty .empty) .empty) (.node 2201506308104 [3] (.node 2201506308101 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk24 : LaneHints := .node 2201506291714 [28] residueSplitUniformBenchRoot23R070P01HintChunk22 residueSplitUniformBenchRoot23R070P01HintChunk23
private def residueSplitUniformBenchRoot23R070P01HintChunk25 : LaneHints := (.node 2201506324482 [25] (.node 2201506316295 [24] (.node 2201506316292 [38] (.node 2201506316290 [9] .empty .empty) (.node 2201506316293 [0] .empty .empty)) (.node 2201506324480 [63] (.node 2201506316296 [1] .empty .empty) .empty)) (.node 2201506324486 [8] (.node 2201506324485 [0] (.node 2201506324483 [9] .empty .empty) .empty) (.node 2201506332674 [0] (.node 2201506324488 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk26 : LaneHints := (.node 2201506340872 [1] (.node 2201506340868 [24] (.node 2201506340865 [3] (.node 2201506332680 [8] .empty .empty) (.node 2201506340866 [8] .empty .empty)) (.node 2201506340871 [50] (.node 2201506340869 [0] .empty .empty) .empty)) (.node 2201506349059 [9] (.node 2201506349058 [3] (.node 2201506349056 [44] .empty .empty) .empty) (.node 2201506349062 [8] (.node 2201506349061 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk27 : LaneHints := .node 2201506332677 [1] residueSplitUniformBenchRoot23R070P01HintChunk25 residueSplitUniformBenchRoot23R070P01HintChunk26
private def residueSplitUniformBenchRoot23R070P01HintChunk28 : LaneHints := .node 2201506316289 [3] residueSplitUniformBenchRoot23R070P01HintChunk24 residueSplitUniformBenchRoot23R070P01HintChunk27
private def residueSplitUniformBenchRoot23R070P01HintChunk29 : LaneHints := .node 2201305022472 [1] residueSplitUniformBenchRoot23R070P01HintChunk21 residueSplitUniformBenchRoot23R070P01HintChunk28
private def residueSplitUniformBenchRoot23R070P01HintChunk30 : LaneHints := .node 2201103695880 [1] residueSplitUniformBenchRoot23R070P01HintChunk14 residueSplitUniformBenchRoot23R070P01HintChunk29
private def residueSplitUniformBenchRoot23R070P01HintChunk31 : LaneHints := (.node 2201640550402 [0] (.node 2201640525826 [0] (.node 2201640501253 [1] (.node 2201640501250 [0] .empty .empty) (.node 2201640501256 [68] .empty .empty)) (.node 2201640525832 [8] (.node 2201640525829 [1] .empty .empty) .empty)) (.node 2201707610117 [1] (.node 2201640550408 [9] (.node 2201640550405 [1] .empty .empty) (.node 2201707610114 [0] .empty .empty)) (.node 2201707618306 [24] (.node 2201707610120 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk32 : LaneHints := (.node 2201707626501 [0] (.node 2201707626497 [23] (.node 2201707618310 [8] (.node 2201707618309 [0] .empty .empty) (.node 2201707618312 [1] .empty .empty)) (.node 2201707626500 [3] (.node 2201707626498 [8] .empty .empty) .empty)) (.node 2201707634690 [0] (.node 2201707626504 [1] (.node 2201707626503 [25] .empty .empty) .empty) (.node 2201707634696 [8] (.node 2201707634693 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk33 : LaneHints := .node 2201707618307 [9] residueSplitUniformBenchRoot23R070P01HintChunk31 residueSplitUniformBenchRoot23R070P01HintChunk32
private def residueSplitUniformBenchRoot23R070P01HintChunk34 : LaneHints := (.node 2201707651074 [9] (.node 2201707642886 [8] (.node 2201707642883 [9] (.node 2201707642882 [24] .empty .empty) (.node 2201707642885 [0] .empty .empty)) (.node 2201707651073 [23] (.node 2201707642888 [3] .empty .empty) .empty)) (.node 2201707651080 [1] (.node 2201707651077 [0] (.node 2201707651076 [3] .empty .empty) (.node 2201707651079 [25] .empty .empty)) (.node 2201707659269 [1] (.node 2201707659266 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk35 : LaneHints := (.node 2201707675650 [31] (.node 2201707667462 [8] (.node 2201707667459 [9] (.node 2201707667458 [3] .empty .empty) (.node 2201707667461 [0] .empty .empty)) (.node 2201707675649 [23] (.node 2201707667464 [1] .empty .empty) .empty)) (.node 2201707675655 [24] (.node 2201707675653 [0] (.node 2201707675652 [3] .empty .empty) .empty) (.node 2201841827842 [0] (.node 2201707675656 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk36 : LaneHints := .node 2201707667456 [69] residueSplitUniformBenchRoot23R070P01HintChunk34 residueSplitUniformBenchRoot23R070P01HintChunk35
private def residueSplitUniformBenchRoot23R070P01HintChunk37 : LaneHints := .node 2201707642880 [28] residueSplitUniformBenchRoot23R070P01HintChunk33 residueSplitUniformBenchRoot23R070P01HintChunk36
private def residueSplitUniformBenchRoot23R070P01HintChunk38 : LaneHints := (.node 2201841877000 [8] (.node 2201841852424 [9] (.node 2201841852418 [0] (.node 2201841827848 [28] .empty .empty) (.node 2201841852421 [1] .empty .empty)) (.node 2201841876997 [1] (.node 2201841876994 [0] .empty .empty) .empty)) (.node 2201908944897 [23] (.node 2201908936709 [1] (.node 2201908936706 [0] .empty .empty) (.node 2201908936712 [9] .empty .empty)) (.node 2201908944900 [24] (.node 2201908944898 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk39 : LaneHints := (.node 2201908953094 [8] (.node 2201908953090 [38] (.node 2201908944904 [1] (.node 2201908944903 [3] .empty .empty) (.node 2201908953088 [31] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953091 [9] .empty .empty) .empty)) (.node 2201908961285 [3] (.node 2201908961282 [0] (.node 2201908953096 [1] .empty .empty) .empty) (.node 2201908969473 [23] (.node 2201908961288 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk40 : LaneHints := .node 2201908944901 [0] residueSplitUniformBenchRoot23R070P01HintChunk38 residueSplitUniformBenchRoot23R070P01HintChunk39
private def residueSplitUniformBenchRoot23R070P01HintChunk41 : LaneHints := (.node 2201908977667 [9] (.node 2201908969480 [1] (.node 2201908969477 [0] (.node 2201908969476 [25] .empty .empty) (.node 2201908969479 [3] .empty .empty)) (.node 2201908977666 [3] (.node 2201908977664 [31] .empty .empty) .empty)) (.node 2201908977672 [1] (.node 2201908977670 [8] (.node 2201908977669 [0] .empty .empty) .empty) (.node 2201908985861 [1] (.node 2201908985858 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk42 : LaneHints := (.node 2201909002240 [28] (.node 2201908994053 [0] (.node 2201908994050 [8] (.node 2201908994049 [23] .empty .empty) (.node 2201908994052 [25] .empty .empty)) (.node 2201908994056 [1] (.node 2201908994055 [3] .empty .empty) .empty)) (.node 2201909002245 [0] (.node 2201909002243 [9] (.node 2201909002242 [25] .empty .empty) .empty) (.node 2201909002248 [3] (.node 2201909002246 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk43 : LaneHints := .node 2201908985864 [3] residueSplitUniformBenchRoot23R070P01HintChunk41 residueSplitUniformBenchRoot23R070P01HintChunk42
private def residueSplitUniformBenchRoot23R070P01HintChunk44 : LaneHints := .node 2201908969474 [9] residueSplitUniformBenchRoot23R070P01HintChunk40 residueSplitUniformBenchRoot23R070P01HintChunk43
private def residueSplitUniformBenchRoot23R070P01HintChunk45 : LaneHints := .node 2201841827845 [1] residueSplitUniformBenchRoot23R070P01HintChunk37 residueSplitUniformBenchRoot23R070P01HintChunk44
private def residueSplitUniformBenchRoot23R070P01HintChunk46 : LaneHints := (.node 2202043203589 [1] (.node 2202043179013 [1] (.node 2202043154440 [57] (.node 2202043154437 [1] .empty .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043203586 [0] (.node 2202043179016 [8] .empty .empty) .empty)) (.node 2202110263304 [9] (.node 2202110263298 [0] (.node 2202043203592 [9] .empty .empty) (.node 2202110263301 [3] .empty .empty)) (.node 2202110271490 [3] (.node 2202110271488 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk47 : LaneHints := (.node 2202110279685 [0] (.node 2202110279681 [3] (.node 2202110271494 [8] (.node 2202110271493 [0] .empty .empty) (.node 2202110271496 [1] .empty .empty)) (.node 2202110279684 [24] (.node 2202110279682 [8] .empty .empty) .empty)) (.node 2202110287874 [0] (.node 2202110279688 [1] (.node 2202110279687 [50] .empty .empty) .empty) (.node 2202110287880 [8] (.node 2202110287877 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk48 : LaneHints := .node 2202110271491 [9] residueSplitUniformBenchRoot23R070P01HintChunk46 residueSplitUniformBenchRoot23R070P01HintChunk47
private def residueSplitUniformBenchRoot23R070P01HintChunk49 : LaneHints := (.node 2202110304258 [9] (.node 2202110296070 [8] (.node 2202110296067 [9] (.node 2202110296066 [25] .empty .empty) (.node 2202110296069 [0] .empty .empty)) (.node 2202110304257 [3] (.node 2202110296072 [1] .empty .empty) .empty)) (.node 2202110304264 [1] (.node 2202110304261 [0] (.node 2202110304260 [38] .empty .empty) (.node 2202110304263 [24] .empty .empty)) (.node 2202110312453 [1] (.node 2202110312450 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk50 : LaneHints := (.node 2202110328833 [3] (.node 2202110320645 [0] (.node 2202110320642 [50,71] (.node 2202110320640 [28] .empty .empty) (.node 2202110320643 [9] .empty .empty)) (.node 2202110320648 [3] (.node 2202110320646 [8] .empty .empty) .empty)) (.node 2202110328837 [0] (.node 2202110328836 [38] (.node 2202110328834 [28] .empty .empty) .empty) (.node 3300615282696 [4] (.node 2202110328840 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk51 : LaneHints := .node 2202110312456 [3] residueSplitUniformBenchRoot23R070P01HintChunk49 residueSplitUniformBenchRoot23R070P01HintChunk50
private def residueSplitUniformBenchRoot23R070P01HintChunk52 : LaneHints := .node 2202110296064 [63] residueSplitUniformBenchRoot23R070P01HintChunk48 residueSplitUniformBenchRoot23R070P01HintChunk51
private def residueSplitUniformBenchRoot23R070P01HintChunk53 : LaneHints := (.node 3300615356442 [10] (.node 3300615323666 [19] (.node 3300615323648 [42] (.node 3300615282714 [10] .empty .empty) (.node 3300615323657 [4] .empty .empty)) (.node 3300615356433 [4] (.node 3300615356424 [65] .empty .empty) .empty)) (.node 3300615430152 [19] (.node 3300615397385 [4] (.node 3300615397376 [56] .empty .empty) (.node 3300615397394 [19] .empty .empty)) (.node 3300615430170 [4] (.node 3300615430161 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk54 : LaneHints := (.node 3300816715787 [2] (.node 3300816642059 [36] (.node 3300615471122 [19] (.node 3300615471113 [4] .empty .empty) (.node 3300816642050 [10] .empty .empty)) (.node 3300816715778 [10] (.node 3300816642068 [11] .empty .empty) .empty)) (.node 3300816789515 [36] (.node 3300816789506 [10] (.node 3300816715796 [11] .empty .empty) .empty) (.node 3301017919492 [16] (.node 3300816789524 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk55 : LaneHints := .node 3300615471104 [41] residueSplitUniformBenchRoot23R070P01HintChunk53 residueSplitUniformBenchRoot23R070P01HintChunk54
private def residueSplitUniformBenchRoot23R070P01HintChunk56 : LaneHints := (.node 3301017944086 [5] (.node 3301017919513 [11] (.node 3301017919504 [2] (.node 3301017919501 [5] .empty .empty) (.node 3301017919510 [6] .empty .empty)) (.node 3301017944077 [39] (.node 3301017944068 [6] .empty .empty) .empty)) (.node 3301017968665 [40] (.node 3301017968656 [15] (.node 3301017968647 [2] .empty .empty) .empty) (.node 3301017993223 [18] (.node 3301017993220 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk57 : LaneHints := (.node 3301018042375 [2] (.node 3301018017796 [6] (.node 3301017993238 [6] (.node 3301017993232 [2] .empty .empty) (.node 3301017993241 [17] .empty .empty)) (.node 3301018017814 [5] (.node 3301018017805 [11] .empty .empty) .empty)) (.node 3301018066948 [40] (.node 3301018042393 [16] (.node 3301018042384 [18] .empty .empty) .empty) (.node 3301018066957 [5] (.node 3301018066951 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk58 : LaneHints := .node 3301017993229 [5] residueSplitUniformBenchRoot23R070P01HintChunk56 residueSplitUniformBenchRoot23R070P01HintChunk57
private def residueSplitUniformBenchRoot23R070P01HintChunk59 : LaneHints := .node 3301017919495 [18] residueSplitUniformBenchRoot23R070P01HintChunk55 residueSplitUniformBenchRoot23R070P01HintChunk58
private def residueSplitUniformBenchRoot23R070P01HintChunk60 : LaneHints := .node 3300615282705 [29] residueSplitUniformBenchRoot23R070P01HintChunk52 residueSplitUniformBenchRoot23R070P01HintChunk59
private def residueSplitUniformBenchRoot23R070P01HintChunk61 : LaneHints := .node 2202043154434 [0] residueSplitUniformBenchRoot23R070P01HintChunk45 residueSplitUniformBenchRoot23R070P01HintChunk60
private def residueSplitUniformBenchRoot23R070P01HintChunk62 : LaneHints := .node 2201506349064 [1] residueSplitUniformBenchRoot23R070P01HintChunk30 residueSplitUniformBenchRoot23R070P01HintChunk61
private def residueSplitUniformBenchRoot23R070P01HintChunk63 : LaneHints := (.node 3301018116121 [15] (.node 3301018091542 [5] (.node 3301018066969 [17] (.node 3301018066966 [6] .empty .empty) (.node 3301018091524 [6] .empty .empty)) (.node 3301018116112 [18] (.node 3301018116103 [2] .empty .empty) .empty)) (.node 3301219287048 [2] (.node 3301219246089 [20] (.node 3301219246080 [4] .empty .empty) (.node 3301219246098 [19] .empty .empty)) (.node 3301219287066 [10] (.node 3301219287057 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk64 : LaneHints := (.node 3301219393545 [20] (.node 3301219360785 [29] (.node 3301219319826 [19] (.node 3301219319817 [20] .empty .empty) (.node 3301219360776 [4] .empty .empty)) (.node 3301219393536 [4] (.node 3301219360794 [10] .empty .empty) .empty)) (.node 3301219434513 [2] (.node 3301219434504 [20] (.node 3301219393554 [19] .empty .empty) .empty) (.node 3301420580866 [10] (.node 3301219434522 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk65 : LaneHints := .node 3301219319808 [4] residueSplitUniformBenchRoot23R070P01HintChunk63 residueSplitUniformBenchRoot23R070P01HintChunk64
private def residueSplitUniformBenchRoot23R070P01HintChunk66 : LaneHints := (.node 3301420728340 [16] (.node 3301420654612 [2] (.node 3301420654594 [10] (.node 3301420580884 [16] .empty .empty) (.node 3301420654603 [11] .empty .empty)) (.node 3301420728331 [2] (.node 3301420728322 [10] .empty .empty) .empty)) (.node 3301621932036 [6] (.node 3301621907472 [2] (.node 3301621907463 [17] .empty .empty) (.node 3301621907481 [67] .empty .empty)) (.node 3301621932054 [5] (.node 3301621932045 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk67 : LaneHints := (.node 3301621981200 [2] (.node 3301621956630 [6] (.node 3301621956621 [5] (.node 3301621956615 [18] .empty .empty) (.node 3301621956624 [34] .empty .empty)) (.node 3301621981191 [17] (.node 3301621956633 [2] .empty .empty) .empty)) (.node 3301622005773 [51] (.node 3301622005764 [6] (.node 3301621981209 [15] .empty .empty) .empty) (.node 3301622030340 [51] (.node 3301622005782 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk68 : LaneHints := .node 3301621956612 [16] residueSplitUniformBenchRoot23R070P01HintChunk66 residueSplitUniformBenchRoot23R070P01HintChunk67
private def residueSplitUniformBenchRoot23R070P01HintChunk69 : LaneHints := .node 3301420580875 [11] residueSplitUniformBenchRoot23R070P01HintChunk65 residueSplitUniformBenchRoot23R070P01HintChunk68
private def residueSplitUniformBenchRoot23R070P01HintChunk70 : LaneHints := (.node 3301622054937 [16] (.node 3301622030361 [2] (.node 3301622030352 [34] (.node 3301622030349 [5] .empty .empty) (.node 3301622030358 [6] .empty .empty)) (.node 3301622054928 [2] (.node 3301622054919 [15] .empty .empty) .empty)) (.node 3301622104068 [15] (.node 3301622079501 [11] (.node 3301622079492 [6] .empty .empty) (.node 3301622079510 [5] .empty .empty)) (.node 3301622104077 [5] (.node 3301622104071 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk71 : LaneHints := (.node 3301823283209 [41] (.node 3301823242257 [4] (.node 3301622104089 [2] (.node 3301622104086 [6] .empty .empty) (.node 3301823242248 [70] .empty .empty)) (.node 3301823283200 [20] (.node 3301823242266 [10] .empty .empty) .empty)) (.node 3301823315985 [29] (.node 3301823315976 [2] (.node 3301823283218 [4] .empty .empty) .empty) (.node 3301823356928 [20] (.node 3301823315994 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk72 : LaneHints := .node 3301622104080 [11] residueSplitUniformBenchRoot23R070P01HintChunk70 residueSplitUniformBenchRoot23R070P01HintChunk71
private def residueSplitUniformBenchRoot23R070P01HintChunk73 : LaneHints := (.node 3301823430674 [4] (.node 3301823389722 [10] (.node 3301823389704 [4] (.node 3301823356946 [4] .empty .empty) (.node 3301823389713 [2] .empty .empty)) (.node 3301823430665 [66] (.node 3301823430656 [20] .empty .empty) .empty)) (.node 3302024601620 [2] (.node 3302024601611 [16] (.node 3302024601602 [10] .empty .empty) .empty) (.node 3302024675339 [16] (.node 3302024675330 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk74 : LaneHints := (.node 3302225879056 [43,34] (.node 3302225879044 [40] (.node 3302024749067 [2] (.node 3302024749058 [10] .empty .empty) (.node 3302024749076 [36] .empty .empty)) (.node 3302225879053 [5] (.node 3302225879047 [2] .empty .empty) .empty)) (.node 3302225903620 [6] (.node 3302225879065 [17] (.node 3302225879062 [6] .empty .empty) .empty) (.node 3302225928199 [17] (.node 3302225903638 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk75 : LaneHints := .node 3302024675348 [36] residueSplitUniformBenchRoot23R070P01HintChunk73 residueSplitUniformBenchRoot23R070P01HintChunk74
private def residueSplitUniformBenchRoot23R070P01HintChunk76 : LaneHints := .node 3301823356937 [42] residueSplitUniformBenchRoot23R070P01HintChunk72 residueSplitUniformBenchRoot23R070P01HintChunk75
private def residueSplitUniformBenchRoot23R070P01HintChunk77 : LaneHints := .node 3301622030343 [11] residueSplitUniformBenchRoot23R070P01HintChunk69 residueSplitUniformBenchRoot23R070P01HintChunk76
private def residueSplitUniformBenchRoot23R070P01HintChunk78 : LaneHints := (.node 3302225952793 [11] (.node 3302225952781 [5] (.node 3302225952772 [16] (.node 3302225928217 [2] .empty .empty) (.node 3302225952775 [2] .empty .empty)) (.node 3302225952790 [6] (.node 3302225952784 [43,34] .empty .empty) .empty)) (.node 3302226001927 [17] (.node 3302225977357 [39] (.node 3302225977348 [6] .empty .empty) (.node 3302225977366 [5] .empty .empty)) (.node 3302226001945 [2] (.node 3302226001936 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk79 : LaneHints := (.node 3302226051085 [11] (.node 3302226026518 [6] (.node 3302226026509 [5] (.node 3302226026503 [2] .empty .empty) (.node 3302226026512 [11] .empty .empty)) (.node 3302226051076 [6] (.node 3302226026521 [17] .empty .empty) .empty)) (.node 3302226075664 [18] (.node 3302226075655 [15] (.node 3302226051094 [5] .empty .empty) .empty) (.node 3302427205632 [41] (.node 3302226075673 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk80 : LaneHints := .node 3302226026500 [15] residueSplitUniformBenchRoot23R070P01HintChunk78 residueSplitUniformBenchRoot23R070P01HintChunk79
private def residueSplitUniformBenchRoot23R070P01HintChunk81 : LaneHints := (.node 3302427279378 [19] (.node 3302427246618 [4] (.node 3302427246600 [19] (.node 3302427205650 [19] .empty .empty) (.node 3302427246609 [29] .empty .empty)) (.node 3302427279369 [4] (.node 3302427279360 [56] .empty .empty) .empty)) (.node 3302427353088 [42] (.node 3302427320337 [4] (.node 3302427320328 [65] .empty .empty) (.node 3302427320346 [10] .empty .empty)) (.node 3302427353106 [19] (.node 3302427353097 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk82 : LaneHints := (.node 3302628614155 [2] (.node 3302628540427 [36] (.node 3302427394074 [10] (.node 3302427394065 [29] .empty .empty) (.node 3302628540418 [10] .empty .empty)) (.node 3302628614146 [10] (.node 3302628540436 [2] .empty .empty) .empty)) (.node 3302628687883 [36] (.node 3302628687874 [10] (.node 3302628614164 [11] .empty .empty) .empty) (.node 3302829867015 [2] (.node 3302628687892 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk83 : LaneHints := .node 3302427394056 [4] residueSplitUniformBenchRoot23R070P01HintChunk81 residueSplitUniformBenchRoot23R070P01HintChunk82
private def residueSplitUniformBenchRoot23R070P01HintChunk84 : LaneHints := .node 3302427205641 [4] residueSplitUniformBenchRoot23R070P01HintChunk80 residueSplitUniformBenchRoot23R070P01HintChunk83
private def residueSplitUniformBenchRoot23R070P01HintChunk85 : LaneHints := (.node 3302829916176 [2] (.node 3302829916164 [40] (.node 3302829891588 [6] (.node 3302829867033 [15] .empty .empty) (.node 3302829891606 [5] .empty .empty)) (.node 3302829916173 [5] (.node 3302829916167 [11] .empty .empty) .empty)) (.node 3302829940752 [18] (.node 3302829916185 [17] (.node 3302829916182 [6] .empty .empty) (.node 3302829940743 [2] .empty .empty)) (.node 3302829965316 [6] (.node 3302829940761 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk86 : LaneHints := (.node 3302829989913 [17] (.node 3302829989901 [5] (.node 3302829989892 [15] (.node 3302829965334 [5] .empty .empty) (.node 3302829989895 [18] .empty .empty)) (.node 3302829989910 [6] (.node 3302829989904 [2] .empty .empty) .empty)) (.node 3302830014489 [40] (.node 3302830014480 [15] (.node 3302830014471 [2] .empty .empty) .empty) (.node 3302830039053 [39] (.node 3302830039044 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk87 : LaneHints := .node 3302829965325 [11] residueSplitUniformBenchRoot23R070P01HintChunk85 residueSplitUniformBenchRoot23R070P01HintChunk86
private def residueSplitUniformBenchRoot23R070P01HintChunk88 : LaneHints := (.node 3303031201800 [20] (.node 3302830063632 [2] (.node 3302830063623 [18] (.node 3302830063620 [16] .empty .empty) (.node 3302830063629 [5] .empty .empty)) (.node 3302830063641 [11] (.node 3302830063638 [6] .empty .empty) .empty)) (.node 3303031242752 [4] (.node 3303031201818 [4] (.node 3303031201809 [2] .empty .empty) .empty) (.node 3303031242770 [19] (.node 3303031242761 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk89 : LaneHints := (.node 3303031349265 [4] (.node 3303031316489 [20] (.node 3303031275546 [10] (.node 3303031275537 [29] .empty .empty) (.node 3303031316480 [4] .empty .empty)) (.node 3303031349256 [2] (.node 3303031316498 [19] .empty .empty) .empty)) (.node 3303031390217 [20] (.node 3303031390208 [4] (.node 3303031349274 [10] .empty .empty) .empty) (.node 3303232561154 [10] (.node 3303031390226 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk90 : LaneHints := .node 3303031275528 [4] residueSplitUniformBenchRoot23R070P01HintChunk88 residueSplitUniformBenchRoot23R070P01HintChunk89
private def residueSplitUniformBenchRoot23R070P01HintChunk91 : LaneHints := .node 3302830039062 [5] residueSplitUniformBenchRoot23R070P01HintChunk87 residueSplitUniformBenchRoot23R070P01HintChunk90
private def residueSplitUniformBenchRoot23R070P01HintChunk92 : LaneHints := .node 3302829867024 [18] residueSplitUniformBenchRoot23R070P01HintChunk84 residueSplitUniformBenchRoot23R070P01HintChunk91
private def residueSplitUniformBenchRoot23R070P01HintChunk93 : LaneHints := .node 3302225928208 [18] residueSplitUniformBenchRoot23R070P01HintChunk77 residueSplitUniformBenchRoot23R070P01HintChunk92
private def residueSplitUniformBenchRoot23R070P01HintChunk94 : LaneHints := (.node 3303232708628 [16] (.node 3303232634900 [2] (.node 3303232634882 [10] (.node 3303232561172 [16] .empty .empty) (.node 3303232634891 [11] .empty .empty)) (.node 3303232708619 [11] (.node 3303232708610 [10] .empty .empty) .empty)) (.node 3303433838608 [11] (.node 3303433838599 [18] (.node 3303433838596 [15] .empty .empty) (.node 3303433838605 [5] .empty .empty)) (.node 3303433838617 [2] (.node 3303433838614 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk95 : LaneHints := (.node 3303433912327 [11] (.node 3303433887760 [2] (.node 3303433863190 [5] (.node 3303433863181 [11] .empty .empty) (.node 3303433887751 [15] .empty .empty)) (.node 3303433912324 [51] (.node 3303433887769 [16] .empty .empty) .empty)) (.node 3303433912342 [6] (.node 3303433912336 [34] (.node 3303433912333 [5] .empty .empty) .empty) (.node 3303433936900 [6] (.node 3303433912345 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk96 : LaneHints := .node 3303433863172 [6] residueSplitUniformBenchRoot23R070P01HintChunk94 residueSplitUniformBenchRoot23R070P01HintChunk95
private def residueSplitUniformBenchRoot23R070P01HintChunk97 : LaneHints := (.node 3303433986061 [5] (.node 3303433961497 [15] (.node 3303433961479 [17] (.node 3303433936918 [5] .empty .empty) (.node 3303433961488 [2] .empty .empty)) (.node 3303433986055 [18] (.node 3303433986052 [16] .empty .empty) .empty)) (.node 3303434010628 [6] (.node 3303433986070 [6] (.node 3303433986064 [34] .empty .empty) (.node 3303433986073 [2] .empty .empty)) (.node 3303434010646 [5] (.node 3303434010637 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk98 : LaneHints := (.node 3303635206161 [2] (.node 3303635165193 [66] (.node 3303434035225 [67] (.node 3303434035216 [2] .empty .empty) (.node 3303635165184 [20] .empty .empty)) (.node 3303635206152 [4] (.node 3303635165202 [4] .empty .empty) .empty)) (.node 3303635238921 [42] (.node 3303635238912 [20] (.node 3303635206170 [10] .empty .empty) .empty) (.node 3303635279880 [2] (.node 3303635238930 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk99 : LaneHints := .node 3303434035207 [17] residueSplitUniformBenchRoot23R070P01HintChunk97 residueSplitUniformBenchRoot23R070P01HintChunk98
private def residueSplitUniformBenchRoot23R070P01HintChunk100 : LaneHints := .node 3303433936909 [51] residueSplitUniformBenchRoot23R070P01HintChunk96 residueSplitUniformBenchRoot23R070P01HintChunk99
private def residueSplitUniformBenchRoot23R070P01HintChunk101 : LaneHints := (.node 3303635353626 [10] (.node 3303635312658 [4] (.node 3303635312640 [20] (.node 3303635279898 [4] .empty .empty) (.node 3303635312649 [41] .empty .empty)) (.node 3303635353617 [4] (.node 3303635353608 [70] .empty .empty) .empty)) (.node 3303836573698 [10] (.node 3303836499979 [2] (.node 3303836499970 [10] .empty .empty) (.node 3303836499988 [36] .empty .empty)) (.node 3303836573716 [36] (.node 3303836573707 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk102 : LaneHints := (.node 3304037851149 [11] (.node 3304037826576 [18] (.node 3303836647444 [2] (.node 3303836647435 [16] .empty .empty) (.node 3304037826567 [15] .empty .empty)) (.node 3304037851140 [6] (.node 3304037826585 [2] .empty .empty) .empty)) (.node 3304037875719 [2] (.node 3304037875716 [15] (.node 3304037851158 [5] .empty .empty) .empty) (.node 3304037875728 [11] (.node 3304037875725 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk103 : LaneHints := .node 3303836647426 [10] residueSplitUniformBenchRoot23R070P01HintChunk101 residueSplitUniformBenchRoot23R070P01HintChunk102
private def residueSplitUniformBenchRoot23R070P01HintChunk104 : LaneHints := (.node 3304037924886 [5] (.node 3304037900313 [2] (.node 3304037900295 [17] (.node 3304037875737 [17] .empty .empty) (.node 3304037900304 [15] .empty .empty)) (.node 3304037924877 [39] (.node 3304037924868 [6] .empty .empty) .empty)) (.node 3304037949453 [5] (.node 3304037949447 [2] (.node 3304037949444 [16] .empty .empty) .empty) (.node 3304037949462 [6] (.node 3304037949456 [43,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk105 : LaneHints := (.node 3304038023175 [2] (.node 3304037998596 [6] (.node 3304037974032 [18] (.node 3304037974023 [17] .empty .empty) (.node 3304037974041 [2] .empty .empty)) (.node 3304038023172 [40] (.node 3304037998614 [5] .empty .empty) .empty)) (.node 3304038023190 [6] (.node 3304038023184 [43,34] (.node 3304038023181 [5] .empty .empty) .empty) (.node 4400529719309 [13] (.node 3304038023193 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk106 : LaneHints := .node 3304037949465 [11] residueSplitUniformBenchRoot23R070P01HintChunk104 residueSplitUniformBenchRoot23R070P01HintChunk105
private def residueSplitUniformBenchRoot23R070P01HintChunk107 : LaneHints := .node 3304037875734 [6] residueSplitUniformBenchRoot23R070P01HintChunk103 residueSplitUniformBenchRoot23R070P01HintChunk106
private def residueSplitUniformBenchRoot23R070P01HintChunk108 : LaneHints := .node 3303635279889 [29] residueSplitUniformBenchRoot23R070P01HintChunk100 residueSplitUniformBenchRoot23R070P01HintChunk107
private def residueSplitUniformBenchRoot23R070P01HintChunk109 : LaneHints := (.node 4400530161731 [35] (.node 4400529940547 [27] (.node 4400529940493 [13] (.node 4400529719363 [12] .empty .empty) (.node 4400529940520 [7] .empty .empty)) (.node 4400530161704 [7] (.node 4400530161677 [12] .empty .empty) .empty)) (.node 4401737752589 [30] (.node 4401737531432 [13] (.node 4401737531405 [12] .empty .empty) (.node 4401737531459 [7] .empty .empty)) (.node 4401737752643 [7] (.node 4401737752616 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk110 : LaneHints := (.node 4402341740584 [7] (.node 4402341519400 [7] (.node 4401737973827 [7] (.node 4401737973800 [12] .empty .empty) (.node 4402341519373 [13] .empty .empty)) (.node 4402341740557 [12] (.node 4402341519427 [12] .empty .empty) .empty)) (.node 4402341961768 [7] (.node 4402341961741 [13] (.node 4402341740611 [35] .empty .empty) .empty) (.node 4403549626381 [12] (.node 4402341961795 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk111 : LaneHints := .node 4401737973773 [30] residueSplitUniformBenchRoot23R070P01HintChunk109 residueSplitUniformBenchRoot23R070P01HintChunk110
private def residueSplitUniformBenchRoot23R070P01HintChunk112 : LaneHints := (.node 4403550068803 [7] (.node 4403549847619 [7] (.node 4403549847565 [35] (.node 4403549626435 [7] .empty .empty) (.node 4403549847592 [12] .empty .empty)) (.node 4403550068776 [30] (.node 4403550068749 [27] .empty .empty) .empty)) (.node 4404153819149 [13] (.node 4404153597992 [7] (.node 4404153597965 [12] .empty .empty) (.node 4404153598019 [64] .empty .empty)) (.node 4404153819203 [12] (.node 4404153819176 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk113 : LaneHints := (.node 4405361631272 [13] (.node 4405361410088 [12] (.node 4404154040387 [27] (.node 4404154040360 [7] .empty .empty) (.node 4405361410061 [35] .empty .empty)) (.node 4405361631245 [12] (.node 4405361410115 [7] .empty .empty) .empty)) (.node 4405361852456 [13] (.node 4405361852429 [27] (.node 4405361631299 [7] .empty .empty) .empty) (.node 4405965398029 [12] (.node 4405361852483 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk114 : LaneHints := .node 4404154040333 [13] residueSplitUniformBenchRoot23R070P01HintChunk112 residueSplitUniformBenchRoot23R070P01HintChunk113
private def residueSplitUniformBenchRoot23R070P01HintChunk115 : LaneHints := .node 4403549626408 [30] residueSplitUniformBenchRoot23R070P01HintChunk111 residueSplitUniformBenchRoot23R070P01HintChunk114
private def residueSplitUniformBenchRoot23R070P01HintChunk116 : LaneHints := (.node 4405965840451 [12] (.node 4405965619267 [27] (.node 4405965619213 [13] (.node 4405965398083 [35] .empty .empty) (.node 4405965619240 [7] .empty .empty)) (.node 4405965840424 [7] (.node 4405965840397 [13] .empty .empty) .empty)) (.node 4407173726221 [30] (.node 4407173505064 [12] (.node 4407173505037 [30] .empty .empty) (.node 4407173505091 [7] .empty .empty)) (.node 4407173726275 [7] (.node 4407173726248 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk117 : LaneHints := (.node 4407777697832 [7] (.node 4407777476648 [7] (.node 4407173947459 [7] (.node 4407173947432 [13] .empty .empty) (.node 4407777476621 [13] .empty .empty)) (.node 4407777697805 [12] (.node 4407777476675 [27] .empty .empty) .empty)) (.node 4407777919016 [7] (.node 4407777918989 [13] (.node 4407777697859 [35] .empty .empty) .empty) (.node 4408985288717 [27] (.node 4407777919043 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk118 : LaneHints := .node 4407173947405 [12] residueSplitUniformBenchRoot23R070P01HintChunk116 residueSplitUniformBenchRoot23R070P01HintChunk117
private def residueSplitUniformBenchRoot23R070P01HintChunk119 : LaneHints := (.node 4408985731139 [7] (.node 4408985509955 [7] (.node 4408985509901 [35] (.node 4408985288771 [7] .empty .empty) (.node 4408985509928 [12] .empty .empty)) (.node 4408985731112 [30] (.node 4408985731085 [12] .empty .empty) .empty)) (.node 4409589276739 [27] (.node 4409589276712 [7] (.node 4409589276685 [13] .empty .empty) .empty) (.node 4409589497896 [7] (.node 4409589497869 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk120 : LaneHints := (.node 4410797604877 [12] (.node 4410797383693 [27] (.node 4409589719080 [7] (.node 4409589719053 [12] .empty .empty) (.node 4409589719107 [64] .empty .empty)) (.node 4410797383747 [7] (.node 4410797383720 [13] .empty .empty) .empty)) (.node 4410797826061 [35] (.node 4410797604931 [7] (.node 4410797604904 [13] .empty .empty) .empty) (.node 4410797826115 [7] (.node 4410797826088 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P01HintChunk121 : LaneHints := .node 4409589497923 [12] residueSplitUniformBenchRoot23R070P01HintChunk119 residueSplitUniformBenchRoot23R070P01HintChunk120
private def residueSplitUniformBenchRoot23R070P01HintChunk122 : LaneHints := .node 4408985288744 [30] residueSplitUniformBenchRoot23R070P01HintChunk118 residueSplitUniformBenchRoot23R070P01HintChunk121
private def residueSplitUniformBenchRoot23R070P01HintChunk123 : LaneHints := .node 4405965398056 [7] residueSplitUniformBenchRoot23R070P01HintChunk115 residueSplitUniformBenchRoot23R070P01HintChunk122
private def residueSplitUniformBenchRoot23R070P01HintChunk124 : LaneHints := .node 4400529719336 [7] residueSplitUniformBenchRoot23R070P01HintChunk108 residueSplitUniformBenchRoot23R070P01HintChunk123
private def residueSplitUniformBenchRoot23R070P01HintChunk125 : LaneHints := .node 3303232561163 [2] residueSplitUniformBenchRoot23R070P01HintChunk93 residueSplitUniformBenchRoot23R070P01HintChunk124
private def residueSplitUniformBenchRoot23R070P01HintChunk126 : LaneHints := .node 3301018066960 [2] residueSplitUniformBenchRoot23R070P01HintChunk62 residueSplitUniformBenchRoot23R070P01HintChunk125
def residueSplitUniformBenchRoot23R070P01Hints : LaneHints := residueSplitUniformBenchRoot23R070P01HintChunk126
theorem residueSplitUniformBenchRoot23R070P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R070P01Atoms residueSplitUniformBenchRoot23R070P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R070P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R070P01Atoms residueSplitUniformBenchRoot23R070P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R070P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R070P01Shot4,residueSplitUniformBenchRoot23R070P02Shot21,residueSplitUniformBenchRoot23R070P01Shot18,residueSplitUniformBenchRoot23R070P01Shot19,residueSplitUniformBenchRoot23R070P01Shot20,residueSplitUniformBenchRoot23R070P01Shot5,residueSplitUniformBenchRoot23R070P02Shot18,residueSplitUniformBenchRoot23R070P02Shot30,residueSplitUniformBenchRoot23R070P02Shot22,residueSplitUniformBenchRoot23R070P02Shot23,residueSplitUniformBenchRoot23R070P01Shot32,residueSplitUniformBenchRoot23R070P01Shot0,residueSplitUniformBenchRoot23R070P02Shot9,residueSplitUniformBenchRoot23R070P02Shot10,residueSplitUniformBenchRoot23R070P01Shot17,residueSplitUniformBenchRoot23R070P02Shot16,residueSplitUniformBenchRoot23R070P02Shot17,residueSplitUniformBenchRoot23R070P02Shot19,residueSplitUniformBenchRoot23R070P02Shot20,residueSplitUniformBenchRoot23R070P01Shot2,residueSplitUniformBenchRoot23R070P01Shot12,residueSplitUniformBenchRoot23R070P01Shot29,residueSplitUniformBenchRoot23R070P01Shot30,residueSplitUniformBenchRoot23R070P02Shot33,residueSplitUniformBenchRoot23R070P02Shot34,residueSplitUniformBenchRoot23R070P02Shot38,residueSplitUniformBenchRoot23R070P01Shot49,residueSplitUniformBenchRoot23R070P01Shot16,residueSplitUniformBenchRoot23R070P01Shot28,residueSplitUniformBenchRoot23R070P01Shot34,residueSplitUniformBenchRoot23R070P01Shot38,residueSplitUniformBenchRoot23R070P01Shot43,residueSplitUniformBenchRoot23R070P02Shot46,residueSplitUniformBenchRoot23R070P02Shot50,residueSplitUniformBenchRoot23R070P01Shot68,residueSplitUniformBenchRoot23R070P01Shot77,residueSplitUniformBenchRoot23R070P02Shot74,residueSplitUniformBenchRoot23R070P01Shot31,residueSplitUniformBenchRoot23R070P01Shot39,residueSplitUniformBenchRoot23R070P02Shot43,residueSplitUniformBenchRoot23R070P01Shot47,residueSplitUniformBenchRoot23R070P01Shot48,residueSplitUniformBenchRoot23R070P02Shot63,residueSplitUniformBenchRoot23R070P02Shot68,residueSplitUniformBenchRoot23R070P02Shot69,residueSplitUniformBenchRoot23R070P02Shot75,residueSplitUniformBenchRoot23R070P01Shot84,residueSplitUniformBenchRoot23R070P01Shot35,residueSplitUniformBenchRoot23R070P01Shot50,residueSplitUniformBenchRoot23R070P01Shot51,residueSplitUniformBenchRoot23R070P01Shot52,residueSplitUniformBenchRoot23R070P01Shot56,residueSplitUniformBenchRoot23R070P01Shot57,residueSplitUniformBenchRoot23R070P01Shot59,residueSplitUniformBenchRoot23R070P02Shot67,residueSplitUniformBenchRoot23R070P01Shot74,residueSplitUniformBenchRoot23R070P01Shot79,residueSplitUniformBenchRoot23R070P02Shot80,residueSplitUniformBenchRoot23R070P01Shot8,residueSplitUniformBenchRoot23R070P01Shot9,residueSplitUniformBenchRoot23R070P01Shot10,residueSplitUniformBenchRoot23R070P01Shot11,residueSplitUniformBenchRoot23R070P01Shot37,residueSplitUniformBenchRoot23R070P01Shot40,residueSplitUniformBenchRoot23R070P01Shot44,residueSplitUniformBenchRoot23R070P01Shot53,residueSplitUniformBenchRoot23R070P01Shot55,residueSplitUniformBenchRoot23R070P01Shot58,residueSplitUniformBenchRoot23R070P02Shot77,residueSplitUniformBenchRoot23R070P01Shot82,residueSplitUniformBenchRoot23R070P02Shot82,residueSplitUniformBenchRoot23R070P01Shot86,residueSplitUniformBenchRoot23R070P02Shot84,residueSplitUniformBenchRoot23R070P02Shot85,residueSplitUniformBenchRoot23R070P02Shot86]
def residueSplitUniformBenchRoot23R070P02Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨7,4,128,81,(-57),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-42),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(21),5337,33,9,0,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨7,3,128,27,(-43),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,39769430586135890081083301920⟩,⟨8,3,256,27,(173),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(-5),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨8,4,256,81,(103),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-23),18649,49,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(9),27875,59,81,27,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨8,3,256,27,(173),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(21),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),58283,77,81,27,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,170808403748617156269956599871474631170⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,2668881311048023144712371670620833800⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,10633986225594842413693796101482618880⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,166153539087195741245144816745971840⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,42535295865117310294105102548165754880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨7,2,128,9,(6),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,226854911227806867311704675938425896960⟩,⟨8,2,256,9,(-123),328483,127,27,9,1,0,79228162495817593519834398720⟩,⟨8,2,256,9,(-123),328483,127,27,18,1,0,79228162495817593519834398720⟩,⟨7,3,128,27,(-84),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot23R070P02Same : residueSplitUniformBenchRoot23R070P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R070P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R070P02HintChunk0 : LaneHints := (.node 1101524901889 [27] (.node 1101524893697 [20] (.node 2080374784 [58,59,60,61,63,64] (.node 2013265920 [58,59,60,61,63,64] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [49,65,66,67,71] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910080 [19,27] (.node 1101524901890 [20] .empty .empty) (.node 1101524910081 [20] .empty .empty)) (.node 1101592002561 [11] (.node 1101592002560 [19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk1 : LaneHints := (.node 1101659111424 [19,27] (.node 1101592018944 [19,30,31] (.node 1101592010753 [50,51,52,53] (.node 1101592010752 [11] .empty .empty) (.node 1101592010754 [30,38,31] .empty .empty)) (.node 1101592018946 [50,51,52,53] (.node 1101592018945 [11] .empty .empty) .empty)) (.node 1101659119616 [19,20] (.node 1101659111426 [11] (.node 1101659111425 [30,38,31,49] .empty .empty) .empty) (.node 1101659119618 [11] (.node 1101659119617 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk2 : LaneHints := .node 1101592002562 [30,38,31] residueSplitUniformBenchRoot23R070P02HintChunk0 residueSplitUniformBenchRoot23R070P02HintChunk1
private def residueSplitUniformBenchRoot23R070P02HintChunk3 : LaneHints := (.node 1101726228481 [20] (.node 1101726220289 [20] (.node 1101659127810 [20] (.node 1101659127809 [11] .empty .empty) (.node 1101726220288 [11] .empty .empty)) (.node 1101726228480 [19,27] (.node 1101726220290 [49,65,66,67,71] .empty .empty) .empty)) (.node 1101726236674 [20] (.node 1101726236672 [11] (.node 1101726228482 [11] .empty .empty) (.node 1101726236673 [27] .empty .empty)) (.node 1101793329153 [11] (.node 1101793329152 [19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk4 : LaneHints := (.node 1101860438016 [19,27] (.node 1101793345536 [11] (.node 1101793337345 [11] (.node 1101793337344 [19,30,31] .empty .empty) (.node 1101793337346 [50,51,52,53] .empty .empty)) (.node 1101793345538 [30,38,31] (.node 1101793345537 [50,51,52,53] .empty .empty) .empty)) (.node 1101860446208 [19,27] (.node 1101860438018 [11] (.node 1101860438017 [30,38,31,49] .empty .empty) .empty) (.node 1101860446210 [20] (.node 1101860446209 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk5 : LaneHints := .node 1101793329154 [30,38,31] residueSplitUniformBenchRoot23R070P02HintChunk3 residueSplitUniformBenchRoot23R070P02HintChunk4
private def residueSplitUniformBenchRoot23R070P02HintChunk6 : LaneHints := .node 1101659127808 [19,27] residueSplitUniformBenchRoot23R070P02HintChunk2 residueSplitUniformBenchRoot23R070P02HintChunk5
private def residueSplitUniformBenchRoot23R070P02HintChunk7 : LaneHints := (.node 2201036546056 [3] (.node 2201036521477 [2] (.node 1101860454402 [11] (.node 1101860454401 [27] .empty .empty) (.node 2201036521474 [0] .empty .empty)) (.node 2201036546050 [0] (.node 2201036521480 [56] .empty .empty) .empty)) (.node 2201103630338 [0] (.node 2201036570629 [3] (.node 2201036570626 [0] .empty .empty) (.node 2201036570632 [2] .empty .empty)) (.node 2201103638529 [37] (.node 2201103630344 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk8 : LaneHints := (.node 2201103646723 [3] (.node 2201103638536 [2] (.node 2201103638533 [0] (.node 2201103638532 [5] .empty .empty) (.node 2201103638535 [6] .empty .empty)) (.node 2201103646722 [5] (.node 2201103646720 [13] .empty .empty) .empty)) (.node 2201103646728 [6] (.node 2201103646726 [2] (.node 2201103646725 [0] .empty .empty) .empty) (.node 2201103654917 [2] (.node 2201103654914 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk9 : LaneHints := .node 2201103638530 [47] residueSplitUniformBenchRoot23R070P02HintChunk7 residueSplitUniformBenchRoot23R070P02HintChunk8
private def residueSplitUniformBenchRoot23R070P02HintChunk10 : LaneHints := (.node 2201103671298 [29] (.node 2201103663111 [6] (.node 2201103663108 [5] (.node 2201103663106 [3] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671296 [13] (.node 2201103663112 [47] .empty .empty) .empty)) (.node 2201103671302 [2] (.node 2201103671301 [0] (.node 2201103671299 [3] .empty .empty) .empty) (.node 2201103679490 [0] (.node 2201103671304 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk11 : LaneHints := (.node 2201103687688 [3] (.node 2201103687684 [5] (.node 2201103687681 [37] (.node 2201103679496 [2] .empty .empty) (.node 2201103687682 [2] .empty .empty)) (.node 2201103687687 [6] (.node 2201103687685 [0] .empty .empty) .empty)) (.node 2201103695875 [3] (.node 2201103695874 [6] (.node 2201103695872 [13] .empty .empty) .empty) (.node 2201103695878 [2] (.node 2201103695877 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk12 : LaneHints := .node 2201103679493 [5] residueSplitUniformBenchRoot23R070P02HintChunk10 residueSplitUniformBenchRoot23R070P02HintChunk11
private def residueSplitUniformBenchRoot23R070P02HintChunk13 : LaneHints := .node 2201103663105 [37] residueSplitUniformBenchRoot23R070P02HintChunk9 residueSplitUniformBenchRoot23R070P02HintChunk12
private def residueSplitUniformBenchRoot23R070P02HintChunk14 : LaneHints := .node 1101860454400 [19,20] residueSplitUniformBenchRoot23R070P02HintChunk6 residueSplitUniformBenchRoot23R070P02HintChunk13
private def residueSplitUniformBenchRoot23R070P02HintChunk15 : LaneHints := (.node 2201237897218 [0] (.node 2201237872642 [0] (.node 2201237848069 [2] (.node 2201237848066 [0] .empty .empty) (.node 2201237848072 [28] .empty .empty)) (.node 2201237872648 [2] (.node 2201237872645 [3] .empty .empty) .empty)) (.node 2201304956933 [6] (.node 2201237897224 [3] (.node 2201237897221 [28] .empty .empty) (.node 2201304956930 [0] .empty .empty)) (.node 2201304965120 [13] (.node 2201304956936 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk16 : LaneHints := (.node 2201304973316 [41] (.node 2201304965128 [5] (.node 2201304965125 [0] (.node 2201304965123 [3] .empty .empty) (.node 2201304965126 [2] .empty .empty)) (.node 2201304973314 [2] (.node 2201304973313 [6] .empty .empty) .empty)) (.node 2201304973320 [3] (.node 2201304973319 [5] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981509 [3] (.node 2201304981506 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk17 : LaneHints := .node 2201304965122 [41] residueSplitUniformBenchRoot23R070P02HintChunk15 residueSplitUniformBenchRoot23R070P02HintChunk16
private def residueSplitUniformBenchRoot23R070P02HintChunk18 : LaneHints := (.node 2201304997889 [6] (.node 2201304989701 [0] (.node 2201304989698 [5] (.node 2201304989696 [13] .empty .empty) (.node 2201304989699 [3] .empty .empty)) (.node 2201304989704 [6] (.node 2201304989702 [2] .empty .empty) .empty)) (.node 2201304997893 [0] (.node 2201304997892 [41] (.node 2201304997890 [3] .empty .empty) .empty) (.node 2201304997896 [28] (.node 2201304997895 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk19 : LaneHints := (.node 2201305014278 [2] (.node 2201305014274 [6] (.node 2201305006088 [6] (.node 2201305006085 [5] .empty .empty) (.node 2201305014272 [13] .empty .empty)) (.node 2201305014277 [0] (.node 2201305014275 [3] .empty .empty) .empty)) (.node 2201305022466 [48] (.node 2201305022465 [6] (.node 2201305014280 [29] .empty .empty) .empty) (.node 2201305022469 [0] (.node 2201305022468 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk20 : LaneHints := .node 2201305006082 [0] residueSplitUniformBenchRoot23R070P02HintChunk18 residueSplitUniformBenchRoot23R070P02HintChunk19
private def residueSplitUniformBenchRoot23R070P02HintChunk21 : LaneHints := .node 2201304981512 [5] residueSplitUniformBenchRoot23R070P02HintChunk17 residueSplitUniformBenchRoot23R070P02HintChunk20
private def residueSplitUniformBenchRoot23R070P02HintChunk22 : LaneHints := (.node 2201439199240 [3] (.node 2201439174664 [62] (.node 2201439174658 [0] (.node 2201305022472 [2] .empty .empty) (.node 2201439174661 [2] .empty .empty)) (.node 2201439199237 [56] (.node 2201439199234 [0] .empty .empty) .empty)) (.node 2201506283522 [0] (.node 2201439223813 [3] (.node 2201439223810 [0] .empty .empty) (.node 2201439223816 [2] .empty .empty)) (.node 2201506283528 [3] (.node 2201506283525 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk23 : LaneHints := (.node 2201506299907 [3] (.node 2201506291720 [2] (.node 2201506291716 [6] (.node 2201506291714 [28] .empty .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506299906 [55,46] (.node 2201506299904 [13] .empty .empty) .empty)) (.node 2201506299912 [5] (.node 2201506299910 [2] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308101 [2] (.node 2201506308098 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk24 : LaneHints := .node 2201506291713 [5] residueSplitUniformBenchRoot23R070P02HintChunk22 residueSplitUniformBenchRoot23R070P02HintChunk23
private def residueSplitUniformBenchRoot23R070P02HintChunk25 : LaneHints := (.node 2201506324480 [13] (.node 2201506316293 [0] (.node 2201506316290 [3] (.node 2201506316289 [5] .empty .empty) (.node 2201506316292 [6] .empty .empty)) (.node 2201506316296 [48] (.node 2201506316295 [29] .empty .empty) .empty)) (.node 2201506324485 [0] (.node 2201506324483 [3] (.node 2201506324482 [6] .empty .empty) .empty) (.node 2201506324488 [46] (.node 2201506324486 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk26 : LaneHints := (.node 2201506340871 [55] (.node 2201506340866 [2] (.node 2201506332680 [2] (.node 2201506332677 [3] .empty .empty) (.node 2201506340865 [5] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340868 [6] .empty .empty) .empty)) (.node 2201506349058 [5] (.node 2201506349056 [13] (.node 2201506340872 [3] .empty .empty) .empty) (.node 2201506349061 [0] (.node 2201506349059 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk27 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot23R070P02HintChunk25 residueSplitUniformBenchRoot23R070P02HintChunk26
private def residueSplitUniformBenchRoot23R070P02HintChunk28 : LaneHints := .node 2201506308104 [5] residueSplitUniformBenchRoot23R070P02HintChunk24 residueSplitUniformBenchRoot23R070P02HintChunk27
private def residueSplitUniformBenchRoot23R070P02HintChunk29 : LaneHints := .node 2201305022471 [5] residueSplitUniformBenchRoot23R070P02HintChunk21 residueSplitUniformBenchRoot23R070P02HintChunk28
private def residueSplitUniformBenchRoot23R070P02HintChunk30 : LaneHints := .node 2201103695880 [46] residueSplitUniformBenchRoot23R070P02HintChunk14 residueSplitUniformBenchRoot23R070P02HintChunk29
private def residueSplitUniformBenchRoot23R070P02HintChunk31 : LaneHints := (.node 2201640525832 [2] (.node 2201640501256 [56] (.node 2201640501250 [0] (.node 2201506349064 [6] .empty .empty) (.node 2201640501253 [2] .empty .empty)) (.node 2201640525829 [3] (.node 2201640525826 [0] .empty .empty) .empty)) (.node 2201707610120 [5] (.node 2201640550408 [3] (.node 2201640550402 [0] .empty .empty) (.node 2201707610114 [0] .empty .empty)) (.node 2201707618306 [6] (.node 2201707618304 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk32 : LaneHints := (.node 2201707626501 [0] (.node 2201707626497 [37] (.node 2201707618310 [2] (.node 2201707618309 [0] .empty .empty) (.node 2201707618312 [46] .empty .empty)) (.node 2201707626500 [5] (.node 2201707626498 [2] .empty .empty) .empty)) (.node 2201707634690 [0] (.node 2201707626504 [3] (.node 2201707626503 [6] .empty .empty) .empty) (.node 2201707634696 [2] (.node 2201707634693 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk33 : LaneHints := .node 2201707618307 [3] residueSplitUniformBenchRoot23R070P02HintChunk31 residueSplitUniformBenchRoot23R070P02HintChunk32
private def residueSplitUniformBenchRoot23R070P02HintChunk34 : LaneHints := (.node 2201707651074 [3] (.node 2201707642886 [2] (.node 2201707642883 [3] (.node 2201707642882 [29] .empty .empty) (.node 2201707642885 [0] .empty .empty)) (.node 2201707651073 [37] (.node 2201707642888 [5] .empty .empty) .empty)) (.node 2201707651080 [47] (.node 2201707651077 [0] (.node 2201707651076 [5] .empty .empty) (.node 2201707651079 [6] .empty .empty)) (.node 2201707659269 [2] (.node 2201707659266 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk35 : LaneHints := (.node 2201707675650 [47] (.node 2201707667462 [2] (.node 2201707667459 [3] (.node 2201707667458 [5] .empty .empty) (.node 2201707667461 [0] .empty .empty)) (.node 2201707675649 [37] (.node 2201707667464 [6] .empty .empty) .empty)) (.node 2201707675655 [6] (.node 2201707675653 [0] (.node 2201707675652 [5] .empty .empty) .empty) (.node 2201841827842 [0] (.node 2201707675656 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk36 : LaneHints := .node 2201707667456 [13] residueSplitUniformBenchRoot23R070P02HintChunk34 residueSplitUniformBenchRoot23R070P02HintChunk35
private def residueSplitUniformBenchRoot23R070P02HintChunk37 : LaneHints := .node 2201707642880 [13] residueSplitUniformBenchRoot23R070P02HintChunk33 residueSplitUniformBenchRoot23R070P02HintChunk36
private def residueSplitUniformBenchRoot23R070P02HintChunk38 : LaneHints := (.node 2201841877000 [2] (.node 2201841852424 [3] (.node 2201841852418 [0] (.node 2201841827848 [28] .empty .empty) (.node 2201841852421 [28] .empty .empty)) (.node 2201841876997 [3] (.node 2201841876994 [0] .empty .empty) .empty)) (.node 2201908944897 [6] (.node 2201908936709 [6] (.node 2201908936706 [0] .empty .empty) (.node 2201908936712 [3] .empty .empty)) (.node 2201908944900 [29] (.node 2201908944898 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk39 : LaneHints := (.node 2201908953094 [2] (.node 2201908953090 [6] (.node 2201908944904 [2] (.node 2201908944903 [5] .empty .empty) (.node 2201908953088 [13] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953091 [3] .empty .empty) .empty)) (.node 2201908961285 [5] (.node 2201908961282 [0] (.node 2201908953096 [29] .empty .empty) .empty) (.node 2201908969473 [6] (.node 2201908961288 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk40 : LaneHints := .node 2201908944901 [0] residueSplitUniformBenchRoot23R070P02HintChunk38 residueSplitUniformBenchRoot23R070P02HintChunk39
private def residueSplitUniformBenchRoot23R070P02HintChunk41 : LaneHints := (.node 2201908977667 [3] (.node 2201908969480 [28] (.node 2201908969477 [0] (.node 2201908969476 [41] .empty .empty) (.node 2201908969479 [5] .empty .empty)) (.node 2201908977666 [5] (.node 2201908977664 [13] .empty .empty) .empty)) (.node 2201908977672 [6] (.node 2201908977670 [2] (.node 2201908977669 [0] .empty .empty) .empty) (.node 2201908985861 [3] (.node 2201908985858 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk42 : LaneHints := (.node 2201909002240 [13] (.node 2201908994053 [0] (.node 2201908994050 [2] (.node 2201908994049 [6] .empty .empty) (.node 2201908994052 [41] .empty .empty)) (.node 2201908994056 [3] (.node 2201908994055 [5] .empty .empty) .empty)) (.node 2201909002245 [0] (.node 2201909002243 [3] (.node 2201909002242 [41] .empty .empty) .empty) (.node 2201909002248 [5] (.node 2201909002246 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk43 : LaneHints := .node 2201908985864 [5] residueSplitUniformBenchRoot23R070P02HintChunk41 residueSplitUniformBenchRoot23R070P02HintChunk42
private def residueSplitUniformBenchRoot23R070P02HintChunk44 : LaneHints := .node 2201908969474 [3] residueSplitUniformBenchRoot23R070P02HintChunk40 residueSplitUniformBenchRoot23R070P02HintChunk43
private def residueSplitUniformBenchRoot23R070P02HintChunk45 : LaneHints := .node 2201841827845 [2] residueSplitUniformBenchRoot23R070P02HintChunk37 residueSplitUniformBenchRoot23R070P02HintChunk44
private def residueSplitUniformBenchRoot23R070P02HintChunk46 : LaneHints := (.node 2202043203589 [56] (.node 2202043179013 [3] (.node 2202043154440 [62] (.node 2202043154437 [2] .empty .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043203586 [0] (.node 2202043179016 [2] .empty .empty) .empty)) (.node 2202110263304 [3] (.node 2202110263298 [0] (.node 2202043203592 [3] .empty .empty) (.node 2202110263301 [5] .empty .empty)) (.node 2202110271490 [5] (.node 2202110271488 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk47 : LaneHints := (.node 2202110279685 [0] (.node 2202110279681 [5] (.node 2202110271494 [2] (.node 2202110271493 [0] .empty .empty) (.node 2202110271496 [6] .empty .empty)) (.node 2202110279684 [6] (.node 2202110279682 [2] .empty .empty) .empty)) (.node 2202110287874 [0] (.node 2202110279688 [3] (.node 2202110279687 [55] .empty .empty) .empty) (.node 2202110287880 [2] (.node 2202110287877 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk48 : LaneHints := .node 2202110271491 [3] residueSplitUniformBenchRoot23R070P02HintChunk46 residueSplitUniformBenchRoot23R070P02HintChunk47
private def residueSplitUniformBenchRoot23R070P02HintChunk49 : LaneHints := (.node 2202110304258 [3] (.node 2202110296070 [2] (.node 2202110296067 [3] (.node 2202110296066 [6] .empty .empty) (.node 2202110296069 [0] .empty .empty)) (.node 2202110304257 [5] (.node 2202110296072 [46] .empty .empty) .empty)) (.node 2202110304263 [29] (.node 2202110304261 [0] (.node 2202110304260 [6] .empty .empty) .empty) (.node 2202110312450 [0] (.node 2202110304264 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk50 : LaneHints := (.node 2202110320648 [5] (.node 2202110320643 [3] (.node 2202110320640 [13] (.node 2202110312456 [5] .empty .empty) (.node 2202110320642 [55,46] .empty .empty)) (.node 2202110320646 [2] (.node 2202110320645 [0] .empty .empty) .empty)) (.node 2202110328836 [6] (.node 2202110328834 [28] (.node 2202110328833 [5] .empty .empty) .empty) (.node 2202110328840 [2] (.node 2202110328837 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk51 : LaneHints := .node 2202110312453 [2] residueSplitUniformBenchRoot23R070P02HintChunk49 residueSplitUniformBenchRoot23R070P02HintChunk50
private def residueSplitUniformBenchRoot23R070P02HintChunk52 : LaneHints := .node 2202110296064 [13] residueSplitUniformBenchRoot23R070P02HintChunk48 residueSplitUniformBenchRoot23R070P02HintChunk51
private def residueSplitUniformBenchRoot23R070P02HintChunk53 : LaneHints := (.node 3300548321294 [21] (.node 3300548247566 [24] (.node 3300548173847 [24] (.node 3300548173838 [4] .empty .empty) (.node 3300548247557 [4] .empty .empty)) (.node 3300548321285 [24] (.node 3300548247575 [21] .empty .empty) .empty)) (.node 3300615258135 [4] (.node 3300615258117 [36] (.node 3300548321303 [4] .empty .empty) (.node 3300615258126 [1] .empty .empty)) (.node 3300615282705 [14] (.node 3300615282696 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk54 : LaneHints := (.node 3300615405582 [4] (.node 3300615356433 [14] (.node 3300615331863 [1] (.node 3300615331845 [4] .empty .empty) (.node 3300615356424 [34] .empty .empty)) (.node 3300615405573 [1] (.node 3300615356442 [4] .empty .empty) .empty)) (.node 3300615430161 [14] (.node 3300615430152 [4] (.node 3300615405591 [35] .empty .empty) .empty) (.node 3301017919495 [23,40] (.node 3300615430170 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk55 : LaneHints := .node 3300615282714 [34] residueSplitUniformBenchRoot23R070P02HintChunk53 residueSplitUniformBenchRoot23R070P02HintChunk54
private def residueSplitUniformBenchRoot23R070P02HintChunk56 : LaneHints := (.node 3301017993241 [1] (.node 3301017968665 [1] (.node 3301017968647 [10] (.node 3301017919513 [1] .empty .empty) (.node 3301017968656 [26] .empty .empty)) (.node 3301017993232 [7] (.node 3301017993223 [23,40] .empty .empty) .empty)) (.node 3301018042393 [1] (.node 3301018042384 [26] (.node 3301018042375 [10] .empty .empty) .empty) (.node 3301018066960 [7] (.node 3301018066951 [23,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk57 : LaneHints := (.node 3301152251909 [4] (.node 3301152178181 [22] (.node 3301018116112 [26] (.node 3301018116103 [10] .empty .empty) (.node 3301018116121 [1] .empty .empty)) (.node 3301152178199 [4] (.node 3301152178190 [24] .empty .empty) .empty)) (.node 3301152325637 [24] (.node 3301152251927 [24] (.node 3301152251918 [22] .empty .empty) .empty) (.node 3301152325655 [22] (.node 3301152325646 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk58 : LaneHints := .node 3301018066969 [1] residueSplitUniformBenchRoot23R070P02HintChunk56 residueSplitUniformBenchRoot23R070P02HintChunk57
private def residueSplitUniformBenchRoot23R070P02HintChunk59 : LaneHints := .node 3301017919504 [7] residueSplitUniformBenchRoot23R070P02HintChunk55 residueSplitUniformBenchRoot23R070P02HintChunk58
private def residueSplitUniformBenchRoot23R070P02HintChunk60 : LaneHints := .node 3300548173829 [21] residueSplitUniformBenchRoot23R070P02HintChunk52 residueSplitUniformBenchRoot23R070P02HintChunk59
private def residueSplitUniformBenchRoot23R070P02HintChunk61 : LaneHints := .node 2202043154434 [0] residueSplitUniformBenchRoot23R070P02HintChunk45 residueSplitUniformBenchRoot23R070P02HintChunk60
private def residueSplitUniformBenchRoot23R070P02HintChunk62 : LaneHints := .node 2201506349062 [2] residueSplitUniformBenchRoot23R070P02HintChunk30 residueSplitUniformBenchRoot23R070P02HintChunk61
private def residueSplitUniformBenchRoot23R070P02HintChunk63 : LaneHints := (.node 3301219311639 [36] (.node 3301219287066 [34] (.node 3301219287048 [4] (.node 3301219237911 [4] .empty .empty) (.node 3301219287057 [14] .empty .empty)) (.node 3301219311630 [4] (.node 3301219311621 [69] .empty .empty) .empty)) (.node 3301219385349 [4] (.node 3301219360785 [14] (.node 3301219360776 [1] .empty .empty) (.node 3301219360794 [4] .empty .empty)) (.node 3301219385367 [36] (.node 3301219385358 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk64 : LaneHints := (.node 3301621956624 [26] (.node 3301621907472 [7] (.node 3301219434522 [1] (.node 3301219434513 [14] .empty .empty) (.node 3301621907463 [1] .empty .empty)) (.node 3301621956615 [1] (.node 3301621907481 [23] .empty .empty) .empty)) (.node 3301621981200 [7] (.node 3301621981191 [1] (.node 3301621956633 [10] .empty .empty) .empty) (.node 3301622030343 [1] (.node 3301621981209 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk65 : LaneHints := .node 3301219434504 [34] residueSplitUniformBenchRoot23R070P02HintChunk63 residueSplitUniformBenchRoot23R070P02HintChunk64
private def residueSplitUniformBenchRoot23R070P02HintChunk66 : LaneHints := (.node 3301622104089 [10] (.node 3301622054937 [23] (.node 3301622054919 [1] (.node 3301622030361 [10] .empty .empty) (.node 3301622054928 [7] .empty .empty)) (.node 3301622104080 [26] (.node 3301622104071 [1] .empty .empty) .empty)) (.node 3301756207109 [4] (.node 3301756133390 [4] (.node 3301756133381 [22] .empty .empty) (.node 3301756133399 [21] .empty .empty)) (.node 3301756207127 [22] (.node 3301756207118 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk67 : LaneHints := (.node 3301823242257 [14] (.node 3301823217678 [36] (.node 3301756280855 [4] (.node 3301756280846 [22] .empty .empty) (.node 3301823217669 [1] .empty .empty)) (.node 3301823242248 [1] (.node 3301823217687 [4] .empty .empty) .empty)) (.node 3301823291406 [1] (.node 3301823291397 [4] (.node 3301823242266 [7] .empty .empty) .empty) (.node 3301823315985 [14] (.node 3301823315976 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk68 : LaneHints := .node 3301756280837 [21] residueSplitUniformBenchRoot23R070P02HintChunk66 residueSplitUniformBenchRoot23R070P02HintChunk67
private def residueSplitUniformBenchRoot23R070P02HintChunk69 : LaneHints := .node 3301622030352 [26] residueSplitUniformBenchRoot23R070P02HintChunk65 residueSplitUniformBenchRoot23R070P02HintChunk68
private def residueSplitUniformBenchRoot23R070P02HintChunk70 : LaneHints := (.node 3302225879047 [7] (.node 3301823389704 [4] (.node 3301823365134 [4] (.node 3301823365125 [35] .empty .empty) (.node 3301823365143 [1] .empty .empty)) (.node 3301823389722 [1] (.node 3301823389713 [14] .empty .empty) .empty)) (.node 3302225928208 [1] (.node 3302225879065 [10] (.node 3302225879056 [1] .empty .empty) (.node 3302225928199 [10] .empty .empty)) (.node 3302225952775 [7] (.node 3302225928217 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk71 : LaneHints := (.node 3302226026521 [10] (.node 3302226001945 [7] (.node 3302226001927 [10] (.node 3302225952793 [10] .empty .empty) (.node 3302226001936 [1] .empty .empty)) (.node 3302226026512 [1] (.node 3302226026503 [7] .empty .empty) .empty)) (.node 3302226075673 [7] (.node 3302226075664 [1] (.node 3302226075655 [10] .empty .empty) .empty) (.node 3302360137742 [21] (.node 3302360137733 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk72 : LaneHints := .node 3302225952784 [1] residueSplitUniformBenchRoot23R070P02HintChunk70 residueSplitUniformBenchRoot23R070P02HintChunk71
private def residueSplitUniformBenchRoot23R070P02HintChunk73 : LaneHints := (.node 3302427197445 [36] (.node 3302360285189 [21] (.node 3302360211470 [24] (.node 3302360211461 [4] .empty .empty) (.node 3302360211479 [21] .empty .empty)) (.node 3302360285207 [24] (.node 3302360285198 [4] .empty .empty) .empty)) (.node 3302427246600 [4] (.node 3302427197463 [4] (.node 3302427197454 [1] .empty .empty) .empty) (.node 3302427246618 [7] (.node 3302427246609 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk74 : LaneHints := (.node 3302427344919 [1] (.node 3302427320337 [14] (.node 3302427271191 [35] (.node 3302427271182 [4] .empty .empty) (.node 3302427320328 [34] .empty .empty)) (.node 3302427344901 [4] (.node 3302427320346 [4] .empty .empty) .empty)) (.node 3302427394074 [34] (.node 3302427394065 [14] (.node 3302427394056 [7] .empty .empty) .empty) (.node 3302829867024 [26] (.node 3302829867015 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk75 : LaneHints := .node 3302427271173 [1] residueSplitUniformBenchRoot23R070P02HintChunk73 residueSplitUniformBenchRoot23R070P02HintChunk74
private def residueSplitUniformBenchRoot23R070P02HintChunk76 : LaneHints := .node 3302360137751 [4] residueSplitUniformBenchRoot23R070P02HintChunk72 residueSplitUniformBenchRoot23R070P02HintChunk75
private def residueSplitUniformBenchRoot23R070P02HintChunk77 : LaneHints := .node 3301823315994 [4] residueSplitUniformBenchRoot23R070P02HintChunk69 residueSplitUniformBenchRoot23R070P02HintChunk76
private def residueSplitUniformBenchRoot23R070P02HintChunk78 : LaneHints := (.node 3302829989895 [23,40] (.node 3302829940743 [10] (.node 3302829916176 [7] (.node 3302829916167 [23,40] .empty .empty) (.node 3302829916185 [1] .empty .empty)) (.node 3302829940761 [1] (.node 3302829940752 [26] .empty .empty) .empty)) (.node 3302830014480 [26] (.node 3302829989913 [1] (.node 3302829989904 [7] .empty .empty) (.node 3302830014471 [10] .empty .empty)) (.node 3302830063623 [23,40] (.node 3302830014489 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk79 : LaneHints := (.node 3302964166679 [24] (.node 3302964092951 [22] (.node 3302964092933 [24] (.node 3302830063641 [1] .empty .empty) (.node 3302964092942 [4] .empty .empty)) (.node 3302964166670 [22] (.node 3302964166661 [4] .empty .empty) .empty)) (.node 3302964240407 [4] (.node 3302964240398 [24] (.node 3302964240389 [22] .empty .empty) .empty) (.node 3303031177239 [4] (.node 3303031177230 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk80 : LaneHints := .node 3302830063632 [7] residueSplitUniformBenchRoot23R070P02HintChunk78 residueSplitUniformBenchRoot23R070P02HintChunk79
private def residueSplitUniformBenchRoot23R070P02HintChunk81 : LaneHints := (.node 3303031275537 [14] (.node 3303031250958 [35] (.node 3303031201818 [1] (.node 3303031201809 [14] .empty .empty) (.node 3303031250949 [4] .empty .empty)) (.node 3303031275528 [1] (.node 3303031250967 [36] .empty .empty) .empty)) (.node 3303031324686 [4] (.node 3303031324677 [69] (.node 3303031275546 [4] .empty .empty) .empty) (.node 3303031349256 [4] (.node 3303031324695 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk82 : LaneHints := (.node 3303433887769 [23] (.node 3303433838617 [10] (.node 3303433838599 [1] (.node 3303031349274 [34] .empty .empty) (.node 3303433838608 [26] .empty .empty)) (.node 3303433887760 [7] (.node 3303433887751 [1] .empty .empty) .empty)) (.node 3303433912345 [10] (.node 3303433912336 [26] (.node 3303433912327 [1] .empty .empty) .empty) (.node 3303433961488 [7] (.node 3303433961479 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk83 : LaneHints := .node 3303031349265 [14] residueSplitUniformBenchRoot23R070P02HintChunk81 residueSplitUniformBenchRoot23R070P02HintChunk82
private def residueSplitUniformBenchRoot23R070P02HintChunk84 : LaneHints := .node 3303031201800 [34] residueSplitUniformBenchRoot23R070P02HintChunk80 residueSplitUniformBenchRoot23R070P02HintChunk83
private def residueSplitUniformBenchRoot23R070P02HintChunk85 : LaneHints := (.node 3303568097285 [21] (.node 3303434035207 [1] (.node 3303433986064 [26] (.node 3303433986055 [1] .empty .empty) (.node 3303433986073 [10] .empty .empty)) (.node 3303434035225 [23] (.node 3303434035216 [7] .empty .empty) .empty)) (.node 3303568171022 [21] (.node 3303568097303 [4] (.node 3303568097294 [22] .empty .empty) (.node 3303568171013 [4] .empty .empty)) (.node 3303568244741 [22] (.node 3303568171031 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk86 : LaneHints := (.node 3303635206170 [1] (.node 3303635157015 [4] (.node 3303635156997 [1] (.node 3303568244759 [21] .empty .empty) (.node 3303635157006 [36] .empty .empty)) (.node 3303635206161 [14] (.node 3303635206152 [4] .empty .empty) .empty)) (.node 3303635230743 [1] (.node 3303635230734 [4] (.node 3303635230725 [35] .empty .empty) .empty) (.node 3303635279889 [14] (.node 3303635279880 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk87 : LaneHints := .node 3303568244750 [4] residueSplitUniformBenchRoot23R070P02HintChunk85 residueSplitUniformBenchRoot23R070P02HintChunk86
private def residueSplitUniformBenchRoot23R070P02HintChunk88 : LaneHints := (.node 3304037826576 [1] (.node 3303635353617 [14] (.node 3303635304462 [1] (.node 3303635304453 [4] .empty .empty) (.node 3303635353608 [1] .empty .empty)) (.node 3304037826567 [10] (.node 3303635353626 [7] .empty .empty) .empty)) (.node 3304037875728 [1] (.node 3304037875719 [7] (.node 3304037826585 [7] .empty .empty) .empty) (.node 3304037900295 [10] (.node 3304037875737 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk89 : LaneHints := (.node 3304037974041 [7] (.node 3304037949465 [10] (.node 3304037949447 [7] (.node 3304037900313 [7] .empty .empty) (.node 3304037949456 [1] .empty .empty)) (.node 3304037974032 [1] (.node 3304037974023 [10] .empty .empty) .empty)) (.node 3304038023193 [10] (.node 3304038023184 [1] (.node 3304038023175 [7] .empty .empty) .empty) (.node 4400126959657 [18] (.node 4400126959630 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk90 : LaneHints := .node 3304037900304 [1] residueSplitUniformBenchRoot23R070P02HintChunk88 residueSplitUniformBenchRoot23R070P02HintChunk89
private def residueSplitUniformBenchRoot23R070P02HintChunk91 : LaneHints := .node 3303635279898 [4] residueSplitUniformBenchRoot23R070P02HintChunk87 residueSplitUniformBenchRoot23R070P02HintChunk90
private def residueSplitUniformBenchRoot23R070P02HintChunk92 : LaneHints := .node 3303433961497 [23] residueSplitUniformBenchRoot23R070P02HintChunk84 residueSplitUniformBenchRoot23R070P02HintChunk91
private def residueSplitUniformBenchRoot23R070P02HintChunk93 : LaneHints := .node 3302829867033 [1] residueSplitUniformBenchRoot23R070P02HintChunk77 residueSplitUniformBenchRoot23R070P02HintChunk92
private def residueSplitUniformBenchRoot23R070P02HintChunk94 : LaneHints := (.node 4400730865669 [44] (.node 4400127401998 [17] (.node 4400127180841 [18] (.node 4400127180814 [17] .empty .empty) (.node 4400127180868 [45] .empty .empty)) (.node 4400127402052 [42] (.node 4400127402025 [18] .empty .empty) .empty)) (.node 4400731086880 [8] (.node 4400730865723 [8] (.node 4400730865696 [9] .empty .empty) (.node 4400731086853 [9] .empty .empty)) (.node 4400731308037 [8] (.node 4400731086907 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk95 : LaneHints := (.node 4401335140429 [9] (.node 4401334919245 [16] (.node 4401334919191 [15] (.node 4400731308091 [9] .empty .empty) (.node 4401334919218 [9] .empty .empty)) (.node 4401335140402 [15] (.node 4401335140375 [16] .empty .empty) .empty)) (.node 4401335361613 [15] (.node 4401335361586 [16] (.node 4401335361559 [9] .empty .empty) .empty) (.node 4401938972713 [18] (.node 4401938972686 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk96 : LaneHints := .node 4400731308064 [44] residueSplitUniformBenchRoot23R070P02HintChunk94 residueSplitUniformBenchRoot23R070P02HintChunk95
private def residueSplitUniformBenchRoot23R070P02HintChunk97 : LaneHints := (.node 4402542805024 [70] (.node 4401939415054 [17] (.node 4401939193897 [18] (.node 4401939193870 [17] .empty .empty) (.node 4401939193924 [42] .empty .empty)) (.node 4402542804997 [8] (.node 4401939415081 [18] .empty .empty) .empty)) (.node 4402543026208 [8] (.node 4402543026181 [9] (.node 4402542805051 [9] .empty .empty) .empty) (.node 4402543247365 [57] (.node 4402543026235 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk98 : LaneHints := (.node 4403147153485 [45] (.node 4403146932301 [15] (.node 4403146932247 [68] (.node 4402543247419 [8] .empty .empty) (.node 4403146932274 [16] .empty .empty)) (.node 4403147153458 [15] (.node 4403147153431 [16] .empty .empty) .empty)) (.node 4403147374669 [16] (.node 4403147374642 [74] (.node 4403147374615 [15] .empty .empty) .empty) (.node 4403750838313 [18] (.node 4403750838286 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk99 : LaneHints := .node 4402543247392 [9] residueSplitUniformBenchRoot23R070P02HintChunk97 residueSplitUniformBenchRoot23R070P02HintChunk98
private def residueSplitUniformBenchRoot23R070P02HintChunk100 : LaneHints := .node 4401938972740 [39] residueSplitUniformBenchRoot23R070P02HintChunk96 residueSplitUniformBenchRoot23R070P02HintChunk99
private def residueSplitUniformBenchRoot23R070P02HintChunk101 : LaneHints := (.node 4404354744325 [9] (.node 4403751280654 [17] (.node 4403751059497 [18] (.node 4403751059470 [17] .empty .empty) (.node 4403751059524 [39] .empty .empty)) (.node 4403751280708 [57] (.node 4403751280681 [18] .empty .empty) .empty)) (.node 4404354965536 [43] (.node 4404354744379 [43] (.node 4404354744352 [8] .empty .empty) (.node 4404354965509 [8] .empty .empty)) (.node 4404355186693 [43] (.node 4404354965563 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk102 : LaneHints := (.node 4404959019085 [8] (.node 4404958797901 [16] (.node 4404958797847 [15] (.node 4404355186747 [8] .empty .empty) (.node 4404958797874 [8] .empty .empty)) (.node 4404959019058 [15] (.node 4404959019031 [16] .empty .empty) .empty)) (.node 4404959240269 [15] (.node 4404959240242 [16] (.node 4404959240215 [8] .empty .empty) .empty) (.node 4405562851369 [18] (.node 4405562851342 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk103 : LaneHints := .node 4404355186720 [9] residueSplitUniformBenchRoot23R070P02HintChunk101 residueSplitUniformBenchRoot23R070P02HintChunk102
private def residueSplitUniformBenchRoot23R070P02HintChunk104 : LaneHints := (.node 4406166683653 [44] (.node 4405563293710 [17] (.node 4405563072553 [18] (.node 4405563072526 [17] .empty .empty) (.node 4405563072580 [45] .empty .empty)) (.node 4405563293764 [39] (.node 4405563293737 [18] .empty .empty) .empty)) (.node 4406166904837 [8] (.node 4406166683707 [8] (.node 4406166683680 [9] .empty .empty) .empty) (.node 4406166904891 [9] (.node 4406166904864 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk105 : LaneHints := (.node 4406771032114 [15] (.node 4406770810930 [16] (.node 4406167126075 [44] (.node 4406167126048 [8] .empty .empty) (.node 4406770810903 [9] .empty .empty)) (.node 4406771032087 [16] (.node 4406770810957 [15] .empty .empty) .empty)) (.node 4406771253298 [9] (.node 4406771253271 [15] (.node 4406771032141 [9] .empty .empty) .empty) (.node 4407374716942 [17] (.node 4406771253325 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk106 : LaneHints := .node 4406167126021 [9] residueSplitUniformBenchRoot23R070P02HintChunk104 residueSplitUniformBenchRoot23R070P02HintChunk105
private def residueSplitUniformBenchRoot23R070P02HintChunk107 : LaneHints := .node 4405562851396 [42] residueSplitUniformBenchRoot23R070P02HintChunk103 residueSplitUniformBenchRoot23R070P02HintChunk106
private def residueSplitUniformBenchRoot23R070P02HintChunk108 : LaneHints := .node 4403750838340 [42] residueSplitUniformBenchRoot23R070P02HintChunk100 residueSplitUniformBenchRoot23R070P02HintChunk107
private def residueSplitUniformBenchRoot23R070P02HintChunk109 : LaneHints := (.node 4407978622981 [8] (.node 4407375159310 [17] (.node 4407374938153 [18] (.node 4407374938126 [17] .empty .empty) (.node 4407374938180 [42] .empty .empty)) (.node 4407375159364 [39] (.node 4407375159337 [18] .empty .empty) .empty)) (.node 4407978844192 [9] (.node 4407978623035 [9] (.node 4407978623008 [70] .empty .empty) (.node 4407978844165 [57] .empty .empty)) (.node 4407979065349 [9] (.node 4407978844219 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk110 : LaneHints := (.node 4408582897741 [45] (.node 4408582676557 [16] (.node 4408582676503 [15] (.node 4407979065403 [45] .empty .empty) (.node 4408582676530 [74] .empty .empty)) (.node 4408582897714 [15] (.node 4408582897687 [16] .empty .empty) .empty)) (.node 4408583118925 [15] (.node 4408583118898 [16] (.node 4408583118871 [68] .empty .empty) .empty) (.node 4409186730025 [18] (.node 4409186729998 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk111 : LaneHints := .node 4407979065376 [8] residueSplitUniformBenchRoot23R070P02HintChunk109 residueSplitUniformBenchRoot23R070P02HintChunk110
private def residueSplitUniformBenchRoot23R070P02HintChunk112 : LaneHints := (.node 4409790562309 [9] (.node 4409187172366 [17] (.node 4409186951209 [18] (.node 4409186951182 [17] .empty .empty) (.node 4409186951236 [39] .empty .empty)) (.node 4409187172420 [42] (.node 4409187172393 [18] .empty .empty) .empty)) (.node 4409790783493 [43] (.node 4409790562363 [43] (.node 4409790562336 [8] .empty .empty) .empty) (.node 4409790783547 [8] (.node 4409790783520 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk113 : LaneHints := (.node 4410394910770 [15] (.node 4410394689586 [16] (.node 4409791004731 [9] (.node 4409791004704 [43] .empty .empty) (.node 4410394689559 [8] .empty .empty)) (.node 4410394910743 [16] (.node 4410394689613 [15] .empty .empty) .empty)) (.node 4410395131954 [8] (.node 4410395131927 [15] (.node 4410394910797 [8] .empty .empty) .empty) (.node 5501451042884 [54] (.node 4410395131981 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk114 : LaneHints := .node 4409791004677 [8] residueSplitUniformBenchRoot23R070P02HintChunk112 residueSplitUniformBenchRoot23R070P02HintChunk113
private def residueSplitUniformBenchRoot23R070P02HintChunk115 : LaneHints := .node 4409186730052 [57] residueSplitUniformBenchRoot23R070P02HintChunk111 residueSplitUniformBenchRoot23R070P02HintChunk114
private def residueSplitUniformBenchRoot23R070P02HintChunk116 : LaneHints := (.node 5501452370150 [25] (.node 5501451706598 [54] (.node 5501451706436 [25] (.node 5501451043046 [32] .empty .empty) (.node 5501451706517 [12] .empty .empty)) (.node 5501452370069 [12] (.node 5501452369988 [32] .empty .empty) .empty)) (.node 5506887008324 [32] (.node 5506886344853 [12] (.node 5506886344772 [25] .empty .empty) (.node 5506886344934 [32] .empty .empty)) (.node 5506887008486 [33] (.node 5506887008405 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk117 : LaneHints := (.node 5512323342485 [12] (.node 5512322678933 [12] (.node 5506887672038 [25] (.node 5506887671957 [12] .empty .empty) (.node 5512322678852 [25] .empty .empty)) (.node 5512323342404 [33] (.node 5512322679014 [72] .empty .empty) .empty)) (.node 5512324006037 [12] (.node 5512324005956 [73] (.node 5512323342566 [25] .empty .empty) .empty) (.node 5517757980740 [32] (.node 5512324006118 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk118 : LaneHints := .node 5506887671876 [33] residueSplitUniformBenchRoot23R070P02HintChunk116 residueSplitUniformBenchRoot23R070P02HintChunk117
private def residueSplitUniformBenchRoot23R070P02HintChunk119 : LaneHints := (.node 5517759308006 [32] (.node 5517758644454 [54] (.node 5517758644292 [25] (.node 5517757980902 [25] .empty .empty) (.node 5517758644373 [12] .empty .empty)) (.node 5517759307925 [12] (.node 5517759307844 [54] .empty .empty) .empty)) (.node 5523194314982 [25] (.node 5523194314901 [12] (.node 5523194314820 [33] .empty .empty) .empty) (.node 5523194978453 [12] (.node 5523194978372 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk120 : LaneHints := (.node 5528630280260 [33] (.node 5528629616708 [73] (.node 5523195642005 [12] (.node 5523195641924 [25] .empty .empty) (.node 5523195642086 [32] .empty .empty)) (.node 5528629616870 [33] (.node 5528629616789 [12] .empty .empty) .empty)) (.node 5528630943812 [25] (.node 5528630280422 [25] (.node 5528630280341 [12] .empty .empty) .empty) (.node 5528630943974 [72] (.node 5528630943893 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P02HintChunk121 : LaneHints := .node 5523194978534 [33] residueSplitUniformBenchRoot23R070P02HintChunk119 residueSplitUniformBenchRoot23R070P02HintChunk120
private def residueSplitUniformBenchRoot23R070P02HintChunk122 : LaneHints := .node 5517757980821 [12] residueSplitUniformBenchRoot23R070P02HintChunk118 residueSplitUniformBenchRoot23R070P02HintChunk121
private def residueSplitUniformBenchRoot23R070P02HintChunk123 : LaneHints := .node 5501451042965 [12] residueSplitUniformBenchRoot23R070P02HintChunk115 residueSplitUniformBenchRoot23R070P02HintChunk122
private def residueSplitUniformBenchRoot23R070P02HintChunk124 : LaneHints := .node 4407374716969 [18] residueSplitUniformBenchRoot23R070P02HintChunk108 residueSplitUniformBenchRoot23R070P02HintChunk123
private def residueSplitUniformBenchRoot23R070P02HintChunk125 : LaneHints := .node 4400126959684 [39] residueSplitUniformBenchRoot23R070P02HintChunk93 residueSplitUniformBenchRoot23R070P02HintChunk124
private def residueSplitUniformBenchRoot23R070P02HintChunk126 : LaneHints := .node 3301219237902 [35] residueSplitUniformBenchRoot23R070P02HintChunk62 residueSplitUniformBenchRoot23R070P02HintChunk125
def residueSplitUniformBenchRoot23R070P02Hints : LaneHints := residueSplitUniformBenchRoot23R070P02HintChunk126
theorem residueSplitUniformBenchRoot23R070P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R070P02Atoms residueSplitUniformBenchRoot23R070P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R070P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R070P02Atoms residueSplitUniformBenchRoot23R070P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R070P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R070P01Shot4,residueSplitUniformBenchRoot23R070P01Shot1,residueSplitUniformBenchRoot23R070P03Shot10,residueSplitUniformBenchRoot23R070P03Shot6,residueSplitUniformBenchRoot23R070P03Shot7,residueSplitUniformBenchRoot23R070P03Shot13,residueSplitUniformBenchRoot23R070P01Shot7,residueSplitUniformBenchRoot23R070P01Shot26,residueSplitUniformBenchRoot23R070P01Shot5,residueSplitUniformBenchRoot23R070P03Shot8,residueSplitUniformBenchRoot23R070P03Shot9,residueSplitUniformBenchRoot23R070P01Shot13,residueSplitUniformBenchRoot23R070P01Shot14,residueSplitUniformBenchRoot23R070P01Shot15,residueSplitUniformBenchRoot23R070P01Shot18,residueSplitUniformBenchRoot23R070P01Shot19,residueSplitUniformBenchRoot23R070P01Shot31,residueSplitUniformBenchRoot23R070P01Shot28,residueSplitUniformBenchRoot23R070P01Shot21,residueSplitUniformBenchRoot23R070P03Shot28,residueSplitUniformBenchRoot23R070P03Shot29,residueSplitUniformBenchRoot23R070P01Shot24,residueSplitUniformBenchRoot23R070P01Shot0,residueSplitUniformBenchRoot23R070P03Shot12,residueSplitUniformBenchRoot23R070P01Shot12,residueSplitUniformBenchRoot23R070P03Shot53,residueSplitUniformBenchRoot23R070P01Shot48,residueSplitUniformBenchRoot23R070P01Shot33,residueSplitUniformBenchRoot23R070P01Shot20,residueSplitUniformBenchRoot23R070P01Shot22,residueSplitUniformBenchRoot23R070P01Shot27,residueSplitUniformBenchRoot23R070P01Shot49,residueSplitUniformBenchRoot23R070P01Shot2,residueSplitUniformBenchRoot23R070P01Shot3,residueSplitUniformBenchRoot23R070P01Shot16,residueSplitUniformBenchRoot23R070P01Shot25,residueSplitUniformBenchRoot23R070P01Shot34,residueSplitUniformBenchRoot23R070P03Shot52,residueSplitUniformBenchRoot23R070P01Shot29,residueSplitUniformBenchRoot23R070P01Shot30,residueSplitUniformBenchRoot23R070P01Shot32,residueSplitUniformBenchRoot23R070P01Shot37,residueSplitUniformBenchRoot23R070P01Shot41,residueSplitUniformBenchRoot23R070P01Shot50,residueSplitUniformBenchRoot23R070P01Shot64,residueSplitUniformBenchRoot23R070P01Shot17,residueSplitUniformBenchRoot23R070P03Shot26,residueSplitUniformBenchRoot23R070P03Shot30,residueSplitUniformBenchRoot23R070P01Shot35,residueSplitUniformBenchRoot23R070P03Shot51,residueSplitUniformBenchRoot23R070P01Shot38,residueSplitUniformBenchRoot23R070P03Shot57,residueSplitUniformBenchRoot23R070P01Shot39,residueSplitUniformBenchRoot23R070P03Shot61,residueSplitUniformBenchRoot23R070P01Shot43,residueSplitUniformBenchRoot23R070P03Shot64,residueSplitUniformBenchRoot23R070P03Shot66,residueSplitUniformBenchRoot23R070P03Shot71,residueSplitUniformBenchRoot23R070P01Shot85,residueSplitUniformBenchRoot23R070P03Shot45,residueSplitUniformBenchRoot23R070P03Shot54,residueSplitUniformBenchRoot23R070P01Shot52,residueSplitUniformBenchRoot23R070P01Shot56,residueSplitUniformBenchRoot23R070P03Shot86,residueSplitUniformBenchRoot23R070P03Shot87,residueSplitUniformBenchRoot23R070P03Shot89,residueSplitUniformBenchRoot23R070P03Shot97,residueSplitUniformBenchRoot23R070P01Shot74,residueSplitUniformBenchRoot23R070P03Shot113,residueSplitUniformBenchRoot23R070P01Shot80,residueSplitUniformBenchRoot23R070P03Shot118,residueSplitUniformBenchRoot23R070P03Shot48,residueSplitUniformBenchRoot23R070P03Shot55,residueSplitUniformBenchRoot23R070P03Shot59,residueSplitUniformBenchRoot23R070P01Shot47,residueSplitUniformBenchRoot23R070P01Shot51,residueSplitUniformBenchRoot23R070P03Shot78,residueSplitUniformBenchRoot23R070P01Shot54,residueSplitUniformBenchRoot23R070P01Shot57,residueSplitUniformBenchRoot23R070P01Shot58,residueSplitUniformBenchRoot23R070P01Shot59,residueSplitUniformBenchRoot23R070P01Shot62,residueSplitUniformBenchRoot23R070P03Shot114,residueSplitUniformBenchRoot23R070P01Shot81,residueSplitUniformBenchRoot23R070P01Shot83,residueSplitUniformBenchRoot23R070P03Shot123,residueSplitUniformBenchRoot23R070P03Shot124,residueSplitUniformBenchRoot23R070P03Shot128,residueSplitUniformBenchRoot23R070P03Shot129,residueSplitUniformBenchRoot23R070P03Shot139,residueSplitUniformBenchRoot23R070P03Shot18,residueSplitUniformBenchRoot23R070P03Shot19,residueSplitUniformBenchRoot23R070P03Shot20,residueSplitUniformBenchRoot23R070P03Shot44,residueSplitUniformBenchRoot23R070P01Shot36,residueSplitUniformBenchRoot23R070P03Shot47,residueSplitUniformBenchRoot23R070P03Shot65,residueSplitUniformBenchRoot23R070P03Shot67,residueSplitUniformBenchRoot23R070P03Shot69,residueSplitUniformBenchRoot23R070P03Shot76,residueSplitUniformBenchRoot23R070P01Shot53,residueSplitUniformBenchRoot23R070P01Shot55,residueSplitUniformBenchRoot23R070P03Shot90,residueSplitUniformBenchRoot23R070P01Shot63,residueSplitUniformBenchRoot23R070P03Shot96,residueSplitUniformBenchRoot23R070P01Shot68,residueSplitUniformBenchRoot23R070P03Shot104,residueSplitUniformBenchRoot23R070P01Shot72,residueSplitUniformBenchRoot23R070P03Shot107,residueSplitUniformBenchRoot23R070P01Shot75,residueSplitUniformBenchRoot23R070P03Shot111,residueSplitUniformBenchRoot23R070P01Shot79,residueSplitUniformBenchRoot23R070P01Shot82,residueSplitUniformBenchRoot23R070P01Shot84,residueSplitUniformBenchRoot23R070P03Shot127,residueSplitUniformBenchRoot23R070P01Shot86]
def residueSplitUniformBenchRoot23R070P03Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,81,27,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨7,3,128,27,(97),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,39769430586135890081083301920⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,22685491122780686731170467593842589696⟩,⟨6,1,64,3,(-25),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(22),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(42),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,5281877499721172901894955554⟩,⟨7,3,128,27,(97),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),54179,71,81,27,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(1),54179,71,81,54,1,0,52818774997211729014654588245⟩,⟨6,2,64,9,(-5),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨4,1,16,3,(6),1522,22,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-7),18649,49,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨7,2,128,9,(99),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(21),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,226854911227806867311704675938425896960⟩]
theorem residueSplitUniformBenchRoot23R070P03Same : residueSplitUniformBenchRoot23R070P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R070P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R070P03HintChunk0 : LaneHints := (.node 1101524910082 [22,46] (.node 1101524901888 [22,46] (.node 1101524893696 [22,34] (.node 2080374784 [90,91,92,93,95] (.node 2013265920 [90,91,92,93,95] .empty .empty) .empty) (.node 1101524893698 [75,99,100,101,79,106,115] (.node 1101524893697 [24] .empty .empty) .empty)) (.node 1101524910080 [32,34] (.node 1101524901890 [24] (.node 1101524901889 [34] .empty .empty) .empty) (.node 1101524910081 [24] .empty .empty))) (.node 1101592010753 [61,76,62,78,80] (.node 1101592002562 [50,52,53,54,56] (.node 1101592002561 [22,59,61,62] (.node 1101592002560 [32,24] .empty .empty) .empty) (.node 1101592010752 [22,24] .empty .empty)) (.node 1101592018945 [22,24] (.node 1101592018944 [32,46,50,52,54,96] (.node 1101592010754 [46,50,52,54] .empty .empty) .empty) (.node 1101592018946 [61,76,62,78,80] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk1 : LaneHints := (.node 1101726220289 [24] (.node 1101659119618 [22,59,53,56] (.node 1101659119616 [32,24] (.node 1101659111426 [22,24] (.node 1101659111425 [50,52,53,54,56,75,79] .empty .empty) .empty) (.node 1101659119617 [34] .empty .empty)) (.node 1101659127810 [24] (.node 1101659127809 [22,59,53,56] (.node 1101659127808 [32,34] .empty .empty) .empty) (.node 1101726220288 [22,34] .empty .empty))) (.node 1101726236672 [22,46] (.node 1101726228481 [24] (.node 1101726228480 [32,34] (.node 1101726220290 [75,99,100,101,79,106,115] .empty .empty) .empty) (.node 1101726228482 [22,46] .empty .empty)) (.node 1101793329152 [32,24] (.node 1101726236674 [24] (.node 1101726236673 [34] .empty .empty) .empty) (.node 1101793329153 [22,59,61,62] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk2 : LaneHints := .node 1101659111424 [32,34] residueSplitUniformBenchRoot23R070P03HintChunk0 residueSplitUniformBenchRoot23R070P03HintChunk1
private def residueSplitUniformBenchRoot23R070P03HintChunk3 : LaneHints := (.node 1101860446208 [32,34] (.node 1101793345537 [61,76,62,78,80] (.node 1101793337346 [61,76,62,78,80] (.node 1101793337345 [22,24] (.node 1101793337344 [32,46,50,52,54,96] .empty .empty) .empty) (.node 1101793345536 [22,24] .empty .empty)) (.node 1101860438017 [50,52,53,54,56,75,79] (.node 1101860438016 [32,34] (.node 1101793345538 [46,50,52,54] .empty .empty) .empty) (.node 1101860438018 [22,24] .empty .empty))) (.node 1101860454402 [22,59,53,56] (.node 1101860454400 [32,24] (.node 1101860446210 [24] (.node 1101860446209 [22,59,53,56] .empty .empty) .empty) (.node 1101860454401 [34] .empty .empty)) (.node 2201036521480 [68,111,88] (.node 2201036521477 [2] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036546050 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk4 : LaneHints := (.node 2201103630344 [8] (.node 2201103630337 [4] (.node 2201036570629 [2] (.node 2201036570626 [0] (.node 2201036546056 [15] .empty .empty) .empty) (.node 2201036570632 [14] .empty .empty)) (.node 2201103630341 [2] (.node 2201103630340 [104] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103630343 [3] .empty .empty))) (.node 2201103638535 [36] (.node 2201103638532 [8] (.node 2201103638530 [48,71,81] (.node 2201103638529 [16] .empty .empty) .empty) (.node 2201103638533 [0] .empty .empty)) (.node 2201103646722 [8] (.node 2201103646720 [83] (.node 2201103638536 [2] .empty .empty) .empty) (.node 2201103646723 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk5 : LaneHints := .node 2201036546053 [2] residueSplitUniformBenchRoot23R070P03HintChunk3 residueSplitUniformBenchRoot23R070P03HintChunk4
private def residueSplitUniformBenchRoot23R070P03HintChunk6 : LaneHints := .node 1101793329154 [50,52,53,54,56] residueSplitUniformBenchRoot23R070P03HintChunk2 residueSplitUniformBenchRoot23R070P03HintChunk5
private def residueSplitUniformBenchRoot23R070P03HintChunk7 : LaneHints := (.node 2201103663108 [8] (.node 2201103654917 [2] (.node 2201103654913 [3] (.node 2201103646728 [2] (.node 2201103646726 [14] .empty .empty) .empty) (.node 2201103654916 [4] (.node 2201103654914 [0] .empty .empty) .empty)) (.node 2201103663105 [16] (.node 2201103654920 [68,89] (.node 2201103654919 [16] .empty .empty) .empty) (.node 2201103663106 [15] .empty .empty))) (.node 2201103671298 [36] (.node 2201103663112 [2] (.node 2201103663111 [26] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671296 [17] .empty .empty)) (.node 2201103671302 [14] (.node 2201103671301 [0] (.node 2201103671299 [15] .empty .empty) .empty) (.node 2201103671304 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk8 : LaneHints := (.node 2201103687688 [2] (.node 2201103687681 [16] (.node 2201103679495 [4] (.node 2201103679493 [8] (.node 2201103679492 [3] .empty .empty) .empty) (.node 2201103679496 [14] .empty .empty)) (.node 2201103687685 [0] (.node 2201103687684 [8] (.node 2201103687682 [14] .empty .empty) .empty) (.node 2201103687687 [26] .empty .empty))) (.node 2201103695880 [2] (.node 2201103695877 [0] (.node 2201103695875 [15] (.node 2201103695874 [36] .empty .empty) .empty) (.node 2201103695878 [14] .empty .empty)) (.node 2201170739207 [17] (.node 2201170739204 [19,26] (.node 2201170739201 [20,60] .empty .empty) .empty) (.node 2201170747394 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk9 : LaneHints := .node 2201103679490 [0] residueSplitUniformBenchRoot23R070P03HintChunk7 residueSplitUniformBenchRoot23R070P03HintChunk8
private def residueSplitUniformBenchRoot23R070P03HintChunk10 : LaneHints := (.node 2201170771976 [2] (.node 2201170763777 [19,26] (.node 2201170755588 [43] (.node 2201170755585 [4] (.node 2201170747400 [3] .empty .empty) .empty) (.node 2201170755591 [3] .empty .empty)) (.node 2201170771970 [3] (.node 2201170763783 [20,16] (.node 2201170763780 [17] .empty .empty) .empty) (.node 2201170771973 [0] .empty .empty))) (.node 2201170788356 [20,60] (.node 2201170780167 [3] (.node 2201170780164 [43] (.node 2201170780161 [4] .empty .empty) .empty) (.node 2201170788353 [17] .empty .empty)) (.node 2201170796549 [0] (.node 2201170796546 [82] (.node 2201170788359 [19,16] .empty .empty) .empty) (.node 2201170796552 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk11 : LaneHints := (.node 2201237897221 [2] (.node 2201237848072 [17] (.node 2201237848066 [0] (.node 2201170804743 [3] (.node 2201170804740 [43] .empty .empty) .empty) (.node 2201237848069 [2] .empty .empty)) (.node 2201237872648 [14] (.node 2201237872645 [2] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237897218 [0] .empty .empty))) (.node 2201304956933 [2] (.node 2201304956930 [0] (.node 2201304956929 [3] (.node 2201237897224 [15] .empty .empty) .empty) (.node 2201304956932 [4] .empty .empty)) (.node 2201304965120 [17] (.node 2201304956936 [15] (.node 2201304956935 [20] .empty .empty) .empty) (.node 2201304965122 [55] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk12 : LaneHints := .node 2201170804737 [4] residueSplitUniformBenchRoot23R070P03HintChunk10 residueSplitUniformBenchRoot23R070P03HintChunk11
private def residueSplitUniformBenchRoot23R070P03HintChunk13 : LaneHints := .node 2201170747397 [0] residueSplitUniformBenchRoot23R070P03HintChunk9 residueSplitUniformBenchRoot23R070P03HintChunk12
private def residueSplitUniformBenchRoot23R070P03HintChunk14 : LaneHints := .node 2201103646725 [0] residueSplitUniformBenchRoot23R070P03HintChunk6 residueSplitUniformBenchRoot23R070P03HintChunk13
private def residueSplitUniformBenchRoot23R070P03HintChunk15 : LaneHints := (.node 2201304981506 [0] (.node 2201304973316 [26] (.node 2201304965128 [8] (.node 2201304965126 [14] (.node 2201304965125 [0] .empty .empty) .empty) (.node 2201304973314 [14] (.node 2201304973313 [16] .empty .empty) .empty)) (.node 2201304973320 [2] (.node 2201304973319 [8] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981505 [4] .empty .empty))) (.node 2201304989696 [48] (.node 2201304981511 [3] (.node 2201304981509 [2] (.node 2201304981508 [20] .empty .empty) .empty) (.node 2201304981512 [8] .empty .empty)) (.node 2201304989701 [0] (.node 2201304989699 [15] (.node 2201304989698 [8] .empty .empty) .empty) (.node 2201304989702 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk16 : LaneHints := (.node 2201305006085 [8] (.node 2201304997895 [8] (.node 2201304997892 [26] (.node 2201304997890 [15] (.node 2201304997889 [16] .empty .empty) .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305006082 [0] (.node 2201305006081 [20] (.node 2201304997896 [2] .empty .empty) .empty) (.node 2201305006084 [3] .empty .empty))) (.node 2201305014275 [15] (.node 2201305014272 [48] (.node 2201305006088 [48,71,55] (.node 2201305006087 [4] .empty .empty) .empty) (.node 2201305014274 [55] .empty .empty)) (.node 2201305014280 [2] (.node 2201305014278 [14] (.node 2201305014277 [0] .empty .empty) .empty) (.node 2201305022465 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk17 : LaneHints := .node 2201304989704 [2] residueSplitUniformBenchRoot23R070P03HintChunk15 residueSplitUniformBenchRoot23R070P03HintChunk16
private def residueSplitUniformBenchRoot23R070P03HintChunk18 : LaneHints := (.node 2201372082178 [4] (.node 2201372065793 [20,17] (.node 2201305022471 [8] (.node 2201305022469 [0] (.node 2201305022468 [36] .empty .empty) .empty) (.node 2201305022472 [2] .empty .empty)) (.node 2201372073985 [3] (.node 2201372065799 [16] (.node 2201372065796 [19] .empty .empty) .empty) (.node 2201372073988 [4] .empty .empty))) (.node 2201372090375 [19,16] (.node 2201372090369 [41,66] (.node 2201372082184 [3] (.node 2201372082181 [0] .empty .empty) .empty) (.node 2201372090372 [20,17] .empty .empty)) (.node 2201372098567 [82] (.node 2201372098564 [4] (.node 2201372098561 [3] .empty .empty) .empty) (.node 2201372106754 [43] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk19 : LaneHints := (.node 2201372131336 [2] (.node 2201372123137 [3] (.node 2201372114948 [66] (.node 2201372114945 [19,41] (.node 2201372106760 [4] .empty .empty) .empty) (.node 2201372114951 [20,17] .empty .empty)) (.node 2201372131330 [3] (.node 2201372123143 [66] (.node 2201372123140 [4] .empty .empty) .empty) (.node 2201372131333 [0] .empty .empty))) (.node 2201439199237 [2] (.node 2201439174664 [41,68,89] (.node 2201439174661 [2] (.node 2201439174658 [0] .empty .empty) .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439223813 [2] (.node 2201439223810 [0] (.node 2201439199240 [15] .empty .empty) .empty) (.node 2201439223816 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk20 : LaneHints := .node 2201372106757 [0] residueSplitUniformBenchRoot23R070P03HintChunk18 residueSplitUniformBenchRoot23R070P03HintChunk19
private def residueSplitUniformBenchRoot23R070P03HintChunk21 : LaneHints := .node 2201305022466 [55] residueSplitUniformBenchRoot23R070P03HintChunk17 residueSplitUniformBenchRoot23R070P03HintChunk20
private def residueSplitUniformBenchRoot23R070P03HintChunk22 : LaneHints := (.node 2201506291720 [2] (.node 2201506291713 [8] (.node 2201506283525 [8] (.node 2201506283524 [3] (.node 2201506283522 [0] .empty .empty) .empty) (.node 2201506283528 [15] (.node 2201506283527 [4] .empty .empty) .empty)) (.node 2201506291717 [0] (.node 2201506291716 [77,63,67] (.node 2201506291714 [17] .empty .empty) .empty) (.node 2201506291719 [114,88] .empty .empty))) (.node 2201506299910 [14] (.node 2201506299907 [15] (.node 2201506299906 [72,63,67,113] (.node 2201506299904 [17] .empty .empty) .empty) (.node 2201506299909 [0] .empty .empty)) (.node 2201506308098 [0] (.node 2201506308097 [4] (.node 2201506299912 [8] .empty .empty) .empty) (.node 2201506308100 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk23 : LaneHints := (.node 2201506324482 [72,26] (.node 2201506316292 [77] (.node 2201506316289 [8] (.node 2201506308104 [8] (.node 2201506308103 [3] .empty .empty) .empty) (.node 2201506316290 [15] .empty .empty)) (.node 2201506316296 [2] (.node 2201506316295 [36] (.node 2201506316293 [0] .empty .empty) .empty) (.node 2201506324480 [81] .empty .empty))) (.node 2201506332673 [3] (.node 2201506324486 [14] (.node 2201506324485 [0] (.node 2201506324483 [15] .empty .empty) .empty) (.node 2201506324488 [2] .empty .empty)) (.node 2201506332677 [2] (.node 2201506332676 [4] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506332679 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk24 : LaneHints := .node 2201506308101 [2] residueSplitUniformBenchRoot23R070P03HintChunk22 residueSplitUniformBenchRoot23R070P03HintChunk23
private def residueSplitUniformBenchRoot23R070P03HintChunk25 : LaneHints := (.node 2201506349061 [0] (.node 2201506340871 [63,67] (.node 2201506340868 [36] (.node 2201506340866 [14] (.node 2201506340865 [8] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201506349058 [8] (.node 2201506349056 [43] (.node 2201506340872 [2] .empty .empty) .empty) (.node 2201506349059 [15] .empty .empty))) (.node 2201573392391 [16] (.node 2201573392385 [20,60] (.node 2201506349064 [2] (.node 2201506349062 [14] .empty .empty) .empty) (.node 2201573392388 [19,17] .empty .empty)) (.node 2201573400584 [4] (.node 2201573400581 [0] (.node 2201573400578 [83] .empty .empty) .empty) (.node 2201573408769 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk26 : LaneHints := (.node 2201573433351 [4] (.node 2201573425154 [4] (.node 2201573416964 [41,26] (.node 2201573416961 [19,17] (.node 2201573408775 [4] .empty .empty) .empty) (.node 2201573416967 [20,16] .empty .empty)) (.node 2201573433345 [16] (.node 2201573425160 [3] (.node 2201573425157 [0] .empty .empty) .empty) (.node 2201573433348 [3] .empty .empty))) (.node 2201573449733 [0] (.node 2201573441543 [19,17] (.node 2201573441540 [20,41] (.node 2201573441537 [26] .empty .empty) .empty) (.node 2201573449730 [3] .empty .empty)) (.node 2201573457924 [3] (.node 2201573457921 [16] (.node 2201573449736 [2] .empty .empty) .empty) (.node 2201573457927 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk27 : LaneHints := .node 2201573408772 [3] residueSplitUniformBenchRoot23R070P03HintChunk25 residueSplitUniformBenchRoot23R070P03HintChunk26
private def residueSplitUniformBenchRoot23R070P03HintChunk28 : LaneHints := .node 2201506332680 [14] residueSplitUniformBenchRoot23R070P03HintChunk24 residueSplitUniformBenchRoot23R070P03HintChunk27
private def residueSplitUniformBenchRoot23R070P03HintChunk29 : LaneHints := .node 2201506283521 [19] residueSplitUniformBenchRoot23R070P03HintChunk21 residueSplitUniformBenchRoot23R070P03HintChunk28
private def residueSplitUniformBenchRoot23R070P03HintChunk30 : LaneHints := .node 2201304965123 [15] residueSplitUniformBenchRoot23R070P03HintChunk14 residueSplitUniformBenchRoot23R070P03HintChunk29
private def residueSplitUniformBenchRoot23R070P03HintChunk31 : LaneHints := (.node 2201707610116 [104] (.node 2201640550402 [0] (.node 2201640525826 [0] (.node 2201640501256 [68,111,88] (.node 2201640501253 [2] .empty .empty) .empty) (.node 2201640525832 [14] (.node 2201640525829 [2] .empty .empty) .empty)) (.node 2201707610113 [4] (.node 2201640550408 [15] (.node 2201640550405 [2] .empty .empty) .empty) (.node 2201707610114 [0] .empty .empty))) (.node 2201707618307 [15] (.node 2201707610120 [8] (.node 2201707610119 [3] (.node 2201707610117 [2] .empty .empty) .empty) (.node 2201707618306 [36] .empty .empty)) (.node 2201707618312 [2] (.node 2201707618310 [14] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707626497 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk32 : LaneHints := (.node 2201707642880 [17] (.node 2201707634690 [0] (.node 2201707626503 [26] (.node 2201707626501 [0] (.node 2201707626500 [8] .empty .empty) .empty) (.node 2201707626504 [2] .empty .empty)) (.node 2201707634695 [4] (.node 2201707634693 [8] (.node 2201707634692 [3] .empty .empty) .empty) (.node 2201707634696 [14] .empty .empty))) (.node 2201707642888 [8] (.node 2201707642885 [0] (.node 2201707642883 [15] (.node 2201707642882 [36] .empty .empty) .empty) (.node 2201707642886 [14] .empty .empty)) (.node 2201707651076 [8] (.node 2201707651074 [15] (.node 2201707651073 [16] .empty .empty) .empty) (.node 2201707651077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk33 : LaneHints := .node 2201707626498 [14] residueSplitUniformBenchRoot23R070P03HintChunk31 residueSplitUniformBenchRoot23R070P03HintChunk32
private def residueSplitUniformBenchRoot23R070P03HintChunk34 : LaneHints := (.node 2201707667459 [15] (.node 2201707659269 [2] (.node 2201707659266 [0] (.node 2201707659265 [3] (.node 2201707651080 [2] .empty .empty) .empty) (.node 2201707659268 [4] .empty .empty)) (.node 2201707667456 [83] (.node 2201707659272 [68,89] (.node 2201707659271 [16] .empty .empty) .empty) (.node 2201707667458 [8] .empty .empty))) (.node 2201707675650 [48,71,81] (.node 2201707667464 [2] (.node 2201707667462 [14] (.node 2201707667461 [0] .empty .empty) .empty) (.node 2201707675649 [16] .empty .empty)) (.node 2201707675655 [36] (.node 2201707675653 [0] (.node 2201707675652 [8] .empty .empty) .empty) (.node 2201707675656 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk35 : LaneHints := (.node 2201774743556 [20,60] (.node 2201774727175 [3] (.node 2201774727169 [4] (.node 2201774718983 [17] (.node 2201774718980 [19,26] .empty .empty) .empty) (.node 2201774727172 [43] .empty .empty)) (.node 2201774735368 [4] (.node 2201774735365 [0] (.node 2201774735362 [82] .empty .empty) .empty) (.node 2201774743553 [17] .empty .empty))) (.node 2201774759938 [3] (.node 2201774751748 [43] (.node 2201774751745 [4] (.node 2201774743559 [19,16] .empty .empty) .empty) (.node 2201774751751 [3] .empty .empty)) (.node 2201774768129 [19,26] (.node 2201774759944 [2] (.node 2201774759941 [0] .empty .empty) .empty) (.node 2201774768132 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk36 : LaneHints := .node 2201774718977 [20,60] residueSplitUniformBenchRoot23R070P03HintChunk34 residueSplitUniformBenchRoot23R070P03HintChunk35
private def residueSplitUniformBenchRoot23R070P03HintChunk37 : LaneHints := .node 2201707651079 [26] residueSplitUniformBenchRoot23R070P03HintChunk33 residueSplitUniformBenchRoot23R070P03HintChunk36
private def residueSplitUniformBenchRoot23R070P03HintChunk38 : LaneHints := (.node 2201841852421 [2] (.node 2201774784520 [3] (.node 2201774776327 [3] (.node 2201774776324 [43] (.node 2201774776321 [4] .empty .empty) .empty) (.node 2201774784517 [0] (.node 2201774784514 [4] .empty .empty) .empty)) (.node 2201841827848 [17] (.node 2201841827845 [2] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841852418 [0] .empty .empty))) (.node 2201908936705 [3] (.node 2201841876997 [2] (.node 2201841876994 [0] (.node 2201841852424 [15] .empty .empty) .empty) (.node 2201841877000 [14] .empty .empty)) (.node 2201908936709 [2] (.node 2201908936708 [4] (.node 2201908936706 [0] .empty .empty) .empty) (.node 2201908936711 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk39 : LaneHints := (.node 2201908953093 [0] (.node 2201908944903 [8] (.node 2201908944900 [36] (.node 2201908944898 [55] (.node 2201908944897 [16] .empty .empty) .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953090 [55] (.node 2201908953088 [48] (.node 2201908944904 [2] .empty .empty) .empty) (.node 2201908953091 [15] .empty .empty))) (.node 2201908961284 [3] (.node 2201908961281 [20] (.node 2201908953096 [2] (.node 2201908953094 [14] .empty .empty) .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908961288 [48,71,55] (.node 2201908961287 [4] (.node 2201908961285 [8] .empty .empty) .empty) (.node 2201908969473 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk40 : LaneHints := .node 2201908936712 [15] residueSplitUniformBenchRoot23R070P03HintChunk38 residueSplitUniformBenchRoot23R070P03HintChunk39
private def residueSplitUniformBenchRoot23R070P03HintChunk41 : LaneHints := (.node 2201908977672 [2] (.node 2201908977664 [48] (.node 2201908969479 [8] (.node 2201908969477 [0] (.node 2201908969476 [26] .empty .empty) .empty) (.node 2201908969480 [2] .empty .empty)) (.node 2201908977669 [0] (.node 2201908977667 [15] (.node 2201908977666 [8] .empty .empty) .empty) (.node 2201908977670 [14] .empty .empty))) (.node 2201908985863 [3] (.node 2201908985860 [20] (.node 2201908985858 [0] (.node 2201908985857 [4] .empty .empty) .empty) (.node 2201908985861 [2] .empty .empty)) (.node 2201908994050 [14] (.node 2201908994049 [16] (.node 2201908985864 [8] .empty .empty) .empty) (.node 2201908994052 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk42 : LaneHints := (.node 2201976045572 [19] (.node 2201909002243 [15] (.node 2201909002240 [17] (.node 2201908994056 [2] (.node 2201908994055 [8] .empty .empty) .empty) (.node 2201909002242 [55] .empty .empty)) (.node 2201909002248 [8] (.node 2201909002246 [14] (.node 2201909002245 [0] .empty .empty) .empty) (.node 2201976045569 [20,17] .empty .empty))) (.node 2201976061953 [3] (.node 2201976053765 [0] (.node 2201976053762 [3] (.node 2201976045575 [16] .empty .empty) .empty) (.node 2201976053768 [2] .empty .empty)) (.node 2201976070145 [19,41] (.node 2201976061959 [66] (.node 2201976061956 [4] .empty .empty) .empty) (.node 2201976070148 [66] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk43 : LaneHints := .node 2201908994053 [0] residueSplitUniformBenchRoot23R070P03HintChunk41 residueSplitUniformBenchRoot23R070P03HintChunk42
private def residueSplitUniformBenchRoot23R070P03HintChunk44 : LaneHints := .node 2201908969474 [15] residueSplitUniformBenchRoot23R070P03HintChunk40 residueSplitUniformBenchRoot23R070P03HintChunk43
private def residueSplitUniformBenchRoot23R070P03HintChunk45 : LaneHints := .node 2201774768135 [20,16] residueSplitUniformBenchRoot23R070P03HintChunk37 residueSplitUniformBenchRoot23R070P03HintChunk44
private def residueSplitUniformBenchRoot23R070P03HintChunk46 : LaneHints := (.node 2201976102917 [0] (.node 2201976086535 [82] (.node 2201976078344 [4] (.node 2201976078341 [0] (.node 2201976078338 [43] .empty .empty) .empty) (.node 2201976086532 [4] (.node 2201976086529 [3] .empty .empty) .empty)) (.node 2201976094727 [19,16] (.node 2201976094724 [20,17] (.node 2201976094721 [41,66] .empty .empty) .empty) (.node 2201976102914 [4] .empty .empty))) (.node 2202043154437 [2] (.node 2201976111108 [4] (.node 2201976111105 [3] (.node 2201976102920 [3] .empty .empty) .empty) (.node 2202043154434 [0] .empty .empty)) (.node 2202043179013 [2] (.node 2202043179010 [0] (.node 2202043154440 [41,68,89] .empty .empty) .empty) (.node 2202043179016 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk47 : LaneHints := (.node 2202110271490 [8] (.node 2202110263300 [3] (.node 2202110263297 [19] (.node 2202043203592 [15] (.node 2202043203589 [2] .empty .empty) .empty) (.node 2202110263298 [0] .empty .empty)) (.node 2202110263304 [15] (.node 2202110263303 [4] (.node 2202110263301 [8] .empty .empty) .empty) (.node 2202110271488 [43] .empty .empty))) (.node 2202110279681 [8] (.node 2202110271494 [14] (.node 2202110271493 [0] (.node 2202110271491 [15] .empty .empty) .empty) (.node 2202110271496 [2] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279684 [36] (.node 2202110279682 [14] .empty .empty) .empty) (.node 2202110279687 [63,67] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk48 : LaneHints := .node 2202043203586 [0] residueSplitUniformBenchRoot23R070P03HintChunk46 residueSplitUniformBenchRoot23R070P03HintChunk47
private def residueSplitUniformBenchRoot23R070P03HintChunk49 : LaneHints := (.node 2202110296069 [0] (.node 2202110287879 [19] (.node 2202110287876 [4] (.node 2202110287874 [0] (.node 2202110287873 [3] .empty .empty) .empty) (.node 2202110287877 [2] .empty .empty)) (.node 2202110296066 [72,26] (.node 2202110296064 [81] (.node 2202110287880 [14] .empty .empty) .empty) (.node 2202110296067 [15] .empty .empty))) (.node 2202110304260 [77] (.node 2202110304257 [8] (.node 2202110296072 [2] (.node 2202110296070 [14] .empty .empty) .empty) (.node 2202110304258 [15] .empty .empty)) (.node 2202110304264 [2] (.node 2202110304263 [36] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312449 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk50 : LaneHints := (.node 2202110320648 [8] (.node 2202110320640 [17] (.node 2202110312455 [3] (.node 2202110312453 [2] (.node 2202110312452 [19] .empty .empty) .empty) (.node 2202110312456 [8] .empty .empty)) (.node 2202110320645 [0] (.node 2202110320643 [15] (.node 2202110320642 [72,63,67,113] .empty .empty) .empty) (.node 2202110320646 [14] .empty .empty))) (.node 2202110328839 [114,88] (.node 2202110328836 [77,63,67] (.node 2202110328834 [17] (.node 2202110328833 [8] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty)) (.node 2202177372164 [19,17] (.node 2202177372161 [20,60] (.node 2202110328840 [2] .empty .empty) .empty) (.node 2202177372167 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk51 : LaneHints := .node 2202110312450 [0] residueSplitUniformBenchRoot23R070P03HintChunk49 residueSplitUniformBenchRoot23R070P03HintChunk50
private def residueSplitUniformBenchRoot23R070P03HintChunk52 : LaneHints := .node 2202110279688 [2] residueSplitUniformBenchRoot23R070P03HintChunk48 residueSplitUniformBenchRoot23R070P03HintChunk51
private def residueSplitUniformBenchRoot23R070P03HintChunk53 : LaneHints := (.node 2202177404932 [3] (.node 2202177388552 [2] (.node 2202177388546 [3] (.node 2202177380359 [4] (.node 2202177380356 [3] .empty .empty) .empty) (.node 2202177388549 [0] .empty .empty)) (.node 2202177396743 [19,17] (.node 2202177396740 [20,41] (.node 2202177396737 [26] .empty .empty) .empty) (.node 2202177404929 [16] .empty .empty))) (.node 2202177421313 [19,17] (.node 2202177413125 [0] (.node 2202177413122 [4] (.node 2202177404935 [4] .empty .empty) .empty) (.node 2202177413128 [3] .empty .empty)) (.node 2202177429505 [16] (.node 2202177421319 [20,16] (.node 2202177421316 [41,26] .empty .empty) .empty) (.node 2202177429508 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk54 : LaneHints := (.node 3300615323648 [39] (.node 3300615282705 [45] (.node 2202177437704 [4] (.node 2202177437701 [0] (.node 2202177437698 [83] .empty .empty) .empty) (.node 3300615282696 [1] .empty .empty)) (.node 3300615307274 [23] (.node 3300615307265 [37,51] (.node 3300615282714 [33] .empty .empty) .empty) (.node 3300615307283 [5] .empty .empty))) (.node 3300615356442 [33] (.node 3300615356424 [105] (.node 3300615323666 [28] (.node 3300615323657 [1] .empty .empty) .empty) (.node 3300615356433 [1] .empty .empty)) (.node 3300615381011 [23] (.node 3300615381002 [37,51] (.node 3300615380993 [47] .empty .empty) .empty) (.node 3300615397376 [94] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk55 : LaneHints := .node 2202177429511 [4] residueSplitUniformBenchRoot23R070P03HintChunk53 residueSplitUniformBenchRoot23R070P03HintChunk54
private def residueSplitUniformBenchRoot23R070P03HintChunk56 : LaneHints := (.node 3300615471122 [28] (.node 3300615454721 [23] (.node 3300615430161 [45] (.node 3300615430152 [28] (.node 3300615397394 [28] .empty .empty) .empty) (.node 3300615430170 [1] .empty .empty)) (.node 3300615471104 [38] (.node 3300615454739 [5] (.node 3300615454730 [47] .empty .empty) .empty) (.node 3300615471113 [1] .empty .empty))) (.node 3300883701776 [1] (.node 3300883693590 [7] (.node 3300883693581 [1] (.node 3300883693572 [39] .empty .empty) .empty) (.node 3300883701767 [7] .empty .empty)) (.node 3300883767309 [39] (.node 3300883767300 [7] (.node 3300883701785 [5] .empty .empty) .empty) (.node 3300883767318 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk57 : LaneHints := (.node 3301017919495 [27] (.node 3300883841046 [39] (.node 3300883841028 [1] (.node 3300883775513 [5] (.node 3300883775504 [31] .empty .empty) .empty) (.node 3300883841037 [7] .empty .empty)) (.node 3300883849241 [1] (.node 3300883849232 [7] (.node 3300883849223 [27] .empty .empty) .empty) (.node 3301017919492 [42] .empty .empty))) (.node 3301017944068 [12] (.node 3301017919510 [12] (.node 3301017919504 [6] (.node 3301017919501 [11] .empty .empty) .empty) (.node 3301017919513 [5] .empty .empty)) (.node 3301017968647 [6] (.node 3301017944086 [11] (.node 3301017944077 [49,57,69] .empty .empty) .empty) (.node 3301017968656 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk58 : LaneHints := .node 3300883775495 [1] residueSplitUniformBenchRoot23R070P03HintChunk56 residueSplitUniformBenchRoot23R070P03HintChunk57
private def residueSplitUniformBenchRoot23R070P03HintChunk59 : LaneHints := .node 3300615397385 [1] residueSplitUniformBenchRoot23R070P03HintChunk55 residueSplitUniformBenchRoot23R070P03HintChunk58
private def residueSplitUniformBenchRoot23R070P03HintChunk60 : LaneHints := .node 2202177380353 [16] residueSplitUniformBenchRoot23R070P03HintChunk52 residueSplitUniformBenchRoot23R070P03HintChunk59
private def residueSplitUniformBenchRoot23R070P03HintChunk61 : LaneHints := .node 2201976070151 [20,17] residueSplitUniformBenchRoot23R070P03HintChunk45 residueSplitUniformBenchRoot23R070P03HintChunk60
private def residueSplitUniformBenchRoot23R070P03HintChunk62 : LaneHints := .node 2201640501250 [0] residueSplitUniformBenchRoot23R070P03HintChunk30 residueSplitUniformBenchRoot23R070P03HintChunk61
private def residueSplitUniformBenchRoot23R070P03HintChunk63 : LaneHints := (.node 3301018042384 [5] (.node 3301017993241 [5] (.node 3301017993229 [11] (.node 3301017993223 [27] (.node 3301017993220 [29] .empty .empty) .empty) (.node 3301017993238 [12] (.node 3301017993232 [6] .empty .empty) .empty)) (.node 3301018017814 [11] (.node 3301018017805 [30] (.node 3301018017796 [12] .empty .empty) .empty) (.node 3301018042375 [6] .empty .empty))) (.node 3301018066960 [6] (.node 3301018066951 [30] (.node 3301018066948 [58] (.node 3301018042393 [42] .empty .empty) .empty) (.node 3301018066957 [11] .empty .empty)) (.node 3301018091524 [12] (.node 3301018066969 [5] (.node 3301018066966 [12] .empty .empty) .empty) (.node 3301018091533 [37,65] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk64 : LaneHints := (.node 3301219287048 [6] (.node 3301219246089 [7] (.node 3301018116121 [29] (.node 3301018116112 [5] (.node 3301018116103 [6] .empty .empty) .empty) (.node 3301219246080 [1] .empty .empty)) (.node 3301219262474 [47] (.node 3301219262465 [37,65] (.node 3301219246098 [28] .empty .empty) .empty) (.node 3301219262483 [23] .empty .empty))) (.node 3301219319826 [28] (.node 3301219319808 [1] (.node 3301219287066 [33] (.node 3301219287057 [1] .empty .empty) .empty) (.node 3301219319817 [7] .empty .empty)) (.node 3301219336211 [5] (.node 3301219336202 [23] (.node 3301219336193 [47] .empty .empty) .empty) (.node 3301219360776 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk65 : LaneHints := .node 3301018091542 [11] residueSplitUniformBenchRoot23R070P03HintChunk63 residueSplitUniformBenchRoot23R070P03HintChunk64
private def residueSplitUniformBenchRoot23R070P03HintChunk66 : LaneHints := (.node 3301219434522 [1] (.node 3301219409921 [23] (.node 3301219393545 [7] (.node 3301219393536 [1] (.node 3301219360794 [33] .empty .empty) .empty) (.node 3301219393554 [28] .empty .empty)) (.node 3301219434504 [7] (.node 3301219409939 [5] (.node 3301219409930 [37,65] .empty .empty) .empty) (.node 3301219434513 [6] .empty .empty))) (.node 3301487738896 [1] (.node 3301487673366 [102] (.node 3301487673357 [7] (.node 3301487673348 [1] .empty .empty) .empty) (.node 3301487738887 [7] .empty .empty)) (.node 3301487747085 [27] (.node 3301487747076 [7] (.node 3301487738905 [5] .empty .empty) .empty) (.node 3301487747094 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk67 : LaneHints := (.node 3301621907472 [6] (.node 3301487820822 [7] (.node 3301487820804 [40] (.node 3301487812633 [1] (.node 3301487812624 [7] .empty .empty) .empty) (.node 3301487820813 [1] .empty .empty)) (.node 3301487886361 [5] (.node 3301487886352 [31] (.node 3301487886343 [1] .empty .empty) .empty) (.node 3301621907463 [40] .empty .empty))) (.node 3301621956612 [42] (.node 3301621932045 [57,69] (.node 3301621932036 [12] (.node 3301621907481 [109,58] .empty .empty) .empty) (.node 3301621932054 [11] .empty .empty)) (.node 3301621956624 [57,31] (.node 3301621956621 [11] (.node 3301621956615 [27] .empty .empty) .empty) (.node 3301621956630 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk68 : LaneHints := .node 3301487812615 [27] residueSplitUniformBenchRoot23R070P03HintChunk66 residueSplitUniformBenchRoot23R070P03HintChunk67
private def residueSplitUniformBenchRoot23R070P03HintChunk69 : LaneHints := .node 3301219360785 [45] residueSplitUniformBenchRoot23R070P03HintChunk65 residueSplitUniformBenchRoot23R070P03HintChunk68
private def residueSplitUniformBenchRoot23R070P03HintChunk70 : LaneHints := (.node 3301622030358 [12] (.node 3301622005782 [11] (.node 3301621981209 [29] (.node 3301621981200 [6] (.node 3301621981191 [40] .empty .empty) .empty) (.node 3301622005773 [49,64,84] (.node 3301622005764 [12] .empty .empty) .empty)) (.node 3301622030349 [11] (.node 3301622030343 [30] (.node 3301622030340 [84] .empty .empty) .empty) (.node 3301622030352 [31] .empty .empty))) (.node 3301622079492 [12] (.node 3301622054928 [6] (.node 3301622054919 [29] (.node 3301622030361 [6] .empty .empty) .empty) (.node 3301622054937 [42] .empty .empty)) (.node 3301622104068 [29] (.node 3301622079510 [11] (.node 3301622079501 [30] .empty .empty) .empty) (.node 3301622104071 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk71 : LaneHints := (.node 3301823283200 [7] (.node 3301823242257 [1] (.node 3301622104089 [6] (.node 3301622104086 [12] (.node 3301622104080 [30] .empty .empty) .empty) (.node 3301823242248 [112] .empty .empty)) (.node 3301823266826 [51,73] (.node 3301823266817 [49,64] (.node 3301823242266 [33] .empty .empty) .empty) (.node 3301823266835 [23] .empty .empty))) (.node 3301823315994 [1] (.node 3301823315976 [6] (.node 3301823283218 [1] (.node 3301823283209 [38] .empty .empty) .empty) (.node 3301823315985 [45] .empty .empty)) (.node 3301823340563 [5] (.node 3301823340554 [49,64] (.node 3301823340545 [23] .empty .empty) .empty) (.node 3301823356928 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk72 : LaneHints := .node 3301622104077 [11] residueSplitUniformBenchRoot23R070P03HintChunk70 residueSplitUniformBenchRoot23R070P03HintChunk71
private def residueSplitUniformBenchRoot23R070P03HintChunk73 : LaneHints := (.node 3301823430674 [1] (.node 3301823414273 [51,73] (.node 3301823389713 [6] (.node 3301823389704 [1] (.node 3301823356946 [1] .empty .empty) .empty) (.node 3301823389722 [33] .empty .empty)) (.node 3301823430656 [7] (.node 3301823414291 [5] (.node 3301823414282 [23] .empty .empty) .empty) (.node 3301823430665 [107] .empty .empty))) (.node 3302091661328 [7] (.node 3302091653142 [1] (.node 3302091653133 [38] (.node 3302091653124 [7] .empty .empty) .empty) (.node 3302091661319 [27] .empty .empty)) (.node 3302091726861 [7] (.node 3302091726852 [1] (.node 3302091661337 [1] .empty .empty) .empty) (.node 3302091726870 [38] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk74 : LaneHints := (.node 3302225879047 [6] (.node 3302091800598 [7] (.node 3302091800580 [38] (.node 3302091735065 [5] (.node 3302091735056 [1] .empty .empty) .empty) (.node 3302091800589 [1] .empty .empty)) (.node 3302091808793 [5] (.node 3302091808784 [31] (.node 3302091808775 [1] .empty .empty) .empty) (.node 3302225879044 [58] .empty .empty))) (.node 3302225903620 [12] (.node 3302225879062 [12] (.node 3302225879056 [74,31] (.node 3302225879053 [11] .empty .empty) .empty) (.node 3302225879065 [5] .empty .empty)) (.node 3302225928199 [40] (.node 3302225903638 [11] (.node 3302225903629 [108,110] .empty .empty) .empty) (.node 3302225928208 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk75 : LaneHints := .node 3302091735047 [7] residueSplitUniformBenchRoot23R070P03HintChunk73 residueSplitUniformBenchRoot23R070P03HintChunk74
private def residueSplitUniformBenchRoot23R070P03HintChunk76 : LaneHints := .node 3301823356937 [39] residueSplitUniformBenchRoot23R070P03HintChunk72 residueSplitUniformBenchRoot23R070P03HintChunk75
private def residueSplitUniformBenchRoot23R070P03HintChunk77 : LaneHints := .node 3301621956633 [6] residueSplitUniformBenchRoot23R070P03HintChunk69 residueSplitUniformBenchRoot23R070P03HintChunk76
private def residueSplitUniformBenchRoot23R070P03HintChunk78 : LaneHints := (.node 3302226001936 [5] (.node 3302225952793 [5] (.node 3302225952781 [11] (.node 3302225952775 [6] (.node 3302225952772 [42] .empty .empty) .empty) (.node 3302225952790 [12] (.node 3302225952784 [74,31] .empty .empty) .empty)) (.node 3302225977366 [11] (.node 3302225977357 [37,57,69] (.node 3302225977348 [12] .empty .empty) .empty) (.node 3302226001927 [40] .empty .empty))) (.node 3302226026512 [30] (.node 3302226026503 [6] (.node 3302226026500 [29] (.node 3302226001945 [6] .empty .empty) .empty) (.node 3302226026509 [11] .empty .empty)) (.node 3302226051076 [12] (.node 3302226026521 [5] (.node 3302226026518 [12] .empty .empty) .empty) (.node 3302226051085 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk79 : LaneHints := (.node 3302427246600 [28] (.node 3302427205641 [1] (.node 3302226075673 [6] (.node 3302226075664 [5] (.node 3302226075655 [29] .empty .empty) .empty) (.node 3302427205632 [38] .empty .empty)) (.node 3302427222026 [47] (.node 3302427222017 [23] (.node 3302427205650 [28] .empty .empty) .empty) (.node 3302427222035 [5] .empty .empty))) (.node 3302427279378 [28] (.node 3302427279360 [94] (.node 3302427246618 [1] (.node 3302427246609 [45] .empty .empty) .empty) (.node 3302427279369 [1] .empty .empty)) (.node 3302427295763 [23] (.node 3302427295754 [37,51] (.node 3302427295745 [47] .empty .empty) .empty) (.node 3302427320328 [105] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk80 : LaneHints := .node 3302226051094 [11] residueSplitUniformBenchRoot23R070P03HintChunk78 residueSplitUniformBenchRoot23R070P03HintChunk79
private def residueSplitUniformBenchRoot23R070P03HintChunk81 : LaneHints := (.node 3302427394074 [33] (.node 3302427369473 [37,51] (.node 3302427353097 [1] (.node 3302427353088 [39] (.node 3302427320346 [33] .empty .empty) .empty) (.node 3302427353106 [28] .empty .empty)) (.node 3302427394056 [1] (.node 3302427369491 [5] (.node 3302427369482 [23] .empty .empty) .empty) (.node 3302427394065 [45] .empty .empty))) (.node 3302695698448 [7] (.node 3302695632918 [7] (.node 3302695632909 [1] (.node 3302695632900 [39] .empty .empty) .empty) (.node 3302695698439 [27] .empty .empty)) (.node 3302695706637 [7] (.node 3302695706628 [1] (.node 3302695698457 [1] .empty .empty) .empty) (.node 3302695706646 [39] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk82 : LaneHints := (.node 3302829867024 [5] (.node 3302695780374 [1] (.node 3302695780356 [7] (.node 3302695772185 [5] (.node 3302695772176 [31] .empty .empty) .empty) (.node 3302695780365 [39] .empty .empty)) (.node 3302695845913 [5] (.node 3302695845904 [1] (.node 3302695845895 [7] .empty .empty) .empty) (.node 3302829867015 [6] .empty .empty))) (.node 3302829916164 [58] (.node 3302829891597 [37,65] (.node 3302829891588 [12] (.node 3302829867033 [29] .empty .empty) .empty) (.node 3302829891606 [11] .empty .empty)) (.node 3302829916176 [6] (.node 3302829916173 [11] (.node 3302829916167 [30] .empty .empty) .empty) (.node 3302829916182 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk83 : LaneHints := .node 3302695772167 [1] residueSplitUniformBenchRoot23R070P03HintChunk81 residueSplitUniformBenchRoot23R070P03HintChunk82
private def residueSplitUniformBenchRoot23R070P03HintChunk84 : LaneHints := .node 3302427320337 [1] residueSplitUniformBenchRoot23R070P03HintChunk80 residueSplitUniformBenchRoot23R070P03HintChunk83
private def residueSplitUniformBenchRoot23R070P03HintChunk85 : LaneHints := (.node 3302829989904 [6] (.node 3302829965325 [30] (.node 3302829940761 [42] (.node 3302829940752 [5] (.node 3302829940743 [6] .empty .empty) .empty) (.node 3302829965316 [12] .empty .empty)) (.node 3302829989895 [27] (.node 3302829989892 [29] (.node 3302829965334 [11] .empty .empty) .empty) (.node 3302829989901 [11] .empty .empty))) (.node 3302830014489 [58] (.node 3302830014471 [6] (.node 3302829989913 [5] (.node 3302829989910 [12] .empty .empty) .empty) (.node 3302830014480 [5] .empty .empty)) (.node 3302830039062 [11] (.node 3302830039053 [49,57,69] (.node 3302830039044 [12] .empty .empty) .empty) (.node 3302830063620 [42] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk86 : LaneHints := (.node 3303031226387 [5] (.node 3303031201800 [7] (.node 3302830063638 [12] (.node 3302830063632 [6] (.node 3302830063629 [11] .empty .empty) .empty) (.node 3302830063641 [5] .empty .empty)) (.node 3303031226369 [23] (.node 3303031201818 [1] (.node 3303031201809 [6] .empty .empty) .empty) (.node 3303031226378 [37,65] .empty .empty))) (.node 3303031275537 [45] (.node 3303031242770 [28] (.node 3303031242761 [7] (.node 3303031242752 [1] .empty .empty) .empty) (.node 3303031275528 [1] .empty .empty)) (.node 3303031300106 [23] (.node 3303031300097 [47] (.node 3303031275546 [33] .empty .empty) .empty) (.node 3303031300115 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk87 : LaneHints := .node 3302830063623 [27] residueSplitUniformBenchRoot23R070P03HintChunk85 residueSplitUniformBenchRoot23R070P03HintChunk86
private def residueSplitUniformBenchRoot23R070P03HintChunk88 : LaneHints := (.node 3303031390217 [7] (.node 3303031349274 [33] (.node 3303031349256 [6] (.node 3303031316498 [28] (.node 3303031316489 [7] .empty .empty) .empty) (.node 3303031349265 [1] .empty .empty)) (.node 3303031373843 [23] (.node 3303031373834 [47] (.node 3303031373825 [37,65] .empty .empty) .empty) (.node 3303031390208 [1] .empty .empty))) (.node 3303299620871 [1] (.node 3303299612685 [7] (.node 3303299612676 [1] (.node 3303031390226 [28] .empty .empty) .empty) (.node 3303299612694 [102] .empty .empty)) (.node 3303299686404 [40] (.node 3303299620889 [5] (.node 3303299620880 [31] .empty .empty) .empty) (.node 3303299686413 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk89 : LaneHints := (.node 3303433838596 [29] (.node 3303299760141 [27] (.node 3303299694617 [1] (.node 3303299694608 [7] (.node 3303299694599 [27] .empty .empty) .empty) (.node 3303299760132 [7] .empty .empty)) (.node 3303299768336 [1] (.node 3303299768327 [7] (.node 3303299760150 [1] .empty .empty) .empty) (.node 3303299768345 [5] .empty .empty))) (.node 3303433838617 [6] (.node 3303433838608 [30] (.node 3303433838605 [11] (.node 3303433838599 [27] .empty .empty) .empty) (.node 3303433838614 [12] .empty .empty)) (.node 3303433863190 [11] (.node 3303433863181 [30] (.node 3303433863172 [12] .empty .empty) .empty) (.node 3303433887751 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk90 : LaneHints := .node 3303299686422 [7] residueSplitUniformBenchRoot23R070P03HintChunk88 residueSplitUniformBenchRoot23R070P03HintChunk89
private def residueSplitUniformBenchRoot23R070P03HintChunk91 : LaneHints := .node 3303031316480 [1] residueSplitUniformBenchRoot23R070P03HintChunk87 residueSplitUniformBenchRoot23R070P03HintChunk90
private def residueSplitUniformBenchRoot23R070P03HintChunk92 : LaneHints := .node 3302829916185 [5] residueSplitUniformBenchRoot23R070P03HintChunk84 residueSplitUniformBenchRoot23R070P03HintChunk91
private def residueSplitUniformBenchRoot23R070P03HintChunk93 : LaneHints := .node 3302225928217 [6] residueSplitUniformBenchRoot23R070P03HintChunk77 residueSplitUniformBenchRoot23R070P03HintChunk92
private def residueSplitUniformBenchRoot23R070P03HintChunk94 : LaneHints := (.node 3303433961479 [40] (.node 3303433912342 [12] (.node 3303433912327 [30] (.node 3303433912324 [84] (.node 3303433887769 [42] .empty .empty) .empty) (.node 3303433912336 [31] (.node 3303433912333 [11] .empty .empty) .empty)) (.node 3303433936909 [49,64,84] (.node 3303433936900 [12] (.node 3303433912345 [6] .empty .empty) .empty) (.node 3303433936918 [11] .empty .empty))) (.node 3303433986061 [11] (.node 3303433986052 [42] (.node 3303433961497 [29] (.node 3303433961488 [6] .empty .empty) .empty) (.node 3303433986055 [27] .empty .empty)) (.node 3303433986073 [6] (.node 3303433986070 [12] (.node 3303433986064 [57,31] .empty .empty) .empty) (.node 3303434010628 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk95 : LaneHints := (.node 3303635181587 [5] (.node 3303635165184 [7] (.node 3303434035216 [6] (.node 3303434035207 [40] (.node 3303434010646 [11] .empty .empty) .empty) (.node 3303434035225 [109,58] .empty .empty)) (.node 3303635181569 [51,73] (.node 3303635165202 [1] (.node 3303635165193 [107] .empty .empty) .empty) (.node 3303635181578 [23] .empty .empty))) (.node 3303635238921 [39] (.node 3303635206170 [33] (.node 3303635206161 [6] (.node 3303635206152 [1] .empty .empty) .empty) (.node 3303635238912 [7] .empty .empty)) (.node 3303635255306 [49,64] (.node 3303635255297 [23] (.node 3303635238930 [1] .empty .empty) .empty) (.node 3303635255315 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk96 : LaneHints := .node 3303434010637 [57,69] residueSplitUniformBenchRoot23R070P03HintChunk94 residueSplitUniformBenchRoot23R070P03HintChunk95
private def residueSplitUniformBenchRoot23R070P03HintChunk97 : LaneHints := (.node 3303635353617 [1] (.node 3303635312658 [1] (.node 3303635312640 [7] (.node 3303635279898 [1] (.node 3303635279889 [45] .empty .empty) .empty) (.node 3303635312649 [38] .empty .empty)) (.node 3303635329043 [23] (.node 3303635329034 [51,73] (.node 3303635329025 [49,64] .empty .empty) .empty) (.node 3303635353608 [112] .empty .empty))) (.node 3303903657991 [1] (.node 3303903592461 [38] (.node 3303903592452 [7] (.node 3303635353626 [33] .empty .empty) .empty) (.node 3303903592470 [1] .empty .empty)) (.node 3303903666180 [38] (.node 3303903658009 [5] (.node 3303903658000 [31] .empty .empty) .empty) (.node 3303903666189 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk98 : LaneHints := (.node 3304037826567 [29] (.node 3303903739917 [7] (.node 3303903731737 [5] (.node 3303903731728 [1] (.node 3303903731719 [7] .empty .empty) .empty) (.node 3303903739908 [1] .empty .empty)) (.node 3303903805456 [7] (.node 3303903805447 [27] (.node 3303903739926 [38] .empty .empty) .empty) (.node 3303903805465 [1] .empty .empty))) (.node 3304037851158 [11] (.node 3304037851140 [12] (.node 3304037826585 [6] (.node 3304037826576 [5] .empty .empty) .empty) (.node 3304037851149 [30] .empty .empty)) (.node 3304037875725 [11] (.node 3304037875719 [6] (.node 3304037875716 [29] .empty .empty) .empty) (.node 3304037875728 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk99 : LaneHints := .node 3303903666198 [7] residueSplitUniformBenchRoot23R070P03HintChunk97 residueSplitUniformBenchRoot23R070P03HintChunk98
private def residueSplitUniformBenchRoot23R070P03HintChunk100 : LaneHints := .node 3303635279880 [6] residueSplitUniformBenchRoot23R070P03HintChunk96 residueSplitUniformBenchRoot23R070P03HintChunk99
private def residueSplitUniformBenchRoot23R070P03HintChunk101 : LaneHints := (.node 3304037949456 [74,31] (.node 3304037924877 [37,57,69] (.node 3304037900304 [5] (.node 3304037900295 [40] (.node 3304037875737 [5] .empty .empty) .empty) (.node 3304037924868 [12] (.node 3304037900313 [6] .empty .empty) .empty)) (.node 3304037949447 [6] (.node 3304037949444 [42] (.node 3304037924886 [11] .empty .empty) .empty) (.node 3304037949453 [11] .empty .empty))) (.node 3304037974041 [6] (.node 3304037974023 [40] (.node 3304037949465 [5] (.node 3304037949462 [12] .empty .empty) .empty) (.node 3304037974032 [5] .empty .empty)) (.node 3304037998614 [11] (.node 3304037998605 [108,110] (.node 3304037998596 [12] .empty .empty) .empty) (.node 3304038023172 [58] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk102 : LaneHints := (.node 4400529940547 [35] (.node 4400529719309 [21] (.node 3304038023190 [12] (.node 3304038023184 [74,31] (.node 3304038023181 [11] .empty .empty) .empty) (.node 3304038023193 [5] .empty .empty)) (.node 4400529940493 [21] (.node 4400529719363 [18] (.node 4400529719336 [13] .empty .empty) .empty) (.node 4400529940520 [13] .empty .empty))) (.node 4401334894629 [9] (.node 4400530161731 [44] (.node 4400530161704 [13] (.node 4400530161677 [18] .empty .empty) .empty) (.node 4401334894602 [25] .empty .empty)) (.node 4401335042076 [86] (.node 4401335042049 [10] (.node 4401334894656 [10] .empty .empty) .empty) (.node 4401335042103 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk103 : LaneHints := .node 3304038023175 [6] residueSplitUniformBenchRoot23R070P03HintChunk101 residueSplitUniformBenchRoot23R070P03HintChunk102
private def residueSplitUniformBenchRoot23R070P03HintChunk104 : LaneHints := (.node 4401335484444 [9] (.node 4401335263287 [70] (.node 4401335263233 [9] (.node 4401335115840 [9] (.node 4401335115813 [25] .empty .empty) .empty) (.node 4401335263260 [10] .empty .empty)) (.node 4401335337024 [25] (.node 4401335336997 [10] (.node 4401335336970 [9] .empty .empty) .empty) (.node 4401335484417 [86] .empty .empty))) (.node 4401737752589 [35] (.node 4401737531432 [21] (.node 4401737531405 [18] (.node 4401335484471 [10] .empty .empty) .empty) (.node 4401737531459 [13] .empty .empty)) (.node 4401737973773 [44] (.node 4401737752643 [13] (.node 4401737752616 [21] .empty .empty) .empty) (.node 4401737973800 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk105 : LaneHints := (.node 4403146809345 [10] (.node 4402341740584 [13] (.node 4402341519427 [18] (.node 4402341519400 [13] (.node 4402341519373 [21] .empty .empty) .empty) (.node 4402341740557 [18] .empty .empty)) (.node 4402341961768 [13] (.node 4402341961741 [21] (.node 4402341740611 [44] .empty .empty) .empty) (.node 4402341961795 [35] .empty .empty))) (.node 4403146956864 [10] (.node 4403146956810 [25] (.node 4403146809399 [9] (.node 4403146809372 [87] .empty .empty) .empty) (.node 4403146956837 [9] .empty .empty)) (.node 4403147030583 [10] (.node 4403147030556 [9] (.node 4403147030529 [87] .empty .empty) .empty) (.node 4403147177994 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk106 : LaneHints := .node 4401737973827 [13] residueSplitUniformBenchRoot23R070P03HintChunk104 residueSplitUniformBenchRoot23R070P03HintChunk105
private def residueSplitUniformBenchRoot23R070P03HintChunk107 : LaneHints := .node 4401335115786 [10] residueSplitUniformBenchRoot23R070P03HintChunk103 residueSplitUniformBenchRoot23R070P03HintChunk106
private def residueSplitUniformBenchRoot23R070P03HintChunk108 : LaneHints := .node 3304037875734 [12] residueSplitUniformBenchRoot23R070P03HintChunk100 residueSplitUniformBenchRoot23R070P03HintChunk107
private def residueSplitUniformBenchRoot23R070P03HintChunk109 : LaneHints := (.node 4403549847565 [97,44] (.node 4403147399205 [25] (.node 4403147251740 [10] (.node 4403147251713 [9] (.node 4403147178048 [25] .empty .empty) .empty) (.node 4403147399178 [10] (.node 4403147251767 [70] .empty .empty) .empty)) (.node 4403549626408 [21] (.node 4403549626381 [18] (.node 4403147399232 [9] .empty .empty) .empty) (.node 4403549626435 [13] .empty .empty))) (.node 4403550068803 [13] (.node 4403550068749 [35] (.node 4403549847619 [13] (.node 4403549847592 [18] .empty .empty) .empty) (.node 4403550068776 [21] .empty .empty)) (.node 4404153598019 [103] (.node 4404153597992 [13] (.node 4404153597965 [18] .empty .empty) .empty) (.node 4404153819149 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk110 : LaneHints := (.node 4404958920759 [10] (.node 4404958773258 [9] (.node 4404154040360 [13] (.node 4404154040333 [21] (.node 4404153819203 [18] .empty .empty) .empty) (.node 4404154040387 [35] .empty .empty)) (.node 4404958920705 [85] (.node 4404958773312 [25] (.node 4404958773285 [10] .empty .empty) .empty) (.node 4404958920732 [9] .empty .empty))) (.node 4404959141916 [85] (.node 4404958994496 [10] (.node 4404958994469 [9] (.node 4404958994442 [25] .empty .empty) .empty) (.node 4404959141889 [10] .empty .empty)) (.node 4404959215653 [25] (.node 4404959215626 [10] (.node 4404959141943 [9] .empty .empty) .empty) (.node 4404959215680 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk111 : LaneHints := .node 4404153819176 [13] residueSplitUniformBenchRoot23R070P03HintChunk109 residueSplitUniformBenchRoot23R070P03HintChunk110
private def residueSplitUniformBenchRoot23R070P03HintChunk112 : LaneHints := (.node 4405361852456 [21] (.node 4405361410115 [13] (.node 4405361410061 [98,44] (.node 4404959363127 [70] (.node 4404959363100 [10] .empty .empty) .empty) (.node 4405361410088 [18] .empty .empty)) (.node 4405361631299 [13] (.node 4405361631272 [21] (.node 4405361631245 [18] .empty .empty) .empty) (.node 4405361852429 [35] .empty .empty))) (.node 4405965619213 [21] (.node 4405965398056 [13] (.node 4405965398029 [18] (.node 4405361852483 [13] .empty .empty) .empty) (.node 4405965398083 [44] .empty .empty)) (.node 4405965840397 [21] (.node 4405965619267 [35] (.node 4405965619240 [13] .empty .empty) .empty) (.node 4405965840424 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk113 : LaneHints := (.node 4406771056650 [10] (.node 4406770835493 [10] (.node 4406770688055 [10] (.node 4406770688028 [9] (.node 4406770688001 [86] .empty .empty) .empty) (.node 4406770835466 [9] .empty .empty)) (.node 4406770909212 [10] (.node 4406770909185 [9] (.node 4406770835520 [25] .empty .empty) .empty) (.node 4406770909239 [70] .empty .empty))) (.node 4406771130423 [9] (.node 4406771130369 [10] (.node 4406771056704 [9] (.node 4406771056677 [25] .empty .empty) .empty) (.node 4406771130396 [86] .empty .empty)) (.node 4406771277888 [10] (.node 4406771277861 [9] (.node 4406771277834 [25] .empty .empty) .empty) (.node 4407173505037 [44] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk114 : LaneHints := .node 4405965840451 [18] residueSplitUniformBenchRoot23R070P03HintChunk112 residueSplitUniformBenchRoot23R070P03HintChunk113
private def residueSplitUniformBenchRoot23R070P03HintChunk115 : LaneHints := .node 4404959363073 [9] residueSplitUniformBenchRoot23R070P03HintChunk111 residueSplitUniformBenchRoot23R070P03HintChunk114
private def residueSplitUniformBenchRoot23R070P03HintChunk116 : LaneHints := (.node 4407777476675 [35] (.node 4407173947405 [18] (.node 4407173726248 [21] (.node 4407173726221 [35] (.node 4407173505091 [13] .empty .empty) .empty) (.node 4407173726275 [13] .empty .empty)) (.node 4407777476621 [21] (.node 4407173947459 [13] (.node 4407173947432 [21] .empty .empty) .empty) (.node 4407777476648 [13] .empty .empty))) (.node 4407777919016 [13] (.node 4407777697859 [44] (.node 4407777697832 [13] (.node 4407777697805 [18] .empty .empty) .empty) (.node 4407777918989 [21] .empty .empty)) (.node 4408582651941 [25] (.node 4408582651914 [10] (.node 4407777919043 [18] .empty .empty) .empty) (.node 4408582651968 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk117 : LaneHints := (.node 4408583094309 [9] (.node 4408582873152 [25] (.node 4408582873098 [9] (.node 4408582799415 [70] (.node 4408582799388 [10] .empty .empty) .empty) (.node 4408582873125 [10] .empty .empty)) (.node 4408583020599 [10] (.node 4408583020572 [9] (.node 4408583020545 [87] .empty .empty) .empty) (.node 4408583094282 [25] .empty .empty))) (.node 4408985288717 [35] (.node 4408583241756 [87] (.node 4408583241729 [10] (.node 4408583094336 [10] .empty .empty) .empty) (.node 4408583241783 [9] .empty .empty)) (.node 4408985509901 [97,44] (.node 4408985288771 [13] (.node 4408985288744 [21] .empty .empty) .empty) (.node 4408985509928 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk118 : LaneHints := .node 4408582799361 [9] residueSplitUniformBenchRoot23R070P03HintChunk116 residueSplitUniformBenchRoot23R070P03HintChunk117
private def residueSplitUniformBenchRoot23R070P03HintChunk119 : LaneHints := (.node 4409589719053 [18] (.node 4409589276712 [13] (.node 4408985731139 [13] (.node 4408985731112 [21] (.node 4408985731085 [18] .empty .empty) .empty) (.node 4409589276685 [21] .empty .empty)) (.node 4409589497896 [13] (.node 4409589497869 [21] (.node 4409589276739 [35] .empty .empty) .empty) (.node 4409589497923 [18] .empty .empty))) (.node 4410394566711 [70] (.node 4410394566657 [9] (.node 4409589719107 [103] (.node 4409589719080 [13] .empty .empty) .empty) (.node 4410394566684 [10] .empty .empty)) (.node 4410394714176 [9] (.node 4410394714149 [25] (.node 4410394714122 [10] .empty .empty) .empty) (.node 4410394787841 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk120 : LaneHints := (.node 4410395156544 [25] (.node 4410395009025 [85] (.node 4410394935333 [9] (.node 4410394935306 [25] (.node 4410394787895 [9] .empty .empty) .empty) (.node 4410394935360 [10] .empty .empty)) (.node 4410395156490 [9] (.node 4410395009079 [10] (.node 4410395009052 [9] .empty .empty) .empty) (.node 4410395156517 [10] .empty .empty))) (.node 4410797604904 [21] (.node 4410797383747 [13] (.node 4410797383720 [21] (.node 4410797383693 [35] .empty .empty) .empty) (.node 4410797604877 [18] .empty .empty)) (.node 4410797826088 [18] (.node 4410797826061 [98,44] (.node 4410797604931 [13] .empty .empty) .empty) (.node 4410797826115 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P03HintChunk121 : LaneHints := .node 4410394787868 [85] residueSplitUniformBenchRoot23R070P03HintChunk119 residueSplitUniformBenchRoot23R070P03HintChunk120
private def residueSplitUniformBenchRoot23R070P03HintChunk122 : LaneHints := .node 4408985509955 [13] residueSplitUniformBenchRoot23R070P03HintChunk118 residueSplitUniformBenchRoot23R070P03HintChunk121
private def residueSplitUniformBenchRoot23R070P03HintChunk123 : LaneHints := .node 4407173505064 [18] residueSplitUniformBenchRoot23R070P03HintChunk115 residueSplitUniformBenchRoot23R070P03HintChunk122
private def residueSplitUniformBenchRoot23R070P03HintChunk124 : LaneHints := .node 4403147178021 [10] residueSplitUniformBenchRoot23R070P03HintChunk108 residueSplitUniformBenchRoot23R070P03HintChunk123
private def residueSplitUniformBenchRoot23R070P03HintChunk125 : LaneHints := .node 3303433887760 [6] residueSplitUniformBenchRoot23R070P03HintChunk93 residueSplitUniformBenchRoot23R070P03HintChunk124
private def residueSplitUniformBenchRoot23R070P03HintChunk126 : LaneHints := .node 3301017968665 [58] residueSplitUniformBenchRoot23R070P03HintChunk62 residueSplitUniformBenchRoot23R070P03HintChunk125
def residueSplitUniformBenchRoot23R070P03Hints : LaneHints := residueSplitUniformBenchRoot23R070P03HintChunk126
theorem residueSplitUniformBenchRoot23R070P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R070P03Atoms residueSplitUniformBenchRoot23R070P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R070P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R070P03Atoms residueSplitUniformBenchRoot23R070P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R070P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R070P01Shot18,residueSplitUniformBenchRoot23R070P01Shot19,residueSplitUniformBenchRoot23R070P01Shot0,residueSplitUniformBenchRoot23R070P02Shot10,residueSplitUniformBenchRoot23R070P04Shot12,residueSplitUniformBenchRoot23R070P04Shot13,residueSplitUniformBenchRoot23R070P01Shot2,residueSplitUniformBenchRoot23R070P01Shot12,residueSplitUniformBenchRoot23R070P01Shot84,residueSplitUniformBenchRoot23R070P01Shot16,residueSplitUniformBenchRoot23R070P04Shot11,residueSplitUniformBenchRoot23R070P01Shot37,residueSplitUniformBenchRoot23R070P01Shot48,residueSplitUniformBenchRoot23R070P04Shot34,residueSplitUniformBenchRoot23R070P01Shot79,residueSplitUniformBenchRoot23R070P01Shot38,residueSplitUniformBenchRoot23R070P01Shot43,residueSplitUniformBenchRoot23R070P01Shot51,residueSplitUniformBenchRoot23R070P01Shot58,residueSplitUniformBenchRoot23R070P04Shot2,residueSplitUniformBenchRoot23R070P01Shot9,residueSplitUniformBenchRoot23R070P01Shot10,residueSplitUniformBenchRoot23R070P01Shot11,residueSplitUniformBenchRoot23R070P01Shot40,residueSplitUniformBenchRoot23R070P01Shot44,residueSplitUniformBenchRoot23R070P01Shot52,residueSplitUniformBenchRoot23R070P01Shot53,residueSplitUniformBenchRoot23R070P01Shot55,residueSplitUniformBenchRoot23R070P01Shot56,residueSplitUniformBenchRoot23R070P01Shot57,residueSplitUniformBenchRoot23R070P01Shot59,residueSplitUniformBenchRoot23R070P01Shot86]
def residueSplitUniformBenchRoot23R070P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(21),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,39769430586135890081083301920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨1,0,2,1,(1),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,170808403748617156269956599871474631170⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,2668881311048023144712371670620833800⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,10633986225594842413693796101482618880⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,166153539087195741245144816745971840⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,42535295865117310294105102548165754880⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,226854911227806867311704675938425896960⟩]
theorem residueSplitUniformBenchRoot23R070P04Same : residueSplitUniformBenchRoot23R070P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R070P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R070P04HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [7] (.node 2080374784 [19,20,21,22,23,24] (.node 2013265920 [19,20,21,22,23,24] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [17,26,27,18,31] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [6,9] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [2] (.node 1101592002560 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P04HintChunk1 : LaneHints := (.node 1101659111424 [6,9] (.node 1101592018944 [6,15,16] (.node 1101592010753 [25,28,29,30] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [10] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [2] .empty .empty) .empty)) (.node 1101659119617 [9] (.node 1101659111426 [2] (.node 1101659111425 [15,16,17,18] .empty .empty) (.node 1101659119616 [6,7] .empty .empty)) (.node 1101659127808 [6,9] (.node 1101659119618 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P04HintChunk2 : LaneHints := .node 1101592002562 [10] residueSplitUniformBenchRoot23R070P04HintChunk0 residueSplitUniformBenchRoot23R070P04HintChunk1
private def residueSplitUniformBenchRoot23R070P04HintChunk3 : LaneHints := (.node 1101726228482 [2] (.node 1101726220290 [17,26,27,18,31] (.node 1101726220288 [2] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [7] .empty .empty)) (.node 1101726228481 [7] (.node 1101726228480 [6,9] .empty .empty) .empty)) (.node 1101793329152 [6,7] (.node 1101726236673 [9] (.node 1101726236672 [2] .empty .empty) (.node 1101726236674 [7] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P04HintChunk4 : LaneHints := (.node 1101860438017 [15,16,17,18] (.node 1101793345537 [25,28,29,30] (.node 1101793337346 [10] (.node 1101793337345 [2] .empty .empty) (.node 1101793345536 [2] .empty .empty)) (.node 1101860438016 [6,9] (.node 1101793345538 [10] .empty .empty) .empty)) (.node 1101860446209 [2] (.node 1101860446208 [6,9] (.node 1101860438018 [2] .empty .empty) .empty) (.node 1101860454400 [6,7] (.node 1101860446210 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P04HintChunk5 : LaneHints := .node 1101793337344 [6,15,16] residueSplitUniformBenchRoot23R070P04HintChunk3 residueSplitUniformBenchRoot23R070P04HintChunk4
private def residueSplitUniformBenchRoot23R070P04HintChunk6 : LaneHints := .node 1101659127809 [2] residueSplitUniformBenchRoot23R070P04HintChunk2 residueSplitUniformBenchRoot23R070P04HintChunk5
private def residueSplitUniformBenchRoot23R070P04HintChunk7 : LaneHints := (.node 2201036546056 [1] (.node 2201036521480 [14] (.node 2201036521474 [1] (.node 1101860454402 [2] .empty .empty) (.node 2201036521477 [0] .empty .empty)) (.node 2201036546053 [13] (.node 2201036546050 [0] .empty .empty) .empty)) (.node 2201103638529 [5] (.node 2201036570629 [1] (.node 2201036570626 [11] .empty .empty) (.node 2201036570632 [0] .empty .empty)) (.node 2201103638535 [4] (.node 2201103638532 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P04HintChunk8 : LaneHints := (.node 2201103671299 [1] (.node 2201103663108 [8] (.node 2201103646726 [0] (.node 2201103646723 [1] .empty .empty) (.node 2201103663105 [5] .empty .empty)) (.node 2201103671296 [3] (.node 2201103663111 [4] .empty .empty) .empty)) (.node 2201103687687 [4] (.node 2201103687681 [5] (.node 2201103671302 [0] .empty .empty) (.node 2201103687684 [8] .empty .empty)) (.node 2201103695875 [1] (.node 2201103695872 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P04HintChunk9 : LaneHints := .node 2201103646720 [3] residueSplitUniformBenchRoot23R070P04HintChunk7 residueSplitUniformBenchRoot23R070P04HintChunk8
private def residueSplitUniformBenchRoot23R070P04HintChunk10 : LaneHints := (.node 2201237897218 [0] (.node 2201237872642 [14] (.node 2201237848069 [0] (.node 2201237848066 [1] .empty .empty) (.node 2201237848072 [13] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872645 [1] .empty .empty) .empty)) (.node 2201304965123 [1] (.node 2201237897224 [1] (.node 2201237897221 [11] .empty .empty) (.node 2201304965120 [3] .empty .empty)) (.node 2201304973313 [4] (.node 2201304965126 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P04HintChunk11 : LaneHints := (.node 2201304997895 [8] (.node 2201304989702 [0] (.node 2201304989696 [3] (.node 2201304973319 [8] .empty .empty) (.node 2201304989699 [1] .empty .empty)) (.node 2201304997892 [5] (.node 2201304997889 [4] .empty .empty) .empty)) (.node 2201305014278 [0] (.node 2201305014275 [1] (.node 2201305014272 [3] .empty .empty) .empty) (.node 2201305022468 [5] (.node 2201305022465 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P04HintChunk12 : LaneHints := .node 2201304973316 [5] residueSplitUniformBenchRoot23R070P04HintChunk10 residueSplitUniformBenchRoot23R070P04HintChunk11
private def residueSplitUniformBenchRoot23R070P04HintChunk13 : LaneHints := .node 2201103695878 [0] residueSplitUniformBenchRoot23R070P04HintChunk9 residueSplitUniformBenchRoot23R070P04HintChunk12
private def residueSplitUniformBenchRoot23R070P04HintChunk14 : LaneHints := .node 1101860454401 [9] residueSplitUniformBenchRoot23R070P04HintChunk6 residueSplitUniformBenchRoot23R070P04HintChunk13
private def residueSplitUniformBenchRoot23R070P04HintChunk15 : LaneHints := (.node 2201439223810 [13] (.node 2201439199234 [0] (.node 2201439174661 [0] (.node 2201439174658 [1] .empty .empty) (.node 2201439174664 [11] .empty .empty)) (.node 2201439199240 [1] (.node 2201439199237 [14] .empty .empty) .empty)) (.node 2201506291716 [4] (.node 2201439223816 [0] (.node 2201439223813 [1] .empty .empty) (.node 2201506291713 [12] .empty .empty)) (.node 2201506299904 [3] (.node 2201506291719 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P04HintChunk16 : LaneHints := (.node 2201506324486 [0] (.node 2201506316295 [5] (.node 2201506316289 [12] (.node 2201506299910 [0] .empty .empty) (.node 2201506316292 [4] .empty .empty)) (.node 2201506324483 [1] (.node 2201506324480 [3] .empty .empty) .empty)) (.node 2201506349056 [3] (.node 2201506340868 [4] (.node 2201506340865 [12] .empty .empty) (.node 2201506340871 [5] .empty .empty)) (.node 2201506349062 [0] (.node 2201506349059 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P04HintChunk17 : LaneHints := .node 2201506299907 [1] residueSplitUniformBenchRoot23R070P04HintChunk15 residueSplitUniformBenchRoot23R070P04HintChunk16
private def residueSplitUniformBenchRoot23R070P04HintChunk18 : LaneHints := (.node 2201640550405 [13] (.node 2201640525829 [1] (.node 2201640501256 [14] (.node 2201640501253 [0] .empty .empty) (.node 2201640525826 [11] .empty .empty)) (.node 2201640550402 [0] (.node 2201640525832 [0] .empty .empty) .empty)) (.node 2201707618310 [0] (.node 2201707618304 [3] (.node 2201640550408 [1] .empty .empty) (.node 2201707618307 [1] .empty .empty)) (.node 2201707626500 [8] (.node 2201707626497 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P04HintChunk19 : LaneHints := (.node 2201707667456 [3] (.node 2201707651073 [5] (.node 2201707642883 [1] (.node 2201707642880 [3] .empty .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707651079 [4] (.node 2201707651076 [8] .empty .empty) .empty)) (.node 2201707675649 [5] (.node 2201707667462 [0] (.node 2201707667459 [1] .empty .empty) .empty) (.node 2201707675655 [4] (.node 2201707675652 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P04HintChunk20 : LaneHints := .node 2201707626503 [4] residueSplitUniformBenchRoot23R070P04HintChunk18 residueSplitUniformBenchRoot23R070P04HintChunk19
private def residueSplitUniformBenchRoot23R070P04HintChunk21 : LaneHints := .node 2201640501250 [1] residueSplitUniformBenchRoot23R070P04HintChunk17 residueSplitUniformBenchRoot23R070P04HintChunk20
private def residueSplitUniformBenchRoot23R070P04HintChunk22 : LaneHints := (.node 2201841876997 [1] (.node 2201841852421 [11] (.node 2201841827848 [13] (.node 2201841827845 [0] .empty .empty) (.node 2201841852418 [0] .empty .empty)) (.node 2201841876994 [14] (.node 2201841852424 [1] .empty .empty) .empty)) (.node 2201908944903 [8] (.node 2201908944897 [4] (.node 2201841877000 [0] .empty .empty) (.node 2201908944900 [5] .empty .empty)) (.node 2201908953091 [1] (.node 2201908953088 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P04HintChunk23 : LaneHints := (.node 2201908994049 [4] (.node 2201908977664 [3] (.node 2201908969476 [5] (.node 2201908969473 [4] .empty .empty) (.node 2201908969479 [8] .empty .empty)) (.node 2201908977670 [0] (.node 2201908977667 [1] .empty .empty) .empty)) (.node 2201909002240 [3] (.node 2201908994055 [8] (.node 2201908994052 [5] .empty .empty) .empty) (.node 2201909002246 [0] (.node 2201909002243 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P04HintChunk24 : LaneHints := .node 2201908953094 [0] residueSplitUniformBenchRoot23R070P04HintChunk22 residueSplitUniformBenchRoot23R070P04HintChunk23
private def residueSplitUniformBenchRoot23R070P04HintChunk25 : LaneHints := (.node 2202043203589 [14] (.node 2202043179013 [1] (.node 2202043154440 [11] (.node 2202043154437 [0] .empty .empty) (.node 2202043179010 [13] .empty .empty)) (.node 2202043203586 [0] (.node 2202043179016 [0] .empty .empty) .empty)) (.node 2202110271494 [0] (.node 2202110271488 [3] (.node 2202043203592 [1] .empty .empty) (.node 2202110271491 [1] .empty .empty)) (.node 2202110279684 [4] (.node 2202110279681 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P04HintChunk26 : LaneHints := (.node 2202110320640 [3] (.node 2202110304257 [12] (.node 2202110296067 [1] (.node 2202110296064 [3] .empty .empty) (.node 2202110296070 [0] .empty .empty)) (.node 2202110304263 [5] (.node 2202110304260 [4] .empty .empty) .empty)) (.node 2202110328833 [12] (.node 2202110320646 [0] (.node 2202110320643 [1] .empty .empty) .empty) (.node 2202110328839 [5] (.node 2202110328836 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P04HintChunk27 : LaneHints := .node 2202110279687 [5] residueSplitUniformBenchRoot23R070P04HintChunk25 residueSplitUniformBenchRoot23R070P04HintChunk26
private def residueSplitUniformBenchRoot23R070P04HintChunk28 : LaneHints := .node 2202043154434 [1] residueSplitUniformBenchRoot23R070P04HintChunk24 residueSplitUniformBenchRoot23R070P04HintChunk27
private def residueSplitUniformBenchRoot23R070P04HintChunk29 : LaneHints := .node 2201841827842 [1] residueSplitUniformBenchRoot23R070P04HintChunk21 residueSplitUniformBenchRoot23R070P04HintChunk28
private def residueSplitUniformBenchRoot23R070P04HintChunk30 : LaneHints := .node 2201305022471 [8] residueSplitUniformBenchRoot23R070P04HintChunk14 residueSplitUniformBenchRoot23R070P04HintChunk29
def residueSplitUniformBenchRoot23R070P04Hints : LaneHints := residueSplitUniformBenchRoot23R070P04HintChunk30
theorem residueSplitUniformBenchRoot23R070P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R070P04Atoms residueSplitUniformBenchRoot23R070P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R070P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R070P04Atoms residueSplitUniformBenchRoot23R070P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R070P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R070P05Shot2,residueSplitUniformBenchRoot23R070P01Shot18,residueSplitUniformBenchRoot23R070P01Shot19,residueSplitUniformBenchRoot23R070P04Shot12,residueSplitUniformBenchRoot23R070P01Shot31,residueSplitUniformBenchRoot23R070P04Shot13,residueSplitUniformBenchRoot23R070P01Shot0,residueSplitUniformBenchRoot23R070P01Shot12,residueSplitUniformBenchRoot23R070P02Shot10,residueSplitUniformBenchRoot23R070P01Shot37,residueSplitUniformBenchRoot23R070P01Shot2,residueSplitUniformBenchRoot23R070P01Shot16,residueSplitUniformBenchRoot23R070P03Shot28,residueSplitUniformBenchRoot23R070P03Shot97,residueSplitUniformBenchRoot23R070P03Shot26,residueSplitUniformBenchRoot23R070P03Shot29,residueSplitUniformBenchRoot23R070P03Shot54,residueSplitUniformBenchRoot23R070P01Shot53,residueSplitUniformBenchRoot23R070P03Shot104,residueSplitUniformBenchRoot23R070P01Shot84,residueSplitUniformBenchRoot23R070P04Shot11,residueSplitUniformBenchRoot23R070P03Shot45,residueSplitUniformBenchRoot23R070P05Shot30,residueSplitUniformBenchRoot23R070P01Shot48,residueSplitUniformBenchRoot23R070P04Shot34,residueSplitUniformBenchRoot23R070P01Shot79,residueSplitUniformBenchRoot23R070P01Shot38,residueSplitUniformBenchRoot23R070P01Shot39,residueSplitUniformBenchRoot23R070P01Shot43,residueSplitUniformBenchRoot23R070P01Shot51,residueSplitUniformBenchRoot23R070P01Shot55,residueSplitUniformBenchRoot23R070P01Shot56,residueSplitUniformBenchRoot23R070P01Shot58,residueSplitUniformBenchRoot23R070P05Shot55,residueSplitUniformBenchRoot23R070P03Shot18,residueSplitUniformBenchRoot23R070P03Shot19,residueSplitUniformBenchRoot23R070P03Shot20,residueSplitUniformBenchRoot23R070P03Shot44,residueSplitUniformBenchRoot23R070P03Shot47,residueSplitUniformBenchRoot23R070P05Shot25,residueSplitUniformBenchRoot23R070P03Shot65,residueSplitUniformBenchRoot23R070P03Shot76,residueSplitUniformBenchRoot23R070P01Shot52,residueSplitUniformBenchRoot23R070P03Shot78,residueSplitUniformBenchRoot23R070P01Shot57,residueSplitUniformBenchRoot23R070P01Shot59,residueSplitUniformBenchRoot23R070P03Shot127,residueSplitUniformBenchRoot23R070P01Shot86]
def residueSplitUniformBenchRoot23R070P05Atoms : List PlainAtom := [⟨4,2,16,9,(11),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(21),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,39769430586135890081083301920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-5),8317,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,4971178823266986261145993280⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,226854911227806867311704675938425896960⟩]
theorem residueSplitUniformBenchRoot23R070P05Same : residueSplitUniformBenchRoot23R070P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R070P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R070P05HintChunk0 : LaneHints := (.node 1101524910082 [6,14] (.node 1101524901888 [6,14] (.node 1101524893696 [6,11] (.node 2080374784 [34,35,36,37,38,39] (.node 2013265920 [34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [29,41,17,30,32,18,47,33] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [10,11] (.node 1101524901890 [7] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010753 [42,43,31,44,45] (.node 1101592002562 [20] (.node 1101592002561 [6,21,22,31] (.node 1101592002560 [10,7] .empty .empty) .empty) (.node 1101592010752 [6,7] .empty .empty)) (.node 1101592018945 [6,7] (.node 1101592018944 [10,14,26,27,28,40] (.node 1101592010754 [14,20] .empty .empty) .empty) (.node 1101592018946 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P05HintChunk1 : LaneHints := (.node 1101726220289 [7] (.node 1101659119618 [6,21,22,17,18] (.node 1101659119616 [10,7] (.node 1101659111426 [6,7] (.node 1101659111425 [26,27,28,29,17,30,32,18,33] .empty .empty) .empty) (.node 1101659119617 [11] .empty .empty)) (.node 1101659127810 [7] (.node 1101659127809 [6,21,22,17,18] (.node 1101659127808 [10,11] .empty .empty) .empty) (.node 1101726220288 [6,11] .empty .empty))) (.node 1101726236672 [6,14] (.node 1101726228481 [7] (.node 1101726228480 [10,11] (.node 1101726220290 [29,41,17,30,32,18,47,33] .empty .empty) .empty) (.node 1101726228482 [6,14] .empty .empty)) (.node 1101793329152 [10,7] (.node 1101726236674 [7] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793329153 [6,21,22,31] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P05HintChunk2 : LaneHints := .node 1101659111424 [10,11] residueSplitUniformBenchRoot23R070P05HintChunk0 residueSplitUniformBenchRoot23R070P05HintChunk1
private def residueSplitUniformBenchRoot23R070P05HintChunk3 : LaneHints := (.node 1101860446209 [6,21,22,17,18] (.node 1101793345538 [14,20] (.node 1101793337346 [20] (.node 1101793337345 [6,7] (.node 1101793337344 [10,14,26,27,28,40] .empty .empty) .empty) (.node 1101793345537 [42,43,31,44,45] (.node 1101793345536 [6,7] .empty .empty) .empty)) (.node 1101860438018 [6,7] (.node 1101860438017 [26,27,28,29,17,30,32,18,33] (.node 1101860438016 [10,11] .empty .empty) .empty) (.node 1101860446208 [10,11] .empty .empty))) (.node 2201036521474 [2] (.node 1101860454401 [11] (.node 1101860454400 [10,7] (.node 1101860446210 [7] .empty .empty) .empty) (.node 1101860454402 [6,21,22,17,18] .empty .empty)) (.node 2201036546050 [1] (.node 2201036521480 [0] (.node 2201036521477 [1] .empty .empty) .empty) (.node 2201036546053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P05HintChunk4 : LaneHints := (.node 2201103646720 [8] (.node 2201103630340 [0] (.node 2201036570632 [1] (.node 2201036570629 [2] (.node 2201036570626 [0] .empty .empty) .empty) (.node 2201103630337 [12] .empty .empty)) (.node 2201103638532 [19] (.node 2201103638529 [5] (.node 2201103630343 [15] .empty .empty) .empty) (.node 2201103638535 [0,3] .empty .empty))) (.node 2201103654919 [0] (.node 2201103654913 [15] (.node 2201103646726 [1] (.node 2201103646723 [2] .empty .empty) .empty) (.node 2201103654916 [12] .empty .empty)) (.node 2201103663111 [3] (.node 2201103663108 [0,19] (.node 2201103663105 [5] .empty .empty) .empty) (.node 2201103671296 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P05HintChunk5 : LaneHints := .node 2201036546056 [2] residueSplitUniformBenchRoot23R070P05HintChunk3 residueSplitUniformBenchRoot23R070P05HintChunk4
private def residueSplitUniformBenchRoot23R070P05HintChunk6 : LaneHints := .node 1101793329154 [20] residueSplitUniformBenchRoot23R070P05HintChunk2 residueSplitUniformBenchRoot23R070P05HintChunk5
private def residueSplitUniformBenchRoot23R070P05HintChunk7 : LaneHints := (.node 2201170739201 [16] (.node 2201103687684 [13] (.node 2201103679492 [3] (.node 2201103679489 [0] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103687681 [0,5] (.node 2201103679495 [12] .empty .empty) .empty)) (.node 2201103695875 [2] (.node 2201103695872 [8] (.node 2201103687687 [3] .empty .empty) .empty) (.node 2201103695878 [1] .empty .empty))) (.node 2201170763783 [4] (.node 2201170763777 [23] (.node 2201170739207 [4] (.node 2201170739204 [23] .empty .empty) .empty) (.node 2201170763780 [13] .empty .empty)) (.node 2201170788359 [4] (.node 2201170788356 [16] (.node 2201170788353 [13] .empty .empty) .empty) (.node 2201237848066 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P05HintChunk8 : LaneHints := (.node 2201304956935 [3] (.node 2201237897218 [0] (.node 2201237872645 [2] (.node 2201237872642 [25] (.node 2201237848072 [24] .empty .empty) .empty) (.node 2201237872648 [0] .empty .empty)) (.node 2201304956929 [0] (.node 2201237897224 [2] (.node 2201237897221 [9] .empty .empty) .empty) (.node 2201304956932 [46] .empty .empty))) (.node 2201304973316 [5] (.node 2201304965126 [1] (.node 2201304965123 [2] (.node 2201304965120 [8] .empty .empty) .empty) (.node 2201304973313 [3] .empty .empty)) (.node 2201304981508 [15] (.node 2201304981505 [5] (.node 2201304973319 [0,19] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P05HintChunk9 : LaneHints := .node 2201237848069 [0] residueSplitUniformBenchRoot23R070P05HintChunk7 residueSplitUniformBenchRoot23R070P05HintChunk8
private def residueSplitUniformBenchRoot23R070P05HintChunk10 : LaneHints := (.node 2201305014278 [1] (.node 2201305006081 [15] (.node 2201304997889 [0,3] (.node 2201304989702 [1] (.node 2201304989699 [2] .empty .empty) .empty) (.node 2201304997895 [13] (.node 2201304997892 [5] .empty .empty) .empty)) (.node 2201305014272 [8] (.node 2201305006087 [3] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014275 [2] .empty .empty))) (.node 2201372065796 [24] (.node 2201305022471 [19] (.node 2201305022468 [0,5] (.node 2201305022465 [3] .empty .empty) .empty) (.node 2201372065793 [9] .empty .empty)) (.node 2201372090372 [16] (.node 2201372090369 [9] (.node 2201372065799 [4] .empty .empty) .empty) (.node 2201372090375 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P05HintChunk11 : LaneHints := (.node 2201439223813 [0] (.node 2201439174664 [9] (.node 2201439174658 [0] (.node 2201372114951 [4] (.node 2201372114948 [13] .empty .empty) .empty) (.node 2201439174661 [1] .empty .empty)) (.node 2201439199240 [0] (.node 2201439199237 [25] (.node 2201439199234 [1] .empty .empty) .empty) (.node 2201439223810 [24] .empty .empty))) (.node 2201506291713 [0,4] (.node 2201506283524 [5] (.node 2201506283521 [12] (.node 2201439223816 [1] .empty .empty) .empty) (.node 2201506283527 [0] .empty .empty)) (.node 2201506299904 [8] (.node 2201506291719 [5] (.node 2201506291716 [3] .empty .empty) .empty) (.node 2201506299907 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P05HintChunk12 : LaneHints := .node 2201372114945 [9] residueSplitUniformBenchRoot23R070P05HintChunk10 residueSplitUniformBenchRoot23R070P05HintChunk11
private def residueSplitUniformBenchRoot23R070P05HintChunk13 : LaneHints := .node 2201304989696 [8] residueSplitUniformBenchRoot23R070P05HintChunk9 residueSplitUniformBenchRoot23R070P05HintChunk12
private def residueSplitUniformBenchRoot23R070P05HintChunk14 : LaneHints := .node 2201103671299 [2] residueSplitUniformBenchRoot23R070P05HintChunk6 residueSplitUniformBenchRoot23R070P05HintChunk13
private def residueSplitUniformBenchRoot23R070P05HintChunk15 : LaneHints := (.node 2201506332676 [0] (.node 2201506316295 [0,5] (.node 2201506308103 [4] (.node 2201506308100 [12] (.node 2201506308097 [0] .empty .empty) .empty) (.node 2201506316292 [3] (.node 2201506316289 [4] .empty .empty) .empty)) (.node 2201506324486 [1] (.node 2201506324483 [2] (.node 2201506324480 [8] .empty .empty) .empty) (.node 2201506332673 [3] .empty .empty))) (.node 2201506349056 [8] (.node 2201506340868 [0,3] (.node 2201506340865 [4] (.node 2201506332679 [12] .empty .empty) .empty) (.node 2201506340871 [5] .empty .empty)) (.node 2201573392385 [16] (.node 2201506349062 [1] (.node 2201506349059 [2] .empty .empty) .empty) (.node 2201573392388 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P05HintChunk16 : LaneHints := (.node 2201640525826 [0] (.node 2201573441540 [9] (.node 2201573416967 [4] (.node 2201573416964 [9] (.node 2201573416961 [25] .empty .empty) .empty) (.node 2201573441537 [23] .empty .empty)) (.node 2201640501253 [1] (.node 2201640501250 [2] (.node 2201573441543 [4] .empty .empty) .empty) (.node 2201640501256 [0] .empty .empty))) (.node 2201640550408 [2] (.node 2201640550402 [1] (.node 2201640525832 [1] (.node 2201640525829 [2] .empty .empty) .empty) (.node 2201640550405 [0] .empty .empty)) (.node 2201707610119 [15] (.node 2201707610116 [0] (.node 2201707610113 [12] .empty .empty) .empty) (.node 2201707618304 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P05HintChunk17 : LaneHints := .node 2201573392391 [4] residueSplitUniformBenchRoot23R070P05HintChunk15 residueSplitUniformBenchRoot23R070P05HintChunk16
private def residueSplitUniformBenchRoot23R070P05HintChunk18 : LaneHints := (.node 2201707651073 [5] (.node 2201707634692 [3] (.node 2201707626500 [13] (.node 2201707626497 [0,5] (.node 2201707618310 [1] .empty .empty) .empty) (.node 2201707634689 [0] (.node 2201707626503 [3] .empty .empty) .empty)) (.node 2201707642883 [2] (.node 2201707642880 [8] (.node 2201707634695 [12] .empty .empty) .empty) (.node 2201707642886 [1] .empty .empty))) (.node 2201707659271 [0] (.node 2201707659265 [15] (.node 2201707651079 [3] (.node 2201707651076 [0,19] .empty .empty) .empty) (.node 2201707659268 [12] .empty .empty)) (.node 2201707667462 [1] (.node 2201707667459 [2] (.node 2201707667456 [8] .empty .empty) .empty) (.node 2201707675649 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P05HintChunk19 : LaneHints := (.node 2201774768135 [4] (.node 2201774743553 [13] (.node 2201774718980 [23] (.node 2201774718977 [16] (.node 2201707675655 [0,3] .empty .empty) .empty) (.node 2201774718983 [4] .empty .empty)) (.node 2201774768129 [23] (.node 2201774743559 [4] (.node 2201774743556 [16] .empty .empty) .empty) (.node 2201774768132 [13] .empty .empty))) (.node 2201841852421 [9] (.node 2201841827848 [24] (.node 2201841827845 [0] (.node 2201841827842 [2] .empty .empty) .empty) (.node 2201841852418 [0] .empty .empty)) (.node 2201841876997 [2] (.node 2201841876994 [25] (.node 2201841852424 [2] .empty .empty) .empty) (.node 2201841877000 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P05HintChunk20 : LaneHints := .node 2201707675652 [19] residueSplitUniformBenchRoot23R070P05HintChunk18 residueSplitUniformBenchRoot23R070P05HintChunk19
private def residueSplitUniformBenchRoot23R070P05HintChunk21 : LaneHints := .node 2201707618307 [2] residueSplitUniformBenchRoot23R070P05HintChunk17 residueSplitUniformBenchRoot23R070P05HintChunk20
private def residueSplitUniformBenchRoot23R070P05HintChunk22 : LaneHints := (.node 2201908961287 [3] (.node 2201908953088 [8] (.node 2201908944897 [3] (.node 2201908936711 [3] (.node 2201908936708 [46] .empty .empty) .empty) (.node 2201908944903 [19] (.node 2201908944900 [0,5] .empty .empty) .empty)) (.node 2201908961281 [15] (.node 2201908953094 [1] (.node 2201908953091 [2] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty))) (.node 2201908977667 [2] (.node 2201908969479 [13] (.node 2201908969476 [5] (.node 2201908969473 [0,3] .empty .empty) .empty) (.node 2201908977664 [8] .empty .empty)) (.node 2201908985860 [15] (.node 2201908985857 [5] (.node 2201908977670 [1] .empty .empty) .empty) (.node 2201908985863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P05HintChunk23 : LaneHints := (.node 2201976070148 [13] (.node 2201909002246 [1] (.node 2201909002240 [8] (.node 2201908994055 [0,19] (.node 2201908994052 [5] .empty .empty) .empty) (.node 2201909002243 [2] .empty .empty)) (.node 2201976045575 [4] (.node 2201976045572 [24] (.node 2201976045569 [9] .empty .empty) .empty) (.node 2201976070145 [9] .empty .empty))) (.node 2202043154434 [0] (.node 2201976094724 [16] (.node 2201976094721 [9] (.node 2201976070151 [4] .empty .empty) .empty) (.node 2201976094727 [4] .empty .empty)) (.node 2202043179010 [24] (.node 2202043154440 [9] (.node 2202043154437 [1] .empty .empty) .empty) (.node 2202043179013 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P05HintChunk24 : LaneHints := .node 2201908994049 [3] residueSplitUniformBenchRoot23R070P05HintChunk22 residueSplitUniformBenchRoot23R070P05HintChunk23
private def residueSplitUniformBenchRoot23R070P05HintChunk25 : LaneHints := (.node 2202110279681 [4] (.node 2202110263300 [5] (.node 2202043203592 [0] (.node 2202043203589 [25] (.node 2202043203586 [1] .empty .empty) .empty) (.node 2202110263297 [12] .empty .empty)) (.node 2202110271491 [2] (.node 2202110271488 [8] (.node 2202110263303 [0] .empty .empty) .empty) (.node 2202110271494 [1] .empty .empty))) (.node 2202110287879 [12] (.node 2202110287873 [3] (.node 2202110279687 [5] (.node 2202110279684 [0,3] .empty .empty) .empty) (.node 2202110287876 [0] .empty .empty)) (.node 2202110296070 [1] (.node 2202110296067 [2] (.node 2202110296064 [8] .empty .empty) .empty) (.node 2202110304257 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P05HintChunk26 : LaneHints := (.node 2202110328839 [5] (.node 2202110320640 [8] (.node 2202110312452 [12] (.node 2202110312449 [0] (.node 2202110304263 [0,5] .empty .empty) .empty) (.node 2202110312455 [4] .empty .empty)) (.node 2202110328833 [0,4] (.node 2202110320646 [1] (.node 2202110320643 [2] .empty .empty) .empty) (.node 2202110328836 [3] .empty .empty))) (.node 2202177396740 [9] (.node 2202177372167 [4] (.node 2202177372164 [9] (.node 2202177372161 [16] .empty .empty) .empty) (.node 2202177396737 [23] .empty .empty)) (.node 2202177421316 [9] (.node 2202177421313 [25] (.node 2202177396743 [4] .empty .empty) .empty) (.node 2202177421319 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P05HintChunk27 : LaneHints := .node 2202110304260 [3] residueSplitUniformBenchRoot23R070P05HintChunk25 residueSplitUniformBenchRoot23R070P05HintChunk26
private def residueSplitUniformBenchRoot23R070P05HintChunk28 : LaneHints := .node 2202043179016 [1] residueSplitUniformBenchRoot23R070P05HintChunk24 residueSplitUniformBenchRoot23R070P05HintChunk27
private def residueSplitUniformBenchRoot23R070P05HintChunk29 : LaneHints := .node 2201908936705 [0] residueSplitUniformBenchRoot23R070P05HintChunk21 residueSplitUniformBenchRoot23R070P05HintChunk28
private def residueSplitUniformBenchRoot23R070P05HintChunk30 : LaneHints := .node 2201506299910 [1] residueSplitUniformBenchRoot23R070P05HintChunk14 residueSplitUniformBenchRoot23R070P05HintChunk29
def residueSplitUniformBenchRoot23R070P05Hints : LaneHints := residueSplitUniformBenchRoot23R070P05HintChunk30
theorem residueSplitUniformBenchRoot23R070P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R070P05Atoms residueSplitUniformBenchRoot23R070P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R070P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R070P05Atoms residueSplitUniformBenchRoot23R070P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R070P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R070P01Shot7,residueSplitUniformBenchRoot23R070P01Shot4,residueSplitUniformBenchRoot23R070P01Shot18,residueSplitUniformBenchRoot23R070P01Shot19,residueSplitUniformBenchRoot23R070P01Shot5,residueSplitUniformBenchRoot23R070P01Shot13,residueSplitUniformBenchRoot23R070P01Shot14,residueSplitUniformBenchRoot23R070P01Shot15,residueSplitUniformBenchRoot23R070P01Shot3,residueSplitUniformBenchRoot23R070P03Shot12,residueSplitUniformBenchRoot23R070P01Shot24,residueSplitUniformBenchRoot23R070P01Shot27,residueSplitUniformBenchRoot23R070P01Shot32,residueSplitUniformBenchRoot23R070P02Shot33,residueSplitUniformBenchRoot23R070P01Shot0,residueSplitUniformBenchRoot23R070P01Shot1,residueSplitUniformBenchRoot23R070P02Shot10,residueSplitUniformBenchRoot23R070P06Shot22,residueSplitUniformBenchRoot23R070P01Shot34,residueSplitUniformBenchRoot23R070P02Shot30,residueSplitUniformBenchRoot23R070P01Shot49,residueSplitUniformBenchRoot23R070P01Shot20,residueSplitUniformBenchRoot23R070P01Shot41,residueSplitUniformBenchRoot23R070P01Shot48,residueSplitUniformBenchRoot23R070P01Shot2,residueSplitUniformBenchRoot23R070P01Shot12,residueSplitUniformBenchRoot23R070P01Shot23,residueSplitUniformBenchRoot23R070P01Shot31,residueSplitUniformBenchRoot23R070P01Shot16,residueSplitUniformBenchRoot23R070P01Shot25,residueSplitUniformBenchRoot23R070P06Shot37,residueSplitUniformBenchRoot23R070P01Shot17,residueSplitUniformBenchRoot23R070P01Shot28,residueSplitUniformBenchRoot23R070P01Shot35,residueSplitUniformBenchRoot23R070P02Shot34,residueSplitUniformBenchRoot23R070P01Shot38,residueSplitUniformBenchRoot23R070P01Shot43,residueSplitUniformBenchRoot23R070P01Shot47,residueSplitUniformBenchRoot23R070P01Shot54,residueSplitUniformBenchRoot23R070P01Shot64,residueSplitUniformBenchRoot23R070P01Shot39,residueSplitUniformBenchRoot23R070P01Shot80,residueSplitUniformBenchRoot23R070P01Shot83,residueSplitUniformBenchRoot23R070P01Shot84,residueSplitUniformBenchRoot23R070P01Shot29,residueSplitUniformBenchRoot23R070P01Shot30,residueSplitUniformBenchRoot23R070P03Shot59,residueSplitUniformBenchRoot23R070P06Shot49,residueSplitUniformBenchRoot23R070P01Shot50,residueSplitUniformBenchRoot23R070P01Shot51,residueSplitUniformBenchRoot23R070P01Shot52,residueSplitUniformBenchRoot23R070P01Shot56,residueSplitUniformBenchRoot23R070P01Shot57,residueSplitUniformBenchRoot23R070P01Shot59,residueSplitUniformBenchRoot23R070P01Shot68,residueSplitUniformBenchRoot23R070P01Shot74,residueSplitUniformBenchRoot23R070P01Shot77,residueSplitUniformBenchRoot23R070P01Shot79,residueSplitUniformBenchRoot23R070P01Shot85,residueSplitUniformBenchRoot23R070P06Shot89,residueSplitUniformBenchRoot23R070P01Shot8,residueSplitUniformBenchRoot23R070P01Shot9,residueSplitUniformBenchRoot23R070P01Shot10,residueSplitUniformBenchRoot23R070P01Shot11,residueSplitUniformBenchRoot23R070P01Shot37,residueSplitUniformBenchRoot23R070P06Shot36,residueSplitUniformBenchRoot23R070P01Shot40,residueSplitUniformBenchRoot23R070P01Shot44,residueSplitUniformBenchRoot23R070P01Shot53,residueSplitUniformBenchRoot23R070P01Shot55,residueSplitUniformBenchRoot23R070P01Shot58,residueSplitUniformBenchRoot23R070P01Shot63,residueSplitUniformBenchRoot23R070P01Shot82,residueSplitUniformBenchRoot23R070P06Shot84,residueSplitUniformBenchRoot23R070P01Shot86,residueSplitUniformBenchRoot23R070P06Shot90]
def residueSplitUniformBenchRoot23R070P06Atoms : List PlainAtom := [⟨5,3,32,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(21),5337,33,9,0,1,0,79228162495817593519834398720⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(97),7073,35,9,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,39769430586135890081083301920⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(97),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(21),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(22),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,170808403748617156269956599871474631170⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,2668881311048023144712371670620833800⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,10633986225594842413693796101482618880⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,10563754999442345803789911108⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,166153539087195741245144816745971840⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,42535295865117310294105102548165754880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-15),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(44),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot23R070P06Same : residueSplitUniformBenchRoot23R070P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R070P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R070P06HintChunk0 : LaneHints := (.node 1101524901890 [25] (.node 1101524893697 [25] (.node 2080374784 [60,61,62,63,66,67] (.node 2013265920 [60,61,62,63,66,67] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [49,68,69,70,74] .empty .empty) (.node 1101524901889 [28] .empty .empty))) (.node 1101592002560 [24,25] (.node 1101524910081 [25] (.node 1101524910080 [24,28] .empty .empty) (.node 1101524910082 [14] .empty .empty)) (.node 1101592002562 [35,40,36] (.node 1101592002561 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk1 : LaneHints := (.node 1101659111425 [35,40,36,49] (.node 1101592018945 [14] (.node 1101592010754 [35,40,36] (.node 1101592010753 [50,51,52,53] .empty .empty) (.node 1101592018944 [24,35,36] .empty .empty)) (.node 1101659111424 [24,28] (.node 1101592018946 [50,51,52,53] .empty .empty) .empty)) (.node 1101659119618 [14] (.node 1101659119616 [24,25] (.node 1101659111426 [14] .empty .empty) (.node 1101659119617 [28] .empty .empty)) (.node 1101659127809 [14] (.node 1101659127808 [24,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk2 : LaneHints := .node 1101592010752 [14] residueSplitUniformBenchRoot23R070P06HintChunk0 residueSplitUniformBenchRoot23R070P06HintChunk1
private def residueSplitUniformBenchRoot23R070P06HintChunk3 : LaneHints := (.node 1101726236672 [14] (.node 1101726228480 [24,28] (.node 1101726220289 [25] (.node 1101726220288 [14] .empty .empty) (.node 1101726220290 [49,68,69,70,74] .empty .empty)) (.node 1101726228482 [14] (.node 1101726228481 [25] .empty .empty) .empty)) (.node 1101793329153 [14] (.node 1101726236674 [25] (.node 1101726236673 [28] .empty .empty) (.node 1101793329152 [24,25] .empty .empty)) (.node 1101793337344 [24,35,36] (.node 1101793329154 [35,40,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk4 : LaneHints := (.node 1101860438018 [14] (.node 1101793345538 [35,40,36] (.node 1101793345536 [14] (.node 1101793337346 [50,51,52,53] .empty .empty) (.node 1101793345537 [50,51,52,53] .empty .empty)) (.node 1101860438017 [35,40,36,49] (.node 1101860438016 [24,28] .empty .empty) .empty)) (.node 1101860454400 [24,25] (.node 1101860446209 [14] (.node 1101860446208 [24,28] .empty .empty) (.node 1101860446210 [25] .empty .empty)) (.node 1101860454402 [14] (.node 1101860454401 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk5 : LaneHints := .node 1101793337345 [14] residueSplitUniformBenchRoot23R070P06HintChunk3 residueSplitUniformBenchRoot23R070P06HintChunk4
private def residueSplitUniformBenchRoot23R070P06HintChunk6 : LaneHints := .node 1101659127810 [25] residueSplitUniformBenchRoot23R070P06HintChunk2 residueSplitUniformBenchRoot23R070P06HintChunk5
private def residueSplitUniformBenchRoot23R070P06HintChunk7 : LaneHints := (.node 2201103630338 [1] (.node 2201036546056 [3] (.node 2201036521480 [57] (.node 2201036521477 [2] .empty .empty) (.node 2201036546050 [1] .empty .empty)) (.node 2201036570629 [3] (.node 2201036570626 [1] .empty .empty) (.node 2201036570632 [2] .empty .empty))) (.node 2201103638530 [33] (.node 2201103630344 [4] (.node 2201103630341 [65] .empty .empty) (.node 2201103638529 [27] .empty .empty)) (.node 2201103638533 [1] (.node 2201103638532 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk8 : LaneHints := (.node 2201103646728 [38] (.node 2201103646723 [3] (.node 2201103646720 [16] (.node 2201103638536 [2] .empty .empty) (.node 2201103646722 [4] .empty .empty)) (.node 2201103646726 [2] (.node 2201103646725 [1] .empty .empty) .empty)) (.node 2201103663106 [3] (.node 2201103654917 [2] (.node 2201103654914 [1] .empty .empty) (.node 2201103663105 [27] .empty .empty)) (.node 2201103663109 [1] (.node 2201103663108 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk9 : LaneHints := .node 2201103638535 [18] residueSplitUniformBenchRoot23R070P06HintChunk7 residueSplitUniformBenchRoot23R070P06HintChunk8
private def residueSplitUniformBenchRoot23R070P06HintChunk10 : LaneHints := (.node 2201103671304 [4] (.node 2201103671299 [3] (.node 2201103671296 [16] (.node 2201103663112 [33] .empty .empty) (.node 2201103671298 [18] .empty .empty)) (.node 2201103671302 [2] (.node 2201103671301 [1] .empty .empty) .empty)) (.node 2201103687681 [27] (.node 2201103679493 [4] (.node 2201103679490 [1] .empty .empty) (.node 2201103679496 [2] .empty .empty)) (.node 2201103687684 [4] (.node 2201103687682 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk11 : LaneHints := (.node 2201103695878 [2] (.node 2201103695874 [18] (.node 2201103687688 [3] (.node 2201103687687 [23] .empty .empty) (.node 2201103695872 [16] .empty .empty)) (.node 2201103695877 [1] (.node 2201103695875 [3] .empty .empty) .empty)) (.node 2201237848072 [32] (.node 2201237848066 [1] (.node 2201103695880 [43] .empty .empty) (.node 2201237848069 [2] .empty .empty)) (.node 2201237872645 [3] (.node 2201237872642 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk12 : LaneHints := .node 2201103687685 [1] residueSplitUniformBenchRoot23R070P06HintChunk10 residueSplitUniformBenchRoot23R070P06HintChunk11
private def residueSplitUniformBenchRoot23R070P06HintChunk13 : LaneHints := .node 2201103663111 [23] residueSplitUniformBenchRoot23R070P06HintChunk9 residueSplitUniformBenchRoot23R070P06HintChunk12
private def residueSplitUniformBenchRoot23R070P06HintChunk14 : LaneHints := .node 2201036521474 [1] residueSplitUniformBenchRoot23R070P06HintChunk6 residueSplitUniformBenchRoot23R070P06HintChunk13
private def residueSplitUniformBenchRoot23R070P06HintChunk15 : LaneHints := (.node 2201304965122 [23] (.node 2201304956930 [1] (.node 2201237897221 [32] (.node 2201237897218 [1] .empty .empty) (.node 2201237897224 [3] .empty .empty)) (.node 2201304956936 [3] (.node 2201304956933 [33] .empty .empty) (.node 2201304965120 [16] .empty .empty))) (.node 2201304965128 [4] (.node 2201304965125 [1] (.node 2201304965123 [3] .empty .empty) (.node 2201304965126 [2] .empty .empty)) (.node 2201304973314 [2] (.node 2201304973313 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk16 : LaneHints := (.node 2201304989696 [16] (.node 2201304981506 [1] (.node 2201304973319 [4] (.node 2201304973317 [1] .empty .empty) (.node 2201304973320 [3] .empty .empty)) (.node 2201304981512 [4] (.node 2201304981509 [3] .empty .empty) .empty)) (.node 2201304989702 [2] (.node 2201304989699 [3] (.node 2201304989698 [4] .empty .empty) (.node 2201304989701 [1] .empty .empty)) (.node 2201304997889 [27] (.node 2201304989704 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk17 : LaneHints := .node 2201304973316 [23] residueSplitUniformBenchRoot23R070P06HintChunk15 residueSplitUniformBenchRoot23R070P06HintChunk16
private def residueSplitUniformBenchRoot23R070P06HintChunk18 : LaneHints := (.node 2201305006088 [33] (.node 2201304997896 [32] (.node 2201304997893 [1] (.node 2201304997892 [23] .empty .empty) (.node 2201304997895 [4] .empty .empty)) (.node 2201305006085 [4] (.node 2201305006082 [1] .empty .empty) .empty)) (.node 2201305014277 [1] (.node 2201305014274 [38] (.node 2201305014272 [16] .empty .empty) (.node 2201305014275 [3] .empty .empty)) (.node 2201305014280 [18] (.node 2201305014278 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk19 : LaneHints := (.node 2201439174661 [2] (.node 2201305022471 [4] (.node 2201305022468 [18] (.node 2201305022466 [48] .empty .empty) (.node 2201305022469 [1] .empty .empty)) (.node 2201439174658 [1] (.node 2201305022472 [2] .empty .empty) .empty)) (.node 2201439199240 [3] (.node 2201439199234 [1] (.node 2201439174664 [64] .empty .empty) (.node 2201439199237 [57] .empty .empty)) (.node 2201439223813 [3] (.node 2201439223810 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk20 : LaneHints := .node 2201305022465 [27] residueSplitUniformBenchRoot23R070P06HintChunk18 residueSplitUniformBenchRoot23R070P06HintChunk19
private def residueSplitUniformBenchRoot23R070P06HintChunk21 : LaneHints := .node 2201304997890 [3] residueSplitUniformBenchRoot23R070P06HintChunk17 residueSplitUniformBenchRoot23R070P06HintChunk20
private def residueSplitUniformBenchRoot23R070P06HintChunk22 : LaneHints := (.node 2201506291720 [2] (.node 2201506291713 [4] (.node 2201506283525 [4] (.node 2201506283522 [1] .empty .empty) (.node 2201506283528 [3] .empty .empty)) (.node 2201506291716 [38] (.node 2201506291714 [32] .empty .empty) (.node 2201506291717 [1] .empty .empty))) (.node 2201506299909 [1] (.node 2201506299906 [55,43] (.node 2201506299904 [16] .empty .empty) (.node 2201506299907 [3] .empty .empty)) (.node 2201506299912 [4] (.node 2201506299910 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk23 : LaneHints := (.node 2201506316295 [18] (.node 2201506316290 [3] (.node 2201506308104 [4] (.node 2201506308101 [2] .empty .empty) (.node 2201506316289 [4] .empty .empty)) (.node 2201506316293 [1] (.node 2201506316292 [38] .empty .empty) .empty)) (.node 2201506324483 [3] (.node 2201506324480 [16] (.node 2201506316296 [48] .empty .empty) (.node 2201506324482 [23] .empty .empty)) (.node 2201506324486 [2] (.node 2201506324485 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk24 : LaneHints := .node 2201506308098 [1] residueSplitUniformBenchRoot23R070P06HintChunk22 residueSplitUniformBenchRoot23R070P06HintChunk23
private def residueSplitUniformBenchRoot23R070P06HintChunk25 : LaneHints := (.node 2201506340869 [1] (.node 2201506340865 [4] (.node 2201506332677 [3] (.node 2201506332674 [1] .empty .empty) (.node 2201506332680 [2] .empty .empty)) (.node 2201506340868 [18] (.node 2201506340866 [2] .empty .empty) .empty)) (.node 2201506349058 [4] (.node 2201506340872 [3] (.node 2201506340871 [55] .empty .empty) (.node 2201506349056 [16] .empty .empty)) (.node 2201506349061 [1] (.node 2201506349059 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk26 : LaneHints := (.node 2201640525832 [2] (.node 2201640501256 [57] (.node 2201640501250 [1] (.node 2201506349064 [23] .empty .empty) (.node 2201640501253 [2] .empty .empty)) (.node 2201640525829 [3] (.node 2201640525826 [1] .empty .empty) .empty)) (.node 2201707610117 [65] (.node 2201640550408 [3] (.node 2201640550402 [1] .empty .empty) (.node 2201707610114 [1] .empty .empty)) (.node 2201707618304 [16] (.node 2201707610120 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk27 : LaneHints := .node 2201506349062 [2] residueSplitUniformBenchRoot23R070P06HintChunk25 residueSplitUniformBenchRoot23R070P06HintChunk26
private def residueSplitUniformBenchRoot23R070P06HintChunk28 : LaneHints := .node 2201506324488 [43] residueSplitUniformBenchRoot23R070P06HintChunk24 residueSplitUniformBenchRoot23R070P06HintChunk27
private def residueSplitUniformBenchRoot23R070P06HintChunk29 : LaneHints := .node 2201439223816 [2] residueSplitUniformBenchRoot23R070P06HintChunk21 residueSplitUniformBenchRoot23R070P06HintChunk28
private def residueSplitUniformBenchRoot23R070P06HintChunk30 : LaneHints := .node 2201237872648 [2] residueSplitUniformBenchRoot23R070P06HintChunk14 residueSplitUniformBenchRoot23R070P06HintChunk29
private def residueSplitUniformBenchRoot23R070P06HintChunk31 : LaneHints := (.node 2201707626501 [1] (.node 2201707618312 [43] (.node 2201707618309 [1] (.node 2201707618307 [3] .empty .empty) (.node 2201707618310 [2] .empty .empty)) (.node 2201707626498 [2] (.node 2201707626497 [27] .empty .empty) (.node 2201707626500 [4] .empty .empty))) (.node 2201707634693 [4] (.node 2201707626504 [3] (.node 2201707626503 [23] .empty .empty) (.node 2201707634690 [1] .empty .empty)) (.node 2201707642880 [16] (.node 2201707634696 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk32 : LaneHints := (.node 2201707651076 [4] (.node 2201707642888 [4] (.node 2201707642885 [1] (.node 2201707642883 [3] .empty .empty) (.node 2201707642886 [2] .empty .empty)) (.node 2201707651074 [3] (.node 2201707651073 [27] .empty .empty) .empty)) (.node 2201707659266 [1] (.node 2201707651079 [23] (.node 2201707651077 [1] .empty .empty) (.node 2201707651080 [33] .empty .empty)) (.node 2201707667456 [16] (.node 2201707659269 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk33 : LaneHints := .node 2201707642882 [18] residueSplitUniformBenchRoot23R070P06HintChunk31 residueSplitUniformBenchRoot23R070P06HintChunk32
private def residueSplitUniformBenchRoot23R070P06HintChunk34 : LaneHints := (.node 2201707675652 [4] (.node 2201707667464 [38] (.node 2201707667461 [1] (.node 2201707667459 [3] .empty .empty) (.node 2201707667462 [2] .empty .empty)) (.node 2201707675650 [33] (.node 2201707675649 [27] .empty .empty) .empty)) (.node 2201841827842 [1] (.node 2201707675655 [18] (.node 2201707675653 [1] .empty .empty) (.node 2201707675656 [2] .empty .empty)) (.node 2201841827848 [32] (.node 2201841827845 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk35 : LaneHints := (.node 2201908936709 [33] (.node 2201841876997 [3] (.node 2201841852424 [3] (.node 2201841852421 [32] .empty .empty) (.node 2201841876994 [1] .empty .empty)) (.node 2201908936706 [1] (.node 2201841877000 [2] .empty .empty) .empty)) (.node 2201908944900 [18] (.node 2201908944897 [27] (.node 2201908936712 [3] .empty .empty) (.node 2201908944898 [48] .empty .empty)) (.node 2201908944903 [4] (.node 2201908944901 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk36 : LaneHints := .node 2201841852418 [1] residueSplitUniformBenchRoot23R070P06HintChunk34 residueSplitUniformBenchRoot23R070P06HintChunk35
private def residueSplitUniformBenchRoot23R070P06HintChunk37 : LaneHints := .node 2201707667458 [4] residueSplitUniformBenchRoot23R070P06HintChunk33 residueSplitUniformBenchRoot23R070P06HintChunk36
private def residueSplitUniformBenchRoot23R070P06HintChunk38 : LaneHints := (.node 2201908961285 [4] (.node 2201908953093 [1] (.node 2201908953090 [38] (.node 2201908953088 [16] .empty .empty) (.node 2201908953091 [3] .empty .empty)) (.node 2201908953096 [18] (.node 2201908953094 [2] .empty .empty) (.node 2201908961282 [1] .empty .empty))) (.node 2201908969476 [23] (.node 2201908969473 [27] (.node 2201908961288 [33] .empty .empty) (.node 2201908969474 [3] .empty .empty)) (.node 2201908969479 [4] (.node 2201908969477 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk39 : LaneHints := (.node 2201908985858 [1] (.node 2201908977669 [1] (.node 2201908977666 [4] (.node 2201908977664 [16] .empty .empty) (.node 2201908977667 [3] .empty .empty)) (.node 2201908977672 [18] (.node 2201908977670 [2] .empty .empty) .empty)) (.node 2201908994050 [2] (.node 2201908985864 [4] (.node 2201908985861 [3] .empty .empty) (.node 2201908994049 [27] .empty .empty)) (.node 2201908994053 [1] (.node 2201908994052 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk40 : LaneHints := .node 2201908969480 [32] residueSplitUniformBenchRoot23R070P06HintChunk38 residueSplitUniformBenchRoot23R070P06HintChunk39
private def residueSplitUniformBenchRoot23R070P06HintChunk41 : LaneHints := (.node 2201909002248 [4] (.node 2201909002243 [3] (.node 2201909002240 [16] (.node 2201908994056 [3] .empty .empty) (.node 2201909002242 [23] .empty .empty)) (.node 2201909002246 [2] (.node 2201909002245 [1] .empty .empty) .empty)) (.node 2202043179010 [1] (.node 2202043154437 [2] (.node 2202043154434 [1] .empty .empty) (.node 2202043154440 [64] .empty .empty)) (.node 2202043179016 [2] (.node 2202043179013 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk42 : LaneHints := (.node 2202110271490 [4] (.node 2202110263301 [4] (.node 2202043203592 [3] (.node 2202043203589 [57] .empty .empty) (.node 2202110263298 [1] .empty .empty)) (.node 2202110271488 [16] (.node 2202110263304 [3] .empty .empty) .empty)) (.node 2202110271496 [23] (.node 2202110271493 [1] (.node 2202110271491 [3] .empty .empty) (.node 2202110271494 [2] .empty .empty)) (.node 2202110279682 [2] (.node 2202110279681 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk43 : LaneHints := .node 2202043203586 [1] residueSplitUniformBenchRoot23R070P06HintChunk41 residueSplitUniformBenchRoot23R070P06HintChunk42
private def residueSplitUniformBenchRoot23R070P06HintChunk44 : LaneHints := .node 2201908994055 [4] residueSplitUniformBenchRoot23R070P06HintChunk40 residueSplitUniformBenchRoot23R070P06HintChunk43
private def residueSplitUniformBenchRoot23R070P06HintChunk45 : LaneHints := .node 2201908944904 [2] residueSplitUniformBenchRoot23R070P06HintChunk37 residueSplitUniformBenchRoot23R070P06HintChunk44
private def residueSplitUniformBenchRoot23R070P06HintChunk46 : LaneHints := (.node 2202110296066 [23] (.node 2202110287874 [1] (.node 2202110279687 [55] (.node 2202110279685 [1] .empty .empty) (.node 2202110279688 [3] .empty .empty)) (.node 2202110287880 [2] (.node 2202110287877 [3] .empty .empty) (.node 2202110296064 [16] .empty .empty))) (.node 2202110296072 [43] (.node 2202110296069 [1] (.node 2202110296067 [3] .empty .empty) (.node 2202110296070 [2] .empty .empty)) (.node 2202110304258 [3] (.node 2202110304257 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk47 : LaneHints := (.node 2202110320640 [16] (.node 2202110312450 [1] (.node 2202110304263 [18] (.node 2202110304261 [1] .empty .empty) (.node 2202110304264 [48] .empty .empty)) (.node 2202110312456 [4] (.node 2202110312453 [2] .empty .empty) .empty)) (.node 2202110320646 [2] (.node 2202110320643 [3] (.node 2202110320642 [55,43] .empty .empty) (.node 2202110320645 [1] .empty .empty)) (.node 2202110328833 [4] (.node 2202110320648 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk48 : LaneHints := .node 2202110304260 [38] residueSplitUniformBenchRoot23R070P06HintChunk46 residueSplitUniformBenchRoot23R070P06HintChunk47
private def residueSplitUniformBenchRoot23R070P06HintChunk49 : LaneHints := (.node 3300548247557 [21] (.node 3300548173829 [9] (.node 2202110328837 [1] (.node 2202110328836 [38] .empty .empty) (.node 2202110328840 [2] .empty .empty)) (.node 3300548173847 [34] (.node 3300548173838 [21] .empty .empty) .empty)) (.node 3300548321294 [9] (.node 3300548247575 [9] (.node 3300548247566 [17] .empty .empty) (.node 3300548321285 [34] .empty .empty)) (.node 3300615274504 [9] (.node 3300548321303 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk50 : LaneHints := (.node 3300615348250 [46] (.node 3300615282714 [8] (.node 3300615282696 [15] (.node 3300615274522 [0] .empty .empty) (.node 3300615282705 [31] .empty .empty)) (.node 3300615348241 [0] (.node 3300615348232 [9] .empty .empty) .empty)) (.node 3300615421960 [0] (.node 3300615356433 [15] (.node 3300615356424 [54] .empty .empty) (.node 3300615356442 [8] .empty .empty)) (.node 3300615421978 [19] (.node 3300615421969 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk51 : LaneHints := .node 3300615274513 [19] residueSplitUniformBenchRoot23R070P06HintChunk49 residueSplitUniformBenchRoot23R070P06HintChunk50
private def residueSplitUniformBenchRoot23R070P06HintChunk52 : LaneHints := .node 2202110328834 [32] residueSplitUniformBenchRoot23R070P06HintChunk48 residueSplitUniformBenchRoot23R070P06HintChunk51
private def residueSplitUniformBenchRoot23R070P06HintChunk53 : LaneHints := (.node 3300816715796 [11] (.node 3300816642059 [56] (.node 3300615430170 [15] (.node 3300615430161 [31] .empty .empty) (.node 3300816642050 [8] .empty .empty)) (.node 3300816715778 [8] (.node 3300816642068 [11] .empty .empty) (.node 3300816715787 [0] .empty .empty))) (.node 3301017919492 [22] (.node 3300816789515 [19] (.node 3300816789506 [8] .empty .empty) (.node 3300816789524 [0] .empty .empty)) (.node 3301017919501 [5] (.node 3301017919495 [13,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk54 : LaneHints := (.node 3301017968656 [20] (.node 3301017944077 [41] (.node 3301017919513 [11] (.node 3301017919510 [6] .empty .empty) (.node 3301017944068 [6] .empty .empty)) (.node 3301017968647 [0] (.node 3301017944086 [5] .empty .empty) .empty)) (.node 3301017993229 [5] (.node 3301017993220 [59] (.node 3301017968665 [13] .empty .empty) (.node 3301017993223 [13,37] .empty .empty)) (.node 3301017993238 [6] (.node 3301017993232 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk55 : LaneHints := .node 3301017919504 [0] residueSplitUniformBenchRoot23R070P06HintChunk53 residueSplitUniformBenchRoot23R070P06HintChunk54
private def residueSplitUniformBenchRoot23R070P06HintChunk56 : LaneHints := (.node 3301018066948 [58] (.node 3301018042375 [0] (.node 3301018017805 [11] (.node 3301018017796 [6] .empty .empty) (.node 3301018017814 [5] .empty .empty)) (.node 3301018042393 [13] (.node 3301018042384 [20] .empty .empty) .empty)) (.node 3301018066966 [6] (.node 3301018066957 [5] (.node 3301018066951 [11] .empty .empty) (.node 3301018066960 [0] .empty .empty)) (.node 3301018091524 [6] (.node 3301018066969 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk57 : LaneHints := (.node 3301152251909 [21] (.node 3301152178181 [9] (.node 3301018116112 [22] (.node 3301018116103 [0] .empty .empty) (.node 3301018116121 [13] .empty .empty)) (.node 3301152178199 [21] (.node 3301152178190 [17] .empty .empty) .empty)) (.node 3301152325646 [21] (.node 3301152251927 [34] (.node 3301152251918 [9] .empty .empty) (.node 3301152325637 [34] .empty .empty)) (.node 3301219287048 [0] (.node 3301152325655 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk58 : LaneHints := .node 3301018091542 [5] residueSplitUniformBenchRoot23R070P06HintChunk56 residueSplitUniformBenchRoot23R070P06HintChunk57
private def residueSplitUniformBenchRoot23R070P06HintChunk59 : LaneHints := .node 3301017993241 [12] residueSplitUniformBenchRoot23R070P06HintChunk55 residueSplitUniformBenchRoot23R070P06HintChunk58
private def residueSplitUniformBenchRoot23R070P06HintChunk60 : LaneHints := .node 3300615430152 [21] residueSplitUniformBenchRoot23R070P06HintChunk52 residueSplitUniformBenchRoot23R070P06HintChunk59
private def residueSplitUniformBenchRoot23R070P06HintChunk61 : LaneHints := .node 2202110279684 [18] residueSplitUniformBenchRoot23R070P06HintChunk45 residueSplitUniformBenchRoot23R070P06HintChunk60
private def residueSplitUniformBenchRoot23R070P06HintChunk62 : LaneHints := .node 2201707618306 [18] residueSplitUniformBenchRoot23R070P06HintChunk30 residueSplitUniformBenchRoot23R070P06HintChunk61
private def residueSplitUniformBenchRoot23R070P06HintChunk63 : LaneHints := (.node 3301219368968 [17] (.node 3301219295258 [9] (.node 3301219295240 [17] (.node 3301219287066 [8] .empty .empty) (.node 3301219295249 [0] .empty .empty)) (.node 3301219360785 [31] (.node 3301219360776 [15] .empty .empty) (.node 3301219360794 [8] .empty .empty))) (.node 3301219434513 [0] (.node 3301219368986 [0] (.node 3301219368977 [19] .empty .empty) (.node 3301219434504 [54] .empty .empty)) (.node 3301219442696 [0] (.node 3301219434522 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk64 : LaneHints := (.node 3301420654612 [0] (.node 3301420580884 [19] (.node 3301420580866 [8] (.node 3301219442714 [9] .empty .empty) (.node 3301420580875 [11] .empty .empty)) (.node 3301420654603 [11] (.node 3301420654594 [8] .empty .empty) .empty)) (.node 3301621907463 [12] (.node 3301420728331 [0] (.node 3301420728322 [8] .empty .empty) (.node 3301420728340 [22] .empty .empty)) (.node 3301621907481 [13] (.node 3301621907472 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk65 : LaneHints := .node 3301219442705 [46] residueSplitUniformBenchRoot23R070P06HintChunk63 residueSplitUniformBenchRoot23R070P06HintChunk64
private def residueSplitUniformBenchRoot23R070P06HintChunk66 : LaneHints := (.node 3301621956630 [6] (.node 3301621956615 [13,47] (.node 3301621932054 [5] (.node 3301621932045 [41] .empty .empty) (.node 3301621956612 [22] .empty .empty)) (.node 3301621956624 [20] (.node 3301621956621 [5] .empty .empty) .empty)) (.node 3301621981209 [13] (.node 3301621981191 [12] (.node 3301621956633 [0] .empty .empty) (.node 3301621981200 [0] .empty .empty)) (.node 3301622005773 [42] (.node 3301622005764 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk67 : LaneHints := (.node 3301622054919 [12] (.node 3301622030352 [20] (.node 3301622030343 [11] (.node 3301622030340 [42] .empty .empty) (.node 3301622030349 [5] .empty .empty)) (.node 3301622030361 [0] (.node 3301622030358 [6] .empty .empty) .empty)) (.node 3301622079501 [11] (.node 3301622054937 [13] (.node 3301622054928 [0] .empty .empty) (.node 3301622079492 [6] .empty .empty)) (.node 3301622104068 [42] (.node 3301622079510 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk68 : LaneHints := .node 3301622005782 [5] residueSplitUniformBenchRoot23R070P06HintChunk66 residueSplitUniformBenchRoot23R070P06HintChunk67
private def residueSplitUniformBenchRoot23R070P06HintChunk69 : LaneHints := .node 3301621932036 [6] residueSplitUniformBenchRoot23R070P06HintChunk65 residueSplitUniformBenchRoot23R070P06HintChunk68
private def residueSplitUniformBenchRoot23R070P06HintChunk70 : LaneHints := (.node 3301756207109 [9] (.node 3301622104089 [0] (.node 3301622104080 [11] (.node 3301622104077 [5] .empty .empty) (.node 3301622104086 [6] .empty .empty)) (.node 3301756133390 [9] (.node 3301756133381 [45] .empty .empty) (.node 3301756133399 [44] .empty .empty))) (.node 3301756280846 [17] (.node 3301756207127 [45] (.node 3301756207118 [17] .empty .empty) (.node 3301756280837 [44] .empty .empty)) (.node 3301823234056 [17] (.node 3301756280855 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk71 : LaneHints := (.node 3301823307802 [19] (.node 3301823242266 [8] (.node 3301823242248 [72] (.node 3301823234074 [73] .empty .empty) (.node 3301823242257 [15] .empty .empty)) (.node 3301823307793 [9] (.node 3301823307784 [0] .empty .empty) .empty)) (.node 3301823381512 [17] (.node 3301823315985 [31] (.node 3301823315976 [0] .empty .empty) (.node 3301823315994 [15] .empty .empty)) (.node 3301823381530 [0] (.node 3301823381521 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk72 : LaneHints := .node 3301823234065 [0] residueSplitUniformBenchRoot23R070P06HintChunk70 residueSplitUniformBenchRoot23R070P06HintChunk71
private def residueSplitUniformBenchRoot23R070P06HintChunk73 : LaneHints := (.node 3302024675339 [22] (.node 3302024601611 [19] (.node 3301823389722 [8] (.node 3301823389713 [0] .empty .empty) (.node 3302024601602 [8] .empty .empty)) (.node 3302024675330 [8] (.node 3302024601620 [0] .empty .empty) .empty)) (.node 3302024749076 [56] (.node 3302024749058 [8] (.node 3302024675348 [19] .empty .empty) (.node 3302024749067 [0] .empty .empty)) (.node 3302225879047 [0] (.node 3302225879044 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk74 : LaneHints := (.node 3302225928208 [22] (.node 3302225903620 [6] (.node 3302225879062 [6] (.node 3302225879056 [37,20] .empty .empty) (.node 3302225879065 [12] .empty .empty)) (.node 3302225928199 [12] (.node 3302225903638 [5] .empty .empty) .empty)) (.node 3302225952781 [5] (.node 3302225952772 [22] (.node 3302225928217 [0] .empty .empty) (.node 3302225952775 [0] .empty .empty)) (.node 3302225952790 [6] (.node 3302225952784 [37,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk75 : LaneHints := .node 3302225879053 [5] residueSplitUniformBenchRoot23R070P06HintChunk73 residueSplitUniformBenchRoot23R070P06HintChunk74
private def residueSplitUniformBenchRoot23R070P06HintChunk76 : LaneHints := .node 3301823389704 [15] residueSplitUniformBenchRoot23R070P06HintChunk72 residueSplitUniformBenchRoot23R070P06HintChunk75
private def residueSplitUniformBenchRoot23R070P06HintChunk77 : LaneHints := .node 3301622104071 [13,47] residueSplitUniformBenchRoot23R070P06HintChunk69 residueSplitUniformBenchRoot23R070P06HintChunk76
private def residueSplitUniformBenchRoot23R070P06HintChunk78 : LaneHints := (.node 3302226026503 [0] (.node 3302226001927 [12] (.node 3302225977357 [41] (.node 3302225977348 [6] .empty .empty) (.node 3302225977366 [5] .empty .empty)) (.node 3302226001945 [0] (.node 3302226001936 [20] .empty .empty) (.node 3302226026500 [59] .empty .empty))) (.node 3302226026521 [12] (.node 3302226026512 [11] (.node 3302226026509 [5] .empty .empty) (.node 3302226026518 [6] .empty .empty)) (.node 3302226051085 [11] (.node 3302226051076 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk79 : LaneHints := (.node 3302360211461 [21] (.node 3302360137733 [34] (.node 3302226075664 [20] (.node 3302226075655 [12] .empty .empty) (.node 3302226075673 [0] .empty .empty)) (.node 3302360137751 [21] (.node 3302360137742 [9] .empty .empty) .empty)) (.node 3302360285198 [21] (.node 3302360211479 [9] (.node 3302360211470 [17] .empty .empty) (.node 3302360285189 [9] .empty .empty)) (.node 3302427246600 [21] (.node 3302360285207 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk80 : LaneHints := .node 3302226051094 [5] residueSplitUniformBenchRoot23R070P06HintChunk78 residueSplitUniformBenchRoot23R070P06HintChunk79
private def residueSplitUniformBenchRoot23R070P06HintChunk81 : LaneHints := (.node 3302427320346 [8] (.node 3302427254810 [19] (.node 3302427254792 [0] (.node 3302427246618 [15] .empty .empty) (.node 3302427254801 [75] .empty .empty)) (.node 3302427320337 [15] (.node 3302427320328 [54] .empty .empty) .empty)) (.node 3302427394056 [15] (.node 3302427328529 [0] (.node 3302427328520 [9] .empty .empty) (.node 3302427328538 [46] .empty .empty)) (.node 3302427394074 [8] (.node 3302427394065 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk82 : LaneHints := (.node 3302628614155 [0] (.node 3302628540427 [19] (.node 3302427402266 [0] (.node 3302427402257 [19] .empty .empty) (.node 3302628540418 [8] .empty .empty)) (.node 3302628614146 [8] (.node 3302628540436 [0] .empty .empty) .empty)) (.node 3302628687892 [11] (.node 3302628687874 [8] (.node 3302628614164 [11] .empty .empty) (.node 3302628687883 [56] .empty .empty)) (.node 3302829867024 [22] (.node 3302829867015 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk83 : LaneHints := .node 3302427402248 [9] residueSplitUniformBenchRoot23R070P06HintChunk81 residueSplitUniformBenchRoot23R070P06HintChunk82
private def residueSplitUniformBenchRoot23R070P06HintChunk84 : LaneHints := .node 3302427246609 [31] residueSplitUniformBenchRoot23R070P06HintChunk80 residueSplitUniformBenchRoot23R070P06HintChunk83
private def residueSplitUniformBenchRoot23R070P06HintChunk85 : LaneHints := (.node 3302829916185 [12] (.node 3302829916167 [11] (.node 3302829891606 [5] (.node 3302829891588 [6] .empty .empty) (.node 3302829916164 [58] .empty .empty)) (.node 3302829916176 [0] (.node 3302829916173 [5] .empty .empty) (.node 3302829916182 [6] .empty .empty))) (.node 3302829965316 [6] (.node 3302829940752 [20] (.node 3302829940743 [0] .empty .empty) (.node 3302829940761 [13] .empty .empty)) (.node 3302829965334 [5] (.node 3302829965325 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk86 : LaneHints := (.node 3302830014480 [20] (.node 3302829989910 [6] (.node 3302829989901 [5] (.node 3302829989895 [13,37] .empty .empty) (.node 3302829989904 [0] .empty .empty)) (.node 3302830014471 [0] (.node 3302829989913 [12] .empty .empty) .empty)) (.node 3302830039062 [5] (.node 3302830039044 [6] (.node 3302830014489 [13] .empty .empty) (.node 3302830039053 [41] .empty .empty)) (.node 3302830063623 [13,37] (.node 3302830063620 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk87 : LaneHints := .node 3302829989892 [59] residueSplitUniformBenchRoot23R070P06HintChunk85 residueSplitUniformBenchRoot23R070P06HintChunk86
private def residueSplitUniformBenchRoot23R070P06HintChunk88 : LaneHints := (.node 3302964166661 [21] (.node 3302964092933 [34] (.node 3302830063638 [6] (.node 3302830063632 [0] .empty .empty) (.node 3302830063641 [11] .empty .empty)) (.node 3302964092951 [9] (.node 3302964092942 [21] .empty .empty) .empty)) (.node 3302964240398 [17] (.node 3302964166679 [34] (.node 3302964166670 [9] .empty .empty) (.node 3302964240389 [9] .empty .empty)) (.node 3303031193608 [0] (.node 3302964240407 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk89 : LaneHints := (.node 3303031267354 [0] (.node 3303031201818 [15] (.node 3303031201800 [54] (.node 3303031193626 [9] .empty .empty) (.node 3303031201809 [0] .empty .empty)) (.node 3303031267345 [19] (.node 3303031267336 [17] .empty .empty) .empty)) (.node 3303031341064 [17] (.node 3303031275537 [31] (.node 3303031275528 [15] .empty .empty) (.node 3303031275546 [8] .empty .empty)) (.node 3303031341082 [9] (.node 3303031341073 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk90 : LaneHints := .node 3303031193617 [46] residueSplitUniformBenchRoot23R070P06HintChunk88 residueSplitUniformBenchRoot23R070P06HintChunk89
private def residueSplitUniformBenchRoot23R070P06HintChunk91 : LaneHints := .node 3302830063629 [5] residueSplitUniformBenchRoot23R070P06HintChunk87 residueSplitUniformBenchRoot23R070P06HintChunk90
private def residueSplitUniformBenchRoot23R070P06HintChunk92 : LaneHints := .node 3302829867033 [13] residueSplitUniformBenchRoot23R070P06HintChunk84 residueSplitUniformBenchRoot23R070P06HintChunk91
private def residueSplitUniformBenchRoot23R070P06HintChunk93 : LaneHints := .node 3302225952793 [11] residueSplitUniformBenchRoot23R070P06HintChunk77 residueSplitUniformBenchRoot23R070P06HintChunk92
private def residueSplitUniformBenchRoot23R070P06HintChunk94 : LaneHints := (.node 3303232634900 [0] (.node 3303232561163 [0] (.node 3303031349274 [8] (.node 3303031349265 [15] .empty .empty) (.node 3303232561154 [8] .empty .empty)) (.node 3303232634882 [8] (.node 3303232561172 [22] .empty .empty) (.node 3303232634891 [11] .empty .empty))) (.node 3303433838596 [42] (.node 3303232708619 [11] (.node 3303232708610 [8] .empty .empty) (.node 3303232708628 [19] .empty .empty)) (.node 3303433838605 [5] (.node 3303433838599 [13,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk95 : LaneHints := (.node 3303433887760 [0] (.node 3303433863181 [11] (.node 3303433838617 [0] (.node 3303433838614 [6] .empty .empty) (.node 3303433863172 [6] .empty .empty)) (.node 3303433887751 [12] (.node 3303433863190 [5] .empty .empty) .empty)) (.node 3303433912333 [5] (.node 3303433912324 [42] (.node 3303433887769 [13] .empty .empty) (.node 3303433912327 [11] .empty .empty)) (.node 3303433912342 [6] (.node 3303433912336 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk96 : LaneHints := .node 3303433838608 [11] residueSplitUniformBenchRoot23R070P06HintChunk94 residueSplitUniformBenchRoot23R070P06HintChunk95
private def residueSplitUniformBenchRoot23R070P06HintChunk97 : LaneHints := (.node 3303433986052 [22] (.node 3303433961479 [12] (.node 3303433936909 [42] (.node 3303433936900 [6] .empty .empty) (.node 3303433936918 [5] .empty .empty)) (.node 3303433961497 [13] (.node 3303433961488 [0] .empty .empty) .empty)) (.node 3303433986070 [6] (.node 3303433986061 [5] (.node 3303433986055 [13,47] .empty .empty) (.node 3303433986064 [20] .empty .empty)) (.node 3303434010628 [6] (.node 3303433986073 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk98 : LaneHints := (.node 3303568097303 [9] (.node 3303434035225 [13] (.node 3303434035207 [12] (.node 3303434010646 [5] .empty .empty) (.node 3303434035216 [0] .empty .empty)) (.node 3303568097294 [17] (.node 3303568097285 [44] .empty .empty) .empty)) (.node 3303568244741 [45] (.node 3303568171022 [17] (.node 3303568171013 [9] .empty .empty) (.node 3303568171031 [45] .empty .empty)) (.node 3303568244759 [44] (.node 3303568244750 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk99 : LaneHints := .node 3303434010637 [41] residueSplitUniformBenchRoot23R070P06HintChunk97 residueSplitUniformBenchRoot23R070P06HintChunk98
private def residueSplitUniformBenchRoot23R070P06HintChunk100 : LaneHints := .node 3303433912345 [0] residueSplitUniformBenchRoot23R070P06HintChunk96 residueSplitUniformBenchRoot23R070P06HintChunk99
private def residueSplitUniformBenchRoot23R070P06HintChunk101 : LaneHints := (.node 3303635279898 [15] (.node 3303635214353 [9] (.node 3303635206170 [8] (.node 3303635206161 [0] .empty .empty) (.node 3303635214344 [17] .empty .empty)) (.node 3303635279880 [0] (.node 3303635214362 [0] .empty .empty) (.node 3303635279889 [31] .empty .empty))) (.node 3303635353608 [72] (.node 3303635288081 [9] (.node 3303635288072 [0] .empty .empty) (.node 3303635288090 [19] .empty .empty)) (.node 3303635353626 [8] (.node 3303635353617 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk102 : LaneHints := (.node 3303836573707 [22] (.node 3303836499979 [0] (.node 3303635361818 [73] (.node 3303635361809 [0] .empty .empty) (.node 3303836499970 [8] .empty .empty)) (.node 3303836573698 [8] (.node 3303836499988 [56] .empty .empty) .empty)) (.node 3303836647444 [0] (.node 3303836647426 [8] (.node 3303836573716 [19] .empty .empty) (.node 3303836647435 [19] .empty .empty)) (.node 3304037826576 [20] (.node 3304037826567 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk103 : LaneHints := .node 3303635361800 [17] residueSplitUniformBenchRoot23R070P06HintChunk101 residueSplitUniformBenchRoot23R070P06HintChunk102
private def residueSplitUniformBenchRoot23R070P06HintChunk104 : LaneHints := (.node 3304037875728 [11] (.node 3304037875716 [59] (.node 3304037851149 [11] (.node 3304037851140 [6] .empty .empty) (.node 3304037851158 [5] .empty .empty)) (.node 3304037875725 [5] (.node 3304037875719 [0] .empty .empty) .empty)) (.node 3304037900304 [20] (.node 3304037875737 [12] (.node 3304037875734 [6] .empty .empty) (.node 3304037900295 [12] .empty .empty)) (.node 3304037924868 [6] (.node 3304037900313 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk105 : LaneHints := (.node 3304037949465 [11] (.node 3304037949453 [5] (.node 3304037949444 [22] (.node 3304037924886 [5] .empty .empty) (.node 3304037949447 [0] .empty .empty)) (.node 3304037949462 [6] (.node 3304037949456 [37,20] .empty .empty) .empty)) (.node 3304037998596 [6] (.node 3304037974032 [22] (.node 3304037974023 [12] .empty .empty) (.node 3304037974041 [0] .empty .empty)) (.node 3304038023172 [58] (.node 3304037998614 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk106 : LaneHints := .node 3304037924877 [41] residueSplitUniformBenchRoot23R070P06HintChunk104 residueSplitUniformBenchRoot23R070P06HintChunk105
private def residueSplitUniformBenchRoot23R070P06HintChunk107 : LaneHints := .node 3304037826585 [0] residueSplitUniformBenchRoot23R070P06HintChunk103 residueSplitUniformBenchRoot23R070P06HintChunk106
private def residueSplitUniformBenchRoot23R070P06HintChunk108 : LaneHints := .node 3303635206152 [15] residueSplitUniformBenchRoot23R070P06HintChunk100 residueSplitUniformBenchRoot23R070P06HintChunk107
private def residueSplitUniformBenchRoot23R070P06HintChunk109 : LaneHints := (.node 4400529940493 [10] (.node 3304038023193 [12] (.node 3304038023184 [37,20] (.node 3304038023181 [5] .empty .empty) (.node 3304038023190 [6] .empty .empty)) (.node 4400529719336 [7] (.node 4400529719309 [10] .empty .empty) (.node 4400529719363 [30] .empty .empty))) (.node 4400530161704 [7] (.node 4400529940547 [29] (.node 4400529940520 [7] .empty .empty) (.node 4400530161677 [10] .empty .empty)) (.node 4401737531405 [26] (.node 4400530161731 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk110 : LaneHints := (.node 4401737973827 [7] (.node 4401737752643 [7] (.node 4401737752589 [26] (.node 4401737531459 [7] .empty .empty) (.node 4401737752616 [10] .empty .empty)) (.node 4401737973800 [10] (.node 4401737973773 [26] .empty .empty) .empty)) (.node 4402341740557 [10] (.node 4402341519400 [7] (.node 4402341519373 [10] .empty .empty) (.node 4402341519427 [30] .empty .empty)) (.node 4402341740611 [39] (.node 4402341740584 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk111 : LaneHints := .node 4401737531432 [10] residueSplitUniformBenchRoot23R070P06HintChunk109 residueSplitUniformBenchRoot23R070P06HintChunk110
private def residueSplitUniformBenchRoot23R070P06HintChunk112 : LaneHints := (.node 4403549847592 [26] (.node 4403549626408 [26] (.node 4402341961795 [29] (.node 4402341961768 [7] .empty .empty) (.node 4403549626381 [30] .empty .empty)) (.node 4403549847565 [39] (.node 4403549626435 [7] .empty .empty) .empty)) (.node 4403550068803 [7] (.node 4403550068749 [29] (.node 4403549847619 [7] .empty .empty) (.node 4403550068776 [26] .empty .empty)) (.node 4404153597992 [7] (.node 4404153597965 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk113 : LaneHints := (.node 4405361410061 [39] (.node 4404154040333 [10] (.node 4404153819176 [7] (.node 4404153819149 [10] .empty .empty) (.node 4404153819203 [30] .empty .empty)) (.node 4404154040387 [29] (.node 4404154040360 [7] .empty .empty) .empty)) (.node 4405361631272 [10] (.node 4405361410115 [7] (.node 4405361410088 [10] .empty .empty) (.node 4405361631245 [30] .empty .empty)) (.node 4405361852429 [29] (.node 4405361631299 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk114 : LaneHints := .node 4404153598019 [71] residueSplitUniformBenchRoot23R070P06HintChunk112 residueSplitUniformBenchRoot23R070P06HintChunk113
private def residueSplitUniformBenchRoot23R070P06HintChunk115 : LaneHints := .node 4402341961741 [10] residueSplitUniformBenchRoot23R070P06HintChunk111 residueSplitUniformBenchRoot23R070P06HintChunk114
private def residueSplitUniformBenchRoot23R070P06HintChunk116 : LaneHints := (.node 4405965619267 [29] (.node 4405965398083 [39] (.node 4405965398029 [10] (.node 4405361852483 [7] .empty .empty) (.node 4405965398056 [7] .empty .empty)) (.node 4405965619240 [7] (.node 4405965619213 [10] .empty .empty) .empty)) (.node 4407173505037 [26] (.node 4405965840424 [7] (.node 4405965840397 [10] .empty .empty) (.node 4405965840451 [30] .empty .empty)) (.node 4407173505091 [7] (.node 4407173505064 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk117 : LaneHints := (.node 4407777476648 [7] (.node 4407173947432 [10] (.node 4407173726275 [7] (.node 4407173726248 [10] .empty .empty) (.node 4407173947405 [26] .empty .empty)) (.node 4407777476621 [10] (.node 4407173947459 [7] .empty .empty) .empty)) (.node 4407777697859 [39] (.node 4407777697805 [10] (.node 4407777476675 [29] .empty .empty) (.node 4407777697832 [7] .empty .empty)) (.node 4407777919016 [7] (.node 4407777918989 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk118 : LaneHints := .node 4407173726221 [26] residueSplitUniformBenchRoot23R070P06HintChunk116 residueSplitUniformBenchRoot23R070P06HintChunk117
private def residueSplitUniformBenchRoot23R070P06HintChunk119 : LaneHints := (.node 4408985731085 [30] (.node 4408985509901 [39] (.node 4408985288744 [26] (.node 4408985288717 [29] .empty .empty) (.node 4408985288771 [7] .empty .empty)) (.node 4408985509955 [7] (.node 4408985509928 [26] .empty .empty) .empty)) (.node 4409589276712 [7] (.node 4408985731139 [7] (.node 4408985731112 [26] .empty .empty) (.node 4409589276685 [10] .empty .empty)) (.node 4409589497869 [10] (.node 4409589276739 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk120 : LaneHints := (.node 4410797383747 [7] (.node 4409589719107 [71] (.node 4409589719053 [10] (.node 4409589497923 [30] .empty .empty) (.node 4409589719080 [7] .empty .empty)) (.node 4410797383720 [10] (.node 4410797383693 [29] .empty .empty) .empty)) (.node 4410797826061 [39] (.node 4410797604904 [10] (.node 4410797604877 [30] .empty .empty) (.node 4410797604931 [7] .empty .empty)) (.node 4410797826115 [7] (.node 4410797826088 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R070P06HintChunk121 : LaneHints := .node 4409589497896 [7] residueSplitUniformBenchRoot23R070P06HintChunk119 residueSplitUniformBenchRoot23R070P06HintChunk120
private def residueSplitUniformBenchRoot23R070P06HintChunk122 : LaneHints := .node 4407777919043 [30] residueSplitUniformBenchRoot23R070P06HintChunk118 residueSplitUniformBenchRoot23R070P06HintChunk121
private def residueSplitUniformBenchRoot23R070P06HintChunk123 : LaneHints := .node 4405361852456 [10] residueSplitUniformBenchRoot23R070P06HintChunk115 residueSplitUniformBenchRoot23R070P06HintChunk122
private def residueSplitUniformBenchRoot23R070P06HintChunk124 : LaneHints := .node 3304038023175 [0] residueSplitUniformBenchRoot23R070P06HintChunk108 residueSplitUniformBenchRoot23R070P06HintChunk123
private def residueSplitUniformBenchRoot23R070P06HintChunk125 : LaneHints := .node 3303031349256 [0] residueSplitUniformBenchRoot23R070P06HintChunk93 residueSplitUniformBenchRoot23R070P06HintChunk124
private def residueSplitUniformBenchRoot23R070P06HintChunk126 : LaneHints := .node 3301219287057 [15] residueSplitUniformBenchRoot23R070P06HintChunk62 residueSplitUniformBenchRoot23R070P06HintChunk125
def residueSplitUniformBenchRoot23R070P06Hints : LaneHints := residueSplitUniformBenchRoot23R070P06HintChunk126
theorem residueSplitUniformBenchRoot23R070P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R070P06Atoms residueSplitUniformBenchRoot23R070P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R070P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R070P06Atoms residueSplitUniformBenchRoot23R070P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R070P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R070P01Shot4,residueSplitUniformBenchRoot23R070P01Shot3,residueSplitUniformBenchRoot23R070P01Shot18,residueSplitUniformBenchRoot23R070P01Shot19,residueSplitUniformBenchRoot23R070P01Shot1,residueSplitUniformBenchRoot23R070P07Shot8,residueSplitUniformBenchRoot23R070P07Shot9,residueSplitUniformBenchRoot23R070P07Shot32,residueSplitUniformBenchRoot23R070P01Shot5,residueSplitUniformBenchRoot23R070P01Shot0,residueSplitUniformBenchRoot23R070P01Shot12,residueSplitUniformBenchRoot23R070P02Shot10,residueSplitUniformBenchRoot23R070P01Shot17,residueSplitUniformBenchRoot23R070P01Shot31,residueSplitUniformBenchRoot23R070P07Shot66,residueSplitUniformBenchRoot23R070P07Shot67,residueSplitUniformBenchRoot23R070P07Shot82,residueSplitUniformBenchRoot23R070P02Shot30,residueSplitUniformBenchRoot23R070P01Shot2,residueSplitUniformBenchRoot23R070P01Shot16,residueSplitUniformBenchRoot23R070P01Shot20,residueSplitUniformBenchRoot23R070P07Shot20,residueSplitUniformBenchRoot23R070P01Shot29,residueSplitUniformBenchRoot23R070P01Shot30,residueSplitUniformBenchRoot23R070P03Shot26,residueSplitUniformBenchRoot23R070P01Shot34,residueSplitUniformBenchRoot23R070P01Shot35,residueSplitUniformBenchRoot23R070P01Shot38,residueSplitUniformBenchRoot23R070P01Shot39,residueSplitUniformBenchRoot23R070P01Shot41,residueSplitUniformBenchRoot23R070P01Shot43,residueSplitUniformBenchRoot23R070P01Shot48,residueSplitUniformBenchRoot23R070P01Shot77,residueSplitUniformBenchRoot23R070P02Shot74,residueSplitUniformBenchRoot23R070P03Shot48,residueSplitUniformBenchRoot23R070P01Shot37,residueSplitUniformBenchRoot23R070P06Shot36,residueSplitUniformBenchRoot23R070P03Shot54,residueSplitUniformBenchRoot23R070P03Shot55,residueSplitUniformBenchRoot23R070P03Shot113,residueSplitUniformBenchRoot23R070P07Shot80,residueSplitUniformBenchRoot23R070P06Shot22,residueSplitUniformBenchRoot23R070P01Shot32,residueSplitUniformBenchRoot23R070P01Shot33,residueSplitUniformBenchRoot23R070P01Shot50,residueSplitUniformBenchRoot23R070P01Shot51,residueSplitUniformBenchRoot23R070P01Shot52,residueSplitUniformBenchRoot23R070P03Shot78,residueSplitUniformBenchRoot23R070P01Shot56,residueSplitUniformBenchRoot23R070P01Shot57,residueSplitUniformBenchRoot23R070P01Shot58,residueSplitUniformBenchRoot23R070P01Shot59,residueSplitUniformBenchRoot23R070P03Shot97,residueSplitUniformBenchRoot23R070P01Shot68,residueSplitUniformBenchRoot23R070P07Shot76,residueSplitUniformBenchRoot23R070P07Shot77,residueSplitUniformBenchRoot23R070P07Shot81,residueSplitUniformBenchRoot23R070P03Shot18,residueSplitUniformBenchRoot23R070P03Shot19,residueSplitUniformBenchRoot23R070P03Shot20,residueSplitUniformBenchRoot23R070P03Shot44,residueSplitUniformBenchRoot23R070P03Shot47,residueSplitUniformBenchRoot23R070P05Shot25,residueSplitUniformBenchRoot23R070P03Shot61,residueSplitUniformBenchRoot23R070P03Shot65,residueSplitUniformBenchRoot23R070P03Shot66,residueSplitUniformBenchRoot23R070P03Shot76,residueSplitUniformBenchRoot23R070P01Shot53,residueSplitUniformBenchRoot23R070P01Shot55,residueSplitUniformBenchRoot23R070P07Shot60,residueSplitUniformBenchRoot23R070P03Shot90,residueSplitUniformBenchRoot23R070P01Shot62,residueSplitUniformBenchRoot23R070P07Shot64,residueSplitUniformBenchRoot23R070P01Shot79,residueSplitUniformBenchRoot23R070P07Shot73,residueSplitUniformBenchRoot23R070P01Shot82,residueSplitUniformBenchRoot23R070P01Shot84,residueSplitUniformBenchRoot23R070P07Shot84,residueSplitUniformBenchRoot23R070P07Shot85,residueSplitUniformBenchRoot23R070P07Shot87,residueSplitUniformBenchRoot23R070P03Shot139]
def residueSplitUniformBenchRoot23R070P07Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),1522,22,9,0,1,0,90741964533377766922451253588239353992⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-7),18649,49,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,39769430586135890081083301920⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,10563754999442345803789911108⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,5281877499721172901894955554⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,90741964533377766922451253588239353992⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,4971178823266986261145993280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,22685491122780686731170467593842589696⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(21),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(11),18649,49,3,1,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(11),18649,49,3,1,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot23R070P07Same : residueSplitUniformBenchRoot23R070P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R070P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R070P07HintChunk0 : LaneHints := (.node 1101524910082 [9,24] (.node 1101524901888 [9,24] (.node 1101524893696 [9,19] (.node 2080374784 [57,58,59,60,61,62] (.node 2013265920 [57,58,59,60,61,62] .empty .empty) .empty) (.node 1101524893698 [45,66,67,68,50,54,55] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [18,19] (.node 1101524901890 [10] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010753 [21,46,47,48,49,51,54,55] (.node 1101592002562 [27,28,63,30,65] (.node 1101592002561 [9,21] (.node 1101592002560 [18,10] .empty .empty) .empty) (.node 1101592010752 [9,10] .empty .empty)) (.node 1101592018945 [9,10] (.node 1101592018944 [18,24,27,28,30,64] (.node 1101592010754 [24,27,28,30] .empty .empty) .empty) (.node 1101592018946 [21,46,47,48,49,51,78,79] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P07HintChunk1 : LaneHints := (.node 1101726220289 [10] (.node 1101659119618 [9,21] (.node 1101659119616 [18,10] (.node 1101659111426 [9,10] (.node 1101659111425 [21,27,28,30,45,50] .empty .empty) .empty) (.node 1101659119617 [19] .empty .empty)) (.node 1101659127810 [10] (.node 1101659127809 [9,21] (.node 1101659127808 [18,19] .empty .empty) .empty) (.node 1101726220288 [9,19] .empty .empty))) (.node 1101726236672 [9,24] (.node 1101726228481 [10] (.node 1101726228480 [18,19] (.node 1101726220290 [45,66,67,68,50,54,55] .empty .empty) .empty) (.node 1101726228482 [9,24] .empty .empty)) (.node 1101793329152 [18,10] (.node 1101726236674 [10] (.node 1101726236673 [19] .empty .empty) .empty) (.node 1101793329153 [9,21] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P07HintChunk2 : LaneHints := .node 1101659111424 [18,19] residueSplitUniformBenchRoot23R070P07HintChunk0 residueSplitUniformBenchRoot23R070P07HintChunk1
private def residueSplitUniformBenchRoot23R070P07HintChunk3 : LaneHints := (.node 1101860446208 [18,19] (.node 1101793345537 [21,46,47,48,49,51,54,55] (.node 1101793337346 [21,46,47,48,49,51,78,79] (.node 1101793337345 [9,10] (.node 1101793337344 [18,24,27,28,30,64] .empty .empty) .empty) (.node 1101793345536 [9,10] .empty .empty)) (.node 1101860438017 [21,27,28,30,45,50] (.node 1101860438016 [18,19] (.node 1101793345538 [24,27,28,30] .empty .empty) .empty) (.node 1101860438018 [9,10] .empty .empty))) (.node 1101860454402 [9,21] (.node 1101860454400 [18,10] (.node 1101860446210 [10] (.node 1101860446209 [9,21] .empty .empty) .empty) (.node 1101860454401 [19] .empty .empty)) (.node 2201103630344 [8] (.node 2201103630341 [7,36,38] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638530 [26,34,71] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P07HintChunk4 : LaneHints := (.node 2201103654920 [39,80] (.node 2201103646725 [0] (.node 2201103646722 [8] (.node 2201103646720 [11] (.node 2201103638536 [2] .empty .empty) .empty) (.node 2201103646723 [3] .empty .empty)) (.node 2201103654914 [0] (.node 2201103646728 [7] (.node 2201103646726 [2] .empty .empty) .empty) (.node 2201103654917 [2] .empty .empty))) (.node 2201103671298 [25] (.node 2201103663112 [26,7] (.node 2201103663109 [0] (.node 2201103663106 [3] .empty .empty) .empty) (.node 2201103671296 [11] .empty .empty)) (.node 2201103671302 [2] (.node 2201103671301 [0] (.node 2201103671299 [3] .empty .empty) .empty) (.node 2201103671304 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P07HintChunk5 : LaneHints := .node 2201103638533 [0] residueSplitUniformBenchRoot23R070P07HintChunk3 residueSplitUniformBenchRoot23R070P07HintChunk4
private def residueSplitUniformBenchRoot23R070P07HintChunk6 : LaneHints := .node 1101793329154 [27,28,63,30,65] residueSplitUniformBenchRoot23R070P07HintChunk2 residueSplitUniformBenchRoot23R070P07HintChunk5
private def residueSplitUniformBenchRoot23R070P07HintChunk7 : LaneHints := (.node 2201103695880 [7] (.node 2201103695872 [11] (.node 2201103687682 [2] (.node 2201103679496 [2] (.node 2201103679493 [8] .empty .empty) .empty) (.node 2201103687688 [3] (.node 2201103687685 [0] .empty .empty) .empty)) (.node 2201103695877 [0] (.node 2201103695875 [3] (.node 2201103695874 [25] .empty .empty) .empty) (.node 2201103695878 [2] .empty .empty))) (.node 2201170763780 [52] (.node 2201170739207 [13] (.node 2201170739204 [31] (.node 2201170739201 [7] .empty .empty) .empty) (.node 2201170763777 [7] .empty .empty)) (.node 2201170788356 [37] (.node 2201170788353 [7] (.node 2201170763783 [13] .empty .empty) .empty) (.node 2201170788359 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P07HintChunk8 : LaneHints := (.node 2201304973317 [0] (.node 2201304965123 [3] (.node 2201304965120 [11] (.node 2201304956936 [3] (.node 2201304956933 [26,34,39,77] .empty .empty) .empty) (.node 2201304965122 [31] .empty .empty)) (.node 2201304965128 [8] (.node 2201304965126 [2] (.node 2201304965125 [0] .empty .empty) .empty) (.node 2201304973314 [2] .empty .empty))) (.node 2201304989696 [11] (.node 2201304981509 [3] (.node 2201304981506 [0] (.node 2201304973320 [3] .empty .empty) .empty) (.node 2201304981512 [8] .empty .empty)) (.node 2201304989701 [0] (.node 2201304989699 [3] (.node 2201304989698 [8] .empty .empty) .empty) (.node 2201304989702 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P07HintChunk9 : LaneHints := .node 2201304956930 [0] residueSplitUniformBenchRoot23R070P07HintChunk7 residueSplitUniformBenchRoot23R070P07HintChunk8
private def residueSplitUniformBenchRoot23R070P07HintChunk10 : LaneHints := (.node 2201305014278 [2] (.node 2201305006085 [8] (.node 2201304997896 [36,38,72] (.node 2201304997893 [0] (.node 2201304997890 [3] .empty .empty) .empty) (.node 2201305006082 [0] .empty .empty)) (.node 2201305014275 [3] (.node 2201305014272 [11] (.node 2201305006088 [26,34,39,74] .empty .empty) .empty) (.node 2201305014277 [0] .empty .empty))) (.node 2201372065793 [35] (.node 2201305022469 [0] (.node 2201305022466 [44] (.node 2201305014280 [25] .empty .empty) .empty) (.node 2201305022472 [2] .empty .empty)) (.node 2201372090372 [37] (.node 2201372090369 [35] (.node 2201372065799 [13] .empty .empty) .empty) (.node 2201372090375 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P07HintChunk11 : LaneHints := (.node 2201506299906 [7] (.node 2201506283528 [3] (.node 2201506283522 [0] (.node 2201372114951 [13] (.node 2201372114948 [52] .empty .empty) .empty) (.node 2201506283525 [8] .empty .empty)) (.node 2201506291720 [2] (.node 2201506291717 [0] (.node 2201506291714 [7,36,38] .empty .empty) .empty) (.node 2201506299904 [11] .empty .empty))) (.node 2201506308098 [0] (.node 2201506299910 [2] (.node 2201506299909 [0] (.node 2201506299907 [3] .empty .empty) .empty) (.node 2201506299912 [8] .empty .empty)) (.node 2201506316290 [3] (.node 2201506308104 [8] (.node 2201506308101 [2] .empty .empty) .empty) (.node 2201506316293 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P07HintChunk12 : LaneHints := .node 2201372114945 [35] residueSplitUniformBenchRoot23R070P07HintChunk10 residueSplitUniformBenchRoot23R070P07HintChunk11
private def residueSplitUniformBenchRoot23R070P07HintChunk13 : LaneHints := .node 2201304989704 [25] residueSplitUniformBenchRoot23R070P07HintChunk9 residueSplitUniformBenchRoot23R070P07HintChunk12
private def residueSplitUniformBenchRoot23R070P07HintChunk14 : LaneHints := .node 2201103679490 [0] residueSplitUniformBenchRoot23R070P07HintChunk6 residueSplitUniformBenchRoot23R070P07HintChunk13
private def residueSplitUniformBenchRoot23R070P07HintChunk15 : LaneHints := (.node 2201506340869 [0] (.node 2201506324488 [76] (.node 2201506324483 [3] (.node 2201506324482 [7] (.node 2201506324480 [11] .empty .empty) .empty) (.node 2201506324486 [2] (.node 2201506324485 [0] .empty .empty) .empty)) (.node 2201506332680 [2] (.node 2201506332677 [3] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340866 [2] .empty .empty))) (.node 2201506349061 [0] (.node 2201506349058 [8] (.node 2201506349056 [11] (.node 2201506340872 [3] .empty .empty) .empty) (.node 2201506349059 [3] .empty .empty)) (.node 2201573392385 [37] (.node 2201506349064 [31] (.node 2201506349062 [2] .empty .empty) .empty) (.node 2201573392388 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P07HintChunk16 : LaneHints := (.node 2201707618304 [11] (.node 2201573441540 [7] (.node 2201573416967 [13] (.node 2201573416964 [7] (.node 2201573416961 [73] .empty .empty) .empty) (.node 2201573441537 [31] .empty .empty)) (.node 2201707610117 [7,36,38] (.node 2201707610114 [0] (.node 2201573441543 [13] .empty .empty) .empty) (.node 2201707610120 [8] .empty .empty))) (.node 2201707618312 [7] (.node 2201707618309 [0] (.node 2201707618307 [3] (.node 2201707618306 [25] .empty .empty) .empty) (.node 2201707618310 [2] .empty .empty)) (.node 2201707626504 [3] (.node 2201707626501 [0] (.node 2201707626498 [2] .empty .empty) .empty) (.node 2201707634690 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P07HintChunk17 : LaneHints := .node 2201573392391 [13] residueSplitUniformBenchRoot23R070P07HintChunk15 residueSplitUniformBenchRoot23R070P07HintChunk16
private def residueSplitUniformBenchRoot23R070P07HintChunk18 : LaneHints := (.node 2201707651080 [26,7] (.node 2201707642885 [0] (.node 2201707642882 [25] (.node 2201707642880 [11] (.node 2201707634696 [2] .empty .empty) .empty) (.node 2201707642883 [3] .empty .empty)) (.node 2201707651074 [3] (.node 2201707642888 [8] (.node 2201707642886 [2] .empty .empty) .empty) (.node 2201707651077 [0] .empty .empty))) (.node 2201707667458 [8] (.node 2201707659272 [39,80] (.node 2201707659269 [2] (.node 2201707659266 [0] .empty .empty) .empty) (.node 2201707667456 [11] .empty .empty)) (.node 2201707667462 [2] (.node 2201707667461 [0] (.node 2201707667459 [3] .empty .empty) .empty) (.node 2201707667464 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P07HintChunk19 : LaneHints := (.node 2201774768132 [52] (.node 2201774718983 [13] (.node 2201774718977 [7] (.node 2201707675656 [2] (.node 2201707675653 [0] .empty .empty) .empty) (.node 2201774718980 [31] .empty .empty)) (.node 2201774743559 [13] (.node 2201774743556 [37] (.node 2201774743553 [7] .empty .empty) .empty) (.node 2201774768129 [7] .empty .empty))) (.node 2201908944898 [44] (.node 2201908936709 [26,34,39,77] (.node 2201908936706 [0] (.node 2201774768135 [13] .empty .empty) .empty) (.node 2201908936712 [3] .empty .empty)) (.node 2201908953088 [11] (.node 2201908944904 [2] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953091 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P07HintChunk20 : LaneHints := .node 2201707675650 [26,34,71] residueSplitUniformBenchRoot23R070P07HintChunk18 residueSplitUniformBenchRoot23R070P07HintChunk19
private def residueSplitUniformBenchRoot23R070P07HintChunk21 : LaneHints := .node 2201707634693 [8] residueSplitUniformBenchRoot23R070P07HintChunk17 residueSplitUniformBenchRoot23R070P07HintChunk20
private def residueSplitUniformBenchRoot23R070P07HintChunk22 : LaneHints := (.node 2201908977666 [8] (.node 2201908961288 [26,34,39,74] (.node 2201908961282 [0] (.node 2201908953096 [25] (.node 2201908953094 [2] .empty .empty) .empty) (.node 2201908961285 [8] .empty .empty)) (.node 2201908969480 [36,38,72] (.node 2201908969477 [0] (.node 2201908969474 [3] .empty .empty) .empty) (.node 2201908977664 [11] .empty .empty))) (.node 2201908985858 [0] (.node 2201908977670 [2] (.node 2201908977669 [0] (.node 2201908977667 [3] .empty .empty) .empty) (.node 2201908977672 [25] .empty .empty)) (.node 2201908994050 [2] (.node 2201908985864 [8] (.node 2201908985861 [3] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P07HintChunk23 : LaneHints := (.node 2201976070148 [52] (.node 2201909002246 [2] (.node 2201909002243 [3] (.node 2201909002242 [31] (.node 2201909002240 [11] .empty .empty) .empty) (.node 2201909002245 [0] .empty .empty)) (.node 2201976045575 [13] (.node 2201976045569 [35] (.node 2201909002248 [8] .empty .empty) .empty) (.node 2201976070145 [35] .empty .empty))) (.node 2202110263298 [0] (.node 2201976094724 [37] (.node 2201976094721 [35] (.node 2201976070151 [13] .empty .empty) .empty) (.node 2201976094727 [13] .empty .empty)) (.node 2202110271488 [11] (.node 2202110263304 [3] (.node 2202110263301 [8] .empty .empty) .empty) (.node 2202110271490 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P07HintChunk24 : LaneHints := .node 2201908994056 [3] residueSplitUniformBenchRoot23R070P07HintChunk22 residueSplitUniformBenchRoot23R070P07HintChunk23
private def residueSplitUniformBenchRoot23R070P07HintChunk25 : LaneHints := (.node 2202110296064 [11] (.node 2202110279685 [0] (.node 2202110271496 [31] (.node 2202110271494 [2] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279682 [2] .empty .empty)) (.node 2202110287877 [3] (.node 2202110287874 [0] (.node 2202110279688 [3] .empty .empty) .empty) (.node 2202110287880 [2] .empty .empty))) (.node 2202110296072 [76] (.node 2202110296069 [0] (.node 2202110296067 [3] (.node 2202110296066 [7] .empty .empty) .empty) (.node 2202110296070 [2] .empty .empty)) (.node 2202110304264 [44] (.node 2202110304261 [0] (.node 2202110304258 [3] .empty .empty) .empty) (.node 2202110312450 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P07HintChunk26 : LaneHints := (.node 2202110328840 [2] (.node 2202110320645 [0] (.node 2202110320642 [7] (.node 2202110320640 [11] (.node 2202110312456 [8] .empty .empty) .empty) (.node 2202110320643 [3] .empty .empty)) (.node 2202110328834 [7,36,38] (.node 2202110320648 [8] (.node 2202110320646 [2] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty))) (.node 2202177396740 [7] (.node 2202177372167 [13] (.node 2202177372164 [7] (.node 2202177372161 [37] .empty .empty) .empty) (.node 2202177396737 [31] .empty .empty)) (.node 2202177421316 [7] (.node 2202177421313 [73] (.node 2202177396743 [13] .empty .empty) .empty) (.node 2202177421319 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P07HintChunk27 : LaneHints := .node 2202110312453 [2] residueSplitUniformBenchRoot23R070P07HintChunk25 residueSplitUniformBenchRoot23R070P07HintChunk26
private def residueSplitUniformBenchRoot23R070P07HintChunk28 : LaneHints := .node 2202110271491 [3] residueSplitUniformBenchRoot23R070P07HintChunk24 residueSplitUniformBenchRoot23R070P07HintChunk27
private def residueSplitUniformBenchRoot23R070P07HintChunk29 : LaneHints := .node 2201908953093 [0] residueSplitUniformBenchRoot23R070P07HintChunk21 residueSplitUniformBenchRoot23R070P07HintChunk28
private def residueSplitUniformBenchRoot23R070P07HintChunk30 : LaneHints := .node 2201506316296 [44] residueSplitUniformBenchRoot23R070P07HintChunk14 residueSplitUniformBenchRoot23R070P07HintChunk29
private def residueSplitUniformBenchRoot23R070P07HintChunk31 : LaneHints := (.node 3300816584727 [5] (.node 3300615430152 [20] (.node 3300615356424 [53] (.node 3300615282714 [1] (.node 3300615282705 [12] .empty .empty) .empty) (.node 3300615356442 [1] (.node 3300615356433 [4] .empty .empty) .empty)) (.node 3300816584709 [6] (.node 3300615430170 [4] (.node 3300615430161 [12] .empty .empty) .empty) (.node 3300816584718 [20] .empty .empty))) (.node 3300816642059 [32] (.node 3300816633882 [1] (.node 3300816633873 [6] (.node 3300816633864 [5] .empty .empty) .empty) (.node 3300816642050 [1] .empty .empty)) (.node 3300816658446 [5] (.node 3300816658437 [20] (.node 3300816642068 [17] .empty .empty) .empty) (.node 3300816658455 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P07HintChunk32 : LaneHints := (.node 3300816781329 [5] (.node 3300816715796 [33] (.node 3300816715778 [1] (.node 3300816707610 [1] (.node 3300816707601 [12] .empty .empty) .empty) (.node 3300816715787 [32] .empty .empty)) (.node 3300816732183 [20] (.node 3300816732174 [6] (.node 3300816732165 [5] .empty .empty) .empty) (.node 3300816781320 [20] .empty .empty))) (.node 3300883693572 [23] (.node 3300816789515 [17] (.node 3300816789506 [1] (.node 3300816781338 [1] .empty .empty) .empty) (.node 3300816789524 [33] .empty .empty)) (.node 3300883767300 [22] (.node 3300883693590 [22] (.node 3300883693581 [4] .empty .empty) .empty) (.node 3300883767309 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P07HintChunk33 : LaneHints := .node 3300816707592 [6] residueSplitUniformBenchRoot23R070P07HintChunk31 residueSplitUniformBenchRoot23R070P07HintChunk32
private def residueSplitUniformBenchRoot23R070P07HintChunk34 : LaneHints := (.node 3301219434504 [53] (.node 3301219287057 [4] (.node 3300883841046 [23] (.node 3300883841037 [22] (.node 3300883841028 [4] .empty .empty) .empty) (.node 3301219287048 [20] .empty .empty)) (.node 3301219360785 [12] (.node 3301219360776 [4] (.node 3301219287066 [1] .empty .empty) .empty) (.node 3301219360794 [1] .empty .empty))) (.node 3301420564503 [6] (.node 3301420564485 [56] (.node 3301219434522 [4] (.node 3301219434513 [12] .empty .empty) .empty) (.node 3301420564494 [5] .empty .empty)) (.node 3301420580884 [17] (.node 3301420580875 [33] (.node 3301420580866 [1] .empty .empty) .empty) (.node 3301420589064 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P07HintChunk35 : LaneHints := (.node 3301420662810 [1] (.node 3301420654594 [1] (.node 3301420638222 [41] (.node 3301420638213 [6] (.node 3301420589082 [1] .empty .empty) .empty) (.node 3301420638231 [5] .empty .empty)) (.node 3301420662792 [40] (.node 3301420654612 [29] (.node 3301420654603 [17] .empty .empty) .empty) (.node 3301420662801 [5] .empty .empty))) (.node 3301420728331 [33] (.node 3301420711959 [56] (.node 3301420711950 [6] (.node 3301420711941 [5] .empty .empty) .empty) (.node 3301420728322 [1] .empty .empty)) (.node 3301420736529 [12] (.node 3301420736520 [6] (.node 3301420728340 [29] .empty .empty) .empty) (.node 3301420736538 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P07HintChunk36 : LaneHints := .node 3301420589073 [6] residueSplitUniformBenchRoot23R070P07HintChunk34 residueSplitUniformBenchRoot23R070P07HintChunk35
private def residueSplitUniformBenchRoot23R070P07HintChunk37 : LaneHints := .node 3300883767318 [4] residueSplitUniformBenchRoot23R070P07HintChunk33 residueSplitUniformBenchRoot23R070P07HintChunk36
private def residueSplitUniformBenchRoot23R070P07HintChunk38 : LaneHints := (.node 3301823242257 [4] (.node 3301487747094 [4] (.node 3301487747076 [23] (.node 3301487673366 [70] (.node 3301487673357 [23] .empty .empty) .empty) (.node 3301487747085 [43] .empty .empty)) (.node 3301487820822 [23] (.node 3301487820813 [4] (.node 3301487820804 [42] .empty .empty) .empty) (.node 3301823242248 [75] .empty .empty))) (.node 3301823389704 [4] (.node 3301823315985 [12] (.node 3301823315976 [17] (.node 3301823242266 [1] .empty .empty) .empty) (.node 3301823315994 [4] .empty .empty)) (.node 3302024544261 [5] (.node 3301823389722 [1] (.node 3301823389713 [12] .empty .empty) .empty) (.node 3302024544270 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P07HintChunk39 : LaneHints := (.node 3302024667153 [6] (.node 3302024601620 [32] (.node 3302024601602 [1] (.node 3302024593434 [1] (.node 3302024593425 [5] .empty .empty) .empty) (.node 3302024601611 [17] .empty .empty)) (.node 3302024618007 [5] (.node 3302024617998 [41] (.node 3302024617989 [6] .empty .empty) .empty) (.node 3302024667144 [5] .empty .empty))) (.node 3302024691717 [40] (.node 3302024675339 [29] (.node 3302024675330 [1] (.node 3302024667162 [1] .empty .empty) .empty) (.node 3302024675348 [17] .empty .empty)) (.node 3302024740872 [6] (.node 3302024691735 [6] (.node 3302024691726 [5] .empty .empty) .empty) (.node 3302024740881 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P07HintChunk40 : LaneHints := .node 3302024544279 [40] residueSplitUniformBenchRoot23R070P07HintChunk38 residueSplitUniformBenchRoot23R070P07HintChunk39
private def residueSplitUniformBenchRoot23R070P07HintChunk41 : LaneHints := (.node 3302091800580 [22] (.node 3302091653133 [22] (.node 3302024749076 [32] (.node 3302024749067 [29] (.node 3302024749058 [1] .empty .empty) .empty) (.node 3302091653124 [42] .empty .empty)) (.node 3302091726861 [43] (.node 3302091726852 [4] (.node 3302091653142 [4] .empty .empty) .empty) (.node 3302091726870 [22] .empty .empty))) (.node 3302427246618 [4] (.node 3302427246600 [20] (.node 3302091800598 [69] (.node 3302091800589 [4] .empty .empty) .empty) (.node 3302427246609 [12] .empty .empty)) (.node 3302427320346 [1] (.node 3302427320337 [4] (.node 3302427320328 [53] .empty .empty) .empty) (.node 3302427394056 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P07HintChunk42 : LaneHints := (.node 3302628548634 [1] (.node 3302628540418 [1] (.node 3302628524046 [20] (.node 3302628524037 [6] (.node 3302427394074 [1] .empty .empty) .empty) (.node 3302628524055 [5] .empty .empty)) (.node 3302628548616 [20] (.node 3302628540436 [33] (.node 3302628540427 [17] .empty .empty) .empty) (.node 3302628548625 [5] .empty .empty))) (.node 3302628614155 [32] (.node 3302628597783 [20] (.node 3302628597774 [6] (.node 3302628597765 [5] .empty .empty) .empty) (.node 3302628614146 [1] .empty .empty)) (.node 3302628622353 [12] (.node 3302628622344 [6] (.node 3302628614164 [33] .empty .empty) .empty) (.node 3302628622362 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P07HintChunk43 : LaneHints := .node 3302427394065 [12] residueSplitUniformBenchRoot23R070P07HintChunk41 residueSplitUniformBenchRoot23R070P07HintChunk42
private def residueSplitUniformBenchRoot23R070P07HintChunk44 : LaneHints := .node 3302024740890 [1] residueSplitUniformBenchRoot23R070P07HintChunk40 residueSplitUniformBenchRoot23R070P07HintChunk43
private def residueSplitUniformBenchRoot23R070P07HintChunk45 : LaneHints := .node 3301487673348 [4] residueSplitUniformBenchRoot23R070P07HintChunk37 residueSplitUniformBenchRoot23R070P07HintChunk44
private def residueSplitUniformBenchRoot23R070P07HintChunk46 : LaneHints := (.node 3302695632918 [22] (.node 3302628696072 [5] (.node 3302628687874 [1] (.node 3302628671511 [6] (.node 3302628671502 [5] .empty .empty) .empty) (.node 3302628687892 [17] (.node 3302628687883 [32] .empty .empty) .empty)) (.node 3302695632900 [23] (.node 3302628696090 [1] (.node 3302628696081 [6] .empty .empty) .empty) (.node 3302695632909 [4] .empty .empty))) (.node 3302695780365 [23] (.node 3302695706646 [23] (.node 3302695706637 [22] (.node 3302695706628 [4] .empty .empty) .empty) (.node 3302695780356 [22] .empty .empty)) (.node 3303031201809 [12] (.node 3303031201800 [53] (.node 3302695780374 [4] .empty .empty) .empty) (.node 3303031201818 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P07HintChunk47 : LaneHints := (.node 3303232552977 [12] (.node 3303031349274 [1] (.node 3303031349256 [20] (.node 3303031275546 [1] (.node 3303031275537 [12] .empty .empty) .empty) (.node 3303031349265 [4] .empty .empty)) (.node 3303232503831 [6] (.node 3303232503822 [5] (.node 3303232503813 [56] .empty .empty) .empty) (.node 3303232552968 [6] .empty .empty))) (.node 3303232577541 [5] (.node 3303232561163 [33] (.node 3303232561154 [1] (.node 3303232552986 [1] .empty .empty) .empty) (.node 3303232561172 [29] .empty .empty)) (.node 3303232626696 [40] (.node 3303232577559 [56] (.node 3303232577550 [6] .empty .empty) .empty) (.node 3303232626705 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P07HintChunk48 : LaneHints := .node 3303031275528 [4] residueSplitUniformBenchRoot23R070P07HintChunk46 residueSplitUniformBenchRoot23R070P07HintChunk47
private def residueSplitUniformBenchRoot23R070P07HintChunk49 : LaneHints := (.node 3303232708610 [1] (.node 3303232651278 [41] (.node 3303232634900 [29] (.node 3303232634891 [17] (.node 3303232634882 [1] .empty .empty) .empty) (.node 3303232651269 [6] .empty .empty)) (.node 3303232700433 [6] (.node 3303232700424 [5] (.node 3303232651287 [5] .empty .empty) .empty) (.node 3303232700442 [1] .empty .empty))) (.node 3303299612694 [70] (.node 3303299612676 [4] (.node 3303232708628 [17] (.node 3303232708619 [33] .empty .empty) .empty) (.node 3303299612685 [23] .empty .empty)) (.node 3303299686422 [23] (.node 3303299686413 [4] (.node 3303299686404 [42] .empty .empty) .empty) (.node 3303299760132 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P07HintChunk50 : LaneHints := (.node 3303635353626 [1] (.node 3303635279880 [17] (.node 3303635206161 [12] (.node 3303635206152 [4] (.node 3303299760150 [4] .empty .empty) .empty) (.node 3303635206170 [1] .empty .empty)) (.node 3303635353608 [75] (.node 3303635279898 [4] (.node 3303635279889 [12] .empty .empty) .empty) (.node 3303635353617 [4] .empty .empty))) (.node 3303836499979 [29] (.node 3303836483607 [40] (.node 3303836483598 [6] (.node 3303836483589 [5] .empty .empty) .empty) (.node 3303836499970 [1] .empty .empty)) (.node 3303836508177 [12] (.node 3303836508168 [6] (.node 3303836499988 [32] .empty .empty) .empty) (.node 3303836508186 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P07HintChunk51 : LaneHints := .node 3303299760141 [43] residueSplitUniformBenchRoot23R070P07HintChunk49 residueSplitUniformBenchRoot23R070P07HintChunk50
private def residueSplitUniformBenchRoot23R070P07HintChunk52 : LaneHints := .node 3303232626714 [1] residueSplitUniformBenchRoot23R070P07HintChunk48 residueSplitUniformBenchRoot23R070P07HintChunk51
private def residueSplitUniformBenchRoot23R070P07HintChunk53 : LaneHints := (.node 3303836631054 [41] (.node 3303836573716 [17] (.node 3303836573698 [1] (.node 3303836557335 [6] (.node 3303836557326 [5] .empty .empty) .empty) (.node 3303836573707 [29] .empty .empty)) (.node 3303836581914 [1] (.node 3303836581905 [6] (.node 3303836581896 [5] .empty .empty) .empty) (.node 3303836631045 [6] .empty .empty))) (.node 3303836655633 [5] (.node 3303836647435 [17] (.node 3303836647426 [1] (.node 3303836631063 [5] .empty .empty) .empty) (.node 3303836647444 [32] .empty .empty)) (.node 3303903592461 [22] (.node 3303903592452 [42] (.node 3303836655642 [1] .empty .empty) .empty) (.node 3303903592470 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P07HintChunk54 : LaneHints := (.node 4401536442403 [15] (.node 3303903739926 [22] (.node 3303903739908 [4] (.node 3303903666198 [69] (.node 3303903666189 [4] .empty .empty) .empty) (.node 3303903739917 [43] .empty .empty)) (.node 4401536221246 [15] (.node 4401536221219 [16] (.node 4401536221192 [14] .empty .empty) .empty) (.node 4401536442376 [16] .empty .empty))) (.node 4403348283400 [16] (.node 4401536663587 [14] (.node 4401536663560 [15] (.node 4401536442430 [14] .empty .empty) .empty) (.node 4401536663614 [16] .empty .empty)) (.node 4403348504584 [14] (.node 4403348283454 [14] (.node 4403348283427 [15] .empty .empty) .empty) (.node 4403348504611 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P07HintChunk55 : LaneHints := .node 3303903666180 [22] residueSplitUniformBenchRoot23R070P07HintChunk53 residueSplitUniformBenchRoot23R070P07HintChunk54
private def residueSplitUniformBenchRoot23R070P07HintChunk56 : LaneHints := (.node 4405160542216 [14] (.node 4405160099875 [15] (.node 4403348725822 [16] (.node 4403348725795 [14] (.node 4403348725768 [15] .empty .empty) .empty) (.node 4405160099848 [16] .empty .empty)) (.node 4405160321059 [14] (.node 4405160321032 [15] (.node 4405160099902 [14] .empty .empty) .empty) (.node 4405160321086 [16] .empty .empty))) (.node 4406972162110 [16] (.node 4406972162056 [15] (.node 4405160542270 [15] (.node 4405160542243 [16] .empty .empty) .empty) (.node 4406972162083 [14] .empty .empty)) (.node 4406972383294 [14] (.node 4406972383267 [15] (.node 4406972383240 [16] .empty .empty) .empty) (.node 4406972604424 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P07HintChunk57 : LaneHints := (.node 4408784420926 [14] (.node 4408784199688 [14] (.node 4408783978531 [14] (.node 4408783978504 [15] (.node 4406972604478 [15] .empty .empty) .empty) (.node 4408783978558 [16] .empty .empty)) (.node 4408784420872 [16] (.node 4408784199742 [15] (.node 4408784199715 [16] .empty .empty) .empty) (.node 4408784420899 [15] .empty .empty))) (.node 4410596261923 [14] (.node 4410596040766 [15] (.node 4410596040739 [16] (.node 4410596040712 [14] .empty .empty) .empty) (.node 4410596261896 [15] .empty .empty)) (.node 4410596483107 [15] (.node 4410596483080 [16] (.node 4410596261950 [16] .empty .empty) .empty) (.node 4410596483134 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R070P07HintChunk58 : LaneHints := .node 4406972604451 [16] residueSplitUniformBenchRoot23R070P07HintChunk56 residueSplitUniformBenchRoot23R070P07HintChunk57
private def residueSplitUniformBenchRoot23R070P07HintChunk59 : LaneHints := .node 4403348504638 [15] residueSplitUniformBenchRoot23R070P07HintChunk55 residueSplitUniformBenchRoot23R070P07HintChunk58
private def residueSplitUniformBenchRoot23R070P07HintChunk60 : LaneHints := .node 3303836557317 [40] residueSplitUniformBenchRoot23R070P07HintChunk52 residueSplitUniformBenchRoot23R070P07HintChunk59
private def residueSplitUniformBenchRoot23R070P07HintChunk61 : LaneHints := .node 3302628671493 [20] residueSplitUniformBenchRoot23R070P07HintChunk45 residueSplitUniformBenchRoot23R070P07HintChunk60
private def residueSplitUniformBenchRoot23R070P07HintChunk62 : LaneHints := .node 3300615282696 [4] residueSplitUniformBenchRoot23R070P07HintChunk30 residueSplitUniformBenchRoot23R070P07HintChunk61
def residueSplitUniformBenchRoot23R070P07Hints : LaneHints := residueSplitUniformBenchRoot23R070P07HintChunk62
theorem residueSplitUniformBenchRoot23R070P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R070P07Atoms residueSplitUniformBenchRoot23R070P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R070P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R070P07Atoms residueSplitUniformBenchRoot23R070P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R070P01Boxes : List Rect := [⟨47104,48128,176128,177152⟩]
theorem residueSplitUniformBenchRoot23R070P01Packet : PacketClaim residueSplitUniformBenchRoot23R070P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R070P01Shots residueSplitUniformBenchRoot23R070P01Atoms residueSplitUniformBenchRoot23R070P01Same residueSplitUniformBenchRoot23R070P01Hints 4
    residueSplitUniformBenchRoot23R070P01Even residueSplitUniformBenchRoot23R070P01Odd residueSplitUniformBenchRoot23R070P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R070P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R070P02Boxes : List Rect := [⟨48128,49152,176128,177152⟩]
theorem residueSplitUniformBenchRoot23R070P02Packet : PacketClaim residueSplitUniformBenchRoot23R070P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R070P02Shots residueSplitUniformBenchRoot23R070P02Atoms residueSplitUniformBenchRoot23R070P02Same residueSplitUniformBenchRoot23R070P02Hints 5
    residueSplitUniformBenchRoot23R070P02Even residueSplitUniformBenchRoot23R070P02Odd residueSplitUniformBenchRoot23R070P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R070P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R070P03Boxes : List Rect := [⟨47104,48128,177152,178176⟩]
theorem residueSplitUniformBenchRoot23R070P03Packet : PacketClaim residueSplitUniformBenchRoot23R070P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R070P03Shots residueSplitUniformBenchRoot23R070P03Atoms residueSplitUniformBenchRoot23R070P03Same residueSplitUniformBenchRoot23R070P03Hints 4
    residueSplitUniformBenchRoot23R070P03Even residueSplitUniformBenchRoot23R070P03Odd residueSplitUniformBenchRoot23R070P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R070P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R070P04Boxes : List Rect := [⟨48640,49152,177152,177664⟩]
theorem residueSplitUniformBenchRoot23R070P04Packet : PacketClaim residueSplitUniformBenchRoot23R070P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R070P04Shots residueSplitUniformBenchRoot23R070P04Atoms residueSplitUniformBenchRoot23R070P04Same residueSplitUniformBenchRoot23R070P04Hints 2
    residueSplitUniformBenchRoot23R070P04Even residueSplitUniformBenchRoot23R070P04Odd residueSplitUniformBenchRoot23R070P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R070P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R070P05Boxes : List Rect := [⟨48640,49152,177664,178176⟩]
theorem residueSplitUniformBenchRoot23R070P05Packet : PacketClaim residueSplitUniformBenchRoot23R070P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R070P05Shots residueSplitUniformBenchRoot23R070P05Atoms residueSplitUniformBenchRoot23R070P05Same residueSplitUniformBenchRoot23R070P05Hints 2
    residueSplitUniformBenchRoot23R070P05Even residueSplitUniformBenchRoot23R070P05Odd residueSplitUniformBenchRoot23R070P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R070P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R070P06Boxes : List Rect := [⟨48128,48640,177152,177664⟩]
theorem residueSplitUniformBenchRoot23R070P06Packet : PacketClaim residueSplitUniformBenchRoot23R070P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R070P06Shots residueSplitUniformBenchRoot23R070P06Atoms residueSplitUniformBenchRoot23R070P06Same residueSplitUniformBenchRoot23R070P06Hints 4
    residueSplitUniformBenchRoot23R070P06Even residueSplitUniformBenchRoot23R070P06Odd residueSplitUniformBenchRoot23R070P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R070P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R070P07Boxes : List Rect := [⟨48128,48640,177664,178176⟩]
theorem residueSplitUniformBenchRoot23R070P07Packet : PacketClaim residueSplitUniformBenchRoot23R070P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R070P07Shots residueSplitUniformBenchRoot23R070P07Atoms residueSplitUniformBenchRoot23R070P07Same residueSplitUniformBenchRoot23R070P07Hints 4
    residueSplitUniformBenchRoot23R070P07Even residueSplitUniformBenchRoot23R070P07Odd residueSplitUniformBenchRoot23R070P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R070P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R070restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R070leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,48128,176128,177152⟩)
  | 1 => decide (r = ⟨48128,49152,176128,177152⟩)
  | 2 => decide (r = ⟨47104,48128,177152,178176⟩)
  | 3 => decide (r = ⟨48640,49152,177152,177664⟩)
  | 4 => decide (r = ⟨48640,49152,177664,178176⟩)
  | 5 => decide (r = ⟨48128,48640,177152,177664⟩)
  | 6 => decide (r = ⟨48128,48640,177664,178176⟩)
  | _ => false
private theorem rootShard23R070leaf (p : Nat) (box : Rect) (h : rootShard23R070leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨47104,48128,176128,177152⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R070restrict _ _ residueSplitUniformBenchRoot23R070P01Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,176128,177152⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R070restrict _ _ residueSplitUniformBenchRoot23R070P02Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,177152,178176⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R070restrict _ _ residueSplitUniformBenchRoot23R070P03Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,177152,177664⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R070restrict _ _ residueSplitUniformBenchRoot23R070P04Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,177664,178176⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R070restrict _ _ residueSplitUniformBenchRoot23R070P05Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,177152,177664⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R070restrict _ _ residueSplitUniformBenchRoot23R070P06Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,177664,178176⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R070restrict _ _ residueSplitUniformBenchRoot23R070P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R070tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.split (.leaf 5) (.leaf 3) (.leaf 6) (.leaf 4)))
theorem rootShard23R070Sound (i j : Nat) (h : (gridSquare 47104 176128 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R070leaf p box h) a b hin)
    rootShard23R070tree (by decide +kernel) h
#print axioms rootShard23R070Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R070 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R070P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R070 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R070P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary14R070 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R070P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary14R070 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R070P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R070 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R070P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary14R070 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R070P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary14R070 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R070P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary14R070 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R070P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R070P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R070P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R070P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary14R070 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R070P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary14R070 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R070P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R070 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R070P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary14R070 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R070P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary14R070 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R070P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary14R070 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R070P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R070 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R070P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R070 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R070P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary14R070 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R070P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary14R070 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R070P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R070 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R070P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R070P01Shot3,residueSplitUniformBenchRoot14R070P01Shot7,residueSplitUniformBenchRoot14R070P01Shot8,residueSplitUniformBenchRoot14R070P01Shot12,residueSplitUniformBenchRoot14R070P01Shot9,residueSplitUniformBenchRoot14R070P01Shot16,residueSplitUniformBenchRoot14R070P01Shot18,residueSplitUniformBenchRoot14R070P01Shot23,residueSplitUniformBenchRoot14R070P01Shot0,residueSplitUniformBenchRoot14R070P01Shot1,residueSplitUniformBenchRoot14R070P01Shot2,residueSplitUniformBenchRoot14R070P01Shot4,residueSplitUniformBenchRoot14R070P01Shot5,residueSplitUniformBenchRoot14R070P01Shot6,residueSplitUniformBenchRoot14R070P01Shot10,residueSplitUniformBenchRoot14R070P01Shot11,residueSplitUniformBenchRoot14R070P01Shot13,residueSplitUniformBenchRoot14R070P01Shot14,residueSplitUniformBenchRoot14R070P01Shot15,residueSplitUniformBenchRoot14R070P01Shot20,residueSplitUniformBenchRoot14R070P01Shot21]
def residueSplitUniformBenchRoot14R070P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩]
theorem residueSplitUniformBenchRoot14R070P01Same : residueSplitUniformBenchRoot14R070P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R070P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R070P01HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [8,9,10,11,12,13,14,15,16,17,18,19,20] (.node 2013265920 [8,9,10,11,12,13,14,15,16,17,18,19,20] .empty .empty) (.node 1101524893696 [0,2] .empty .empty)) (.node 1101524901888 [0,2] (.node 1101524893698 [3,5] .empty .empty) (.node 1101524901889 [4] .empty .empty))) (.node 1101592002560 [0,1] (.node 1101524910081 [1] (.node 1101524910080 [0,2] .empty .empty) (.node 1101524910082 [3,5] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [3,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R070P01HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [1] (.node 1101592010754 [2] (.node 1101592010753 [3,6] .empty .empty) (.node 1101592018944 [0,4] .empty .empty)) (.node 1101659111424 [0,7] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119616 [0,1] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [0,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R070P01HintChunk2 : LaneHints := .node 1101592010752 [0,1] residueSplitUniformBenchRoot14R070P01HintChunk0 residueSplitUniformBenchRoot14R070P01HintChunk1
private def residueSplitUniformBenchRoot14R070P01HintChunk3 : LaneHints := (.node 1101726236672 [0,2] (.node 1101726228480 [0,2] (.node 1101726220289 [1] (.node 1101726220288 [0,2] .empty .empty) (.node 1101726220290 [3,5] .empty .empty)) (.node 1101726228482 [3,5] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [3,6] (.node 1101726236674 [1] (.node 1101726236673 [4] .empty .empty) (.node 1101793329152 [0,1] .empty .empty)) (.node 1101793337344 [0,4] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R070P01HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [2] (.node 1101793345536 [0,1] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [3,6] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0,7] .empty .empty) .empty)) (.node 1101860454400 [0,1] (.node 1101860446209 [2] (.node 1101860446208 [0,7] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [4] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R070P01HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot14R070P01HintChunk3 residueSplitUniformBenchRoot14R070P01HintChunk4
private def residueSplitUniformBenchRoot14R070P01HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot14R070P01HintChunk2 residueSplitUniformBenchRoot14R070P01HintChunk5
def residueSplitUniformBenchRoot14R070P01Hints : LaneHints := residueSplitUniformBenchRoot14R070P01HintChunk6
theorem residueSplitUniformBenchRoot14R070P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R070P01Atoms residueSplitUniformBenchRoot14R070P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R070P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R070P01Atoms residueSplitUniformBenchRoot14R070P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R070P01Boxes : List Rect := [⟨28672,30720,176128,178176⟩]
theorem residueSplitUniformBenchRoot14R070P01Packet : PacketClaim residueSplitUniformBenchRoot14R070P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R070P01Shots residueSplitUniformBenchRoot14R070P01Atoms residueSplitUniformBenchRoot14R070P01Same residueSplitUniformBenchRoot14R070P01Hints 1
    residueSplitUniformBenchRoot14R070P01Even residueSplitUniformBenchRoot14R070P01Odd residueSplitUniformBenchRoot14R070P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R070P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R070restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R070leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,30720,176128,178176⟩)
  | _ => false
private theorem rootShard14R070leaf (p : Nat) (box : Rect) (h : rootShard14R070leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨28672,30720,176128,178176⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R070restrict _ _ residueSplitUniformBenchRoot14R070P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R070tree : GridQuad := (.leaf 0)
theorem rootShard14R070Sound (i j : Nat) (h : (gridSquare 28672 176128 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R070leaf p box h) a b hin)
    rootShard14R070tree (by decide +kernel) h
#print axioms rootShard14R070Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
def rootProdBlock83Boxes : List Rect := [⟨47104,48128,176128,177152⟩,⟨48128,49152,176128,177152⟩,⟨47104,48128,177152,178176⟩,⟨48640,49152,177152,177664⟩,⟨48640,49152,177664,178176⟩,⟨48128,48640,177152,177664⟩,⟨48128,48640,177664,178176⟩,⟨28672,30720,176128,178176⟩]
theorem rootProdBlock83Packet : PacketClaim rootProdBlock83Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock83Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R070P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R070P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R070P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R070P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R070P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R070P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R070P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R070P01Packet (by decide +kernel)
theorem rootProdBlock83Count : (coverageCells rootProdBlock83Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock83Boxes, rectApart]
#print axioms rootProdBlock83Packet
#print axioms rootProdBlock83Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock83Boxes = [⟨47104,48128,176128,177152⟩,⟨48128,49152,176128,177152⟩,⟨47104,48128,177152,178176⟩,⟨48640,49152,177152,177664⟩,⟨48640,49152,177664,178176⟩,⟨48128,48640,177152,177664⟩,⟨48128,48640,177664,178176⟩,⟨28672,30720,176128,178176⟩] := rfl
example : PacketClaim rootProdBlock83Boxes := rootProdBlock83Packet
example : (coverageCells rootProdBlock83Boxes).card = 8388608 := rootProdBlock83Count
end Tetrahedral.Stage3
