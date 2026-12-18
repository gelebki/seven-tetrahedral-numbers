import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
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
private theorem uniformPeriodProductionBinary23R082 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R082P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary23R082 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary23R082 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary23R082 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary23R082 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary23R082 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary23R082 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary23R082 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary23R082 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary23R082 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary23R082 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R082 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary23R082 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525239220913755582500421893161217
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R082 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R082 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary23R082 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525239220913755582500421893161217
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary23R082 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R082 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R082P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary23R082 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91645,0,12,27,32,16,0,81,54,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91645,0,12,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R082P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary23R082 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary23R082 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary23R082 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R082 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91576,0,8,8,27,8,0,27,18,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91576,0,8,8,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R082 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary23R082 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary23R082 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary23R082 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary23R082 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R082 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary23R082 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary23R082 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary23R082 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,7,2,(106)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot139 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P03Shot142 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary23R082 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R082P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨196,37,1,3,6,8,4,3,0,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨196,37,1,3,6,8,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary23R082 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary23R082 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary23R082 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P04Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P04Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P04Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P04Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P04Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P04Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93416,0,27,27,64,64,48,27,9,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93416,0,27,27,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R082P04Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R082P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R082P01Shot4,residueSplitUniformBenchRoot23R082P01Shot5,residueSplitUniformBenchRoot23R082P01Shot11,residueSplitUniformBenchRoot23R082P01Shot12,residueSplitUniformBenchRoot23R082P01Shot13,residueSplitUniformBenchRoot23R082P01Shot20,residueSplitUniformBenchRoot23R082P01Shot22,residueSplitUniformBenchRoot23R082P01Shot0,residueSplitUniformBenchRoot23R082P01Shot1,residueSplitUniformBenchRoot23R082P01Shot9,residueSplitUniformBenchRoot23R082P01Shot10,residueSplitUniformBenchRoot23R082P01Shot14,residueSplitUniformBenchRoot23R082P01Shot15,residueSplitUniformBenchRoot23R082P01Shot16,residueSplitUniformBenchRoot23R082P01Shot21,residueSplitUniformBenchRoot23R082P01Shot23,residueSplitUniformBenchRoot23R082P01Shot8,residueSplitUniformBenchRoot23R082P01Shot29,residueSplitUniformBenchRoot23R082P01Shot44,residueSplitUniformBenchRoot23R082P01Shot2,residueSplitUniformBenchRoot23R082P01Shot3,residueSplitUniformBenchRoot23R082P01Shot6,residueSplitUniformBenchRoot23R082P01Shot19,residueSplitUniformBenchRoot23R082P01Shot24,residueSplitUniformBenchRoot23R082P01Shot31,residueSplitUniformBenchRoot23R082P01Shot45,residueSplitUniformBenchRoot23R082P01Shot47,residueSplitUniformBenchRoot23R082P01Shot55,residueSplitUniformBenchRoot23R082P01Shot58,residueSplitUniformBenchRoot23R082P01Shot63,residueSplitUniformBenchRoot23R082P01Shot7,residueSplitUniformBenchRoot23R082P01Shot32,residueSplitUniformBenchRoot23R082P01Shot53,residueSplitUniformBenchRoot23R082P01Shot54,residueSplitUniformBenchRoot23R082P01Shot57,residueSplitUniformBenchRoot23R082P01Shot17,residueSplitUniformBenchRoot23R082P01Shot18,residueSplitUniformBenchRoot23R082P01Shot42,residueSplitUniformBenchRoot23R082P01Shot25,residueSplitUniformBenchRoot23R082P01Shot27,residueSplitUniformBenchRoot23R082P01Shot28,residueSplitUniformBenchRoot23R082P01Shot40,residueSplitUniformBenchRoot23R082P01Shot48,residueSplitUniformBenchRoot23R082P01Shot49,residueSplitUniformBenchRoot23R082P01Shot50,residueSplitUniformBenchRoot23R082P01Shot56,residueSplitUniformBenchRoot23R082P01Shot59,residueSplitUniformBenchRoot23R082P01Shot60,residueSplitUniformBenchRoot23R082P01Shot61,residueSplitUniformBenchRoot23R082P01Shot62,residueSplitUniformBenchRoot23R082P01Shot30,residueSplitUniformBenchRoot23R082P01Shot34,residueSplitUniformBenchRoot23R082P01Shot35,residueSplitUniformBenchRoot23R082P01Shot37,residueSplitUniformBenchRoot23R082P01Shot38,residueSplitUniformBenchRoot23R082P01Shot39,residueSplitUniformBenchRoot23R082P01Shot41,residueSplitUniformBenchRoot23R082P01Shot43,residueSplitUniformBenchRoot23R082P01Shot46,residueSplitUniformBenchRoot23R082P01Shot64,residueSplitUniformBenchRoot23R082P01Shot65,residueSplitUniformBenchRoot23R082P01Shot72,residueSplitUniformBenchRoot23R082P01Shot73,residueSplitUniformBenchRoot23R082P01Shot74,residueSplitUniformBenchRoot23R082P01Shot76]
def residueSplitUniformBenchRoot23R082P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(-17),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-5),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(26),72134,86,81,27,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(26),72134,86,81,54,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨6,3,64,27,(46),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(-3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,10675525239220913755582500421893161217⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,10675525239220913755582500421893161217⟩,⟨5,0,32,1,(26),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,0,32,1,(-15),543971,155,27,9,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(-15),543971,155,27,18,1,0,226854911227806867305555761248621035520⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-8),755,17,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot23R082P01Same : residueSplitUniformBenchRoot23R082P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R082P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R082P01HintChunk0 : LaneHints := (.node 1101524910081 [16] (.node 1101524893698 [43,44] (.node 1101524893696 [7,8] (.node 2080374784 [53,54,55,56,57] (.node 2013265920 [53,54,55,56,57] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901890 [43,44] (.node 1101524901889 [19,16] (.node 1101524901888 [7,8] .empty .empty) .empty) (.node 1101524910080 [7,20] .empty .empty))) (.node 1101592010752 [7,8] (.node 1101592002561 [8,30,16] (.node 1101592002560 [7,20] (.node 1101524910082 [8,30,38] .empty .empty) .empty) (.node 1101592002562 [19,36] .empty .empty)) (.node 1101592010754 [19,36] (.node 1101592010753 [16] .empty .empty) (.node 1101592018944 [7,20] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P01HintChunk1 : LaneHints := (.node 1101659127809 [8,19] (.node 1101659119616 [7,20] (.node 1101659111425 [19,16] (.node 1101659111424 [7,20] (.node 1101592018946 [36] .empty .empty) .empty) (.node 1101659111426 [8,30,50,46,47] .empty .empty)) (.node 1101659119618 [8,19] (.node 1101659119617 [16] .empty .empty) (.node 1101659127808 [7,20] .empty .empty))) (.node 1101726228480 [7,20] (.node 1101726220289 [16] (.node 1101726220288 [7,8] (.node 1101659127810 [38,46,47] .empty .empty) .empty) (.node 1101726220290 [43,44] .empty .empty)) (.node 1101726228482 [8,30,38] (.node 1101726228481 [16] .empty .empty) (.node 1101726236672 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P01HintChunk2 : LaneHints := .node 1101592018945 [8,30,16] residueSplitUniformBenchRoot23R082P01HintChunk0 residueSplitUniformBenchRoot23R082P01HintChunk1
private def residueSplitUniformBenchRoot23R082P01HintChunk3 : LaneHints := (.node 1101793345538 [19,36] (.node 1101793337344 [7,20] (.node 1101793329153 [8,30,16] (.node 1101793329152 [7,20] (.node 1101726236674 [43,44] .empty .empty) .empty) (.node 1101793329154 [19,36] .empty .empty)) (.node 1101793345536 [7,8] (.node 1101793337346 [36] (.node 1101793337345 [8,30,16] .empty .empty) .empty) (.node 1101793345537 [16] .empty .empty))) (.node 1101860446209 [8,19] (.node 1101860438018 [8,30,50,46,47] (.node 1101860438017 [19,16] (.node 1101860438016 [7,20] .empty .empty) .empty) (.node 1101860446208 [7,20] .empty .empty)) (.node 1101860454400 [7,20] (.node 1101860446210 [38,46,47] .empty .empty) (.node 1101860454401 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P01HintChunk4 : LaneHints := (.node 2201036554245 [0] (.node 2201036529672 [33,27] (.node 2201036529666 [2] (.node 2201036521477 [3] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036546056 [2] (.node 2201036546050 [0] .empty .empty) (.node 2201036554242 [27,34] .empty .empty))) (.node 2201036578818 [3] (.node 2201036570629 [2] (.node 2201036570626 [0] (.node 2201036554248 [3] .empty .empty) .empty) (.node 2201036570632 [3] .empty .empty)) (.node 2201036578824 [2] (.node 2201036578821 [0] .empty .empty) (.node 2201170739202 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P01HintChunk5 : LaneHints := .node 1101860454402 [8,19] residueSplitUniformBenchRoot23R082P01HintChunk3 residueSplitUniformBenchRoot23R082P01HintChunk4
private def residueSplitUniformBenchRoot23R082P01HintChunk6 : LaneHints := .node 1101726236673 [19,16] residueSplitUniformBenchRoot23R082P01HintChunk2 residueSplitUniformBenchRoot23R082P01HintChunk5
private def residueSplitUniformBenchRoot23R082P01HintChunk7 : LaneHints := (.node 2201170780168 [5] (.node 2201170763778 [0] (.node 2201170755589 [0] (.node 2201170755586 [45] (.node 2201170739208 [5] .empty .empty) .empty) (.node 2201170755592 [5] .empty .empty)) (.node 2201170780162 [31,59] (.node 2201170763784 [5] (.node 2201170763781 [6] .empty .empty) .empty) (.node 2201170780165 [0] .empty .empty))) (.node 2201170804741 [0] (.node 2201170788360 [5] (.node 2201170788357 [6] (.node 2201170788354 [0] .empty .empty) .empty) (.node 2201170804738 [29] .empty .empty)) (.node 2201237848066 [0] (.node 2201170804744 [5] .empty .empty) (.node 2201237848069 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P01HintChunk8 : LaneHints := (.node 2201237889032 [2] (.node 2201237872645 [31,29] (.node 2201237864456 [27,34] (.node 2201237864453 [0] (.node 2201237864450 [2] .empty .empty) .empty) (.node 2201237872642 [0] .empty .empty)) (.node 2201237889026 [3] (.node 2201237872648 [2] .empty .empty) (.node 2201237889029 [0] .empty .empty))) (.node 2201237913605 [0] (.node 2201237897224 [31,29] (.node 2201237897221 [3] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237913602 [27,34] .empty .empty)) (.node 2201372065794 [0] (.node 2201237913608 [3] .empty .empty) (.node 2201372065797 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P01HintChunk9 : LaneHints := .node 2201237848072 [3] residueSplitUniformBenchRoot23R082P01HintChunk7 residueSplitUniformBenchRoot23R082P01HintChunk8
private def residueSplitUniformBenchRoot23R082P01HintChunk10 : LaneHints := (.node 2201372114949 [5] (.node 2201372090376 [29] (.node 2201372090370 [0] (.node 2201372073989 [0] (.node 2201372073986 [6] .empty .empty) .empty) (.node 2201372090373 [5] .empty .empty)) (.node 2201372098568 [29] (.node 2201372098565 [0] (.node 2201372098562 [6] .empty .empty) .empty) (.node 2201372114946 [0] .empty .empty))) (.node 2201439174658 [0] (.node 2201372123141 [0] (.node 2201372123138 [6] (.node 2201372114952 [33] .empty .empty) .empty) (.node 2201372123144 [31,45] .empty .empty)) (.node 2201439174664 [2] (.node 2201439174661 [40] .empty .empty) (.node 2201439182850 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P01HintChunk11 : LaneHints := (.node 2201439223813 [3] (.node 2201439207426 [2] (.node 2201439199237 [2] (.node 2201439199234 [0] (.node 2201439182856 [2] .empty .empty) .empty) (.node 2201439199240 [3] .empty .empty)) (.node 2201439207432 [27,34] (.node 2201439207429 [0] .empty .empty) (.node 2201439223810 [0] .empty .empty))) (.node 2201573392386 [0] (.node 2201439232005 [0] (.node 2201439232002 [33,27] (.node 2201439223816 [40] .empty .empty) .empty) (.node 2201439232008 [3] .empty .empty)) (.node 2201573392392 [6] (.node 2201573392389 [29] .empty .empty) (.node 2201573408770 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P01HintChunk12 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot23R082P01HintChunk10 residueSplitUniformBenchRoot23R082P01HintChunk11
private def residueSplitUniformBenchRoot23R082P01HintChunk13 : LaneHints := .node 2201372065800 [61] residueSplitUniformBenchRoot23R082P01HintChunk9 residueSplitUniformBenchRoot23R082P01HintChunk12
private def residueSplitUniformBenchRoot23R082P01HintChunk14 : LaneHints := .node 2201170739205 [6] residueSplitUniformBenchRoot23R082P01HintChunk6 residueSplitUniformBenchRoot23R082P01HintChunk13
private def residueSplitUniformBenchRoot23R082P01HintChunk15 : LaneHints := (.node 2201573441544 [6] (.node 2201573433346 [5] (.node 2201573416965 [33] (.node 2201573416962 [0] (.node 2201573408776 [6] .empty .empty) .empty) (.node 2201573416968 [6] .empty .empty)) (.node 2201573441538 [0] (.node 2201573433352 [6] (.node 2201573433349 [0] .empty .empty) .empty) (.node 2201573441541 [63] .empty .empty))) (.node 2201640501253 [3] (.node 2201573457928 [6] (.node 2201573457925 [0] (.node 2201573457922 [5] .empty .empty) .empty) (.node 2201640501250 [0] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517634 [3] .empty .empty) (.node 2201640517640 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P01HintChunk16 : LaneHints := (.node 2201640566789 [0] (.node 2201640542216 [3] (.node 2201640542210 [27,34] (.node 2201640525832 [3] (.node 2201640525829 [2] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550408 [2] (.node 2201640550402 [0] .empty .empty) (.node 2201640566786 [2] .empty .empty))) (.node 2201774727170 [29] (.node 2201774718981 [6] (.node 2201774718978 [0] (.node 2201640566792 [33,27] .empty .empty) .empty) (.node 2201774718984 [5] .empty .empty)) (.node 2201774727176 [5] (.node 2201774727173 [0] .empty .empty) (.node 2201774743554 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P01HintChunk17 : LaneHints := .node 2201640525826 [0] residueSplitUniformBenchRoot23R082P01HintChunk15 residueSplitUniformBenchRoot23R082P01HintChunk16
private def residueSplitUniformBenchRoot23R082P01HintChunk18 : LaneHints := (.node 2201774776328 [5] (.node 2201774768130 [0] (.node 2201774751749 [0] (.node 2201774751746 [31,59] (.node 2201774743560 [5] .empty .empty) .empty) (.node 2201774751752 [5] .empty .empty)) (.node 2201774776322 [45] (.node 2201774768136 [5] (.node 2201774768133 [6] .empty .empty) .empty) (.node 2201774776325 [0] .empty .empty))) (.node 2201841836037 [0] (.node 2201841827848 [3] (.node 2201841827845 [2] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841836034 [27,34] .empty .empty)) (.node 2201841852418 [0] (.node 2201841836040 [3] .empty .empty) (.node 2201841852421 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P01HintChunk19 : LaneHints := (.node 2201841885192 [27,34] (.node 2201841876997 [31,29] (.node 2201841860616 [2] (.node 2201841860613 [0] (.node 2201841860610 [3] .empty .empty) .empty) (.node 2201841876994 [0] .empty .empty)) (.node 2201841885186 [2] (.node 2201841877000 [2] .empty .empty) (.node 2201841885189 [0] .empty .empty))) (.node 2201976061957 [0] (.node 2201976045576 [61] (.node 2201976045573 [5] (.node 2201976045570 [0] .empty .empty) .empty) (.node 2201976061954 [6] .empty .empty)) (.node 2201976070146 [0] (.node 2201976061960 [31,45] .empty .empty) (.node 2201976070149 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P01HintChunk20 : LaneHints := .node 2201841852424 [31,29] residueSplitUniformBenchRoot23R082P01HintChunk18 residueSplitUniformBenchRoot23R082P01HintChunk19
private def residueSplitUniformBenchRoot23R082P01HintChunk21 : LaneHints := .node 2201774743557 [6] residueSplitUniformBenchRoot23R082P01HintChunk17 residueSplitUniformBenchRoot23R082P01HintChunk20
private def residueSplitUniformBenchRoot23R082P01HintChunk22 : LaneHints := (.node 2202043154437 [40] (.node 2201976094725 [5] (.node 2201976086536 [29] (.node 2201976086533 [0] (.node 2201976086530 [6] .empty .empty) .empty) (.node 2201976094722 [0] .empty .empty)) (.node 2201976111109 [0] (.node 2201976111106 [6] (.node 2201976094728 [29] .empty .empty) .empty) (.node 2202043154434 [0] .empty .empty))) (.node 2202043179010 [0] (.node 2202043170821 [0] (.node 2202043170818 [33,27] (.node 2202043154440 [2] .empty .empty) .empty) (.node 2202043170824 [3] .empty .empty)) (.node 2202043179016 [40] (.node 2202043179013 [3] .empty .empty) (.node 2202043195394 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P01HintChunk23 : LaneHints := (.node 2202177372165 [29] (.node 2202043219970 [3] (.node 2202043203589 [2] (.node 2202043203586 [0] (.node 2202043195400 [27,34] .empty .empty) .empty) (.node 2202043203592 [3] .empty .empty)) (.node 2202043219976 [2] (.node 2202043219973 [0] .empty .empty) (.node 2202177372162 [0] .empty .empty))) (.node 2202177396738 [0] (.node 2202177380357 [0] (.node 2202177380354 [5] (.node 2202177372168 [6] .empty .empty) .empty) (.node 2202177380360 [6] .empty .empty)) (.node 2202177396744 [6] (.node 2202177396741 [63] .empty .empty) (.node 2202177404930 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P01HintChunk24 : LaneHints := .node 2202043195397 [0] residueSplitUniformBenchRoot23R082P01HintChunk22 residueSplitUniformBenchRoot23R082P01HintChunk23
private def residueSplitUniformBenchRoot23R082P01HintChunk25 : LaneHints := (.node 3300548149274 [4] (.node 2202177429506 [5] (.node 2202177421317 [33] (.node 2202177421314 [0] (.node 2202177404936 [6] .empty .empty) .empty) (.node 2202177421320 [6] .empty .empty)) (.node 3300548149256 [17] (.node 2202177429512 [6] (.node 2202177429509 [0] .empty .empty) .empty) (.node 3300548149265 [1] .empty .empty))) (.node 3300548222993 [4] (.node 3300548173847 [4] (.node 3300548173838 [1] (.node 3300548173829 [17] .empty .empty) .empty) (.node 3300548222984 [1] .empty .empty)) (.node 3300548247557 [1] (.node 3300548223002 [39] .empty .empty) (.node 3300548247566 [21,4] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P01HintChunk26 : LaneHints := (.node 3300883701786 [32] (.node 3300548321294 [21,17] (.node 3300548296730 [1] (.node 3300548296721 [17] (.node 3300548296712 [4] .empty .empty) .empty) (.node 3300548321285 [4] .empty .empty)) (.node 3300883701768 [37,64] (.node 3300548321303 [1] .empty .empty) (.node 3300883701777 [13] .empty .empty))) (.node 3300883849233 [13] (.node 3300883775514 [32] (.node 3300883775505 [13] (.node 3300883775496 [37] .empty .empty) .empty) (.node 3300883849224 [37,62] .empty .empty)) (.node 3301152129032 [1] (.node 3300883849242 [32] .empty .empty) (.node 3301152129041 [51,48,49] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P01HintChunk27 : LaneHints := .node 3300548247575 [17] residueSplitUniformBenchRoot23R082P01HintChunk25 residueSplitUniformBenchRoot23R082P01HintChunk26
private def residueSplitUniformBenchRoot23R082P01HintChunk28 : LaneHints := .node 2202177404933 [0] residueSplitUniformBenchRoot23R082P01HintChunk24 residueSplitUniformBenchRoot23R082P01HintChunk27
private def residueSplitUniformBenchRoot23R082P01HintChunk29 : LaneHints := .node 2201976070152 [33] residueSplitUniformBenchRoot23R082P01HintChunk21 residueSplitUniformBenchRoot23R082P01HintChunk28
private def residueSplitUniformBenchRoot23R082P01HintChunk30 : LaneHints := .node 2201573408773 [0] residueSplitUniformBenchRoot23R082P01HintChunk14 residueSplitUniformBenchRoot23R082P01HintChunk29
private def residueSplitUniformBenchRoot23R082P01HintChunk31 : LaneHints := (.node 3301152276488 [52,48,49] (.node 3301152202769 [1] (.node 3301152178199 [41,18] (.node 3301152178190 [1] (.node 3301152178181 [17] .empty .empty) .empty) (.node 3301152202760 [22] .empty .empty)) (.node 3301152251918 [21,17] (.node 3301152251909 [32] (.node 3301152202778 [39] .empty .empty) .empty) (.node 3301152251927 [1] .empty .empty))) (.node 3301152325655 [17] (.node 3301152325637 [1] (.node 3301152276506 [1] (.node 3301152276497 [22] .empty .empty) .empty) (.node 3301152325646 [21,42] .empty .empty)) (.node 3301487738897 [18] (.node 3301487738888 [23] .empty .empty) (.node 3301487738906 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P01HintChunk32 : LaneHints := (.node 3301756133381 [42,60] (.node 3301487886362 [13] (.node 3301487886344 [23] (.node 3301487812634 [13] (.node 3301487812625 [18] .empty .empty) .empty) (.node 3301487886353 [18] .empty .empty)) (.node 3301756108817 [4] (.node 3301756108808 [22] .empty .empty) (.node 3301756108826 [1] .empty .empty))) (.node 3301756182554 [22] (.node 3301756182536 [4] (.node 3301756133399 [1] (.node 3301756133390 [21,4] .empty .empty) .empty) (.node 3301756182545 [1] .empty .empty)) (.node 3301756207118 [1] (.node 3301756207109 [4] .empty .empty) (.node 3301756207127 [41,18] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P01HintChunk33 : LaneHints := .node 3301487812616 [23] residueSplitUniformBenchRoot23R082P01HintChunk31 residueSplitUniformBenchRoot23R082P01HintChunk32
private def residueSplitUniformBenchRoot23R082P01HintChunk34 : LaneHints := (.node 3302091735057 [18] (.node 3301756280855 [4] (.node 3301756280837 [1] (.node 3301756256282 [4] (.node 3301756256273 [22] .empty .empty) .empty) (.node 3301756280846 [21,58] .empty .empty)) (.node 3302091661338 [23] (.node 3302091661329 [18] (.node 3302091661320 [13] .empty .empty) .empty) (.node 3302091735048 [13] .empty .empty))) (.node 3302360088584 [17] (.node 3302091808785 [18] (.node 3302091808776 [13] (.node 3302091735066 [23] .empty .empty) .empty) (.node 3302091808794 [23] .empty .empty)) (.node 3302360088602 [4] (.node 3302360088593 [1] .empty .empty) (.node 3302360137733 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P01HintChunk35 : LaneHints := (.node 3302360236049 [4] (.node 3302360211461 [1] (.node 3302360162321 [17] (.node 3302360162312 [4] (.node 3302360137751 [1] .empty .empty) .empty) (.node 3302360162330 [1] .empty .empty)) (.node 3302360211479 [17] (.node 3302360211470 [21,4] .empty .empty) (.node 3302360236040 [1] .empty .empty))) (.node 3302695698440 [37,62] (.node 3302360285198 [1] (.node 3302360285189 [17] (.node 3302360236058 [39] .empty .empty) .empty) (.node 3302360285207 [4] .empty .empty)) (.node 3302695698458 [32] (.node 3302695698449 [13] .empty .empty) (.node 3302695772168 [37] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P01HintChunk36 : LaneHints := .node 3302360137742 [21,17] residueSplitUniformBenchRoot23R082P01HintChunk34 residueSplitUniformBenchRoot23R082P01HintChunk35
private def residueSplitUniformBenchRoot23R082P01HintChunk37 : LaneHints := .node 3301756256264 [1] residueSplitUniformBenchRoot23R082P01HintChunk33 residueSplitUniformBenchRoot23R082P01HintChunk36
private def residueSplitUniformBenchRoot23R082P01HintChunk38 : LaneHints := (.node 3302964092951 [17] (.node 3302964068360 [1] (.node 3302695845905 [13] (.node 3302695845896 [37,64] (.node 3302695772186 [32] .empty .empty) .empty) (.node 3302695845914 [32] .empty .empty)) (.node 3302964092933 [1] (.node 3302964068378 [22] (.node 3302964068369 [51,48,49] .empty .empty) .empty) (.node 3302964092942 [21,42] .empty .empty))) (.node 3302964166670 [21,17] (.node 3302964142106 [1] (.node 3302964142097 [22] (.node 3302964142088 [52,48,49] .empty .empty) .empty) (.node 3302964166661 [32] .empty .empty)) (.node 3302964215816 [22] (.node 3302964166679 [1] .empty .empty) (.node 3302964215825 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P01HintChunk39 : LaneHints := (.node 3303299694618 [13] (.node 3303299620881 [18] (.node 3302964240407 [41,18] (.node 3302964240398 [1] (.node 3302964240389 [17] .empty .empty) .empty) (.node 3303299620872 [23] .empty .empty)) (.node 3303299694600 [23] (.node 3303299620890 [13] .empty .empty) (.node 3303299694609 [18] .empty .empty))) (.node 3303568048145 [4] (.node 3303299768346 [13] (.node 3303299768337 [18] (.node 3303299768328 [23] .empty .empty) .empty) (.node 3303568048136 [22] .empty .empty)) (.node 3303568097285 [1] (.node 3303568048154 [1] .empty .empty) (.node 3303568097294 [21,58] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P01HintChunk40 : LaneHints := .node 3302964215834 [39] residueSplitUniformBenchRoot23R082P01HintChunk38 residueSplitUniformBenchRoot23R082P01HintChunk39
private def residueSplitUniformBenchRoot23R082P01HintChunk41 : LaneHints := (.node 3303568244741 [42,60] (.node 3303568171022 [1] (.node 3303568121882 [4] (.node 3303568121873 [22] (.node 3303568121864 [1] .empty .empty) .empty) (.node 3303568171013 [4] .empty .empty)) (.node 3303568195601 [1] (.node 3303568195592 [4] (.node 3303568171031 [41,18] .empty .empty) .empty) (.node 3303568195610 [22] .empty .empty))) (.node 3303903658010 [23] (.node 3303903657992 [13] (.node 3303568244759 [1] (.node 3303568244750 [21,4] .empty .empty) .empty) (.node 3303903658001 [18] .empty .empty)) (.node 3303903731729 [18] (.node 3303903731720 [13] .empty .empty) (.node 3303903731738 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P01HintChunk42 : LaneHints := (.node 4400395845640 [9] (.node 4400395403326 [9] (.node 4400395403272 [24] (.node 3303903805466 [23] (.node 3303903805457 [18] .empty .empty) .empty) (.node 4400395403299 [10] .empty .empty)) (.node 4400395624483 [9] (.node 4400395624456 [10] .empty .empty) (.node 4400395624510 [24] .empty .empty))) (.node 4400663879739 [15] (.node 4400663879685 [14] (.node 4400395845694 [10] (.node 4400395845667 [35] .empty .empty) .empty) (.node 4400663879712 [28] .empty .empty)) (.node 4400664100896 [14] (.node 4400664100869 [15] .empty .empty) (.node 4400664100923 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P01HintChunk43 : LaneHints := .node 3303903805448 [13] residueSplitUniformBenchRoot23R082P01HintChunk41 residueSplitUniformBenchRoot23R082P01HintChunk42
private def residueSplitUniformBenchRoot23R082P01HintChunk44 : LaneHints := .node 3303568097303 [4] residueSplitUniformBenchRoot23R082P01HintChunk40 residueSplitUniformBenchRoot23R082P01HintChunk43
private def residueSplitUniformBenchRoot23R082P01HintChunk45 : LaneHints := .node 3302695772177 [13] residueSplitUniformBenchRoot23R082P01HintChunk37 residueSplitUniformBenchRoot23R082P01HintChunk44
private def residueSplitUniformBenchRoot23R082P01HintChunk46 : LaneHints := (.node 4401268203552 [11] (.node 4401267761211 [26] (.node 4401267761157 [11] (.node 4400664322107 [14] (.node 4400664322080 [15] .empty .empty) .empty) (.node 4401267761184 [12] .empty .empty)) (.node 4401267982395 [11] (.node 4401267982368 [26] (.node 4401267982341 [12] .empty .empty) .empty) (.node 4401268203525 [26] .empty .empty))) (.node 4402207621128 [9] (.node 4402207399971 [10] (.node 4402207399944 [24] (.node 4401268203579 [12] .empty .empty) .empty) (.node 4402207399998 [9] .empty .empty)) (.node 4402207621182 [10] (.node 4402207621155 [24] .empty .empty) (.node 4402207842312 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P01HintChunk47 : LaneHints := (.node 4402476236832 [14] (.node 4402476015621 [25] (.node 4402475794464 [25] (.node 4402475794437 [14] (.node 4402207842366 [35] .empty .empty) .empty) (.node 4402475794491 [15] .empty .empty)) (.node 4402476015675 [14] (.node 4402476015648 [15] .empty .empty) (.node 4402476236805 [15] .empty .empty))) (.node 4403080093701 [11] (.node 4403079872544 [28] (.node 4403079872517 [12] (.node 4402476236859 [25] .empty .empty) .empty) (.node 4403079872571 [11] .empty .empty)) (.node 4403080093755 [28] (.node 4403080093728 [12] .empty .empty) (.node 4403080314885 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P01HintChunk48 : LaneHints := .node 4402207842339 [9] residueSplitUniformBenchRoot23R082P01HintChunk46 residueSplitUniformBenchRoot23R082P01HintChunk47
private def residueSplitUniformBenchRoot23R082P01HintChunk49 : LaneHints := (.node 4404019724350 [24] (.node 4404019503112 [35] (.node 4404019281955 [24] (.node 4404019281928 [9] (.node 4403080314939 [12] .empty .empty) .empty) (.node 4404019281982 [10] .empty .empty)) (.node 4404019724296 [10] (.node 4404019503166 [9] (.node 4404019503139 [10] .empty .empty) .empty) (.node 4404019724323 [9] .empty .empty))) (.node 4404287979552 [26] (.node 4404287758395 [14] (.node 4404287758368 [15] (.node 4404287758341 [26] .empty .empty) .empty) (.node 4404287979525 [14] .empty .empty)) (.node 4404288200709 [15] (.node 4404287979579 [15] .empty .empty) (.node 4404288200736 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P01HintChunk50 : LaneHints := (.node 4404892082235 [25] (.node 4404891861024 [11] (.node 4404891639867 [11] (.node 4404891639840 [25] (.node 4404891639813 [12] .empty .empty) .empty) (.node 4404891860997 [25] .empty .empty)) (.node 4404892082181 [11] (.node 4404891861051 [12] .empty .empty) (.node 4404892082208 [12] .empty .empty))) (.node 4405831499811 [9] (.node 4405831278654 [10] (.node 4405831278627 [35] (.node 4405831278600 [9] .empty .empty) .empty) (.node 4405831499784 [10] .empty .empty)) (.node 4405831720968 [24] (.node 4405831499838 [24] .empty .empty) (.node 4405831720995 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P01HintChunk51 : LaneHints := .node 4404288200763 [26] residueSplitUniformBenchRoot23R082P01HintChunk49 residueSplitUniformBenchRoot23R082P01HintChunk50
private def residueSplitUniformBenchRoot23R082P01HintChunk52 : LaneHints := .node 4403080314912 [11] residueSplitUniformBenchRoot23R082P01HintChunk48 residueSplitUniformBenchRoot23R082P01HintChunk51
private def residueSplitUniformBenchRoot23R082P01HintChunk53 : LaneHints := (.node 4406703751173 [26] (.node 4406099894304 [14] (.node 4406099673147 [14] (.node 4406099673120 [15] (.node 4406099673093 [28] .empty .empty) .empty) (.node 4406099894277 [15] .empty .empty)) (.node 4406100115488 [28] (.node 4406100115461 [14] (.node 4406099894331 [28] .empty .empty) .empty) (.node 4406100115515 [15] .empty .empty))) (.node 4406703972411 [11] (.node 4406703972357 [12] (.node 4406703751227 [12] (.node 4406703751200 [11] .empty .empty) .empty) (.node 4406703972384 [26] .empty .empty)) (.node 4406704193568 [12] (.node 4406704193541 [11] .empty .empty) (.node 4406704193595 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P01HintChunk54 : LaneHints := (.node 4407911636997 [15] (.node 4407643381822 [10] (.node 4407643381768 [9] (.node 4407643160638 [35] (.node 4407643160611 [9] .empty .empty) .empty) (.node 4407643381795 [24] .empty .empty)) (.node 4407643602979 [10] (.node 4407643602952 [24] .empty .empty) (.node 4407643603006 [9] .empty .empty))) (.node 4407911858235 [14] (.node 4407911858181 [25] (.node 4407911637051 [25] (.node 4407911637024 [14] .empty .empty) .empty) (.node 4407911858208 [15] .empty .empty)) (.node 4407912079392 [25] (.node 4407912079365 [14] .empty .empty) (.node 4407912079419 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P01HintChunk55 : LaneHints := .node 4407643160584 [10] residueSplitUniformBenchRoot23R082P01HintChunk53 residueSplitUniformBenchRoot23R082P01HintChunk54
private def residueSplitUniformBenchRoot23R082P01HintChunk56 : LaneHints := (.node 4409455157256 [10] (.node 4408515739707 [28] (.node 4408515739653 [11] (.node 4408515518523 [12] (.node 4408515518496 [11] .empty .empty) .empty) (.node 4408515739680 [12] .empty .empty)) (.node 4408515960864 [28] (.node 4408515960837 [12] .empty .empty) (.node 4408515960891 [11] .empty .empty))) (.node 4409455378494 [9] (.node 4409455378440 [35] (.node 4409455157310 [24] (.node 4409455157283 [9] .empty .empty) .empty) (.node 4409455378467 [10] .empty .empty)) (.node 4409455599651 [24] (.node 4409455599624 [9] .empty .empty) (.node 4409455599678 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P01HintChunk57 : LaneHints := (.node 4410327629829 [11] (.node 4409723772987 [15] (.node 4409723772933 [14] (.node 4409723551803 [26] (.node 4409723551776 [14] .empty .empty) .empty) (.node 4409723772960 [26] .empty .empty)) (.node 4409723994144 [15] (.node 4409723994117 [26] .empty .empty) (.node 4409723994171 [14] .empty .empty))) (.node 4410327851067 [12] (.node 4410327851013 [25] (.node 4410327629883 [25] (.node 4410327629856 [12] .empty .empty) .empty) (.node 4410327851040 [11] .empty .empty)) (.node 4410328072224 [25] (.node 4410328072197 [12] .empty .empty) (.node 4410328072251 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P01HintChunk58 : LaneHints := .node 4409723551749 [15] residueSplitUniformBenchRoot23R082P01HintChunk56 residueSplitUniformBenchRoot23R082P01HintChunk57
private def residueSplitUniformBenchRoot23R082P01HintChunk59 : LaneHints := .node 4408515518469 [28] residueSplitUniformBenchRoot23R082P01HintChunk55 residueSplitUniformBenchRoot23R082P01HintChunk58
private def residueSplitUniformBenchRoot23R082P01HintChunk60 : LaneHints := .node 4405831721022 [9] residueSplitUniformBenchRoot23R082P01HintChunk52 residueSplitUniformBenchRoot23R082P01HintChunk59
private def residueSplitUniformBenchRoot23R082P01HintChunk61 : LaneHints := .node 4400664322053 [28] residueSplitUniformBenchRoot23R082P01HintChunk45 residueSplitUniformBenchRoot23R082P01HintChunk60
private def residueSplitUniformBenchRoot23R082P01HintChunk62 : LaneHints := .node 3301152129050 [22] residueSplitUniformBenchRoot23R082P01HintChunk30 residueSplitUniformBenchRoot23R082P01HintChunk61
def residueSplitUniformBenchRoot23R082P01Hints : LaneHints := residueSplitUniformBenchRoot23R082P01HintChunk62
theorem residueSplitUniformBenchRoot23R082P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R082P01Atoms residueSplitUniformBenchRoot23R082P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R082P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R082P01Atoms residueSplitUniformBenchRoot23R082P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R082P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R082P01Shot4,residueSplitUniformBenchRoot23R082P02Shot1,residueSplitUniformBenchRoot23R082P01Shot13,residueSplitUniformBenchRoot23R082P01Shot21,residueSplitUniformBenchRoot23R082P01Shot23,residueSplitUniformBenchRoot23R082P01Shot11,residueSplitUniformBenchRoot23R082P01Shot12,residueSplitUniformBenchRoot23R082P01Shot20,residueSplitUniformBenchRoot23R082P01Shot22,residueSplitUniformBenchRoot23R082P01Shot0,residueSplitUniformBenchRoot23R082P01Shot1,residueSplitUniformBenchRoot23R082P01Shot9,residueSplitUniformBenchRoot23R082P01Shot16,residueSplitUniformBenchRoot23R082P01Shot19,residueSplitUniformBenchRoot23R082P02Shot43,residueSplitUniformBenchRoot23R082P01Shot8,residueSplitUniformBenchRoot23R082P01Shot44,residueSplitUniformBenchRoot23R082P01Shot2,residueSplitUniformBenchRoot23R082P01Shot3,residueSplitUniformBenchRoot23R082P01Shot6,residueSplitUniformBenchRoot23R082P02Shot10,residueSplitUniformBenchRoot23R082P01Shot10,residueSplitUniformBenchRoot23R082P01Shot24,residueSplitUniformBenchRoot23R082P02Shot30,residueSplitUniformBenchRoot23R082P01Shot55,residueSplitUniformBenchRoot23R082P01Shot63,residueSplitUniformBenchRoot23R082P02Shot29,residueSplitUniformBenchRoot23R082P01Shot7,residueSplitUniformBenchRoot23R082P01Shot32,residueSplitUniformBenchRoot23R082P01Shot53,residueSplitUniformBenchRoot23R082P01Shot54,residueSplitUniformBenchRoot23R082P01Shot57,residueSplitUniformBenchRoot23R082P01Shot18,residueSplitUniformBenchRoot23R082P01Shot29,residueSplitUniformBenchRoot23R082P02Shot32,residueSplitUniformBenchRoot23R082P01Shot45,residueSplitUniformBenchRoot23R082P01Shot47,residueSplitUniformBenchRoot23R082P01Shot58,residueSplitUniformBenchRoot23R082P01Shot25,residueSplitUniformBenchRoot23R082P01Shot28,residueSplitUniformBenchRoot23R082P01Shot49,residueSplitUniformBenchRoot23R082P01Shot50,residueSplitUniformBenchRoot23R082P01Shot56,residueSplitUniformBenchRoot23R082P01Shot59,residueSplitUniformBenchRoot23R082P01Shot60,residueSplitUniformBenchRoot23R082P01Shot30,residueSplitUniformBenchRoot23R082P01Shot37,residueSplitUniformBenchRoot23R082P01Shot38,residueSplitUniformBenchRoot23R082P01Shot39,residueSplitUniformBenchRoot23R082P01Shot40,residueSplitUniformBenchRoot23R082P01Shot41,residueSplitUniformBenchRoot23R082P01Shot43,residueSplitUniformBenchRoot23R082P01Shot64,residueSplitUniformBenchRoot23R082P01Shot72,residueSplitUniformBenchRoot23R082P01Shot73,residueSplitUniformBenchRoot23R082P01Shot74,residueSplitUniformBenchRoot23R082P01Shot76]
def residueSplitUniformBenchRoot23R082P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(-17),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),54179,71,81,54,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(-4),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-43),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,181483928982245493841985043122974883840⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(26),72134,86,81,27,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(26),72134,86,81,54,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,10675525239220913755582500421893161217⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,10675525239220913755582500421893161217⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-8),755,17,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot23R082P02Same : residueSplitUniformBenchRoot23R082P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R082P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R082P02HintChunk0 : LaneHints := (.node 1101524910081 [15] (.node 1101524893698 [40,41] (.node 1101524893696 [9,10] (.node 2080374784 [46,47,48,50,51] (.node 2013265920 [46,47,48,50,51] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901890 [40,41] (.node 1101524901889 [17,15] (.node 1101524901888 [9,10] .empty .empty) .empty) (.node 1101524910080 [9,18] .empty .empty))) (.node 1101592010752 [9,10] (.node 1101592002561 [10,27,15] (.node 1101592002560 [9,18] (.node 1101524910082 [10,27,38] .empty .empty) .empty) (.node 1101592002562 [17,32] .empty .empty)) (.node 1101592010754 [17,32] (.node 1101592010753 [15] .empty .empty) (.node 1101592018944 [9,18] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P02HintChunk1 : LaneHints := (.node 1101659127809 [10,17] (.node 1101659119616 [9,18] (.node 1101659111425 [17,15] (.node 1101659111424 [9,18] (.node 1101592018946 [32] .empty .empty) .empty) (.node 1101659111426 [10,27,45,43,44] .empty .empty)) (.node 1101659119618 [10,17] (.node 1101659119617 [15] .empty .empty) (.node 1101659127808 [9,18] .empty .empty))) (.node 1101726228480 [9,18] (.node 1101726220289 [15] (.node 1101726220288 [9,10] (.node 1101659127810 [38,43,44] .empty .empty) .empty) (.node 1101726220290 [40,41] .empty .empty)) (.node 1101726228482 [10,27,38] (.node 1101726228481 [15] .empty .empty) (.node 1101726236672 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P02HintChunk2 : LaneHints := .node 1101592018945 [10,27,15] residueSplitUniformBenchRoot23R082P02HintChunk0 residueSplitUniformBenchRoot23R082P02HintChunk1
private def residueSplitUniformBenchRoot23R082P02HintChunk3 : LaneHints := (.node 1101793345538 [17,32] (.node 1101793337344 [9,18] (.node 1101793329153 [10,27,15] (.node 1101793329152 [9,18] (.node 1101726236674 [40,41] .empty .empty) .empty) (.node 1101793329154 [17,32] .empty .empty)) (.node 1101793345536 [9,10] (.node 1101793337346 [32] (.node 1101793337345 [10,27,15] .empty .empty) .empty) (.node 1101793345537 [15] .empty .empty))) (.node 1101860446209 [10,17] (.node 1101860438018 [10,27,45,43,44] (.node 1101860438017 [17,15] (.node 1101860438016 [9,18] .empty .empty) .empty) (.node 1101860446208 [9,18] .empty .empty)) (.node 1101860454400 [9,18] (.node 1101860446210 [38,43,44] .empty .empty) (.node 1101860454401 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P02HintChunk4 : LaneHints := (.node 2201036554245 [0] (.node 2201036529672 [30,24] (.node 2201036529666 [5] (.node 2201036521477 [6] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036546056 [5] (.node 2201036546050 [0] .empty .empty) (.node 2201036554242 [24,31] .empty .empty))) (.node 2201036578818 [6] (.node 2201036570629 [5] (.node 2201036570626 [0] (.node 2201036554248 [6] .empty .empty) .empty) (.node 2201036570632 [6] .empty .empty)) (.node 2201036578824 [5] (.node 2201036578821 [0] .empty .empty) (.node 2201170739202 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P02HintChunk5 : LaneHints := .node 1101860454402 [10,17] residueSplitUniformBenchRoot23R082P02HintChunk3 residueSplitUniformBenchRoot23R082P02HintChunk4
private def residueSplitUniformBenchRoot23R082P02HintChunk6 : LaneHints := .node 1101726236673 [17,15] residueSplitUniformBenchRoot23R082P02HintChunk2 residueSplitUniformBenchRoot23R082P02HintChunk5
private def residueSplitUniformBenchRoot23R082P02HintChunk7 : LaneHints := (.node 2201170780168 [7] (.node 2201170763778 [0] (.node 2201170755589 [0] (.node 2201170755586 [42] (.node 2201170739208 [7] .empty .empty) .empty) (.node 2201170755592 [7] .empty .empty)) (.node 2201170780162 [28,52] (.node 2201170763784 [7] (.node 2201170763781 [8] .empty .empty) .empty) (.node 2201170780165 [0] .empty .empty))) (.node 2201170804741 [0] (.node 2201170788360 [7] (.node 2201170788357 [8] (.node 2201170788354 [0] .empty .empty) .empty) (.node 2201170804738 [25] .empty .empty)) (.node 2201237848066 [0] (.node 2201170804744 [7] .empty .empty) (.node 2201237848069 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P02HintChunk8 : LaneHints := (.node 2201237889032 [5] (.node 2201237872645 [28,25] (.node 2201237864456 [24,31] (.node 2201237864453 [0] (.node 2201237864450 [5] .empty .empty) .empty) (.node 2201237872642 [0] .empty .empty)) (.node 2201237889026 [6] (.node 2201237872648 [5] .empty .empty) (.node 2201237889029 [0] .empty .empty))) (.node 2201237913605 [0] (.node 2201237897224 [28,25] (.node 2201237897221 [6] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237913602 [24,31] .empty .empty)) (.node 2201372065794 [0] (.node 2201237913608 [6] .empty .empty) (.node 2201372065797 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P02HintChunk9 : LaneHints := .node 2201237848072 [6] residueSplitUniformBenchRoot23R082P02HintChunk7 residueSplitUniformBenchRoot23R082P02HintChunk8
private def residueSplitUniformBenchRoot23R082P02HintChunk10 : LaneHints := (.node 2201372114949 [7] (.node 2201372090376 [25] (.node 2201372090370 [0] (.node 2201372073989 [0] (.node 2201372073986 [8] .empty .empty) .empty) (.node 2201372090373 [7] .empty .empty)) (.node 2201372098568 [25] (.node 2201372098565 [0] (.node 2201372098562 [8] .empty .empty) .empty) (.node 2201372114946 [0] .empty .empty))) (.node 2201439174658 [0] (.node 2201372123141 [0] (.node 2201372123138 [8] (.node 2201372114952 [30] .empty .empty) .empty) (.node 2201372123144 [28,42] .empty .empty)) (.node 2201439174664 [5] (.node 2201439174661 [39] .empty .empty) (.node 2201439182850 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P02HintChunk11 : LaneHints := (.node 2201439223813 [6] (.node 2201439207426 [5] (.node 2201439199237 [5] (.node 2201439199234 [0] (.node 2201439182856 [5] .empty .empty) .empty) (.node 2201439199240 [6] .empty .empty)) (.node 2201439207432 [24,31] (.node 2201439207429 [0] .empty .empty) (.node 2201439223810 [0] .empty .empty))) (.node 2201573392386 [0] (.node 2201439232005 [0] (.node 2201439232002 [30,24] (.node 2201439223816 [39] .empty .empty) .empty) (.node 2201439232008 [6] .empty .empty)) (.node 2201573392392 [8] (.node 2201573392389 [25] .empty .empty) (.node 2201573408770 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P02HintChunk12 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot23R082P02HintChunk10 residueSplitUniformBenchRoot23R082P02HintChunk11
private def residueSplitUniformBenchRoot23R082P02HintChunk13 : LaneHints := .node 2201372065800 [53] residueSplitUniformBenchRoot23R082P02HintChunk9 residueSplitUniformBenchRoot23R082P02HintChunk12
private def residueSplitUniformBenchRoot23R082P02HintChunk14 : LaneHints := .node 2201170739205 [8] residueSplitUniformBenchRoot23R082P02HintChunk6 residueSplitUniformBenchRoot23R082P02HintChunk13
private def residueSplitUniformBenchRoot23R082P02HintChunk15 : LaneHints := (.node 2201573441544 [8] (.node 2201573433346 [7] (.node 2201573416965 [30] (.node 2201573416962 [0] (.node 2201573408776 [8] .empty .empty) .empty) (.node 2201573416968 [8] .empty .empty)) (.node 2201573441538 [0] (.node 2201573433352 [8] (.node 2201573433349 [0] .empty .empty) .empty) (.node 2201573441541 [55] .empty .empty))) (.node 2201640501253 [6] (.node 2201573457928 [8] (.node 2201573457925 [0] (.node 2201573457922 [7] .empty .empty) .empty) (.node 2201640501250 [0] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517634 [6] .empty .empty) (.node 2201640517640 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P02HintChunk16 : LaneHints := (.node 2201640566789 [0] (.node 2201640542216 [6] (.node 2201640542210 [24,31] (.node 2201640525832 [6] (.node 2201640525829 [5] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550408 [5] (.node 2201640550402 [0] .empty .empty) (.node 2201640566786 [5] .empty .empty))) (.node 2201774727170 [25] (.node 2201774718981 [8] (.node 2201774718978 [0] (.node 2201640566792 [30,24] .empty .empty) .empty) (.node 2201774718984 [7] .empty .empty)) (.node 2201774727176 [7] (.node 2201774727173 [0] .empty .empty) (.node 2201774743554 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P02HintChunk17 : LaneHints := .node 2201640525826 [0] residueSplitUniformBenchRoot23R082P02HintChunk15 residueSplitUniformBenchRoot23R082P02HintChunk16
private def residueSplitUniformBenchRoot23R082P02HintChunk18 : LaneHints := (.node 2201774776328 [7] (.node 2201774768130 [0] (.node 2201774751749 [0] (.node 2201774751746 [28,52] (.node 2201774743560 [7] .empty .empty) .empty) (.node 2201774751752 [7] .empty .empty)) (.node 2201774776322 [42] (.node 2201774768136 [7] (.node 2201774768133 [8] .empty .empty) .empty) (.node 2201774776325 [0] .empty .empty))) (.node 2201841836037 [0] (.node 2201841827848 [6] (.node 2201841827845 [5] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841836034 [24,31] .empty .empty)) (.node 2201841852418 [0] (.node 2201841836040 [6] .empty .empty) (.node 2201841852421 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P02HintChunk19 : LaneHints := (.node 2201841885192 [24,31] (.node 2201841876997 [28,25] (.node 2201841860616 [5] (.node 2201841860613 [0] (.node 2201841860610 [6] .empty .empty) .empty) (.node 2201841876994 [0] .empty .empty)) (.node 2201841885186 [5] (.node 2201841877000 [5] .empty .empty) (.node 2201841885189 [0] .empty .empty))) (.node 2201976061957 [0] (.node 2201976045576 [53] (.node 2201976045573 [7] (.node 2201976045570 [0] .empty .empty) .empty) (.node 2201976061954 [8] .empty .empty)) (.node 2201976070146 [0] (.node 2201976061960 [28,42] .empty .empty) (.node 2201976070149 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P02HintChunk20 : LaneHints := .node 2201841852424 [28,25] residueSplitUniformBenchRoot23R082P02HintChunk18 residueSplitUniformBenchRoot23R082P02HintChunk19
private def residueSplitUniformBenchRoot23R082P02HintChunk21 : LaneHints := .node 2201774743557 [8] residueSplitUniformBenchRoot23R082P02HintChunk17 residueSplitUniformBenchRoot23R082P02HintChunk20
private def residueSplitUniformBenchRoot23R082P02HintChunk22 : LaneHints := (.node 2202043154437 [39] (.node 2201976094725 [7] (.node 2201976086536 [25] (.node 2201976086533 [0] (.node 2201976086530 [8] .empty .empty) .empty) (.node 2201976094722 [0] .empty .empty)) (.node 2201976111109 [0] (.node 2201976111106 [8] (.node 2201976094728 [25] .empty .empty) .empty) (.node 2202043154434 [0] .empty .empty))) (.node 2202043179010 [0] (.node 2202043170821 [0] (.node 2202043170818 [30,24] (.node 2202043154440 [5] .empty .empty) .empty) (.node 2202043170824 [6] .empty .empty)) (.node 2202043179016 [39] (.node 2202043179013 [6] .empty .empty) (.node 2202043195394 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P02HintChunk23 : LaneHints := (.node 2202177372165 [25] (.node 2202043219970 [6] (.node 2202043203589 [5] (.node 2202043203586 [0] (.node 2202043195400 [24,31] .empty .empty) .empty) (.node 2202043203592 [6] .empty .empty)) (.node 2202043219976 [5] (.node 2202043219973 [0] .empty .empty) (.node 2202177372162 [0] .empty .empty))) (.node 2202177396738 [0] (.node 2202177380357 [0] (.node 2202177380354 [7] (.node 2202177372168 [8] .empty .empty) .empty) (.node 2202177380360 [8] .empty .empty)) (.node 2202177396744 [8] (.node 2202177396741 [55] .empty .empty) (.node 2202177404930 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P02HintChunk24 : LaneHints := .node 2202043195397 [0] residueSplitUniformBenchRoot23R082P02HintChunk22 residueSplitUniformBenchRoot23R082P02HintChunk23
private def residueSplitUniformBenchRoot23R082P02HintChunk25 : LaneHints := (.node 3300548149274 [2] (.node 2202177429506 [7] (.node 2202177421317 [30] (.node 2202177421314 [0] (.node 2202177404936 [8] .empty .empty) .empty) (.node 2202177421320 [8] .empty .empty)) (.node 3300548149256 [1] (.node 2202177429512 [8] (.node 2202177429509 [0] .empty .empty) .empty) (.node 3300548149265 [13] .empty .empty))) (.node 3300548222993 [2] (.node 3300548173847 [2] (.node 3300548173838 [1] (.node 3300548173829 [33] .empty .empty) .empty) (.node 3300548222984 [13] .empty .empty)) (.node 3300548247557 [1] (.node 3300548223002 [1] .empty .empty) (.node 3300548247566 [19,2] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P02HintChunk26 : LaneHints := (.node 3300883701786 [29] (.node 3300548321294 [19,33] (.node 3300548296730 [13] (.node 3300548296721 [1] (.node 3300548296712 [2] .empty .empty) .empty) (.node 3300548321285 [2] .empty .empty)) (.node 3300883701768 [26,56] (.node 3300548321303 [1] .empty .empty) (.node 3300883701777 [12] .empty .empty))) (.node 3300883849233 [12] (.node 3300883775514 [29] (.node 3300883775505 [12] (.node 3300883775496 [26] .empty .empty) .empty) (.node 3300883849224 [26,54] .empty .empty)) (.node 3301152129032 [2] (.node 3300883849242 [29] .empty .empty) (.node 3301152129041 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P02HintChunk27 : LaneHints := .node 3300548247575 [33] residueSplitUniformBenchRoot23R082P02HintChunk25 residueSplitUniformBenchRoot23R082P02HintChunk26
private def residueSplitUniformBenchRoot23R082P02HintChunk28 : LaneHints := .node 2202177404933 [0] residueSplitUniformBenchRoot23R082P02HintChunk24 residueSplitUniformBenchRoot23R082P02HintChunk27
private def residueSplitUniformBenchRoot23R082P02HintChunk29 : LaneHints := .node 2201976070152 [30] residueSplitUniformBenchRoot23R082P02HintChunk21 residueSplitUniformBenchRoot23R082P02HintChunk28
private def residueSplitUniformBenchRoot23R082P02HintChunk30 : LaneHints := .node 2201573408773 [0] residueSplitUniformBenchRoot23R082P02HintChunk14 residueSplitUniformBenchRoot23R082P02HintChunk29
private def residueSplitUniformBenchRoot23R082P02HintChunk31 : LaneHints := (.node 3301152276488 [1] (.node 3301152202769 [2] (.node 3301152178199 [49,16] (.node 3301152178190 [19,2] (.node 3301152178181 [1] .empty .empty) .empty) (.node 3301152202760 [13] .empty .empty)) (.node 3301152251918 [1] (.node 3301152251909 [29] (.node 3301152202778 [1] .empty .empty) .empty) (.node 3301152251927 [2] .empty .empty))) (.node 3301152325655 [1] (.node 3301152325637 [2] (.node 3301152276506 [2] (.node 3301152276497 [13] .empty .empty) .empty) (.node 3301152325646 [19,26] .empty .empty)) (.node 3301487738897 [16] (.node 3301487738888 [22] .empty .empty) (.node 3301487738906 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P02HintChunk32 : LaneHints := (.node 3301756133381 [1] (.node 3301487886362 [12] (.node 3301487886344 [22] (.node 3301487812634 [12] (.node 3301487812625 [16] .empty .empty) .empty) (.node 3301487886353 [16] .empty .empty)) (.node 3301756108817 [2] (.node 3301756108808 [13] .empty .empty) (.node 3301756108826 [1] .empty .empty))) (.node 3301756182554 [13] (.node 3301756182536 [2] (.node 3301756133399 [34] (.node 3301756133390 [19,2] .empty .empty) .empty) (.node 3301756182545 [1] .empty .empty)) (.node 3301756207118 [19,26,34] (.node 3301756207109 [2] .empty .empty) (.node 3301756207127 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P02HintChunk33 : LaneHints := .node 3301487812616 [22] residueSplitUniformBenchRoot23R082P02HintChunk31 residueSplitUniformBenchRoot23R082P02HintChunk32
private def residueSplitUniformBenchRoot23R082P02HintChunk34 : LaneHints := (.node 3302091735057 [16] (.node 3301756280855 [2] (.node 3301756280837 [34] (.node 3301756256282 [2] (.node 3301756256273 [13] .empty .empty) .empty) (.node 3301756280846 [1] .empty .empty)) (.node 3302091661338 [22] (.node 3302091661329 [16] (.node 3302091661320 [12] .empty .empty) .empty) (.node 3302091735048 [12] .empty .empty))) (.node 3302360088584 [1] (.node 3302091808785 [16] (.node 3302091808776 [12] (.node 3302091735066 [22] .empty .empty) .empty) (.node 3302091808794 [22] .empty .empty)) (.node 3302360088602 [2] (.node 3302360088593 [13] .empty .empty) (.node 3302360137733 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P02HintChunk35 : LaneHints := (.node 3302360236049 [2] (.node 3302360211461 [1] (.node 3302360162321 [1] (.node 3302360162312 [2] (.node 3302360137751 [1] .empty .empty) .empty) (.node 3302360162330 [13] .empty .empty)) (.node 3302360211479 [33] (.node 3302360211470 [19,2] .empty .empty) (.node 3302360236040 [13] .empty .empty))) (.node 3302695698440 [26,54] (.node 3302360285198 [1] (.node 3302360285189 [33] (.node 3302360236058 [1] .empty .empty) .empty) (.node 3302360285207 [2] .empty .empty)) (.node 3302695698458 [29] (.node 3302695698449 [12] .empty .empty) (.node 3302695772168 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P02HintChunk36 : LaneHints := .node 3302360137742 [19,33] residueSplitUniformBenchRoot23R082P02HintChunk34 residueSplitUniformBenchRoot23R082P02HintChunk35
private def residueSplitUniformBenchRoot23R082P02HintChunk37 : LaneHints := .node 3301756256264 [1] residueSplitUniformBenchRoot23R082P02HintChunk33 residueSplitUniformBenchRoot23R082P02HintChunk36
private def residueSplitUniformBenchRoot23R082P02HintChunk38 : LaneHints := (.node 3302964092951 [1] (.node 3302964068360 [2] (.node 3302695845905 [12] (.node 3302695845896 [26,56] (.node 3302695772186 [29] .empty .empty) .empty) (.node 3302695845914 [29] .empty .empty)) (.node 3302964092933 [2] (.node 3302964068378 [13] (.node 3302964068369 [1] .empty .empty) .empty) (.node 3302964092942 [19,26] .empty .empty))) (.node 3302964166670 [1] (.node 3302964142106 [2] (.node 3302964142097 [13] (.node 3302964142088 [1] .empty .empty) .empty) (.node 3302964166661 [29] .empty .empty)) (.node 3302964215816 [13] (.node 3302964166679 [2] .empty .empty) (.node 3302964215825 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P02HintChunk39 : LaneHints := (.node 3303299694618 [12] (.node 3303299620881 [16] (.node 3302964240407 [49,16] (.node 3302964240398 [19,2] (.node 3302964240389 [1] .empty .empty) .empty) (.node 3303299620872 [22] .empty .empty)) (.node 3303299694600 [22] (.node 3303299620890 [12] .empty .empty) (.node 3303299694609 [16] .empty .empty))) (.node 3303568048145 [2] (.node 3303299768346 [12] (.node 3303299768337 [16] (.node 3303299768328 [22] .empty .empty) .empty) (.node 3303568048136 [13] .empty .empty)) (.node 3303568097285 [34] (.node 3303568048154 [1] .empty .empty) (.node 3303568097294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P02HintChunk40 : LaneHints := .node 3302964215834 [1] residueSplitUniformBenchRoot23R082P02HintChunk38 residueSplitUniformBenchRoot23R082P02HintChunk39
private def residueSplitUniformBenchRoot23R082P02HintChunk41 : LaneHints := (.node 3303568244741 [1] (.node 3303568171022 [19,26,34] (.node 3303568121882 [2] (.node 3303568121873 [13] (.node 3303568121864 [1] .empty .empty) .empty) (.node 3303568171013 [2] .empty .empty)) (.node 3303568195601 [1] (.node 3303568195592 [2] (.node 3303568171031 [1] .empty .empty) .empty) (.node 3303568195610 [13] .empty .empty))) (.node 3303903658010 [22] (.node 3303903657992 [12] (.node 3303568244759 [34] (.node 3303568244750 [19,2] .empty .empty) .empty) (.node 3303903658001 [16] .empty .empty)) (.node 3303903731729 [16] (.node 3303903731720 [12] .empty .empty) (.node 3303903731738 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P02HintChunk42 : LaneHints := (.node 4400395845640 [11] (.node 4400395403326 [11] (.node 4400395403272 [23] (.node 3303903805466 [22] (.node 3303903805457 [16] .empty .empty) .empty) (.node 4400395403299 [21] .empty .empty)) (.node 4400395624483 [11] (.node 4400395624456 [21] .empty .empty) (.node 4400395624510 [20] .empty .empty))) (.node 4400663879739 [4] (.node 4400663879685 [3] (.node 4400395845694 [20] (.node 4400395845667 [23] .empty .empty) .empty) (.node 4400663879712 [37] .empty .empty)) (.node 4400663953449 [3] (.node 4400663953422 [4] .empty .empty) (.node 4400663953476 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P02HintChunk43 : LaneHints := .node 3303903805448 [12] residueSplitUniformBenchRoot23R082P02HintChunk41 residueSplitUniformBenchRoot23R082P02HintChunk42
private def residueSplitUniformBenchRoot23R082P02HintChunk44 : LaneHints := .node 3303568097303 [2] residueSplitUniformBenchRoot23R082P02HintChunk40 residueSplitUniformBenchRoot23R082P02HintChunk43
private def residueSplitUniformBenchRoot23R082P02HintChunk45 : LaneHints := .node 3302695772177 [12] residueSplitUniformBenchRoot23R082P02HintChunk37 residueSplitUniformBenchRoot23R082P02HintChunk44
private def residueSplitUniformBenchRoot23R082P02HintChunk46 : LaneHints := (.node 4400664395817 [14] (.node 4400664174660 [3] (.node 4400664174606 [14] (.node 4400664100923 [37] (.node 4400664100896 [3] .empty .empty) .empty) (.node 4400664174633 [4] .empty .empty)) (.node 4400664322107 [3] (.node 4400664322080 [4] (.node 4400664322053 [37] .empty .empty) .empty) (.node 4400664395790 [3] .empty .empty))) (.node 4402207621128 [11] (.node 4402207399971 [21] (.node 4402207399944 [20] (.node 4400664395844 [4] .empty .empty) .empty) (.node 4402207399998 [11] .empty .empty)) (.node 4402207621182 [21] (.node 4402207621155 [23] .empty .empty) (.node 4402207842312 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P02HintChunk47 : LaneHints := (.node 4402475941929 [14] (.node 4402475794437 [3] (.node 4402475720745 [3] (.node 4402475720718 [4] (.node 4402207842366 [23] .empty .empty) .empty) (.node 4402475720772 [14] .empty .empty)) (.node 4402475794491 [4] (.node 4402475794464 [35] .empty .empty) (.node 4402475941902 [3] .empty .empty))) (.node 4402476163086 [14] (.node 4402476015648 [4] (.node 4402476015621 [35] (.node 4402475941956 [4] .empty .empty) .empty) (.node 4402476015675 [3] .empty .empty)) (.node 4402476163140 [3] (.node 4402476163113 [4] .empty .empty) (.node 4402476236805 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P02HintChunk48 : LaneHints := .node 4402207842339 [11] residueSplitUniformBenchRoot23R082P02HintChunk46 residueSplitUniformBenchRoot23R082P02HintChunk47
private def residueSplitUniformBenchRoot23R082P02HintChunk49 : LaneHints := (.node 4404019724350 [23] (.node 4404019503112 [23] (.node 4404019281955 [20] (.node 4404019281928 [11] (.node 4402476236859 [35] .empty .empty) .empty) (.node 4404019281982 [21] .empty .empty)) (.node 4404019724296 [21] (.node 4404019503166 [11] (.node 4404019503139 [20] .empty .empty) .empty) (.node 4404019724323 [11] .empty .empty))) (.node 4404287832105 [14] (.node 4404287758395 [3] (.node 4404287758368 [4] (.node 4404287758341 [36] .empty .empty) .empty) (.node 4404287832078 [3] .empty .empty)) (.node 4404287979525 [3] (.node 4404287832132 [4] .empty .empty) (.node 4404287979552 [36] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P02HintChunk50 : LaneHints := (.node 4404288274500 [3] (.node 4404288200736 [3] (.node 4404288053316 [14] (.node 4404288053289 [3] (.node 4404288053262 [4] .empty .empty) .empty) (.node 4404288200709 [4] .empty .empty)) (.node 4404288274446 [14] (.node 4404288200763 [36] .empty .empty) (.node 4404288274473 [4] .empty .empty))) (.node 4405831499811 [11] (.node 4405831278654 [20] (.node 4405831278627 [23] (.node 4405831278600 [11] .empty .empty) .empty) (.node 4405831499784 [21] .empty .empty)) (.node 4405831720968 [23] (.node 4405831499838 [20] .empty .empty) (.node 4405831720995 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P02HintChunk51 : LaneHints := .node 4404287979579 [4] residueSplitUniformBenchRoot23R082P02HintChunk49 residueSplitUniformBenchRoot23R082P02HintChunk50
private def residueSplitUniformBenchRoot23R082P02HintChunk52 : LaneHints := .node 4402476236832 [3] residueSplitUniformBenchRoot23R082P02HintChunk48 residueSplitUniformBenchRoot23R082P02HintChunk51
private def residueSplitUniformBenchRoot23R082P02HintChunk53 : LaneHints := (.node 4406099894277 [4] (.node 4406099673120 [4] (.node 4406099599428 [4] (.node 4406099599401 [14] (.node 4406099599374 [3] .empty .empty) .empty) (.node 4406099673093 [37] .empty .empty)) (.node 4406099820585 [4] (.node 4406099820558 [14] (.node 4406099673147 [3] .empty .empty) .empty) (.node 4406099820612 [3] .empty .empty))) (.node 4406100041796 [14] (.node 4406100041742 [4] (.node 4406099894331 [37] (.node 4406099894304 [3] .empty .empty) .empty) (.node 4406100041769 [3] .empty .empty)) (.node 4406100115488 [37] (.node 4406100115461 [3] .empty .empty) (.node 4406100115515 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P02HintChunk54 : LaneHints := (.node 4407911636997 [4] (.node 4407643381822 [21] (.node 4407643381768 [11] (.node 4407643160638 [23] (.node 4407643160611 [11] .empty .empty) .empty) (.node 4407643381795 [23] .empty .empty)) (.node 4407643602979 [21] (.node 4407643602952 [20] .empty .empty) (.node 4407643603006 [11] .empty .empty))) (.node 4407911710788 [3] (.node 4407911710734 [14] (.node 4407911637051 [35] (.node 4407911637024 [3] .empty .empty) .empty) (.node 4407911710761 [4] .empty .empty)) (.node 4407911858208 [4] (.node 4407911858181 [35] .empty .empty) (.node 4407911858235 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P02HintChunk55 : LaneHints := .node 4407643160584 [20] residueSplitUniformBenchRoot23R082P02HintChunk53 residueSplitUniformBenchRoot23R082P02HintChunk54
private def residueSplitUniformBenchRoot23R082P02HintChunk56 : LaneHints := (.node 4409455157256 [21] (.node 4407912079419 [4] (.node 4407912079365 [3] (.node 4407911931972 [4] (.node 4407911931945 [14] .empty .empty) .empty) (.node 4407912079392 [35] .empty .empty)) (.node 4407912153129 [3] (.node 4407912153102 [4] .empty .empty) (.node 4407912153156 [14] .empty .empty))) (.node 4409455378494 [11] (.node 4409455378440 [23] (.node 4409455157310 [23] (.node 4409455157283 [11] .empty .empty) .empty) (.node 4409455378467 [20] .empty .empty)) (.node 4409455599651 [20] (.node 4409455599624 [11] .empty .empty) (.node 4409455599678 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P02HintChunk57 : LaneHints := (.node 4409723772933 [3] (.node 4409723551803 [36] (.node 4409723551749 [4] (.node 4409723478084 [3] (.node 4409723478057 [4] .empty .empty) .empty) (.node 4409723551776 [3] .empty .empty)) (.node 4409723699241 [3] (.node 4409723699214 [4] .empty .empty) (.node 4409723699268 [14] .empty .empty))) (.node 4409723920452 [4] (.node 4409723920398 [3] (.node 4409723772987 [4] (.node 4409723772960 [36] .empty .empty) .empty) (.node 4409723920425 [14] .empty .empty)) (.node 4409723994144 [4] (.node 4409723994117 [36] .empty .empty) (.node 4409723994171 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P02HintChunk58 : LaneHints := .node 4409723478030 [14] residueSplitUniformBenchRoot23R082P02HintChunk56 residueSplitUniformBenchRoot23R082P02HintChunk57
private def residueSplitUniformBenchRoot23R082P02HintChunk59 : LaneHints := .node 4407911931918 [3] residueSplitUniformBenchRoot23R082P02HintChunk55 residueSplitUniformBenchRoot23R082P02HintChunk58
private def residueSplitUniformBenchRoot23R082P02HintChunk60 : LaneHints := .node 4405831721022 [11] residueSplitUniformBenchRoot23R082P02HintChunk52 residueSplitUniformBenchRoot23R082P02HintChunk59
private def residueSplitUniformBenchRoot23R082P02HintChunk61 : LaneHints := .node 4400664100869 [4] residueSplitUniformBenchRoot23R082P02HintChunk45 residueSplitUniformBenchRoot23R082P02HintChunk60
private def residueSplitUniformBenchRoot23R082P02HintChunk62 : LaneHints := .node 3301152129050 [13] residueSplitUniformBenchRoot23R082P02HintChunk30 residueSplitUniformBenchRoot23R082P02HintChunk61
def residueSplitUniformBenchRoot23R082P02Hints : LaneHints := residueSplitUniformBenchRoot23R082P02HintChunk62
theorem residueSplitUniformBenchRoot23R082P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R082P02Atoms residueSplitUniformBenchRoot23R082P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R082P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R082P02Atoms residueSplitUniformBenchRoot23R082P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R082P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R082P03Shot7,residueSplitUniformBenchRoot23R082P03Shot25,residueSplitUniformBenchRoot23R082P02Shot1,residueSplitUniformBenchRoot23R082P01Shot4,residueSplitUniformBenchRoot23R082P03Shot26,residueSplitUniformBenchRoot23R082P03Shot12,residueSplitUniformBenchRoot23R082P03Shot14,residueSplitUniformBenchRoot23R082P03Shot16,residueSplitUniformBenchRoot23R082P03Shot43,residueSplitUniformBenchRoot23R082P03Shot4,residueSplitUniformBenchRoot23R082P03Shot17,residueSplitUniformBenchRoot23R082P01Shot16,residueSplitUniformBenchRoot23R082P03Shot11,residueSplitUniformBenchRoot23R082P01Shot20,residueSplitUniformBenchRoot23R082P01Shot22,residueSplitUniformBenchRoot23R082P03Shot36,residueSplitUniformBenchRoot23R082P01Shot13,residueSplitUniformBenchRoot23R082P03Shot39,residueSplitUniformBenchRoot23R082P03Shot41,residueSplitUniformBenchRoot23R082P01Shot11,residueSplitUniformBenchRoot23R082P01Shot12,residueSplitUniformBenchRoot23R082P03Shot13,residueSplitUniformBenchRoot23R082P03Shot24,residueSplitUniformBenchRoot23R082P03Shot61,residueSplitUniformBenchRoot23R082P03Shot81,residueSplitUniformBenchRoot23R082P01Shot19,residueSplitUniformBenchRoot23R082P03Shot100,residueSplitUniformBenchRoot23R082P03Shot55,residueSplitUniformBenchRoot23R082P03Shot71,residueSplitUniformBenchRoot23R082P01Shot0,residueSplitUniformBenchRoot23R082P01Shot1,residueSplitUniformBenchRoot23R082P03Shot15,residueSplitUniformBenchRoot23R082P03Shot22,residueSplitUniformBenchRoot23R082P03Shot35,residueSplitUniformBenchRoot23R082P03Shot21,residueSplitUniformBenchRoot23R082P03Shot38,residueSplitUniformBenchRoot23R082P03Shot40,residueSplitUniformBenchRoot23R082P03Shot45,residueSplitUniformBenchRoot23R082P03Shot97,residueSplitUniformBenchRoot23R082P03Shot98,residueSplitUniformBenchRoot23R082P03Shot125,residueSplitUniformBenchRoot23R082P03Shot128,residueSplitUniformBenchRoot23R082P01Shot2,residueSplitUniformBenchRoot23R082P01Shot3,residueSplitUniformBenchRoot23R082P01Shot6,residueSplitUniformBenchRoot23R082P01Shot21,residueSplitUniformBenchRoot23R082P01Shot23,residueSplitUniformBenchRoot23R082P01Shot28,residueSplitUniformBenchRoot23R082P03Shot70,residueSplitUniformBenchRoot23R082P03Shot90,residueSplitUniformBenchRoot23R082P03Shot112,residueSplitUniformBenchRoot23R082P01Shot18,residueSplitUniformBenchRoot23R082P01Shot24,residueSplitUniformBenchRoot23R082P03Shot51,residueSplitUniformBenchRoot23R082P03Shot83,residueSplitUniformBenchRoot23R082P01Shot54,residueSplitUniformBenchRoot23R082P01Shot59,residueSplitUniformBenchRoot23R082P01Shot60,residueSplitUniformBenchRoot23R082P01Shot63,residueSplitUniformBenchRoot23R082P03Shot8,residueSplitUniformBenchRoot23R082P01Shot7,residueSplitUniformBenchRoot23R082P01Shot32,residueSplitUniformBenchRoot23R082P03Shot80,residueSplitUniformBenchRoot23R082P01Shot55,residueSplitUniformBenchRoot23R082P01Shot56,residueSplitUniformBenchRoot23R082P01Shot57,residueSplitUniformBenchRoot23R082P03Shot103,residueSplitUniformBenchRoot23R082P03Shot114,residueSplitUniformBenchRoot23R082P03Shot42,residueSplitUniformBenchRoot23R082P03Shot48,residueSplitUniformBenchRoot23R082P01Shot30,residueSplitUniformBenchRoot23R082P03Shot79,residueSplitUniformBenchRoot23R082P01Shot58,residueSplitUniformBenchRoot23R082P01Shot64,residueSplitUniformBenchRoot23R082P03Shot116,residueSplitUniformBenchRoot23R082P03Shot117,residueSplitUniformBenchRoot23R082P03Shot119,residueSplitUniformBenchRoot23R082P03Shot138,residueSplitUniformBenchRoot23R082P01Shot25,residueSplitUniformBenchRoot23R082P03Shot49,residueSplitUniformBenchRoot23R082P01Shot29,residueSplitUniformBenchRoot23R082P03Shot56,residueSplitUniformBenchRoot23R082P03Shot59,residueSplitUniformBenchRoot23R082P02Shot32,residueSplitUniformBenchRoot23R082P03Shot63,residueSplitUniformBenchRoot23R082P01Shot49,residueSplitUniformBenchRoot23R082P03Shot74,residueSplitUniformBenchRoot23R082P01Shot50,residueSplitUniformBenchRoot23R082P03Shot77,residueSplitUniformBenchRoot23R082P03Shot82,residueSplitUniformBenchRoot23R082P03Shot85,residueSplitUniformBenchRoot23R082P03Shot87,residueSplitUniformBenchRoot23R082P03Shot96,residueSplitUniformBenchRoot23R082P03Shot118,residueSplitUniformBenchRoot23R082P03Shot122,residueSplitUniformBenchRoot23R082P01Shot74,residueSplitUniformBenchRoot23R082P03Shot135,residueSplitUniformBenchRoot23R082P03Shot142,residueSplitUniformBenchRoot23R082P03Shot53,residueSplitUniformBenchRoot23R082P03Shot58,residueSplitUniformBenchRoot23R082P03Shot62,residueSplitUniformBenchRoot23R082P01Shot37,residueSplitUniformBenchRoot23R082P01Shot38,residueSplitUniformBenchRoot23R082P01Shot39,residueSplitUniformBenchRoot23R082P01Shot40,residueSplitUniformBenchRoot23R082P01Shot41,residueSplitUniformBenchRoot23R082P01Shot43,residueSplitUniformBenchRoot23R082P03Shot72,residueSplitUniformBenchRoot23R082P03Shot84,residueSplitUniformBenchRoot23R082P03Shot86,residueSplitUniformBenchRoot23R082P03Shot95,residueSplitUniformBenchRoot23R082P03Shot104,residueSplitUniformBenchRoot23R082P03Shot120,residueSplitUniformBenchRoot23R082P03Shot126,residueSplitUniformBenchRoot23R082P03Shot131,residueSplitUniformBenchRoot23R082P03Shot139]
def residueSplitUniformBenchRoot23R082P03Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-13),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-13),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-15),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-13),801,15,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-9),20707,43,27,9,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(-23),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-78),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(26),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-9),20707,43,27,18,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(21),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,10675525239220913755582500421893161217⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,52818774997211729014654588245⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨8,3,256,27,(-66),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,1431655765⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,10675525239220913755582500421893161217⟩,⟨5,1,32,3,(-20),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,2485589411633493130572996640⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(106),8921,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,2485589411633493130572996640⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,42255019997769383210864677137⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨5,1,32,3,(-13),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-66),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-69),51481,61,3,1,1,0,4294967295⟩,⟨7,3,128,27,(83),820,16,3,1,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot23R082P03Same : residueSplitUniformBenchRoot23R082P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R082P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R082P03HintChunk0 : LaneHints := (.node 1101524901890 [85,87] (.node 1101524893697 [90] (.node 2080374784 [101,102,103,105,106] (.node 2013265920 [101,102,103,105,106] .empty .empty) (.node 1101524893696 [29,30] .empty .empty)) (.node 1101524901888 [29,30] (.node 1101524893698 [85,87] .empty .empty) (.node 1101524901889 [42,59,90,97] .empty .empty))) (.node 1101592002561 [30,60,70,56,57] (.node 1101524910082 [30,60,78] (.node 1101524910080 [29,43] .empty .empty) (.node 1101592002560 [29,43] .empty .empty)) (.node 1101592010752 [29,30] (.node 1101592002562 [42,59,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk1 : LaneHints := (.node 1101659119616 [29,43] (.node 1101592018946 [51] (.node 1101592018944 [29,43] (.node 1101592010754 [42,59,51] .empty .empty) (.node 1101592018945 [30,60,70,108,56,57,97] .empty .empty)) (.node 1101659111425 [42,59,51] (.node 1101659111424 [29,43] .empty .empty) (.node 1101659111426 [30,60,70,56,57] .empty .empty))) (.node 1101659127809 [30,42] (.node 1101659119618 [30,42] (.node 1101659119617 [51] .empty .empty) (.node 1101659127808 [29,43] .empty .empty)) (.node 1101726220288 [29,30] (.node 1101659127810 [78,56,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk2 : LaneHints := .node 1101592010753 [109,56,57] residueSplitUniformBenchRoot23R082P03HintChunk0 residueSplitUniformBenchRoot23R082P03HintChunk1
private def residueSplitUniformBenchRoot23R082P03HintChunk3 : LaneHints := (.node 1101793329153 [30,60,70,56,57] (.node 1101726236672 [29,30] (.node 1101726228480 [29,43] (.node 1101726220290 [85,87] .empty .empty) (.node 1101726228482 [30,60,78] .empty .empty)) (.node 1101726236674 [85,87] (.node 1101726236673 [42,59,90,97] .empty .empty) (.node 1101793329152 [29,43] .empty .empty))) (.node 1101793337346 [51] (.node 1101793337344 [29,43] (.node 1101793329154 [42,59,51] .empty .empty) (.node 1101793337345 [30,60,70,108,56,57,97] .empty .empty)) (.node 1101793345537 [109,56,57] (.node 1101793345536 [29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk4 : LaneHints := (.node 1101860454401 [51] (.node 1101860446208 [29,43] (.node 1101860438017 [42,59,51] (.node 1101860438016 [29,43] .empty .empty) (.node 1101860438018 [30,60,70,56,57] .empty .empty)) (.node 1101860446210 [78,56,57] (.node 1101860446209 [30,42] .empty .empty) (.node 1101860454400 [29,43] .empty .empty))) (.node 2201036521476 [13] (.node 2201036521473 [14] (.node 1101860454402 [30,42] .empty .empty) (.node 2201036521474 [3] .empty .empty)) (.node 2201036521479 [35,55,64] (.node 2201036521477 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk5 : LaneHints := .node 1101793345538 [42,59,51] residueSplitUniformBenchRoot23R082P03HintChunk3 residueSplitUniformBenchRoot23R082P03HintChunk4
private def residueSplitUniformBenchRoot23R082P03HintChunk6 : LaneHints := .node 1101726220289 [90] residueSplitUniformBenchRoot23R082P03HintChunk2 residueSplitUniformBenchRoot23R082P03HintChunk5
private def residueSplitUniformBenchRoot23R082P03HintChunk7 : LaneHints := (.node 2201036546052 [13] (.node 2201036537860 [20] (.node 2201036529672 [55,63] (.node 2201036529669 [3] .empty .empty) (.node 2201036537857 [19] .empty .empty)) (.node 2201036546049 [14] (.node 2201036537863 [98,111,67,73] .empty .empty) (.node 2201036546050 [3] .empty .empty))) (.node 2201036554245 [3] (.node 2201036546056 [12] (.node 2201036546053 [54,66] .empty .empty) (.node 2201036554242 [63,65] .empty .empty)) (.node 2201036562433 [19] (.node 2201036554248 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk8 : LaneHints := (.node 2201036578818 [20] (.node 2201036570628 [13] (.node 2201036570625 [14] (.node 2201036562439 [93] .empty .empty) (.node 2201036570626 [3] .empty .empty)) (.node 2201036570631 [33] (.node 2201036570629 [12] .empty .empty) (.node 2201036570632 [20] .empty .empty))) (.node 2201036587012 [20] (.node 2201036578824 [19] (.node 2201036578821 [3] .empty .empty) (.node 2201036587009 [19] .empty .empty)) (.node 2201103630337 [35] (.node 2201036587015 [55,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk9 : LaneHints := .node 2201036562436 [20] residueSplitUniformBenchRoot23R082P03HintChunk7 residueSplitUniformBenchRoot23R082P03HintChunk8
private def residueSplitUniformBenchRoot23R082P03HintChunk10 : LaneHints := (.node 2201103663105 [91] (.node 2201103638535 [47] (.node 2201103638529 [12] (.node 2201103630343 [12] .empty .empty) (.node 2201103638532 [33] .empty .empty)) (.node 2201103654916 [35] (.node 2201103654913 [12] .empty .empty) (.node 2201103654919 [53] .empty .empty))) (.node 2201103679492 [12] (.node 2201103663111 [12] (.node 2201103663108 [33] .empty .empty) (.node 2201103679489 [53] .empty .empty)) (.node 2201103687681 [47] (.node 2201103679495 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk11 : LaneHints := (.node 2201170763781 [14] (.node 2201170755586 [64] (.node 2201170739205 [14] (.node 2201170739202 [3] .empty .empty) (.node 2201170739208 [13] .empty .empty)) (.node 2201170755592 [13] (.node 2201170755589 [3] .empty .empty) (.node 2201170763778 [3] .empty .empty))) (.node 2201170780168 [13] (.node 2201170780162 [61,73] (.node 2201170763784 [13] .empty .empty) (.node 2201170780165 [3] .empty .empty)) (.node 2201170788357 [14] (.node 2201170788354 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk12 : LaneHints := .node 2201103687684 [12] residueSplitUniformBenchRoot23R082P03HintChunk10 residueSplitUniformBenchRoot23R082P03HintChunk11
private def residueSplitUniformBenchRoot23R082P03HintChunk13 : LaneHints := .node 2201103630340 [53] residueSplitUniformBenchRoot23R082P03HintChunk9 residueSplitUniformBenchRoot23R082P03HintChunk12
private def residueSplitUniformBenchRoot23R082P03HintChunk14 : LaneHints := .node 2201036529666 [19] residueSplitUniformBenchRoot23R082P03HintChunk6 residueSplitUniformBenchRoot23R082P03HintChunk13
private def residueSplitUniformBenchRoot23R082P03HintChunk15 : LaneHints := (.node 2201237848071 [14] (.node 2201237848065 [13] (.node 2201170804741 [3] (.node 2201170804738 [58] .empty .empty) (.node 2201170804744 [13] .empty .empty)) (.node 2201237848068 [36,82,86] (.node 2201237848066 [3] .empty .empty) (.node 2201237848069 [19] .empty .empty))) (.node 2201237856263 [20] (.node 2201237856257 [13] (.node 2201237848072 [12] .empty .empty) (.node 2201237856260 [19] .empty .empty)) (.node 2201237864453 [3] (.node 2201237864450 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk16 : LaneHints := (.node 2201237880836 [19] (.node 2201237872645 [61,58] (.node 2201237872642 [3] (.node 2201237872641 [13] .empty .empty) (.node 2201237872644 [91,67] .empty .empty)) (.node 2201237872648 [19] (.node 2201237872647 [14] .empty .empty) (.node 2201237880833 [13] .empty .empty))) (.node 2201237889032 [19] (.node 2201237889026 [20] (.node 2201237880839 [20] .empty .empty) (.node 2201237889029 [3] .empty .empty)) (.node 2201237897218 [3] (.node 2201237897217 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk17 : LaneHints := .node 2201237864456 [63,65] residueSplitUniformBenchRoot23R082P03HintChunk15 residueSplitUniformBenchRoot23R082P03HintChunk16
private def residueSplitUniformBenchRoot23R082P03HintChunk18 : LaneHints := (.node 2201237913605 [3] (.node 2201237905409 [13] (.node 2201237897223 [14] (.node 2201237897221 [12] .empty .empty) (.node 2201237897224 [61,58] .empty .empty)) (.node 2201237905415 [20] (.node 2201237905412 [19] .empty .empty) (.node 2201237913602 [54,65] .empty .empty))) (.node 2201304956935 [36] (.node 2201304956929 [35] (.node 2201237913608 [20] .empty .empty) (.node 2201304956932 [12] .empty .empty)) (.node 2201304973319 [33] (.node 2201304973313 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk19 : LaneHints := (.node 2201305006087 [12] (.node 2201304997892 [12] (.node 2201304981511 [35] (.node 2201304981508 [36] .empty .empty) (.node 2201304997889 [47] .empty .empty)) (.node 2201305006081 [36] (.node 2201304997895 [33] .empty .empty) (.node 2201305006084 [35] .empty .empty))) (.node 2201372065794 [3] (.node 2201305022468 [47] (.node 2201305022465 [54,66] .empty .empty) (.node 2201305022471 [12] .empty .empty)) (.node 2201372065800 [67] (.node 2201372065797 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk20 : LaneHints := .node 2201304981505 [12] residueSplitUniformBenchRoot23R082P03HintChunk18 residueSplitUniformBenchRoot23R082P03HintChunk19
private def residueSplitUniformBenchRoot23R082P03HintChunk21 : LaneHints := .node 2201237897220 [33] residueSplitUniformBenchRoot23R082P03HintChunk17 residueSplitUniformBenchRoot23R082P03HintChunk20
private def residueSplitUniformBenchRoot23R082P03HintChunk22 : LaneHints := (.node 2201372098568 [58] (.node 2201372090373 [13] (.node 2201372073992 [93] (.node 2201372073989 [3] .empty .empty) (.node 2201372090370 [3] .empty .empty)) (.node 2201372098562 [14] (.node 2201372090376 [53] .empty .empty) (.node 2201372098565 [3] .empty .empty))) (.node 2201372123138 [14] (.node 2201372114949 [13] (.node 2201372114946 [3] .empty .empty) (.node 2201372114952 [55] .empty .empty)) (.node 2201372123144 [61,64] (.node 2201372123141 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk23 : LaneHints := (.node 2201439182856 [19] (.node 2201439174663 [13] (.node 2201439174660 [14] (.node 2201439174658 [3] .empty .empty) (.node 2201439174661 [12] .empty .empty)) (.node 2201439182850 [20] (.node 2201439174664 [19] .empty .empty) (.node 2201439182853 [3] .empty .empty))) (.node 2201439199233 [36,82,86] (.node 2201439191044 [14] (.node 2201439191041 [20] .empty .empty) (.node 2201439191047 [19] .empty .empty)) (.node 2201439199236 [14] (.node 2201439199234 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk24 : LaneHints := .node 2201439174657 [33] residueSplitUniformBenchRoot23R082P03HintChunk22 residueSplitUniformBenchRoot23R082P03HintChunk23
private def residueSplitUniformBenchRoot23R082P03HintChunk25 : LaneHints := (.node 2201439215623 [19] (.node 2201439207429 [3] (.node 2201439199240 [20] (.node 2201439199239 [13] .empty .empty) (.node 2201439207426 [19] .empty .empty)) (.node 2201439215617 [20] (.node 2201439207432 [54,65] .empty .empty) (.node 2201439215620 [14] .empty .empty))) (.node 2201439223813 [20] (.node 2201439223810 [3] (.node 2201439223809 [35,67,73] .empty .empty) (.node 2201439223812 [14] .empty .empty)) (.node 2201439223816 [12] (.node 2201439223815 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk26 : LaneHints := (.node 2201506291713 [33] (.node 2201439240196 [14] (.node 2201439232008 [20] (.node 2201439232005 [3] .empty .empty) (.node 2201439240193 [20] .empty .empty)) (.node 2201506283521 [12] (.node 2201439240199 [19] .empty .empty) (.node 2201506283527 [36] .empty .empty))) (.node 2201506308100 [12] (.node 2201506291719 [54,66] (.node 2201506291716 [12] .empty .empty) (.node 2201506308097 [36] .empty .empty)) (.node 2201506316289 [12] (.node 2201506308103 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk27 : LaneHints := .node 2201439232002 [55,63] residueSplitUniformBenchRoot23R082P03HintChunk25 residueSplitUniformBenchRoot23R082P03HintChunk26
private def residueSplitUniformBenchRoot23R082P03HintChunk28 : LaneHints := .node 2201439199237 [19] residueSplitUniformBenchRoot23R082P03HintChunk24 residueSplitUniformBenchRoot23R082P03HintChunk27
private def residueSplitUniformBenchRoot23R082P03HintChunk29 : LaneHints := .node 2201372073986 [14] residueSplitUniformBenchRoot23R082P03HintChunk21 residueSplitUniformBenchRoot23R082P03HintChunk28
private def residueSplitUniformBenchRoot23R082P03HintChunk30 : LaneHints := .node 2201170788360 [13] residueSplitUniformBenchRoot23R082P03HintChunk14 residueSplitUniformBenchRoot23R082P03HintChunk29
private def residueSplitUniformBenchRoot23R082P03HintChunk31 : LaneHints := (.node 2201573392389 [58] (.node 2201506340865 [33] (.node 2201506332676 [36] (.node 2201506332673 [95] .empty .empty) (.node 2201506332679 [12] .empty .empty)) (.node 2201506340871 [12] (.node 2201506340868 [47] .empty .empty) (.node 2201573392386 [3] .empty .empty))) (.node 2201573408776 [14] (.node 2201573408770 [13] (.node 2201573392392 [14] .empty .empty) (.node 2201573408773 [3] .empty .empty)) (.node 2201573416965 [53] (.node 2201573416962 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk32 : LaneHints := (.node 2201573457925 [3] (.node 2201573441538 [3] (.node 2201573433349 [3] (.node 2201573433346 [13] .empty .empty) (.node 2201573433352 [14] .empty .empty)) (.node 2201573441544 [14] (.node 2201573441541 [95] .empty .empty) (.node 2201573457922 [13] .empty .empty))) (.node 2201640501252 [13] (.node 2201640501249 [14] (.node 2201573457928 [14] .empty .empty) (.node 2201640501250 [3] .empty .empty)) (.node 2201640501255 [35,55,64] (.node 2201640501253 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk33 : LaneHints := .node 2201573416968 [14] residueSplitUniformBenchRoot23R082P03HintChunk31 residueSplitUniformBenchRoot23R082P03HintChunk32
private def residueSplitUniformBenchRoot23R082P03HintChunk34 : LaneHints := (.node 2201640525828 [13] (.node 2201640517637 [3] (.node 2201640509447 [55,64] (.node 2201640509444 [20] .empty .empty) (.node 2201640517634 [20] .empty .empty)) (.node 2201640525825 [14] (.node 2201640517640 [19] .empty .empty) (.node 2201640525826 [3] .empty .empty))) (.node 2201640534017 [19] (.node 2201640525831 [33] (.node 2201640525829 [12] .empty .empty) (.node 2201640525832 [20] .empty .empty)) (.node 2201640534023 [93] (.node 2201640534020 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk35 : LaneHints := (.node 2201640558593 [19] (.node 2201640550402 [3] (.node 2201640542216 [20] (.node 2201640542213 [3] .empty .empty) (.node 2201640550401 [14] .empty .empty)) (.node 2201640550405 [54,66] (.node 2201640550404 [13] .empty .empty) (.node 2201640550408 [12] .empty .empty))) (.node 2201640566789 [3] (.node 2201640558599 [98,111,67,73] (.node 2201640558596 [20] .empty .empty) (.node 2201640566786 [19] .empty .empty)) (.node 2201707610113 [35] (.node 2201640566792 [55,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk36 : LaneHints := .node 2201640542210 [63,65] residueSplitUniformBenchRoot23R082P03HintChunk34 residueSplitUniformBenchRoot23R082P03HintChunk35
private def residueSplitUniformBenchRoot23R082P03HintChunk37 : LaneHints := .node 2201640509441 [19] residueSplitUniformBenchRoot23R082P03HintChunk33 residueSplitUniformBenchRoot23R082P03HintChunk36
private def residueSplitUniformBenchRoot23R082P03HintChunk38 : LaneHints := (.node 2201707651076 [33] (.node 2201707634689 [53] (.node 2201707626497 [47] (.node 2201707610119 [12] .empty .empty) (.node 2201707626500 [12] .empty .empty)) (.node 2201707634695 [35] (.node 2201707634692 [12] .empty .empty) (.node 2201707651073 [91] .empty .empty))) (.node 2201707659271 [53] (.node 2201707659265 [12] (.node 2201707651079 [12] .empty .empty) (.node 2201707659268 [35] .empty .empty)) (.node 2201707675652 [33] (.node 2201707675649 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk39 : LaneHints := (.node 2201774743557 [14] (.node 2201774727170 [58] (.node 2201774718981 [14] (.node 2201774718978 [3] .empty .empty) (.node 2201774718984 [13] .empty .empty)) (.node 2201774727176 [13] (.node 2201774727173 [3] .empty .empty) (.node 2201774743554 [3] .empty .empty))) (.node 2201774751752 [13] (.node 2201774751746 [61,73] (.node 2201774743560 [13] .empty .empty) (.node 2201774751749 [3] .empty .empty)) (.node 2201774768133 [14] (.node 2201774768130 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk40 : LaneHints := .node 2201707675655 [47] residueSplitUniformBenchRoot23R082P03HintChunk38 residueSplitUniformBenchRoot23R082P03HintChunk39
private def residueSplitUniformBenchRoot23R082P03HintChunk41 : LaneHints := (.node 2201841827847 [14] (.node 2201841827841 [13] (.node 2201774776325 [3] (.node 2201774776322 [64] .empty .empty) (.node 2201774776328 [13] .empty .empty)) (.node 2201841827844 [36,82,86] (.node 2201841827842 [3] .empty .empty) (.node 2201841827845 [19] .empty .empty))) (.node 2201841836040 [20] (.node 2201841836034 [54,65] (.node 2201841827848 [12] .empty .empty) (.node 2201841836037 [3] .empty .empty)) (.node 2201841844228 [19] (.node 2201841844225 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk42 : LaneHints := (.node 2201841860613 [3] (.node 2201841852421 [12] (.node 2201841852418 [3] (.node 2201841852417 [13] .empty .empty) (.node 2201841852420 [33] .empty .empty)) (.node 2201841852424 [61,58] (.node 2201841852423 [14] .empty .empty) (.node 2201841860610 [20] .empty .empty))) (.node 2201841868807 [20] (.node 2201841868801 [13] (.node 2201841860616 [19] .empty .empty) (.node 2201841868804 [19] .empty .empty)) (.node 2201841876994 [3] (.node 2201841876993 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk43 : LaneHints := .node 2201841844231 [20] residueSplitUniformBenchRoot23R082P03HintChunk41 residueSplitUniformBenchRoot23R082P03HintChunk42
private def residueSplitUniformBenchRoot23R082P03HintChunk44 : LaneHints := .node 2201774768136 [13] residueSplitUniformBenchRoot23R082P03HintChunk40 residueSplitUniformBenchRoot23R082P03HintChunk43
private def residueSplitUniformBenchRoot23R082P03HintChunk45 : LaneHints := .node 2201707610116 [53] residueSplitUniformBenchRoot23R082P03HintChunk37 residueSplitUniformBenchRoot23R082P03HintChunk44
private def residueSplitUniformBenchRoot23R082P03HintChunk46 : LaneHints := (.node 2201841893380 [19] (.node 2201841885186 [19] (.node 2201841876999 [14] (.node 2201841876997 [61,58] .empty .empty) (.node 2201841877000 [19] .empty .empty)) (.node 2201841885192 [63,65] (.node 2201841885189 [3] .empty .empty) (.node 2201841893377 [13] .empty .empty))) (.node 2201908936711 [36] (.node 2201908936705 [35] (.node 2201841893383 [20] .empty .empty) (.node 2201908936708 [12] .empty .empty)) (.node 2201908944900 [47] (.node 2201908944897 [54,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk47 : LaneHints := (.node 2201908985860 [36] (.node 2201908969473 [47] (.node 2201908961284 [35] (.node 2201908961281 [36] .empty .empty) (.node 2201908961287 [12] .empty .empty)) (.node 2201908969479 [33] (.node 2201908969476 [12] .empty .empty) (.node 2201908985857 [12] .empty .empty))) (.node 2201976045570 [3] (.node 2201908994049 [12] (.node 2201908985863 [35] .empty .empty) (.node 2201908994055 [33] .empty .empty)) (.node 2201976045576 [67] (.node 2201976045573 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk48 : LaneHints := .node 2201908944903 [12] residueSplitUniformBenchRoot23R082P03HintChunk46 residueSplitUniformBenchRoot23R082P03HintChunk47
private def residueSplitUniformBenchRoot23R082P03HintChunk49 : LaneHints := (.node 2201976086536 [58] (.node 2201976070149 [13] (.node 2201976061960 [61,64] (.node 2201976061957 [3] .empty .empty) (.node 2201976070146 [3] .empty .empty)) (.node 2201976086530 [14] (.node 2201976070152 [55] .empty .empty) (.node 2201976086533 [3] .empty .empty))) (.node 2201976111106 [14] (.node 2201976094725 [13] (.node 2201976094722 [3] .empty .empty) (.node 2201976094728 [53] .empty .empty)) (.node 2201976111112 [93] (.node 2201976111109 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk50 : LaneHints := (.node 2202043162631 [19] (.node 2202043154439 [13] (.node 2202043154436 [14] (.node 2202043154434 [3] .empty .empty) (.node 2202043154437 [12] .empty .empty)) (.node 2202043162625 [20] (.node 2202043154440 [19] .empty .empty) (.node 2202043162628 [14] .empty .empty))) (.node 2202043179009 [35,67,73] (.node 2202043170821 [3] (.node 2202043170818 [55,63] .empty .empty) (.node 2202043170824 [20] .empty .empty)) (.node 2202043179012 [14] (.node 2202043179010 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk51 : LaneHints := .node 2202043154433 [33] residueSplitUniformBenchRoot23R082P03HintChunk49 residueSplitUniformBenchRoot23R082P03HintChunk50
private def residueSplitUniformBenchRoot23R082P03HintChunk52 : LaneHints := .node 2201976061954 [14] residueSplitUniformBenchRoot23R082P03HintChunk48 residueSplitUniformBenchRoot23R082P03HintChunk51
private def residueSplitUniformBenchRoot23R082P03HintChunk53 : LaneHints := (.node 2202043195400 [54,65] (.node 2202043187204 [14] (.node 2202043179016 [12] (.node 2202043179015 [13] .empty .empty) (.node 2202043187201 [20] .empty .empty)) (.node 2202043195394 [19] (.node 2202043187207 [19] .empty .empty) (.node 2202043195397 [3] .empty .empty))) (.node 2202043203589 [19] (.node 2202043203586 [3] (.node 2202043203585 [36,82,86] .empty .empty) (.node 2202043203588 [14] .empty .empty)) (.node 2202043203592 [20] (.node 2202043203591 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk54 : LaneHints := (.node 2202110279681 [33] (.node 2202043219973 [3] (.node 2202043211783 [19] (.node 2202043211780 [14] .empty .empty) (.node 2202043219970 [20] .empty .empty)) (.node 2202110263297 [12] (.node 2202043219976 [19] .empty .empty) (.node 2202110263303 [36] .empty .empty))) (.node 2202110287876 [36] (.node 2202110279687 [12] (.node 2202110279684 [47] .empty .empty) (.node 2202110287873 [95] .empty .empty)) (.node 2202110304257 [12] (.node 2202110287879 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk55 : LaneHints := .node 2202043211777 [20] residueSplitUniformBenchRoot23R082P03HintChunk53 residueSplitUniformBenchRoot23R082P03HintChunk54
private def residueSplitUniformBenchRoot23R082P03HintChunk56 : LaneHints := (.node 2202177372165 [58] (.node 2202110328833 [33] (.node 2202110312452 [12] (.node 2202110312449 [36] .empty .empty) (.node 2202110312455 [66] .empty .empty)) (.node 2202110328839 [54,66] (.node 2202110328836 [12] .empty .empty) (.node 2202177372162 [3] .empty .empty))) (.node 2202177380360 [14] (.node 2202177380354 [13] (.node 2202177372168 [14] .empty .empty) (.node 2202177380357 [3] .empty .empty)) (.node 2202177396741 [95] (.node 2202177396738 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk57 : LaneHints := (.node 2202177429509 [3] (.node 2202177421314 [3] (.node 2202177404933 [3] (.node 2202177404930 [13] .empty .empty) (.node 2202177404936 [14] .empty .empty)) (.node 2202177421320 [14] (.node 2202177421317 [53] .empty .empty) (.node 2202177429506 [13] .empty .empty))) (.node 3300548149274 [16] (.node 3300548149256 [2] (.node 2202177429512 [14] .empty .empty) (.node 3300548149265 [25] .empty .empty)) (.node 3300548165648 [10] (.node 3300548165639 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk58 : LaneHints := .node 2202177396744 [14] residueSplitUniformBenchRoot23R082P03HintChunk56 residueSplitUniformBenchRoot23R082P03HintChunk57
private def residueSplitUniformBenchRoot23R082P03HintChunk59 : LaneHints := .node 2202110304263 [47] residueSplitUniformBenchRoot23R082P03HintChunk55 residueSplitUniformBenchRoot23R082P03HintChunk58
private def residueSplitUniformBenchRoot23R082P03HintChunk60 : LaneHints := .node 2202043179013 [20] residueSplitUniformBenchRoot23R082P03HintChunk52 residueSplitUniformBenchRoot23R082P03HintChunk59
private def residueSplitUniformBenchRoot23R082P03HintChunk61 : LaneHints := .node 2201841876996 [91,67] residueSplitUniformBenchRoot23R082P03HintChunk45 residueSplitUniformBenchRoot23R082P03HintChunk60
private def residueSplitUniformBenchRoot23R082P03HintChunk62 : LaneHints := .node 2201506316295 [47] residueSplitUniformBenchRoot23R082P03HintChunk30 residueSplitUniformBenchRoot23R082P03HintChunk61
private def residueSplitUniformBenchRoot23R082P03HintChunk63 : LaneHints := (.node 3300548214800 [2] (.node 3300548173840 [5] (.node 3300548173831 [34] (.node 3300548173829 [80] .empty .empty) (.node 3300548173838 [2] .empty .empty)) (.node 3300548173849 [11] (.node 3300548173847 [16] .empty .empty) (.node 3300548214791 [52] .empty .empty))) (.node 3300548223002 [2] (.node 3300548222984 [25] (.node 3300548214809 [10] .empty .empty) (.node 3300548222993 [16] .empty .empty)) (.node 3300548239376 [10] (.node 3300548239367 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk64 : LaneHints := (.node 3300548288528 [2] (.node 3300548247568 [11] (.node 3300548247559 [5] (.node 3300548247557 [2] .empty .empty) (.node 3300548247566 [44] .empty .empty)) (.node 3300548247577 [34] (.node 3300548247575 [80] .empty .empty) (.node 3300548288519 [52] .empty .empty))) (.node 3300548296730 [25] (.node 3300548296712 [16] (.node 3300548288537 [10] .empty .empty) (.node 3300548296721 [2] .empty .empty)) (.node 3300548313104 [10] (.node 3300548313095 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk65 : LaneHints := .node 3300548239385 [84] residueSplitUniformBenchRoot23R082P03HintChunk63 residueSplitUniformBenchRoot23R082P03HintChunk64
private def residueSplitUniformBenchRoot23R082P03HintChunk66 : LaneHints := (.node 3300548362256 [2] (.node 3300548321296 [34] (.node 3300548321287 [11] (.node 3300548321285 [16] .empty .empty) (.node 3300548321294 [44] .empty .empty)) (.node 3300548321305 [5] (.node 3300548321303 [2] .empty .empty) (.node 3300548362247 [52] .empty .empty))) (.node 3300615290899 [9] (.node 3300615290881 [50] (.node 3300548362265 [10] .empty .empty) (.node 3300615290890 [5] .empty .empty)) (.node 3300615315472 [10] (.node 3300615315463 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk67 : LaneHints := (.node 3300615438346 [5] (.node 3300615389191 [17] (.node 3300615364618 [5] (.node 3300615364609 [50] .empty .empty) (.node 3300615364627 [9] .empty .empty)) (.node 3300615389209 [18] (.node 3300615389200 [10] .empty .empty) (.node 3300615438337 [50] .empty .empty))) (.node 3300615462937 [18] (.node 3300615462919 [17] (.node 3300615438355 [9] .empty .empty) (.node 3300615462928 [10] .empty .empty)) (.node 3300816601101 [11] (.node 3300816601092 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk68 : LaneHints := .node 3300615315481 [18] residueSplitUniformBenchRoot23R082P03HintChunk66 residueSplitUniformBenchRoot23R082P03HintChunk67
private def residueSplitUniformBenchRoot23R082P03HintChunk69 : LaneHints := .node 3300548313113 [34] residueSplitUniformBenchRoot23R082P03HintChunk65 residueSplitUniformBenchRoot23R082P03HintChunk68
private def residueSplitUniformBenchRoot23R082P03HintChunk70 : LaneHints := (.node 3300816723987 [18] (.node 3300816674820 [5] (.node 3300816650250 [9] (.node 3300816650241 [17] .empty .empty) (.node 3300816650259 [18] .empty .empty)) (.node 3300816723969 [17] (.node 3300816674829 [11] .empty .empty) (.node 3300816723978 [9] .empty .empty))) (.node 3300816797706 [9] (.node 3300816748557 [11] (.node 3300816748548 [5] .empty .empty) (.node 3300816797697 [17] .empty .empty)) (.node 3301017911300 [32] (.node 3300816797715 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk71 : LaneHints := (.node 3301017985037 [9] (.node 3301017944068 [18] (.node 3301017919504 [5] (.node 3301017911318 [68] .empty .empty) (.node 3301017919513 [10] .empty .empty)) (.node 3301017944086 [37] (.node 3301017944077 [17] .empty .empty) (.node 3301017985028 [32] .empty .empty))) (.node 3301017993241 [10] (.node 3301017993223 [41] (.node 3301017985046 [77] .empty .empty) (.node 3301017993232 [5] .empty .empty)) (.node 3301018017805 [17] (.node 3301018017796 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk72 : LaneHints := .node 3301017911309 [9] residueSplitUniformBenchRoot23R082P03HintChunk70 residueSplitUniformBenchRoot23R082P03HintChunk71
private def residueSplitUniformBenchRoot23R082P03HintChunk73 : LaneHints := (.node 3301018091542 [37] (.node 3301018066960 [5] (.node 3301018058765 [9] (.node 3301018058756 [32] .empty .empty) (.node 3301018058774 [112] .empty .empty)) (.node 3301018091524 [18] (.node 3301018066969 [10] .empty .empty) (.node 3301018091533 [17] .empty .empty))) (.node 3301152137223 [25] (.node 3301152129041 [2] (.node 3301152129032 [16] .empty .empty) (.node 3301152129050 [25] .empty .empty)) (.node 3301152137241 [2] (.node 3301152137232 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk74 : LaneHints := (.node 3301152186393 [16] (.node 3301152178199 [104] (.node 3301152178190 [44] (.node 3301152178183 [5] .empty .empty) (.node 3301152178192 [11] .empty .empty)) (.node 3301152186375 [94] (.node 3301152178201 [52] .empty .empty) (.node 3301152186384 [2] .empty .empty))) (.node 3301152210951 [25] (.node 3301152202769 [16] (.node 3301152202760 [25] .empty .empty) (.node 3301152202778 [2] .empty .empty)) (.node 3301152210969 [2] (.node 3301152210960 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk75 : LaneHints := .node 3301152178181 [2] residueSplitUniformBenchRoot23R082P03HintChunk73 residueSplitUniformBenchRoot23R082P03HintChunk74
private def residueSplitUniformBenchRoot23R082P03HintChunk76 : LaneHints := .node 3301018017814 [37] residueSplitUniformBenchRoot23R082P03HintChunk72 residueSplitUniformBenchRoot23R082P03HintChunk75
private def residueSplitUniformBenchRoot23R082P03HintChunk77 : LaneHints := .node 3300816601110 [41] residueSplitUniformBenchRoot23R082P03HintChunk69 residueSplitUniformBenchRoot23R082P03HintChunk76
private def residueSplitUniformBenchRoot23R082P03HintChunk78 : LaneHints := (.node 3301152276488 [2] (.node 3301152251929 [11] (.node 3301152251920 [5] (.node 3301152251918 [2] .empty .empty) (.node 3301152251927 [16] .empty .empty)) (.node 3301152260112 [2] (.node 3301152260103 [34] .empty .empty) (.node 3301152260121 [16] .empty .empty))) (.node 3301152284688 [62] (.node 3301152276506 [16] (.node 3301152276497 [25] .empty .empty) (.node 3301152284679 [25] .empty .empty)) (.node 3301152325637 [16] (.node 3301152284697 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk79 : LaneHints := (.node 3301219254279 [18] (.node 3301152325657 [5] (.node 3301152325648 [79,99,107,110] (.node 3301152325646 [44] .empty .empty) (.node 3301152325655 [2] .empty .empty)) (.node 3301152333840 [2] (.node 3301152333831 [84] .empty .empty) (.node 3301152333849 [16] .empty .empty))) (.node 3301219278858 [75,77] (.node 3301219254297 [74] (.node 3301219254288 [10] .empty .empty) (.node 3301219278849 [11] .empty .empty)) (.node 3301219328007 [18] (.node 3301219278867 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk80 : LaneHints := .node 3301152325639 [11] residueSplitUniformBenchRoot23R082P03HintChunk78 residueSplitUniformBenchRoot23R082P03HintChunk79
private def residueSplitUniformBenchRoot23R082P03HintChunk81 : LaneHints := (.node 3301219426305 [11] (.node 3301219352595 [9] (.node 3301219352577 [11] (.node 3301219328025 [75] .empty .empty) (.node 3301219352586 [41] .empty .empty)) (.node 3301219401744 [10] (.node 3301219401735 [18] .empty .empty) (.node 3301219401753 [41] .empty .empty))) (.node 3301420572682 [9] (.node 3301219426323 [9] (.node 3301219426314 [74,77] .empty .empty) (.node 3301420572673 [18] .empty .empty)) (.node 3301420621837 [5] (.node 3301420621828 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk82 : LaneHints := (.node 3301420720138 [9] (.node 3301420695556 [37] (.node 3301420646410 [9] (.node 3301420646401 [18] .empty .empty) (.node 3301420646419 [41] .empty .empty)) (.node 3301420695574 [11] (.node 3301420695565 [5] .empty .empty) (.node 3301420720129 [18] .empty .empty))) (.node 3301621891076 [32] (.node 3301420769293 [5] (.node 3301420769284 [37] .empty .empty) (.node 3301420769302 [11] .empty .empty)) (.node 3301621891094 [68] (.node 3301621891085 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk83 : LaneHints := .node 3301420621846 [11] residueSplitUniformBenchRoot23R082P03HintChunk81 residueSplitUniformBenchRoot23R082P03HintChunk82
private def residueSplitUniformBenchRoot23R082P03HintChunk84 : LaneHints := .node 3301219328016 [10] residueSplitUniformBenchRoot23R082P03HintChunk80 residueSplitUniformBenchRoot23R082P03HintChunk83
private def residueSplitUniformBenchRoot23R082P03HintChunk85 : LaneHints := (.node 3301621964822 [89] (.node 3301621956624 [62] (.node 3301621932054 [17] (.node 3301621932045 [18] .empty .empty) (.node 3301621956615 [11] .empty .empty)) (.node 3301621964804 [32] (.node 3301621956633 [5] .empty .empty) (.node 3301621964813 [9] .empty .empty))) (.node 3301622030343 [11] (.node 3301622005773 [18] (.node 3301622005764 [49] .empty .empty) (.node 3301622005782 [17] .empty .empty)) (.node 3301622030361 [5] (.node 3301622030352 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk86 : LaneHints := (.node 3301622104089 [5] (.node 3301622079501 [18] (.node 3301622038550 [88] (.node 3301622038541 [9] .empty .empty) (.node 3301622079492 [49,41] .empty .empty)) (.node 3301622104071 [11] (.node 3301622079510 [17] .empty .empty) (.node 3301622104080 [62] .empty .empty))) (.node 3301756125191 [16] (.node 3301756108817 [16] (.node 3301756108808 [25] .empty .empty) (.node 3301756108826 [2] .empty .empty)) (.node 3301756125209 [2] (.node 3301756125200 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk87 : LaneHints := .node 3301622038532 [32] residueSplitUniformBenchRoot23R082P03HintChunk85 residueSplitUniformBenchRoot23R082P03HintChunk86
private def residueSplitUniformBenchRoot23R082P03HintChunk88 : LaneHints := (.node 3301756174361 [10] (.node 3301756133399 [83] (.node 3301756133390 [44] (.node 3301756133383 [5] .empty .empty) (.node 3301756133392 [34] .empty .empty)) (.node 3301756174343 [2] (.node 3301756133401 [81,100] .empty .empty) (.node 3301756174352 [25] .empty .empty))) (.node 3301756198919 [16] (.node 3301756182545 [2] (.node 3301756182536 [16] .empty .empty) (.node 3301756182554 [25] .empty .empty)) (.node 3301756198937 [2] (.node 3301756198928 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk89 : LaneHints := (.node 3301756248089 [10] (.node 3301756207127 [2] (.node 3301756207118 [44] (.node 3301756207111 [34] .empty .empty) (.node 3301756207120 [52] .empty .empty)) (.node 3301756248071 [2] (.node 3301756207129 [5] .empty .empty) (.node 3301756248080 [25] .empty .empty))) (.node 3301756272647 [16] (.node 3301756256273 [25] (.node 3301756256264 [2] .empty .empty) (.node 3301756256282 [16] .empty .empty)) (.node 3301756272665 [2] (.node 3301756272656 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk90 : LaneHints := .node 3301756207109 [16] residueSplitUniformBenchRoot23R082P03HintChunk88 residueSplitUniformBenchRoot23R082P03HintChunk89
private def residueSplitUniformBenchRoot23R082P03HintChunk91 : LaneHints := .node 3301756133381 [2] residueSplitUniformBenchRoot23R082P03HintChunk87 residueSplitUniformBenchRoot23R082P03HintChunk90
private def residueSplitUniformBenchRoot23R082P03HintChunk92 : LaneHints := .node 3301621932036 [49] residueSplitUniformBenchRoot23R082P03HintChunk84 residueSplitUniformBenchRoot23R082P03HintChunk91
private def residueSplitUniformBenchRoot23R082P03HintChunk93 : LaneHints := .node 3301152251911 [37] residueSplitUniformBenchRoot23R082P03HintChunk77 residueSplitUniformBenchRoot23R082P03HintChunk92
private def residueSplitUniformBenchRoot23R082P03HintChunk94 : LaneHints := (.node 3301756321817 [10] (.node 3301756280855 [16] (.node 3301756280846 [2] (.node 3301756280839 [37] .empty .empty) (.node 3301756280848 [5] .empty .empty)) (.node 3301756321799 [2] (.node 3301756280857 [34] .empty .empty) (.node 3301756321808 [25] .empty .empty))) (.node 3301823275015 [75] (.node 3301823250442 [11] (.node 3301823250433 [5] .empty .empty) (.node 3301823250451 [9] .empty .empty)) (.node 3301823275033 [17] (.node 3301823275024 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk95 : LaneHints := (.node 3301823397907 [9] (.node 3301823348752 [10] (.node 3301823324179 [9] (.node 3301823324170 [11] .empty .empty) (.node 3301823348743 [74,41] .empty .empty)) (.node 3301823397889 [5] (.node 3301823348761 [17] .empty .empty) (.node 3301823397898 [11] .empty .empty))) (.node 3302024560644 [11] (.node 3301823422480 [10] (.node 3301823422471 [114] .empty .empty) (.node 3301823422489 [17] .empty .empty)) (.node 3302024560662 [5] (.node 3302024560653 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk96 : LaneHints := .node 3301823324161 [5] residueSplitUniformBenchRoot23R082P03HintChunk94 residueSplitUniformBenchRoot23R082P03HintChunk95
private def residueSplitUniformBenchRoot23R082P03HintChunk97 : LaneHints := (.node 3302024683539 [17] (.node 3302024634381 [49,41] (.node 3302024609811 [17] (.node 3302024609802 [9] .empty .empty) (.node 3302024634372 [11] .empty .empty)) (.node 3302024683521 [50] (.node 3302024634390 [5] .empty .empty) (.node 3302024683530 [9] .empty .empty))) (.node 3302024757249 [50] (.node 3302024708109 [49] (.node 3302024708100 [11] .empty .empty) (.node 3302024708118 [5] .empty .empty)) (.node 3302024757267 [17] (.node 3302024757258 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk98 : LaneHints := (.node 3302225903638 [18] (.node 3302225879056 [11] (.node 3302225870870 [68] (.node 3302225870861 [9] .empty .empty) (.node 3302225879047 [5] .empty .empty)) (.node 3302225903620 [17] (.node 3302225879065 [10] .empty .empty) (.node 3302225903629 [71,76] .empty .empty))) (.node 3302225952775 [5] (.node 3302225944589 [9] (.node 3302225944580 [32] .empty .empty) (.node 3302225944598 [89] .empty .empty)) (.node 3302225952793 [10] (.node 3302225952784 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk99 : LaneHints := .node 3302225870852 [32] residueSplitUniformBenchRoot23R082P03HintChunk97 residueSplitUniformBenchRoot23R082P03HintChunk98
private def residueSplitUniformBenchRoot23R082P03HintChunk100 : LaneHints := .node 3302024609793 [50] residueSplitUniformBenchRoot23R082P03HintChunk96 residueSplitUniformBenchRoot23R082P03HintChunk99
private def residueSplitUniformBenchRoot23R082P03HintChunk101 : LaneHints := (.node 3302226026521 [10] (.node 3302226018317 [9] (.node 3302225977366 [18] (.node 3302225977357 [71,76] .empty .empty) (.node 3302226018308 [32] .empty .empty)) (.node 3302226026503 [5] (.node 3302226018326 [88] .empty .empty) (.node 3302226026512 [11] .empty .empty))) (.node 3302360088584 [2] (.node 3302226051085 [71,76] (.node 3302226051076 [17] .empty .empty) (.node 3302226051094 [18] .empty .empty)) (.node 3302360088602 [16] (.node 3302360088593 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk102 : LaneHints := (.node 3302360137753 [5] (.node 3302360137735 [11] (.node 3302360096793 [10] (.node 3302360096784 [2] .empty .empty) (.node 3302360137733 [16] .empty .empty)) (.node 3302360137744 [34] (.node 3302360137742 [44] .empty .empty) (.node 3302360137751 [2] .empty .empty))) (.node 3302360162312 [16] (.node 3302360145936 [10] (.node 3302360145927 [2] .empty .empty) (.node 3302360145945 [34] .empty .empty)) (.node 3302360162330 [25] (.node 3302360162321 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk103 : LaneHints := .node 3302360096775 [52] residueSplitUniformBenchRoot23R082P03HintChunk101 residueSplitUniformBenchRoot23R082P03HintChunk102
private def residueSplitUniformBenchRoot23R082P03HintChunk104 : LaneHints := (.node 3302360211481 [34] (.node 3302360211463 [5] (.node 3302360170521 [10] (.node 3302360170512 [2] .empty .empty) (.node 3302360211461 [2] .empty .empty)) (.node 3302360211472 [11] (.node 3302360211470 [44] .empty .empty) (.node 3302360211479 [80] .empty .empty))) (.node 3302360236040 [25] (.node 3302360219664 [10] (.node 3302360219655 [2] .empty .empty) (.node 3302360219673 [84] .empty .empty)) (.node 3302360236058 [2] (.node 3302360236049 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk105 : LaneHints := (.node 3302360285209 [11] (.node 3302360285191 [34] (.node 3302360244249 [10] (.node 3302360244240 [2] .empty .empty) (.node 3302360285189 [80] .empty .empty)) (.node 3302360285200 [5] (.node 3302360285198 [2] .empty .empty) (.node 3302360285207 [16] .empty .empty))) (.node 3302427213831 [17] (.node 3302360293392 [10] (.node 3302360293383 [2] .empty .empty) (.node 3302360293401 [94] .empty .empty)) (.node 3302427213849 [18] (.node 3302427213840 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk106 : LaneHints := .node 3302360244231 [52] residueSplitUniformBenchRoot23R082P03HintChunk104 residueSplitUniformBenchRoot23R082P03HintChunk105
private def residueSplitUniformBenchRoot23R082P03HintChunk107 : LaneHints := .node 3302360170503 [52] residueSplitUniformBenchRoot23R082P03HintChunk103 residueSplitUniformBenchRoot23R082P03HintChunk106
private def residueSplitUniformBenchRoot23R082P03HintChunk108 : LaneHints := .node 3302225977348 [17] residueSplitUniformBenchRoot23R082P03HintChunk100 residueSplitUniformBenchRoot23R082P03HintChunk107
private def residueSplitUniformBenchRoot23R082P03HintChunk109 : LaneHints := (.node 3302427312147 [9] (.node 3302427287568 [10] (.node 3302427238419 [9] (.node 3302427238410 [5] .empty .empty) (.node 3302427287559 [17] .empty .empty)) (.node 3302427312129 [50] (.node 3302427287577 [18] .empty .empty) (.node 3302427312138 [5] .empty .empty))) (.node 3302427385857 [50] (.node 3302427361296 [10] (.node 3302427361287 [17] .empty .empty) (.node 3302427361305 [18] .empty .empty)) (.node 3302427385875 [9] (.node 3302427385866 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk110 : LaneHints := (.node 3302628655108 [5] (.node 3302628581389 [11] (.node 3302628532243 [18] (.node 3302628532234 [9] .empty .empty) (.node 3302628581380 [5] .empty .empty)) (.node 3302628605962 [9] (.node 3302628605953 [17] .empty .empty) (.node 3302628605971 [18] .empty .empty))) (.node 3302628679699 [18] (.node 3302628679681 [17] (.node 3302628655117 [11] .empty .empty) (.node 3302628679690 [9] .empty .empty)) (.node 3302628728845 [11] (.node 3302628728836 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk111 : LaneHints := .node 3302628532225 [17] residueSplitUniformBenchRoot23R082P03HintChunk109 residueSplitUniformBenchRoot23R082P03HintChunk110
private def residueSplitUniformBenchRoot23R082P03HintChunk112 : LaneHints := (.node 3302829916185 [10] (.node 3302829891588 [18] (.node 3302829850637 [9] (.node 3302829850628 [32] .empty .empty) (.node 3302829850646 [68] .empty .empty)) (.node 3302829891606 [37] (.node 3302829891597 [17] .empty .empty) (.node 3302829916176 [5] .empty .empty))) (.node 3302829965316 [18] (.node 3302829924365 [9] (.node 3302829924356 [32] .empty .empty) (.node 3302829924374 [112] .empty .empty)) (.node 3302829965334 [37] (.node 3302829965325 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk113 : LaneHints := (.node 3302830039062 [37] (.node 3302829998093 [9] (.node 3302829989913 [10] (.node 3302829989904 [5] .empty .empty) (.node 3302829998084 [32] .empty .empty)) (.node 3302830039044 [18] (.node 3302829998102 [77] .empty .empty) (.node 3302830039053 [17] .empty .empty))) (.node 3302964068369 [2] (.node 3302830063641 [10] (.node 3302830063632 [5] .empty .empty) (.node 3302964068360 [16] .empty .empty)) (.node 3302964084743 [84] (.node 3302964068378 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk114 : LaneHints := .node 3302829989895 [41] residueSplitUniformBenchRoot23R082P03HintChunk112 residueSplitUniformBenchRoot23R082P03HintChunk113
private def residueSplitUniformBenchRoot23R082P03HintChunk115 : LaneHints := .node 3302628728854 [41] residueSplitUniformBenchRoot23R082P03HintChunk111 residueSplitUniformBenchRoot23R082P03HintChunk114
private def residueSplitUniformBenchRoot23R082P03HintChunk116 : LaneHints := (.node 3302964133895 [25] (.node 3302964092942 [44] (.node 3302964092933 [16] (.node 3302964084761 [16] .empty .empty) (.node 3302964092935 [11] .empty .empty)) (.node 3302964092951 [2] (.node 3302964092944 [79,99,107,110] .empty .empty) (.node 3302964092953 [5] .empty .empty))) (.node 3302964142097 [25] (.node 3302964133913 [2] (.node 3302964133904 [62] .empty .empty) (.node 3302964142088 [2] .empty .empty)) (.node 3302964158471 [34] (.node 3302964142106 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk117 : LaneHints := (.node 3302964207632 [79] (.node 3302964166672 [5] (.node 3302964166663 [37] (.node 3302964158489 [16] .empty .empty) (.node 3302964166670 [2] .empty .empty)) (.node 3302964166681 [11] (.node 3302964166679 [16] .empty .empty) (.node 3302964207623 [25] .empty .empty))) (.node 3302964215834 [2] (.node 3302964215816 [25] (.node 3302964207641 [2] .empty .empty) (.node 3302964215825 [16] .empty .empty)) (.node 3302964232208 [2] (.node 3302964232199 [94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk118 : LaneHints := .node 3302964158480 [2] residueSplitUniformBenchRoot23R082P03HintChunk116 residueSplitUniformBenchRoot23R082P03HintChunk117
private def residueSplitUniformBenchRoot23R082P03HintChunk119 : LaneHints := (.node 3302964281360 [81] (.node 3302964240400 [11] (.node 3302964240391 [5] (.node 3302964240389 [2] .empty .empty) (.node 3302964240398 [44] .empty .empty)) (.node 3302964240409 [52] (.node 3302964240407 [104] .empty .empty) (.node 3302964281351 [25] .empty .empty))) (.node 3303031210003 [9] (.node 3303031209985 [11] (.node 3302964281369 [2] .empty .empty) (.node 3303031209994 [74,77] .empty .empty)) (.node 3303031234576 [10] (.node 3303031234567 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk120 : LaneHints := (.node 3303031357450 [75,77] (.node 3303031308295 [18] (.node 3303031283722 [41] (.node 3303031283713 [11] .empty .empty) (.node 3303031283731 [9] .empty .empty)) (.node 3303031308313 [75] (.node 3303031308304 [10] .empty .empty) (.node 3303031357441 [11] .empty .empty))) (.node 3303031382041 [74] (.node 3303031382023 [18] (.node 3303031357459 [9] .empty .empty) (.node 3303031382032 [10] .empty .empty)) (.node 3303232520205 [5] (.node 3303232520196 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk121 : LaneHints := .node 3303031234585 [41] residueSplitUniformBenchRoot23R082P03HintChunk119 residueSplitUniformBenchRoot23R082P03HintChunk120
private def residueSplitUniformBenchRoot23R082P03HintChunk122 : LaneHints := .node 3302964232217 [16] residueSplitUniformBenchRoot23R082P03HintChunk118 residueSplitUniformBenchRoot23R082P03HintChunk121
private def residueSplitUniformBenchRoot23R082P03HintChunk123 : LaneHints := .node 3302964084752 [2] residueSplitUniformBenchRoot23R082P03HintChunk115 residueSplitUniformBenchRoot23R082P03HintChunk122
private def residueSplitUniformBenchRoot23R082P03HintChunk124 : LaneHints := .node 3302427238401 [50] residueSplitUniformBenchRoot23R082P03HintChunk108 residueSplitUniformBenchRoot23R082P03HintChunk123
private def residueSplitUniformBenchRoot23R082P03HintChunk125 : LaneHints := .node 3301756280837 [83] residueSplitUniformBenchRoot23R082P03HintChunk93 residueSplitUniformBenchRoot23R082P03HintChunk124
private def residueSplitUniformBenchRoot23R082P03HintChunk126 : LaneHints := .node 3300548165657 [94] residueSplitUniformBenchRoot23R082P03HintChunk62 residueSplitUniformBenchRoot23R082P03HintChunk125
private def residueSplitUniformBenchRoot23R082P03HintChunk127 : LaneHints := (.node 3303232643091 [41] (.node 3303232593933 [5] (.node 3303232569354 [9] (.node 3303232569345 [18] .empty .empty) (.node 3303232593924 [37] .empty .empty)) (.node 3303232643073 [18] (.node 3303232593942 [11] .empty .empty) (.node 3303232643082 [9] .empty .empty))) (.node 3303232716801 [18] (.node 3303232667661 [5] (.node 3303232667652 [37] .empty .empty) (.node 3303232667670 [11] .empty .empty)) (.node 3303433830404 [32] (.node 3303232716810 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk128 : LaneHints := (.node 3303433904132 [32] (.node 3303433838617 [5] (.node 3303433838599 [11] (.node 3303433830422 [68] .empty .empty) (.node 3303433838608 [62] .empty .empty)) (.node 3303433863181 [18] (.node 3303433863172 [49,41] .empty .empty) (.node 3303433863190 [17] .empty .empty))) (.node 3303433912336 [62] (.node 3303433904150 [88] (.node 3303433904141 [9] .empty .empty) (.node 3303433912327 [11] .empty .empty)) (.node 3303433936900 [49] (.node 3303433912345 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk129 : LaneHints := .node 3303433830413 [9] residueSplitUniformBenchRoot23R082P03HintChunk127 residueSplitUniformBenchRoot23R082P03HintChunk128
private def residueSplitUniformBenchRoot23R082P03HintChunk130 : LaneHints := (.node 3303434010628 [49] (.node 3303433977878 [89] (.node 3303433977860 [32] (.node 3303433936918 [17] .empty .empty) (.node 3303433977869 [9] .empty .empty)) (.node 3303433986064 [62] (.node 3303433986055 [11] .empty .empty) (.node 3303433986073 [5] .empty .empty))) (.node 3303568048145 [16] (.node 3303434010646 [17] (.node 3303434010637 [18] .empty .empty) (.node 3303568048136 [25] .empty .empty)) (.node 3303568056327 [2] (.node 3303568048154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk131 : LaneHints := (.node 3303568105479 [16] (.node 3303568097294 [2] (.node 3303568097285 [83] (.node 3303568056345 [10] .empty .empty) (.node 3303568097287 [37] .empty .empty)) (.node 3303568097303 [16] (.node 3303568097296 [5] .empty .empty) (.node 3303568097305 [34] .empty .empty))) (.node 3303568121873 [25] (.node 3303568105497 [2] (.node 3303568105488 [10] .empty .empty) (.node 3303568121864 [2] .empty .empty)) (.node 3303568130055 [2] (.node 3303568121882 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk132 : LaneHints := .node 3303568056336 [25] residueSplitUniformBenchRoot23R082P03HintChunk130 residueSplitUniformBenchRoot23R082P03HintChunk131
private def residueSplitUniformBenchRoot23R082P03HintChunk133 : LaneHints := .node 3303433936909 [18] residueSplitUniformBenchRoot23R082P03HintChunk129 residueSplitUniformBenchRoot23R082P03HintChunk132
private def residueSplitUniformBenchRoot23R082P03HintChunk134 : LaneHints := (.node 3303568179207 [16] (.node 3303568171022 [44] (.node 3303568171013 [16] (.node 3303568130073 [10] .empty .empty) (.node 3303568171015 [34] .empty .empty)) (.node 3303568171031 [2] (.node 3303568171024 [52] .empty .empty) (.node 3303568171033 [5] .empty .empty))) (.node 3303568195601 [2] (.node 3303568179225 [2] (.node 3303568179216 [10] .empty .empty) (.node 3303568195592 [16] .empty .empty)) (.node 3303568203783 [2] (.node 3303568195610 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk135 : LaneHints := (.node 3303568252935 [16] (.node 3303568244750 [44] (.node 3303568244741 [2] (.node 3303568203801 [10] .empty .empty) (.node 3303568244743 [5] .empty .empty)) (.node 3303568244759 [83] (.node 3303568244752 [34] .empty .empty) (.node 3303568244761 [81,100] .empty .empty))) (.node 3303635173392 [10] (.node 3303568252953 [2] (.node 3303568252944 [10] .empty .empty) (.node 3303635173383 [114] .empty .empty)) (.node 3303635197953 [5] (.node 3303635173401 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk136 : LaneHints := .node 3303568203792 [25] residueSplitUniformBenchRoot23R082P03HintChunk134 residueSplitUniformBenchRoot23R082P03HintChunk135
private def residueSplitUniformBenchRoot23R082P03HintChunk137 : LaneHints := (.node 3303635320839 [75] (.node 3303635247129 [17] (.node 3303635247111 [74,41] (.node 3303635197971 [9] .empty .empty) (.node 3303635247120 [10] .empty .empty)) (.node 3303635271690 [11] (.node 3303635271681 [5] .empty .empty) (.node 3303635271699 [9] .empty .empty))) (.node 3303635345418 [11] (.node 3303635320857 [17] (.node 3303635320848 [10] .empty .empty) (.node 3303635345409 [5] .empty .empty)) (.node 3303836491777 [50] (.node 3303635345427 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk138 : LaneHints := (.node 3303836614660 [11] (.node 3303836540950 [5] (.node 3303836540932 [11] (.node 3303836491795 [17] .empty .empty) (.node 3303836540941 [49] .empty .empty)) (.node 3303836565514 [9] (.node 3303836565505 [50] .empty .empty) (.node 3303836565523 [17] .empty .empty))) (.node 3303836639242 [9] (.node 3303836614678 [5] (.node 3303836614669 [49,41] .empty .empty) (.node 3303836639233 [50] .empty .empty)) (.node 3303836688388 [11] (.node 3303836639251 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk139 : LaneHints := .node 3303836491786 [9] residueSplitUniformBenchRoot23R082P03HintChunk137 residueSplitUniformBenchRoot23R082P03HintChunk138
private def residueSplitUniformBenchRoot23R082P03HintChunk140 : LaneHints := .node 3303635197962 [11] residueSplitUniformBenchRoot23R082P03HintChunk136 residueSplitUniformBenchRoot23R082P03HintChunk139
private def residueSplitUniformBenchRoot23R082P03HintChunk141 : LaneHints := .node 3303568130064 [25] residueSplitUniformBenchRoot23R082P03HintChunk133 residueSplitUniformBenchRoot23R082P03HintChunk140
private def residueSplitUniformBenchRoot23R082P03HintChunk142 : LaneHints := (.node 3304037875719 [5] (.node 3304037810198 [68] (.node 3304037810180 [32] (.node 3303836688406 [5] .empty .empty) (.node 3304037810189 [9] .empty .empty)) (.node 3304037851149 [71,76] (.node 3304037851140 [17] .empty .empty) (.node 3304037851158 [18] .empty .empty))) (.node 3304037883917 [9] (.node 3304037875737 [10] (.node 3304037875728 [11] .empty .empty) (.node 3304037883908 [32] .empty .empty)) (.node 3304037924868 [17] (.node 3304037883926 [88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk143 : LaneHints := (.node 3304037998596 [17] (.node 3304037949465 [10] (.node 3304037949447 [5] (.node 3304037924886 [18] .empty .empty) (.node 3304037949456 [11] .empty .empty)) (.node 3304037957645 [9] (.node 3304037957636 [32] .empty .empty) (.node 3304037957654 [89] .empty .empty))) (.node 3304038023184 [11] (.node 3304037998614 [18] (.node 3304037998605 [71,76] .empty .empty) (.node 3304038023175 [5] .empty .empty)) (.node 4400328302614 [0] (.node 3304038023193 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk144 : LaneHints := .node 3304037924877 [71,76] residueSplitUniformBenchRoot23R082P03HintChunk142 residueSplitUniformBenchRoot23R082P03HintChunk143
private def residueSplitUniformBenchRoot23R082P03HintChunk145 : LaneHints := (.node 4400328597526 [0] (.node 4400328376396 [4] (.node 4400328376342 [0] (.node 4400328302668 [4] .empty .empty) (.node 4400328376369 [1] .empty .empty)) (.node 4400328523825 [1] (.node 4400328523798 [0] .empty .empty) (.node 4400328523852 [4] .empty .empty))) (.node 4400328745009 [1] (.node 4400328597580 [4] (.node 4400328597553 [1] .empty .empty) (.node 4400328744982 [0] .empty .empty)) (.node 4400328818710 [0] (.node 4400328745036 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk146 : LaneHints := (.node 4400529768455 [1] (.node 4400529547325 [15] (.node 4400529547271 [1] (.node 4400328818764 [4] .empty .empty) (.node 4400529547298 [0] .empty .empty)) (.node 4400529694754 [1] (.node 4400529694727 [26] .empty .empty) (.node 4400529694781 [0] .empty .empty))) (.node 4400529915938 [1] (.node 4400529768509 [26] (.node 4400529768482 [0] .empty .empty) (.node 4400529915911 [26] .empty .empty)) (.node 4400529989639 [1] (.node 4400529915965 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk147 : LaneHints := .node 4400328818737 [1] residueSplitUniformBenchRoot23R082P03HintChunk145 residueSplitUniformBenchRoot23R082P03HintChunk146
private def residueSplitUniformBenchRoot23R082P03HintChunk148 : LaneHints := .node 4400328302641 [1] residueSplitUniformBenchRoot23R082P03HintChunk144 residueSplitUniformBenchRoot23R082P03HintChunk147
private def residueSplitUniformBenchRoot23R082P03HintChunk149 : LaneHints := (.node 4400664100869 [31] (.node 4400530137149 [0] (.node 4400530137095 [26] (.node 4400529989693 [38] .empty .empty) (.node 4400530137122 [1] .empty .empty)) (.node 4400663879712 [72] (.node 4400663879685 [45] .empty .empty) (.node 4400663879739 [31] .empty .empty))) (.node 4400664322080 [31] (.node 4400664100923 [72] (.node 4400664100896 [45] .empty .empty) (.node 4400664322053 [72] .empty .empty)) (.node 4400730882073 [7] (.node 4400664322107 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk150 : LaneHints := (.node 4400731176985 [7] (.node 4400730955855 [23,24] (.node 4400730955801 [7] (.node 4400730882127 [23,24] .empty .empty) (.node 4400730955828 [6] .empty .empty)) (.node 4400731103284 [6] (.node 4400731103257 [7] .empty .empty) (.node 4400731103311 [23,24] .empty .empty))) (.node 4400731324468 [6] (.node 4400731177039 [23,24] (.node 4400731177012 [6] .empty .empty) (.node 4400731324441 [7] .empty .empty)) (.node 4400731398169 [7] (.node 4400731324495 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk151 : LaneHints := .node 4400730882100 [6] residueSplitUniformBenchRoot23R082P03HintChunk149 residueSplitUniformBenchRoot23R082P03HintChunk150
private def residueSplitUniformBenchRoot23R082P03HintChunk152 : LaneHints := (.node 4400932421651 [22] (.node 4400932200521 [38] (.node 4400932200467 [22] (.node 4400731398223 [23,24] .empty .empty) (.node 4400932200494 [28] .empty .empty)) (.node 4400932347950 [28] (.node 4400932347923 [8] .empty .empty) (.node 4400932347977 [22] .empty .empty))) (.node 4400932569134 [28] (.node 4400932421705 [15] (.node 4400932421678 [28] .empty .empty) (.node 4400932569107 [8] .empty .empty)) (.node 4400932642835 [22] (.node 4400932569161 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk153 : LaneHints := (.node 4401133633540 [8] (.node 4400932790345 [22] (.node 4400932790291 [8] (.node 4400932642889 [115] .empty .empty) (.node 4400932790318 [28] .empty .empty)) (.node 4401133559839 [15] (.node 4401133559812 [38] .empty .empty) (.node 4401133559866 [8] .empty .empty))) (.node 4401133781023 [27] (.node 4401133633594 [40] (.node 4401133633567 [39] .empty .empty) (.node 4401133780996 [40] .empty .empty)) (.node 4401133854724 [8] (.node 4401133781050 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk154 : LaneHints := .node 4400932642862 [15] residueSplitUniformBenchRoot23R082P03HintChunk152 residueSplitUniformBenchRoot23R082P03HintChunk153
private def residueSplitUniformBenchRoot23R082P03HintChunk155 : LaneHints := .node 4400731398196 [6] residueSplitUniformBenchRoot23R082P03HintChunk151 residueSplitUniformBenchRoot23R082P03HintChunk154
private def residueSplitUniformBenchRoot23R082P03HintChunk156 : LaneHints := .node 4400529989666 [0] residueSplitUniformBenchRoot23R082P03HintChunk148 residueSplitUniformBenchRoot23R082P03HintChunk155
private def residueSplitUniformBenchRoot23R082P03HintChunk157 : LaneHints := .node 3303836688397 [49] residueSplitUniformBenchRoot23R082P03HintChunk141 residueSplitUniformBenchRoot23R082P03HintChunk156
private def residueSplitUniformBenchRoot23R082P03HintChunk158 : LaneHints := (.node 4401334902791 [8] (.node 4401134002234 [8] (.node 4401134002180 [15] (.node 4401133854778 [40] .empty .empty) (.node 4401134002207 [27] .empty .empty)) (.node 4401134075935 [39] (.node 4401134075908 [8] .empty .empty) (.node 4401134075962 [40] .empty .empty))) (.node 4401335050274 [7] (.node 4401334902845 [6] (.node 4401334902818 [21] .empty .empty) (.node 4401335050247 [21] .empty .empty)) (.node 4401335123975 [15] (.node 4401335050301 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk159 : LaneHints := (.node 4401335492615 [21] (.node 4401335271485 [6] (.node 4401335271431 [21] (.node 4401335124029 [6] .empty .empty) (.node 4401335271458 [7] .empty .empty)) (.node 4401335345186 [21] (.node 4401335345159 [8] .empty .empty) (.node 4401335345213 [6] .empty .empty))) (.node 4401536188456 [0] (.node 4401335492669 [6] (.node 4401335492642 [7] .empty .empty) (.node 4401536188429 [4] .empty .empty)) (.node 4401536335885 [4] (.node 4401536188483 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk160 : LaneHints := .node 4401335124002 [21] residueSplitUniformBenchRoot23R082P03HintChunk158 residueSplitUniformBenchRoot23R082P03HintChunk159
private def residueSplitUniformBenchRoot23R082P03HintChunk161 : LaneHints := (.node 4401536630797 [4] (.node 4401536409667 [1] (.node 4401536409613 [4] (.node 4401536335939 [1] .empty .empty) (.node 4401536409640 [0] .empty .empty)) (.node 4401536557096 [0] (.node 4401536557069 [4] .empty .empty) (.node 4401536557123 [1] .empty .empty))) (.node 4401536778280 [0] (.node 4401536630851 [1] (.node 4401536630824 [0] .empty .empty) (.node 4401536778253 [4] .empty .empty)) (.node 4402140209174 [4] (.node 4401536778307 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk162 : LaneHints := (.node 4402140504086 [4] (.node 4402140282956 [1] (.node 4402140282902 [4] (.node 4402140209228 [1] .empty .empty) (.node 4402140282929 [0] .empty .empty)) (.node 4402140430385 [0] (.node 4402140430358 [4] .empty .empty) (.node 4402140430412 [1] .empty .empty))) (.node 4402140651569 [0] (.node 4402140504140 [1] (.node 4402140504113 [0] .empty .empty) (.node 4402140651542 [4] .empty .empty)) (.node 4402140725270 [4] (.node 4402140651596 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk163 : LaneHints := .node 4402140209201 [0] residueSplitUniformBenchRoot23R082P03HintChunk161 residueSplitUniformBenchRoot23R082P03HintChunk162
private def residueSplitUniformBenchRoot23R082P03HintChunk164 : LaneHints := .node 4401536335912 [0] residueSplitUniformBenchRoot23R082P03HintChunk160 residueSplitUniformBenchRoot23R082P03HintChunk163
private def residueSplitUniformBenchRoot23R082P03HintChunk165 : LaneHints := (.node 4402341765127 [0] (.node 4402341543997 [1] (.node 4402341543943 [0] (.node 4402140725324 [1] .empty .empty) (.node 4402341543970 [26] .empty .empty)) (.node 4402341691426 [1] (.node 4402341691399 [26] .empty .empty) (.node 4402341691453 [0] .empty .empty))) (.node 4402341912610 [1] (.node 4402341765181 [1] (.node 4402341765154 [26] .empty .empty) (.node 4402341912583 [15] .empty .empty)) (.node 4402341986311 [0] (.node 4402341912637 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk166 : LaneHints := (.node 4402476015621 [113] (.node 4402342133821 [0] (.node 4402342133767 [38] (.node 4402341986365 [1] .empty .empty) (.node 4402342133794 [1] .empty .empty)) (.node 4402475794464 [96] (.node 4402475794437 [31] .empty .empty) (.node 4402475794491 [46] .empty .empty))) (.node 4402476236832 [31] (.node 4402476015675 [31] (.node 4402476015648 [46] .empty .empty) (.node 4402476236805 [46] .empty .empty)) (.node 4402542936089 [23,24] (.node 4402476236859 [96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk167 : LaneHints := .node 4402341986338 [26] residueSplitUniformBenchRoot23R082P03HintChunk165 residueSplitUniformBenchRoot23R082P03HintChunk166
private def residueSplitUniformBenchRoot23R082P03HintChunk168 : LaneHints := (.node 4402543231001 [15] (.node 4402543009871 [6] (.node 4402543009817 [23,24] (.node 4402542936143 [6] .empty .empty) (.node 4402543009844 [7] .empty .empty)) (.node 4402543157300 [7] (.node 4402543157273 [23,24] .empty .empty) (.node 4402543157327 [6] .empty .empty))) (.node 4402543378484 [7] (.node 4402543231055 [6] (.node 4402543231028 [7] .empty .empty) (.node 4402543378457 [23,24] .empty .empty)) (.node 4402543452185 [23,24] (.node 4402543378511 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk169 : LaneHints := (.node 4402744418323 [48] (.node 4402744197193 [22] (.node 4402744197139 [48] (.node 4402543452239 [6] .empty .empty) (.node 4402744197166 [8] .empty .empty)) (.node 4402744344622 [8] (.node 4402744344595 [22] .empty .empty) (.node 4402744344649 [92] .empty .empty))) (.node 4402744565806 [15] (.node 4402744418377 [22] (.node 4402744418350 [8] .empty .empty) (.node 4402744565779 [22] .empty .empty)) (.node 4402744639507 [48] (.node 4402744565833 [92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk170 : LaneHints := .node 4402543452212 [7] residueSplitUniformBenchRoot23R082P03HintChunk168 residueSplitUniformBenchRoot23R082P03HintChunk169
private def residueSplitUniformBenchRoot23R082P03HintChunk171 : LaneHints := .node 4402542936116 [7] residueSplitUniformBenchRoot23R082P03HintChunk167 residueSplitUniformBenchRoot23R082P03HintChunk170
private def residueSplitUniformBenchRoot23R082P03HintChunk172 : LaneHints := .node 4402140725297 [0] residueSplitUniformBenchRoot23R082P03HintChunk164 residueSplitUniformBenchRoot23R082P03HintChunk171
private def residueSplitUniformBenchRoot23R082P03HintChunk173 : LaneHints := (.node 4402945638404 [8] (.node 4402744787017 [15] (.node 4402744786963 [22] (.node 4402744639561 [22] .empty .empty) (.node 4402744786990 [8] .empty .empty)) (.node 4402945564703 [8] (.node 4402945564676 [27] .empty .empty) (.node 4402945564730 [40] .empty .empty))) (.node 4402945785887 [8] (.node 4402945638458 [15] (.node 4402945638431 [27] .empty .empty) (.node 4402945785860 [27] .empty .empty)) (.node 4402945859588 [8] (.node 4402945785914 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk174 : LaneHints := (.node 4403146801159 [21] (.node 4402946007098 [40] (.node 4402946007044 [27] (.node 4402945859642 [39] .empty .empty) (.node 4402946007071 [8] .empty .empty)) (.node 4402946080799 [27] (.node 4402946080772 [15] .empty .empty) (.node 4402946080826 [38] .empty .empty))) (.node 4403146948642 [21] (.node 4403146801213 [7] (.node 4403146801186 [69] .empty .empty) (.node 4403146948615 [6] .empty .empty)) (.node 4403147022343 [21] (.node 4403146948669 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk175 : LaneHints := .node 4402945859615 [15] residueSplitUniformBenchRoot23R082P03HintChunk173 residueSplitUniformBenchRoot23R082P03HintChunk174
private def residueSplitUniformBenchRoot23R082P03HintChunk176 : LaneHints := (.node 4403147390983 [6] (.node 4403147169853 [7] (.node 4403147169799 [6] (.node 4403147022397 [7] .empty .empty) (.node 4403147169826 [21] .empty .empty)) (.node 4403147243554 [69] (.node 4403147243527 [21] .empty .empty) (.node 4403147243581 [7] .empty .empty))) (.node 4403348168744 [4] (.node 4403147391037 [7] (.node 4403147391010 [21] .empty .empty) (.node 4403348168717 [1] .empty .empty)) (.node 4403348316173 [1] (.node 4403348168771 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk177 : LaneHints := (.node 4403348611085 [1] (.node 4403348389955 [0] (.node 4403348389901 [1] (.node 4403348316227 [0] .empty .empty) (.node 4403348389928 [4] .empty .empty)) (.node 4403348537384 [4] (.node 4403348537357 [1] .empty .empty) (.node 4403348537411 [0] .empty .empty))) (.node 4403348758568 [4] (.node 4403348611139 [0] (.node 4403348611112 [4] .empty .empty) (.node 4403348758541 [1] .empty .empty)) (.node 4403952181270 [1] (.node 4403348758595 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk178 : LaneHints := .node 4403348316200 [4] residueSplitUniformBenchRoot23R082P03HintChunk176 residueSplitUniformBenchRoot23R082P03HintChunk177
private def residueSplitUniformBenchRoot23R082P03HintChunk179 : LaneHints := .node 4403147022370 [69] residueSplitUniformBenchRoot23R082P03HintChunk175 residueSplitUniformBenchRoot23R082P03HintChunk178
private def residueSplitUniformBenchRoot23R082P03HintChunk180 : LaneHints := (.node 4403952476182 [1] (.node 4403952255052 [0] (.node 4403952254998 [1] (.node 4403952181324 [0] .empty .empty) (.node 4403952255025 [4] .empty .empty)) (.node 4403952402481 [4] (.node 4403952402454 [1] .empty .empty) (.node 4403952402508 [0] .empty .empty))) (.node 4403952623665 [4] (.node 4403952476236 [0] (.node 4403952476209 [4] .empty .empty) (.node 4403952623638 [1] .empty .empty)) (.node 4403952697366 [1] (.node 4403952623692 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk181 : LaneHints := (.node 4404153647111 [0] (.node 4404153425981 [1] (.node 4404153425927 [0] (.node 4403952697420 [0] .empty .empty) (.node 4404153425954 [26] .empty .empty)) (.node 4404153573410 [0] (.node 4404153573383 [1] .empty .empty) (.node 4404153573437 [26] .empty .empty))) (.node 4404153794594 [0] (.node 4404153647165 [1] (.node 4404153647138 [38] .empty .empty) (.node 4404153794567 [1] .empty .empty)) (.node 4404153868295 [0] (.node 4404153794621 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk182 : LaneHints := .node 4403952697393 [4] residueSplitUniformBenchRoot23R082P03HintChunk180 residueSplitUniformBenchRoot23R082P03HintChunk181
private def residueSplitUniformBenchRoot23R082P03HintChunk183 : LaneHints := (.node 4404287979525 [45] (.node 4404154015805 [26] (.node 4404154015751 [1] (.node 4404153868349 [1] .empty .empty) (.node 4404154015778 [0] .empty .empty)) (.node 4404287758368 [46] (.node 4404287758341 [31] .empty .empty) (.node 4404287758395 [45] .empty .empty))) (.node 4404288200736 [45] (.node 4404287979579 [46] (.node 4404287979552 [31] .empty .empty) (.node 4404288200709 [46] .empty .empty)) (.node 4404354760729 [6] (.node 4404288200763 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk184 : LaneHints := (.node 4404355055641 [6] (.node 4404354834511 [7] (.node 4404354834457 [6] (.node 4404354760783 [7] .empty .empty) (.node 4404354834484 [23,24] .empty .empty)) (.node 4404354981940 [23,24] (.node 4404354981913 [6] .empty .empty) (.node 4404354981967 [7] .empty .empty))) (.node 4404355203124 [23,24] (.node 4404355055695 [7] (.node 4404355055668 [23,24] .empty .empty) (.node 4404355203097 [6] .empty .empty)) (.node 4404355276825 [6] (.node 4404355203151 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk185 : LaneHints := .node 4404354760756 [15] residueSplitUniformBenchRoot23R082P03HintChunk183 residueSplitUniformBenchRoot23R082P03HintChunk184
private def residueSplitUniformBenchRoot23R082P03HintChunk186 : LaneHints := .node 4404153868322 [15] residueSplitUniformBenchRoot23R082P03HintChunk182 residueSplitUniformBenchRoot23R082P03HintChunk185
private def residueSplitUniformBenchRoot23R082P03HintChunk187 : LaneHints := .node 4403952181297 [4] residueSplitUniformBenchRoot23R082P03HintChunk179 residueSplitUniformBenchRoot23R082P03HintChunk186
private def residueSplitUniformBenchRoot23R082P03HintChunk188 : LaneHints := .node 4402744639534 [8] residueSplitUniformBenchRoot23R082P03HintChunk172 residueSplitUniformBenchRoot23R082P03HintChunk187
private def residueSplitUniformBenchRoot23R082P03HintChunk189 : LaneHints := .node 4401133854751 [39] residueSplitUniformBenchRoot23R082P03HintChunk157 residueSplitUniformBenchRoot23R082P03HintChunk188
private def residueSplitUniformBenchRoot23R082P03HintChunk190 : LaneHints := (.node 4404556300307 [22] (.node 4404556079177 [8] (.node 4404556079123 [22] (.node 4404355276879 [7] .empty .empty) (.node 4404556079150 [15] .empty .empty)) (.node 4404556226606 [28] (.node 4404556226579 [48] .empty .empty) (.node 4404556226633 [22] .empty .empty))) (.node 4404556447790 [28] (.node 4404556300361 [8] (.node 4404556300334 [28] .empty .empty) (.node 4404556447763 [48] .empty .empty)) (.node 4404556521491 [22] (.node 4404556447817 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk191 : LaneHints := (.node 4404757512196 [27] (.node 4404556669001 [22] (.node 4404556668947 [48] (.node 4404556521545 [15] .empty .empty) (.node 4404556668974 [28] .empty .empty)) (.node 4404757438495 [8] (.node 4404757438468 [40] .empty .empty) (.node 4404757438522 [15] .empty .empty))) (.node 4404757659679 [8] (.node 4404757512250 [8] (.node 4404757512223 [39] .empty .empty) (.node 4404757659652 [15] .empty .empty)) (.node 4404757733380 [27] (.node 4404757659706 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk192 : LaneHints := .node 4404556521518 [28] residueSplitUniformBenchRoot23R082P03HintChunk190 residueSplitUniformBenchRoot23R082P03HintChunk191
private def residueSplitUniformBenchRoot23R082P03HintChunk193 : LaneHints := (.node 4404958781447 [7] (.node 4404757880890 [39] (.node 4404757880836 [38] (.node 4404757733434 [8] .empty .empty) (.node 4404757880863 [15] .empty .empty)) (.node 4404757954591 [39] (.node 4404757954564 [27] .empty .empty) (.node 4404757954618 [8] .empty .empty))) (.node 4404958928930 [6] (.node 4404958781501 [15] (.node 4404958781474 [21] .empty .empty) (.node 4404958928903 [21] .empty .empty)) (.node 4404959002631 [7] (.node 4404958928957 [23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk194 : LaneHints := (.node 4404959371271 [21] (.node 4404959150141 [23,24] (.node 4404959150087 [21] (.node 4404959002685 [8] .empty .empty) (.node 4404959150114 [6] .empty .empty)) (.node 4404959223842 [21] (.node 4404959223815 [7] .empty .empty) (.node 4404959223869 [8] .empty .empty))) (.node 4405160067112 [1] (.node 4404959371325 [23,24] (.node 4404959371298 [6] .empty .empty) (.node 4405160067085 [0] .empty .empty)) (.node 4405160214541 [0] (.node 4405160067139 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk195 : LaneHints := .node 4404959002658 [21] residueSplitUniformBenchRoot23R082P03HintChunk193 residueSplitUniformBenchRoot23R082P03HintChunk194
private def residueSplitUniformBenchRoot23R082P03HintChunk196 : LaneHints := .node 4404757733407 [39] residueSplitUniformBenchRoot23R082P03HintChunk192 residueSplitUniformBenchRoot23R082P03HintChunk195
private def residueSplitUniformBenchRoot23R082P03HintChunk197 : LaneHints := (.node 4405160509453 [0] (.node 4405160288323 [4] (.node 4405160288269 [0] (.node 4405160214595 [4] .empty .empty) (.node 4405160288296 [1] .empty .empty)) (.node 4405160435752 [1] (.node 4405160435725 [0] .empty .empty) (.node 4405160435779 [4] .empty .empty))) (.node 4405160656936 [1] (.node 4405160509507 [4] (.node 4405160509480 [1] .empty .empty) (.node 4405160656909 [0] .empty .empty)) (.node 4405764087830 [0] (.node 4405160656963 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk198 : LaneHints := (.node 4405764382742 [0] (.node 4405764161612 [4] (.node 4405764161558 [0] (.node 4405764087884 [4] .empty .empty) (.node 4405764161585 [1] .empty .empty)) (.node 4405764309041 [1] (.node 4405764309014 [0] .empty .empty) (.node 4405764309068 [4] .empty .empty))) (.node 4405764530225 [1] (.node 4405764382796 [4] (.node 4405764382769 [1] .empty .empty) (.node 4405764530198 [0] .empty .empty)) (.node 4405764603926 [0] (.node 4405764530252 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk199 : LaneHints := .node 4405764087857 [1] residueSplitUniformBenchRoot23R082P03HintChunk197 residueSplitUniformBenchRoot23R082P03HintChunk198
private def residueSplitUniformBenchRoot23R082P03HintChunk200 : LaneHints := (.node 4405965643783 [26] (.node 4405965422653 [0] (.node 4405965422599 [26] (.node 4405764603980 [4] .empty .empty) (.node 4405965422626 [1] .empty .empty)) (.node 4405965570082 [0] (.node 4405965570055 [1] .empty .empty) (.node 4405965570109 [38] .empty .empty))) (.node 4405965791266 [0] (.node 4405965643837 [0] (.node 4405965643810 [1] .empty .empty) (.node 4405965791239 [1] .empty .empty)) (.node 4405965864967 [26] (.node 4405965791293 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk201 : LaneHints := (.node 4406099894277 [31] (.node 4405966012477 [15] (.node 4405966012423 [1] (.node 4405965865021 [0] .empty .empty) (.node 4405966012450 [0] .empty .empty)) (.node 4406099673120 [31] (.node 4406099673093 [72] .empty .empty) (.node 4406099673147 [45] .empty .empty))) (.node 4406100115488 [72] (.node 4406099894331 [72] (.node 4406099894304 [45] .empty .empty) (.node 4406100115461 [45] .empty .empty)) (.node 4406166814745 [7] (.node 4406100115515 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk202 : LaneHints := .node 4405965864994 [1] residueSplitUniformBenchRoot23R082P03HintChunk200 residueSplitUniformBenchRoot23R082P03HintChunk201
private def residueSplitUniformBenchRoot23R082P03HintChunk203 : LaneHints := .node 4405764603953 [1] residueSplitUniformBenchRoot23R082P03HintChunk199 residueSplitUniformBenchRoot23R082P03HintChunk202
private def residueSplitUniformBenchRoot23R082P03HintChunk204 : LaneHints := .node 4405160214568 [1] residueSplitUniformBenchRoot23R082P03HintChunk196 residueSplitUniformBenchRoot23R082P03HintChunk203
private def residueSplitUniformBenchRoot23R082P03HintChunk205 : LaneHints := (.node 4406167109657 [7] (.node 4406166888527 [15] (.node 4406166888473 [7] (.node 4406166814799 [23,24] .empty .empty) (.node 4406166888500 [6] .empty .empty)) (.node 4406167035956 [6] (.node 4406167035929 [7] .empty .empty) (.node 4406167035983 [23,24] .empty .empty))) (.node 4406167257140 [6] (.node 4406167109711 [23,24] (.node 4406167109684 [6] .empty .empty) (.node 4406167257113 [7] .empty .empty)) (.node 4406167330841 [7] (.node 4406167257167 [23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk206 : LaneHints := (.node 4406368296979 [8] (.node 4406368075849 [22] (.node 4406368075795 [8] (.node 4406167330895 [23,24] .empty .empty) (.node 4406368075822 [28] .empty .empty)) (.node 4406368223278 [15] (.node 4406368223251 [22] .empty .empty) (.node 4406368223305 [115] .empty .empty))) (.node 4406368444462 [28] (.node 4406368297033 [22] (.node 4406368297006 [28] .empty .empty) (.node 4406368444435 [22] .empty .empty)) (.node 4406368518163 [8] (.node 4406368444489 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk207 : LaneHints := .node 4406167330868 [6] residueSplitUniformBenchRoot23R082P03HintChunk205 residueSplitUniformBenchRoot23R082P03HintChunk206
private def residueSplitUniformBenchRoot23R082P03HintChunk208 : LaneHints := (.node 4406569517060 [15] (.node 4406368665673 [38] (.node 4406368665619 [22] (.node 4406368518217 [22] .empty .empty) (.node 4406368665646 [28] .empty .empty)) (.node 4406569443359 [39] (.node 4406569443332 [8] .empty .empty) (.node 4406569443386 [40] .empty .empty))) (.node 4406569664543 [39] (.node 4406569517114 [8] (.node 4406569517087 [27] .empty .empty) (.node 4406569664516 [8] .empty .empty)) (.node 4406569738244 [40] (.node 4406569664570 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk209 : LaneHints := (.node 4406770679815 [21] (.node 4406569885754 [40] (.node 4406569885700 [8] (.node 4406569738298 [15] .empty .empty) (.node 4406569885727 [39] .empty .empty)) (.node 4406569959455 [15] (.node 4406569959428 [38] .empty .empty) (.node 4406569959482 [8] .empty .empty))) (.node 4406770827298 [21] (.node 4406770679869 [6] (.node 4406770679842 [7] .empty .empty) (.node 4406770827271 [8] .empty .empty)) (.node 4406770900999 [21] (.node 4406770827325 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk210 : LaneHints := .node 4406569738271 [27] residueSplitUniformBenchRoot23R082P03HintChunk208 residueSplitUniformBenchRoot23R082P03HintChunk209
private def residueSplitUniformBenchRoot23R082P03HintChunk211 : LaneHints := .node 4406368518190 [28] residueSplitUniformBenchRoot23R082P03HintChunk207 residueSplitUniformBenchRoot23R082P03HintChunk210
private def residueSplitUniformBenchRoot23R082P03HintChunk212 : LaneHints := (.node 4406771269639 [8] (.node 4406771048509 [6] (.node 4406771048455 [15] (.node 4406770901053 [6] .empty .empty) (.node 4406771048482 [21] .empty .empty)) (.node 4406771122210 [7] (.node 4406771122183 [21] .empty .empty) (.node 4406771122237 [6] .empty .empty))) (.node 4406972047400 [0] (.node 4406771269693 [6] (.node 4406771269666 [21] .empty .empty) (.node 4406972047373 [4] .empty .empty)) (.node 4406972194829 [4] (.node 4406972047427 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk213 : LaneHints := (.node 4406972489741 [4] (.node 4406972268611 [1] (.node 4406972268557 [4] (.node 4406972194883 [1] .empty .empty) (.node 4406972268584 [0] .empty .empty)) (.node 4406972416040 [0] (.node 4406972416013 [4] .empty .empty) (.node 4406972416067 [1] .empty .empty))) (.node 4406972637224 [0] (.node 4406972489795 [1] (.node 4406972489768 [0] .empty .empty) (.node 4406972637197 [4] .empty .empty)) (.node 4407576059926 [4] (.node 4406972637251 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk214 : LaneHints := .node 4406972194856 [0] residueSplitUniformBenchRoot23R082P03HintChunk212 residueSplitUniformBenchRoot23R082P03HintChunk213
private def residueSplitUniformBenchRoot23R082P03HintChunk215 : LaneHints := (.node 4407576354838 [4] (.node 4407576133708 [1] (.node 4407576133654 [4] (.node 4407576059980 [1] .empty .empty) (.node 4407576133681 [0] .empty .empty)) (.node 4407576281137 [0] (.node 4407576281110 [4] .empty .empty) (.node 4407576281164 [1] .empty .empty))) (.node 4407576502321 [0] (.node 4407576354892 [1] (.node 4407576354865 [0] .empty .empty) (.node 4407576502294 [4] .empty .empty)) (.node 4407576576022 [4] (.node 4407576502348 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk216 : LaneHints := (.node 4407777525767 [15] (.node 4407777304637 [0] (.node 4407777304583 [38] (.node 4407576576076 [1] .empty .empty) (.node 4407777304610 [1] .empty .empty)) (.node 4407777452066 [26] (.node 4407777452039 [0] .empty .empty) (.node 4407777452093 [1] .empty .empty))) (.node 4407777673250 [26] (.node 4407777525821 [0] (.node 4407777525794 [1] .empty .empty) (.node 4407777673223 [0] .empty .empty)) (.node 4407777746951 [26] (.node 4407777673277 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk217 : LaneHints := .node 4407576576049 [0] residueSplitUniformBenchRoot23R082P03HintChunk215 residueSplitUniformBenchRoot23R082P03HintChunk216
private def residueSplitUniformBenchRoot23R082P03HintChunk218 : LaneHints := .node 4407576059953 [0] residueSplitUniformBenchRoot23R082P03HintChunk214 residueSplitUniformBenchRoot23R082P03HintChunk217
private def residueSplitUniformBenchRoot23R082P03HintChunk219 : LaneHints := .node 4406770901026 [7] residueSplitUniformBenchRoot23R082P03HintChunk211 residueSplitUniformBenchRoot23R082P03HintChunk218
private def residueSplitUniformBenchRoot23R082P03HintChunk220 : LaneHints := .node 4406166814772 [6] residueSplitUniformBenchRoot23R082P03HintChunk204 residueSplitUniformBenchRoot23R082P03HintChunk219
private def residueSplitUniformBenchRoot23R082P03HintChunk221 : LaneHints := (.node 4407911858181 [113] (.node 4407777894461 [1] (.node 4407777894407 [0] (.node 4407777747005 [0] .empty .empty) (.node 4407777894434 [26] .empty .empty)) (.node 4407911637024 [31] (.node 4407911636997 [46] .empty .empty) (.node 4407911637051 [96] .empty .empty))) (.node 4407912079392 [96] (.node 4407911858235 [31] (.node 4407911858208 [46] .empty .empty) (.node 4407912079365 [31] .empty .empty)) (.node 4407978639385 [23,24] (.node 4407912079419 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk222 : LaneHints := (.node 4407978934297 [23,24] (.node 4407978713167 [6] (.node 4407978713113 [23,24] (.node 4407978639439 [6] .empty .empty) (.node 4407978713140 [7] .empty .empty)) (.node 4407978860596 [7] (.node 4407978860569 [15] .empty .empty) (.node 4407978860623 [6] .empty .empty))) (.node 4407979081780 [7] (.node 4407978934351 [6] (.node 4407978934324 [7] .empty .empty) (.node 4407979081753 [23,24] .empty .empty)) (.node 4407979155481 [23,24] (.node 4407979081807 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk223 : LaneHints := .node 4407978639412 [7] residueSplitUniformBenchRoot23R082P03HintChunk221 residueSplitUniformBenchRoot23R082P03HintChunk222
private def residueSplitUniformBenchRoot23R082P03HintChunk224 : LaneHints := (.node 4408180178963 [22] (.node 4408179957833 [15] (.node 4408179957779 [22] (.node 4407979155535 [6] .empty .empty) (.node 4408179957806 [8] .empty .empty)) (.node 4408180105262 [8] (.node 4408180105235 [48] .empty .empty) (.node 4408180105289 [22] .empty .empty))) (.node 4408180326446 [8] (.node 4408180179017 [92] (.node 4408180178990 [15] .empty .empty) (.node 4408180326419 [48] .empty .empty)) (.node 4408180400147 [22] (.node 4408180326473 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk225 : LaneHints := (.node 4408381390852 [27] (.node 4408180547657 [22] (.node 4408180547603 [48] (.node 4408180400201 [92] .empty .empty) (.node 4408180547630 [8] .empty .empty)) (.node 4408381317151 [27] (.node 4408381317124 [15] .empty .empty) (.node 4408381317178 [38] .empty .empty))) (.node 4408381538335 [15] (.node 4408381390906 [40] (.node 4408381390879 [8] .empty .empty) (.node 4408381538308 [8] .empty .empty)) (.node 4408381612036 [27] (.node 4408381538362 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk226 : LaneHints := .node 4408180400174 [8] residueSplitUniformBenchRoot23R082P03HintChunk224 residueSplitUniformBenchRoot23R082P03HintChunk225
private def residueSplitUniformBenchRoot23R082P03HintChunk227 : LaneHints := .node 4407979155508 [7] residueSplitUniformBenchRoot23R082P03HintChunk223 residueSplitUniformBenchRoot23R082P03HintChunk226
private def residueSplitUniformBenchRoot23R082P03HintChunk228 : LaneHints := (.node 4408582660103 [6] (.node 4408381759546 [15] (.node 4408381759492 [8] (.node 4408381612090 [40] .empty .empty) (.node 4408381759519 [27] .empty .empty)) (.node 4408381833247 [8] (.node 4408381833220 [27] .empty .empty) (.node 4408381833274 [40] .empty .empty))) (.node 4408582807586 [69] (.node 4408582660157 [7] (.node 4408582660130 [21] .empty .empty) (.node 4408582807559 [21] .empty .empty)) (.node 4408582881287 [6] (.node 4408582807613 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk229 : LaneHints := (.node 4408583249927 [21] (.node 4408583028797 [7] (.node 4408583028743 [21] (.node 4408582881341 [7] .empty .empty) (.node 4408583028770 [69] .empty .empty)) (.node 4408583102498 [21] (.node 4408583102471 [6] .empty .empty) (.node 4408583102525 [7] .empty .empty))) (.node 4408783945768 [4] (.node 4408583249981 [7] (.node 4408583249954 [69] .empty .empty) (.node 4408783945741 [1] .empty .empty)) (.node 4408784093197 [1] (.node 4408783945795 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk230 : LaneHints := .node 4408582881314 [21] residueSplitUniformBenchRoot23R082P03HintChunk228 residueSplitUniformBenchRoot23R082P03HintChunk229
private def residueSplitUniformBenchRoot23R082P03HintChunk231 : LaneHints := (.node 4408784388109 [1] (.node 4408784166979 [0] (.node 4408784166925 [1] (.node 4408784093251 [0] .empty .empty) (.node 4408784166952 [4] .empty .empty)) (.node 4408784314408 [4] (.node 4408784314381 [1] .empty .empty) (.node 4408784314435 [0] .empty .empty))) (.node 4408784535592 [4] (.node 4408784388163 [0] (.node 4408784388136 [4] .empty .empty) (.node 4408784535565 [1] .empty .empty)) (.node 4409387966486 [1] (.node 4408784535619 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk232 : LaneHints := (.node 4409388261398 [1] (.node 4409388040268 [0] (.node 4409388040214 [1] (.node 4409387966540 [0] .empty .empty) (.node 4409388040241 [4] .empty .empty)) (.node 4409388187697 [4] (.node 4409388187670 [1] .empty .empty) (.node 4409388187724 [0] .empty .empty))) (.node 4409388408881 [4] (.node 4409388261452 [0] (.node 4409388261425 [4] .empty .empty) (.node 4409388408854 [1] .empty .empty)) (.node 4409388482582 [1] (.node 4409388408908 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk233 : LaneHints := .node 4409387966513 [4] residueSplitUniformBenchRoot23R082P03HintChunk231 residueSplitUniformBenchRoot23R082P03HintChunk232
private def residueSplitUniformBenchRoot23R082P03HintChunk234 : LaneHints := .node 4408784093224 [4] residueSplitUniformBenchRoot23R082P03HintChunk230 residueSplitUniformBenchRoot23R082P03HintChunk233
private def residueSplitUniformBenchRoot23R082P03HintChunk235 : LaneHints := .node 4408381612063 [8] residueSplitUniformBenchRoot23R082P03HintChunk227 residueSplitUniformBenchRoot23R082P03HintChunk234
private def residueSplitUniformBenchRoot23R082P03HintChunk236 : LaneHints := (.node 4409589522439 [1] (.node 4409589301309 [26] (.node 4409589301255 [1] (.node 4409388482636 [0] .empty .empty) (.node 4409589301282 [0] .empty .empty)) (.node 4409589448738 [15] (.node 4409589448711 [0] .empty .empty) (.node 4409589448765 [1] .empty .empty))) (.node 4409589669922 [38] (.node 4409589522493 [26] (.node 4409589522466 [0] .empty .empty) (.node 4409589669895 [0] .empty .empty)) (.node 4409589743623 [1] (.node 4409589669949 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk237 : LaneHints := (.node 4409723772933 [45] (.node 4409589891133 [1] (.node 4409589891079 [0] (.node 4409589743677 [26] .empty .empty) (.node 4409589891106 [26] .empty .empty)) (.node 4409723551776 [45] (.node 4409723551749 [46] .empty .empty) (.node 4409723551803 [31] .empty .empty))) (.node 4409723994144 [46] (.node 4409723772987 [46] (.node 4409723772960 [31] .empty .empty) (.node 4409723994117 [31] .empty .empty)) (.node 4409790693401 [6] (.node 4409723994171 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk238 : LaneHints := .node 4409589743650 [0] residueSplitUniformBenchRoot23R082P03HintChunk236 residueSplitUniformBenchRoot23R082P03HintChunk237
private def residueSplitUniformBenchRoot23R082P03HintChunk239 : LaneHints := (.node 4409790988313 [6] (.node 4409790767183 [7] (.node 4409790767129 [6] (.node 4409790693455 [7] .empty .empty) (.node 4409790767156 [23,24] .empty .empty)) (.node 4409790914612 [23,24] (.node 4409790914585 [6] .empty .empty) (.node 4409790914639 [7] .empty .empty))) (.node 4409791135796 [23,24] (.node 4409790988367 [7] (.node 4409790988340 [23,24] .empty .empty) (.node 4409791135769 [6] .empty .empty)) (.node 4409791209497 [6] (.node 4409791135823 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk240 : LaneHints := (.node 4409992175635 [48] (.node 4409991954505 [22] (.node 4409991954451 [48] (.node 4409791209551 [7] .empty .empty) (.node 4409991954478 [28] .empty .empty)) (.node 4409992101934 [28] (.node 4409992101907 [22] .empty .empty) (.node 4409992101961 [15] .empty .empty))) (.node 4409992323118 [28] (.node 4409992175689 [22] (.node 4409992175662 [28] .empty .empty) (.node 4409992323091 [22] .empty .empty)) (.node 4409992396819 [48] (.node 4409992323145 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk241 : LaneHints := .node 4409791209524 [15] residueSplitUniformBenchRoot23R082P03HintChunk239 residueSplitUniformBenchRoot23R082P03HintChunk240
private def residueSplitUniformBenchRoot23R082P03HintChunk242 : LaneHints := .node 4409790693428 [23,24] residueSplitUniformBenchRoot23R082P03HintChunk238 residueSplitUniformBenchRoot23R082P03HintChunk241
private def residueSplitUniformBenchRoot23R082P03HintChunk243 : LaneHints := (.node 4410193395716 [38] (.node 4409992544329 [8] (.node 4409992544275 [22] (.node 4409992396873 [22] .empty .empty) (.node 4409992544302 [15] .empty .empty)) (.node 4410193322015 [39] (.node 4410193321988 [27] .empty .empty) (.node 4410193322042 [8] .empty .empty))) (.node 4410193543199 [39] (.node 4410193395770 [39] (.node 4410193395743 [15] .empty .empty) (.node 4410193543172 [27] .empty .empty)) (.node 4410193616900 [15] (.node 4410193543226 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk244 : LaneHints := (.node 4410394558471 [21] (.node 4410193764410 [8] (.node 4410193764356 [27] (.node 4410193616954 [38] .empty .empty) (.node 4410193764383 [39] .empty .empty)) (.node 4410193838111 [8] (.node 4410193838084 [40] .empty .empty) (.node 4410193838138 [15] .empty .empty))) (.node 4410394705954 [21] (.node 4410394558525 [23,24] (.node 4410394558498 [6] .empty .empty) (.node 4410394705927 [7] .empty .empty)) (.node 4410394779655 [21] (.node 4410394705981 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk245 : LaneHints := .node 4410193616927 [8] residueSplitUniformBenchRoot23R082P03HintChunk243 residueSplitUniformBenchRoot23R082P03HintChunk244
private def residueSplitUniformBenchRoot23R082P03HintChunk246 : LaneHints := (.node 4410395148295 [7] (.node 4410394927165 [8] (.node 4410394927111 [7] (.node 4410394779709 [23,24] .empty .empty) (.node 4410394927138 [21] .empty .empty)) (.node 4410395000866 [6] (.node 4410395000839 [21] .empty .empty) (.node 4410395000893 [23,24] .empty .empty))) (.node 4410595926056 [1] (.node 4410395148349 [15] (.node 4410395148322 [21] .empty .empty) (.node 4410595926029 [0] .empty .empty)) (.node 4410596073485 [0] (.node 4410595926083 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk247 : LaneHints := (.node 4410596294723 [4] (.node 4410596147267 [4] (.node 4410596147213 [0] (.node 4410596073539 [4] .empty .empty) (.node 4410596147240 [1] .empty .empty)) (.node 4410596294696 [1] (.node 4410596294669 [0] .empty .empty) .empty)) (.node 4410596515853 [0] (.node 4410596368424 [1] (.node 4410596368397 [0] .empty .empty) (.node 4410596368451 [4] .empty .empty)) (.node 4410596515907 [4] (.node 4410596515880 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R082P03HintChunk248 : LaneHints := .node 4410596073512 [1] residueSplitUniformBenchRoot23R082P03HintChunk246 residueSplitUniformBenchRoot23R082P03HintChunk247
private def residueSplitUniformBenchRoot23R082P03HintChunk249 : LaneHints := .node 4410394779682 [6] residueSplitUniformBenchRoot23R082P03HintChunk245 residueSplitUniformBenchRoot23R082P03HintChunk248
private def residueSplitUniformBenchRoot23R082P03HintChunk250 : LaneHints := .node 4409992396846 [28] residueSplitUniformBenchRoot23R082P03HintChunk242 residueSplitUniformBenchRoot23R082P03HintChunk249
private def residueSplitUniformBenchRoot23R082P03HintChunk251 : LaneHints := .node 4409388482609 [4] residueSplitUniformBenchRoot23R082P03HintChunk235 residueSplitUniformBenchRoot23R082P03HintChunk250
private def residueSplitUniformBenchRoot23R082P03HintChunk252 : LaneHints := .node 4407777746978 [1] residueSplitUniformBenchRoot23R082P03HintChunk220 residueSplitUniformBenchRoot23R082P03HintChunk251
private def residueSplitUniformBenchRoot23R082P03HintChunk253 : LaneHints := .node 4404355276852 [23,24] residueSplitUniformBenchRoot23R082P03HintChunk189 residueSplitUniformBenchRoot23R082P03HintChunk252
private def residueSplitUniformBenchRoot23R082P03HintChunk254 : LaneHints := .node 3303232520214 [11] residueSplitUniformBenchRoot23R082P03HintChunk126 residueSplitUniformBenchRoot23R082P03HintChunk253
def residueSplitUniformBenchRoot23R082P03Hints : LaneHints := residueSplitUniformBenchRoot23R082P03HintChunk254
theorem residueSplitUniformBenchRoot23R082P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R082P03Atoms residueSplitUniformBenchRoot23R082P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R082P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R082P03Atoms residueSplitUniformBenchRoot23R082P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R082P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R082P01Shot4,residueSplitUniformBenchRoot23R082P03Shot14,residueSplitUniformBenchRoot23R082P03Shot16,residueSplitUniformBenchRoot23R082P04Shot12,residueSplitUniformBenchRoot23R082P04Shot17,residueSplitUniformBenchRoot23R082P01Shot13,residueSplitUniformBenchRoot23R082P03Shot11,residueSplitUniformBenchRoot23R082P03Shot22,residueSplitUniformBenchRoot23R082P01Shot20,residueSplitUniformBenchRoot23R082P03Shot12,residueSplitUniformBenchRoot23R082P03Shot13,residueSplitUniformBenchRoot23R082P03Shot24,residueSplitUniformBenchRoot23R082P01Shot19,residueSplitUniformBenchRoot23R082P01Shot22,residueSplitUniformBenchRoot23R082P01Shot11,residueSplitUniformBenchRoot23R082P01Shot12,residueSplitUniformBenchRoot23R082P01Shot16,residueSplitUniformBenchRoot23R082P03Shot39,residueSplitUniformBenchRoot23R082P03Shot41,residueSplitUniformBenchRoot23R082P03Shot43,residueSplitUniformBenchRoot23R082P03Shot71,residueSplitUniformBenchRoot23R082P01Shot0,residueSplitUniformBenchRoot23R082P01Shot1,residueSplitUniformBenchRoot23R082P04Shot13,residueSplitUniformBenchRoot23R082P01Shot29,residueSplitUniformBenchRoot23R082P04Shot67,residueSplitUniformBenchRoot23R082P04Shot39,residueSplitUniformBenchRoot23R082P04Shot59,residueSplitUniformBenchRoot23R082P03Shot80,residueSplitUniformBenchRoot23R082P01Shot2,residueSplitUniformBenchRoot23R082P01Shot3,residueSplitUniformBenchRoot23R082P03Shot35,residueSplitUniformBenchRoot23R082P03Shot40,residueSplitUniformBenchRoot23R082P04Shot57,residueSplitUniformBenchRoot23R082P03Shot70,residueSplitUniformBenchRoot23R082P01Shot62,residueSplitUniformBenchRoot23R082P03Shot112,residueSplitUniformBenchRoot23R082P01Shot18,residueSplitUniformBenchRoot23R082P03Shot38,residueSplitUniformBenchRoot23R082P01Shot59,residueSplitUniformBenchRoot23R082P01Shot60,residueSplitUniformBenchRoot23R082P03Shot128,residueSplitUniformBenchRoot23R082P03Shot8,residueSplitUniformBenchRoot23R082P01Shot7,residueSplitUniformBenchRoot23R082P03Shot42,residueSplitUniformBenchRoot23R082P04Shot35,residueSplitUniformBenchRoot23R082P04Shot36,residueSplitUniformBenchRoot23R082P01Shot28,residueSplitUniformBenchRoot23R082P03Shot51,residueSplitUniformBenchRoot23R082P04Shot46,residueSplitUniformBenchRoot23R082P01Shot32,residueSplitUniformBenchRoot23R082P01Shot44,residueSplitUniformBenchRoot23R082P01Shot53,residueSplitUniformBenchRoot23R082P01Shot24,residueSplitUniformBenchRoot23R082P01Shot30,residueSplitUniformBenchRoot23R082P01Shot56,residueSplitUniformBenchRoot23R082P01Shot57,residueSplitUniformBenchRoot23R082P03Shot96,residueSplitUniformBenchRoot23R082P04Shot92,residueSplitUniformBenchRoot23R082P01Shot72,residueSplitUniformBenchRoot23R082P01Shot25,residueSplitUniformBenchRoot23R082P04Shot34,residueSplitUniformBenchRoot23R082P04Shot37,residueSplitUniformBenchRoot23R082P04Shot38,residueSplitUniformBenchRoot23R082P03Shot56,residueSplitUniformBenchRoot23R082P03Shot59,residueSplitUniformBenchRoot23R082P04Shot61,residueSplitUniformBenchRoot23R082P01Shot49,residueSplitUniformBenchRoot23R082P01Shot50,residueSplitUniformBenchRoot23R082P03Shot85,residueSplitUniformBenchRoot23R082P03Shot87,residueSplitUniformBenchRoot23R082P01Shot55,residueSplitUniformBenchRoot23R082P01Shot63,residueSplitUniformBenchRoot23R082P01Shot74,residueSplitUniformBenchRoot23R082P03Shot138,residueSplitUniformBenchRoot23R082P03Shot139,residueSplitUniformBenchRoot23R082P04Shot106,residueSplitUniformBenchRoot23R082P03Shot142,residueSplitUniformBenchRoot23R082P03Shot53,residueSplitUniformBenchRoot23R082P01Shot37,residueSplitUniformBenchRoot23R082P01Shot38,residueSplitUniformBenchRoot23R082P01Shot39,residueSplitUniformBenchRoot23R082P01Shot41,residueSplitUniformBenchRoot23R082P01Shot43,residueSplitUniformBenchRoot23R082P03Shot74,residueSplitUniformBenchRoot23R082P03Shot84,residueSplitUniformBenchRoot23R082P03Shot86,residueSplitUniformBenchRoot23R082P01Shot54,residueSplitUniformBenchRoot23R082P03Shot97,residueSplitUniformBenchRoot23R082P04Shot86,residueSplitUniformBenchRoot23R082P03Shot116,residueSplitUniformBenchRoot23R082P03Shot117]
def residueSplitUniformBenchRoot23R082P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-13),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-13),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),244,10,3,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-15),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-9),20707,43,27,9,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(11),1051,19,3,1,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(11),1051,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(11),1051,19,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-9),20707,43,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,10675525239220913755582500421893161217⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(7),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(18),301510,118,27,9,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(7),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1051,19,3,1,1,0,90741964491122746920992521561487441920⟩,⟨4,1,16,3,(11),1051,19,9,3,1,0,90741964491122746920992521561487441920⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(11),1051,19,9,3,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,10675525239220913755582500421893161217⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,2485589411633493130572996640⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(83),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(15),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,2485589411633493130572996640⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,1431655765⟩]
theorem residueSplitUniformBenchRoot23R082P04Same : residueSplitUniformBenchRoot23R082P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R082P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R082P04HintChunk0 : LaneHints := (.node 1101524910082 [22,43,60] (.node 1101524893698 [67,68] (.node 1101524893696 [21,22] (.node 2080374784 [79,80,81,82,83] (.node 2013265920 [79,80,81,82,83] .empty .empty) .empty) (.node 1101524893697 [69] .empty .empty)) (.node 1101524901890 [67,68] (.node 1101524901889 [29,42,69,77] (.node 1101524901888 [21,22] .empty .empty) .empty) (.node 1101524910080 [21,30] .empty .empty))) (.node 1101592010753 [86,39,40] (.node 1101592002562 [29,42,37] (.node 1101592002561 [22,43,54,39,40] (.node 1101592002560 [21,30] .empty .empty) .empty) (.node 1101592010752 [21,22] .empty .empty)) (.node 1101592018945 [22,43,54,85,39,40,77] (.node 1101592018944 [21,30] (.node 1101592010754 [29,42,37] .empty .empty) .empty) (.node 1101592018946 [37] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk1 : LaneHints := (.node 1101726220289 [69] (.node 1101659119618 [22,29] (.node 1101659119616 [21,30] (.node 1101659111426 [22,43,54,39,40] (.node 1101659111425 [29,42,37] .empty .empty) .empty) (.node 1101659119617 [37] .empty .empty)) (.node 1101659127810 [60,39,40] (.node 1101659127809 [22,29] (.node 1101659127808 [21,30] .empty .empty) .empty) (.node 1101726220288 [21,22] .empty .empty))) (.node 1101726236673 [29,42,69,77] (.node 1101726228482 [22,43,60] (.node 1101726228480 [21,30] (.node 1101726220290 [67,68] .empty .empty) .empty) (.node 1101726236672 [21,22] .empty .empty)) (.node 1101793329152 [21,30] (.node 1101726236674 [67,68] .empty .empty) (.node 1101793329153 [22,43,54,39,40] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk2 : LaneHints := .node 1101659111424 [21,30] residueSplitUniformBenchRoot23R082P04HintChunk0 residueSplitUniformBenchRoot23R082P04HintChunk1
private def residueSplitUniformBenchRoot23R082P04HintChunk3 : LaneHints := (.node 1101860446208 [21,30] (.node 1101793345537 [86,39,40] (.node 1101793337346 [37] (.node 1101793337345 [22,43,54,85,39,40,77] (.node 1101793337344 [21,30] .empty .empty) .empty) (.node 1101793345536 [21,22] .empty .empty)) (.node 1101860438017 [29,42,37] (.node 1101860438016 [21,30] (.node 1101793345538 [29,42,37] .empty .empty) .empty) (.node 1101860438018 [22,43,54,39,40] .empty .empty))) (.node 1101860454402 [22,29] (.node 1101860454400 [21,30] (.node 1101860446210 [60,39,40] (.node 1101860446209 [22,29] .empty .empty) .empty) (.node 1101860454401 [37] .empty .empty)) (.node 2201036521474 [0] (.node 2201036521473 [13] .empty .empty) (.node 2201036521476 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk4 : LaneHints := (.node 2201036546050 [0] (.node 2201036529672 [33,25] (.node 2201036529666 [14] (.node 2201036521480 [25] (.node 2201036521479 [3] .empty .empty) .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036537863 [78,33,25] (.node 2201036537860 [3] (.node 2201036537857 [14] .empty .empty) .empty) (.node 2201036546049 [13] .empty .empty))) (.node 2201036554242 [25,71] (.node 2201036546055 [3] (.node 2201036546053 [25] (.node 2201036546052 [8] .empty .empty) .empty) (.node 2201036546056 [6] .empty .empty)) (.node 2201036554248 [15] (.node 2201036554245 [0] .empty .empty) (.node 2201036562433 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk5 : LaneHints := .node 2201036521477 [15] residueSplitUniformBenchRoot23R082P04HintChunk3 residueSplitUniformBenchRoot23R082P04HintChunk4
private def residueSplitUniformBenchRoot23R082P04HintChunk6 : LaneHints := .node 1101793329154 [29,42,37] residueSplitUniformBenchRoot23R082P04HintChunk2 residueSplitUniformBenchRoot23R082P04HintChunk5
private def residueSplitUniformBenchRoot23R082P04HintChunk7 : LaneHints := (.node 2201036578824 [14] (.node 2201036570629 [6] (.node 2201036570626 [0] (.node 2201036570625 [13] (.node 2201036562439 [62,26,27,25] .empty .empty) .empty) (.node 2201036570628 [8] .empty .empty)) (.node 2201036578818 [15] (.node 2201036570632 [15] (.node 2201036570631 [3] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty))) (.node 2201103630340 [48] (.node 2201036587015 [25,55] (.node 2201036587012 [3] (.node 2201036587009 [14] .empty .empty) .empty) (.node 2201103630337 [38] .empty .empty)) (.node 2201103638532 [3] (.node 2201103638529 [6] (.node 2201103630343 [6] .empty .empty) .empty) (.node 2201103638535 [47] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk8 : LaneHints := (.node 2201103687684 [6] (.node 2201103663111 [6] (.node 2201103663105 [70] (.node 2201103654919 [3] (.node 2201103654916 [38] .empty .empty) .empty) (.node 2201103663108 [3] .empty .empty)) (.node 2201103679495 [3] (.node 2201103679492 [6] (.node 2201103679489 [48] .empty .empty) .empty) (.node 2201103687681 [47] .empty .empty))) (.node 2201170755586 [55] (.node 2201170739205 [13] (.node 2201170739202 [0] (.node 2201103687687 [25] .empty .empty) .empty) (.node 2201170739208 [8] .empty .empty)) (.node 2201170755592 [8] (.node 2201170755589 [0] .empty .empty) (.node 2201170763778 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk9 : LaneHints := .node 2201103654913 [6] residueSplitUniformBenchRoot23R082P04HintChunk7 residueSplitUniformBenchRoot23R082P04HintChunk8
private def residueSplitUniformBenchRoot23R082P04HintChunk10 : LaneHints := (.node 2201170804744 [8] (.node 2201170788354 [0] (.node 2201170780165 [0] (.node 2201170780162 [50,33] (.node 2201170763784 [8] .empty .empty) .empty) (.node 2201170780168 [8] .empty .empty)) (.node 2201170804738 [26,27] (.node 2201170788360 [8] (.node 2201170788357 [13] .empty .empty) .empty) (.node 2201170804741 [0] .empty .empty))) (.node 2201237848071 [3] (.node 2201237848068 [32,65,33] (.node 2201237848066 [0] (.node 2201237848065 [8] .empty .empty) .empty) (.node 2201237848069 [14] .empty .empty)) (.node 2201237856257 [8] (.node 2201237848072 [6] .empty .empty) (.node 2201237856260 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk11 : LaneHints := (.node 2201237880833 [8] (.node 2201237872642 [0] (.node 2201237864456 [71,56] (.node 2201237864453 [0] (.node 2201237864450 [14] .empty .empty) .empty) (.node 2201237872641 [8] .empty .empty)) (.node 2201237872647 [3] (.node 2201237872645 [50,72] (.node 2201237872644 [62,26,27,59] .empty .empty) .empty) (.node 2201237872648 [14] .empty .empty))) (.node 2201237889032 [14] (.node 2201237889026 [15] (.node 2201237880839 [15] (.node 2201237880836 [3] .empty .empty) .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237897218 [0] (.node 2201237897217 [8] .empty .empty) (.node 2201237897220 [31] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk12 : LaneHints := .node 2201237856263 [15] residueSplitUniformBenchRoot23R082P04HintChunk10 residueSplitUniformBenchRoot23R082P04HintChunk11
private def residueSplitUniformBenchRoot23R082P04HintChunk13 : LaneHints := .node 2201170763781 [13] residueSplitUniformBenchRoot23R082P04HintChunk9 residueSplitUniformBenchRoot23R082P04HintChunk12
private def residueSplitUniformBenchRoot23R082P04HintChunk14 : LaneHints := .node 2201036562436 [3] residueSplitUniformBenchRoot23R082P04HintChunk6 residueSplitUniformBenchRoot23R082P04HintChunk13
private def residueSplitUniformBenchRoot23R082P04HintChunk15 : LaneHints := (.node 2201304956932 [6] (.node 2201237905415 [15] (.node 2201237905409 [8] (.node 2201237897224 [50,72] (.node 2201237897223 [3] .empty .empty) .empty) (.node 2201237905412 [3] .empty .empty)) (.node 2201237913608 [15] (.node 2201237913605 [0] (.node 2201237913602 [26,27,56] .empty .empty) .empty) (.node 2201304956929 [38] .empty .empty))) (.node 2201304981505 [6] (.node 2201304973316 [3] (.node 2201304973313 [6] (.node 2201304956935 [3] .empty .empty) .empty) (.node 2201304973319 [31] .empty .empty)) (.node 2201304997889 [47] (.node 2201304981511 [3] (.node 2201304981508 [32] .empty .empty) .empty) (.node 2201304997892 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk16 : LaneHints := (.node 2201372073986 [13] (.node 2201305022468 [3] (.node 2201305006087 [6] (.node 2201305006084 [38] (.node 2201305006081 [32] .empty .empty) .empty) (.node 2201305022465 [70] .empty .empty)) (.node 2201372065797 [8] (.node 2201372065794 [0] (.node 2201305022471 [6] .empty .empty) .empty) (.node 2201372065800 [59] .empty .empty))) (.node 2201372090376 [48] (.node 2201372090370 [0] (.node 2201372073992 [26,27] (.node 2201372073989 [0] .empty .empty) .empty) (.node 2201372090373 [8] .empty .empty)) (.node 2201372098565 [0] (.node 2201372098562 [13] .empty .empty) (.node 2201372098568 [33] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk17 : LaneHints := .node 2201304997895 [31] residueSplitUniformBenchRoot23R082P04HintChunk15 residueSplitUniformBenchRoot23R082P04HintChunk16
private def residueSplitUniformBenchRoot23R082P04HintChunk18 : LaneHints := (.node 2201439174663 [3] (.node 2201372123144 [50,55] (.node 2201372123138 [13] (.node 2201372114952 [61] (.node 2201372114949 [8] .empty .empty) .empty) (.node 2201372123141 [0] .empty .empty)) (.node 2201439174660 [13] (.node 2201439174658 [0] (.node 2201439174657 [31] .empty .empty) .empty) (.node 2201439174661 [6] .empty .empty))) (.node 2201439191041 [15] (.node 2201439182853 [0] (.node 2201439182850 [15] (.node 2201439174664 [14] .empty .empty) .empty) (.node 2201439182856 [14] .empty .empty)) (.node 2201439191047 [14] (.node 2201439191044 [3] .empty .empty) (.node 2201439199233 [32,65,84] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk19 : LaneHints := (.node 2201439215623 [14] (.node 2201439207426 [14] (.node 2201439199239 [3] (.node 2201439199237 [14] (.node 2201439199236 [13] .empty .empty) .empty) (.node 2201439199240 [15] .empty .empty)) (.node 2201439215617 [15] (.node 2201439207432 [26,27,56] (.node 2201439207429 [0] .empty .empty) .empty) (.node 2201439215620 [3] .empty .empty))) (.node 2201439223815 [3] (.node 2201439223812 [13] (.node 2201439223810 [0] (.node 2201439223809 [38,26,27,59] .empty .empty) .empty) (.node 2201439223813 [15] .empty .empty)) (.node 2201439232002 [33,87] (.node 2201439223816 [6] .empty .empty) (.node 2201439232005 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk20 : LaneHints := .node 2201439199234 [0] residueSplitUniformBenchRoot23R082P04HintChunk18 residueSplitUniformBenchRoot23R082P04HintChunk19
private def residueSplitUniformBenchRoot23R082P04HintChunk21 : LaneHints := .node 2201372114946 [0] residueSplitUniformBenchRoot23R082P04HintChunk17 residueSplitUniformBenchRoot23R082P04HintChunk20
private def residueSplitUniformBenchRoot23R082P04HintChunk22 : LaneHints := (.node 2201506308100 [6] (.node 2201506283527 [3] (.node 2201439240199 [14] (.node 2201439240196 [3] (.node 2201439240193 [15] .empty .empty) .empty) (.node 2201506283521 [6] .empty .empty)) (.node 2201506291719 [25] (.node 2201506291716 [6] (.node 2201506291713 [31] .empty .empty) .empty) (.node 2201506308097 [32] .empty .empty))) (.node 2201506332673 [73] (.node 2201506316292 [3] (.node 2201506316289 [6] (.node 2201506308103 [3] .empty .empty) .empty) (.node 2201506316295 [47] .empty .empty)) (.node 2201506340865 [31] (.node 2201506332679 [6] (.node 2201506332676 [32] .empty .empty) .empty) (.node 2201506340868 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk23 : LaneHints := (.node 2201573433346 [8] (.node 2201573408773 [0] (.node 2201573392392 [13] (.node 2201573392389 [61] (.node 2201573392386 [0] .empty .empty) .empty) (.node 2201573408770 [8] .empty .empty)) (.node 2201573416965 [48] (.node 2201573416962 [0] (.node 2201573408776 [13] .empty .empty) .empty) (.node 2201573416968 [13] .empty .empty))) (.node 2201573441544 [13] (.node 2201573441538 [0] (.node 2201573433352 [13] (.node 2201573433349 [0] .empty .empty) .empty) (.node 2201573441541 [73] .empty .empty)) (.node 2201573457925 [0] (.node 2201573457922 [8] .empty .empty) (.node 2201573457928 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk24 : LaneHints := .node 2201506340871 [6] residueSplitUniformBenchRoot23R082P04HintChunk22 residueSplitUniformBenchRoot23R082P04HintChunk23
private def residueSplitUniformBenchRoot23R082P04HintChunk25 : LaneHints := (.node 2201640517637 [0] (.node 2201640501256 [25] (.node 2201640501253 [15] (.node 2201640501252 [8] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640501255 [3] .empty .empty)) (.node 2201640509447 [25,55] (.node 2201640509444 [3] (.node 2201640509441 [14] .empty .empty) .empty) (.node 2201640517634 [15] .empty .empty))) (.node 2201640525829 [6] (.node 2201640525826 [0] (.node 2201640525825 [13] (.node 2201640517640 [14] .empty .empty) .empty) (.node 2201640525828 [8] .empty .empty)) (.node 2201640525832 [15] (.node 2201640525831 [3] .empty .empty) (.node 2201640534017 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk26 : LaneHints := (.node 2201640550408 [6] (.node 2201640550401 [13] (.node 2201640542213 [0] (.node 2201640542210 [25,71] (.node 2201640534023 [62,26,27,25] .empty .empty) .empty) (.node 2201640542216 [15] .empty .empty)) (.node 2201640550405 [25] (.node 2201640550404 [8] (.node 2201640550402 [0] .empty .empty) .empty) (.node 2201640550407 [3] .empty .empty))) (.node 2201640566789 [0] (.node 2201640558599 [78,33,25] (.node 2201640558596 [3] (.node 2201640558593 [14] .empty .empty) .empty) (.node 2201640566786 [14] .empty .empty)) (.node 2201707610113 [38] (.node 2201640566792 [33,25] .empty .empty) (.node 2201707610116 [48] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk27 : LaneHints := .node 2201640534020 [3] residueSplitUniformBenchRoot23R082P04HintChunk25 residueSplitUniformBenchRoot23R082P04HintChunk26
private def residueSplitUniformBenchRoot23R082P04HintChunk28 : LaneHints := .node 2201640501249 [13] residueSplitUniformBenchRoot23R082P04HintChunk24 residueSplitUniformBenchRoot23R082P04HintChunk27
private def residueSplitUniformBenchRoot23R082P04HintChunk29 : LaneHints := .node 2201439232008 [15] residueSplitUniformBenchRoot23R082P04HintChunk21 residueSplitUniformBenchRoot23R082P04HintChunk28
private def residueSplitUniformBenchRoot23R082P04HintChunk30 : LaneHints := .node 2201237897221 [6] residueSplitUniformBenchRoot23R082P04HintChunk14 residueSplitUniformBenchRoot23R082P04HintChunk29
private def residueSplitUniformBenchRoot23R082P04HintChunk31 : LaneHints := (.node 2201707659265 [6] (.node 2201707634692 [6] (.node 2201707626503 [25] (.node 2201707626500 [6] (.node 2201707626497 [47] .empty .empty) .empty) (.node 2201707634689 [48] .empty .empty)) (.node 2201707651076 [3] (.node 2201707651073 [70] (.node 2201707634695 [3] .empty .empty) .empty) (.node 2201707651079 [6] .empty .empty))) (.node 2201707675655 [47] (.node 2201707675649 [6] (.node 2201707659271 [3] (.node 2201707659268 [38] .empty .empty) .empty) (.node 2201707675652 [3] .empty .empty)) (.node 2201774718984 [8] (.node 2201774718981 [13] (.node 2201774718978 [0] .empty .empty) .empty) (.node 2201774727170 [26,27] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk32 : LaneHints := (.node 2201774768136 [8] (.node 2201774751746 [50,33] (.node 2201774743557 [13] (.node 2201774743554 [0] (.node 2201774727176 [8] .empty .empty) .empty) (.node 2201774743560 [8] .empty .empty)) (.node 2201774768130 [0] (.node 2201774751752 [8] (.node 2201774751749 [0] .empty .empty) .empty) (.node 2201774768133 [13] .empty .empty))) (.node 2201841827842 [0] (.node 2201774776328 [8] (.node 2201774776325 [0] (.node 2201774776322 [55] .empty .empty) .empty) (.node 2201841827841 [8] .empty .empty)) (.node 2201841827845 [14] (.node 2201841827844 [32,65,33] .empty .empty) (.node 2201841827847 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk33 : LaneHints := .node 2201774727173 [0] residueSplitUniformBenchRoot23R082P04HintChunk31 residueSplitUniformBenchRoot23R082P04HintChunk32
private def residueSplitUniformBenchRoot23R082P04HintChunk34 : LaneHints := (.node 2201841852421 [6] (.node 2201841844228 [3] (.node 2201841836040 [15] (.node 2201841836037 [0] (.node 2201841836034 [26,27,56] .empty .empty) .empty) (.node 2201841844225 [8] .empty .empty)) (.node 2201841852418 [0] (.node 2201841852417 [8] (.node 2201841844231 [15] .empty .empty) .empty) (.node 2201841852420 [31] .empty .empty))) (.node 2201841860616 [14] (.node 2201841860610 [15] (.node 2201841852424 [50,72] (.node 2201841852423 [3] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841868804 [3] (.node 2201841868801 [8] .empty .empty) (.node 2201841868807 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk35 : LaneHints := (.node 2201841893380 [3] (.node 2201841877000 [14] (.node 2201841876997 [50,72] (.node 2201841876996 [62,26,27,59] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841876999 [3] .empty .empty)) (.node 2201841885192 [71,56] (.node 2201841885189 [0] (.node 2201841885186 [14] .empty .empty) .empty) (.node 2201841893377 [8] .empty .empty))) (.node 2201908944897 [70] (.node 2201908936708 [6] (.node 2201908936705 [38] (.node 2201841893383 [15] .empty .empty) .empty) (.node 2201908936711 [3] .empty .empty)) (.node 2201908944903 [6] (.node 2201908944900 [3] .empty .empty) (.node 2201908961281 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk36 : LaneHints := .node 2201841876993 [8] residueSplitUniformBenchRoot23R082P04HintChunk34 residueSplitUniformBenchRoot23R082P04HintChunk35
private def residueSplitUniformBenchRoot23R082P04HintChunk37 : LaneHints := .node 2201841827848 [6] residueSplitUniformBenchRoot23R082P04HintChunk33 residueSplitUniformBenchRoot23R082P04HintChunk36
private def residueSplitUniformBenchRoot23R082P04HintChunk38 : LaneHints := (.node 2201908994055 [31] (.node 2201908985857 [6] (.node 2201908969476 [6] (.node 2201908969473 [47] (.node 2201908961287 [6] .empty .empty) .empty) (.node 2201908969479 [31] .empty .empty)) (.node 2201908994049 [6] (.node 2201908985863 [3] (.node 2201908985860 [32] .empty .empty) .empty) (.node 2201908994052 [3] .empty .empty))) (.node 2201976061957 [0] (.node 2201976045576 [59] (.node 2201976045573 [8] (.node 2201976045570 [0] .empty .empty) .empty) (.node 2201976061954 [13] .empty .empty)) (.node 2201976070149 [8] (.node 2201976070146 [0] (.node 2201976061960 [50,55] .empty .empty) .empty) (.node 2201976070152 [61] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk39 : LaneHints := (.node 2202043154434 [0] (.node 2201976094728 [48] (.node 2201976094722 [0] (.node 2201976086536 [33] (.node 2201976086533 [0] .empty .empty) .empty) (.node 2201976094725 [8] .empty .empty)) (.node 2201976111112 [26,27] (.node 2201976111109 [0] (.node 2201976111106 [13] .empty .empty) .empty) (.node 2202043154433 [31] .empty .empty))) (.node 2202043162625 [15] (.node 2202043154439 [3] (.node 2202043154437 [6] (.node 2202043154436 [13] .empty .empty) .empty) (.node 2202043154440 [14] .empty .empty)) (.node 2202043162631 [14] (.node 2202043162628 [3] .empty .empty) (.node 2202043170818 [33,87] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk40 : LaneHints := .node 2201976086530 [13] residueSplitUniformBenchRoot23R082P04HintChunk38 residueSplitUniformBenchRoot23R082P04HintChunk39
private def residueSplitUniformBenchRoot23R082P04HintChunk41 : LaneHints := (.node 2202043187207 [14] (.node 2202043179013 [15] (.node 2202043179010 [0] (.node 2202043179009 [38,26,27,59] (.node 2202043170824 [15] .empty .empty) .empty) (.node 2202043179012 [13] .empty .empty)) (.node 2202043187201 [15] (.node 2202043179016 [6] (.node 2202043179015 [3] .empty .empty) .empty) (.node 2202043187204 [3] .empty .empty))) (.node 2202043203586 [0] (.node 2202043195400 [26,27,56] (.node 2202043195397 [0] (.node 2202043195394 [14] .empty .empty) .empty) (.node 2202043203585 [32,65,84] .empty .empty)) (.node 2202043203589 [14] (.node 2202043203588 [13] .empty .empty) (.node 2202043203591 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk42 : LaneHints := (.node 2202110279684 [3] (.node 2202043219973 [0] (.node 2202043211783 [14] (.node 2202043211780 [3] (.node 2202043211777 [15] .empty .empty) .empty) (.node 2202043219970 [15] .empty .empty)) (.node 2202110263303 [3] (.node 2202110263297 [6] (.node 2202043219976 [14] .empty .empty) .empty) (.node 2202110279681 [31] .empty .empty))) (.node 2202110304257 [6] (.node 2202110287876 [32] (.node 2202110287873 [73] (.node 2202110279687 [6] .empty .empty) .empty) (.node 2202110287879 [6] .empty .empty)) (.node 2202110304263 [47] (.node 2202110304260 [3] .empty .empty) (.node 2202110312449 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk43 : LaneHints := .node 2202043203592 [15] residueSplitUniformBenchRoot23R082P04HintChunk41 residueSplitUniformBenchRoot23R082P04HintChunk42
private def residueSplitUniformBenchRoot23R082P04HintChunk44 : LaneHints := .node 2202043170821 [0] residueSplitUniformBenchRoot23R082P04HintChunk40 residueSplitUniformBenchRoot23R082P04HintChunk43
private def residueSplitUniformBenchRoot23R082P04HintChunk45 : LaneHints := .node 2201908961284 [38] residueSplitUniformBenchRoot23R082P04HintChunk37 residueSplitUniformBenchRoot23R082P04HintChunk44
private def residueSplitUniformBenchRoot23R082P04HintChunk46 : LaneHints := (.node 2202177380360 [13] (.node 2202177372162 [0] (.node 2202110328836 [6] (.node 2202110328833 [31] (.node 2202110312455 [3] .empty .empty) .empty) (.node 2202110328839 [25] .empty .empty)) (.node 2202177380354 [8] (.node 2202177372168 [13] (.node 2202177372165 [61] .empty .empty) .empty) (.node 2202177380357 [0] .empty .empty))) (.node 2202177404933 [0] (.node 2202177396744 [13] (.node 2202177396741 [73] (.node 2202177396738 [0] .empty .empty) .empty) (.node 2202177404930 [8] .empty .empty)) (.node 2202177421317 [48] (.node 2202177421314 [0] (.node 2202177404936 [13] .empty .empty) .empty) (.node 2202177421320 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk47 : LaneHints := (.node 3300548214800 [5] (.node 3300548149274 [5] (.node 3300548149256 [24] (.node 2202177429512 [13] (.node 2202177429509 [0] .empty .empty) .empty) (.node 3300548149265 [12] .empty .empty)) (.node 3300548173847 [5] (.node 3300548173838 [49] (.node 3300548173829 [24] .empty .empty) .empty) (.node 3300548214791 [53] .empty .empty))) (.node 3300548247557 [52] (.node 3300548222993 [5] (.node 3300548222984 [12] (.node 3300548214809 [12] .empty .empty) .empty) (.node 3300548223002 [24] .empty .empty)) (.node 3300548247575 [24] (.node 3300548247566 [5] .empty .empty) (.node 3300548288519 [53] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk48 : LaneHints := .node 2202177429506 [8] residueSplitUniformBenchRoot23R082P04HintChunk46 residueSplitUniformBenchRoot23R082P04HintChunk47
private def residueSplitUniformBenchRoot23R082P04HintChunk49 : LaneHints := (.node 3300548362265 [12] (.node 3300548321285 [5] (.node 3300548296721 [24] (.node 3300548296712 [5] (.node 3300548288537 [12] .empty .empty) .empty) (.node 3300548296730 [12] .empty .empty)) (.node 3300548362247 [53] (.node 3300548321303 [51] (.node 3300548321294 [24] .empty .empty) .empty) (.node 3300548362256 [5] .empty .empty))) (.node 3300615315472 [28] (.node 3300615290899 [7] (.node 3300615290890 [9] (.node 3300615290881 [36] .empty .empty) .empty) (.node 3300615315463 [17] .empty .empty)) (.node 3300615364609 [36] (.node 3300615315481 [18] .empty .empty) (.node 3300615364618 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk50 : LaneHints := (.node 3300816650241 [17] (.node 3300615438346 [9] (.node 3300615389209 [18] (.node 3300615389200 [28] (.node 3300615389191 [17] .empty .empty) .empty) (.node 3300615438337 [36] .empty .empty)) (.node 3300615462928 [28] (.node 3300615462919 [17] (.node 3300615438355 [7] .empty .empty) .empty) (.node 3300615462937 [18] .empty .empty))) (.node 3300816723987 [18] (.node 3300816723969 [17] (.node 3300816650259 [18] (.node 3300816650250 [7] .empty .empty) .empty) (.node 3300816723978 [7] .empty .empty)) (.node 3300816797706 [7] (.node 3300816797697 [17] .empty .empty) (.node 3300816797715 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk51 : LaneHints := .node 3300615364627 [7] residueSplitUniformBenchRoot23R082P04HintChunk49 residueSplitUniformBenchRoot23R082P04HintChunk50
private def residueSplitUniformBenchRoot23R082P04HintChunk52 : LaneHints := .node 3300548288528 [5] residueSplitUniformBenchRoot23R082P04HintChunk48 residueSplitUniformBenchRoot23R082P04HintChunk51
private def residueSplitUniformBenchRoot23R082P04HintChunk53 : LaneHints := (.node 3301017993232 [9] (.node 3301017919513 [16] (.node 3301017919495 [58] (.node 3301017911318 [44] (.node 3301017911309 [23] .empty .empty) .empty) (.node 3301017919504 [9] .empty .empty)) (.node 3301017985046 [23] (.node 3301017985037 [46] (.node 3301017985028 [7] .empty .empty) .empty) (.node 3301017993223 [58] .empty .empty))) (.node 3301018066951 [58] (.node 3301018058765 [44] (.node 3301018058756 [23] (.node 3301017993241 [16] .empty .empty) .empty) (.node 3301018058774 [46] .empty .empty)) (.node 3301018066969 [16] (.node 3301018066960 [9] .empty .empty) (.node 3301152129032 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk54 : LaneHints := (.node 3301152202778 [35] (.node 3301152178181 [24] (.node 3301152137232 [64] (.node 3301152137223 [12] (.node 3301152129050 [12] .empty .empty) .empty) (.node 3301152137241 [5] .empty .empty)) (.node 3301152202760 [12] (.node 3301152178199 [51] (.node 3301152178190 [5] .empty .empty) .empty) (.node 3301152202769 [5] .empty .empty))) (.node 3301152251918 [24] (.node 3301152210969 [5] (.node 3301152210960 [63,66] (.node 3301152210951 [12] .empty .empty) .empty) (.node 3301152251909 [52] .empty .empty)) (.node 3301152276488 [35] (.node 3301152251927 [5] .empty .empty) (.node 3301152276497 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk55 : LaneHints := .node 3301152129041 [35] residueSplitUniformBenchRoot23R082P04HintChunk53 residueSplitUniformBenchRoot23R082P04HintChunk54
private def residueSplitUniformBenchRoot23R082P04HintChunk56 : LaneHints := (.node 3301219278858 [91,74] (.node 3301152325646 [49] (.node 3301152284697 [5] (.node 3301152284688 [28] (.node 3301152284679 [12] .empty .empty) .empty) (.node 3301152325637 [5] .empty .empty)) (.node 3301219254288 [17] (.node 3301219254279 [18] (.node 3301152325655 [24] .empty .empty) .empty) (.node 3301219278849 [16] .empty .empty))) (.node 3301219352586 [41] (.node 3301219328016 [17] (.node 3301219328007 [18] (.node 3301219278867 [9] .empty .empty) .empty) (.node 3301219352577 [16] .empty .empty)) (.node 3301219401735 [18] (.node 3301219352595 [9] .empty .empty) (.node 3301219401744 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk57 : LaneHints := (.node 3301420720138 [7] (.node 3301420572682 [7] (.node 3301219426323 [9] (.node 3301219426314 [90,74] (.node 3301219426305 [16] .empty .empty) .empty) (.node 3301420572673 [18] .empty .empty)) (.node 3301420646419 [41] (.node 3301420646410 [7] (.node 3301420646401 [18] .empty .empty) .empty) (.node 3301420720129 [18] .empty .empty))) (.node 3301621956624 [28] (.node 3301621891094 [23] (.node 3301621891085 [46] (.node 3301621891076 [7] .empty .empty) .empty) (.node 3301621956615 [16] .empty .empty)) (.node 3301621964804 [7] (.node 3301621956633 [9] .empty .empty) (.node 3301621964813 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk58 : LaneHints := .node 3301219401753 [41] residueSplitUniformBenchRoot23R082P04HintChunk56 residueSplitUniformBenchRoot23R082P04HintChunk57
private def residueSplitUniformBenchRoot23R082P04HintChunk59 : LaneHints := .node 3301152276506 [5] residueSplitUniformBenchRoot23R082P04HintChunk55 residueSplitUniformBenchRoot23R082P04HintChunk58
private def residueSplitUniformBenchRoot23R082P04HintChunk60 : LaneHints := .node 3301017911300 [7] residueSplitUniformBenchRoot23R082P04HintChunk52 residueSplitUniformBenchRoot23R082P04HintChunk59
private def residueSplitUniformBenchRoot23R082P04HintChunk61 : LaneHints := .node 2202110312452 [6] residueSplitUniformBenchRoot23R082P04HintChunk45 residueSplitUniformBenchRoot23R082P04HintChunk60
private def residueSplitUniformBenchRoot23R082P04HintChunk62 : LaneHints := .node 2201707610119 [6] residueSplitUniformBenchRoot23R082P04HintChunk30 residueSplitUniformBenchRoot23R082P04HintChunk61
private def residueSplitUniformBenchRoot23R082P04HintChunk63 : LaneHints := (.node 3301756108808 [12] (.node 3301622038541 [45] (.node 3301622030361 [9] (.node 3301622030352 [28] (.node 3301622030343 [16] .empty .empty) .empty) (.node 3301622038532 [23] .empty .empty)) (.node 3301622104080 [28] (.node 3301622104071 [16] (.node 3301622038550 [46] .empty .empty) .empty) (.node 3301622104089 [9] .empty .empty))) (.node 3301756133399 [51] (.node 3301756133381 [52] (.node 3301756108826 [35] (.node 3301756108817 [5] .empty .empty) .empty) (.node 3301756133390 [5] .empty .empty)) (.node 3301756174361 [63,66] (.node 3301756174352 [12] (.node 3301756174343 [5] .empty .empty) .empty) (.node 3301756182536 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk64 : LaneHints := (.node 3301756256282 [5] (.node 3301756248071 [5] (.node 3301756207118 [49] (.node 3301756207109 [5] (.node 3301756182554 [12] .empty .empty) .empty) (.node 3301756207127 [51] .empty .empty)) (.node 3301756256264 [35] (.node 3301756248089 [64] (.node 3301756248080 [12] .empty .empty) .empty) (.node 3301756256273 [12] .empty .empty))) (.node 3301756321808 [12] (.node 3301756280855 [5] (.node 3301756280846 [49] (.node 3301756280837 [52] .empty .empty) .empty) (.node 3301756321799 [5] .empty .empty)) (.node 3301823250433 [9] (.node 3301756321817 [89] .empty .empty) (.node 3301823250442 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk65 : LaneHints := .node 3301756182545 [35] residueSplitUniformBenchRoot23R082P04HintChunk63 residueSplitUniformBenchRoot23R082P04HintChunk64
private def residueSplitUniformBenchRoot23R082P04HintChunk66 : LaneHints := (.node 3301823397898 [16] (.node 3301823324179 [7] (.node 3301823324161 [9] (.node 3301823275033 [17] (.node 3301823275024 [18] .empty .empty) .empty) (.node 3301823324170 [16] .empty .empty)) (.node 3301823348761 [17] (.node 3301823348752 [18] (.node 3301823348743 [41] .empty .empty) .empty) (.node 3301823397889 [9] .empty .empty))) (.node 3302024609802 [7] (.node 3301823422489 [17] (.node 3301823422480 [18] (.node 3301823397907 [7] .empty .empty) .empty) (.node 3302024609793 [36] .empty .empty)) (.node 3302024683521 [36] (.node 3302024609811 [17] .empty .empty) (.node 3302024683530 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk67 : LaneHints := (.node 3302225944580 [7] (.node 3302225870861 [45] (.node 3302024757267 [17] (.node 3302024757258 [7] (.node 3302024757249 [36] .empty .empty) .empty) (.node 3302225870852 [23] .empty .empty)) (.node 3302225879056 [16] (.node 3302225879047 [9] (.node 3302225870870 [44] .empty .empty) .empty) (.node 3302225879065 [41] .empty .empty))) (.node 3302225952793 [76] (.node 3302225952775 [9] (.node 3302225944598 [45] (.node 3302225944589 [23] .empty .empty) .empty) (.node 3302225952784 [16] .empty .empty)) (.node 3302226018317 [44] (.node 3302226018308 [7] .empty .empty) (.node 3302226018326 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk68 : LaneHints := .node 3302024683539 [17] residueSplitUniformBenchRoot23R082P04HintChunk66 residueSplitUniformBenchRoot23R082P04HintChunk67
private def residueSplitUniformBenchRoot23R082P04HintChunk69 : LaneHints := .node 3301823250451 [7] residueSplitUniformBenchRoot23R082P04HintChunk65 residueSplitUniformBenchRoot23R082P04HintChunk68
private def residueSplitUniformBenchRoot23R082P04HintChunk70 : LaneHints := (.node 3302360137742 [24] (.node 3302360088602 [5] (.node 3302360088584 [24] (.node 3302226026521 [76] (.node 3302226026512 [16] .empty .empty) .empty) (.node 3302360088593 [12] .empty .empty)) (.node 3302360096793 [12] (.node 3302360096784 [5] (.node 3302360096775 [53] .empty .empty) .empty) (.node 3302360137733 [5] .empty .empty))) (.node 3302360170503 [53] (.node 3302360162321 [24] (.node 3302360162312 [5] (.node 3302360137751 [51] .empty .empty) .empty) (.node 3302360162330 [12] .empty .empty)) (.node 3302360211461 [52] (.node 3302360170521 [12] (.node 3302360170512 [5] .empty .empty) .empty) (.node 3302360211470 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk71 : LaneHints := (.node 3302427213831 [17] (.node 3302360244240 [5] (.node 3302360236058 [24] (.node 3302360236049 [5] (.node 3302360236040 [12] .empty .empty) .empty) (.node 3302360244231 [53] .empty .empty)) (.node 3302360285198 [49] (.node 3302360285189 [24] (.node 3302360244249 [12] .empty .empty) .empty) (.node 3302360285207 [5] .empty .empty))) (.node 3302427238419 [7] (.node 3302427238401 [36] (.node 3302427213849 [18] (.node 3302427213840 [28] .empty .empty) .empty) (.node 3302427238410 [9] .empty .empty)) (.node 3302427287568 [28] (.node 3302427287559 [17] .empty .empty) (.node 3302427287577 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk72 : LaneHints := .node 3302360211479 [24] residueSplitUniformBenchRoot23R082P04HintChunk70 residueSplitUniformBenchRoot23R082P04HintChunk71
private def residueSplitUniformBenchRoot23R082P04HintChunk73 : LaneHints := (.node 3302628532234 [7] (.node 3302427361305 [18] (.node 3302427361287 [17] (.node 3302427312147 [7] (.node 3302427312138 [9] .empty .empty) .empty) (.node 3302427361296 [28] .empty .empty)) (.node 3302427385875 [7] (.node 3302427385866 [9] (.node 3302427385857 [36] .empty .empty) .empty) (.node 3302628532225 [17] .empty .empty))) (.node 3302628679681 [17] (.node 3302628605962 [7] (.node 3302628605953 [17] (.node 3302628532243 [18] .empty .empty) .empty) (.node 3302628605971 [18] .empty .empty)) (.node 3302628679699 [18] (.node 3302628679690 [7] .empty .empty) (.node 3302829850628 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk74 : LaneHints := (.node 3302829989913 [16] (.node 3302829924356 [23] (.node 3302829916176 [9] (.node 3302829916167 [58] (.node 3302829850646 [44] .empty .empty) .empty) (.node 3302829916185 [16] .empty .empty)) (.node 3302829989895 [58] (.node 3302829924374 [46] (.node 3302829924365 [44] .empty .empty) .empty) (.node 3302829989904 [9] .empty .empty))) (.node 3302830063632 [9] (.node 3302829998102 [23] (.node 3302829998093 [46] (.node 3302829998084 [7] .empty .empty) .empty) (.node 3302830063623 [58] .empty .empty)) (.node 3302964068360 [5] (.node 3302830063641 [16] .empty .empty) (.node 3302964068369 [35] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk75 : LaneHints := .node 3302829850637 [23] residueSplitUniformBenchRoot23R082P04HintChunk73 residueSplitUniformBenchRoot23R082P04HintChunk74
private def residueSplitUniformBenchRoot23R082P04HintChunk76 : LaneHints := .node 3302427312129 [36] residueSplitUniformBenchRoot23R082P04HintChunk72 residueSplitUniformBenchRoot23R082P04HintChunk75
private def residueSplitUniformBenchRoot23R082P04HintChunk77 : LaneHints := .node 3302226026503 [9] residueSplitUniformBenchRoot23R082P04HintChunk69 residueSplitUniformBenchRoot23R082P04HintChunk76
private def residueSplitUniformBenchRoot23R082P04HintChunk78 : LaneHints := (.node 3302964166661 [52] (.node 3302964133904 [28] (.node 3302964092951 [24] (.node 3302964092942 [49] (.node 3302964092933 [5] .empty .empty) .empty) (.node 3302964133895 [12] .empty .empty)) (.node 3302964142097 [12] (.node 3302964142088 [35] (.node 3302964133913 [5] .empty .empty) .empty) (.node 3302964142106 [5] .empty .empty))) (.node 3302964207641 [5] (.node 3302964207623 [12] (.node 3302964166679 [5] (.node 3302964166670 [24] .empty .empty) .empty) (.node 3302964207632 [63,66] .empty .empty)) (.node 3302964215834 [35] (.node 3302964215825 [5] (.node 3302964215816 [12] .empty .empty) .empty) (.node 3302964240389 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk79 : LaneHints := (.node 3303031234585 [41] (.node 3303031209985 [16] (.node 3302964281360 [64] (.node 3302964281351 [12] (.node 3302964240407 [51] .empty .empty) .empty) (.node 3302964281369 [5] .empty .empty)) (.node 3303031234567 [18] (.node 3303031210003 [9] (.node 3303031209994 [90,74] .empty .empty) .empty) (.node 3303031234576 [17] .empty .empty))) (.node 3303031308304 [17] (.node 3303031283731 [9] (.node 3303031283722 [41] (.node 3303031283713 [16] .empty .empty) .empty) (.node 3303031308295 [18] .empty .empty)) (.node 3303031357450 [91,74] (.node 3303031357441 [16] .empty .empty) (.node 3303031357459 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk80 : LaneHints := .node 3302964240398 [5] residueSplitUniformBenchRoot23R082P04HintChunk78 residueSplitUniformBenchRoot23R082P04HintChunk79
private def residueSplitUniformBenchRoot23R082P04HintChunk81 : LaneHints := (.node 3303433830413 [46] (.node 3303232643082 [7] (.node 3303232569354 [7] (.node 3303232569345 [18] (.node 3303031382032 [17] .empty .empty) .empty) (.node 3303232643073 [18] .empty .empty)) (.node 3303232716810 [7] (.node 3303232716801 [18] (.node 3303232643091 [41] .empty .empty) .empty) (.node 3303433830404 [7] .empty .empty))) (.node 3303433904132 [23] (.node 3303433838608 [28] (.node 3303433838599 [16] (.node 3303433830422 [23] .empty .empty) .empty) (.node 3303433838617 [9] .empty .empty)) (.node 3303433904150 [46] (.node 3303433904141 [45] .empty .empty) (.node 3303433912327 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk82 : LaneHints := (.node 3303568048154 [35] (.node 3303433986055 [16] (.node 3303433977869 [23] (.node 3303433977860 [7] (.node 3303433912345 [9] .empty .empty) .empty) (.node 3303433977878 [45] .empty .empty)) (.node 3303568048136 [12] (.node 3303433986073 [9] (.node 3303433986064 [28] .empty .empty) .empty) (.node 3303568048145 [5] .empty .empty))) (.node 3303568097294 [49] (.node 3303568056345 [89] (.node 3303568056336 [12] (.node 3303568056327 [5] .empty .empty) .empty) (.node 3303568097285 [52] .empty .empty)) (.node 3303568121864 [35] (.node 3303568097303 [5] .empty .empty) (.node 3303568121873 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk83 : LaneHints := .node 3303433912336 [28] residueSplitUniformBenchRoot23R082P04HintChunk81 residueSplitUniformBenchRoot23R082P04HintChunk82
private def residueSplitUniformBenchRoot23R082P04HintChunk84 : LaneHints := .node 3303031382023 [18] residueSplitUniformBenchRoot23R082P04HintChunk80 residueSplitUniformBenchRoot23R082P04HintChunk83
private def residueSplitUniformBenchRoot23R082P04HintChunk85 : LaneHints := (.node 3303568203783 [5] (.node 3303568171022 [49] (.node 3303568130073 [64] (.node 3303568130064 [12] (.node 3303568130055 [5] .empty .empty) .empty) (.node 3303568171013 [5] .empty .empty)) (.node 3303568195601 [35] (.node 3303568195592 [5] (.node 3303568171031 [51] .empty .empty) .empty) (.node 3303568195610 [12] .empty .empty))) (.node 3303568244759 [51] (.node 3303568244741 [52] (.node 3303568203801 [63,66] (.node 3303568203792 [12] .empty .empty) .empty) (.node 3303568244750 [5] .empty .empty)) (.node 3303635173401 [17] (.node 3303635173392 [18] .empty .empty) (.node 3303635197953 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk86 : LaneHints := (.node 3303635345409 [9] (.node 3303635271681 [9] (.node 3303635247120 [18] (.node 3303635247111 [41] (.node 3303635197971 [7] .empty .empty) .empty) (.node 3303635247129 [17] .empty .empty)) (.node 3303635320848 [18] (.node 3303635271699 [7] (.node 3303635271690 [16] .empty .empty) .empty) (.node 3303635320857 [17] .empty .empty))) (.node 3303836491795 [17] (.node 3303836491777 [36] (.node 3303635345427 [7] (.node 3303635345418 [16] .empty .empty) .empty) (.node 3303836491786 [7] .empty .empty)) (.node 3303836565514 [7] (.node 3303836565505 [36] .empty .empty) (.node 3303836565523 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk87 : LaneHints := .node 3303635197962 [16] residueSplitUniformBenchRoot23R082P04HintChunk85 residueSplitUniformBenchRoot23R082P04HintChunk86
private def residueSplitUniformBenchRoot23R082P04HintChunk88 : LaneHints := (.node 3304037883917 [44] (.node 3304037810198 [44] (.node 3304037810180 [23] (.node 3303836639251 [17] (.node 3303836639242 [7] .empty .empty) .empty) (.node 3304037810189 [45] .empty .empty)) (.node 3304037875737 [76] (.node 3304037875728 [16] (.node 3304037875719 [9] .empty .empty) .empty) (.node 3304037883908 [7] .empty .empty))) (.node 3304037957636 [7] (.node 3304037949456 [16] (.node 3304037949447 [9] (.node 3304037883926 [23] .empty .empty) .empty) (.node 3304037949465 [76] .empty .empty)) (.node 3304037957654 [45] (.node 3304037957645 [23] .empty .empty) (.node 3304038023175 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk89 : LaneHints := (.node 4400731103311 [4] (.node 4400730955801 [2] (.node 4400730882100 [1] (.node 4400730882073 [2] (.node 3304038023193 [41] .empty .empty) .empty) (.node 4400730882127 [4] .empty .empty)) (.node 4400731103257 [2] (.node 4400730955855 [4] (.node 4400730955828 [1] .empty .empty) .empty) (.node 4400731103284 [1] .empty .empty))) (.node 4400731324468 [1] (.node 4400731177039 [4] (.node 4400731177012 [1] (.node 4400731176985 [2] .empty .empty) .empty) (.node 4400731324441 [2] .empty .empty)) (.node 4400731398169 [2] (.node 4400731324495 [4] .empty .empty) (.node 4400731398196 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk90 : LaneHints := .node 3304038023184 [16] residueSplitUniformBenchRoot23R082P04HintChunk88 residueSplitUniformBenchRoot23R082P04HintChunk89
private def residueSplitUniformBenchRoot23R082P04HintChunk91 : LaneHints := .node 3303836639233 [36] residueSplitUniformBenchRoot23R082P04HintChunk87 residueSplitUniformBenchRoot23R082P04HintChunk90
private def residueSplitUniformBenchRoot23R082P04HintChunk92 : LaneHints := .node 3303568121882 [5] residueSplitUniformBenchRoot23R082P04HintChunk84 residueSplitUniformBenchRoot23R082P04HintChunk91
private def residueSplitUniformBenchRoot23R082P04HintChunk93 : LaneHints := .node 3302964068378 [12] residueSplitUniformBenchRoot23R082P04HintChunk77 residueSplitUniformBenchRoot23R082P04HintChunk92
private def residueSplitUniformBenchRoot23R082P04HintChunk94 : LaneHints := (.node 4400932569107 [19] (.node 4400932347950 [20] (.node 4400932200521 [88] (.node 4400932200494 [20] (.node 4400932200467 [11] .empty .empty) .empty) (.node 4400932347923 [19] .empty .empty)) (.node 4400932421678 [20] (.node 4400932421651 [11] (.node 4400932347977 [11] .empty .empty) .empty) (.node 4400932421705 [75] .empty .empty))) (.node 4400932642889 [75] (.node 4400932642835 [11] (.node 4400932569161 [11] (.node 4400932569134 [20] .empty .empty) .empty) (.node 4400932642862 [20] .empty .empty)) (.node 4400932790345 [11] (.node 4400932790318 [20] (.node 4400932790291 [19] .empty .empty) .empty) (.node 4401334902791 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk95 : LaneHints := (.node 4401335271485 [1] (.node 4401335123975 [4] (.node 4401335050274 [2] (.node 4401335050247 [10] (.node 4401334902845 [1] .empty .empty) .empty) (.node 4401335050301 [1] .empty .empty)) (.node 4401335271431 [10] (.node 4401335124029 [1] (.node 4401335124002 [10] .empty .empty) .empty) (.node 4401335271458 [2] .empty .empty))) (.node 4401335492642 [2] (.node 4401335345213 [1] (.node 4401335345186 [10] (.node 4401335345159 [4] .empty .empty) .empty) (.node 4401335492615 [10] .empty .empty)) (.node 4402542936089 [4] (.node 4401335492669 [1] .empty .empty) (.node 4402542936116 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk96 : LaneHints := .node 4401334902818 [10] residueSplitUniformBenchRoot23R082P04HintChunk94 residueSplitUniformBenchRoot23R082P04HintChunk95
private def residueSplitUniformBenchRoot23R082P04HintChunk97 : LaneHints := (.node 4402543378457 [4] (.node 4402543157300 [2] (.node 4402543009871 [1] (.node 4402543009844 [2] (.node 4402543009817 [4] .empty .empty) .empty) (.node 4402543157273 [4] .empty .empty)) (.node 4402543231028 [2] (.node 4402543231001 [4] (.node 4402543157327 [1] .empty .empty) .empty) (.node 4402543231055 [1] .empty .empty))) (.node 4402543452239 [1] (.node 4402543452185 [4] (.node 4402543378511 [1] (.node 4402543378484 [2] .empty .empty) .empty) (.node 4402543452212 [2] .empty .empty)) (.node 4402744197166 [19] (.node 4402744197139 [34] .empty .empty) (.node 4402744197193 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk98 : LaneHints := (.node 4402744639534 [19] (.node 4402744418377 [11] (.node 4402744418323 [34] (.node 4402744344649 [57] (.node 4402744344622 [19] .empty .empty) .empty) (.node 4402744418350 [19] .empty .empty)) (.node 4402744565833 [57] (.node 4402744565806 [19] (.node 4402744565779 [11] .empty .empty) .empty) (.node 4402744639507 [34] .empty .empty))) (.node 4403146801159 [10] (.node 4402744786990 [19] (.node 4402744786963 [11] (.node 4402744639561 [11] .empty .empty) .empty) (.node 4402744787017 [57] .empty .empty)) (.node 4403146801213 [2] (.node 4403146801186 [4] .empty .empty) (.node 4403146948615 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk99 : LaneHints := .node 4402744344595 [11] residueSplitUniformBenchRoot23R082P04HintChunk97 residueSplitUniformBenchRoot23R082P04HintChunk98
private def residueSplitUniformBenchRoot23R082P04HintChunk100 : LaneHints := .node 4402542936143 [1] residueSplitUniformBenchRoot23R082P04HintChunk96 residueSplitUniformBenchRoot23R082P04HintChunk99
private def residueSplitUniformBenchRoot23R082P04HintChunk101 : LaneHints := (.node 4403147243581 [2] (.node 4403147169799 [1] (.node 4403147022370 [4] (.node 4403147022343 [10] (.node 4403146948669 [2] .empty .empty) .empty) (.node 4403147022397 [2] .empty .empty)) (.node 4403147243527 [10] (.node 4403147169853 [2] (.node 4403147169826 [10] .empty .empty) .empty) (.node 4403147243554 [4] .empty .empty))) (.node 4404354760756 [4] (.node 4403147391037 [2] (.node 4403147391010 [10] (.node 4403147390983 [1] .empty .empty) .empty) (.node 4404354760729 [1] .empty .empty)) (.node 4404354834484 [4] (.node 4404354834457 [1] (.node 4404354760783 [2] .empty .empty) .empty) (.node 4404354834511 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk102 : LaneHints := (.node 4404355276852 [4] (.node 4404355055695 [2] (.node 4404355055641 [1] (.node 4404354981967 [2] (.node 4404354981940 [4] .empty .empty) .empty) (.node 4404355055668 [4] .empty .empty)) (.node 4404355203151 [2] (.node 4404355203124 [4] (.node 4404355203097 [1] .empty .empty) .empty) (.node 4404355276825 [1] .empty .empty))) (.node 4404556226579 [34] (.node 4404556079150 [20] (.node 4404556079123 [11] (.node 4404355276879 [2] .empty .empty) .empty) (.node 4404556079177 [19] .empty .empty)) (.node 4404556226633 [11] (.node 4404556226606 [20] .empty .empty) (.node 4404556300307 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk103 : LaneHints := .node 4404354981913 [1] residueSplitUniformBenchRoot23R082P04HintChunk101 residueSplitUniformBenchRoot23R082P04HintChunk102
private def residueSplitUniformBenchRoot23R082P04HintChunk104 : LaneHints := (.node 4404556669001 [11] (.node 4404556521491 [11] (.node 4404556447790 [20] (.node 4404556447763 [34] (.node 4404556300361 [19] .empty .empty) .empty) (.node 4404556447817 [11] .empty .empty)) (.node 4404556668947 [34] (.node 4404556521545 [19] (.node 4404556521518 [20] .empty .empty) .empty) (.node 4404556668974 [20] .empty .empty))) (.node 4404958928930 [1] (.node 4404958781501 [4] (.node 4404958781474 [10] (.node 4404958781447 [2] .empty .empty) .empty) (.node 4404958928903 [10] .empty .empty)) (.node 4404959002631 [2] (.node 4404958928957 [4] .empty .empty) (.node 4404959002658 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk105 : LaneHints := (.node 4406166814745 [2] (.node 4404959223842 [10] (.node 4404959150141 [4] (.node 4404959150114 [1] (.node 4404959150087 [10] .empty .empty) .empty) (.node 4404959223815 [2] .empty .empty)) (.node 4404959371298 [1] (.node 4404959371271 [10] (.node 4404959223869 [4] .empty .empty) .empty) (.node 4404959371325 [4] .empty .empty))) (.node 4406166888527 [4] (.node 4406166888473 [2] (.node 4406166814799 [4] (.node 4406166814772 [1] .empty .empty) .empty) (.node 4406166888500 [1] .empty .empty)) (.node 4406167035956 [1] (.node 4406167035929 [2] .empty .empty) (.node 4406167035983 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk106 : LaneHints := .node 4404959002685 [4] residueSplitUniformBenchRoot23R082P04HintChunk104 residueSplitUniformBenchRoot23R082P04HintChunk105
private def residueSplitUniformBenchRoot23R082P04HintChunk107 : LaneHints := .node 4404556300334 [20] residueSplitUniformBenchRoot23R082P04HintChunk103 residueSplitUniformBenchRoot23R082P04HintChunk106
private def residueSplitUniformBenchRoot23R082P04HintChunk108 : LaneHints := .node 4403146948642 [10] residueSplitUniformBenchRoot23R082P04HintChunk100 residueSplitUniformBenchRoot23R082P04HintChunk107
private def residueSplitUniformBenchRoot23R082P04HintChunk109 : LaneHints := (.node 4406368075822 [20] (.node 4406167257167 [4] (.node 4406167257113 [2] (.node 4406167109711 [4] (.node 4406167109684 [1] .empty .empty) .empty) (.node 4406167257140 [1] .empty .empty)) (.node 4406167330895 [4] (.node 4406167330868 [1] (.node 4406167330841 [2] .empty .empty) .empty) (.node 4406368075795 [19] .empty .empty))) (.node 4406368296979 [19] (.node 4406368223278 [20] (.node 4406368223251 [11] (.node 4406368075849 [11] .empty .empty) .empty) (.node 4406368223305 [75] .empty .empty)) (.node 4406368444435 [11] (.node 4406368297033 [11] (.node 4406368297006 [20] .empty .empty) .empty) (.node 4406368444462 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk110 : LaneHints := (.node 4406770827271 [4] (.node 4406368665646 [20] (.node 4406368518217 [11] (.node 4406368518190 [20] (.node 4406368518163 [19] .empty .empty) .empty) (.node 4406368665619 [11] .empty .empty)) (.node 4406770679842 [2] (.node 4406770679815 [10] (.node 4406368665673 [88] .empty .empty) .empty) (.node 4406770679869 [1] .empty .empty))) (.node 4406770901053 [1] (.node 4406770900999 [10] (.node 4406770827325 [1] (.node 4406770827298 [10] .empty .empty) .empty) (.node 4406770901026 [2] .empty .empty)) (.node 4406771048482 [10] (.node 4406771048455 [4] .empty .empty) (.node 4406771048509 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk111 : LaneHints := .node 4406368444489 [75] residueSplitUniformBenchRoot23R082P04HintChunk109 residueSplitUniformBenchRoot23R082P04HintChunk110
private def residueSplitUniformBenchRoot23R082P04HintChunk112 : LaneHints := (.node 4407978713140 [2] (.node 4406771269693 [1] (.node 4406771269639 [4] (.node 4406771122237 [1] (.node 4406771122210 [2] .empty .empty) .empty) (.node 4406771269666 [10] .empty .empty)) (.node 4407978639439 [1] (.node 4407978639412 [2] (.node 4407978639385 [4] .empty .empty) .empty) (.node 4407978713113 [4] .empty .empty))) (.node 4407978934297 [4] (.node 4407978860596 [2] (.node 4407978860569 [4] (.node 4407978713167 [1] .empty .empty) .empty) (.node 4407978860623 [1] .empty .empty)) (.node 4407978934351 [1] (.node 4407978934324 [2] .empty .empty) (.node 4407979081753 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk113 : LaneHints := (.node 4408180105289 [11] (.node 4408179957779 [11] (.node 4407979155508 [2] (.node 4407979155481 [4] (.node 4407979081807 [1] .empty .empty) .empty) (.node 4407979155535 [1] .empty .empty)) (.node 4408180105235 [34] (.node 4408179957833 [57] (.node 4408179957806 [19] .empty .empty) .empty) (.node 4408180105262 [19] .empty .empty))) (.node 4408180326446 [19] (.node 4408180179017 [57] (.node 4408180178990 [19] (.node 4408180178963 [11] .empty .empty) .empty) (.node 4408180326419 [34] .empty .empty)) (.node 4408180400147 [11] (.node 4408180326473 [11] .empty .empty) (.node 4408180400174 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk114 : LaneHints := .node 4407979081780 [2] residueSplitUniformBenchRoot23R082P04HintChunk112 residueSplitUniformBenchRoot23R082P04HintChunk113
private def residueSplitUniformBenchRoot23R082P04HintChunk115 : LaneHints := .node 4406771122183 [10] residueSplitUniformBenchRoot23R082P04HintChunk111 residueSplitUniformBenchRoot23R082P04HintChunk114
private def residueSplitUniformBenchRoot23R082P04HintChunk116 : LaneHints := (.node 4408582881287 [1] (.node 4408582660130 [10] (.node 4408180547657 [11] (.node 4408180547630 [19] (.node 4408180547603 [34] .empty .empty) .empty) (.node 4408582660103 [1] .empty .empty)) (.node 4408582807586 [4] (.node 4408582807559 [10] (.node 4408582660157 [2] .empty .empty) .empty) (.node 4408582807613 [2] .empty .empty))) (.node 4408583028797 [2] (.node 4408583028743 [10] (.node 4408582881341 [2] (.node 4408582881314 [10] .empty .empty) .empty) (.node 4408583028770 [4] .empty .empty)) (.node 4408583102498 [10] (.node 4408583102471 [1] .empty .empty) (.node 4408583102525 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk117 : LaneHints := (.node 4409790914612 [4] (.node 4409790693455 [2] (.node 4409790693401 [1] (.node 4408583249981 [2] (.node 4408583249954 [4] .empty .empty) .empty) (.node 4409790693428 [4] .empty .empty)) (.node 4409790767183 [2] (.node 4409790767156 [4] (.node 4409790767129 [1] .empty .empty) .empty) (.node 4409790914585 [1] .empty .empty))) (.node 4409791135769 [1] (.node 4409790988340 [4] (.node 4409790988313 [1] (.node 4409790914639 [2] .empty .empty) .empty) (.node 4409790988367 [2] .empty .empty)) (.node 4409791135823 [2] (.node 4409791135796 [4] .empty .empty) (.node 4409791209497 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk118 : LaneHints := .node 4408583249927 [10] residueSplitUniformBenchRoot23R082P04HintChunk116 residueSplitUniformBenchRoot23R082P04HintChunk117
private def residueSplitUniformBenchRoot23R082P04HintChunk119 : LaneHints := (.node 4409992175689 [11] (.node 4409992101907 [11] (.node 4409991954478 [20] (.node 4409991954451 [34] (.node 4409791209551 [2] .empty .empty) .empty) (.node 4409991954505 [11] .empty .empty)) (.node 4409992175635 [34] (.node 4409992101961 [19] (.node 4409992101934 [20] .empty .empty) .empty) (.node 4409992175662 [20] .empty .empty))) (.node 4409992396846 [20] (.node 4409992323145 [19] (.node 4409992323118 [20] (.node 4409992323091 [11] .empty .empty) .empty) (.node 4409992396819 [34] .empty .empty)) (.node 4409992544275 [11] (.node 4409992396873 [11] .empty .empty) (.node 4409992544302 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk120 : LaneHints := (.node 4410394927111 [2] (.node 4410394705954 [10] (.node 4410394558525 [4] (.node 4410394558498 [1] (.node 4410394558471 [10] .empty .empty) .empty) (.node 4410394705927 [2] .empty .empty)) (.node 4410394779682 [1] (.node 4410394779655 [10] (.node 4410394705981 [4] .empty .empty) .empty) (.node 4410394779709 [4] .empty .empty))) (.node 4410395000893 [4] (.node 4410395000839 [10] (.node 4410394927165 [4] (.node 4410394927138 [10] .empty .empty) .empty) (.node 4410395000866 [1] .empty .empty)) (.node 4410395148322 [10] (.node 4410395148295 [2] .empty .empty) (.node 4410395148349 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R082P04HintChunk121 : LaneHints := .node 4409992544329 [19] residueSplitUniformBenchRoot23R082P04HintChunk119 residueSplitUniformBenchRoot23R082P04HintChunk120
private def residueSplitUniformBenchRoot23R082P04HintChunk122 : LaneHints := .node 4409791209524 [4] residueSplitUniformBenchRoot23R082P04HintChunk118 residueSplitUniformBenchRoot23R082P04HintChunk121
private def residueSplitUniformBenchRoot23R082P04HintChunk123 : LaneHints := .node 4408180400201 [57] residueSplitUniformBenchRoot23R082P04HintChunk115 residueSplitUniformBenchRoot23R082P04HintChunk122
private def residueSplitUniformBenchRoot23R082P04HintChunk124 : LaneHints := .node 4406167109657 [2] residueSplitUniformBenchRoot23R082P04HintChunk108 residueSplitUniformBenchRoot23R082P04HintChunk123
private def residueSplitUniformBenchRoot23R082P04HintChunk125 : LaneHints := .node 4400731398223 [4] residueSplitUniformBenchRoot23R082P04HintChunk93 residueSplitUniformBenchRoot23R082P04HintChunk124
private def residueSplitUniformBenchRoot23R082P04HintChunk126 : LaneHints := .node 3301621964822 [45] residueSplitUniformBenchRoot23R082P04HintChunk62 residueSplitUniformBenchRoot23R082P04HintChunk125
def residueSplitUniformBenchRoot23R082P04Hints : LaneHints := residueSplitUniformBenchRoot23R082P04HintChunk126
theorem residueSplitUniformBenchRoot23R082P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R082P04Atoms residueSplitUniformBenchRoot23R082P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R082P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R082P04Atoms residueSplitUniformBenchRoot23R082P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R082P01Boxes : List Rect := [⟨48128,49152,200704,201728⟩]
theorem residueSplitUniformBenchRoot23R082P01Packet : PacketClaim residueSplitUniformBenchRoot23R082P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R082P01Shots residueSplitUniformBenchRoot23R082P01Atoms residueSplitUniformBenchRoot23R082P01Same residueSplitUniformBenchRoot23R082P01Hints 4
    residueSplitUniformBenchRoot23R082P01Even residueSplitUniformBenchRoot23R082P01Odd residueSplitUniformBenchRoot23R082P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R082P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R082P02Boxes : List Rect := [⟨48128,49152,201728,202752⟩]
theorem residueSplitUniformBenchRoot23R082P02Packet : PacketClaim residueSplitUniformBenchRoot23R082P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R082P02Shots residueSplitUniformBenchRoot23R082P02Atoms residueSplitUniformBenchRoot23R082P02Same residueSplitUniformBenchRoot23R082P02Hints 4
    residueSplitUniformBenchRoot23R082P02Even residueSplitUniformBenchRoot23R082P02Odd residueSplitUniformBenchRoot23R082P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R082P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R082P03Boxes : List Rect := [⟨47104,48128,200704,201728⟩]
theorem residueSplitUniformBenchRoot23R082P03Packet : PacketClaim residueSplitUniformBenchRoot23R082P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R082P03Shots residueSplitUniformBenchRoot23R082P03Atoms residueSplitUniformBenchRoot23R082P03Same residueSplitUniformBenchRoot23R082P03Hints 4
    residueSplitUniformBenchRoot23R082P03Even residueSplitUniformBenchRoot23R082P03Odd residueSplitUniformBenchRoot23R082P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R082P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R082P04Boxes : List Rect := [⟨47104,48128,201728,202752⟩]
theorem residueSplitUniformBenchRoot23R082P04Packet : PacketClaim residueSplitUniformBenchRoot23R082P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R082P04Shots residueSplitUniformBenchRoot23R082P04Atoms residueSplitUniformBenchRoot23R082P04Same residueSplitUniformBenchRoot23R082P04Hints 4
    residueSplitUniformBenchRoot23R082P04Even residueSplitUniformBenchRoot23R082P04Odd residueSplitUniformBenchRoot23R082P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R082P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R082restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R082leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨48128,49152,200704,201728⟩)
  | 1 => decide (r = ⟨48128,49152,201728,202752⟩)
  | 2 => decide (r = ⟨47104,48128,200704,201728⟩)
  | 3 => decide (r = ⟨47104,48128,201728,202752⟩)
  | _ => false
private theorem rootShard23R082leaf (p : Nat) (box : Rect) (h : rootShard23R082leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨48128,49152,200704,201728⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R082restrict _ _ residueSplitUniformBenchRoot23R082P01Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,201728,202752⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R082restrict _ _ residueSplitUniformBenchRoot23R082P02Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,200704,201728⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R082restrict _ _ residueSplitUniformBenchRoot23R082P03Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,201728,202752⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R082restrict _ _ residueSplitUniformBenchRoot23R082P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R082tree : GridQuad := (.split (.leaf 2) (.leaf 0) (.leaf 3) (.leaf 1))
theorem rootShard23R082Sound (i j : Nat) (h : (gridSquare 47104 200704 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R082leaf p box h) a b hin)
    rootShard23R082tree (by decide +kernel) h
#print axioms rootShard23R082Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R082 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R082P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary24R082 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,7,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary24R082 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary24R082 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113386563502080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R082 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary24R082 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289365106578718848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary24R082 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91375,0,9,16,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary24R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary24R082 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary24R082 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2207613223040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary24R082 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary24R082 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary24R082 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary24R082 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary24R082 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712151176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary24R082 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary24R082 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary24R082 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696947268
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary24R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary24R082 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696934161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary24R082 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93535,0,18,27,32,32,20,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93535,0,18,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary24R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R082P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary24R082 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R082P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot24R082P01Shot8,residueSplitUniformBenchRoot24R082P01Shot10,residueSplitUniformBenchRoot24R082P01Shot7,residueSplitUniformBenchRoot24R082P01Shot5,residueSplitUniformBenchRoot24R082P01Shot6,residueSplitUniformBenchRoot24R082P01Shot12,residueSplitUniformBenchRoot24R082P01Shot13,residueSplitUniformBenchRoot24R082P01Shot64,residueSplitUniformBenchRoot24R082P01Shot9,residueSplitUniformBenchRoot24R082P01Shot19,residueSplitUniformBenchRoot24R082P01Shot20,residueSplitUniformBenchRoot24R082P01Shot0,residueSplitUniformBenchRoot24R082P01Shot1,residueSplitUniformBenchRoot24R082P01Shot3,residueSplitUniformBenchRoot24R082P01Shot17,residueSplitUniformBenchRoot24R082P01Shot15,residueSplitUniformBenchRoot24R082P01Shot16,residueSplitUniformBenchRoot24R082P01Shot26,residueSplitUniformBenchRoot24R082P01Shot63,residueSplitUniformBenchRoot24R082P01Shot2,residueSplitUniformBenchRoot24R082P01Shot4,residueSplitUniformBenchRoot24R082P01Shot11,residueSplitUniformBenchRoot24R082P01Shot14,residueSplitUniformBenchRoot24R082P01Shot18,residueSplitUniformBenchRoot24R082P01Shot21,residueSplitUniformBenchRoot24R082P01Shot29,residueSplitUniformBenchRoot24R082P01Shot34,residueSplitUniformBenchRoot24R082P01Shot42,residueSplitUniformBenchRoot24R082P01Shot50,residueSplitUniformBenchRoot24R082P01Shot58,residueSplitUniformBenchRoot24R082P01Shot70,residueSplitUniformBenchRoot24R082P01Shot25,residueSplitUniformBenchRoot24R082P01Shot23,residueSplitUniformBenchRoot24R082P01Shot27,residueSplitUniformBenchRoot24R082P01Shot37,residueSplitUniformBenchRoot24R082P01Shot40,residueSplitUniformBenchRoot24R082P01Shot49,residueSplitUniformBenchRoot24R082P01Shot52,residueSplitUniformBenchRoot24R082P01Shot22,residueSplitUniformBenchRoot24R082P01Shot24,residueSplitUniformBenchRoot24R082P01Shot30,residueSplitUniformBenchRoot24R082P01Shot32,residueSplitUniformBenchRoot24R082P01Shot39,residueSplitUniformBenchRoot24R082P01Shot53,residueSplitUniformBenchRoot24R082P01Shot54,residueSplitUniformBenchRoot24R082P01Shot55,residueSplitUniformBenchRoot24R082P01Shot56,residueSplitUniformBenchRoot24R082P01Shot59,residueSplitUniformBenchRoot24R082P01Shot60,residueSplitUniformBenchRoot24R082P01Shot62,residueSplitUniformBenchRoot24R082P01Shot69,residueSplitUniformBenchRoot24R082P01Shot73,residueSplitUniformBenchRoot24R082P01Shot74,residueSplitUniformBenchRoot24R082P01Shot75,residueSplitUniformBenchRoot24R082P01Shot28,residueSplitUniformBenchRoot24R082P01Shot33,residueSplitUniformBenchRoot24R082P01Shot43,residueSplitUniformBenchRoot24R082P01Shot44,residueSplitUniformBenchRoot24R082P01Shot45,residueSplitUniformBenchRoot24R082P01Shot46,residueSplitUniformBenchRoot24R082P01Shot47,residueSplitUniformBenchRoot24R082P01Shot48,residueSplitUniformBenchRoot24R082P01Shot57,residueSplitUniformBenchRoot24R082P01Shot67,residueSplitUniformBenchRoot24R082P01Shot68,residueSplitUniformBenchRoot24R082P01Shot76,residueSplitUniformBenchRoot24R082P01Shot81]
def residueSplitUniformBenchRoot24R082P01Atoms : List PlainAtom := [⟨5,3,32,27,(-23),29,5,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(-23),29,5,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-21),29,5,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(-22),1819,19,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-47),5554,34,9,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,281470681808895⟩,⟨5,3,32,27,(-21),29,5,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,281470681808895⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,6148914691236517205⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,6148914691236517205⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,289365106578718848⟩,⟨7,2,128,9,(-93),51481,61,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,93823560624810⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,18764712151176⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,6148914691236517205⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,1229764174394163200⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,9838113386563502080⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,6149008514797120170⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,289356277136490496⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,289356277136490496⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,150117696947268⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,12297641735351828480⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,150117696934161⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,12297641735351828480⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2207613223040⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,281470681808895⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,12297735558912431445⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,281470681808895⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,9838132152993583377⟩]
theorem residueSplitUniformBenchRoot24R082P01Same : residueSplitUniformBenchRoot24R082P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R082P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R082P01HintChunk0 : LaneHints := (.node 1101592010752 [11,12] (.node 1101524901889 [58,44,66] (.node 1101524893696 [11,12] (.node 2080374784 [56,57,59,60,61] (.node 2013265920 [56,57,59,60,61] .empty .empty) .empty) (.node 1101524901888 [11,12] (.node 1101524893698 [45] .empty .empty) .empty)) (.node 1101592002560 [11,19] (.node 1101524910082 [12,38] (.node 1101524910080 [11,19] .empty .empty) .empty) (.node 1101592002562 [23] (.node 1101592002561 [12,30] .empty .empty) .empty))) (.node 1101659111424 [11,19] (.node 1101592018944 [11,19] (.node 1101592010754 [23] (.node 1101592010753 [30] .empty .empty) .empty) (.node 1101592018946 [23] (.node 1101592018945 [12,44,30] .empty .empty) .empty)) (.node 1101659119616 [11,19] (.node 1101659111426 [12,45,30] (.node 1101659111425 [23] .empty .empty) .empty) (.node 1101659119618 [12,30] (.node 1101659119617 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R082P01HintChunk1 : LaneHints := (.node 1101793337344 [11,19] (.node 1101726228482 [12,38] (.node 1101726220288 [11,12] (.node 1101659127810 [38,30] (.node 1101659127809 [12,23] .empty .empty) .empty) (.node 1101726228480 [11,19] (.node 1101726220290 [45] .empty .empty) .empty)) (.node 1101793329152 [11,19] (.node 1101726236673 [58,44,66] (.node 1101726236672 [11,12] .empty .empty) .empty) (.node 1101793329154 [23] (.node 1101793329153 [12,30] .empty .empty) .empty))) (.node 1101860438016 [11,19] (.node 1101793345536 [11,12] (.node 1101793337346 [23] (.node 1101793337345 [12,44,30] .empty .empty) .empty) (.node 1101793345538 [23] (.node 1101793345537 [30] .empty .empty) .empty)) (.node 1101860446208 [11,19] (.node 1101860438018 [12,45,30] (.node 1101860438017 [23] .empty .empty) .empty) (.node 1101860446209 [12,23] .empty .empty))))
private def residueSplitUniformBenchRoot24R082P01HintChunk2 : LaneHints := .node 1101659127808 [11,19] residueSplitUniformBenchRoot24R082P01HintChunk0 residueSplitUniformBenchRoot24R082P01HintChunk1
private def residueSplitUniformBenchRoot24R082P01HintChunk3 : LaneHints := (.node 2201036529668 [9] (.node 2201036521476 [4] (.node 1101860454402 [12,30] (.node 1101860454401 [23] (.node 1101860454400 [11,19] .empty .empty) .empty) (.node 2201036521474 [3] (.node 2201036521473 [2] .empty .empty) .empty)) (.node 2201036521480 [33] (.node 2201036521479 [32,62,48] (.node 2201036521477 [6] .empty .empty) .empty) (.node 2201036529666 [5] (.node 2201036529665 [10] .empty .empty) .empty))) (.node 2201036537863 [2] (.node 2201036529672 [28,29] (.node 2201036529671 [4] (.node 2201036529669 [3] .empty .empty) .empty) (.node 2201036537860 [6] (.node 2201036537857 [5] .empty .empty) .empty)) (.node 2201036546052 [9] (.node 2201036546050 [3] (.node 2201036546049 [4] .empty .empty) .empty) (.node 2201036554241 [4] (.node 2201036546056 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R082P01HintChunk4 : LaneHints := (.node 2201036570631 [4] (.node 2201036562436 [6] (.node 2201036554247 [2] (.node 2201036554245 [3] (.node 2201036554244 [9] .empty .empty) .empty) (.node 2201036562433 [5] (.node 2201036554248 [6] .empty .empty) .empty)) (.node 2201036570626 [3] (.node 2201036570625 [2] (.node 2201036562439 [2] .empty .empty) .empty) (.node 2201036570629 [5] (.node 2201036570628 [9] .empty .empty) .empty))) (.node 2201036578823 [2] (.node 2201036578818 [6] (.node 2201036578817 [10] (.node 2201036570632 [6] .empty .empty) .empty) (.node 2201036578821 [3] (.node 2201036578820 [4] .empty .empty) .empty)) (.node 2201036587012 [6] (.node 2201036587009 [5] (.node 2201036578824 [5] .empty .empty) .empty) (.node 2201036587015 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R082P01HintChunk5 : LaneHints := .node 2201036554242 [28,29] residueSplitUniformBenchRoot24R082P01HintChunk3 residueSplitUniformBenchRoot24R082P01HintChunk4
private def residueSplitUniformBenchRoot24R082P01HintChunk6 : LaneHints := .node 1101860446210 [38,30] residueSplitUniformBenchRoot24R082P01HintChunk2 residueSplitUniformBenchRoot24R082P01HintChunk5
private def residueSplitUniformBenchRoot24R082P01HintChunk7 : LaneHints := (.node 2201237864453 [3] (.node 2201237856257 [9] (.node 2201237848069 [5] (.node 2201237848068 [39,42,48] (.node 2201237848066 [3] .empty .empty) .empty) (.node 2201237848072 [6] (.node 2201237848071 [4] .empty .empty) .empty)) (.node 2201237864449 [9] (.node 2201237856263 [2] (.node 2201237856260 [5] .empty .empty) .empty) (.node 2201237864452 [32,52] (.node 2201237864450 [5] .empty .empty) .empty))) (.node 2201237872645 [55,34,63] (.node 2201237872641 [4] (.node 2201237864456 [34,28,29] (.node 2201237864455 [4] .empty .empty) .empty) (.node 2201237872644 [64,51] (.node 2201237872642 [3] .empty .empty) .empty)) (.node 2201237880833 [9] (.node 2201237872648 [5] (.node 2201237872647 [10] .empty .empty) .empty) (.node 2201237880839 [2] (.node 2201237880836 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R082P01HintChunk8 : LaneHints := (.node 2201237905409 [9] (.node 2201237897217 [2] (.node 2201237889029 [3] (.node 2201237889028 [4] (.node 2201237889026 [6] .empty .empty) .empty) (.node 2201237889032 [5] (.node 2201237889031 [2] .empty .empty) .empty)) (.node 2201237897221 [6] (.node 2201237897220 [4] (.node 2201237897218 [3] .empty .empty) .empty) (.node 2201237897224 [33] (.node 2201237897223 [10] .empty .empty) .empty))) (.node 2201237913605 [3] (.node 2201237913601 [4] (.node 2201237905415 [2] (.node 2201237905412 [5] .empty .empty) .empty) (.node 2201237913604 [39,52] (.node 2201237913602 [28,29] .empty .empty) .empty)) (.node 2201439174657 [4] (.node 2201237913608 [6] (.node 2201237913607 [2] .empty .empty) .empty) (.node 2201439174658 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R082P01HintChunk9 : LaneHints := .node 2201237889025 [9] residueSplitUniformBenchRoot24R082P01HintChunk7 residueSplitUniformBenchRoot24R082P01HintChunk8
private def residueSplitUniformBenchRoot24R082P01HintChunk10 : LaneHints := (.node 2201439191047 [2] (.node 2201439182852 [4] (.node 2201439174664 [5] (.node 2201439174663 [9] (.node 2201439174661 [54] .empty .empty) .empty) (.node 2201439182850 [6] (.node 2201439182849 [42] .empty .empty) .empty)) (.node 2201439182856 [5] (.node 2201439182855 [2] (.node 2201439182853 [3] .empty .empty) .empty) (.node 2201439191044 [10] (.node 2201439191041 [6] .empty .empty) .empty))) (.node 2201439199240 [6] (.node 2201439199236 [10] (.node 2201439199234 [3] (.node 2201439199233 [2] .empty .empty) .empty) (.node 2201439199239 [4] (.node 2201439199237 [5] .empty .empty) .empty)) (.node 2201439207428 [10] (.node 2201439207426 [5] (.node 2201439207425 [32,51] .empty .empty) .empty) (.node 2201439207429 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R082P01HintChunk11 : LaneHints := (.node 2201439232002 [34,28,29] (.node 2201439223810 [3] (.node 2201439215620 [10] (.node 2201439215617 [6] (.node 2201439207432 [28,29] .empty .empty) .empty) (.node 2201439223809 [2] (.node 2201439215623 [2] .empty .empty) .empty)) (.node 2201439223815 [9] (.node 2201439223813 [6] (.node 2201439223812 [4] .empty .empty) .empty) (.node 2201439232001 [4] (.node 2201439223816 [33] .empty .empty) .empty))) (.node 2201439240196 [10] (.node 2201439232007 [2] (.node 2201439232005 [3] (.node 2201439232004 [10] .empty .empty) .empty) (.node 2201439240193 [6] (.node 2201439232008 [6] .empty .empty) .empty)) (.node 2201640501250 [3] (.node 2201640501249 [2] (.node 2201439240199 [2] .empty .empty) .empty) (.node 2201640501252 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R082P01HintChunk12 : LaneHints := .node 2201439207431 [4] residueSplitUniformBenchRoot24R082P01HintChunk10 residueSplitUniformBenchRoot24R082P01HintChunk11
private def residueSplitUniformBenchRoot24R082P01HintChunk13 : LaneHints := .node 2201439174660 [10] residueSplitUniformBenchRoot24R082P01HintChunk9 residueSplitUniformBenchRoot24R082P01HintChunk12
private def residueSplitUniformBenchRoot24R082P01HintChunk14 : LaneHints := .node 2201237848065 [2] residueSplitUniformBenchRoot24R082P01HintChunk6 residueSplitUniformBenchRoot24R082P01HintChunk13
private def residueSplitUniformBenchRoot24R082P01HintChunk15 : LaneHints := (.node 2201640525825 [2] (.node 2201640517633 [10] (.node 2201640509441 [5] (.node 2201640501256 [33] (.node 2201640501255 [32,62,48] .empty .empty) .empty) (.node 2201640509447 [2] (.node 2201640509444 [6] .empty .empty) .empty)) (.node 2201640517637 [3] (.node 2201640517636 [4] (.node 2201640517634 [6] .empty .empty) .empty) (.node 2201640517640 [5] (.node 2201640517639 [2] .empty .empty) .empty))) (.node 2201640534017 [5] (.node 2201640525829 [5] (.node 2201640525828 [9] (.node 2201640525826 [3] .empty .empty) .empty) (.node 2201640525832 [6] (.node 2201640525831 [4] .empty .empty) .empty)) (.node 2201640542209 [4] (.node 2201640534023 [2] (.node 2201640534020 [6] .empty .empty) .empty) (.node 2201640542212 [9] (.node 2201640542210 [28,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R082P01HintChunk16 : LaneHints := (.node 2201640566788 [9] (.node 2201640550408 [5] (.node 2201640550401 [4] (.node 2201640542216 [6] (.node 2201640542215 [2] .empty .empty) .empty) (.node 2201640550404 [9] (.node 2201640550402 [3] .empty .empty) .empty)) (.node 2201640558599 [2] (.node 2201640558596 [6] (.node 2201640558593 [5] .empty .empty) .empty) (.node 2201640566786 [5] (.node 2201640566785 [10] .empty .empty) .empty))) (.node 2201841827844 [39,42,48] (.node 2201640566792 [28,29] (.node 2201640566791 [4] (.node 2201640566789 [3] .empty .empty) .empty) (.node 2201841827842 [3] (.node 2201841827841 [2] .empty .empty) .empty)) (.node 2201841827848 [6] (.node 2201841827847 [4] (.node 2201841827845 [5] .empty .empty) .empty) (.node 2201841836033 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R082P01HintChunk17 : LaneHints := .node 2201640542213 [3] residueSplitUniformBenchRoot24R082P01HintChunk15 residueSplitUniformBenchRoot24R082P01HintChunk16
private def residueSplitUniformBenchRoot24R082P01HintChunk18 : LaneHints := (.node 2201841852423 [10] (.node 2201841844228 [5] (.node 2201841836039 [2] (.node 2201841836037 [3] (.node 2201841836036 [39,52] .empty .empty) .empty) (.node 2201841844225 [9] (.node 2201841836040 [6] .empty .empty) .empty)) (.node 2201841852418 [3] (.node 2201841852417 [2] (.node 2201841844231 [2] .empty .empty) .empty) (.node 2201841852421 [6] (.node 2201841852420 [4] .empty .empty) .empty))) (.node 2201841860615 [2] (.node 2201841860610 [6] (.node 2201841860609 [9] (.node 2201841852424 [33] .empty .empty) .empty) (.node 2201841860613 [3] (.node 2201841860612 [4] .empty .empty) .empty)) (.node 2201841868804 [5] (.node 2201841868801 [9] (.node 2201841860616 [5] .empty .empty) .empty) (.node 2201841868807 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R082P01HintChunk19 : LaneHints := (.node 2201841893377 [9] (.node 2201841885185 [9] (.node 2201841876997 [55,34,63] (.node 2201841876996 [64,51] (.node 2201841876994 [3] .empty .empty) .empty) (.node 2201841877000 [5] (.node 2201841876999 [10] .empty .empty) .empty)) (.node 2201841885189 [3] (.node 2201841885188 [32,52] (.node 2201841885186 [5] .empty .empty) .empty) (.node 2201841885192 [34,28,29] (.node 2201841885191 [4] .empty .empty) .empty))) (.node 2202043154437 [54] (.node 2202043154433 [4] (.node 2201841893383 [2] (.node 2201841893380 [5] .empty .empty) .empty) (.node 2202043154436 [10] (.node 2202043154434 [3] .empty .empty) .empty)) (.node 2202043162625 [6] (.node 2202043154440 [5] (.node 2202043154439 [9] .empty .empty) .empty) (.node 2202043162628 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R082P01HintChunk20 : LaneHints := .node 2201841876993 [4] residueSplitUniformBenchRoot24R082P01HintChunk18 residueSplitUniformBenchRoot24R082P01HintChunk19
private def residueSplitUniformBenchRoot24R082P01HintChunk21 : LaneHints := .node 2201841836034 [28,29] residueSplitUniformBenchRoot24R082P01HintChunk17 residueSplitUniformBenchRoot24R082P01HintChunk20
private def residueSplitUniformBenchRoot24R082P01HintChunk22 : LaneHints := (.node 2202043179016 [33] (.node 2202043170824 [6] (.node 2202043170820 [10] (.node 2202043170818 [34,28,29] (.node 2202043170817 [4] .empty .empty) .empty) (.node 2202043170823 [2] (.node 2202043170821 [3] .empty .empty) .empty)) (.node 2202043179012 [4] (.node 2202043179010 [3] (.node 2202043179009 [2] .empty .empty) .empty) (.node 2202043179015 [9] (.node 2202043179013 [6] .empty .empty) .empty))) (.node 2202043195396 [10] (.node 2202043187207 [2] (.node 2202043187204 [10] (.node 2202043187201 [6] .empty .empty) .empty) (.node 2202043195394 [5] (.node 2202043195393 [32,51] .empty .empty) .empty)) (.node 2202043195400 [28,29] (.node 2202043195399 [4] (.node 2202043195397 [3] .empty .empty) .empty) (.node 2202043203586 [3] (.node 2202043203585 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R082P01HintChunk23 : LaneHints := (.node 2202043219976 [5] (.node 2202043211783 [2] (.node 2202043203592 [6] (.node 2202043203591 [4] (.node 2202043203589 [5] .empty .empty) .empty) (.node 2202043211780 [10] (.node 2202043211777 [6] .empty .empty) .empty)) (.node 2202043219972 [4] (.node 2202043219970 [6] (.node 2202043219969 [42] .empty .empty) .empty) (.node 2202043219975 [2] (.node 2202043219973 [3] .empty .empty) .empty))) (.node 3300548173849 [36,43] (.node 3300548173838 [13] (.node 3300548173831 [14] (.node 3300548173829 [25] .empty .empty) .empty) (.node 3300548173847 [22] (.node 3300548173840 [26,27] .empty .empty) .empty)) (.node 3300548247566 [20,22] (.node 3300548247559 [24] (.node 3300548247557 [13] .empty .empty) .empty) (.node 3300548247568 [37,47,65] .empty .empty))))
private def residueSplitUniformBenchRoot24R082P01HintChunk24 : LaneHints := .node 2202043203588 [10] residueSplitUniformBenchRoot24R082P01HintChunk22 residueSplitUniformBenchRoot24R082P01HintChunk23
private def residueSplitUniformBenchRoot24R082P01HintChunk25 : LaneHints := (.node 3301152178201 [24] (.node 3300548321303 [13] (.node 3300548321287 [24] (.node 3300548321285 [22] (.node 3300548247577 [14] .empty .empty) .empty) (.node 3300548321296 [14] (.node 3300548321294 [20,25] .empty .empty) .empty)) (.node 3301152178183 [14] (.node 3301152178181 [25] (.node 3300548321305 [26,27] .empty .empty) .empty) (.node 3301152178192 [31,26,27] (.node 3301152178190 [13] .empty .empty) .empty))) (.node 3301152251929 [24] (.node 3301152251918 [20,25] (.node 3301152251911 [37,47,53] (.node 3301152251909 [46] .empty .empty) .empty) (.node 3301152251927 [13] (.node 3301152251920 [14] .empty .empty) .empty)) (.node 3301152325646 [20,40,41] (.node 3301152325639 [31,26,27] (.node 3301152325637 [13] .empty .empty) .empty) (.node 3301152325648 [36,49,50,53] .empty .empty))))
private def residueSplitUniformBenchRoot24R082P01HintChunk26 : LaneHints := (.node 3301756207129 [31,37,43] (.node 3301756133399 [13] (.node 3301756133383 [31,36,49,50] (.node 3301756133381 [46] (.node 3301152325657 [14] .empty .empty) .empty) (.node 3301756133392 [14] (.node 3301756133390 [20,22] .empty .empty) .empty)) (.node 3301756207111 [14] (.node 3301756207109 [22] (.node 3301756133401 [26,27] .empty .empty) .empty) (.node 3301756207120 [24] (.node 3301756207118 [13] .empty .empty) .empty))) (.node 3301756280857 [14] (.node 3301756280846 [20,40,41] (.node 3301756280839 [26,27] (.node 3301756280837 [13] .empty .empty) .empty) (.node 3301756280855 [22] (.node 3301756280848 [24] .empty .empty) .empty)) (.node 3302360137742 [20,25] (.node 3302360137735 [24] (.node 3302360137733 [22] .empty .empty) .empty) (.node 3302360137744 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R082P01HintChunk27 : LaneHints := .node 3301152325655 [25] residueSplitUniformBenchRoot24R082P01HintChunk25 residueSplitUniformBenchRoot24R082P01HintChunk26
private def residueSplitUniformBenchRoot24R082P01HintChunk28 : LaneHints := .node 3300548247575 [25] residueSplitUniformBenchRoot24R082P01HintChunk24 residueSplitUniformBenchRoot24R082P01HintChunk27
private def residueSplitUniformBenchRoot24R082P01HintChunk29 : LaneHints := .node 2202043162631 [2] residueSplitUniformBenchRoot24R082P01HintChunk21 residueSplitUniformBenchRoot24R082P01HintChunk28
private def residueSplitUniformBenchRoot24R082P01HintChunk30 : LaneHints := .node 2201640501253 [6] residueSplitUniformBenchRoot24R082P01HintChunk14 residueSplitUniformBenchRoot24R082P01HintChunk29
private def residueSplitUniformBenchRoot24R082P01HintChunk31 : LaneHints := (.node 3302360285207 [22] (.node 3302360211479 [25] (.node 3302360211463 [24] (.node 3302360211461 [13] (.node 3302360137753 [26,27] .empty .empty) .empty) (.node 3302360211472 [37,47,65] (.node 3302360211470 [20,22] .empty .empty) .empty)) (.node 3302360285191 [14] (.node 3302360285189 [25] (.node 3302360211481 [14] .empty .empty) .empty) (.node 3302360285200 [26,27] (.node 3302360285198 [13] .empty .empty) .empty))) (.node 3302964092951 [25] (.node 3302964092935 [31,26,27] (.node 3302964092933 [13] (.node 3302360285209 [36,43] .empty .empty) .empty) (.node 3302964092944 [36,49,50,53] (.node 3302964092942 [20,40,41] .empty .empty) .empty)) (.node 3302964166663 [37,47,53] (.node 3302964166661 [46] (.node 3302964092953 [14] .empty .empty) .empty) (.node 3302964166672 [14] (.node 3302964166670 [20,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R082P01HintChunk32 : LaneHints := (.node 3303568097305 [14] (.node 3302964240409 [24] (.node 3302964240391 [14] (.node 3302964240389 [25] (.node 3302964166681 [24] .empty .empty) .empty) (.node 3302964240400 [31,26,27] (.node 3302964240398 [13] .empty .empty) .empty)) (.node 3303568097294 [20,40,41] (.node 3303568097287 [26,27] (.node 3303568097285 [13] .empty .empty) .empty) (.node 3303568097303 [22] (.node 3303568097296 [24] .empty .empty) .empty))) (.node 3303568244741 [46] (.node 3303568171022 [13] (.node 3303568171015 [14] (.node 3303568171013 [22] .empty .empty) .empty) (.node 3303568171033 [31,37,43] (.node 3303568171024 [24] .empty .empty) .empty)) (.node 3303568244752 [14] (.node 3303568244750 [20,22] (.node 3303568244743 [31,36,49,50] .empty .empty) .empty) (.node 3303568244759 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R082P01HintChunk33 : LaneHints := .node 3302964166679 [13] residueSplitUniformBenchRoot24R082P01HintChunk31 residueSplitUniformBenchRoot24R082P01HintChunk32
private def residueSplitUniformBenchRoot24R082P01HintChunk34 : LaneHints := (.node 4400664027213 [0] (.node 4400663879739 [1] (.node 4400663806029 [21] (.node 4400663806002 [0] (.node 4400663805975 [8] .empty .empty) .empty) (.node 4400663879712 [7] (.node 4400663879685 [0] .empty .empty) .empty)) (.node 4400663953476 [7] (.node 4400663953449 [0] (.node 4400663953422 [1] .empty .empty) .empty) (.node 4400664027186 [1] (.node 4400664027159 [8] .empty .empty) .empty))) (.node 4400664174660 [0] (.node 4400664100923 [7] (.node 4400664100896 [0] (.node 4400664100869 [1] .empty .empty) .empty) (.node 4400664174633 [1] (.node 4400664174606 [7] .empty .empty) .empty)) (.node 4400664248397 [1] (.node 4400664248370 [35,7] (.node 4400664248343 [0] .empty .empty) .empty) (.node 4400664322053 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R082P01HintChunk35 : LaneHints := (.node 4401267908649 [15] (.node 4401267761184 [16] (.node 4400664395817 [7] (.node 4400664395790 [0] (.node 4400664322107 [0] .empty .empty) .empty) (.node 4401267761157 [0] (.node 4400664395844 [1] .empty .empty) .empty)) (.node 4401267834930 [0] (.node 4401267834903 [8] (.node 4401267761211 [1] .empty .empty) .empty) (.node 4401267908622 [0] (.node 4401267834957 [21] .empty .empty) .empty))) (.node 4401268056114 [35,7] (.node 4401267982368 [1] (.node 4401267982341 [16] (.node 4401267908676 [1] .empty .empty) .empty) (.node 4401268056087 [0] (.node 4401267982395 [0] .empty .empty) .empty)) (.node 4401268129833 [1] (.node 4401268129806 [15] (.node 4401268056141 [1] .empty .empty) .empty) (.node 4401268129860 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R082P01HintChunk36 : LaneHints := .node 4400664322080 [1] residueSplitUniformBenchRoot24R082P01HintChunk34 residueSplitUniformBenchRoot24R082P01HintChunk35
private def residueSplitUniformBenchRoot24R082P01HintChunk37 : LaneHints := .node 3303568244761 [26,27] residueSplitUniformBenchRoot24R082P01HintChunk33 residueSplitUniformBenchRoot24R082P01HintChunk36
private def residueSplitUniformBenchRoot24R082P01HintChunk38 : LaneHints := (.node 4402475794437 [1] (.node 4401268350990 [1] (.node 4401268277271 [8] (.node 4401268203579 [16] (.node 4401268203552 [0] .empty .empty) .empty) (.node 4401268277325 [0] (.node 4401268277298 [1] .empty .empty) .empty)) (.node 4402475720718 [17] (.node 4401268351044 [15] (.node 4401268351017 [0] .empty .empty) .empty) (.node 4402475720772 [0] (.node 4402475720745 [1] .empty .empty) .empty))) (.node 4402475941902 [1] (.node 4402475868183 [8] (.node 4402475794491 [17] (.node 4402475794464 [0] .empty .empty) .empty) (.node 4402475868237 [0] (.node 4402475868210 [1] .empty .empty) .empty)) (.node 4402476015621 [0] (.node 4402475941956 [17] (.node 4402475941929 [0] .empty .empty) .empty) (.node 4402476015675 [1] (.node 4402476015648 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R082P01HintChunk39 : LaneHints := (.node 4403079725070 [0] (.node 4402476236805 [17] (.node 4402476163086 [0] (.node 4402476089421 [21] (.node 4402476089394 [0] .empty .empty) .empty) (.node 4402476163140 [1] (.node 4402476163113 [17] .empty .empty) .empty)) (.node 4402476310551 [0] (.node 4402476236859 [0] (.node 4402476236832 [1] .empty .empty) .empty) (.node 4402476310605 [1] (.node 4402476310578 [17] .empty .empty) .empty))) (.node 4403079872517 [0] (.node 4403079798807 [8] (.node 4403079725124 [1] (.node 4403079725097 [16] .empty .empty) .empty) (.node 4403079798861 [21] (.node 4403079798834 [0] .empty .empty) .empty)) (.node 4403079946254 [1] (.node 4403079872571 [1] (.node 4403079872544 [7] .empty .empty) .empty) (.node 4403079946281 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R082P01HintChunk40 : LaneHints := .node 4402476089367 [8] residueSplitUniformBenchRoot24R082P01HintChunk38 residueSplitUniformBenchRoot24R082P01HintChunk39
private def residueSplitUniformBenchRoot24R082P01HintChunk41 : LaneHints := (.node 4403080241229 [1] (.node 4403080093755 [7] (.node 4403080020045 [0] (.node 4403080020018 [1] (.node 4403080019991 [8] .empty .empty) .empty) (.node 4403080093728 [0] (.node 4403080093701 [1] .empty .empty) .empty)) (.node 4403080167492 [0] (.node 4403080167465 [1] (.node 4403080167438 [16] .empty .empty) .empty) (.node 4403080241202 [15] (.node 4403080241175 [0] .empty .empty) .empty))) (.node 4404287684685 [0] (.node 4403080314939 [0] (.node 4403080314912 [1] (.node 4403080314885 [7] .empty .empty) .empty) (.node 4404287684658 [1] (.node 4404287684631 [8] .empty .empty) .empty)) (.node 4404287758395 [18] (.node 4404287758368 [0] (.node 4404287758341 [1] .empty .empty) .empty) (.node 4404287832078 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R082P01HintChunk42 : LaneHints := (.node 4404288127026 [0] (.node 4404287979552 [1] (.node 4404287905842 [35,18] (.node 4404287905815 [0] (.node 4404287832132 [0] .empty .empty) .empty) (.node 4404287979525 [18] (.node 4404287905869 [1] .empty .empty) .empty)) (.node 4404288053289 [18] (.node 4404288053262 [0] (.node 4404287979579 [0] .empty .empty) .empty) (.node 4404288126999 [8] (.node 4404288053316 [1] .empty .empty) .empty))) (.node 4404288274473 [0] (.node 4404288200736 [18] (.node 4404288200709 [0] (.node 4404288127053 [21] .empty .empty) .empty) (.node 4404288274446 [1] (.node 4404288200763 [1] .empty .empty) .empty)) (.node 4404891639840 [0] (.node 4404891639813 [1] (.node 4404288274500 [18] .empty .empty) .empty) (.node 4404891639867 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R082P01HintChunk43 : LaneHints := .node 4404287832105 [1] residueSplitUniformBenchRoot24R082P01HintChunk41 residueSplitUniformBenchRoot24R082P01HintChunk42
private def residueSplitUniformBenchRoot24R082P01HintChunk44 : LaneHints := .node 4403079946308 [16] residueSplitUniformBenchRoot24R082P01HintChunk40 residueSplitUniformBenchRoot24R082P01HintChunk43
private def residueSplitUniformBenchRoot24R082P01HintChunk45 : LaneHints := .node 4401268203525 [1] residueSplitUniformBenchRoot24R082P01HintChunk37 residueSplitUniformBenchRoot24R082P01HintChunk44
private def residueSplitUniformBenchRoot24R082P01HintChunk46 : LaneHints := (.node 4404892008462 [0] (.node 4404891860997 [0] (.node 4404891787278 [1] (.node 4404891713613 [0] (.node 4404891713586 [1] .empty .empty) .empty) (.node 4404891787332 [7] (.node 4404891787305 [0] .empty .empty) .empty)) (.node 4404891934743 [8] (.node 4404891861051 [1] (.node 4404891861024 [15] .empty .empty) .empty) (.node 4404891934797 [21] (.node 4404891934770 [0] .empty .empty) .empty))) (.node 4404892155927 [0] (.node 4404892082181 [15] (.node 4404892008516 [1] (.node 4404892008489 [7] .empty .empty) .empty) (.node 4404892082235 [0] (.node 4404892082208 [1] .empty .empty) .empty)) (.node 4404892229646 [7] (.node 4404892155981 [1] (.node 4404892155954 [16] .empty .empty) .empty) (.node 4404892229700 [0] (.node 4404892229673 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R082P01HintChunk47 : LaneHints := (.node 4406099894277 [1] (.node 4406099746839 [0] (.node 4406099673093 [7] (.node 4406099599428 [1] (.node 4406099599401 [7] .empty .empty) .empty) (.node 4406099673147 [0] (.node 4406099673120 [1] .empty .empty) .empty)) (.node 4406099820558 [7] (.node 4406099746893 [1] (.node 4406099746866 [35,7] .empty .empty) .empty) (.node 4406099820612 [0] (.node 4406099820585 [1] .empty .empty) .empty))) (.node 4406100041742 [1] (.node 4406099968023 [8] (.node 4406099894331 [7] (.node 4406099894304 [0] .empty .empty) .empty) (.node 4406099968077 [0] (.node 4406099968050 [1] .empty .empty) .empty)) (.node 4406100115461 [0] (.node 4406100041796 [7] (.node 4406100041769 [0] .empty .empty) .empty) (.node 4406100115488 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R082P01HintChunk48 : LaneHints := .node 4406099599374 [0] residueSplitUniformBenchRoot24R082P01HintChunk46 residueSplitUniformBenchRoot24R082P01HintChunk47
private def residueSplitUniformBenchRoot24R082P01HintChunk49 : LaneHints := (.node 4406703751227 [16] (.node 4406703603780 [15] (.node 4406100189261 [21] (.node 4406100189234 [0] (.node 4406100189207 [8] .empty .empty) .empty) (.node 4406703603753 [0] (.node 4406703603726 [1] .empty .empty) .empty)) (.node 4406703677517 [0] (.node 4406703677490 [1] (.node 4406703677463 [8] .empty .empty) .empty) (.node 4406703751200 [0] (.node 4406703751173 [1] .empty .empty) .empty))) (.node 4406703898701 [1] (.node 4406703824964 [0] (.node 4406703824937 [1] (.node 4406703824910 [15] .empty .empty) .empty) (.node 4406703898674 [35,7] (.node 4406703898647 [0] .empty .empty) .empty)) (.node 4406703972411 [0] (.node 4406703972384 [1] (.node 4406703972357 [16] .empty .empty) .empty) (.node 4406704046094 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R082P01HintChunk50 : LaneHints := (.node 4407911637024 [1] (.node 4406704193568 [16] (.node 4406704119858 [0] (.node 4406704119831 [8] (.node 4406704046148 [1] .empty .empty) .empty) (.node 4406704193541 [0] (.node 4406704119885 [21] .empty .empty) .empty)) (.node 4407911563314 [17] (.node 4407911563287 [0] (.node 4406704193595 [1] .empty .empty) .empty) (.node 4407911636997 [17] (.node 4407911563341 [1] .empty .empty) .empty))) (.node 4407911784498 [0] (.node 4407911710761 [17] (.node 4407911710734 [0] (.node 4407911637051 [0] .empty .empty) .empty) (.node 4407911784471 [8] (.node 4407911710788 [1] .empty .empty) .empty)) (.node 4407911858208 [17] (.node 4407911858181 [0] (.node 4407911784525 [21] .empty .empty) .empty) (.node 4407911858235 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R082P01HintChunk51 : LaneHints := .node 4406704046121 [15] residueSplitUniformBenchRoot24R082P01HintChunk49 residueSplitUniformBenchRoot24R082P01HintChunk50
private def residueSplitUniformBenchRoot24R082P01HintChunk52 : LaneHints := .node 4406100115515 [1] residueSplitUniformBenchRoot24R082P01HintChunk48 residueSplitUniformBenchRoot24R082P01HintChunk51
private def residueSplitUniformBenchRoot24R082P01HintChunk53 : LaneHints := (.node 4408515518469 [7] (.node 4407912079365 [1] (.node 4407912005655 [8] (.node 4407911931972 [17] (.node 4407911931945 [0] .empty .empty) .empty) (.node 4407912005709 [0] (.node 4407912005682 [1] .empty .empty) .empty)) (.node 4407912153102 [17] (.node 4407912079419 [17] (.node 4407912079392 [0] .empty .empty) .empty) (.node 4407912153156 [0] (.node 4407912153129 [1] .empty .empty) .empty))) (.node 4408515665934 [16] (.node 4408515592215 [0] (.node 4408515518523 [0] (.node 4408515518496 [1] .empty .empty) .empty) (.node 4408515592269 [1] (.node 4408515592242 [15] .empty .empty) .empty)) (.node 4408515739653 [1] (.node 4408515665988 [0] (.node 4408515665961 [1] .empty .empty) .empty) (.node 4408515739707 [7] (.node 4408515739680 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R082P01HintChunk54 : LaneHints := (.node 4408516108302 [0] (.node 4408515960837 [0] (.node 4408515887118 [1] (.node 4408515813453 [0] (.node 4408515813426 [1] .empty .empty) .empty) (.node 4408515887172 [16] (.node 4408515887145 [0] .empty .empty) .empty)) (.node 4408516034583 [8] (.node 4408515960891 [1] (.node 4408515960864 [7] .empty .empty) .empty) (.node 4408516034637 [21] (.node 4408516034610 [0] .empty .empty) .empty))) (.node 4409723551749 [0] (.node 4409723478030 [1] (.node 4408516108356 [1] (.node 4408516108329 [16] .empty .empty) .empty) (.node 4409723478084 [18] (.node 4409723478057 [0] .empty .empty) .empty)) (.node 4409723625495 [8] (.node 4409723551803 [1] (.node 4409723551776 [18] .empty .empty) .empty) (.node 4409723625522 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R082P01HintChunk55 : LaneHints := .node 4408515813399 [8] residueSplitUniformBenchRoot24R082P01HintChunk53 residueSplitUniformBenchRoot24R082P01HintChunk54
private def residueSplitUniformBenchRoot24R082P01HintChunk56 : LaneHints := (.node 4409723920452 [0] (.node 4409723772987 [0] (.node 4409723699268 [1] (.node 4409723699241 [18] (.node 4409723699214 [0] .empty .empty) .empty) (.node 4409723772960 [1] (.node 4409723772933 [18] .empty .empty) .empty)) (.node 4409723846733 [1] (.node 4409723846706 [35,18] (.node 4409723846679 [0] .empty .empty) .empty) (.node 4409723920425 [1] (.node 4409723920398 [18] .empty .empty) .empty))) (.node 4409724067917 [0] (.node 4409723994171 [18] (.node 4409723994144 [0] (.node 4409723994117 [1] .empty .empty) .empty) (.node 4409724067890 [1] (.node 4409724067863 [8] .empty .empty) .empty)) (.node 4410327482436 [0] (.node 4410327482409 [1] (.node 4410327482382 [7] .empty .empty) .empty) (.node 4410327556119 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R082P01HintChunk57 : LaneHints := (.node 4410327851040 [15] (.node 4410327703593 [7] (.node 4410327629856 [1] (.node 4410327629829 [15] (.node 4410327556173 [1] .empty .empty) .empty) (.node 4410327703566 [0] (.node 4410327629883 [0] .empty .empty) .empty)) (.node 4410327777330 [0] (.node 4410327777303 [8] (.node 4410327703620 [1] .empty .empty) .empty) (.node 4410327851013 [0] (.node 4410327777357 [21] .empty .empty) .empty))) (.node 4410327998514 [1] (.node 4410327924777 [0] (.node 4410327924750 [1] (.node 4410327851067 [1] .empty .empty) .empty) (.node 4410327998487 [8] (.node 4410327924804 [7] .empty .empty) .empty)) (.node 4410328072224 [0] (.node 4410328072197 [1] (.node 4410327998541 [0] .empty .empty) .empty) (.node 4410328072251 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R082P01HintChunk58 : LaneHints := .node 4410327556146 [16] residueSplitUniformBenchRoot24R082P01HintChunk56 residueSplitUniformBenchRoot24R082P01HintChunk57
private def residueSplitUniformBenchRoot24R082P01HintChunk59 : LaneHints := .node 4409723625549 [21] residueSplitUniformBenchRoot24R082P01HintChunk55 residueSplitUniformBenchRoot24R082P01HintChunk58
private def residueSplitUniformBenchRoot24R082P01HintChunk60 : LaneHints := .node 4407911931918 [1] residueSplitUniformBenchRoot24R082P01HintChunk52 residueSplitUniformBenchRoot24R082P01HintChunk59
private def residueSplitUniformBenchRoot24R082P01HintChunk61 : LaneHints := .node 4404891713559 [8] residueSplitUniformBenchRoot24R082P01HintChunk45 residueSplitUniformBenchRoot24R082P01HintChunk60
private def residueSplitUniformBenchRoot24R082P01HintChunk62 : LaneHints := .node 3302360137751 [13] residueSplitUniformBenchRoot24R082P01HintChunk30 residueSplitUniformBenchRoot24R082P01HintChunk61
def residueSplitUniformBenchRoot24R082P01Hints : LaneHints := residueSplitUniformBenchRoot24R082P01HintChunk62
theorem residueSplitUniformBenchRoot24R082P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R082P01Atoms residueSplitUniformBenchRoot24R082P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R082P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R082P01Atoms residueSplitUniformBenchRoot24R082P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R082P01Boxes : List Rect := [⟨49152,51200,200704,202752⟩]
theorem residueSplitUniformBenchRoot24R082P01Packet : PacketClaim residueSplitUniformBenchRoot24R082P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot24R082P01Shots residueSplitUniformBenchRoot24R082P01Atoms residueSplitUniformBenchRoot24R082P01Same residueSplitUniformBenchRoot24R082P01Hints 4
    residueSplitUniformBenchRoot24R082P01Even residueSplitUniformBenchRoot24R082P01Odd residueSplitUniformBenchRoot24R082P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R082P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R082restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R082leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,200704,202752⟩)
  | _ => false
private theorem rootShard24R082leaf (p : Nat) (box : Rect) (h : rootShard24R082leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,200704,202752⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R082restrict _ _ residueSplitUniformBenchRoot24R082P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R082tree : GridQuad := (.leaf 0)
theorem rootShard24R082Sound (i j : Nat) (h : (gridSquare 49152 200704 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R082leaf p box h) a b hin)
    rootShard24R082tree (by decide +kernel) h
#print axioms rootShard24R082Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R082 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R082P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R082P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary07R082 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R082P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary07R082 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R082P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary07R082 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R082P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary07R082 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R082P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary07R082 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R082P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary07R082 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R082P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary07R082 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R082P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary07R082 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R082P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary07R082 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R082P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary07R082 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R082P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary07R082 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R082P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary07R082 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R082P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R082P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R082P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R082P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary07R082 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R082P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R082 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R082P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R082 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R082P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R082P01Shot13,residueSplitUniformBenchRoot07R082P01Shot14,residueSplitUniformBenchRoot07R082P01Shot18,residueSplitUniformBenchRoot07R082P01Shot15,residueSplitUniformBenchRoot07R082P01Shot17,residueSplitUniformBenchRoot07R082P01Shot0,residueSplitUniformBenchRoot07R082P01Shot1,residueSplitUniformBenchRoot07R082P01Shot2,residueSplitUniformBenchRoot07R082P01Shot3,residueSplitUniformBenchRoot07R082P01Shot4,residueSplitUniformBenchRoot07R082P01Shot5,residueSplitUniformBenchRoot07R082P01Shot6,residueSplitUniformBenchRoot07R082P01Shot7,residueSplitUniformBenchRoot07R082P01Shot8,residueSplitUniformBenchRoot07R082P01Shot9,residueSplitUniformBenchRoot07R082P01Shot10,residueSplitUniformBenchRoot07R082P01Shot11,residueSplitUniformBenchRoot07R082P01Shot12,residueSplitUniformBenchRoot07R082P01Shot16]
def residueSplitUniformBenchRoot07R082P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩]
theorem residueSplitUniformBenchRoot07R082P01Same : residueSplitUniformBenchRoot07R082P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R082P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R082P01HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [3] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14,15,16,17,18] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14,15,16,17,18] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [4] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [3] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [4] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R082P01HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [4] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [1] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R082P01HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot07R082P01HintChunk0 residueSplitUniformBenchRoot07R082P01HintChunk1
private def residueSplitUniformBenchRoot07R082P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [3] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R082P01HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R082P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot07R082P01HintChunk3 residueSplitUniformBenchRoot07R082P01HintChunk4
private def residueSplitUniformBenchRoot07R082P01HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot07R082P01HintChunk2 residueSplitUniformBenchRoot07R082P01HintChunk5
def residueSplitUniformBenchRoot07R082P01Hints : LaneHints := residueSplitUniformBenchRoot07R082P01HintChunk6
theorem residueSplitUniformBenchRoot07R082P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R082P01Atoms residueSplitUniformBenchRoot07R082P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R082P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R082P01Atoms residueSplitUniformBenchRoot07R082P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R082P01Boxes : List Rect := [⟨14336,16384,200704,202752⟩]
theorem residueSplitUniformBenchRoot07R082P01Packet : PacketClaim residueSplitUniformBenchRoot07R082P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R082P01Shots residueSplitUniformBenchRoot07R082P01Atoms residueSplitUniformBenchRoot07R082P01Same residueSplitUniformBenchRoot07R082P01Hints 1
    residueSplitUniformBenchRoot07R082P01Even residueSplitUniformBenchRoot07R082P01Odd residueSplitUniformBenchRoot07R082P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R082P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R082restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R082leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,16384,200704,202752⟩)
  | _ => false
private theorem rootShard07R082leaf (p : Nat) (box : Rect) (h : rootShard07R082leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨14336,16384,200704,202752⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R082restrict _ _ residueSplitUniformBenchRoot07R082P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R082tree : GridQuad := (.leaf 0)
theorem rootShard07R082Sound (i j : Nat) (h : (gridSquare 14336 200704 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R082leaf p box h) a b hin)
    rootShard07R082tree (by decide +kernel) h
#print axioms rootShard07R082Sound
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
def rootProdBlock205Boxes : List Rect := [⟨48128,49152,200704,201728⟩,⟨48128,49152,201728,202752⟩,⟨47104,48128,200704,201728⟩,⟨47104,48128,201728,202752⟩,⟨49152,51200,200704,202752⟩,⟨14336,16384,200704,202752⟩]
theorem rootProdBlock205Packet : PacketClaim rootProdBlock205Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock205Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R082P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R082P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R082P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R082P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R082P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R082P01Packet (by decide +kernel)
theorem rootProdBlock205Count : (coverageCells rootProdBlock205Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock205Boxes, rectApart]
#print axioms rootProdBlock205Packet
#print axioms rootProdBlock205Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock205Boxes = [⟨48128,49152,200704,201728⟩,⟨48128,49152,201728,202752⟩,⟨47104,48128,200704,201728⟩,⟨47104,48128,201728,202752⟩,⟨49152,51200,200704,202752⟩,⟨14336,16384,200704,202752⟩] := rfl
example : PacketClaim rootProdBlock205Boxes := rootProdBlock205Packet
example : (coverageCells rootProdBlock205Boxes).card = 12582912 := rootProdBlock205Count
end Tetrahedral.Stage3
