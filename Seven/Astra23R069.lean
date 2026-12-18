import LeanUniformStage9SameCoverage64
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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra23R069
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

def residueSplitUniformBenchRoot23R069P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R069P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R069P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R069P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R069P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R069P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R069P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R069P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R069P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R069P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R069P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R069P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R069P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R069P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R069P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R069P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R069P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R069P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R069P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R069P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 39769430586135890081083301920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R069P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R069P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R069P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R069P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R069P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R069P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R069P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R069P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R069P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R069P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R069P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R069P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R069
namespace Tetrahedral.Stage3.Astra23R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R069P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R069P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R069P02Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R069P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P02Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P02Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P02Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P02Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P02Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P02Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R069P02Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R069
namespace Tetrahedral.Stage3.Astra23R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R069P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R069P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R069P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R069P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R069P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R069P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R069P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R069P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R069P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R069P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464416357891973844819678918227881821470649940697229520142850
    binary := by exact uniformPeriodProductionBinary _ 8 2147647490 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464416357891973844819678918227881821470649940697229520142850
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R069P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R069P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620352769362924441700836041601735833243311242595198564311040
    binary := by exact uniformPeriodProductionBinary _ 16 576460889876602880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620352769362924441700836041601735833243311242595198564311040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R069P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R069P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R069P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R069P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R069P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R069P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R069P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R069P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R069P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R069P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R069P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R069P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072338143786036785104346550284461980858519041033883310004109440
    binary := by exact uniformPeriodProductionBinary _ 32 166153539087195741245144816745971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072338143786036785104346550284461980858519041033883310004109440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R069P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R069P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203287491574989447919062398602936715126987230965432320
    binary := by exact uniformPeriodProductionBinary _ 32 42535295865117310294105102548165754880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203287491574989447919062398602936715126987230965432320
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R069P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R069P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R069P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R069P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R069P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R069P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R069P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R069P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R069P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R069P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R069P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R069
namespace Tetrahedral.Stage3.Astra23R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R069P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R069P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R069P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R069P04Shot22 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra23R069
namespace Tetrahedral.Stage3.Astra23R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R069P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R069P01Shot3,residueSplitUniformBenchRoot23R069P01Shot13,residueSplitUniformBenchRoot23R069P01Shot14,residueSplitUniformBenchRoot23R069P01Shot22,residueSplitUniformBenchRoot23R069P01Shot4,residueSplitUniformBenchRoot23R069P01Shot15,residueSplitUniformBenchRoot23R069P01Shot1,residueSplitUniformBenchRoot23R069P01Shot21,residueSplitUniformBenchRoot23R069P01Shot31,residueSplitUniformBenchRoot23R069P01Shot29,residueSplitUniformBenchRoot23R069P01Shot18,residueSplitUniformBenchRoot23R069P01Shot0,residueSplitUniformBenchRoot23R069P01Shot10,residueSplitUniformBenchRoot23R069P01Shot16,residueSplitUniformBenchRoot23R069P01Shot17,residueSplitUniformBenchRoot23R069P01Shot2,residueSplitUniformBenchRoot23R069P01Shot9,residueSplitUniformBenchRoot23R069P01Shot12,residueSplitUniformBenchRoot23R069P01Shot34,residueSplitUniformBenchRoot23R069P01Shot46,residueSplitUniformBenchRoot23R069P01Shot11,residueSplitUniformBenchRoot23R069P01Shot25,residueSplitUniformBenchRoot23R069P01Shot26,residueSplitUniformBenchRoot23R069P01Shot27,residueSplitUniformBenchRoot23R069P01Shot30,residueSplitUniformBenchRoot23R069P01Shot35,residueSplitUniformBenchRoot23R069P01Shot36,residueSplitUniformBenchRoot23R069P01Shot40,residueSplitUniformBenchRoot23R069P01Shot62,residueSplitUniformBenchRoot23R069P01Shot19,residueSplitUniformBenchRoot23R069P01Shot20,residueSplitUniformBenchRoot23R069P01Shot28,residueSplitUniformBenchRoot23R069P01Shot37,residueSplitUniformBenchRoot23R069P01Shot44,residueSplitUniformBenchRoot23R069P01Shot45,residueSplitUniformBenchRoot23R069P01Shot72,residueSplitUniformBenchRoot23R069P01Shot32,residueSplitUniformBenchRoot23R069P01Shot47,residueSplitUniformBenchRoot23R069P01Shot49,residueSplitUniformBenchRoot23R069P01Shot50,residueSplitUniformBenchRoot23R069P01Shot53,residueSplitUniformBenchRoot23R069P01Shot54,residueSplitUniformBenchRoot23R069P01Shot56,residueSplitUniformBenchRoot23R069P01Shot63,residueSplitUniformBenchRoot23R069P01Shot66,residueSplitUniformBenchRoot23R069P01Shot67,residueSplitUniformBenchRoot23R069P01Shot69,residueSplitUniformBenchRoot23R069P01Shot5,residueSplitUniformBenchRoot23R069P01Shot6,residueSplitUniformBenchRoot23R069P01Shot7,residueSplitUniformBenchRoot23R069P01Shot8,residueSplitUniformBenchRoot23R069P01Shot23,residueSplitUniformBenchRoot23R069P01Shot24,residueSplitUniformBenchRoot23R069P01Shot33,residueSplitUniformBenchRoot23R069P01Shot38,residueSplitUniformBenchRoot23R069P01Shot41,residueSplitUniformBenchRoot23R069P01Shot51,residueSplitUniformBenchRoot23R069P01Shot52,residueSplitUniformBenchRoot23R069P01Shot55,residueSplitUniformBenchRoot23R069P01Shot68,residueSplitUniformBenchRoot23R069P01Shot71,residueSplitUniformBenchRoot23R069P01Shot73]
def residueSplitUniformBenchRoot23R069P01Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(21),5337,33,9,0,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,39769430586135890081083301920⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(24),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(24),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(21),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,170808403748617156269956599871474631170⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,2668881311048023144712371670620833800⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,10633986225594842413693796101482618880⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,166153539087195741245144816745971840⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,42535295865117310294105102548165754880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨4,0,16,1,(9),27875,59,81,27,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,226854911227806867311704675938425896960⟩]
theorem residueSplitUniformBenchRoot23R069P01Same : residueSplitUniformBenchRoot23R069P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R069P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R069P01HintChunk0 : LaneHints := (.node 1101524910082 [11] (.node 1101524901888 [11] (.node 1101524893696 [11] (.node 2080374784 [47,48,49,50,54,55] (.node 2013265920 [47,48,49,50,54,55] .empty .empty) .empty) (.node 1101524893698 [38,56,57,58,61] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910080 [15,20] (.node 1101524901890 [16] (.node 1101524901889 [20] .empty .empty) .empty) (.node 1101524910081 [16] .empty .empty))) (.node 1101592010754 [26,32,27] (.node 1101592002562 [26,32,27] (.node 1101592002561 [11] (.node 1101592002560 [15,16] .empty .empty) .empty) (.node 1101592010753 [39,40,41,42] (.node 1101592010752 [11] .empty .empty) .empty)) (.node 1101592018946 [39,40,41,42] (.node 1101592018945 [11] (.node 1101592018944 [15,26,27] .empty .empty) .empty) (.node 1101659111424 [15,20] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P01HintChunk1 : LaneHints := (.node 1101726228480 [15,20] (.node 1101659127809 [11] (.node 1101659119617 [20] (.node 1101659119616 [15,16] (.node 1101659111426 [11] .empty .empty) .empty) (.node 1101659127808 [15,20] (.node 1101659119618 [11] .empty .empty) .empty)) (.node 1101726220289 [16] (.node 1101726220288 [11] (.node 1101659127810 [16] .empty .empty) .empty) (.node 1101726220290 [38,56,57,58,61] .empty .empty))) (.node 1101793329152 [15,16] (.node 1101726236672 [11] (.node 1101726228482 [11] (.node 1101726228481 [16] .empty .empty) .empty) (.node 1101726236674 [16] (.node 1101726236673 [20] .empty .empty) .empty)) (.node 1101793337344 [15,26,27] (.node 1101793329154 [26,32,27] (.node 1101793329153 [11] .empty .empty) .empty) (.node 1101793337345 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P01HintChunk2 : LaneHints := .node 1101659111425 [26,32,27,38] residueSplitUniformBenchRoot23R069P01HintChunk0 residueSplitUniformBenchRoot23R069P01HintChunk1
private def residueSplitUniformBenchRoot23R069P01HintChunk3 : LaneHints := (.node 1101860454401 [20] (.node 1101860438018 [11] (.node 1101793345538 [26,32,27] (.node 1101793345537 [39,40,41,42] (.node 1101793345536 [11] .empty .empty) .empty) (.node 1101860438017 [26,32,27,38] (.node 1101860438016 [15,20] .empty .empty) .empty)) (.node 1101860446210 [16] (.node 1101860446209 [11] (.node 1101860446208 [15,20] .empty .empty) .empty) (.node 1101860454400 [15,16] .empty .empty))) (.node 2201036546056 [2] (.node 2201036521477 [1] (.node 2201036521474 [0] (.node 1101860454402 [11] .empty .empty) .empty) (.node 2201036546050 [0] (.node 2201036521480 [46] .empty .empty) .empty)) (.node 2201036570632 [1] (.node 2201036570629 [2] (.node 2201036570626 [0] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P01HintChunk4 : LaneHints := (.node 2201103646726 [1] (.node 2201103638536 [1] (.node 2201103638532 [4] (.node 2201103638530 [36] (.node 2201103638529 [31] .empty .empty) .empty) (.node 2201103638535 [7] (.node 2201103638533 [0] .empty .empty) .empty)) (.node 2201103646723 [2] (.node 2201103646722 [4] (.node 2201103646720 [12] .empty .empty) .empty) (.node 2201103646725 [0] .empty .empty))) (.node 2201103663106 [2] (.node 2201103654917 [1] (.node 2201103654914 [0] (.node 2201103646728 [7] .empty .empty) .empty) (.node 2201103663105 [31] .empty .empty)) (.node 2201103663111 [7] (.node 2201103663109 [0] (.node 2201103663108 [4] .empty .empty) .empty) (.node 2201103663112 [36] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P01HintChunk5 : LaneHints := .node 2201103630344 [4] residueSplitUniformBenchRoot23R069P01HintChunk3 residueSplitUniformBenchRoot23R069P01HintChunk4
private def residueSplitUniformBenchRoot23R069P01HintChunk6 : LaneHints := .node 1101793337346 [39,40,41,42] residueSplitUniformBenchRoot23R069P01HintChunk2 residueSplitUniformBenchRoot23R069P01HintChunk5
private def residueSplitUniformBenchRoot23R069P01HintChunk7 : LaneHints := (.node 2201103687684 [4] (.node 2201103679490 [0] (.node 2201103671301 [0] (.node 2201103671299 [2] (.node 2201103671298 [24] .empty .empty) .empty) (.node 2201103671304 [4] (.node 2201103671302 [1] .empty .empty) .empty)) (.node 2201103687681 [31] (.node 2201103679496 [1] (.node 2201103679493 [4] .empty .empty) .empty) (.node 2201103687682 [1] .empty .empty))) (.node 2201103695875 [2] (.node 2201103687688 [2] (.node 2201103687687 [7] (.node 2201103687685 [0] .empty .empty) .empty) (.node 2201103695874 [7] (.node 2201103695872 [12] .empty .empty) .empty)) (.node 2201103695880 [35] (.node 2201103695878 [1] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201237848066 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P01HintChunk8 : LaneHints := (.node 2201304965120 [12] (.node 2201237897221 [21] (.node 2201237872645 [2] (.node 2201237872642 [0] (.node 2201237848072 [21] .empty .empty) .empty) (.node 2201237897218 [0] (.node 2201237872648 [1] .empty .empty) .empty)) (.node 2201304956933 [7] (.node 2201304956930 [0] (.node 2201237897224 [2] .empty .empty) .empty) (.node 2201304956936 [2] .empty .empty))) (.node 2201304973313 [7] (.node 2201304965125 [0] (.node 2201304965123 [2] (.node 2201304965122 [34] .empty .empty) .empty) (.node 2201304965128 [4] (.node 2201304965126 [1] .empty .empty) .empty)) (.node 2201304973317 [0] (.node 2201304973316 [34] (.node 2201304973314 [1] .empty .empty) .empty) (.node 2201304973319 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P01HintChunk9 : LaneHints := .node 2201237848069 [1] residueSplitUniformBenchRoot23R069P01HintChunk7 residueSplitUniformBenchRoot23R069P01HintChunk8
private def residueSplitUniformBenchRoot23R069P01HintChunk10 : LaneHints := (.node 2201304997890 [2] (.node 2201304989699 [2] (.node 2201304981512 [4] (.node 2201304981509 [2] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304989698 [4] (.node 2201304989696 [12] .empty .empty) .empty)) (.node 2201304989704 [7] (.node 2201304989702 [1] (.node 2201304989701 [0] .empty .empty) .empty) (.node 2201304997889 [7] .empty .empty))) (.node 2201305006085 [4] (.node 2201304997895 [4] (.node 2201304997893 [0] (.node 2201304997892 [34] .empty .empty) .empty) (.node 2201305006082 [0] (.node 2201304997896 [21] .empty .empty) .empty)) (.node 2201305014274 [7] (.node 2201305014272 [12] (.node 2201305006088 [7] .empty .empty) .empty) (.node 2201305014275 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P01HintChunk11 : LaneHints := (.node 2201439174664 [53] (.node 2201305022469 [0] (.node 2201305022465 [7] (.node 2201305014280 [24] (.node 2201305014278 [1] .empty .empty) .empty) (.node 2201305022468 [24] (.node 2201305022466 [37] .empty .empty) .empty)) (.node 2201439174658 [0] (.node 2201305022472 [1] (.node 2201305022471 [4] .empty .empty) .empty) (.node 2201439174661 [1] .empty .empty))) (.node 2201439223813 [2] (.node 2201439199240 [2] (.node 2201439199237 [46] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201506283525 [4] (.node 2201506283522 [0] (.node 2201439223816 [1] .empty .empty) .empty) (.node 2201506283528 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P01HintChunk12 : LaneHints := .node 2201305014277 [0] residueSplitUniformBenchRoot23R069P01HintChunk10 residueSplitUniformBenchRoot23R069P01HintChunk11
private def residueSplitUniformBenchRoot23R069P01HintChunk13 : LaneHints := .node 2201304973320 [2] residueSplitUniformBenchRoot23R069P01HintChunk9 residueSplitUniformBenchRoot23R069P01HintChunk12
private def residueSplitUniformBenchRoot23R069P01HintChunk14 : LaneHints := .node 2201103671296 [12] residueSplitUniformBenchRoot23R069P01HintChunk6 residueSplitUniformBenchRoot23R069P01HintChunk13
private def residueSplitUniformBenchRoot23R069P01HintChunk15 : LaneHints := (.node 2201506308098 [0] (.node 2201506299906 [43,35] (.node 2201506291717 [0] (.node 2201506291716 [7] (.node 2201506291714 [21] .empty .empty) .empty) (.node 2201506299904 [12] (.node 2201506291720 [1] .empty .empty) .empty)) (.node 2201506299910 [1] (.node 2201506299909 [0] (.node 2201506299907 [2] .empty .empty) .empty) (.node 2201506299912 [4] .empty .empty))) (.node 2201506316293 [0] (.node 2201506316289 [4] (.node 2201506308104 [4] (.node 2201506308101 [1] .empty .empty) .empty) (.node 2201506316292 [7] (.node 2201506316290 [2] .empty .empty) .empty)) (.node 2201506324480 [12] (.node 2201506316296 [37] (.node 2201506316295 [24] .empty .empty) .empty) (.node 2201506324482 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P01HintChunk16 : LaneHints := (.node 2201506340871 [43] (.node 2201506332680 [1] (.node 2201506324488 [35] (.node 2201506324486 [1] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506332677 [2] (.node 2201506332674 [0] .empty .empty) .empty)) (.node 2201506340868 [7] (.node 2201506340866 [1] (.node 2201506340865 [4] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty))) (.node 2201506349062 [1] (.node 2201506349058 [4] (.node 2201506349056 [12] (.node 2201506340872 [2] .empty .empty) .empty) (.node 2201506349061 [0] (.node 2201506349059 [2] .empty .empty) .empty)) (.node 2201640501253 [1] (.node 2201640501250 [0] (.node 2201506349064 [7] .empty .empty) .empty) (.node 2201640501256 [46] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P01HintChunk17 : LaneHints := .node 2201506324483 [2] residueSplitUniformBenchRoot23R069P01HintChunk15 residueSplitUniformBenchRoot23R069P01HintChunk16
private def residueSplitUniformBenchRoot23R069P01HintChunk18 : LaneHints := (.node 2201707618310 [1] (.node 2201707610120 [4] (.node 2201640550402 [0] (.node 2201640525832 [1] (.node 2201640525829 [2] .empty .empty) .empty) (.node 2201707610114 [0] (.node 2201640550408 [2] .empty .empty) .empty)) (.node 2201707618307 [2] (.node 2201707618306 [7] (.node 2201707618304 [12] .empty .empty) .empty) (.node 2201707618309 [0] .empty .empty))) (.node 2201707626503 [7] (.node 2201707626498 [1] (.node 2201707626497 [31] (.node 2201707618312 [35] .empty .empty) .empty) (.node 2201707626501 [0] (.node 2201707626500 [4] .empty .empty) .empty)) (.node 2201707634693 [4] (.node 2201707634690 [0] (.node 2201707626504 [2] .empty .empty) .empty) (.node 2201707634696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P01HintChunk19 : LaneHints := (.node 2201707651080 [36] (.node 2201707651073 [31] (.node 2201707642885 [0] (.node 2201707642883 [2] (.node 2201707642882 [24] .empty .empty) .empty) (.node 2201707642888 [4] (.node 2201707642886 [1] .empty .empty) .empty)) (.node 2201707651077 [0] (.node 2201707651076 [4] (.node 2201707651074 [2] .empty .empty) .empty) (.node 2201707651079 [7] .empty .empty))) (.node 2201707667459 [2] (.node 2201707667456 [12] (.node 2201707659269 [1] (.node 2201707659266 [0] .empty .empty) .empty) (.node 2201707667458 [4] .empty .empty)) (.node 2201707667464 [7] (.node 2201707667462 [1] (.node 2201707667461 [0] .empty .empty) .empty) (.node 2201707675649 [31] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P01HintChunk20 : LaneHints := .node 2201707642880 [12] residueSplitUniformBenchRoot23R069P01HintChunk18 residueSplitUniformBenchRoot23R069P01HintChunk19
private def residueSplitUniformBenchRoot23R069P01HintChunk21 : LaneHints := .node 2201640525826 [0] residueSplitUniformBenchRoot23R069P01HintChunk17 residueSplitUniformBenchRoot23R069P01HintChunk20
private def residueSplitUniformBenchRoot23R069P01HintChunk22 : LaneHints := (.node 2201841876994 [0] (.node 2201841827845 [1] (.node 2201707675655 [7] (.node 2201707675653 [0] (.node 2201707675652 [4] .empty .empty) .empty) (.node 2201841827842 [0] (.node 2201707675656 [1] .empty .empty) .empty)) (.node 2201841852421 [21] (.node 2201841852418 [0] (.node 2201841827848 [21] .empty .empty) .empty) (.node 2201841852424 [2] .empty .empty))) (.node 2201908944897 [7] (.node 2201908936706 [0] (.node 2201841877000 [1] (.node 2201841876997 [2] .empty .empty) .empty) (.node 2201908936712 [2] (.node 2201908936709 [7] .empty .empty) .empty)) (.node 2201908944901 [0] (.node 2201908944900 [24] (.node 2201908944898 [37] .empty .empty) .empty) (.node 2201908944903 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P01HintChunk23 : LaneHints := (.node 2201908969474 [2] (.node 2201908953096 [24] (.node 2201908953091 [2] (.node 2201908953090 [7] (.node 2201908953088 [12] .empty .empty) .empty) (.node 2201908953094 [1] (.node 2201908953093 [0] .empty .empty) .empty)) (.node 2201908961288 [7] (.node 2201908961285 [4] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969473 [7] .empty .empty))) (.node 2201908977666 [4] (.node 2201908969479 [4] (.node 2201908969477 [0] (.node 2201908969476 [34] .empty .empty) .empty) (.node 2201908977664 [12] (.node 2201908969480 [21] .empty .empty) .empty)) (.node 2201908977670 [1] (.node 2201908977669 [0] (.node 2201908977667 [2] .empty .empty) .empty) (.node 2201908977672 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P01HintChunk24 : LaneHints := .node 2201908944904 [1] residueSplitUniformBenchRoot23R069P01HintChunk22 residueSplitUniformBenchRoot23R069P01HintChunk23
private def residueSplitUniformBenchRoot23R069P01HintChunk25 : LaneHints := (.node 2201909002243 [2] (.node 2201908994053 [0] (.node 2201908994049 [7] (.node 2201908985864 [4] (.node 2201908985861 [2] .empty .empty) .empty) (.node 2201908994052 [34] (.node 2201908994050 [1] .empty .empty) .empty)) (.node 2201909002240 [12] (.node 2201908994056 [2] (.node 2201908994055 [4] .empty .empty) .empty) (.node 2201909002242 [34] .empty .empty))) (.node 2202043154440 [53] (.node 2201909002248 [4] (.node 2201909002246 [1] (.node 2201909002245 [0] .empty .empty) .empty) (.node 2202043154437 [1] (.node 2202043154434 [0] .empty .empty) .empty)) (.node 2202043179016 [1] (.node 2202043179013 [2] (.node 2202043179010 [0] .empty .empty) .empty) (.node 2202043203586 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P01HintChunk26 : LaneHints := (.node 2202110279681 [4] (.node 2202110271490 [4] (.node 2202110263301 [4] (.node 2202110263298 [0] (.node 2202043203592 [2] .empty .empty) .empty) (.node 2202110271488 [12] (.node 2202110263304 [2] .empty .empty) .empty)) (.node 2202110271494 [1] (.node 2202110271493 [0] (.node 2202110271491 [2] .empty .empty) .empty) (.node 2202110271496 [7] .empty .empty))) (.node 2202110279688 [2] (.node 2202110279685 [0] (.node 2202110279684 [7] (.node 2202110279682 [1] .empty .empty) .empty) (.node 2202110279687 [43] .empty .empty)) (.node 2202110287880 [1] (.node 2202110287877 [2] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296064 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P01HintChunk27 : LaneHints := .node 2202043203589 [46] residueSplitUniformBenchRoot23R069P01HintChunk25 residueSplitUniformBenchRoot23R069P01HintChunk26
private def residueSplitUniformBenchRoot23R069P01HintChunk28 : LaneHints := .node 2201908985858 [0] residueSplitUniformBenchRoot23R069P01HintChunk24 residueSplitUniformBenchRoot23R069P01HintChunk27
private def residueSplitUniformBenchRoot23R069P01HintChunk29 : LaneHints := .node 2201707675650 [36] residueSplitUniformBenchRoot23R069P01HintChunk21 residueSplitUniformBenchRoot23R069P01HintChunk28
private def residueSplitUniformBenchRoot23R069P01HintChunk30 : LaneHints := .node 2201506291713 [4] residueSplitUniformBenchRoot23R069P01HintChunk14 residueSplitUniformBenchRoot23R069P01HintChunk29
private def residueSplitUniformBenchRoot23R069P01HintChunk31 : LaneHints := (.node 2202110312450 [0] (.node 2202110304258 [2] (.node 2202110296070 [1] (.node 2202110296069 [0] (.node 2202110296067 [2] .empty .empty) .empty) (.node 2202110304257 [4] (.node 2202110296072 [35] .empty .empty) .empty)) (.node 2202110304263 [24] (.node 2202110304261 [0] (.node 2202110304260 [7] .empty .empty) .empty) (.node 2202110304264 [37] .empty .empty))) (.node 2202110320645 [0] (.node 2202110320640 [12] (.node 2202110312456 [4] (.node 2202110312453 [1] .empty .empty) .empty) (.node 2202110320643 [2] (.node 2202110320642 [43,35] .empty .empty) .empty)) (.node 2202110328833 [4] (.node 2202110320648 [4] (.node 2202110320646 [1] .empty .empty) .empty) (.node 2202110328834 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P01HintChunk32 : LaneHints := (.node 3300548321303 [5] (.node 3300548247557 [5] (.node 3300548173829 [22] (.node 2202110328840 [1] (.node 2202110328837 [0] .empty .empty) .empty) (.node 3300548173847 [25] (.node 3300548173838 [5] .empty .empty) .empty)) (.node 3300548321285 [25] (.node 3300548247575 [22] (.node 3300548247566 [10] .empty .empty) .empty) (.node 3300548321294 [10] .empty .empty))) (.node 3300615282714 [28] (.node 3300615258135 [5] (.node 3300615258126 [6] (.node 3300615258117 [45] .empty .empty) .empty) (.node 3300615282705 [17] (.node 3300615282696 [6] .empty .empty) .empty)) (.node 3300615331863 [6] (.node 3300615331854 [10] (.node 3300615331845 [5] .empty .empty) .empty) (.node 3300615356424 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P01HintChunk33 : LaneHints := .node 2202110328836 [7] residueSplitUniformBenchRoot23R069P01HintChunk31 residueSplitUniformBenchRoot23R069P01HintChunk32
private def residueSplitUniformBenchRoot23R069P01HintChunk34 : LaneHints := (.node 3301017968647 [9] (.node 3300615430161 [17] (.node 3300615405582 [5] (.node 3300615405573 [6] (.node 3300615356442 [5] .empty .empty) .empty) (.node 3300615430152 [5] (.node 3300615405591 [44] .empty .empty) .empty)) (.node 3301017919504 [8] (.node 3301017919495 [18,33] (.node 3300615430170 [6] .empty .empty) .empty) (.node 3301017919513 [3] .empty .empty))) (.node 3301018042375 [9] (.node 3301017993223 [18,33] (.node 3301017968665 [3] (.node 3301017968656 [19] .empty .empty) .empty) (.node 3301017993241 [3] (.node 3301017993232 [8] .empty .empty) .empty)) (.node 3301018066951 [18,33] (.node 3301018042393 [3] (.node 3301018042384 [19] .empty .empty) .empty) (.node 3301018066960 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P01HintChunk35 : LaneHints := (.node 3301152325646 [5] (.node 3301152178199 [5] (.node 3301018116121 [3] (.node 3301018116112 [19] (.node 3301018116103 [9] .empty .empty) .empty) (.node 3301152178190 [10] (.node 3301152178181 [23] .empty .empty) .empty)) (.node 3301152251927 [25] (.node 3301152251918 [10] (.node 3301152251909 [5] .empty .empty) .empty) (.node 3301152325637 [25] .empty .empty))) (.node 3301219287048 [5] (.node 3301219237902 [10] (.node 3301219237893 [6] (.node 3301152325655 [23] .empty .empty) .empty) (.node 3301219237911 [5] .empty .empty)) (.node 3301219311621 [60] (.node 3301219287066 [28] (.node 3301219287057 [6] .empty .empty) .empty) (.node 3301219311630 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P01HintChunk36 : LaneHints := .node 3301018066969 [3] residueSplitUniformBenchRoot23R069P01HintChunk34 residueSplitUniformBenchRoot23R069P01HintChunk35
private def residueSplitUniformBenchRoot23R069P01HintChunk37 : LaneHints := .node 3300615356433 [6] residueSplitUniformBenchRoot23R069P01HintChunk33 residueSplitUniformBenchRoot23R069P01HintChunk36
private def residueSplitUniformBenchRoot23R069P01HintChunk38 : LaneHints := (.node 3301621907472 [8] (.node 3301219385367 [45] (.node 3301219360794 [5] (.node 3301219360785 [17] (.node 3301219360776 [6] .empty .empty) .empty) (.node 3301219385358 [6] (.node 3301219385349 [5] .empty .empty) .empty)) (.node 3301219434522 [6] (.node 3301219434513 [17] (.node 3301219434504 [28] .empty .empty) .empty) (.node 3301621907463 [3] .empty .empty))) (.node 3301621981200 [8] (.node 3301621956624 [19] (.node 3301621956615 [3] (.node 3301621907481 [18] .empty .empty) .empty) (.node 3301621981191 [3] (.node 3301621956633 [9] .empty .empty) .empty)) (.node 3301622030352 [19] (.node 3301622030343 [3] (.node 3301621981209 [18] .empty .empty) .empty) (.node 3301622030361 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P01HintChunk39 : LaneHints := (.node 3301756207127 [23] (.node 3301756133381 [23] (.node 3301622104071 [3] (.node 3301622054937 [18] (.node 3301622054928 [8] .empty .empty) .empty) (.node 3301622104089 [9] (.node 3301622104080 [19] .empty .empty) .empty)) (.node 3301756207109 [5] (.node 3301756133399 [22] (.node 3301756133390 [5] .empty .empty) .empty) (.node 3301756207118 [10] .empty .empty))) (.node 3301823217687 [6] (.node 3301756280855 [5] (.node 3301756280846 [10] (.node 3301756280837 [22] .empty .empty) .empty) (.node 3301823217678 [10] (.node 3301823217669 [3] .empty .empty) .empty)) (.node 3301823242266 [8] (.node 3301823242257 [6] (.node 3301823242248 [3] .empty .empty) .empty) (.node 3301823291397 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P01HintChunk40 : LaneHints := .node 3301622054919 [3] residueSplitUniformBenchRoot23R069P01HintChunk38 residueSplitUniformBenchRoot23R069P01HintChunk39
private def residueSplitUniformBenchRoot23R069P01HintChunk41 : LaneHints := (.node 3302225879056 [3] (.node 3301823365143 [3] (.node 3301823315994 [6] (.node 3301823315985 [17] (.node 3301823315976 [8] .empty .empty) .empty) (.node 3301823365134 [6] (.node 3301823365125 [44] .empty .empty) .empty)) (.node 3301823389722 [3] (.node 3301823389713 [17] (.node 3301823389704 [6] .empty .empty) .empty) (.node 3302225879047 [8] .empty .empty))) (.node 3302225952784 [3] (.node 3302225928208 [3] (.node 3302225928199 [9] (.node 3302225879065 [9] .empty .empty) .empty) (.node 3302225952775 [8] (.node 3302225928217 [8] .empty .empty) .empty)) (.node 3302226001936 [3] (.node 3302226001927 [9] (.node 3302225952793 [9] .empty .empty) .empty) (.node 3302226001945 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P01HintChunk42 : LaneHints := (.node 3302360211479 [22] (.node 3302360137733 [25] (.node 3302226075655 [9] (.node 3302226026521 [9] (.node 3302226026512 [3] .empty .empty) .empty) (.node 3302226075673 [8] (.node 3302226075664 [3] .empty .empty) .empty)) (.node 3302360211461 [5] (.node 3302360137751 [5] (.node 3302360137742 [10] .empty .empty) .empty) (.node 3302360211470 [10] .empty .empty))) (.node 3302427197454 [6] (.node 3302360285207 [25] (.node 3302360285198 [5] (.node 3302360285189 [22] .empty .empty) .empty) (.node 3302427197445 [45] .empty .empty)) (.node 3302427246609 [17] (.node 3302427246600 [5] (.node 3302427197463 [5] .empty .empty) .empty) (.node 3302427246618 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P01HintChunk43 : LaneHints := .node 3302226026503 [8] residueSplitUniformBenchRoot23R069P01HintChunk41 residueSplitUniformBenchRoot23R069P01HintChunk42
private def residueSplitUniformBenchRoot23R069P01HintChunk44 : LaneHints := .node 3301823291406 [10] residueSplitUniformBenchRoot23R069P01HintChunk40 residueSplitUniformBenchRoot23R069P01HintChunk43
private def residueSplitUniformBenchRoot23R069P01HintChunk45 : LaneHints := .node 3301219311639 [6] residueSplitUniformBenchRoot23R069P01HintChunk37 residueSplitUniformBenchRoot23R069P01HintChunk44
private def residueSplitUniformBenchRoot23R069P01HintChunk46 : LaneHints := (.node 3302427394074 [28] (.node 3302427344901 [5] (.node 3302427320328 [28] (.node 3302427271191 [44] (.node 3302427271182 [5] .empty .empty) .empty) (.node 3302427320346 [5] (.node 3302427320337 [6] .empty .empty) .empty)) (.node 3302427394056 [6] (.node 3302427344919 [6] (.node 3302427344910 [10] .empty .empty) .empty) (.node 3302427394065 [17] .empty .empty))) (.node 3302829916185 [3] (.node 3302829867033 [3] (.node 3302829867024 [19] (.node 3302829867015 [9] .empty .empty) .empty) (.node 3302829916176 [8] (.node 3302829916167 [18,33] .empty .empty) .empty)) (.node 3302829940761 [3] (.node 3302829940752 [19] (.node 3302829940743 [9] .empty .empty) .empty) (.node 3302829989895 [18,33] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P01HintChunk47 : LaneHints := (.node 3302964166661 [5] (.node 3302830063632 [8] (.node 3302830014480 [19] (.node 3302830014471 [9] (.node 3302829989913 [3] .empty .empty) .empty) (.node 3302830063623 [18,33] (.node 3302830014489 [3] .empty .empty) .empty)) (.node 3302964092942 [5] (.node 3302964092933 [25] (.node 3302830063641 [3] .empty .empty) .empty) (.node 3302964092951 [23] .empty .empty))) (.node 3303031177221 [6] (.node 3302964240389 [23] (.node 3302964166679 [25] (.node 3302964166670 [10] .empty .empty) .empty) (.node 3302964240407 [5] (.node 3302964240398 [10] .empty .empty) .empty)) (.node 3303031201800 [28] (.node 3303031177239 [5] (.node 3303031177230 [10] .empty .empty) .empty) (.node 3303031201809 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P01HintChunk48 : LaneHints := .node 3302829989904 [8] residueSplitUniformBenchRoot23R069P01HintChunk46 residueSplitUniformBenchRoot23R069P01HintChunk47
private def residueSplitUniformBenchRoot23R069P01HintChunk49 : LaneHints := (.node 3303031349265 [6] (.node 3303031275546 [5] (.node 3303031250967 [45] (.node 3303031250958 [6] (.node 3303031250949 [5] .empty .empty) .empty) (.node 3303031275537 [17] (.node 3303031275528 [6] .empty .empty) .empty)) (.node 3303031324695 [6] (.node 3303031324686 [5] (.node 3303031324677 [60] .empty .empty) .empty) (.node 3303031349256 [5] .empty .empty))) (.node 3303433887760 [8] (.node 3303433838608 [19] (.node 3303433838599 [3] (.node 3303031349274 [28] .empty .empty) .empty) (.node 3303433887751 [3] (.node 3303433838617 [9] .empty .empty) .empty)) (.node 3303433912336 [19] (.node 3303433912327 [3] (.node 3303433887769 [18] .empty .empty) .empty) (.node 3303433912345 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P01HintChunk50 : LaneHints := (.node 3303568097303 [5] (.node 3303434035207 [3] (.node 3303433986055 [3] (.node 3303433961497 [18] (.node 3303433961488 [8] .empty .empty) .empty) (.node 3303433986073 [9] (.node 3303433986064 [19] .empty .empty) .empty)) (.node 3303568097285 [22] (.node 3303434035225 [18] (.node 3303434035216 [8] .empty .empty) .empty) (.node 3303568097294 [10] .empty .empty))) (.node 3303568244750 [5] (.node 3303568171031 [23] (.node 3303568171022 [10] (.node 3303568171013 [5] .empty .empty) .empty) (.node 3303568244741 [23] .empty .empty)) (.node 3303635157006 [10] (.node 3303635156997 [3] (.node 3303568244759 [22] .empty .empty) .empty) (.node 3303635157015 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P01HintChunk51 : LaneHints := .node 3303433961479 [3] residueSplitUniformBenchRoot23R069P01HintChunk49 residueSplitUniformBenchRoot23R069P01HintChunk50
private def residueSplitUniformBenchRoot23R069P01HintChunk52 : LaneHints := .node 3303031201818 [6] residueSplitUniformBenchRoot23R069P01HintChunk48 residueSplitUniformBenchRoot23R069P01HintChunk51
private def residueSplitUniformBenchRoot23R069P01HintChunk53 : LaneHints := (.node 3303635353608 [3] (.node 3303635279880 [8] (.node 3303635230725 [44] (.node 3303635206170 [3] (.node 3303635206161 [17] .empty .empty) .empty) (.node 3303635230743 [3] (.node 3303635230734 [6] .empty .empty) .empty)) (.node 3303635304453 [6] (.node 3303635279898 [6] (.node 3303635279889 [17] .empty .empty) .empty) (.node 3303635304462 [10] .empty .empty))) (.node 3304037875719 [8] (.node 3304037826567 [9] (.node 3303635353626 [8] (.node 3303635353617 [6] .empty .empty) .empty) (.node 3304037826585 [8] (.node 3304037826576 [3] .empty .empty) .empty)) (.node 3304037900295 [9] (.node 3304037875737 [9] (.node 3304037875728 [3] .empty .empty) .empty) (.node 3304037900304 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P01HintChunk54 : LaneHints := (.node 4401334919218 [29] (.node 3304037974041 [8] (.node 3304037949465 [9] (.node 3304037949456 [3] (.node 3304037949447 [8] .empty .empty) .empty) (.node 3304037974032 [3] (.node 3304037974023 [9] .empty .empty) .empty)) (.node 3304038023193 [9] (.node 3304038023184 [3] (.node 3304038023175 [8] .empty .empty) .empty) (.node 4401334919191 [13] .empty .empty))) (.node 4401335361559 [30] (.node 4401335140402 [13] (.node 4401335140375 [14] (.node 4401334919245 [14] .empty .empty) .empty) (.node 4401335140429 [52] .empty .empty)) (.node 4403146932247 [30] (.node 4401335361613 [13] (.node 4401335361586 [14] .empty .empty) .empty) (.node 4403146932274 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P01HintChunk55 : LaneHints := .node 3304037900313 [8] residueSplitUniformBenchRoot23R069P01HintChunk53 residueSplitUniformBenchRoot23R069P01HintChunk54
private def residueSplitUniformBenchRoot23R069P01HintChunk56 : LaneHints := (.node 4404959019058 [13] (.node 4403147374669 [14] (.node 4403147153485 [59] (.node 4403147153458 [13] (.node 4403147153431 [14] .empty .empty) .empty) (.node 4403147374642 [29] (.node 4403147374615 [13] .empty .empty) .empty)) (.node 4404958797901 [14] (.node 4404958797874 [29] (.node 4404958797847 [13] .empty .empty) .empty) (.node 4404959019031 [14] .empty .empty))) (.node 4406770810930 [14] (.node 4404959240242 [14] (.node 4404959240215 [30] (.node 4404959019085 [51] .empty .empty) .empty) (.node 4406770810903 [30] (.node 4404959240269 [13] .empty .empty) .empty)) (.node 4406771032114 [13] (.node 4406771032087 [14] (.node 4406770810957 [13] .empty .empty) .empty) (.node 4406771032141 [52] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P01HintChunk57 : LaneHints := (.node 4408583118925 [13] (.node 4408582897687 [14] (.node 4408582676503 [13] (.node 4406771253325 [14] (.node 4406771253298 [29] .empty .empty) .empty) (.node 4408582676557 [14] (.node 4408582676530 [29] .empty .empty) .empty)) (.node 4408583118871 [30] (.node 4408582897741 [59] (.node 4408582897714 [13] .empty .empty) .empty) (.node 4408583118898 [14] .empty .empty))) (.node 4410394910770 [13] (.node 4410394689613 [13] (.node 4410394689586 [14] (.node 4410394689559 [30] .empty .empty) .empty) (.node 4410394910743 [14] .empty .empty)) (.node 4410395131954 [29] (.node 4410395131927 [13] (.node 4410394910797 [51] .empty .empty) .empty) (.node 4410395131981 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P01HintChunk58 : LaneHints := .node 4406771253271 [13] residueSplitUniformBenchRoot23R069P01HintChunk56 residueSplitUniformBenchRoot23R069P01HintChunk57
private def residueSplitUniformBenchRoot23R069P01HintChunk59 : LaneHints := .node 4403146932301 [13] residueSplitUniformBenchRoot23R069P01HintChunk55 residueSplitUniformBenchRoot23R069P01HintChunk58
private def residueSplitUniformBenchRoot23R069P01HintChunk60 : LaneHints := .node 3303635206152 [6] residueSplitUniformBenchRoot23R069P01HintChunk52 residueSplitUniformBenchRoot23R069P01HintChunk59
private def residueSplitUniformBenchRoot23R069P01HintChunk61 : LaneHints := .node 3302427271173 [6] residueSplitUniformBenchRoot23R069P01HintChunk45 residueSplitUniformBenchRoot23R069P01HintChunk60
private def residueSplitUniformBenchRoot23R069P01HintChunk62 : LaneHints := .node 2202110296066 [7] residueSplitUniformBenchRoot23R069P01HintChunk30 residueSplitUniformBenchRoot23R069P01HintChunk61
def residueSplitUniformBenchRoot23R069P01Hints : LaneHints := residueSplitUniformBenchRoot23R069P01HintChunk62
theorem residueSplitUniformBenchRoot23R069P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R069P01Atoms residueSplitUniformBenchRoot23R069P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R069P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R069P01Atoms residueSplitUniformBenchRoot23R069P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R069
namespace Tetrahedral.Stage3.Astra23R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R069P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R069P02Shot6,residueSplitUniformBenchRoot23R069P01Shot3,residueSplitUniformBenchRoot23R069P01Shot13,residueSplitUniformBenchRoot23R069P01Shot14,residueSplitUniformBenchRoot23R069P01Shot4,residueSplitUniformBenchRoot23R069P01Shot1,residueSplitUniformBenchRoot23R069P02Shot14,residueSplitUniformBenchRoot23R069P02Shot15,residueSplitUniformBenchRoot23R069P02Shot17,residueSplitUniformBenchRoot23R069P02Shot3,residueSplitUniformBenchRoot23R069P02Shot7,residueSplitUniformBenchRoot23R069P02Shot34,residueSplitUniformBenchRoot23R069P02Shot28,residueSplitUniformBenchRoot23R069P01Shot18,residueSplitUniformBenchRoot23R069P01Shot15,residueSplitUniformBenchRoot23R069P02Shot32,residueSplitUniformBenchRoot23R069P01Shot0,residueSplitUniformBenchRoot23R069P01Shot10,residueSplitUniformBenchRoot23R069P02Shot16,residueSplitUniformBenchRoot23R069P02Shot30,residueSplitUniformBenchRoot23R069P02Shot49,residueSplitUniformBenchRoot23R069P01Shot29,residueSplitUniformBenchRoot23R069P02Shot40,residueSplitUniformBenchRoot23R069P01Shot30,residueSplitUniformBenchRoot23R069P01Shot45,residueSplitUniformBenchRoot23R069P01Shot2,residueSplitUniformBenchRoot23R069P01Shot9,residueSplitUniformBenchRoot23R069P01Shot16,residueSplitUniformBenchRoot23R069P01Shot17,residueSplitUniformBenchRoot23R069P01Shot28,residueSplitUniformBenchRoot23R069P01Shot66,residueSplitUniformBenchRoot23R069P01Shot11,residueSplitUniformBenchRoot23R069P02Shot33,residueSplitUniformBenchRoot23R069P01Shot12,residueSplitUniformBenchRoot23R069P02Shot31,residueSplitUniformBenchRoot23R069P01Shot25,residueSplitUniformBenchRoot23R069P01Shot32,residueSplitUniformBenchRoot23R069P01Shot35,residueSplitUniformBenchRoot23R069P01Shot36,residueSplitUniformBenchRoot23R069P02Shot47,residueSplitUniformBenchRoot23R069P01Shot40,residueSplitUniformBenchRoot23R069P01Shot46,residueSplitUniformBenchRoot23R069P02Shot62,residueSplitUniformBenchRoot23R069P02Shot72,residueSplitUniformBenchRoot23R069P01Shot37,residueSplitUniformBenchRoot23R069P02Shot85,residueSplitUniformBenchRoot23R069P01Shot72,residueSplitUniformBenchRoot23R069P02Shot91,residueSplitUniformBenchRoot23R069P01Shot19,residueSplitUniformBenchRoot23R069P01Shot20,residueSplitUniformBenchRoot23R069P01Shot26,residueSplitUniformBenchRoot23R069P01Shot27,residueSplitUniformBenchRoot23R069P01Shot44,residueSplitUniformBenchRoot23R069P01Shot47,residueSplitUniformBenchRoot23R069P01Shot49,residueSplitUniformBenchRoot23R069P01Shot50,residueSplitUniformBenchRoot23R069P01Shot53,residueSplitUniformBenchRoot23R069P01Shot54,residueSplitUniformBenchRoot23R069P01Shot56,residueSplitUniformBenchRoot23R069P01Shot62,residueSplitUniformBenchRoot23R069P01Shot63,residueSplitUniformBenchRoot23R069P01Shot67,residueSplitUniformBenchRoot23R069P01Shot69,residueSplitUniformBenchRoot23R069P01Shot71,residueSplitUniformBenchRoot23R069P02Shot88,residueSplitUniformBenchRoot23R069P02Shot89,residueSplitUniformBenchRoot23R069P02Shot94,residueSplitUniformBenchRoot23R069P01Shot5,residueSplitUniformBenchRoot23R069P01Shot6,residueSplitUniformBenchRoot23R069P01Shot7,residueSplitUniformBenchRoot23R069P01Shot8,residueSplitUniformBenchRoot23R069P02Shot29,residueSplitUniformBenchRoot23R069P01Shot33,residueSplitUniformBenchRoot23R069P01Shot38,residueSplitUniformBenchRoot23R069P01Shot41,residueSplitUniformBenchRoot23R069P01Shot51,residueSplitUniformBenchRoot23R069P01Shot52,residueSplitUniformBenchRoot23R069P01Shot55,residueSplitUniformBenchRoot23R069P02Shot71,residueSplitUniformBenchRoot23R069P02Shot79,residueSplitUniformBenchRoot23R069P01Shot68,residueSplitUniformBenchRoot23R069P01Shot73]
def residueSplitUniformBenchRoot23R069P02Atoms : List PlainAtom := [⟨5,3,32,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(46),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨7,3,128,27,(97),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,39769430586135890081083301920⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(24),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(24),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(21),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-15),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(44),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,170808403748617156269956599871474631170⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,2668881311048023144712371670620833800⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,10633986225594842413693796101482618880⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,166153539087195741245144816745971840⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,42535295865117310294105102548165754880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(9),27875,59,81,27,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,226854911227806867311704675938425896960⟩]
theorem residueSplitUniformBenchRoot23R069P02Same : residueSplitUniformBenchRoot23R069P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R069P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R069P02HintChunk0 : LaneHints := (.node 1101524901890 [26] (.node 1101524893697 [26] (.node 2080374784 [67,68,69,70,73,74] (.node 2013265920 [67,68,69,70,73,74] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [54,75,76,77,81] .empty .empty) (.node 1101524901889 [31] .empty .empty))) (.node 1101592002560 [25,26] (.node 1101524910081 [26] (.node 1101524910080 [25,31] .empty .empty) (.node 1101524910082 [16] .empty .empty)) (.node 1101592002562 [38,44,40] (.node 1101592002561 [16] .empty .empty) (.node 1101592010752 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk1 : LaneHints := (.node 1101659119616 [25,26] (.node 1101592018946 [55,56,57,58] (.node 1101592018944 [25,38,40] (.node 1101592010754 [38,44,40] .empty .empty) (.node 1101592018945 [16] .empty .empty)) (.node 1101659111425 [38,44,40,54] (.node 1101659111424 [25,31] .empty .empty) (.node 1101659111426 [16] .empty .empty))) (.node 1101659127809 [16] (.node 1101659119618 [16] (.node 1101659119617 [31] .empty .empty) (.node 1101659127808 [25,31] .empty .empty)) (.node 1101726220288 [16] (.node 1101659127810 [26] .empty .empty) (.node 1101726220289 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk2 : LaneHints := .node 1101592010753 [55,56,57,58] residueSplitUniformBenchRoot23R069P02HintChunk0 residueSplitUniformBenchRoot23R069P02HintChunk1
private def residueSplitUniformBenchRoot23R069P02HintChunk3 : LaneHints := (.node 1101793329153 [16] (.node 1101726236672 [16] (.node 1101726228481 [26] (.node 1101726228480 [25,31] .empty .empty) (.node 1101726228482 [16] .empty .empty)) (.node 1101726236674 [26] (.node 1101726236673 [31] .empty .empty) (.node 1101793329152 [25,26] .empty .empty))) (.node 1101793337346 [55,56,57,58] (.node 1101793337344 [25,38,40] (.node 1101793329154 [38,44,40] .empty .empty) (.node 1101793337345 [16] .empty .empty)) (.node 1101793345537 [55,56,57,58] (.node 1101793345536 [16] .empty .empty) (.node 1101793345538 [38,44,40] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk4 : LaneHints := (.node 1101860454402 [16] (.node 1101860446209 [16] (.node 1101860438018 [16] (.node 1101860438017 [38,44,40,54] .empty .empty) (.node 1101860446208 [25,31] .empty .empty)) (.node 1101860454400 [25,26] (.node 1101860446210 [26] .empty .empty) (.node 1101860454401 [31] .empty .empty))) (.node 2201036546050 [1] (.node 2201036521477 [2] (.node 2201036521474 [1] .empty .empty) (.node 2201036521480 [62] .empty .empty)) (.node 2201036570626 [1] (.node 2201036546056 [3] .empty .empty) (.node 2201036570629 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk5 : LaneHints := .node 1101860438016 [25,31] residueSplitUniformBenchRoot23R069P02HintChunk3 residueSplitUniformBenchRoot23R069P02HintChunk4
private def residueSplitUniformBenchRoot23R069P02HintChunk6 : LaneHints := .node 1101726220290 [54,75,76,77,81] residueSplitUniformBenchRoot23R069P02HintChunk2 residueSplitUniformBenchRoot23R069P02HintChunk5
private def residueSplitUniformBenchRoot23R069P02HintChunk7 : LaneHints := (.node 2201103638536 [2] (.node 2201103638530 [36] (.node 2201103630344 [4] (.node 2201103630338 [1] .empty .empty) (.node 2201103638529 [29] .empty .empty)) (.node 2201103638533 [1] (.node 2201103638532 [4] .empty .empty) (.node 2201103638535 [23] .empty .empty))) (.node 2201103646725 [1] (.node 2201103646722 [4] (.node 2201103646720 [17] .empty .empty) (.node 2201103646723 [3] .empty .empty)) (.node 2201103646728 [42] (.node 2201103646726 [2] .empty .empty) (.node 2201103654914 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk8 : LaneHints := (.node 2201103671298 [23] (.node 2201103663109 [1] (.node 2201103663106 [3] (.node 2201103663105 [29] .empty .empty) (.node 2201103663108 [4] .empty .empty)) (.node 2201103663112 [36] (.node 2201103663111 [24] .empty .empty) (.node 2201103671296 [17] .empty .empty))) (.node 2201103671304 [4] (.node 2201103671301 [1] (.node 2201103671299 [3] .empty .empty) (.node 2201103671302 [2] .empty .empty)) (.node 2201103679493 [4] (.node 2201103679490 [1] .empty .empty) (.node 2201103679496 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk9 : LaneHints := .node 2201103654917 [2] residueSplitUniformBenchRoot23R069P02HintChunk7 residueSplitUniformBenchRoot23R069P02HintChunk8
private def residueSplitUniformBenchRoot23R069P02HintChunk10 : LaneHints := (.node 2201103695875 [3] (.node 2201103687687 [24] (.node 2201103687684 [4] (.node 2201103687682 [2] .empty .empty) (.node 2201103687685 [1] .empty .empty)) (.node 2201103695872 [17] (.node 2201103687688 [3] .empty .empty) (.node 2201103695874 [23] .empty .empty))) (.node 2201237848066 [1] (.node 2201103695878 [2] (.node 2201103695877 [1] .empty .empty) (.node 2201103695880 [46] .empty .empty)) (.node 2201237848072 [35] (.node 2201237848069 [2] .empty .empty) (.node 2201237872642 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk11 : LaneHints := (.node 2201304965120 [17] (.node 2201237897224 [3] (.node 2201237897218 [1] (.node 2201237872648 [2] .empty .empty) (.node 2201237897221 [35] .empty .empty)) (.node 2201304956933 [36] (.node 2201304956930 [1] .empty .empty) (.node 2201304956936 [3] .empty .empty))) (.node 2201304965126 [2] (.node 2201304965123 [3] (.node 2201304965122 [24] .empty .empty) (.node 2201304965125 [1] .empty .empty)) (.node 2201304973313 [29] (.node 2201304965128 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P02HintChunk12 : LaneHints := .node 2201237872645 [3] residueSplitUniformBenchRoot23R069P02HintChunk10 residueSplitUniformBenchRoot23R069P02HintChunk11
private def residueSplitUniformBenchRoot23R069P02HintChunk13 : LaneHints := .node 2201103687681 [29] residueSplitUniformBenchRoot23R069P02HintChunk9 residueSplitUniformBenchRoot23R069P02HintChunk12
private def residueSplitUniformBenchRoot23R069P02HintChunk14 : LaneHints := .node 2201036570632 [2] residueSplitUniformBenchRoot23R069P02HintChunk6 residueSplitUniformBenchRoot23R069P02HintChunk13
private def residueSplitUniformBenchRoot23R069P02HintChunk15 : LaneHints := (.node 2201304989696 [17] (.node 2201304973320 [3] (.node 2201304973317 [1] (.node 2201304973316 [24] .empty .empty) (.node 2201304973319 [4] .empty .empty)) (.node 2201304981509 [3] (.node 2201304981506 [1] .empty .empty) (.node 2201304981512 [4] .empty .empty))) (.node 2201304989702 [2] (.node 2201304989699 [3] (.node 2201304989698 [4] .empty .empty) (.node 2201304989701 [1] .empty .empty)) (.node 2201304997889 [29] (.node 2201304989704 [23] .empty .empty) (.node 2201304997890 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk16 : LaneHints := (.node 2201305014274 [42] (.node 2201305006082 [1] (.node 2201304997895 [4] (.node 2201304997893 [1] .empty .empty) (.node 2201304997896 [35] .empty .empty)) (.node 2201305006088 [36] (.node 2201305006085 [4] .empty .empty) (.node 2201305014272 [17] .empty .empty))) (.node 2201305014280 [23] (.node 2201305014277 [1] (.node 2201305014275 [3] .empty .empty) (.node 2201305014278 [2] .empty .empty)) (.node 2201305022466 [53] (.node 2201305022465 [29] .empty .empty) (.node 2201305022468 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk17 : LaneHints := .node 2201304997892 [24] residueSplitUniformBenchRoot23R069P02HintChunk15 residueSplitUniformBenchRoot23R069P02HintChunk16
private def residueSplitUniformBenchRoot23R069P02HintChunk18 : LaneHints := (.node 2201439199240 [3] (.node 2201439174661 [2] (.node 2201305022472 [2] (.node 2201305022471 [4] .empty .empty) (.node 2201439174658 [1] .empty .empty)) (.node 2201439199234 [1] (.node 2201439174664 [72] .empty .empty) (.node 2201439199237 [62] .empty .empty))) (.node 2201506283522 [1] (.node 2201439223813 [3] (.node 2201439223810 [1] .empty .empty) (.node 2201439223816 [2] .empty .empty)) (.node 2201506283528 [3] (.node 2201506283525 [4] .empty .empty) (.node 2201506291713 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk19 : LaneHints := (.node 2201506299910 [2] (.node 2201506299904 [17] (.node 2201506291717 [1] (.node 2201506291716 [42] .empty .empty) (.node 2201506291720 [2] .empty .empty)) (.node 2201506299907 [3] (.node 2201506299906 [60,46] .empty .empty) (.node 2201506299909 [1] .empty .empty))) (.node 2201506308104 [4] (.node 2201506308098 [1] (.node 2201506299912 [4] .empty .empty) (.node 2201506308101 [2] .empty .empty)) (.node 2201506316290 [3] (.node 2201506316289 [4] .empty .empty) (.node 2201506316292 [42] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk20 : LaneHints := .node 2201506291714 [35] residueSplitUniformBenchRoot23R069P02HintChunk18 residueSplitUniformBenchRoot23R069P02HintChunk19
private def residueSplitUniformBenchRoot23R069P02HintChunk21 : LaneHints := .node 2201305022469 [1] residueSplitUniformBenchRoot23R069P02HintChunk17 residueSplitUniformBenchRoot23R069P02HintChunk20
private def residueSplitUniformBenchRoot23R069P02HintChunk22 : LaneHints := (.node 2201506324488 [46] (.node 2201506324482 [24] (.node 2201506316296 [53] (.node 2201506316295 [23] .empty .empty) (.node 2201506324480 [17] .empty .empty)) (.node 2201506324485 [1] (.node 2201506324483 [3] .empty .empty) (.node 2201506324486 [2] .empty .empty))) (.node 2201506340865 [4] (.node 2201506332677 [3] (.node 2201506332674 [1] .empty .empty) (.node 2201506332680 [2] .empty .empty)) (.node 2201506340868 [23] (.node 2201506340866 [2] .empty .empty) (.node 2201506340869 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk23 : LaneHints := (.node 2201640501250 [1] (.node 2201506349059 [3] (.node 2201506349056 [17] (.node 2201506340872 [3] .empty .empty) (.node 2201506349058 [4] .empty .empty)) (.node 2201506349062 [2] (.node 2201506349061 [1] .empty .empty) (.node 2201506349064 [24] .empty .empty))) (.node 2201640525829 [3] (.node 2201640501256 [62] (.node 2201640501253 [2] .empty .empty) (.node 2201640525826 [1] .empty .empty)) (.node 2201640550402 [1] (.node 2201640525832 [2] .empty .empty) (.node 2201640550408 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk24 : LaneHints := .node 2201506340871 [60] residueSplitUniformBenchRoot23R069P02HintChunk22 residueSplitUniformBenchRoot23R069P02HintChunk23
private def residueSplitUniformBenchRoot23R069P02HintChunk25 : LaneHints := (.node 2201707626497 [29] (.node 2201707618307 [3] (.node 2201707618304 [17] (.node 2201707610120 [4] .empty .empty) (.node 2201707618306 [23] .empty .empty)) (.node 2201707618310 [2] (.node 2201707618309 [1] .empty .empty) (.node 2201707618312 [46] .empty .empty))) (.node 2201707626503 [24] (.node 2201707626500 [4] (.node 2201707626498 [2] .empty .empty) (.node 2201707626501 [1] .empty .empty)) (.node 2201707634690 [1] (.node 2201707626504 [3] .empty .empty) (.node 2201707634693 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk26 : LaneHints := (.node 2201707651074 [3] (.node 2201707642885 [1] (.node 2201707642882 [23] (.node 2201707642880 [17] .empty .empty) (.node 2201707642883 [3] .empty .empty)) (.node 2201707642888 [4] (.node 2201707642886 [2] .empty .empty) (.node 2201707651073 [29] .empty .empty))) (.node 2201707651080 [36] (.node 2201707651077 [1] (.node 2201707651076 [4] .empty .empty) (.node 2201707651079 [24] .empty .empty)) (.node 2201707659269 [2] (.node 2201707659266 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P02HintChunk27 : LaneHints := .node 2201707634696 [2] residueSplitUniformBenchRoot23R069P02HintChunk25 residueSplitUniformBenchRoot23R069P02HintChunk26
private def residueSplitUniformBenchRoot23R069P02HintChunk28 : LaneHints := .node 2201707610114 [1] residueSplitUniformBenchRoot23R069P02HintChunk24 residueSplitUniformBenchRoot23R069P02HintChunk27
private def residueSplitUniformBenchRoot23R069P02HintChunk29 : LaneHints := .node 2201506316293 [1] residueSplitUniformBenchRoot23R069P02HintChunk21 residueSplitUniformBenchRoot23R069P02HintChunk28
private def residueSplitUniformBenchRoot23R069P02HintChunk30 : LaneHints := .node 2201304973314 [2] residueSplitUniformBenchRoot23R069P02HintChunk14 residueSplitUniformBenchRoot23R069P02HintChunk29
private def residueSplitUniformBenchRoot23R069P02HintChunk31 : LaneHints := (.node 2201707675652 [4] (.node 2201707667462 [2] (.node 2201707667459 [3] (.node 2201707667458 [4] .empty .empty) (.node 2201707667461 [1] .empty .empty)) (.node 2201707675649 [29] (.node 2201707667464 [42] .empty .empty) (.node 2201707675650 [36] .empty .empty))) (.node 2201841827842 [1] (.node 2201707675655 [23] (.node 2201707675653 [1] .empty .empty) (.node 2201707675656 [2] .empty .empty)) (.node 2201841827848 [35] (.node 2201841827845 [2] .empty .empty) (.node 2201841852418 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk32 : LaneHints := (.node 2201908944897 [29] (.node 2201841877000 [2] (.node 2201841876994 [1] (.node 2201841852424 [3] .empty .empty) (.node 2201841876997 [3] .empty .empty)) (.node 2201908936709 [36] (.node 2201908936706 [1] .empty .empty) (.node 2201908936712 [3] .empty .empty))) (.node 2201908944903 [4] (.node 2201908944900 [23] (.node 2201908944898 [53] .empty .empty) (.node 2201908944901 [1] .empty .empty)) (.node 2201908953088 [17] (.node 2201908944904 [2] .empty .empty) (.node 2201908953090 [42] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk33 : LaneHints := .node 2201841852421 [35] residueSplitUniformBenchRoot23R069P02HintChunk31 residueSplitUniformBenchRoot23R069P02HintChunk32
private def residueSplitUniformBenchRoot23R069P02HintChunk34 : LaneHints := (.node 2201908969474 [3] (.node 2201908961282 [1] (.node 2201908953094 [2] (.node 2201908953093 [1] .empty .empty) (.node 2201908953096 [23] .empty .empty)) (.node 2201908961288 [36] (.node 2201908961285 [4] .empty .empty) (.node 2201908969473 [29] .empty .empty))) (.node 2201908969480 [35] (.node 2201908969477 [1] (.node 2201908969476 [24] .empty .empty) (.node 2201908969479 [4] .empty .empty)) (.node 2201908977666 [4] (.node 2201908977664 [17] .empty .empty) (.node 2201908977667 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk35 : LaneHints := (.node 2201908994052 [24] (.node 2201908985861 [3] (.node 2201908977672 [23] (.node 2201908977670 [2] .empty .empty) (.node 2201908985858 [1] .empty .empty)) (.node 2201908994049 [29] (.node 2201908985864 [4] .empty .empty) (.node 2201908994050 [2] .empty .empty))) (.node 2201909002240 [17] (.node 2201908994055 [4] (.node 2201908994053 [1] .empty .empty) (.node 2201908994056 [3] .empty .empty)) (.node 2201909002243 [3] (.node 2201909002242 [24] .empty .empty) (.node 2201909002245 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk36 : LaneHints := .node 2201908977669 [1] residueSplitUniformBenchRoot23R069P02HintChunk34 residueSplitUniformBenchRoot23R069P02HintChunk35
private def residueSplitUniformBenchRoot23R069P02HintChunk37 : LaneHints := .node 2201908953091 [3] residueSplitUniformBenchRoot23R069P02HintChunk33 residueSplitUniformBenchRoot23R069P02HintChunk36
private def residueSplitUniformBenchRoot23R069P02HintChunk38 : LaneHints := (.node 2202043203586 [1] (.node 2202043154440 [72] (.node 2202043154434 [1] (.node 2201909002248 [4] .empty .empty) (.node 2202043154437 [2] .empty .empty)) (.node 2202043179013 [3] (.node 2202043179010 [1] .empty .empty) (.node 2202043179016 [2] .empty .empty))) (.node 2202110263301 [4] (.node 2202043203592 [3] (.node 2202043203589 [62] .empty .empty) (.node 2202110263298 [1] .empty .empty)) (.node 2202110271488 [17] (.node 2202110263304 [3] .empty .empty) (.node 2202110271490 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk39 : LaneHints := (.node 2202110279687 [60] (.node 2202110279681 [4] (.node 2202110271494 [2] (.node 2202110271493 [1] .empty .empty) (.node 2202110271496 [24] .empty .empty)) (.node 2202110279684 [23] (.node 2202110279682 [2] .empty .empty) (.node 2202110279685 [1] .empty .empty))) (.node 2202110287880 [2] (.node 2202110287874 [1] (.node 2202110279688 [3] .empty .empty) (.node 2202110287877 [3] .empty .empty)) (.node 2202110296066 [24] (.node 2202110296064 [17] .empty .empty) (.node 2202110296067 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk40 : LaneHints := .node 2202110271491 [3] residueSplitUniformBenchRoot23R069P02HintChunk38 residueSplitUniformBenchRoot23R069P02HintChunk39
private def residueSplitUniformBenchRoot23R069P02HintChunk41 : LaneHints := (.node 2202110304264 [53] (.node 2202110304258 [3] (.node 2202110296072 [46] (.node 2202110296070 [2] .empty .empty) (.node 2202110304257 [4] .empty .empty)) (.node 2202110304261 [1] (.node 2202110304260 [42] .empty .empty) (.node 2202110304263 [23] .empty .empty))) (.node 2202110320640 [17] (.node 2202110312453 [2] (.node 2202110312450 [1] .empty .empty) (.node 2202110312456 [4] .empty .empty)) (.node 2202110320643 [3] (.node 2202110320642 [60,46] .empty .empty) (.node 2202110320645 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk42 : LaneHints := (.node 3300548173838 [14] (.node 2202110328836 [42] (.node 2202110328833 [4] (.node 2202110320648 [4] .empty .empty) (.node 2202110328834 [35] .empty .empty)) (.node 2202110328840 [2] (.node 2202110328837 [1] .empty .empty) (.node 3300548173829 [10] .empty .empty))) (.node 3300548247575 [10] (.node 3300548247557 [14] (.node 3300548173847 [37] .empty .empty) (.node 3300548247566 [13] .empty .empty)) (.node 3300548321294 [10] (.node 3300548321285 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P02HintChunk43 : LaneHints := .node 2202110320646 [2] residueSplitUniformBenchRoot23R069P02HintChunk41 residueSplitUniformBenchRoot23R069P02HintChunk42
private def residueSplitUniformBenchRoot23R069P02HintChunk44 : LaneHints := .node 2202110296069 [1] residueSplitUniformBenchRoot23R069P02HintChunk40 residueSplitUniformBenchRoot23R069P02HintChunk43
private def residueSplitUniformBenchRoot23R069P02HintChunk45 : LaneHints := .node 2201909002246 [2] residueSplitUniformBenchRoot23R069P02HintChunk37 residueSplitUniformBenchRoot23R069P02HintChunk44
private def residueSplitUniformBenchRoot23R069P02HintChunk46 : LaneHints := (.node 3300615282705 [33] (.node 3300615274504 [10] (.node 3300615258126 [5] (.node 3300615258117 [61] .empty .empty) (.node 3300615258135 [14] .empty .empty)) (.node 3300615274522 [0] (.node 3300615274513 [66] .empty .empty) (.node 3300615282696 [5] .empty .empty))) (.node 3300615331863 [5] (.node 3300615331845 [14] (.node 3300615282714 [9] .empty .empty) (.node 3300615331854 [13] .empty .empty)) (.node 3300615348241 [0] (.node 3300615348232 [10] .empty .empty) (.node 3300615348250 [39] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk47 : LaneHints := (.node 3300615421978 [39] (.node 3300615405582 [14] (.node 3300615356442 [9] (.node 3300615356433 [5] .empty .empty) (.node 3300615405573 [5] .empty .empty)) (.node 3300615421960 [0] (.node 3300615405591 [30] .empty .empty) (.node 3300615421969 [66] .empty .empty))) (.node 3300816642050 [9] (.node 3300615430161 [33] (.node 3300615430152 [14] .empty .empty) (.node 3300615430170 [5] .empty .empty)) (.node 3300816642068 [11] (.node 3300816642059 [30] .empty .empty) (.node 3300816715778 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk48 : LaneHints := .node 3300615356424 [59] residueSplitUniformBenchRoot23R069P02HintChunk46 residueSplitUniformBenchRoot23R069P02HintChunk47
private def residueSplitUniformBenchRoot23R069P02HintChunk49 : LaneHints := (.node 3301017919504 [0] (.node 3300816789524 [0] (.node 3300816789506 [9] (.node 3300816715796 [11] .empty .empty) (.node 3300816789515 [30] .empty .empty)) (.node 3301017919495 [22] (.node 3301017919492 [20] .empty .empty) (.node 3301017919501 [6] .empty .empty))) (.node 3301017944077 [45] (.node 3301017919513 [11] (.node 3301017919510 [7] .empty .empty) (.node 3301017944068 [7] .empty .empty)) (.node 3301017968647 [0] (.node 3301017944086 [6] .empty .empty) (.node 3301017968656 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk50 : LaneHints := (.node 3301018017805 [11] (.node 3301017993232 [0] (.node 3301017993223 [22] (.node 3301017993220 [19] .empty .empty) (.node 3301017993229 [6] .empty .empty)) (.node 3301017993241 [21] (.node 3301017993238 [7] .empty .empty) (.node 3301018017796 [7] .empty .empty))) (.node 3301018042393 [20] (.node 3301018042375 [0] (.node 3301018017814 [6] .empty .empty) (.node 3301018042384 [22] .empty .empty)) (.node 3301018066951 [11] (.node 3301018066948 [47] .empty .empty) (.node 3301018066957 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk51 : LaneHints := .node 3301017968665 [47] residueSplitUniformBenchRoot23R069P02HintChunk49 residueSplitUniformBenchRoot23R069P02HintChunk50
private def residueSplitUniformBenchRoot23R069P02HintChunk52 : LaneHints := .node 3300816715787 [0] residueSplitUniformBenchRoot23R069P02HintChunk48 residueSplitUniformBenchRoot23R069P02HintChunk51
private def residueSplitUniformBenchRoot23R069P02HintChunk53 : LaneHints := (.node 3301152178181 [10] (.node 3301018091542 [6] (.node 3301018066969 [21] (.node 3301018066966 [7] .empty .empty) (.node 3301018091524 [7] .empty .empty)) (.node 3301018116112 [22] (.node 3301018116103 [0] .empty .empty) (.node 3301018116121 [19] .empty .empty))) (.node 3301152251918 [10] (.node 3301152178199 [14] (.node 3301152178190 [13] .empty .empty) (.node 3301152251909 [14] .empty .empty)) (.node 3301152325637 [37] (.node 3301152251927 [37] .empty .empty) (.node 3301152325646 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk54 : LaneHints := (.node 3301219295249 [0] (.node 3301219287048 [0] (.node 3301219237902 [13] (.node 3301219237893 [5] .empty .empty) (.node 3301219237911 [0] .empty .empty)) (.node 3301219287066 [9] (.node 3301219287057 [5] .empty .empty) (.node 3301219295240 [13] .empty .empty))) (.node 3301219311639 [5] (.node 3301219311621 [63] (.node 3301219295258 [10] .empty .empty) (.node 3301219311630 [0] .empty .empty)) (.node 3301219360785 [33] (.node 3301219360776 [5] .empty .empty) (.node 3301219360794 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk55 : LaneHints := .node 3301152325655 [10] residueSplitUniformBenchRoot23R069P02HintChunk53 residueSplitUniformBenchRoot23R069P02HintChunk54
private def residueSplitUniformBenchRoot23R069P02HintChunk56 : LaneHints := (.node 3301219434522 [5] (.node 3301219385358 [5] (.node 3301219368986 [0] (.node 3301219368977 [39] .empty .empty) (.node 3301219385349 [0] .empty .empty)) (.node 3301219434504 [59] (.node 3301219385367 [61] .empty .empty) (.node 3301219434513 [0] .empty .empty))) (.node 3301420580866 [9] (.node 3301219442705 [39] (.node 3301219442696 [0] .empty .empty) (.node 3301219442714 [10] .empty .empty)) (.node 3301420580884 [20] (.node 3301420580875 [11] .empty .empty) (.node 3301420654594 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk57 : LaneHints := (.node 3301621932036 [7] (.node 3301420728340 [20] (.node 3301420728322 [9] (.node 3301420654612 [0] .empty .empty) (.node 3301420728331 [0] .empty .empty)) (.node 3301621907472 [0] (.node 3301621907463 [21] .empty .empty) (.node 3301621907481 [79] .empty .empty))) (.node 3301621956615 [22] (.node 3301621932054 [6] (.node 3301621932045 [45] .empty .empty) (.node 3301621956612 [20] .empty .empty)) (.node 3301621956624 [41] (.node 3301621956621 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P02HintChunk58 : LaneHints := .node 3301420654603 [11] residueSplitUniformBenchRoot23R069P02HintChunk56 residueSplitUniformBenchRoot23R069P02HintChunk57
private def residueSplitUniformBenchRoot23R069P02HintChunk59 : LaneHints := .node 3301219368968 [13] residueSplitUniformBenchRoot23R069P02HintChunk55 residueSplitUniformBenchRoot23R069P02HintChunk58
private def residueSplitUniformBenchRoot23R069P02HintChunk60 : LaneHints := .node 3301018066960 [0] residueSplitUniformBenchRoot23R069P02HintChunk52 residueSplitUniformBenchRoot23R069P02HintChunk59
private def residueSplitUniformBenchRoot23R069P02HintChunk61 : LaneHints := .node 3300548321303 [14] residueSplitUniformBenchRoot23R069P02HintChunk45 residueSplitUniformBenchRoot23R069P02HintChunk60
private def residueSplitUniformBenchRoot23R069P02HintChunk62 : LaneHints := .node 2201707667456 [17] residueSplitUniformBenchRoot23R069P02HintChunk30 residueSplitUniformBenchRoot23R069P02HintChunk61
private def residueSplitUniformBenchRoot23R069P02HintChunk63 : LaneHints := (.node 3301622030340 [65] (.node 3301621981209 [19] (.node 3301621981191 [21] (.node 3301621956633 [0] .empty .empty) (.node 3301621981200 [0] .empty .empty)) (.node 3301622005773 [65] (.node 3301622005764 [7] .empty .empty) (.node 3301622005782 [6] .empty .empty))) (.node 3301622030358 [7] (.node 3301622030349 [6] (.node 3301622030343 [11] .empty .empty) (.node 3301622030352 [41] .empty .empty)) (.node 3301622054919 [19] (.node 3301622030361 [0] .empty .empty) (.node 3301622054928 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk64 : LaneHints := (.node 3301622104086 [7] (.node 3301622104068 [19] (.node 3301622079501 [11] (.node 3301622079492 [7] .empty .empty) (.node 3301622079510 [6] .empty .empty)) (.node 3301622104077 [6] (.node 3301622104071 [22] .empty .empty) (.node 3301622104080 [11] .empty .empty))) (.node 3301756133399 [50] (.node 3301756133381 [51] (.node 3301622104089 [0] .empty .empty) (.node 3301756133390 [10] .empty .empty)) (.node 3301756207118 [13] (.node 3301756207109 [10] .empty .empty) (.node 3301756207127 [51] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk65 : LaneHints := .node 3301622054937 [20] residueSplitUniformBenchRoot23R069P02HintChunk63 residueSplitUniformBenchRoot23R069P02HintChunk64
private def residueSplitUniformBenchRoot23R069P02HintChunk66 : LaneHints := (.node 3301823234074 [64] (.node 3301823217678 [13] (.node 3301756280855 [10] (.node 3301756280846 [13] .empty .empty) (.node 3301823217669 [0] .empty .empty)) (.node 3301823234056 [13] (.node 3301823217687 [5] .empty .empty) (.node 3301823234065 [0] .empty .empty))) (.node 3301823291397 [5] (.node 3301823242257 [5] (.node 3301823242248 [63] .empty .empty) (.node 3301823242266 [9] .empty .empty)) (.node 3301823307784 [0] (.node 3301823291406 [0] .empty .empty) (.node 3301823307793 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk67 : LaneHints := (.node 3301823381521 [10] (.node 3301823365125 [30] (.node 3301823315985 [33] (.node 3301823315976 [0] .empty .empty) (.node 3301823315994 [5] .empty .empty)) (.node 3301823365143 [0] (.node 3301823365134 [5] .empty .empty) (.node 3301823381512 [13] .empty .empty))) (.node 3301823389722 [9] (.node 3301823389704 [5] (.node 3301823381530 [0] .empty .empty) (.node 3301823389713 [0] .empty .empty)) (.node 3302024601611 [20] (.node 3302024601602 [9] .empty .empty) (.node 3302024601620 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk68 : LaneHints := .node 3301823307802 [64] residueSplitUniformBenchRoot23R069P02HintChunk66 residueSplitUniformBenchRoot23R069P02HintChunk67
private def residueSplitUniformBenchRoot23R069P02HintChunk69 : LaneHints := .node 3301756280837 [50] residueSplitUniformBenchRoot23R069P02HintChunk65 residueSplitUniformBenchRoot23R069P02HintChunk68
private def residueSplitUniformBenchRoot23R069P02HintChunk70 : LaneHints := (.node 3302225879053 [6] (.node 3302024749067 [0] (.node 3302024675348 [30] (.node 3302024675339 [20] .empty .empty) (.node 3302024749058 [9] .empty .empty)) (.node 3302225879044 [47] (.node 3302024749076 [30] .empty .empty) (.node 3302225879047 [0] .empty .empty))) (.node 3302225903620 [7] (.node 3302225879062 [7] (.node 3302225879056 [52,41] .empty .empty) (.node 3302225879065 [21] .empty .empty)) (.node 3302225928199 [21] (.node 3302225903638 [6] .empty .empty) (.node 3302225928208 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk71 : LaneHints := (.node 3302225977357 [45] (.node 3302225952784 [52,41] (.node 3302225952775 [0] (.node 3302225952772 [20] .empty .empty) (.node 3302225952781 [6] .empty .empty)) (.node 3302225952793 [11] (.node 3302225952790 [7] .empty .empty) (.node 3302225977348 [7] .empty .empty))) (.node 3302226001945 [0] (.node 3302226001927 [21] (.node 3302225977366 [6] .empty .empty) (.node 3302226001936 [19] .empty .empty)) (.node 3302226026503 [0] (.node 3302226026500 [19] .empty .empty) (.node 3302226026509 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk72 : LaneHints := .node 3302225928217 [0] residueSplitUniformBenchRoot23R069P02HintChunk70 residueSplitUniformBenchRoot23R069P02HintChunk71
private def residueSplitUniformBenchRoot23R069P02HintChunk73 : LaneHints := (.node 3302226075673 [0] (.node 3302226051085 [11] (.node 3302226026521 [21] (.node 3302226026518 [7] .empty .empty) (.node 3302226051076 [7] .empty .empty)) (.node 3302226075655 [19] (.node 3302226051094 [6] .empty .empty) (.node 3302226075664 [22] .empty .empty))) (.node 3302360211461 [14] (.node 3302360137742 [10] (.node 3302360137733 [37] .empty .empty) (.node 3302360137751 [14] .empty .empty)) (.node 3302360211479 [10] (.node 3302360211470 [13] .empty .empty) (.node 3302360285189 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk74 : LaneHints := (.node 3302427254792 [0] (.node 3302427197463 [14] (.node 3302427197445 [61] (.node 3302360285207 [37] .empty .empty) (.node 3302427197454 [5] .empty .empty)) (.node 3302427246609 [33] (.node 3302427246600 [14] .empty .empty) (.node 3302427246618 [5] .empty .empty))) (.node 3302427271182 [14] (.node 3302427254810 [39] (.node 3302427254801 [66] .empty .empty) (.node 3302427271173 [5] .empty .empty)) (.node 3302427320328 [59] (.node 3302427271191 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P02HintChunk75 : LaneHints := .node 3302360285198 [14] residueSplitUniformBenchRoot23R069P02HintChunk73 residueSplitUniformBenchRoot23R069P02HintChunk74
private def residueSplitUniformBenchRoot23R069P02HintChunk76 : LaneHints := .node 3302226026512 [11] residueSplitUniformBenchRoot23R069P02HintChunk72 residueSplitUniformBenchRoot23R069P02HintChunk75
private def residueSplitUniformBenchRoot23R069P02HintChunk77 : LaneHints := .node 3302024675330 [9] residueSplitUniformBenchRoot23R069P02HintChunk69 residueSplitUniformBenchRoot23R069P02HintChunk76
private def residueSplitUniformBenchRoot23R069P02HintChunk78 : LaneHints := (.node 3302427394056 [5] (.node 3302427328538 [39] (.node 3302427328520 [10] (.node 3302427320346 [9] .empty .empty) (.node 3302427328529 [0] .empty .empty)) (.node 3302427344910 [13] (.node 3302427344901 [14] .empty .empty) (.node 3302427344919 [5] .empty .empty))) (.node 3302427402257 [66] (.node 3302427394074 [9] (.node 3302427394065 [33] .empty .empty) (.node 3302427402248 [10] .empty .empty)) (.node 3302628540418 [9] (.node 3302427402266 [0] .empty .empty) (.node 3302628540427 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk79 : LaneHints := (.node 3302829867024 [22] (.node 3302628687874 [9] (.node 3302628614155 [0] (.node 3302628614146 [9] .empty .empty) (.node 3302628614164 [11] .empty .empty)) (.node 3302628687892 [11] (.node 3302628687883 [30] .empty .empty) (.node 3302829867015 [0] .empty .empty))) (.node 3302829916164 [47] (.node 3302829891588 [7] (.node 3302829867033 [19] .empty .empty) (.node 3302829891606 [6] .empty .empty)) (.node 3302829916173 [6] (.node 3302829916167 [11] .empty .empty) (.node 3302829916176 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk80 : LaneHints := .node 3302628540436 [0] residueSplitUniformBenchRoot23R069P02HintChunk78 residueSplitUniformBenchRoot23R069P02HintChunk79
private def residueSplitUniformBenchRoot23R069P02HintChunk81 : LaneHints := (.node 3302829989892 [19] (.node 3302829940761 [20] (.node 3302829940743 [0] (.node 3302829916185 [21] .empty .empty) (.node 3302829940752 [22] .empty .empty)) (.node 3302829965325 [11] (.node 3302829965316 [7] .empty .empty) (.node 3302829965334 [6] .empty .empty))) (.node 3302829989910 [7] (.node 3302829989901 [6] (.node 3302829989895 [22] .empty .empty) (.node 3302829989904 [0] .empty .empty)) (.node 3302830014471 [0] (.node 3302829989913 [21] .empty .empty) (.node 3302830014480 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk82 : LaneHints := (.node 3302830063638 [7] (.node 3302830063620 [20] (.node 3302830039053 [45] (.node 3302830039044 [7] .empty .empty) (.node 3302830039062 [6] .empty .empty)) (.node 3302830063629 [6] (.node 3302830063623 [22] .empty .empty) (.node 3302830063632 [0] .empty .empty))) (.node 3302964092951 [10] (.node 3302964092933 [37] (.node 3302830063641 [11] .empty .empty) (.node 3302964092942 [14] .empty .empty)) (.node 3302964166670 [10] (.node 3302964166661 [14] .empty .empty) (.node 3302964166679 [37] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk83 : LaneHints := .node 3302830014489 [47] residueSplitUniformBenchRoot23R069P02HintChunk81 residueSplitUniformBenchRoot23R069P02HintChunk82
private def residueSplitUniformBenchRoot23R069P02HintChunk84 : LaneHints := .node 3302829916182 [7] residueSplitUniformBenchRoot23R069P02HintChunk80 residueSplitUniformBenchRoot23R069P02HintChunk83
private def residueSplitUniformBenchRoot23R069P02HintChunk85 : LaneHints := (.node 3303031193626 [10] (.node 3303031177230 [13] (.node 3302964240407 [14] (.node 3302964240398 [13] .empty .empty) (.node 3303031177221 [5] .empty .empty)) (.node 3303031193608 [0] (.node 3303031177239 [0] .empty .empty) (.node 3303031193617 [39] .empty .empty))) (.node 3303031250949 [0] (.node 3303031201809 [0] (.node 3303031201800 [59] .empty .empty) (.node 3303031201818 [5] .empty .empty)) (.node 3303031250967 [61] (.node 3303031250958 [5] .empty .empty) (.node 3303031267336 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk86 : LaneHints := (.node 3303031341064 [13] (.node 3303031275546 [9] (.node 3303031275528 [5] (.node 3303031267354 [0] .empty .empty) (.node 3303031275537 [33] .empty .empty)) (.node 3303031324686 [0] (.node 3303031324677 [63] .empty .empty) (.node 3303031324695 [5] .empty .empty))) (.node 3303031349265 [5] (.node 3303031341082 [10] (.node 3303031341073 [0] .empty .empty) (.node 3303031349256 [0] .empty .empty)) (.node 3303232561154 [9] (.node 3303031349274 [9] .empty .empty) (.node 3303232561163 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk87 : LaneHints := .node 3303031267345 [39] residueSplitUniformBenchRoot23R069P02HintChunk85 residueSplitUniformBenchRoot23R069P02HintChunk86
private def residueSplitUniformBenchRoot23R069P02HintChunk88 : LaneHints := (.node 3303433838599 [22] (.node 3303232708610 [9] (.node 3303232634891 [11] (.node 3303232634882 [9] .empty .empty) (.node 3303232634900 [0] .empty .empty)) (.node 3303232708628 [20] (.node 3303232708619 [11] .empty .empty) (.node 3303433838596 [19] .empty .empty))) (.node 3303433838617 [0] (.node 3303433838608 [11] (.node 3303433838605 [6] .empty .empty) (.node 3303433838614 [7] .empty .empty)) (.node 3303433863181 [11] (.node 3303433863172 [7] .empty .empty) (.node 3303433863190 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk89 : LaneHints := (.node 3303433912345 [0] (.node 3303433912327 [11] (.node 3303433887769 [20] (.node 3303433887760 [0] .empty .empty) (.node 3303433912324 [65] .empty .empty)) (.node 3303433912336 [41] (.node 3303433912333 [6] .empty .empty) (.node 3303433912342 [7] .empty .empty))) (.node 3303433961479 [21] (.node 3303433936909 [65] (.node 3303433936900 [7] .empty .empty) (.node 3303433936918 [6] .empty .empty)) (.node 3303433961497 [19] (.node 3303433961488 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P02HintChunk90 : LaneHints := .node 3303433887751 [19] residueSplitUniformBenchRoot23R069P02HintChunk88 residueSplitUniformBenchRoot23R069P02HintChunk89
private def residueSplitUniformBenchRoot23R069P02HintChunk91 : LaneHints := .node 3303232561172 [20] residueSplitUniformBenchRoot23R069P02HintChunk87 residueSplitUniformBenchRoot23R069P02HintChunk90
private def residueSplitUniformBenchRoot23R069P02HintChunk92 : LaneHints := .node 3302964240389 [10] residueSplitUniformBenchRoot23R069P02HintChunk84 residueSplitUniformBenchRoot23R069P02HintChunk91
private def residueSplitUniformBenchRoot23R069P02HintChunk93 : LaneHints := .node 3302427320337 [5] residueSplitUniformBenchRoot23R069P02HintChunk77 residueSplitUniformBenchRoot23R069P02HintChunk92
private def residueSplitUniformBenchRoot23R069P02HintChunk94 : LaneHints := (.node 3303434010646 [6] (.node 3303433986070 [7] (.node 3303433986061 [6] (.node 3303433986055 [22] .empty .empty) (.node 3303433986064 [41] .empty .empty)) (.node 3303434010628 [7] (.node 3303433986073 [0] .empty .empty) (.node 3303434010637 [45] .empty .empty))) (.node 3303568097285 [50] (.node 3303434035216 [0] (.node 3303434035207 [21] .empty .empty) (.node 3303434035225 [79] .empty .empty)) (.node 3303568097303 [10] (.node 3303568097294 [13] .empty .empty) (.node 3303568171013 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk95 : LaneHints := (.node 3303635206152 [5] (.node 3303568244759 [50] (.node 3303568244741 [51] (.node 3303568171031 [51] .empty .empty) (.node 3303568244750 [10] .empty .empty)) (.node 3303635157006 [13] (.node 3303635156997 [0] .empty .empty) (.node 3303635157015 [5] .empty .empty))) (.node 3303635214353 [10] (.node 3303635206170 [9] (.node 3303635206161 [0] .empty .empty) (.node 3303635214344 [13] .empty .empty)) (.node 3303635230725 [30] (.node 3303635214362 [0] .empty .empty) (.node 3303635230734 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk96 : LaneHints := .node 3303568171022 [13] residueSplitUniformBenchRoot23R069P02HintChunk94 residueSplitUniformBenchRoot23R069P02HintChunk95
private def residueSplitUniformBenchRoot23R069P02HintChunk97 : LaneHints := (.node 3303635304462 [0] (.node 3303635288072 [0] (.node 3303635279889 [33] (.node 3303635279880 [0] .empty .empty) (.node 3303635279898 [5] .empty .empty)) (.node 3303635288090 [64] (.node 3303635288081 [10] .empty .empty) (.node 3303635304453 [5] .empty .empty))) (.node 3303635361800 [13] (.node 3303635353617 [5] (.node 3303635353608 [63] .empty .empty) (.node 3303635353626 [9] .empty .empty)) (.node 3303635361818 [64] (.node 3303635361809 [0] .empty .empty) (.node 3303836499970 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk98 : LaneHints := (.node 3304037826567 [19] (.node 3303836573716 [30] (.node 3303836573698 [9] (.node 3303836499988 [30] .empty .empty) (.node 3303836573707 [20] .empty .empty)) (.node 3303836647435 [20] (.node 3303836647426 [9] .empty .empty) (.node 3303836647444 [0] .empty .empty))) (.node 3304037851149 [11] (.node 3304037826585 [0] (.node 3304037826576 [22] .empty .empty) (.node 3304037851140 [7] .empty .empty)) (.node 3304037875716 [19] (.node 3304037851158 [6] .empty .empty) (.node 3304037875719 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk99 : LaneHints := .node 3303836499979 [0] residueSplitUniformBenchRoot23R069P02HintChunk97 residueSplitUniformBenchRoot23R069P02HintChunk98
private def residueSplitUniformBenchRoot23R069P02HintChunk100 : LaneHints := .node 3303635230743 [0] residueSplitUniformBenchRoot23R069P02HintChunk96 residueSplitUniformBenchRoot23R069P02HintChunk99
private def residueSplitUniformBenchRoot23R069P02HintChunk101 : LaneHints := (.node 3304037924877 [45] (.node 3304037900295 [21] (.node 3304037875734 [7] (.node 3304037875728 [11] .empty .empty) (.node 3304037875737 [21] .empty .empty)) (.node 3304037900313 [0] (.node 3304037900304 [19] .empty .empty) (.node 3304037924868 [7] .empty .empty))) (.node 3304037949453 [6] (.node 3304037949444 [20] (.node 3304037924886 [6] .empty .empty) (.node 3304037949447 [0] .empty .empty)) (.node 3304037949462 [7] (.node 3304037949456 [52,41] .empty .empty) (.node 3304037949465 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk102 : LaneHints := (.node 3304038023184 [52,41] (.node 3304037998614 [6] (.node 3304037974041 [0] (.node 3304037974032 [22] .empty .empty) (.node 3304037998596 [7] .empty .empty)) (.node 3304038023175 [0] (.node 3304038023172 [47] .empty .empty) (.node 3304038023181 [6] .empty .empty))) (.node 4400529719336 [8] (.node 3304038023193 [21] (.node 3304038023190 [7] .empty .empty) (.node 4400529719309 [15] .empty .empty)) (.node 4400529940493 [15] (.node 4400529719363 [12] .empty .empty) (.node 4400529940520 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk103 : LaneHints := .node 3304037974023 [21] residueSplitUniformBenchRoot23R069P02HintChunk101 residueSplitUniformBenchRoot23R069P02HintChunk102
private def residueSplitUniformBenchRoot23R069P02HintChunk104 : LaneHints := (.node 4401335140402 [27] (.node 4401334919191 [27] (.node 4400530161704 [8] (.node 4400530161677 [12] .empty .empty) (.node 4400530161731 [43] .empty .empty)) (.node 4401334919245 [28] (.node 4401334919218 [18] .empty .empty) (.node 4401335140375 [28] .empty .empty))) (.node 4401335361613 [27] (.node 4401335361559 [18] (.node 4401335140429 [18] .empty .empty) (.node 4401335361586 [28] .empty .empty)) (.node 4401737531432 [15] (.node 4401737531405 [12] .empty .empty) (.node 4401737531459 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk105 : LaneHints := (.node 4402341519427 [12] (.node 4401737973800 [12] (.node 4401737752643 [8] (.node 4401737752616 [15] .empty .empty) (.node 4401737973773 [34] .empty .empty)) (.node 4402341519373 [15] (.node 4401737973827 [8] .empty .empty) (.node 4402341519400 [8] .empty .empty))) (.node 4402341961741 [15] (.node 4402341740584 [8] (.node 4402341740557 [12] .empty .empty) (.node 4402341740611 [43] .empty .empty)) (.node 4402341961795 [32] (.node 4402341961768 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P02HintChunk106 : LaneHints := .node 4401737752589 [34] residueSplitUniformBenchRoot23R069P02HintChunk104 residueSplitUniformBenchRoot23R069P02HintChunk105
private def residueSplitUniformBenchRoot23R069P02HintChunk107 : LaneHints := .node 4400529940547 [32] residueSplitUniformBenchRoot23R069P02HintChunk103 residueSplitUniformBenchRoot23R069P02HintChunk106
private def residueSplitUniformBenchRoot23R069P02HintChunk108 : LaneHints := .node 3304037875725 [6] residueSplitUniformBenchRoot23R069P02HintChunk100 residueSplitUniformBenchRoot23R069P02HintChunk107
private def residueSplitUniformBenchRoot23R069P02HintChunk109 : LaneHints := (.node 4403147374669 [18] (.node 4403147153458 [27] (.node 4403146932301 [27] (.node 4403146932274 [18] .empty .empty) (.node 4403147153431 [18] .empty .empty)) (.node 4403147374615 [27] (.node 4403147153485 [80] .empty .empty) (.node 4403147374642 [48] .empty .empty))) (.node 4403549847565 [43] (.node 4403549626408 [34] (.node 4403549626381 [12] .empty .empty) (.node 4403549626435 [8] .empty .empty)) (.node 4403549847619 [8] (.node 4403549847592 [12] .empty .empty) (.node 4403550068749 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk110 : LaneHints := (.node 4404154040333 [15] (.node 4404153598019 [78] (.node 4404153597965 [12] (.node 4403550068803 [8] .empty .empty) (.node 4404153597992 [8] .empty .empty)) (.node 4404153819176 [8] (.node 4404153819149 [15] .empty .empty) (.node 4404153819203 [12] .empty .empty))) (.node 4404958797874 [48] (.node 4404154040387 [32] (.node 4404154040360 [8] .empty .empty) (.node 4404958797847 [18] .empty .empty)) (.node 4404959019031 [28] (.node 4404958797901 [28] .empty .empty) (.node 4404959019058 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk111 : LaneHints := .node 4403550068776 [34] residueSplitUniformBenchRoot23R069P02HintChunk109 residueSplitUniformBenchRoot23R069P02HintChunk110
private def residueSplitUniformBenchRoot23R069P02HintChunk112 : LaneHints := (.node 4405361631272 [15] (.node 4405361410061 [43] (.node 4404959240242 [28] (.node 4404959240215 [49] .empty .empty) (.node 4404959240269 [18] .empty .empty)) (.node 4405361410115 [8] (.node 4405361410088 [12] .empty .empty) (.node 4405361631245 [12] .empty .empty))) (.node 4405361852483 [8] (.node 4405361852429 [32] (.node 4405361631299 [8] .empty .empty) (.node 4405361852456 [15] .empty .empty)) (.node 4405965398056 [8] (.node 4405965398029 [12] .empty .empty) (.node 4405965398083 [43] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk113 : LaneHints := (.node 4406770810957 [27] (.node 4405965840424 [8] (.node 4405965619267 [32] (.node 4405965619240 [8] .empty .empty) (.node 4405965840397 [15] .empty .empty)) (.node 4406770810903 [18] (.node 4405965840451 [12] .empty .empty) (.node 4406770810930 [28] .empty .empty))) (.node 4406771253271 [27] (.node 4406771032114 [27] (.node 4406771032087 [28] .empty .empty) (.node 4406771032141 [18] .empty .empty)) (.node 4406771253325 [28] (.node 4406771253298 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P02HintChunk114 : LaneHints := .node 4405965619213 [15] residueSplitUniformBenchRoot23R069P02HintChunk112 residueSplitUniformBenchRoot23R069P02HintChunk113
private def residueSplitUniformBenchRoot23R069P02HintChunk115 : LaneHints := .node 4404959019085 [71] residueSplitUniformBenchRoot23R069P02HintChunk111 residueSplitUniformBenchRoot23R069P02HintChunk114
private def residueSplitUniformBenchRoot23R069P02HintChunk116 : LaneHints := (.node 4407173947459 [8] (.node 4407173726248 [15] (.node 4407173505091 [8] (.node 4407173505064 [12] .empty .empty) (.node 4407173726221 [34] .empty .empty)) (.node 4407173947405 [12] (.node 4407173726275 [8] .empty .empty) (.node 4407173947432 [15] .empty .empty))) (.node 4407777697805 [12] (.node 4407777476648 [8] (.node 4407777476621 [15] .empty .empty) (.node 4407777476675 [32] .empty .empty)) (.node 4407777697859 [43] (.node 4407777697832 [8] .empty .empty) (.node 4407777918989 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk117 : LaneHints := (.node 4408583118871 [49] (.node 4408582676557 [18] (.node 4408582676503 [27] (.node 4407777919043 [12] .empty .empty) (.node 4408582676530 [48] .empty .empty)) (.node 4408582897714 [27] (.node 4408582897687 [18] .empty .empty) (.node 4408582897741 [80] .empty .empty))) (.node 4408985288744 [34] (.node 4408583118925 [27] (.node 4408583118898 [18] .empty .empty) (.node 4408985288717 [32] .empty .empty)) (.node 4408985509901 [43] (.node 4408985288771 [8] .empty .empty) (.node 4408985509928 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk118 : LaneHints := .node 4407777919016 [8] residueSplitUniformBenchRoot23R069P02HintChunk116 residueSplitUniformBenchRoot23R069P02HintChunk117
private def residueSplitUniformBenchRoot23R069P02HintChunk119 : LaneHints := (.node 4409589497896 [8] (.node 4409589276685 [15] (.node 4408985731112 [34] (.node 4408985731085 [12] .empty .empty) (.node 4408985731139 [8] .empty .empty)) (.node 4409589276739 [32] (.node 4409589276712 [8] .empty .empty) (.node 4409589497869 [15] .empty .empty))) (.node 4409589719107 [78] (.node 4409589719053 [12] (.node 4409589497923 [12] .empty .empty) (.node 4409589719080 [8] .empty .empty)) (.node 4410394689586 [28] (.node 4410394689559 [49] .empty .empty) (.node 4410394689613 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R069P02HintChunk120 : LaneHints := (.node 4410797383747 [8] (.node 4410395131954 [48] (.node 4410394910797 [71] (.node 4410394910770 [18] .empty .empty) (.node 4410395131927 [18] .empty .empty)) (.node 4410797383693 [32] (.node 4410395131981 [28] .empty .empty) (.node 4410797383720 [15] .empty .empty))) (.node 4410797826061 [43] (.node 4410797604904 [15] (.node 4410797604877 [12] .empty .empty) (.node 4410797604931 [8] .empty .empty)) (.node 4410797826115 [8] (.node 4410797826088 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P02HintChunk121 : LaneHints := .node 4410394910743 [28] residueSplitUniformBenchRoot23R069P02HintChunk119 residueSplitUniformBenchRoot23R069P02HintChunk120
private def residueSplitUniformBenchRoot23R069P02HintChunk122 : LaneHints := .node 4408985509955 [8] residueSplitUniformBenchRoot23R069P02HintChunk118 residueSplitUniformBenchRoot23R069P02HintChunk121
private def residueSplitUniformBenchRoot23R069P02HintChunk123 : LaneHints := .node 4407173505037 [34] residueSplitUniformBenchRoot23R069P02HintChunk115 residueSplitUniformBenchRoot23R069P02HintChunk122
private def residueSplitUniformBenchRoot23R069P02HintChunk124 : LaneHints := .node 4403146932247 [49] residueSplitUniformBenchRoot23R069P02HintChunk108 residueSplitUniformBenchRoot23R069P02HintChunk123
private def residueSplitUniformBenchRoot23R069P02HintChunk125 : LaneHints := .node 3303433986052 [20] residueSplitUniformBenchRoot23R069P02HintChunk93 residueSplitUniformBenchRoot23R069P02HintChunk124
private def residueSplitUniformBenchRoot23R069P02HintChunk126 : LaneHints := .node 3301621956630 [7] residueSplitUniformBenchRoot23R069P02HintChunk62 residueSplitUniformBenchRoot23R069P02HintChunk125
def residueSplitUniformBenchRoot23R069P02Hints : LaneHints := residueSplitUniformBenchRoot23R069P02HintChunk126
theorem residueSplitUniformBenchRoot23R069P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R069P02Atoms residueSplitUniformBenchRoot23R069P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R069P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R069P02Atoms residueSplitUniformBenchRoot23R069P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R069
namespace Tetrahedral.Stage3.Astra23R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R069P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R069P03Shot15,residueSplitUniformBenchRoot23R069P03Shot16,residueSplitUniformBenchRoot23R069P03Shot22,residueSplitUniformBenchRoot23R069P03Shot0,residueSplitUniformBenchRoot23R069P03Shot13,residueSplitUniformBenchRoot23R069P03Shot18,residueSplitUniformBenchRoot23R069P03Shot19,residueSplitUniformBenchRoot23R069P03Shot1,residueSplitUniformBenchRoot23R069P03Shot12,residueSplitUniformBenchRoot23R069P03Shot14,residueSplitUniformBenchRoot23R069P03Shot17,residueSplitUniformBenchRoot23R069P03Shot21,residueSplitUniformBenchRoot23R069P03Shot29,residueSplitUniformBenchRoot23R069P03Shot2,residueSplitUniformBenchRoot23R069P03Shot3,residueSplitUniformBenchRoot23R069P03Shot4,residueSplitUniformBenchRoot23R069P03Shot5,residueSplitUniformBenchRoot23R069P03Shot6,residueSplitUniformBenchRoot23R069P03Shot7,residueSplitUniformBenchRoot23R069P03Shot8,residueSplitUniformBenchRoot23R069P03Shot9,residueSplitUniformBenchRoot23R069P03Shot10,residueSplitUniformBenchRoot23R069P03Shot11,residueSplitUniformBenchRoot23R069P03Shot20,residueSplitUniformBenchRoot23R069P03Shot25,residueSplitUniformBenchRoot23R069P03Shot26,residueSplitUniformBenchRoot23R069P03Shot27,residueSplitUniformBenchRoot23R069P03Shot28,residueSplitUniformBenchRoot23R069P03Shot31,residueSplitUniformBenchRoot23R069P03Shot32,residueSplitUniformBenchRoot23R069P03Shot33,residueSplitUniformBenchRoot23R069P03Shot34,residueSplitUniformBenchRoot23R069P03Shot35,residueSplitUniformBenchRoot23R069P03Shot36,residueSplitUniformBenchRoot23R069P03Shot37,residueSplitUniformBenchRoot23R069P03Shot38,residueSplitUniformBenchRoot23R069P03Shot42]
def residueSplitUniformBenchRoot23R069P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,58123087930888129464416357891973844819678918227881821470649940697229520142850⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,908173248920127023077665021292925099166717692819613708999449935303772997640⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,3618558003479416620352769362924441700836041601735833243311242595198564311040⟩,⟨2,0,4,1,(1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,56539106086072338143786036785104346550284461980858519041033883310004109440⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,14474011158034517761340203287491574989447919062398602936715126987230965432320⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot23R069P03Same : residueSplitUniformBenchRoot23R069P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R069P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R069P03HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [8] (.node 2080374784 [13,14,15,16,17,18,19,20,21,22,24,26] (.node 2013265920 [13,14,15,16,17,18,19,20,21,22,24,26] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [28,30,31,34,36] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [7,9] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P03HintChunk1 : LaneHints := (.node 1101659111424 [7,9] (.node 1101592018944 [7,25,27] (.node 1101592010753 [29,32,33,35] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [10] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [3] .empty .empty) .empty)) (.node 1101659119617 [9] (.node 1101659111426 [3] (.node 1101659111425 [23] .empty .empty) (.node 1101659119616 [7,8] .empty .empty)) (.node 1101659127808 [7,9] (.node 1101659119618 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P03HintChunk2 : LaneHints := .node 1101592002562 [10] residueSplitUniformBenchRoot23R069P03HintChunk0 residueSplitUniformBenchRoot23R069P03HintChunk1
private def residueSplitUniformBenchRoot23R069P03HintChunk3 : LaneHints := (.node 1101726228482 [3] (.node 1101726220290 [28,30,31,34,36] (.node 1101726220288 [3] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [8] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [7,9] .empty .empty) .empty)) (.node 1101793329152 [7,8] (.node 1101726236673 [9] (.node 1101726236672 [3] .empty .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P03HintChunk4 : LaneHints := (.node 1101860438017 [23] (.node 1101793345537 [29,32,33,35] (.node 1101793337346 [10] (.node 1101793337345 [3] .empty .empty) (.node 1101793345536 [3] .empty .empty)) (.node 1101860438016 [7,9] (.node 1101793345538 [10] .empty .empty) .empty)) (.node 1101860446209 [3] (.node 1101860446208 [7,9] (.node 1101860438018 [3] .empty .empty) .empty) (.node 1101860454400 [7,8] (.node 1101860446210 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P03HintChunk5 : LaneHints := .node 1101793337344 [7,25,27] residueSplitUniformBenchRoot23R069P03HintChunk3 residueSplitUniformBenchRoot23R069P03HintChunk4
private def residueSplitUniformBenchRoot23R069P03HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot23R069P03HintChunk2 residueSplitUniformBenchRoot23R069P03HintChunk5
private def residueSplitUniformBenchRoot23R069P03HintChunk7 : LaneHints := (.node 2201036546056 [1] (.node 2201036521480 [2] (.node 2201036521474 [1] (.node 1101860454402 [3] .empty .empty) (.node 2201036521477 [0] .empty .empty)) (.node 2201036546053 [2] (.node 2201036546050 [0] .empty .empty) .empty)) (.node 2201103638529 [6] (.node 2201036570629 [1] (.node 2201036570626 [2] .empty .empty) (.node 2201036570632 [0] .empty .empty)) (.node 2201103638535 [5] (.node 2201103638532 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P03HintChunk8 : LaneHints := (.node 2201103671299 [1] (.node 2201103663108 [11] (.node 2201103646726 [0] (.node 2201103646723 [1] .empty .empty) (.node 2201103663105 [6] .empty .empty)) (.node 2201103671296 [4] (.node 2201103663111 [5] .empty .empty) .empty)) (.node 2201103687687 [5] (.node 2201103687681 [6] (.node 2201103671302 [0] .empty .empty) (.node 2201103687684 [11] .empty .empty)) (.node 2201103695875 [1] (.node 2201103695872 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P03HintChunk9 : LaneHints := .node 2201103646720 [4] residueSplitUniformBenchRoot23R069P03HintChunk7 residueSplitUniformBenchRoot23R069P03HintChunk8
private def residueSplitUniformBenchRoot23R069P03HintChunk10 : LaneHints := (.node 2201237897218 [0] (.node 2201237872642 [2] (.node 2201237848069 [0] (.node 2201237848066 [1] .empty .empty) (.node 2201237848072 [2] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872645 [1] .empty .empty) .empty)) (.node 2201304965123 [1] (.node 2201237897224 [1] (.node 2201237897221 [2] .empty .empty) (.node 2201304965120 [4] .empty .empty)) (.node 2201304973313 [5] (.node 2201304965126 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P03HintChunk11 : LaneHints := (.node 2201304997895 [2] (.node 2201304989702 [0] (.node 2201304989696 [4] (.node 2201304973319 [2] .empty .empty) (.node 2201304989699 [1] .empty .empty)) (.node 2201304997892 [6] (.node 2201304997889 [5] .empty .empty) .empty)) (.node 2201305014278 [0] (.node 2201305014275 [1] (.node 2201305014272 [4] .empty .empty) .empty) (.node 2201305022468 [6] (.node 2201305022465 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P03HintChunk12 : LaneHints := .node 2201304973316 [6] residueSplitUniformBenchRoot23R069P03HintChunk10 residueSplitUniformBenchRoot23R069P03HintChunk11
private def residueSplitUniformBenchRoot23R069P03HintChunk13 : LaneHints := .node 2201103695878 [0] residueSplitUniformBenchRoot23R069P03HintChunk9 residueSplitUniformBenchRoot23R069P03HintChunk12
private def residueSplitUniformBenchRoot23R069P03HintChunk14 : LaneHints := .node 1101860454401 [9] residueSplitUniformBenchRoot23R069P03HintChunk6 residueSplitUniformBenchRoot23R069P03HintChunk13
private def residueSplitUniformBenchRoot23R069P03HintChunk15 : LaneHints := (.node 2201439223810 [2] (.node 2201439199234 [0] (.node 2201439174661 [0] (.node 2201439174658 [1] .empty .empty) (.node 2201439174664 [2] .empty .empty)) (.node 2201439199240 [1] (.node 2201439199237 [2] .empty .empty) .empty)) (.node 2201506291716 [5] (.node 2201439223816 [0] (.node 2201439223813 [1] .empty .empty) (.node 2201506291713 [12] .empty .empty)) (.node 2201506299904 [4] (.node 2201506291719 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P03HintChunk16 : LaneHints := (.node 2201506324486 [0] (.node 2201506316295 [6] (.node 2201506316289 [12] (.node 2201506299910 [0] .empty .empty) (.node 2201506316292 [5] .empty .empty)) (.node 2201506324483 [1] (.node 2201506324480 [4] .empty .empty) .empty)) (.node 2201506349056 [4] (.node 2201506340868 [5] (.node 2201506340865 [12] .empty .empty) (.node 2201506340871 [6] .empty .empty)) (.node 2201506349062 [0] (.node 2201506349059 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P03HintChunk17 : LaneHints := .node 2201506299907 [1] residueSplitUniformBenchRoot23R069P03HintChunk15 residueSplitUniformBenchRoot23R069P03HintChunk16
private def residueSplitUniformBenchRoot23R069P03HintChunk18 : LaneHints := (.node 2201640550405 [2] (.node 2201640525829 [1] (.node 2201640501256 [2] (.node 2201640501253 [0] .empty .empty) (.node 2201640525826 [2] .empty .empty)) (.node 2201640550402 [0] (.node 2201640525832 [0] .empty .empty) .empty)) (.node 2201707618310 [0] (.node 2201707618304 [4] (.node 2201640550408 [1] .empty .empty) (.node 2201707618307 [1] .empty .empty)) (.node 2201707626500 [11] (.node 2201707626497 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P03HintChunk19 : LaneHints := (.node 2201707667456 [4] (.node 2201707651073 [6] (.node 2201707642883 [1] (.node 2201707642880 [4] .empty .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707651079 [5] (.node 2201707651076 [11] .empty .empty) .empty)) (.node 2201707675649 [6] (.node 2201707667462 [0] (.node 2201707667459 [1] .empty .empty) .empty) (.node 2201707675655 [5] (.node 2201707675652 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P03HintChunk20 : LaneHints := .node 2201707626503 [5] residueSplitUniformBenchRoot23R069P03HintChunk18 residueSplitUniformBenchRoot23R069P03HintChunk19
private def residueSplitUniformBenchRoot23R069P03HintChunk21 : LaneHints := .node 2201640501250 [1] residueSplitUniformBenchRoot23R069P03HintChunk17 residueSplitUniformBenchRoot23R069P03HintChunk20
private def residueSplitUniformBenchRoot23R069P03HintChunk22 : LaneHints := (.node 2201841876997 [1] (.node 2201841852421 [2] (.node 2201841827848 [2] (.node 2201841827845 [0] .empty .empty) (.node 2201841852418 [0] .empty .empty)) (.node 2201841876994 [2] (.node 2201841852424 [1] .empty .empty) .empty)) (.node 2201908944903 [2] (.node 2201908944897 [5] (.node 2201841877000 [0] .empty .empty) (.node 2201908944900 [6] .empty .empty)) (.node 2201908953091 [1] (.node 2201908953088 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P03HintChunk23 : LaneHints := (.node 2201908994049 [5] (.node 2201908977664 [4] (.node 2201908969476 [6] (.node 2201908969473 [5] .empty .empty) (.node 2201908969479 [2] .empty .empty)) (.node 2201908977670 [0] (.node 2201908977667 [1] .empty .empty) .empty)) (.node 2201909002240 [4] (.node 2201908994055 [2] (.node 2201908994052 [6] .empty .empty) .empty) (.node 2201909002246 [0] (.node 2201909002243 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P03HintChunk24 : LaneHints := .node 2201908953094 [0] residueSplitUniformBenchRoot23R069P03HintChunk22 residueSplitUniformBenchRoot23R069P03HintChunk23
private def residueSplitUniformBenchRoot23R069P03HintChunk25 : LaneHints := (.node 2202043203589 [2] (.node 2202043179013 [1] (.node 2202043154440 [2] (.node 2202043154437 [0] .empty .empty) (.node 2202043179010 [2] .empty .empty)) (.node 2202043203586 [0] (.node 2202043179016 [0] .empty .empty) .empty)) (.node 2202110271494 [0] (.node 2202110271488 [4] (.node 2202043203592 [1] .empty .empty) (.node 2202110271491 [1] .empty .empty)) (.node 2202110279684 [5] (.node 2202110279681 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P03HintChunk26 : LaneHints := (.node 2202110320640 [4] (.node 2202110304257 [12] (.node 2202110296067 [1] (.node 2202110296064 [4] .empty .empty) (.node 2202110296070 [0] .empty .empty)) (.node 2202110304263 [6] (.node 2202110304260 [5] .empty .empty) .empty)) (.node 2202110328833 [12] (.node 2202110320646 [0] (.node 2202110320643 [1] .empty .empty) .empty) (.node 2202110328839 [6] (.node 2202110328836 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P03HintChunk27 : LaneHints := .node 2202110279687 [6] residueSplitUniformBenchRoot23R069P03HintChunk25 residueSplitUniformBenchRoot23R069P03HintChunk26
private def residueSplitUniformBenchRoot23R069P03HintChunk28 : LaneHints := .node 2202043154434 [1] residueSplitUniformBenchRoot23R069P03HintChunk24 residueSplitUniformBenchRoot23R069P03HintChunk27
private def residueSplitUniformBenchRoot23R069P03HintChunk29 : LaneHints := .node 2201841827842 [1] residueSplitUniformBenchRoot23R069P03HintChunk21 residueSplitUniformBenchRoot23R069P03HintChunk28
private def residueSplitUniformBenchRoot23R069P03HintChunk30 : LaneHints := .node 2201305022471 [2] residueSplitUniformBenchRoot23R069P03HintChunk14 residueSplitUniformBenchRoot23R069P03HintChunk29
def residueSplitUniformBenchRoot23R069P03Hints : LaneHints := residueSplitUniformBenchRoot23R069P03HintChunk30
theorem residueSplitUniformBenchRoot23R069P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R069P03Atoms residueSplitUniformBenchRoot23R069P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R069P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R069P03Atoms residueSplitUniformBenchRoot23R069P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R069
namespace Tetrahedral.Stage3.Astra23R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R069P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R069P01Shot13,residueSplitUniformBenchRoot23R069P01Shot14,residueSplitUniformBenchRoot23R069P04Shot16,residueSplitUniformBenchRoot23R069P01Shot0,residueSplitUniformBenchRoot23R069P01Shot10,residueSplitUniformBenchRoot23R069P04Shot12,residueSplitUniformBenchRoot23R069P04Shot13,residueSplitUniformBenchRoot23R069P01Shot2,residueSplitUniformBenchRoot23R069P01Shot9,residueSplitUniformBenchRoot23R069P01Shot11,residueSplitUniformBenchRoot23R069P04Shot11,residueSplitUniformBenchRoot23R069P04Shot15,residueSplitUniformBenchRoot23R069P01Shot45,residueSplitUniformBenchRoot23R069P01Shot5,residueSplitUniformBenchRoot23R069P01Shot6,residueSplitUniformBenchRoot23R069P01Shot7,residueSplitUniformBenchRoot23R069P01Shot8,residueSplitUniformBenchRoot23R069P04Shot14,residueSplitUniformBenchRoot23R069P01Shot36,residueSplitUniformBenchRoot23R069P01Shot38,residueSplitUniformBenchRoot23R069P01Shot41,residueSplitUniformBenchRoot23R069P04Shot22,residueSplitUniformBenchRoot23R069P01Shot49,residueSplitUniformBenchRoot23R069P01Shot50,residueSplitUniformBenchRoot23R069P01Shot51,residueSplitUniformBenchRoot23R069P01Shot52,residueSplitUniformBenchRoot23R069P01Shot53,residueSplitUniformBenchRoot23R069P01Shot54,residueSplitUniformBenchRoot23R069P01Shot55,residueSplitUniformBenchRoot23R069P01Shot56,residueSplitUniformBenchRoot23R069P01Shot73]
def residueSplitUniformBenchRoot23R069P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,170808403748617156269956599871474631170⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,2668881311048023144712371670620833800⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,10633986225594842413693796101482618880⟩,⟨2,0,4,1,(1),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,166153539087195741245144816745971840⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,42535295865117310294105102548165754880⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,226854911227806867311704675938425896960⟩]
theorem residueSplitUniformBenchRoot23R069P04Same : residueSplitUniformBenchRoot23R069P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R069P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R069P04HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [8] (.node 2080374784 [13,14,15,16,19,20] (.node 2013265920 [13,14,15,16,19,20] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [22,24,25,28,30] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [7,9] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P04HintChunk1 : LaneHints := (.node 1101659111424 [7,9] (.node 1101592018944 [7,18,21] (.node 1101592010753 [23,26,27,29] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [10] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [3] .empty .empty) .empty)) (.node 1101659119617 [9] (.node 1101659111426 [3] (.node 1101659111425 [17] .empty .empty) (.node 1101659119616 [7,8] .empty .empty)) (.node 1101659127808 [7,9] (.node 1101659119618 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P04HintChunk2 : LaneHints := .node 1101592002562 [10] residueSplitUniformBenchRoot23R069P04HintChunk0 residueSplitUniformBenchRoot23R069P04HintChunk1
private def residueSplitUniformBenchRoot23R069P04HintChunk3 : LaneHints := (.node 1101726228482 [3] (.node 1101726220290 [22,24,25,28,30] (.node 1101726220288 [3] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [8] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [7,9] .empty .empty) .empty)) (.node 1101793329152 [7,8] (.node 1101726236673 [9] (.node 1101726236672 [3] .empty .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P04HintChunk4 : LaneHints := (.node 1101860438017 [17] (.node 1101793345537 [23,26,27,29] (.node 1101793337346 [10] (.node 1101793337345 [3] .empty .empty) (.node 1101793345536 [3] .empty .empty)) (.node 1101860438016 [7,9] (.node 1101793345538 [10] .empty .empty) .empty)) (.node 1101860446209 [3] (.node 1101860446208 [7,9] (.node 1101860438018 [3] .empty .empty) .empty) (.node 1101860454400 [7,8] (.node 1101860446210 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P04HintChunk5 : LaneHints := .node 1101793337344 [7,18,21] residueSplitUniformBenchRoot23R069P04HintChunk3 residueSplitUniformBenchRoot23R069P04HintChunk4
private def residueSplitUniformBenchRoot23R069P04HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot23R069P04HintChunk2 residueSplitUniformBenchRoot23R069P04HintChunk5
private def residueSplitUniformBenchRoot23R069P04HintChunk7 : LaneHints := (.node 2201036546056 [1] (.node 2201036521480 [2] (.node 2201036521474 [1] (.node 1101860454402 [3] .empty .empty) (.node 2201036521477 [0] .empty .empty)) (.node 2201036546053 [2] (.node 2201036546050 [0] .empty .empty) .empty)) (.node 2201103638529 [6] (.node 2201036570629 [1] (.node 2201036570626 [2] .empty .empty) (.node 2201036570632 [0] .empty .empty)) (.node 2201103638535 [5] (.node 2201103638532 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P04HintChunk8 : LaneHints := (.node 2201103671299 [1] (.node 2201103663108 [11] (.node 2201103646726 [0] (.node 2201103646723 [1] .empty .empty) (.node 2201103663105 [6] .empty .empty)) (.node 2201103671296 [4] (.node 2201103663111 [5] .empty .empty) .empty)) (.node 2201103687687 [5] (.node 2201103687681 [6] (.node 2201103671302 [0] .empty .empty) (.node 2201103687684 [11] .empty .empty)) (.node 2201103695875 [1] (.node 2201103695872 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P04HintChunk9 : LaneHints := .node 2201103646720 [4] residueSplitUniformBenchRoot23R069P04HintChunk7 residueSplitUniformBenchRoot23R069P04HintChunk8
private def residueSplitUniformBenchRoot23R069P04HintChunk10 : LaneHints := (.node 2201237897218 [0] (.node 2201237872642 [2] (.node 2201237848069 [0] (.node 2201237848066 [1] .empty .empty) (.node 2201237848072 [2] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872645 [1] .empty .empty) .empty)) (.node 2201304965123 [1] (.node 2201237897224 [1] (.node 2201237897221 [2] .empty .empty) (.node 2201304965120 [4] .empty .empty)) (.node 2201304973313 [5] (.node 2201304965126 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P04HintChunk11 : LaneHints := (.node 2201304997895 [2] (.node 2201304989702 [0] (.node 2201304989696 [4] (.node 2201304973319 [2] .empty .empty) (.node 2201304989699 [1] .empty .empty)) (.node 2201304997892 [6] (.node 2201304997889 [5] .empty .empty) .empty)) (.node 2201305014278 [0] (.node 2201305014275 [1] (.node 2201305014272 [4] .empty .empty) .empty) (.node 2201305022468 [6] (.node 2201305022465 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P04HintChunk12 : LaneHints := .node 2201304973316 [6] residueSplitUniformBenchRoot23R069P04HintChunk10 residueSplitUniformBenchRoot23R069P04HintChunk11
private def residueSplitUniformBenchRoot23R069P04HintChunk13 : LaneHints := .node 2201103695878 [0] residueSplitUniformBenchRoot23R069P04HintChunk9 residueSplitUniformBenchRoot23R069P04HintChunk12
private def residueSplitUniformBenchRoot23R069P04HintChunk14 : LaneHints := .node 1101860454401 [9] residueSplitUniformBenchRoot23R069P04HintChunk6 residueSplitUniformBenchRoot23R069P04HintChunk13
private def residueSplitUniformBenchRoot23R069P04HintChunk15 : LaneHints := (.node 2201439223810 [2] (.node 2201439199234 [0] (.node 2201439174661 [0] (.node 2201439174658 [1] .empty .empty) (.node 2201439174664 [2] .empty .empty)) (.node 2201439199240 [1] (.node 2201439199237 [2] .empty .empty) .empty)) (.node 2201506291716 [5] (.node 2201439223816 [0] (.node 2201439223813 [1] .empty .empty) (.node 2201506291713 [12] .empty .empty)) (.node 2201506299904 [4] (.node 2201506291719 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P04HintChunk16 : LaneHints := (.node 2201506324486 [0] (.node 2201506316295 [6] (.node 2201506316289 [12] (.node 2201506299910 [0] .empty .empty) (.node 2201506316292 [5] .empty .empty)) (.node 2201506324483 [1] (.node 2201506324480 [4] .empty .empty) .empty)) (.node 2201506349056 [4] (.node 2201506340868 [5] (.node 2201506340865 [12] .empty .empty) (.node 2201506340871 [6] .empty .empty)) (.node 2201506349062 [0] (.node 2201506349059 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P04HintChunk17 : LaneHints := .node 2201506299907 [1] residueSplitUniformBenchRoot23R069P04HintChunk15 residueSplitUniformBenchRoot23R069P04HintChunk16
private def residueSplitUniformBenchRoot23R069P04HintChunk18 : LaneHints := (.node 2201640550405 [2] (.node 2201640525829 [1] (.node 2201640501256 [2] (.node 2201640501253 [0] .empty .empty) (.node 2201640525826 [2] .empty .empty)) (.node 2201640550402 [0] (.node 2201640525832 [0] .empty .empty) .empty)) (.node 2201707618310 [0] (.node 2201707618304 [4] (.node 2201640550408 [1] .empty .empty) (.node 2201707618307 [1] .empty .empty)) (.node 2201707626500 [11] (.node 2201707626497 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P04HintChunk19 : LaneHints := (.node 2201707667456 [4] (.node 2201707651073 [6] (.node 2201707642883 [1] (.node 2201707642880 [4] .empty .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707651079 [5] (.node 2201707651076 [11] .empty .empty) .empty)) (.node 2201707675649 [6] (.node 2201707667462 [0] (.node 2201707667459 [1] .empty .empty) .empty) (.node 2201707675655 [5] (.node 2201707675652 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P04HintChunk20 : LaneHints := .node 2201707626503 [5] residueSplitUniformBenchRoot23R069P04HintChunk18 residueSplitUniformBenchRoot23R069P04HintChunk19
private def residueSplitUniformBenchRoot23R069P04HintChunk21 : LaneHints := .node 2201640501250 [1] residueSplitUniformBenchRoot23R069P04HintChunk17 residueSplitUniformBenchRoot23R069P04HintChunk20
private def residueSplitUniformBenchRoot23R069P04HintChunk22 : LaneHints := (.node 2201841876997 [1] (.node 2201841852421 [2] (.node 2201841827848 [2] (.node 2201841827845 [0] .empty .empty) (.node 2201841852418 [0] .empty .empty)) (.node 2201841876994 [2] (.node 2201841852424 [1] .empty .empty) .empty)) (.node 2201908944903 [2] (.node 2201908944897 [5] (.node 2201841877000 [0] .empty .empty) (.node 2201908944900 [6] .empty .empty)) (.node 2201908953091 [1] (.node 2201908953088 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P04HintChunk23 : LaneHints := (.node 2201908994049 [5] (.node 2201908977664 [4] (.node 2201908969476 [6] (.node 2201908969473 [5] .empty .empty) (.node 2201908969479 [2] .empty .empty)) (.node 2201908977670 [0] (.node 2201908977667 [1] .empty .empty) .empty)) (.node 2201909002240 [4] (.node 2201908994055 [2] (.node 2201908994052 [6] .empty .empty) .empty) (.node 2201909002246 [0] (.node 2201909002243 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P04HintChunk24 : LaneHints := .node 2201908953094 [0] residueSplitUniformBenchRoot23R069P04HintChunk22 residueSplitUniformBenchRoot23R069P04HintChunk23
private def residueSplitUniformBenchRoot23R069P04HintChunk25 : LaneHints := (.node 2202043203589 [2] (.node 2202043179013 [1] (.node 2202043154440 [2] (.node 2202043154437 [0] .empty .empty) (.node 2202043179010 [2] .empty .empty)) (.node 2202043203586 [0] (.node 2202043179016 [0] .empty .empty) .empty)) (.node 2202110271494 [0] (.node 2202110271488 [4] (.node 2202043203592 [1] .empty .empty) (.node 2202110271491 [1] .empty .empty)) (.node 2202110279684 [5] (.node 2202110279681 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P04HintChunk26 : LaneHints := (.node 2202110320640 [4] (.node 2202110304257 [12] (.node 2202110296067 [1] (.node 2202110296064 [4] .empty .empty) (.node 2202110296070 [0] .empty .empty)) (.node 2202110304263 [6] (.node 2202110304260 [5] .empty .empty) .empty)) (.node 2202110328833 [12] (.node 2202110320646 [0] (.node 2202110320643 [1] .empty .empty) .empty) (.node 2202110328839 [6] (.node 2202110328836 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R069P04HintChunk27 : LaneHints := .node 2202110279687 [6] residueSplitUniformBenchRoot23R069P04HintChunk25 residueSplitUniformBenchRoot23R069P04HintChunk26
private def residueSplitUniformBenchRoot23R069P04HintChunk28 : LaneHints := .node 2202043154434 [1] residueSplitUniformBenchRoot23R069P04HintChunk24 residueSplitUniformBenchRoot23R069P04HintChunk27
private def residueSplitUniformBenchRoot23R069P04HintChunk29 : LaneHints := .node 2201841827842 [1] residueSplitUniformBenchRoot23R069P04HintChunk21 residueSplitUniformBenchRoot23R069P04HintChunk28
private def residueSplitUniformBenchRoot23R069P04HintChunk30 : LaneHints := .node 2201305022471 [2] residueSplitUniformBenchRoot23R069P04HintChunk14 residueSplitUniformBenchRoot23R069P04HintChunk29
def residueSplitUniformBenchRoot23R069P04Hints : LaneHints := residueSplitUniformBenchRoot23R069P04HintChunk30
theorem residueSplitUniformBenchRoot23R069P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R069P04Atoms residueSplitUniformBenchRoot23R069P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R069P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R069P04Atoms residueSplitUniformBenchRoot23R069P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R069
namespace Tetrahedral.Stage3.Astra23R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R069P01Boxes : List Rect := [⟨47104,48128,174080,175104⟩]
theorem residueSplitUniformBenchRoot23R069P01Packet : PacketClaim residueSplitUniformBenchRoot23R069P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R069P01Shots residueSplitUniformBenchRoot23R069P01Atoms residueSplitUniformBenchRoot23R069P01Same residueSplitUniformBenchRoot23R069P01Hints 4
    residueSplitUniformBenchRoot23R069P01Even residueSplitUniformBenchRoot23R069P01Odd residueSplitUniformBenchRoot23R069P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R069P01Packet
end Tetrahedral.Stage3.Astra23R069
namespace Tetrahedral.Stage3.Astra23R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R069P02Boxes : List Rect := [⟨47104,48128,175104,176128⟩]
theorem residueSplitUniformBenchRoot23R069P02Packet : PacketClaim residueSplitUniformBenchRoot23R069P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R069P02Shots residueSplitUniformBenchRoot23R069P02Atoms residueSplitUniformBenchRoot23R069P02Same residueSplitUniformBenchRoot23R069P02Hints 4
    residueSplitUniformBenchRoot23R069P02Even residueSplitUniformBenchRoot23R069P02Odd residueSplitUniformBenchRoot23R069P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R069P02Packet
end Tetrahedral.Stage3.Astra23R069
namespace Tetrahedral.Stage3.Astra23R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R069P03Boxes : List Rect := [⟨48128,49152,174080,175104⟩]
theorem residueSplitUniformBenchRoot23R069P03Packet : PacketClaim residueSplitUniformBenchRoot23R069P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R069P03Shots residueSplitUniformBenchRoot23R069P03Atoms residueSplitUniformBenchRoot23R069P03Same residueSplitUniformBenchRoot23R069P03Hints 2
    residueSplitUniformBenchRoot23R069P03Even residueSplitUniformBenchRoot23R069P03Odd residueSplitUniformBenchRoot23R069P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R069P03Packet
end Tetrahedral.Stage3.Astra23R069
namespace Tetrahedral.Stage3.Astra23R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R069P04Boxes : List Rect := [⟨48128,49152,175104,176128⟩]
theorem residueSplitUniformBenchRoot23R069P04Packet : PacketClaim residueSplitUniformBenchRoot23R069P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R069P04Shots residueSplitUniformBenchRoot23R069P04Atoms residueSplitUniformBenchRoot23R069P04Same residueSplitUniformBenchRoot23R069P04Hints 2
    residueSplitUniformBenchRoot23R069P04Even residueSplitUniformBenchRoot23R069P04Odd residueSplitUniformBenchRoot23R069P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R069P04Packet
end Tetrahedral.Stage3.Astra23R069

namespace Tetrahedral.Stage3.Astra23R069
open Simplex Step2Finish
private theorem rootShard23R069restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R069leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,48128,174080,175104⟩)
  | 1 => decide (r = ⟨47104,48128,175104,176128⟩)
  | 2 => decide (r = ⟨48128,49152,174080,175104⟩)
  | 3 => decide (r = ⟨48128,49152,175104,176128⟩)
  | _ => false
private theorem rootShard23R069leaf (p : Nat) (box : Rect) (h : rootShard23R069leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨47104,48128,174080,175104⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R069restrict _ _ residueSplitUniformBenchRoot23R069P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,175104,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R069restrict _ _ residueSplitUniformBenchRoot23R069P02Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,174080,175104⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R069restrict _ _ residueSplitUniformBenchRoot23R069P03Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,175104,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R069restrict _ _ residueSplitUniformBenchRoot23R069P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R069tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard23R069Sound (i j : Nat) (h : (gridSquare 47104 174080 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R069leaf p box h) a b hin)
    rootShard23R069tree (by decide +kernel) h
#print axioms rootShard23R069Sound
end Tetrahedral.Stage3.Astra23R069

namespace Tetrahedral.Stage3.Astra23R069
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
def rootProdBlock8106923Boxes : List Rect := [⟨47104,48128,174080,175104⟩,⟨47104,48128,175104,176128⟩,⟨48128,49152,174080,175104⟩,⟨48128,49152,175104,176128⟩]
theorem rootProdBlock8106923Packet : PacketClaim rootProdBlock8106923Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106923Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R069P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R069P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R069P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R069P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106923Count : (coverageCells rootProdBlock8106923Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106923Packet
#print axioms rootProdBlock8106923Count
end Tetrahedral.Stage3.Astra23R069
