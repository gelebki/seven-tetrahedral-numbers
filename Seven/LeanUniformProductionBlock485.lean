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
private theorem uniformPeriodProductionBinary23R079 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R079P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary23R079 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary23R079 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-130)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-143)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary23R079 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary23R079 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary23R079 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary23R079 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R079 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary23R079 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary23R079 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary23R079 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary23R079 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762619610456877791250213094064256
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,6,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary23R079 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary23R079 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91347,0,27,64,64,64,0,81,27,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91347,0,27,64,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary23R079 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary23R079 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R079 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R079 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary23R079 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary23R079 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R079 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary23R079 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary23R079 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R079 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R079 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R079 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R079 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary23R079 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R079 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R079 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,8,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary23R079 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary23R079 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary23R079 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R079 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R079 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R079 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R079 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,8,3,(197)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot139 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot140 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot141 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot142 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot143 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot144 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot145 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot146 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R079P01Shot149 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R079P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R079P01Shot4,residueSplitUniformBenchRoot23R079P01Shot11,residueSplitUniformBenchRoot23R079P01Shot12,residueSplitUniformBenchRoot23R079P01Shot32,residueSplitUniformBenchRoot23R079P01Shot14,residueSplitUniformBenchRoot23R079P01Shot10,residueSplitUniformBenchRoot23R079P01Shot17,residueSplitUniformBenchRoot23R079P01Shot19,residueSplitUniformBenchRoot23R079P01Shot3,residueSplitUniformBenchRoot23R079P01Shot27,residueSplitUniformBenchRoot23R079P01Shot33,residueSplitUniformBenchRoot23R079P01Shot31,residueSplitUniformBenchRoot23R079P01Shot77,residueSplitUniformBenchRoot23R079P01Shot34,residueSplitUniformBenchRoot23R079P01Shot48,residueSplitUniformBenchRoot23R079P01Shot74,residueSplitUniformBenchRoot23R079P01Shot16,residueSplitUniformBenchRoot23R079P01Shot84,residueSplitUniformBenchRoot23R079P01Shot39,residueSplitUniformBenchRoot23R079P01Shot15,residueSplitUniformBenchRoot23R079P01Shot24,residueSplitUniformBenchRoot23R079P01Shot73,residueSplitUniformBenchRoot23R079P01Shot5,residueSplitUniformBenchRoot23R079P01Shot6,residueSplitUniformBenchRoot23R079P01Shot23,residueSplitUniformBenchRoot23R079P01Shot70,residueSplitUniformBenchRoot23R079P01Shot86,residueSplitUniformBenchRoot23R079P01Shot109,residueSplitUniformBenchRoot23R079P01Shot91,residueSplitUniformBenchRoot23R079P01Shot18,residueSplitUniformBenchRoot23R079P01Shot20,residueSplitUniformBenchRoot23R079P01Shot37,residueSplitUniformBenchRoot23R079P01Shot53,residueSplitUniformBenchRoot23R079P01Shot62,residueSplitUniformBenchRoot23R079P01Shot88,residueSplitUniformBenchRoot23R079P01Shot99,residueSplitUniformBenchRoot23R079P01Shot102,residueSplitUniformBenchRoot23R079P01Shot131,residueSplitUniformBenchRoot23R079P01Shot45,residueSplitUniformBenchRoot23R079P01Shot72,residueSplitUniformBenchRoot23R079P01Shot52,residueSplitUniformBenchRoot23R079P01Shot83,residueSplitUniformBenchRoot23R079P01Shot93,residueSplitUniformBenchRoot23R079P01Shot108,residueSplitUniformBenchRoot23R079P01Shot129,residueSplitUniformBenchRoot23R079P01Shot0,residueSplitUniformBenchRoot23R079P01Shot1,residueSplitUniformBenchRoot23R079P01Shot8,residueSplitUniformBenchRoot23R079P01Shot25,residueSplitUniformBenchRoot23R079P01Shot43,residueSplitUniformBenchRoot23R079P01Shot82,residueSplitUniformBenchRoot23R079P01Shot100,residueSplitUniformBenchRoot23R079P01Shot107,residueSplitUniformBenchRoot23R079P01Shot120,residueSplitUniformBenchRoot23R079P01Shot140,residueSplitUniformBenchRoot23R079P01Shot92,residueSplitUniformBenchRoot23R079P01Shot96,residueSplitUniformBenchRoot23R079P01Shot63,residueSplitUniformBenchRoot23R079P01Shot118,residueSplitUniformBenchRoot23R079P01Shot119,residueSplitUniformBenchRoot23R079P01Shot135,residueSplitUniformBenchRoot23R079P01Shot2,residueSplitUniformBenchRoot23R079P01Shot7,residueSplitUniformBenchRoot23R079P01Shot9,residueSplitUniformBenchRoot23R079P01Shot13,residueSplitUniformBenchRoot23R079P01Shot21,residueSplitUniformBenchRoot23R079P01Shot29,residueSplitUniformBenchRoot23R079P01Shot35,residueSplitUniformBenchRoot23R079P01Shot47,residueSplitUniformBenchRoot23R079P01Shot59,residueSplitUniformBenchRoot23R079P01Shot65,residueSplitUniformBenchRoot23R079P01Shot94,residueSplitUniformBenchRoot23R079P01Shot122,residueSplitUniformBenchRoot23R079P01Shot132,residueSplitUniformBenchRoot23R079P01Shot46,residueSplitUniformBenchRoot23R079P01Shot49,residueSplitUniformBenchRoot23R079P01Shot106,residueSplitUniformBenchRoot23R079P01Shot51,residueSplitUniformBenchRoot23R079P01Shot97,residueSplitUniformBenchRoot23R079P01Shot22,residueSplitUniformBenchRoot23R079P01Shot28,residueSplitUniformBenchRoot23R079P01Shot30,residueSplitUniformBenchRoot23R079P01Shot42,residueSplitUniformBenchRoot23R079P01Shot44,residueSplitUniformBenchRoot23R079P01Shot50,residueSplitUniformBenchRoot23R079P01Shot58,residueSplitUniformBenchRoot23R079P01Shot61,residueSplitUniformBenchRoot23R079P01Shot76,residueSplitUniformBenchRoot23R079P01Shot80,residueSplitUniformBenchRoot23R079P01Shot87,residueSplitUniformBenchRoot23R079P01Shot95,residueSplitUniformBenchRoot23R079P01Shot104,residueSplitUniformBenchRoot23R079P01Shot113,residueSplitUniformBenchRoot23R079P01Shot114,residueSplitUniformBenchRoot23R079P01Shot117,residueSplitUniformBenchRoot23R079P01Shot139,residueSplitUniformBenchRoot23R079P01Shot141,residueSplitUniformBenchRoot23R079P01Shot142,residueSplitUniformBenchRoot23R079P01Shot144,residueSplitUniformBenchRoot23R079P01Shot146,residueSplitUniformBenchRoot23R079P01Shot26,residueSplitUniformBenchRoot23R079P01Shot36,residueSplitUniformBenchRoot23R079P01Shot38,residueSplitUniformBenchRoot23R079P01Shot41,residueSplitUniformBenchRoot23R079P01Shot90,residueSplitUniformBenchRoot23R079P01Shot110,residueSplitUniformBenchRoot23R079P01Shot128,residueSplitUniformBenchRoot23R079P01Shot145,residueSplitUniformBenchRoot23R079P01Shot55,residueSplitUniformBenchRoot23R079P01Shot57,residueSplitUniformBenchRoot23R079P01Shot64,residueSplitUniformBenchRoot23R079P01Shot66,residueSplitUniformBenchRoot23R079P01Shot67,residueSplitUniformBenchRoot23R079P01Shot68,residueSplitUniformBenchRoot23R079P01Shot69,residueSplitUniformBenchRoot23R079P01Shot71,residueSplitUniformBenchRoot23R079P01Shot85,residueSplitUniformBenchRoot23R079P01Shot103,residueSplitUniformBenchRoot23R079P01Shot115,residueSplitUniformBenchRoot23R079P01Shot121,residueSplitUniformBenchRoot23R079P01Shot124,residueSplitUniformBenchRoot23R079P01Shot125,residueSplitUniformBenchRoot23R079P01Shot130,residueSplitUniformBenchRoot23R079P01Shot136,residueSplitUniformBenchRoot23R079P01Shot143,residueSplitUniformBenchRoot23R079P01Shot149]
def residueSplitUniformBenchRoot23R079P01Atoms : List PlainAtom := [⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-23),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-130),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-21),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(29),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-114),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-143),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(26),72134,86,81,27,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(31),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨7,4,128,81,(50),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(47),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(47),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(38),1970,26,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(33),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,340282366841710300949110269838224261120⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,5337762619610456877791250213094064256⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(197),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-16),20924,44,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,22685491122780686734859816407725506560⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-13),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(23),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,45370982245561373469719632815451013120⟩,⟨8,2,256,9,(-71),397027,115,9,0,1,0,18446744069414584320⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,181483928982245493841985043122974883840⟩,⟨7,2,128,9,(-13),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨5,0,32,1,(-15),543971,155,81,27,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨6,1,64,3,(35),85219,91,81,27,1,0,340282366841710300949110269838224261120⟩,⟨6,1,64,3,(-13),163043,107,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(26),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(-22),20707,43,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-2),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-17),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-13),47321,65,3,2,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-15),543971,155,27,9,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(-15),543971,155,27,18,1,0,226854911227806867305555761248621035520⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,22685491122780686734859816407725506560⟩,⟨2,0,4,1,(-2),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-8),755,17,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(69),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot23R079P01Same : residueSplitUniformBenchRoot23R079P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R079P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R079P01HintChunk0 : LaneHints := (.node 1101592002560 [45,61] (.node 1101524901888 [45,46] (.node 1101524893696 [45,46] (.node 2080374784 [110,111,112,114,115] (.node 2013265920 [110,111,112,114,115] .empty .empty) .empty) (.node 1101524893698 [104] (.node 1101524893697 [47] .empty .empty) .empty)) (.node 1101524910081 [47] (.node 1101524910080 [45,61] (.node 1101524901889 [47] .empty .empty) .empty) (.node 1101524910082 [46,62,100] .empty .empty))) (.node 1101592010754 [79] (.node 1101592010752 [45,46] (.node 1101592002562 [79] (.node 1101592002561 [46,62,47] .empty .empty) .empty) (.node 1101592010753 [47] .empty .empty)) (.node 1101592018946 [79] (.node 1101592018945 [46,62,47] (.node 1101592018944 [45,61] .empty .empty) .empty) (.node 1101659111424 [45,61] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk1 : LaneHints := (.node 1101726220290 [104] (.node 1101659127808 [45,61] (.node 1101659119617 [47] (.node 1101659119616 [45,61] (.node 1101659111426 [46,62,102,103,104] .empty .empty) .empty) (.node 1101659119618 [46,62,102,103,113] .empty .empty)) (.node 1101726220288 [45,46] (.node 1101659127810 [100] (.node 1101659127809 [46,62,47] .empty .empty) .empty) (.node 1101726220289 [47] .empty .empty))) (.node 1101726236673 [47] (.node 1101726228482 [46,62,100] (.node 1101726228481 [47] (.node 1101726228480 [45,61] .empty .empty) .empty) (.node 1101726236672 [45,46] .empty .empty)) (.node 1101793329154 [79] (.node 1101793329153 [46,62,47] (.node 1101793329152 [45,61] .empty .empty) .empty) (.node 1101793337344 [45,61] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk2 : LaneHints := .node 1101659111425 [47] residueSplitUniformBenchRoot23R079P01HintChunk0 residueSplitUniformBenchRoot23R079P01HintChunk1
private def residueSplitUniformBenchRoot23R079P01HintChunk3 : LaneHints := (.node 1101860454400 [45,61] (.node 1101860438017 [47] (.node 1101793345537 [47] (.node 1101793345536 [45,46] (.node 1101793337346 [79] .empty .empty) .empty) (.node 1101860438016 [45,61] (.node 1101793345538 [79] .empty .empty) .empty)) (.node 1101860446209 [46,62,47] (.node 1101860446208 [45,61] (.node 1101860438018 [46,62,102,103,104] .empty .empty) .empty) (.node 1101860446210 [100] .empty .empty))) (.node 2201036529666 [41] (.node 2201036521474 [8] (.node 1101860454402 [46,62,102,103,113] (.node 1101860454401 [47] .empty .empty) .empty) (.node 2201036521477 [42,56] .empty .empty)) (.node 2201036546050 [8] (.node 2201036529672 [55,42] (.node 2201036529669 [8] .empty .empty) .empty) (.node 2201036546056 [67] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk4 : LaneHints := (.node 2201170739205 [20] (.node 2201036570632 [42,56] (.node 2201036570626 [8] (.node 2201036554248 [55,90,59] (.node 2201036554245 [8] .empty .empty) .empty) (.node 2201036570629 [67] .empty .empty)) (.node 2201036578824 [41,55] (.node 2201036578821 [8] (.node 2201036578818 [59,72,99] .empty .empty) .empty) (.node 2201170739202 [8] .empty .empty))) (.node 2201170755586 [55,90] (.node 2201170747397 [8] (.node 2201170747394 [63] (.node 2201170739208 [24] .empty .empty) .empty) (.node 2201170747400 [24] .empty .empty)) (.node 2201170763778 [8] (.node 2201170755592 [24] (.node 2201170755589 [8] .empty .empty) .empty) (.node 2201170763781 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk5 : LaneHints := .node 2201036554242 [42,56] residueSplitUniformBenchRoot23R079P01HintChunk3 residueSplitUniformBenchRoot23R079P01HintChunk4
private def residueSplitUniformBenchRoot23R079P01HintChunk6 : LaneHints := .node 1101793337345 [46,62,47] residueSplitUniformBenchRoot23R079P01HintChunk2 residueSplitUniformBenchRoot23R079P01HintChunk5
private def residueSplitUniformBenchRoot23R079P01HintChunk7 : LaneHints := (.node 2201170796549 [8] (.node 2201170780168 [24] (.node 2201170771976 [24] (.node 2201170771973 [8] (.node 2201170771970 [63] .empty .empty) .empty) (.node 2201170780165 [8] (.node 2201170780162 [75,86,119] .empty .empty) .empty)) (.node 2201170788360 [24] (.node 2201170788357 [20] (.node 2201170788354 [8] .empty .empty) .empty) (.node 2201170796546 [63] .empty .empty))) (.node 2201237848066 [8] (.node 2201170804741 [8] (.node 2201170804738 [94] (.node 2201170796552 [24] .empty .empty) .empty) (.node 2201170804744 [24] .empty .empty)) (.node 2201237864450 [41,58] (.node 2201237848072 [67] (.node 2201237848069 [40,41,72] .empty .empty) .empty) (.node 2201237864453 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk8 : LaneHints := (.node 2201237913602 [42,56,58] (.node 2201237889029 [8] (.node 2201237872648 [41,59,72,99] (.node 2201237872645 [74,75,40,94] (.node 2201237872642 [8] .empty .empty) .empty) (.node 2201237889026 [58,59] .empty .empty)) (.node 2201237897221 [67] (.node 2201237897218 [8] (.node 2201237889032 [40,41,124] .empty .empty) .empty) (.node 2201237897224 [74,75,86,94] .empty .empty))) (.node 2201372065800 [58,122] (.node 2201372065794 [8] (.node 2201237913608 [40,59,72] (.node 2201237913605 [8] .empty .empty) .empty) (.node 2201372065797 [24] .empty .empty)) (.node 2201372073992 [65] (.node 2201372073989 [8] (.node 2201372073986 [20] .empty .empty) .empty) (.node 2201372082178 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk9 : LaneHints := .node 2201237864456 [40,42,56] residueSplitUniformBenchRoot23R079P01HintChunk7 residueSplitUniformBenchRoot23R079P01HintChunk8
private def residueSplitUniformBenchRoot23R079P01HintChunk10 : LaneHints := (.node 2201372114946 [8] (.node 2201372098565 [8] (.node 2201372090373 [24] (.node 2201372090370 [8] (.node 2201372082184 [63] .empty .empty) .empty) (.node 2201372098562 [20] (.node 2201372090376 [101] .empty .empty) .empty)) (.node 2201372106757 [8] (.node 2201372106754 [20] (.node 2201372098568 [65] .empty .empty) .empty) (.node 2201372106760 [63] .empty .empty))) (.node 2201372123144 [65] (.node 2201372123138 [20] (.node 2201372114952 [55] (.node 2201372114949 [24] .empty .empty) .empty) (.node 2201372123141 [8] .empty .empty)) (.node 2201372131336 [63] (.node 2201372131333 [8] (.node 2201372131330 [20] .empty .empty) .empty) (.node 2201439174658 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk11 : LaneHints := (.node 2201439207432 [42,56,58] (.node 2201439199234 [8] (.node 2201439182853 [8] (.node 2201439182850 [40,55,90] (.node 2201439174664 [40,41,72] .empty .empty) .empty) (.node 2201439182856 [41,58] .empty .empty)) (.node 2201439207426 [40,41,55] (.node 2201439199240 [74,75,40,42,56] (.node 2201439199237 [41,59,72,99] .empty .empty) .empty) (.node 2201439207429 [8] .empty .empty))) (.node 2201439232005 [8] (.node 2201439223816 [67] (.node 2201439223813 [74,75,86,42,56] (.node 2201439223810 [8] .empty .empty) .empty) (.node 2201439232002 [40,55,42] .empty .empty)) (.node 2201573392389 [74,105] (.node 2201573392386 [8] (.node 2201439232008 [58,59] .empty .empty) .empty) (.node 2201573392392 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk12 : LaneHints := .node 2201439174661 [67] residueSplitUniformBenchRoot23R079P01HintChunk10 residueSplitUniformBenchRoot23R079P01HintChunk11
private def residueSplitUniformBenchRoot23R079P01HintChunk13 : LaneHints := .node 2201372082181 [8] residueSplitUniformBenchRoot23R079P01HintChunk9 residueSplitUniformBenchRoot23R079P01HintChunk12
private def residueSplitUniformBenchRoot23R079P01HintChunk14 : LaneHints := .node 2201170763784 [24] residueSplitUniformBenchRoot23R079P01HintChunk6 residueSplitUniformBenchRoot23R079P01HintChunk13
private def residueSplitUniformBenchRoot23R079P01HintChunk15 : LaneHints := (.node 2201573425160 [20] (.node 2201573416962 [8] (.node 2201573408770 [65] (.node 2201573400584 [20] (.node 2201573400581 [8] .empty .empty) .empty) (.node 2201573408776 [20] (.node 2201573408773 [8] .empty .empty) .empty)) (.node 2201573425154 [24] (.node 2201573416968 [20] (.node 2201573416965 [101] .empty .empty) .empty) (.node 2201573425157 [8] .empty .empty))) (.node 2201573441541 [105] (.node 2201573433352 [20] (.node 2201573433349 [8] (.node 2201573433346 [65] .empty .empty) .empty) (.node 2201573441538 [8] .empty .empty)) (.node 2201573449733 [8] (.node 2201573449730 [24] (.node 2201573441544 [20] .empty .empty) .empty) (.node 2201573449736 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk16 : LaneHints := (.node 2201640525832 [42,56] (.node 2201640517634 [59,72,99] (.node 2201640501250 [8] (.node 2201573457928 [20] (.node 2201573457925 [8] .empty .empty) .empty) (.node 2201640501253 [42,56] .empty .empty)) (.node 2201640525826 [8] (.node 2201640517640 [41,55] (.node 2201640517637 [8] .empty .empty) .empty) (.node 2201640525829 [67] .empty .empty))) (.node 2201640550408 [67] (.node 2201640542216 [55,90,59] (.node 2201640542213 [8] (.node 2201640542210 [42,56] .empty .empty) .empty) (.node 2201640550402 [8] .empty .empty)) (.node 2201640566792 [55,42] (.node 2201640566789 [8] (.node 2201640566786 [41] .empty .empty) .empty) (.node 2201774718978 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk17 : LaneHints := .node 2201573457922 [65] residueSplitUniformBenchRoot23R079P01HintChunk15 residueSplitUniformBenchRoot23R079P01HintChunk16
private def residueSplitUniformBenchRoot23R079P01HintChunk18 : LaneHints := (.node 2201774751746 [75,86,119] (.node 2201774735365 [8] (.node 2201774727173 [8] (.node 2201774727170 [94] (.node 2201774718984 [24] .empty .empty) .empty) (.node 2201774735362 [63] (.node 2201774727176 [24] .empty .empty) .empty)) (.node 2201774743557 [20] (.node 2201774743554 [8] (.node 2201774735368 [24] .empty .empty) .empty) (.node 2201774743560 [24] .empty .empty))) (.node 2201774759944 [24] (.node 2201774759938 [63] (.node 2201774751752 [24] (.node 2201774751749 [8] .empty .empty) .empty) (.node 2201774759941 [8] .empty .empty)) (.node 2201774768136 [24] (.node 2201774768133 [20] (.node 2201774768130 [8] .empty .empty) .empty) (.node 2201774776322 [55,90] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk19 : LaneHints := (.node 2201841836040 [40,59,72] (.node 2201841827842 [8] (.node 2201774784517 [8] (.node 2201774784514 [63] (.node 2201774776328 [24] .empty .empty) .empty) (.node 2201774784520 [24] .empty .empty)) (.node 2201841836034 [42,56,58] (.node 2201841827848 [67] (.node 2201841827845 [40,41,72] .empty .empty) .empty) (.node 2201841836037 [8] .empty .empty))) (.node 2201841860613 [8] (.node 2201841852424 [74,75,86,94] (.node 2201841852421 [67] (.node 2201841852418 [8] .empty .empty) .empty) (.node 2201841860610 [58,59] .empty .empty)) (.node 2201841876997 [74,75,40,94] (.node 2201841876994 [8] (.node 2201841860616 [40,41,124] .empty .empty) .empty) (.node 2201841877000 [41,59,72,99] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk20 : LaneHints := .node 2201774776325 [8] residueSplitUniformBenchRoot23R079P01HintChunk18 residueSplitUniformBenchRoot23R079P01HintChunk19
private def residueSplitUniformBenchRoot23R079P01HintChunk21 : LaneHints := .node 2201774718981 [20] residueSplitUniformBenchRoot23R079P01HintChunk17 residueSplitUniformBenchRoot23R079P01HintChunk20
private def residueSplitUniformBenchRoot23R079P01HintChunk22 : LaneHints := (.node 2201976061960 [65] (.node 2201976053762 [20] (.node 2201976045570 [8] (.node 2201841885192 [40,42,56] (.node 2201841885189 [8] .empty .empty) .empty) (.node 2201976045576 [58,122] (.node 2201976045573 [24] .empty .empty) .empty)) (.node 2201976061954 [20] (.node 2201976053768 [63] (.node 2201976053765 [8] .empty .empty) .empty) (.node 2201976061957 [8] .empty .empty))) (.node 2201976078341 [8] (.node 2201976070152 [55] (.node 2201976070149 [24] (.node 2201976070146 [8] .empty .empty) .empty) (.node 2201976078338 [20] .empty .empty)) (.node 2201976086533 [8] (.node 2201976086530 [20] (.node 2201976078344 [63] .empty .empty) .empty) (.node 2201976086536 [65] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk23 : LaneHints := (.node 2202043154437 [67] (.node 2201976102920 [63] (.node 2201976102914 [20] (.node 2201976094728 [101] (.node 2201976094725 [24] .empty .empty) .empty) (.node 2201976102917 [8] .empty .empty)) (.node 2201976111112 [65] (.node 2201976111109 [8] (.node 2201976111106 [20] .empty .empty) .empty) (.node 2202043154434 [8] .empty .empty))) (.node 2202043179010 [8] (.node 2202043170821 [8] (.node 2202043170818 [40,55,42] (.node 2202043154440 [40,41,72] .empty .empty) .empty) (.node 2202043170824 [58,59] .empty .empty)) (.node 2202043195394 [40,41,55] (.node 2202043179016 [67] (.node 2202043179013 [74,75,86,42,56] .empty .empty) .empty) (.node 2202043195397 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk24 : LaneHints := .node 2201976094722 [8] residueSplitUniformBenchRoot23R079P01HintChunk22 residueSplitUniformBenchRoot23R079P01HintChunk23
private def residueSplitUniformBenchRoot23R079P01HintChunk25 : LaneHints := (.node 2202177380357 [8] (.node 2202043219976 [41,58] (.node 2202043203592 [74,75,40,42,56] (.node 2202043203589 [41,59,72,99] (.node 2202043203586 [8] .empty .empty) .empty) (.node 2202043219973 [8] (.node 2202043219970 [40,55,90] .empty .empty) .empty)) (.node 2202177372168 [20] (.node 2202177372165 [74,105] (.node 2202177372162 [8] .empty .empty) .empty) (.node 2202177380354 [65] .empty .empty))) (.node 2202177396738 [8] (.node 2202177388549 [8] (.node 2202177388546 [24] (.node 2202177380360 [20] .empty .empty) .empty) (.node 2202177388552 [20] .empty .empty)) (.node 2202177404930 [65] (.node 2202177396744 [20] (.node 2202177396741 [105] .empty .empty) .empty) (.node 2202177404933 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk26 : LaneHints := (.node 2202177437698 [24] (.node 2202177421317 [101] (.node 2202177413128 [20] (.node 2202177413125 [8] (.node 2202177413122 [24] .empty .empty) .empty) (.node 2202177421314 [8] .empty .empty)) (.node 2202177429509 [8] (.node 2202177429506 [65] (.node 2202177421320 [20] .empty .empty) .empty) (.node 2202177429512 [20] .empty .empty))) (.node 3300548149262 [23] (.node 3300548149253 [39,71] (.node 2202177437704 [20] (.node 2202177437701 [8] .empty .empty) .empty) (.node 3300548149256 [31] .empty .empty)) (.node 3300548149274 [0] (.node 3300548149271 [53] (.node 3300548149265 [22] .empty .empty) .empty) (.node 3300548157442 [68,33] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk27 : LaneHints := .node 2202177404936 [20] residueSplitUniformBenchRoot23R079P01HintChunk25 residueSplitUniformBenchRoot23R079P01HintChunk26
private def residueSplitUniformBenchRoot23R079P01HintChunk28 : LaneHints := .node 2202043195400 [42,56,58] residueSplitUniformBenchRoot23R079P01HintChunk24 residueSplitUniformBenchRoot23R079P01HintChunk27
private def residueSplitUniformBenchRoot23R079P01HintChunk29 : LaneHints := .node 2201841885186 [41,58] residueSplitUniformBenchRoot23R079P01HintChunk21 residueSplitUniformBenchRoot23R079P01HintChunk28
private def residueSplitUniformBenchRoot23R079P01HintChunk30 : LaneHints := .node 2201573400578 [24] residueSplitUniformBenchRoot23R079P01HintChunk14 residueSplitUniformBenchRoot23R079P01HintChunk29
private def residueSplitUniformBenchRoot23R079P01HintChunk31 : LaneHints := (.node 3300548206600 [25,54] (.node 3300548182027 [0] (.node 3300548173838 [22] (.node 3300548173829 [31] (.node 3300548157460 [0] .empty .empty) .empty) (.node 3300548182018 [106] (.node 3300548173847 [84,77,57,88] .empty .empty) .empty)) (.node 3300548198417 [16] (.node 3300548198408 [76] (.node 3300548182036 [33] .empty .empty) .empty) (.node 3300548198426 [0] .empty .empty))) (.node 3300548222990 [23] (.node 3300548222981 [50] (.node 3300548206618 [18,38] (.node 3300548206609 [28] .empty .empty) .empty) (.node 3300548222984 [22] .empty .empty)) (.node 3300548223002 [0] (.node 3300548222999 [39,71] (.node 3300548222993 [16] .empty .empty) .empty) (.node 3300548231170 [68,33] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk32 : LaneHints := (.node 3300548272154 [0] (.node 3300548255746 [57,39] (.node 3300548247566 [23,18,82,77] (.node 3300548247557 [22] (.node 3300548231188 [0] .empty .empty) .empty) (.node 3300548247575 [31] .empty .empty)) (.node 3300548272136 [53] (.node 3300548255764 [33] (.node 3300548255755 [0] .empty .empty) .empty) (.node 3300548272145 [16] .empty .empty))) (.node 3300548296712 [84,77,108,57,93] (.node 3300548280346 [18,38] (.node 3300548280337 [28] (.node 3300548280328 [25,54] .empty .empty) .empty) (.node 3300548296709 [53] .empty .empty)) (.node 3300548296727 [50] (.node 3300548296721 [16] (.node 3300548296718 [23] .empty .empty) .empty) (.node 3300548296730 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk33 : LaneHints := .node 3300548231179 [37] residueSplitUniformBenchRoot23R079P01HintChunk31 residueSplitUniformBenchRoot23R079P01HintChunk32
private def residueSplitUniformBenchRoot23R079P01HintChunk34 : LaneHints := (.node 3300548345882 [0] (.node 3300548329474 [76] (.node 3300548321285 [84,77,57,87] (.node 3300548304916 [0] (.node 3300548304907 [37] .empty .empty) .empty) (.node 3300548321303 [22] (.node 3300548321294 [23,31] .empty .empty) .empty)) (.node 3300548345864 [39,50] (.node 3300548329492 [33] (.node 3300548329483 [0] .empty .empty) .empty) (.node 3300548345873 [16] .empty .empty))) (.node 3300682432523 [0] (.node 3300548354074 [18,38] (.node 3300548354065 [28] (.node 3300548354056 [25,54] .empty .empty) .empty) (.node 3300682432514 [48] .empty .empty)) (.node 3300682506251 [0] (.node 3300682506242 [48] (.node 3300682432532 [66] .empty .empty) .empty) (.node 3300682506260 [66] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk35 : LaneHints := (.node 3300883742737 [16] (.node 3300749565954 [0] (.node 3300749492226 [0] (.node 3300682579988 [66] (.node 3300682579979 [0] .empty .empty) .empty) (.node 3300749492244 [51] .empty .empty)) (.node 3300749639700 [51] (.node 3300749639682 [0] (.node 3300749565972 [51] .empty .empty) .empty) (.node 3300883742728 [54] .empty .empty))) (.node 3300883890184 [116] (.node 3300883816465 [16] (.node 3300883816456 [38] (.node 3300883742746 [0] .empty .empty) .empty) (.node 3300883816474 [0] .empty .empty)) (.node 3300950810632 [25,26] (.node 3300883890202 [0] (.node 3300883890193 [16] .empty .empty) .empty) (.node 3300950810641 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk36 : LaneHints := .node 3300682579970 [48] residueSplitUniformBenchRoot23R079P01HintChunk34 residueSplitUniformBenchRoot23R079P01HintChunk35
private def residueSplitUniformBenchRoot23R079P01HintChunk37 : LaneHints := .node 3300548304898 [68,33] residueSplitUniformBenchRoot23R079P01HintChunk33 residueSplitUniformBenchRoot23R079P01HintChunk36
private def residueSplitUniformBenchRoot23R079P01HintChunk38 : LaneHints := (.node 3301152129047 [50] (.node 3300950958106 [51,73] (.node 3300950884378 [51,73] (.node 3300950884369 [18] (.node 3300950884360 [25,26] .empty .empty) .empty) (.node 3300950958097 [18] (.node 3300950958088 [25,26] .empty .empty) .empty)) (.node 3301152129038 [23] (.node 3301152129032 [22] (.node 3301152129029 [53] .empty .empty) .empty) (.node 3301152129041 [16] .empty .empty))) (.node 3301152153608 [53] (.node 3301152145425 [38] (.node 3301152145416 [25] (.node 3301152129050 [0] .empty .empty) .empty) (.node 3301152145434 [18,54] .empty .empty)) (.node 3301152169986 [106] (.node 3301152153626 [0] (.node 3301152153617 [16] .empty .empty) .empty) (.node 3301152169995 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk39 : LaneHints := (.node 3301152202769 [22] (.node 3301152194571 [73] (.node 3301152178199 [87,117,121,107] (.node 3301152178190 [22] (.node 3301152178181 [31] .empty .empty) .empty) (.node 3301152194562 [97] .empty .empty)) (.node 3301152202760 [31] (.node 3301152202757 [50] (.node 3301152194580 [0] .empty .empty) .empty) (.node 3301152202766 [23] .empty .empty))) (.node 3301152219162 [18,54] (.node 3301152219144 [25] (.node 3301152202778 [0] (.node 3301152202775 [39,71] .empty .empty) .empty) (.node 3301152219153 [38] .empty .empty)) (.node 3301152227354 [0] (.node 3301152227345 [16] (.node 3301152227336 [76] .empty .empty) .empty) (.node 3301152243714 [76] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk40 : LaneHints := .node 3301152170004 [57,70] residueSplitUniformBenchRoot23R079P01HintChunk38 residueSplitUniformBenchRoot23R079P01HintChunk39
private def residueSplitUniformBenchRoot23R079P01HintChunk41 : LaneHints := (.node 3301152276497 [16] (.node 3301152268299 [73] (.node 3301152251918 [23,31] (.node 3301152251909 [28,107] (.node 3301152243732 [70] .empty .empty) .empty) (.node 3301152268290 [97] (.node 3301152251927 [22] .empty .empty) .empty)) (.node 3301152276488 [109,93] (.node 3301152276485 [39,71] (.node 3301152268308 [0] .empty .empty) .empty) (.node 3301152276494 [23] .empty .empty))) (.node 3301152292890 [18,54] (.node 3301152292872 [25] (.node 3301152276506 [0] (.node 3301152276503 [53] .empty .empty) .empty) (.node 3301152292881 [38] .empty .empty)) (.node 3301152301082 [0] (.node 3301152301073 [16] (.node 3301152301064 [39,50] .empty .empty) .empty) (.node 3301152317442 [57,39] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk42 : LaneHints := (.node 3301286354964 [48] (.node 3301152342018 [97] (.node 3301152325646 [23,18,82,88] (.node 3301152325637 [22] (.node 3301152317460 [70] .empty .empty) .empty) (.node 3301152325655 [31] .empty .empty)) (.node 3301286354946 [66] (.node 3301152342036 [0] (.node 3301152342027 [73] .empty .empty) .empty) (.node 3301286354955 [0] .empty .empty))) (.node 3301286502411 [0] (.node 3301286428692 [48] (.node 3301286428683 [0] (.node 3301286428674 [66] .empty .empty) .empty) (.node 3301286502402 [66] .empty .empty)) (.node 3301353512971 [51] (.node 3301353512962 [0] (.node 3301286502420 [48] .empty .empty) .empty) (.node 3301353512980 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk43 : LaneHints := .node 3301152317451 [0] residueSplitUniformBenchRoot23R079P01HintChunk41 residueSplitUniformBenchRoot23R079P01HintChunk42
private def residueSplitUniformBenchRoot23R079P01HintChunk44 : LaneHints := .node 3301152243723 [0] residueSplitUniformBenchRoot23R079P01HintChunk40 residueSplitUniformBenchRoot23R079P01HintChunk43
private def residueSplitUniformBenchRoot23R079P01HintChunk45 : LaneHints := .node 3300950810650 [51,73] residueSplitUniformBenchRoot23R079P01HintChunk37 residueSplitUniformBenchRoot23R079P01HintChunk44
private def residueSplitUniformBenchRoot23R079P01HintChunk46 : LaneHints := (.node 3301487771674 [0] (.node 3301487697928 [48] (.node 3301353660418 [0] (.node 3301353586708 [26] (.node 3301353586699 [51] .empty .empty) .empty) (.node 3301353660436 [26] (.node 3301353660427 [51] .empty .empty) .empty)) (.node 3301487771656 [48] (.node 3301487697946 [0] (.node 3301487697937 [16] .empty .empty) .empty) (.node 3301487771665 [16] .empty .empty))) (.node 3301554847761 [18,37] (.node 3301487845402 [0] (.node 3301487845393 [16] (.node 3301487845384 [48] .empty .empty) .empty) (.node 3301554847752 [25,28] .empty .empty)) (.node 3301554921489 [18,37] (.node 3301554921480 [25,28] (.node 3301554847770 [26] .empty .empty) .empty) (.node 3301554921498 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk47 : LaneHints := (.node 3301756117003 [68,33] (.node 3301756108814 [23] (.node 3301756108805 [50] (.node 3301554995226 [26] (.node 3301554995217 [18,37] .empty .empty) .empty) (.node 3301756108808 [93] .empty .empty)) (.node 3301756108826 [0] (.node 3301756108823 [39,71] (.node 3301756108817 [16] .empty .empty) .empty) (.node 3301756116994 [37] .empty .empty))) (.node 3301756141570 [33] (.node 3301756133390 [23,31] (.node 3301756133381 [88,28,120] (.node 3301756117012 [0] .empty .empty) .empty) (.node 3301756133399 [22] .empty .empty)) (.node 3301756157960 [53] (.node 3301756141588 [70] (.node 3301756141579 [0] .empty .empty) .empty) (.node 3301756157969 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk48 : LaneHints := .node 3301554995208 [25,28] residueSplitUniformBenchRoot23R079P01HintChunk46 residueSplitUniformBenchRoot23R079P01HintChunk47
private def residueSplitUniformBenchRoot23R079P01HintChunk49 : LaneHints := (.node 3301756190731 [68,33] (.node 3301756182542 [23] (.node 3301756166170 [18] (.node 3301756166161 [28] (.node 3301756166152 [38] .empty .empty) .empty) (.node 3301756182536 [31] (.node 3301756182533 [53] .empty .empty) .empty)) (.node 3301756182554 [0] (.node 3301756182551 [50] (.node 3301756182545 [22] .empty .empty) .empty) (.node 3301756190722 [37] .empty .empty))) (.node 3301756215307 [0] (.node 3301756207118 [22] (.node 3301756207109 [31] (.node 3301756190740 [0] .empty .empty) .empty) (.node 3301756215298 [33] .empty .empty)) (.node 3301756231697 [16] (.node 3301756231688 [39,50] (.node 3301756215316 [57,70] .empty .empty) .empty) (.node 3301756231706 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk50 : LaneHints := (.node 3301756264459 [68,33] (.node 3301756256270 [23] (.node 3301756256261 [39,71] (.node 3301756239898 [18] (.node 3301756239889 [28] .empty .empty) .empty) (.node 3301756256264 [22] .empty .empty)) (.node 3301756256282 [0] (.node 3301756256279 [53] (.node 3301756256273 [16] .empty .empty) .empty) (.node 3301756264450 [37] .empty .empty))) (.node 3301756289026 [33] (.node 3301756280846 [23,18,82,87] (.node 3301756280837 [22] (.node 3301756264468 [0] .empty .empty) .empty) (.node 3301756280855 [31] .empty .empty)) (.node 3301756305416 [76] (.node 3301756289044 [70] (.node 3301756289035 [0] .empty .empty) .empty) (.node 3301756305425 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk51 : LaneHints := .node 3301756239880 [38] residueSplitUniformBenchRoot23R079P01HintChunk49 residueSplitUniformBenchRoot23R079P01HintChunk50
private def residueSplitUniformBenchRoot23R079P01HintChunk52 : LaneHints := .node 3301756157978 [0] residueSplitUniformBenchRoot23R079P01HintChunk48 residueSplitUniformBenchRoot23R079P01HintChunk51
private def residueSplitUniformBenchRoot23R079P01HintChunk53 : LaneHints := (.node 3301890539540 [80] (.node 3301890392084 [80] (.node 3301756313626 [18] (.node 3301756313617 [28] (.node 3301756313608 [38] .empty .empty) .empty) (.node 3301890392075 [0] (.node 3301890392066 [54] .empty .empty) .empty)) (.node 3301890465812 [80] (.node 3301890465803 [0] (.node 3301890465794 [123] .empty .empty) .empty) (.node 3301890539531 [0] .empty .empty))) (.node 3301957599234 [0] (.node 3301957525506 [0] (.node 3301957451787 [26] (.node 3301957451778 [0] .empty .empty) .empty) (.node 3301957525515 [26] .empty .empty)) (.node 3302091702289 [16] (.node 3302091702280 [38] (.node 3301957599243 [26] .empty .empty) .empty) (.node 3302091702298 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk54 : LaneHints := (.node 3302158843921 [18,26] (.node 3302091849754 [0] (.node 3302091849736 [54] (.node 3302091776026 [0] (.node 3302091776017 [16] .empty .empty) .empty) (.node 3302091849745 [16] .empty .empty)) (.node 3302158770202 [37] (.node 3302158770193 [18,26] (.node 3302158770184 [25,28] .empty .empty) .empty) (.node 3302158843912 [25,28] .empty .empty))) (.node 3302360088581 [39,71] (.node 3302158917649 [18,26] (.node 3302158917640 [25,28] (.node 3302158843930 [37] .empty .empty) .empty) (.node 3302158917658 [37] .empty .empty)) (.node 3302360088593 [22] (.node 3302360088590 [23] (.node 3302360088584 [31] .empty .empty) .empty) (.node 3302360088599 [53] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk55 : LaneHints := .node 3302091776008 [118] residueSplitUniformBenchRoot23R079P01HintChunk53 residueSplitUniformBenchRoot23R079P01HintChunk54
private def residueSplitUniformBenchRoot23R079P01HintChunk56 : LaneHints := (.node 3302360137742 [23,31] (.node 3302360113178 [0] (.node 3302360104986 [18,38] (.node 3302360104977 [28] (.node 3302360104968 [25,54] .empty .empty) .empty) (.node 3302360113169 [16] (.node 3302360113160 [39,50] .empty .empty) .empty)) (.node 3302360129556 [33] (.node 3302360129547 [0] (.node 3302360129538 [76] .empty .empty) .empty) (.node 3302360137733 [84,77,57,87] .empty .empty))) (.node 3302360162309 [53] (.node 3302360154123 [37] (.node 3302360154114 [68,33] (.node 3302360137751 [22] .empty .empty) .empty) (.node 3302360154132 [0] .empty .empty)) (.node 3302360162321 [16] (.node 3302360162318 [23] (.node 3302360162312 [84,77,108,57,93] .empty .empty) .empty) (.node 3302360162327 [50] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk57 : LaneHints := (.node 3302360211461 [22] (.node 3302360186897 [16] (.node 3302360178714 [18,38] (.node 3302360178705 [28] (.node 3302360178696 [25,54] .empty .empty) .empty) (.node 3302360186888 [53] .empty .empty)) (.node 3302360203275 [0] (.node 3302360203266 [57,39] (.node 3302360186906 [0] .empty .empty) .empty) (.node 3302360203284 [33] .empty .empty))) (.node 3302360227860 [0] (.node 3302360227842 [68,33] (.node 3302360211479 [31] (.node 3302360211470 [23,18,82,77] .empty .empty) .empty) (.node 3302360227851 [37] .empty .empty)) (.node 3302360236046 [23] (.node 3302360236040 [22] (.node 3302360236037 [50] .empty .empty) .empty) (.node 3302360236049 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk58 : LaneHints := .node 3302360162330 [0] residueSplitUniformBenchRoot23R079P01HintChunk56 residueSplitUniformBenchRoot23R079P01HintChunk57
private def residueSplitUniformBenchRoot23R079P01HintChunk59 : LaneHints := .node 3302360088602 [0] residueSplitUniformBenchRoot23R079P01HintChunk55 residueSplitUniformBenchRoot23R079P01HintChunk58
private def residueSplitUniformBenchRoot23R079P01HintChunk60 : LaneHints := .node 3301756305434 [0] residueSplitUniformBenchRoot23R079P01HintChunk52 residueSplitUniformBenchRoot23R079P01HintChunk59
private def residueSplitUniformBenchRoot23R079P01HintChunk61 : LaneHints := .node 3301353586690 [0] residueSplitUniformBenchRoot23R079P01HintChunk45 residueSplitUniformBenchRoot23R079P01HintChunk60
private def residueSplitUniformBenchRoot23R079P01HintChunk62 : LaneHints := .node 3300548157451 [37] residueSplitUniformBenchRoot23R079P01HintChunk30 residueSplitUniformBenchRoot23R079P01HintChunk61
private def residueSplitUniformBenchRoot23R079P01HintChunk63 : LaneHints := (.node 3302360285189 [31] (.node 3302360260625 [16] (.node 3302360252433 [28] (.node 3302360252424 [25,54] (.node 3302360236058 [0] .empty .empty) .empty) (.node 3302360260616 [76] (.node 3302360252442 [18,38] .empty .empty) .empty)) (.node 3302360277003 [0] (.node 3302360276994 [106] (.node 3302360260634 [0] .empty .empty) .empty) (.node 3302360277012 [33] .empty .empty))) (.node 3302360301588 [0] (.node 3302360301570 [68,33] (.node 3302360285207 [84,77,57,88] (.node 3302360285198 [22] .empty .empty) .empty) (.node 3302360301579 [37] .empty .empty)) (.node 3302494314516 [66] (.node 3302494314507 [0] (.node 3302494314498 [48] .empty .empty) .empty) (.node 3302494388226 [48] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk64 : LaneHints := (.node 3302561619988 [51] (.node 3302561472514 [0] (.node 3302494461963 [0] (.node 3302494461954 [48] (.node 3302494388244 [66] .empty .empty) .empty) (.node 3302494461972 [66] .empty .empty)) (.node 3302561546260 [51] (.node 3302561546242 [0] (.node 3302561472532 [51] .empty .empty) .empty) (.node 3302561619970 [0] .empty .empty))) (.node 3302695731217 [16] (.node 3302695657498 [0] (.node 3302695657489 [16] (.node 3302695657480 [116] .empty .empty) .empty) (.node 3302695731208 [38] .empty .empty)) (.node 3302695804945 [16] (.node 3302695804936 [54] (.node 3302695731226 [0] .empty .empty) .empty) (.node 3302695804954 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk65 : LaneHints := .node 3302494388235 [0] residueSplitUniformBenchRoot23R079P01HintChunk63 residueSplitUniformBenchRoot23R079P01HintChunk64
private def residueSplitUniformBenchRoot23R079P01HintChunk66 : LaneHints := (.node 3302964068366 [23] (.node 3302762954760 [25,26] (.node 3302762881032 [25,26] (.node 3302762807322 [51,73] (.node 3302762807313 [18] .empty .empty) .empty) (.node 3302762881050 [51,73] (.node 3302762881041 [18] .empty .empty) .empty)) (.node 3302964068357 [53] (.node 3302762954778 [51,73] (.node 3302762954769 [18] .empty .empty) .empty) (.node 3302964068360 [22] .empty .empty))) (.node 3302964076555 [73] (.node 3302964068378 [0] (.node 3302964068375 [50] (.node 3302964068369 [16] .empty .empty) .empty) (.node 3302964076546 [97] .empty .empty)) (.node 3302964092942 [23,18,82,88] (.node 3302964092933 [22] (.node 3302964076564 [0] .empty .empty) .empty) (.node 3302964092951 [31] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk67 : LaneHints := (.node 3302964142088 [109,93] (.node 3302964117530 [0] (.node 3302964117512 [39,50] (.node 3302964101140 [70] (.node 3302964101131 [0] .empty .empty) .empty) (.node 3302964117521 [16] .empty .empty)) (.node 3302964125722 [18,54] (.node 3302964125713 [38] (.node 3302964125704 [25] .empty .empty) .empty) (.node 3302964142085 [39,71] .empty .empty))) (.node 3302964150274 [97] (.node 3302964142103 [53] (.node 3302964142097 [16] (.node 3302964142094 [23] .empty .empty) .empty) (.node 3302964142106 [0] .empty .empty)) (.node 3302964166661 [28,107] (.node 3302964150292 [0] (.node 3302964150283 [73] .empty .empty) .empty) (.node 3302964166670 [23,31] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk68 : LaneHints := .node 3302964101122 [57,39] residueSplitUniformBenchRoot23R079P01HintChunk66 residueSplitUniformBenchRoot23R079P01HintChunk67
private def residueSplitUniformBenchRoot23R079P01HintChunk69 : LaneHints := .node 3302762807304 [25,26] residueSplitUniformBenchRoot23R079P01HintChunk65 residueSplitUniformBenchRoot23R079P01HintChunk68
private def residueSplitUniformBenchRoot23R079P01HintChunk70 : LaneHints := (.node 3302964215816 [31] (.node 3302964191258 [0] (.node 3302964174868 [70] (.node 3302964174859 [0] (.node 3302964174850 [76] .empty .empty) .empty) (.node 3302964191249 [16] (.node 3302964191240 [76] .empty .empty) .empty)) (.node 3302964199450 [18,54] (.node 3302964199441 [38] (.node 3302964199432 [25] .empty .empty) .empty) (.node 3302964215813 [50] .empty .empty))) (.node 3302964224002 [97] (.node 3302964215831 [39,71] (.node 3302964215825 [22] (.node 3302964215822 [23] .empty .empty) .empty) (.node 3302964215834 [0] .empty .empty)) (.node 3302964240389 [31] (.node 3302964224020 [0] (.node 3302964224011 [73] .empty .empty) .empty) (.node 3302964240398 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk71 : LaneHints := (.node 3303098351618 [66] (.node 3302964264977 [16] (.node 3302964248596 [57,70] (.node 3302964248587 [0] (.node 3302964248578 [106] .empty .empty) .empty) (.node 3302964264968 [53] .empty .empty)) (.node 3302964273169 [38] (.node 3302964273160 [25] (.node 3302964264986 [0] .empty .empty) .empty) (.node 3302964273178 [18,54] .empty .empty))) (.node 3303098425364 [48] (.node 3303098425346 [66] (.node 3303098351636 [48] (.node 3303098351627 [0] .empty .empty) .empty) (.node 3303098425355 [0] .empty .empty)) (.node 3303098499092 [48] (.node 3303098499083 [0] (.node 3303098499074 [66] .empty .empty) .empty) (.node 3303165411330 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk72 : LaneHints := .node 3302964240407 [87,117,121,107] residueSplitUniformBenchRoot23R079P01HintChunk70 residueSplitUniformBenchRoot23R079P01HintChunk71
private def residueSplitUniformBenchRoot23R079P01HintChunk73 : LaneHints := (.node 3303299735560 [48] (.node 3303165558795 [51] (.node 3303165485067 [51] (.node 3303165485058 [0] (.node 3303165411348 [26] .empty .empty) .empty) (.node 3303165558786 [0] (.node 3303165485076 [26] .empty .empty) .empty)) (.node 3303299661841 [16] (.node 3303299661832 [48] (.node 3303165558804 [26] .empty .empty) .empty) (.node 3303299661850 [0] .empty .empty))) (.node 3303299809306 [0] (.node 3303299809288 [48] (.node 3303299735578 [0] (.node 3303299735569 [16] .empty .empty) .empty) (.node 3303299809297 [16] .empty .empty)) (.node 3303366729754 [26] (.node 3303366729745 [18,37] (.node 3303366729736 [25,28] .empty .empty) .empty) (.node 3303366803464 [25,28] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk74 : LaneHints := (.node 3303568048154 [0] (.node 3303568048133 [50] (.node 3303366877201 [18,37] (.node 3303366877192 [25,28] (.node 3303366803482 [26] .empty .empty) .empty) (.node 3303366877210 [26] .empty .empty)) (.node 3303568048145 [16] (.node 3303568048142 [23] (.node 3303568048136 [93] .empty .empty) .empty) (.node 3303568048151 [39,71] .empty .empty))) (.node 3303568072721 [16] (.node 3303568064538 [18] (.node 3303568064529 [28] (.node 3303568064520 [38] .empty .empty) .empty) (.node 3303568072712 [76] .empty .empty)) (.node 3303568089099 [0] (.node 3303568089090 [33] (.node 3303568072730 [0] .empty .empty) .empty) (.node 3303568089108 [70] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk75 : LaneHints := .node 3303366803473 [18,37] residueSplitUniformBenchRoot23R079P01HintChunk73 residueSplitUniformBenchRoot23R079P01HintChunk74
private def residueSplitUniformBenchRoot23R079P01HintChunk76 : LaneHints := .node 3303165411339 [51] residueSplitUniformBenchRoot23R079P01HintChunk72 residueSplitUniformBenchRoot23R079P01HintChunk75
private def residueSplitUniformBenchRoot23R079P01HintChunk77 : LaneHints := .node 3302964166679 [22] residueSplitUniformBenchRoot23R079P01HintChunk69 residueSplitUniformBenchRoot23R079P01HintChunk76
private def residueSplitUniformBenchRoot23R079P01HintChunk78 : LaneHints := (.node 3303568121882 [0] (.node 3303568121861 [39,71] (.node 3303568113666 [37] (.node 3303568097303 [31] (.node 3303568097294 [23,18,82,87] .empty .empty) .empty) (.node 3303568113684 [0] (.node 3303568113675 [68,33] .empty .empty) .empty)) (.node 3303568121873 [16] (.node 3303568121870 [23] (.node 3303568121864 [22] .empty .empty) .empty) (.node 3303568121879 [53] .empty .empty))) (.node 3303568146449 [16] (.node 3303568138266 [18] (.node 3303568138257 [28] (.node 3303568138248 [38] .empty .empty) .empty) (.node 3303568146440 [39,50] .empty .empty)) (.node 3303568162827 [0] (.node 3303568162818 [33] (.node 3303568146458 [0] .empty .empty) .empty) (.node 3303568162836 [57,70] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk79 : LaneHints := (.node 3303568195610 [0] (.node 3303568195589 [53] (.node 3303568187403 [68,33] (.node 3303568187394 [37] (.node 3303568171022 [22] .empty .empty) .empty) (.node 3303568187412 [0] .empty .empty)) (.node 3303568195601 [22] (.node 3303568195598 [23] (.node 3303568195592 [31] .empty .empty) .empty) (.node 3303568195607 [50] .empty .empty))) (.node 3303568220177 [16] (.node 3303568211994 [18] (.node 3303568211985 [28] (.node 3303568211976 [38] .empty .empty) .empty) (.node 3303568220168 [53] .empty .empty)) (.node 3303568236555 [0] (.node 3303568236546 [33] (.node 3303568220186 [0] .empty .empty) .empty) (.node 3303568236564 [70] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk80 : LaneHints := .node 3303568171013 [31] residueSplitUniformBenchRoot23R079P01HintChunk78 residueSplitUniformBenchRoot23R079P01HintChunk79
private def residueSplitUniformBenchRoot23R079P01HintChunk81 : LaneHints := (.node 3303702421506 [54] (.node 3303702274059 [0] (.node 3303568261122 [37] (.node 3303568244759 [22] (.node 3303568244750 [23,31] .empty .empty) .empty) (.node 3303568261140 [0] (.node 3303568261131 [68,33] .empty .empty) .empty)) (.node 3303702347787 [0] (.node 3303702347778 [123] (.node 3303702274068 [80] .empty .empty) .empty) (.node 3303702347796 [80] .empty .empty))) (.node 3303769505794 [0] (.node 3303769432066 [0] (.node 3303702421524 [80] (.node 3303702421515 [0] .empty .empty) .empty) (.node 3303769432075 [26] .empty .empty)) (.node 3303769579531 [26] (.node 3303769579522 [0] (.node 3303769505803 [26] .empty .empty) .empty) (.node 3303903617032 [54] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk82 : LaneHints := (.node 3303970766874 [37] (.node 3303903764488 [38] (.node 3303903690769 [16] (.node 3303903690760 [118] (.node 3303903617050 [0] .empty .empty) .empty) (.node 3303903690778 [0] .empty .empty)) (.node 3303970766856 [25,28] (.node 3303903764506 [0] (.node 3303903764497 [16] .empty .empty) .empty) (.node 3303970766865 [18,26] .empty .empty))) (.node 3303970914321 [18,26] (.node 3303970840602 [37] (.node 3303970840593 [18,26] (.node 3303970840584 [25,28] .empty .empty) .empty) (.node 3303970914312 [25,28] .empty .empty)) (.node 4400059801650 [3] (.node 4400059801623 [5] (.node 3303970914330 [37] .empty .empty) .empty) (.node 4400059801677 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk83 : LaneHints := .node 3303903617041 [16] residueSplitUniformBenchRoot23R079P01HintChunk81 residueSplitUniformBenchRoot23R079P01HintChunk82
private def residueSplitUniformBenchRoot23R079P01HintChunk84 : LaneHints := .node 3303568244741 [88,28,120] residueSplitUniformBenchRoot23R079P01HintChunk80 residueSplitUniformBenchRoot23R079P01HintChunk83
private def residueSplitUniformBenchRoot23R079P01HintChunk85 : LaneHints := (.node 4400060244045 [3] (.node 4400060170245 [15] (.node 4400060022807 [5] (.node 4400059949115 [3] (.node 4400059949088 [15] .empty .empty) .empty) (.node 4400060022861 [10] (.node 4400060022834 [2] .empty .empty) .empty)) (.node 4400060243991 [5] (.node 4400060170299 [2] (.node 4400060170272 [3] .empty .empty) .empty) (.node 4400060244018 [49] .empty .empty))) (.node 4400261120020 [14] (.node 4400060391483 [15] (.node 4400060391456 [2] (.node 4400060391429 [3] .empty .empty) .empty) (.node 4400261120011 [52] .empty .empty)) (.node 4400261120065 [7] (.node 4400261120047 [4] (.node 4400261120038 [6] .empty .empty) .empty) (.node 4400261120074 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk86 : LaneHints := (.node 4400261267521 [32] (.node 4400261193802 [4] (.node 4400261193775 [9] (.node 4400261193766 [14] (.node 4400261193748 [1] .empty .empty) .empty) (.node 4400261193793 [6] .empty .empty)) (.node 4400261267494 [7] (.node 4400261267476 [4] (.node 4400261267467 [6] .empty .empty) .empty) (.node 4400261267503 [1] .empty .empty))) (.node 4400261341231 [4] (.node 4400261341204 [12] (.node 4400261341195 [44] (.node 4400261267530 [60] .empty .empty) .empty) (.node 4400261341222 [6] .empty .empty)) (.node 4400261414923 [7] (.node 4400261341258 [1] (.node 4400261341249 [7] .empty .empty) .empty) (.node 4400261414932 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk87 : LaneHints := .node 4400261193739 [7] residueSplitUniformBenchRoot23R079P01HintChunk85 residueSplitUniformBenchRoot23R079P01HintChunk86
private def residueSplitUniformBenchRoot23R079P01HintChunk88 : LaneHints := (.node 4400261562388 [12] (.node 4400261488678 [7] (.node 4400261414986 [4] (.node 4400261414977 [6] (.node 4400261414959 [9] .empty .empty) .empty) (.node 4400261488660 [4] (.node 4400261488651 [6] .empty .empty) .empty)) (.node 4400261488714 [11] (.node 4400261488705 [32] (.node 4400261488687 [1] .empty .empty) .empty) (.node 4400261562379 [11] .empty .empty))) (.node 4400261636107 [7] (.node 4400261562433 [7] (.node 4400261562415 [4] (.node 4400261562406 [6] .empty .empty) .empty) (.node 4400261562442 [1] .empty .empty)) (.node 4400261636143 [9] (.node 4400261636134 [43] (.node 4400261636116 [1] .empty .empty) .empty) (.node 4400261636161 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk89 : LaneHints := (.node 4400462512145 [14] (.node 4400261709889 [13] (.node 4400261709862 [7] (.node 4400261709844 [4] (.node 4400261709835 [6] .empty .empty) .empty) (.node 4400261709871 [1] .empty .empty)) (.node 4400462438444 [9] (.node 4400462438417 [21] (.node 4400261709898 [52] .empty .empty) .empty) (.node 4400462438471 [12] .empty .empty))) (.node 4400462585927 [21] (.node 4400462585873 [9] (.node 4400462512199 [9] (.node 4400462512172 [21] .empty .empty) .empty) (.node 4400462585900 [12] .empty .empty)) (.node 4400462659655 [13] (.node 4400462659628 [9] (.node 4400462659601 [21] .empty .empty) .empty) (.node 4400462733329 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk90 : LaneHints := .node 4400261636170 [4] residueSplitUniformBenchRoot23R079P01HintChunk88 residueSplitUniformBenchRoot23R079P01HintChunk89
private def residueSplitUniformBenchRoot23R079P01HintChunk91 : LaneHints := .node 4400261414950 [43] residueSplitUniformBenchRoot23R079P01HintChunk87 residueSplitUniformBenchRoot23R079P01HintChunk90
private def residueSplitUniformBenchRoot23R079P01HintChunk92 : LaneHints := .node 4400059949061 [2] residueSplitUniformBenchRoot23R079P01HintChunk84 residueSplitUniformBenchRoot23R079P01HintChunk91
private def residueSplitUniformBenchRoot23R079P01HintChunk93 : LaneHints := .node 3303568097285 [22] residueSplitUniformBenchRoot23R079P01HintChunk77 residueSplitUniformBenchRoot23R079P01HintChunk92
private def residueSplitUniformBenchRoot23R079P01HintChunk94 : LaneHints := (.node 4400463028241 [9] (.node 4400462880812 [9] (.node 4400462807084 [11] (.node 4400462807057 [9] (.node 4400462733383 [9] .empty .empty) .empty) (.node 4400462880785 [13] (.node 4400462807111 [21] .empty .empty) .empty)) (.node 4400462954540 [21] (.node 4400462954513 [12] (.node 4400462880839 [12] .empty .empty) .empty) (.node 4400462954567 [9] .empty .empty))) (.node 4400663773246 [5] (.node 4400663773192 [10] (.node 4400463028295 [11] (.node 4400463028268 [12] .empty .empty) .empty) (.node 4400663773219 [11] .empty .empty)) (.node 4400663806029 [3] (.node 4400663806002 [49] (.node 4400663805975 [5] .empty .empty) .empty) (.node 4400663846920 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk95 : LaneHints := (.node 4400663920702 [10] (.node 4400663904264 [83] (.node 4400663879712 [3] (.node 4400663879685 [15] (.node 4400663846974 [17] .empty .empty) .empty) (.node 4400663879739 [2] .empty .empty)) (.node 4400663920648 [13] (.node 4400663904318 [2] (.node 4400663904291 [3] .empty .empty) .empty) (.node 4400663920675 [5] .empty .empty))) (.node 4400664027186 [2] (.node 4400663994430 [5] (.node 4400663994403 [34] (.node 4400663994376 [11] .empty .empty) .empty) (.node 4400664027159 [5] .empty .empty)) (.node 4400664068131 [10] (.node 4400664068104 [5] (.node 4400664027213 [10] .empty .empty) .empty) (.node 4400664068158 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk96 : LaneHints := .node 4400663846947 [10] residueSplitUniformBenchRoot23R079P01HintChunk94 residueSplitUniformBenchRoot23R079P01HintChunk95
private def residueSplitUniformBenchRoot23R079P01HintChunk97 : LaneHints := (.node 4400664215614 [5] (.node 4400664141832 [34] (.node 4400664125448 [2] (.node 4400664100923 [3] (.node 4400664100896 [15] .empty .empty) .empty) (.node 4400664125502 [3] (.node 4400664125475 [83] .empty .empty) .empty)) (.node 4400664215560 [10] (.node 4400664141886 [10] (.node 4400664141859 [5] .empty .empty) .empty) (.node 4400664215587 [34] .empty .empty))) (.node 4400664289315 [10] (.node 4400664248397 [2] (.node 4400664248370 [3] (.node 4400664248343 [5] .empty .empty) .empty) (.node 4400664289288 [5] .empty .empty)) (.node 4400664322080 [2] (.node 4400664322053 [3] (.node 4400664289342 [17] .empty .empty) .empty) (.node 4400664322107 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk98 : LaneHints := (.node 4400865214502 [12] (.node 4400664363070 [10] (.node 4400664363016 [34] (.node 4400664346686 [83] (.node 4400664346659 [2] .empty .empty) .empty) (.node 4400664363043 [5] .empty .empty)) (.node 4400865140801 [9] (.node 4400865140774 [7] (.node 4400865140747 [6] .empty .empty) .empty) (.node 4400865214475 [7] .empty .empty))) (.node 4400865361931 [6] (.node 4400865288230 [6] (.node 4400865288203 [60] (.node 4400865214529 [6] .empty .empty) .empty) (.node 4400865288257 [7] .empty .empty)) (.node 4400865435659 [7] (.node 4400865361985 [9] (.node 4400865361958 [7] .empty .empty) .empty) (.node 4400865435686 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk99 : LaneHints := .node 4400664346632 [3] residueSplitUniformBenchRoot23R079P01HintChunk97 residueSplitUniformBenchRoot23R079P01HintChunk98
private def residueSplitUniformBenchRoot23R079P01HintChunk100 : LaneHints := .node 4400664100869 [2] residueSplitUniformBenchRoot23R079P01HintChunk96 residueSplitUniformBenchRoot23R079P01HintChunk99
private def residueSplitUniformBenchRoot23R079P01HintChunk101 : LaneHints := (.node 4400865730598 [6] (.node 4400865583169 [9] (.node 4400865509441 [7] (.node 4400865509414 [6] (.node 4400865509387 [13] .empty .empty) .empty) (.node 4400865583142 [7] (.node 4400865583115 [6] .empty .empty) .empty)) (.node 4400865656897 [6] (.node 4400865656870 [11] (.node 4400865656843 [7] .empty .empty) .empty) (.node 4400865730571 [60] .empty .empty))) (.node 4401267761157 [15] (.node 4401267736611 [27] (.node 4401267736584 [2] (.node 4400865730625 [7] .empty .empty) .empty) (.node 4401267736638 [3] .empty .empty)) (.node 4401267793946 [95] (.node 4401267761211 [2] (.node 4401267761184 [3] .empty .empty) .empty) (.node 4401267793973 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk102 : LaneHints := (.node 4401267957768 [27] (.node 4401267867701 [13] (.node 4401267834957 [3] (.node 4401267834930 [49] (.node 4401267834903 [5] .empty .empty) .empty) (.node 4401267867674 [35] .empty .empty)) (.node 4401267941429 [14] (.node 4401267941402 [36] (.node 4401267867728 [17] .empty .empty) .empty) (.node 4401267941456 [17] .empty .empty))) (.node 4401267982395 [15] (.node 4401267982341 [3] (.node 4401267957822 [2] (.node 4401267957795 [3] .empty .empty) .empty) (.node 4401267982368 [2] .empty .empty)) (.node 4401268015184 [11] (.node 4401268015157 [35] (.node 4401268015130 [52] .empty .empty) .empty) (.node 4401268056087 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk103 : LaneHints := .node 4401267794000 [17] residueSplitUniformBenchRoot23R079P01HintChunk101 residueSplitUniformBenchRoot23R079P01HintChunk102
private def residueSplitUniformBenchRoot23R079P01HintChunk104 : LaneHints := (.node 4401268203525 [2] (.node 4401268162613 [98] (.node 4401268088885 [36] (.node 4401268088858 [35] (.node 4401268056141 [2] .empty .empty) .empty) (.node 4401268162586 [36] (.node 4401268088912 [13] .empty .empty) .empty)) (.node 4401268178979 [2] (.node 4401268178952 [3] (.node 4401268162640 [14] .empty .empty) .empty) (.node 4401268179006 [85,27] .empty .empty))) (.node 4401268236368 [17] (.node 4401268236314 [11] (.node 4401268203579 [3] (.node 4401268203552 [15] .empty .empty) .empty) (.node 4401268236341 [35] .empty .empty)) (.node 4401268277325 [10] (.node 4401268277298 [2] (.node 4401268277271 [5] .empty .empty) .empty) (.node 4401268310042 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk105 : LaneHints := (.node 4401402388536 [64] (.node 4401402167298 [1] (.node 4401268383797 [125] (.node 4401268383770 [14] (.node 4401268310096 [17] .empty .empty) .empty) (.node 4401268383824 [17] .empty .empty)) (.node 4401402388482 [1] (.node 4401402167352 [64] (.node 4401402167325 [89] .empty .empty) .empty) (.node 4401402388509 [89] .empty .empty))) (.node 4401469079599 [4] (.node 4401402609720 [64] (.node 4401402609693 [89] (.node 4401402609666 [1] .empty .empty) .empty) (.node 4401469079572 [32] .empty .empty)) (.node 4401469153327 [44] (.node 4401469153300 [1] (.node 4401469079626 [1] .empty .empty) .empty) (.node 4401469153354 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk106 : LaneHints := .node 4401268310069 [36] residueSplitUniformBenchRoot23R079P01HintChunk104 residueSplitUniformBenchRoot23R079P01HintChunk105
private def residueSplitUniformBenchRoot23R079P01HintChunk107 : LaneHints := .node 4401268056114 [3] residueSplitUniformBenchRoot23R079P01HintChunk103 residueSplitUniformBenchRoot23R079P01HintChunk106
private def residueSplitUniformBenchRoot23R079P01HintChunk108 : LaneHints := .node 4400865435713 [6] residueSplitUniformBenchRoot23R079P01HintChunk100 residueSplitUniformBenchRoot23R079P01HintChunk107
private def residueSplitUniformBenchRoot23R079P01HintChunk109 : LaneHints := (.node 4401469448266 [43] (.node 4401469374484 [1] (.node 4401469300756 [32] (.node 4401469227082 [43] (.node 4401469227055 [1] .empty .empty) .empty) (.node 4401469300810 [1] (.node 4401469300783 [4] .empty .empty) .empty)) (.node 4401469448212 [4] (.node 4401469374538 [4] (.node 4401469374511 [11] .empty .empty) .empty) (.node 4401469448239 [1] .empty .empty))) (.node 4401469595695 [52] (.node 4401469521994 [1] (.node 4401469521967 [4] (.node 4401469521940 [13] .empty .empty) .empty) (.node 4401469595668 [1] .empty .empty)) (.node 4401469669423 [1] (.node 4401469669396 [4] (.node 4401469595722 [4] .empty .empty) .empty) (.node 4401469669450 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk110 : LaneHints := (.node 4401872134194 [49] (.node 4401871913037 [2] (.node 4401871912983 [5] (.node 4401871765563 [3] (.node 4401871765536 [15] .empty .empty) .empty) (.node 4401871913010 [3] .empty .empty)) (.node 4401871986747 [15] (.node 4401871986720 [2] (.node 4401871986693 [3] .empty .empty) .empty) (.node 4401872134167 [5] .empty .empty))) (.node 4401872355351 [5] (.node 4401872207904 [3] (.node 4401872207877 [15] (.node 4401872134221 [3] .empty .empty) .empty) (.node 4401872207931 [2] .empty .empty)) (.node 4402073100299 [6] (.node 4401872355405 [10] (.node 4401872355378 [2] .empty .empty) .empty) (.node 4402073100308 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk111 : LaneHints := .node 4401871765509 [2] residueSplitUniformBenchRoot23R079P01HintChunk109 residueSplitUniformBenchRoot23R079P01HintChunk110
private def residueSplitUniformBenchRoot23R079P01HintChunk112 : LaneHints := (.node 4402073247764 [9] (.node 4402073174054 [32] (.node 4402073100362 [11] (.node 4402073100353 [44] (.node 4402073100335 [1] .empty .empty) .empty) (.node 4402073174036 [1] (.node 4402073174027 [7] .empty .empty) .empty)) (.node 4402073174090 [4] (.node 4402073174081 [6] (.node 4402073174063 [92] .empty .empty) .empty) (.node 4402073247755 [43] .empty .empty))) (.node 4402073321483 [6] (.node 4402073247809 [7] (.node 4402073247791 [4] (.node 4402073247782 [6] .empty .empty) .empty) (.node 4402073247818 [1] .empty .empty)) (.node 4402073321519 [1] (.node 4402073321510 [7] (.node 4402073321492 [4] .empty .empty) .empty) (.node 4402073321537 [78,44] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk113 : LaneHints := (.node 4402073468975 [4] (.node 4402073395265 [6] (.node 4402073395238 [14] (.node 4402073395220 [1] (.node 4402073395211 [7] .empty .empty) .empty) (.node 4402073395247 [92] .empty .empty)) (.node 4402073468948 [9] (.node 4402073468939 [52] (.node 4402073395274 [4] .empty .empty) .empty) (.node 4402073468966 [6] .empty .empty))) (.node 4402073542694 [7] (.node 4402073542667 [6] (.node 4402073469002 [1] (.node 4402073468993 [7] .empty .empty) .empty) (.node 4402073542676 [4] .empty .empty)) (.node 4402073542730 [12] (.node 4402073542721 [13] (.node 4402073542703 [1] .empty .empty) .empty) (.node 4402073616395 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk114 : LaneHints := .node 4402073321546 [12] residueSplitUniformBenchRoot23R079P01HintChunk112 residueSplitUniformBenchRoot23R079P01HintChunk113
private def residueSplitUniformBenchRoot23R079P01HintChunk115 : LaneHints := .node 4402073100326 [7] residueSplitUniformBenchRoot23R079P01HintChunk111 residueSplitUniformBenchRoot23R079P01HintChunk114
private def residueSplitUniformBenchRoot23R079P01HintChunk116 : LaneHints := (.node 4402274435089 [11] (.node 4402073690132 [9] (.node 4402073616449 [6] (.node 4402073616431 [13] (.node 4402073616422 [32] .empty .empty) .empty) (.node 4402073690123 [11] (.node 4402073616458 [4] .empty .empty) .empty)) (.node 4402073690177 [7] (.node 4402073690159 [4] (.node 4402073690150 [6] .empty .empty) .empty) (.node 4402073690186 [1] .empty .empty))) (.node 4402274508871 [12] (.node 4402274508817 [14] (.node 4402274435143 [9] (.node 4402274435116 [21] .empty .empty) .empty) (.node 4402274508844 [9] .empty .empty)) (.node 4402274582599 [21] (.node 4402274582572 [13] (.node 4402274582545 [9] .empty .empty) .empty) (.node 4402274656273 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk117 : LaneHints := (.node 4402274877511 [9] (.node 4402274803729 [9] (.node 4402274730028 [9] (.node 4402274730001 [21] (.node 4402274656327 [9] .empty .empty) .empty) (.node 4402274730055 [14] .empty .empty)) (.node 4402274877457 [12] (.node 4402274803783 [21] (.node 4402274803756 [12] .empty .empty) .empty) (.node 4402274877484 [11] .empty .empty))) (.node 4402275024940 [12] (.node 4402274951239 [12] (.node 4402274951212 [9] (.node 4402274951185 [21] .empty .empty) .empty) (.node 4402275024913 [9] .empty .empty)) (.node 4402475753507 [5] (.node 4402475753480 [34] (.node 4402275024967 [13] .empty .empty) .empty) (.node 4402475753534 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk118 : LaneHints := .node 4402274656300 [21] residueSplitUniformBenchRoot23R079P01HintChunk116 residueSplitUniformBenchRoot23R079P01HintChunk117
private def residueSplitUniformBenchRoot23R079P01HintChunk119 : LaneHints := (.node 4402475868237 [10] (.node 4402475827208 [5] (.node 4402475794437 [2] (.node 4402475769918 [3] (.node 4402475769891 [27] .empty .empty) .empty) (.node 4402475794491 [3] (.node 4402475794464 [15] .empty .empty) .empty)) (.node 4402475868183 [5] (.node 4402475827262 [14] (.node 4402475827235 [10] .empty .empty) .empty) (.node 4402475868210 [2] .empty .empty))) (.node 4402475974691 [5] (.node 4402475900990 [5] (.node 4402475900963 [17] (.node 4402475900936 [11] .empty .empty) .empty) (.node 4402475974664 [13] .empty .empty)) (.node 4402475991075 [3] (.node 4402475991048 [27] (.node 4402475974718 [10] .empty .empty) .empty) (.node 4402475991102 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk120 : LaneHints := (.node 4402476122147 [11] (.node 4402476048446 [34] (.node 4402476048392 [5] (.node 4402476015675 [2] (.node 4402476015648 [3] .empty .empty) .empty) (.node 4402476048419 [10] .empty .empty)) (.node 4402476089421 [3] (.node 4402476089394 [49] (.node 4402476089367 [5] .empty .empty) .empty) (.node 4402476122120 [10] .empty .empty))) (.node 4402476212232 [3] (.node 4402476195875 [5] (.node 4402476195848 [34] (.node 4402476122174 [5] .empty .empty) .empty) (.node 4402476195902 [10] .empty .empty)) (.node 4402476236805 [3] (.node 4402476212286 [27] (.node 4402476212259 [2] .empty .empty) .empty) (.node 4402476236832 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk121 : LaneHints := .node 4402476015621 [15] residueSplitUniformBenchRoot23R079P01HintChunk119 residueSplitUniformBenchRoot23R079P01HintChunk120
private def residueSplitUniformBenchRoot23R079P01HintChunk122 : LaneHints := .node 4402475769864 [2] residueSplitUniformBenchRoot23R079P01HintChunk118 residueSplitUniformBenchRoot23R079P01HintChunk121
private def residueSplitUniformBenchRoot23R079P01HintChunk123 : LaneHints := .node 4402073616404 [1] residueSplitUniformBenchRoot23R079P01HintChunk115 residueSplitUniformBenchRoot23R079P01HintChunk122
private def residueSplitUniformBenchRoot23R079P01HintChunk124 : LaneHints := .node 4401469227028 [4] residueSplitUniformBenchRoot23R079P01HintChunk108 residueSplitUniformBenchRoot23R079P01HintChunk123
private def residueSplitUniformBenchRoot23R079P01HintChunk125 : LaneHints := .node 4400462733356 [14] residueSplitUniformBenchRoot23R079P01HintChunk93 residueSplitUniformBenchRoot23R079P01HintChunk124
private def residueSplitUniformBenchRoot23R079P01HintChunk126 : LaneHints := .node 3302360236055 [39,71] residueSplitUniformBenchRoot23R079P01HintChunk62 residueSplitUniformBenchRoot23R079P01HintChunk125
private def residueSplitUniformBenchRoot23R079P01HintChunk127 : LaneHints := (.node 4402677039142 [6] (.node 4402476310605 [2] (.node 4402476269630 [34] (.node 4402476269603 [10] (.node 4402476269576 [5] .empty .empty) .empty) (.node 4402476310578 [3] (.node 4402476310551 [5] .empty .empty) .empty)) (.node 4402476343358 [5] (.node 4402476343331 [17] (.node 4402476343304 [10] .empty .empty) .empty) (.node 4402677039115 [12] .empty .empty))) (.node 4402677186571 [6] (.node 4402677112870 [9] (.node 4402677112843 [7] (.node 4402677039169 [7] .empty .empty) .empty) (.node 4402677112897 [6] .empty .empty)) (.node 4402677260299 [12] (.node 4402677186625 [60] (.node 4402677186598 [7] .empty .empty) .empty) (.node 4402677260326 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk128 : LaneHints := (.node 4402677555211 [7] (.node 4402677407782 [7] (.node 4402677334081 [6] (.node 4402677334054 [9] (.node 4402677334027 [7] .empty .empty) .empty) (.node 4402677407755 [6] .empty .empty)) (.node 4402677481510 [6] (.node 4402677481483 [13] (.node 4402677407809 [60] .empty .empty) .empty) (.node 4402677481537 [7] .empty .empty))) (.node 4402677628993 [14] (.node 4402677628939 [6] (.node 4402677555265 [6] (.node 4402677555238 [9] .empty .empty) .empty) (.node 4402677628966 [7] .empty .empty)) (.node 4403079675966 [2] (.node 4403079675939 [3] (.node 4403079675912 [85,27] .empty .empty) .empty) (.node 4403079692314 [98] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk129 : LaneHints := .node 4402677260353 [7] residueSplitUniformBenchRoot23R079P01HintChunk127 residueSplitUniformBenchRoot23R079P01HintChunk128
private def residueSplitUniformBenchRoot23R079P01HintChunk130 : LaneHints := (.node 4403079872517 [15] (.node 4403079798834 [49] (.node 4403079766069 [13] (.node 4403079766042 [36] (.node 4403079692368 [36] .empty .empty) .empty) (.node 4403079798807 [5] (.node 4403079766096 [35] .empty .empty) .empty)) (.node 4403079839797 [11] (.node 4403079839770 [35] (.node 4403079798861 [3] .empty .empty) .empty) (.node 4403079839824 [52] .empty .empty))) (.node 4403079897150 [3] (.node 4403079897096 [2] (.node 4403079872571 [2] (.node 4403079872544 [3] .empty .empty) .empty) (.node 4403079897123 [27] .empty .empty)) (.node 4403079913552 [36] (.node 4403079913525 [17] (.node 4403079913498 [14] .empty .empty) .empty) (.node 4403079987226 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk131 : LaneHints := (.node 4403080093755 [3] (.node 4403080060954 [11] (.node 4403080020018 [2] (.node 4403080019991 [5] (.node 4403079987280 [35] .empty .empty) .empty) (.node 4403080020045 [10] .empty .empty)) (.node 4403080093701 [2] (.node 4403080061008 [95] (.node 4403080060981 [17] .empty .empty) .empty) (.node 4403080093728 [15] .empty .empty))) (.node 4403080134736 [14] (.node 4403080118334 [27] (.node 4403080118307 [2] (.node 4403080118280 [3] .empty .empty) .empty) (.node 4403080134709 [17] .empty .empty)) (.node 4403080208464 [13] (.node 4403080208437 [17] (.node 4403080208410 [36] .empty .empty) .empty) (.node 4403080241175 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk132 : LaneHints := .node 4403079987253 [17] residueSplitUniformBenchRoot23R079P01HintChunk130 residueSplitUniformBenchRoot23R079P01HintChunk131
private def residueSplitUniformBenchRoot23R079P01HintChunk133 : LaneHints := .node 4403079692341 [14] residueSplitUniformBenchRoot23R079P01HintChunk129 residueSplitUniformBenchRoot23R079P01HintChunk132
private def residueSplitUniformBenchRoot23R079P01HintChunk134 : LaneHints := (.node 4403214123010 [1] (.node 4403080314912 [2] (.node 4403080282165 [17] (.node 4403080282138 [35] (.node 4403080241229 [2] .empty .empty) .empty) (.node 4403080314885 [3] (.node 4403080282192 [11] .empty .empty) .empty)) (.node 4403213901853 [81] (.node 4403213901826 [1] (.node 4403080314939 [15] .empty .empty) .empty) (.node 4403213901880 [4] .empty .empty))) (.node 4403214344248 [4] (.node 4403214344194 [1] (.node 4403214123064 [4] (.node 4403214123037 [81] .empty .empty) .empty) (.node 4403214344221 [81] .empty .empty)) (.node 4403281059914 [32] (.node 4403281059887 [1] (.node 4403281059860 [4] .empty .empty) .empty) (.node 4403281133588 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk135 : LaneHints := (.node 4403281354826 [4] (.node 4403281281044 [4] (.node 4403281207343 [4] (.node 4403281207316 [44] (.node 4403281133642 [4] .empty .empty) .empty) (.node 4403281207370 [1] .empty .empty)) (.node 4403281354772 [1] (.node 4403281281098 [32] (.node 4403281281071 [1] .empty .empty) .empty) (.node 4403281354799 [43] .empty .empty))) (.node 4403281502255 [1] (.node 4403281428554 [1] (.node 4403281428527 [4] (.node 4403281428500 [78,44] .empty .empty) .empty) (.node 4403281502228 [4] .empty .empty)) (.node 4403281575983 [52] (.node 4403281575956 [1] (.node 4403281502282 [14] .empty .empty) .empty) (.node 4403281576010 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk136 : LaneHints := .node 4403281133615 [11] residueSplitUniformBenchRoot23R079P01HintChunk134 residueSplitUniformBenchRoot23R079P01HintChunk135
private def residueSplitUniformBenchRoot23R079P01HintChunk137 : LaneHints := (.node 4403683901517 [2] (.node 4403683827717 [3] (.node 4403683680279 [5] (.node 4403281649738 [1] (.node 4403281649711 [4] .empty .empty) .empty) (.node 4403683680333 [3] (.node 4403683680306 [49] .empty .empty) .empty)) (.node 4403683901463 [5] (.node 4403683827771 [15] (.node 4403683827744 [2] .empty .empty) .empty) (.node 4403683901490 [3] .empty .empty))) (.node 4403684122674 [2] (.node 4403684048955 [3] (.node 4403684048928 [15] (.node 4403684048901 [2] .empty .empty) .empty) (.node 4403684122647 [5] .empty .empty)) (.node 4403684270112 [3] (.node 4403684270085 [15] (.node 4403684122701 [10] .empty .empty) .empty) (.node 4403684270139 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk138 : LaneHints := (.node 4403885072449 [6] (.node 4403884998730 [1] (.node 4403884998703 [4] (.node 4403884998694 [6] (.node 4403884998676 [60] .empty .empty) .empty) (.node 4403884998721 [7] .empty .empty)) (.node 4403885072422 [44] (.node 4403885072404 [1] (.node 4403885072395 [7] .empty .empty) .empty) (.node 4403885072431 [12] .empty .empty))) (.node 4403885146159 [1] (.node 4403885146132 [4] (.node 4403885146123 [6] (.node 4403885072458 [4] .empty .empty) .empty) (.node 4403885146150 [7] .empty .empty)) (.node 4403885219851 [11] (.node 4403885146186 [9] (.node 4403885146177 [43] .empty .empty) .empty) (.node 4403885219860 [60] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk139 : LaneHints := .node 4403884998667 [32] residueSplitUniformBenchRoot23R079P01HintChunk137 residueSplitUniformBenchRoot23R079P01HintChunk138
private def residueSplitUniformBenchRoot23R079P01HintChunk140 : LaneHints := .node 4403281649684 [13] residueSplitUniformBenchRoot23R079P01HintChunk136 residueSplitUniformBenchRoot23R079P01HintChunk139
private def residueSplitUniformBenchRoot23R079P01HintChunk141 : LaneHints := .node 4403080241202 [3] residueSplitUniformBenchRoot23R079P01HintChunk133 residueSplitUniformBenchRoot23R079P01HintChunk140
private def residueSplitUniformBenchRoot23R079P01HintChunk142 : LaneHints := (.node 4403885367316 [4] (.node 4403885293606 [44] (.node 4403885219914 [1] (.node 4403885219905 [7] (.node 4403885219887 [4] .empty .empty) .empty) (.node 4403885293588 [1] (.node 4403885293579 [7] .empty .empty) .empty)) (.node 4403885293642 [4] (.node 4403885293633 [6] (.node 4403885293615 [13] .empty .empty) .empty) (.node 4403885367307 [6] .empty .empty))) (.node 4403885441035 [32] (.node 4403885367361 [13] (.node 4403885367343 [1] (.node 4403885367334 [7] .empty .empty) .empty) (.node 4403885367370 [9] .empty .empty)) (.node 4403885441071 [4] (.node 4403885441062 [6] (.node 4403885441044 [14] .empty .empty) .empty) (.node 4403885441089 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk143 : LaneHints := (.node 4403885588527 [1] (.node 4403885514817 [6] (.node 4403885514790 [14] (.node 4403885514772 [1] (.node 4403885514763 [7] .empty .empty) .empty) (.node 4403885514799 [12] .empty .empty)) (.node 4403885588500 [4] (.node 4403885588491 [6] (.node 4403885514826 [4] .empty .empty) .empty) (.node 4403885588518 [7] .empty .empty))) (.node 4404086317127 [9] (.node 4404086317073 [13] (.node 4403885588554 [9] (.node 4403885588545 [78,43] .empty .empty) .empty) (.node 4404086317100 [21] .empty .empty)) (.node 4404086390855 [14] (.node 4404086390828 [12] (.node 4404086390801 [9] .empty .empty) .empty) (.node 4404086464529 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk144 : LaneHints := .node 4403885441098 [1] residueSplitUniformBenchRoot23R079P01HintChunk142 residueSplitUniformBenchRoot23R079P01HintChunk143
private def residueSplitUniformBenchRoot23R079P01HintChunk145 : LaneHints := (.node 4404086759441 [12] (.node 4404086612012 [12] (.node 4404086538284 [13] (.node 4404086538257 [12] (.node 4404086464583 [11] .empty .empty) .empty) (.node 4404086611985 [9] (.node 4404086538311 [9] .empty .empty) .empty)) (.node 4404086685740 [9] (.node 4404086685713 [11] (.node 4404086612039 [21] .empty .empty) .empty) (.node 4404086685767 [12] .empty .empty))) (.node 4404086833223 [21] (.node 4404086833169 [9] (.node 4404086759495 [9] (.node 4404086759468 [21] .empty .empty) .empty) (.node 4404086833196 [14] .empty .empty)) (.node 4404086906951 [12] (.node 4404086906924 [9] (.node 4404086906897 [21] .empty .empty) .empty) (.node 4404287651848 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk146 : LaneHints := (.node 4404287758395 [3] (.node 4404287725576 [5] (.node 4404287684658 [2] (.node 4404287684631 [5] (.node 4404287651902 [5] .empty .empty) .empty) (.node 4404287684685 [10] .empty .empty)) (.node 4404287758341 [2] (.node 4404287725630 [14] (.node 4404287725603 [10] .empty .empty) .empty) (.node 4404287758368 [15] .empty .empty))) (.node 4404287799331 [5] (.node 4404287782974 [3] (.node 4404287782947 [27] (.node 4404287782920 [2] .empty .empty) .empty) (.node 4404287799304 [17] .empty .empty)) (.node 4404287873059 [34] (.node 4404287873032 [10] (.node 4404287799358 [10] .empty .empty) .empty) (.node 4404287873086 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk147 : LaneHints := .node 4404287651875 [34] residueSplitUniformBenchRoot23R079P01HintChunk145 residueSplitUniformBenchRoot23R079P01HintChunk146
private def residueSplitUniformBenchRoot23R079P01HintChunk148 : LaneHints := .node 4404086464556 [9] residueSplitUniformBenchRoot23R079P01HintChunk144 residueSplitUniformBenchRoot23R079P01HintChunk147
private def residueSplitUniformBenchRoot23R079P01HintChunk149 : LaneHints := (.node 4404288004158 [27] (.node 4404287979525 [3] (.node 4404287946760 [5] (.node 4404287905869 [2] (.node 4404287905842 [3] .empty .empty) .empty) (.node 4404287946814 [34] (.node 4404287946787 [10] .empty .empty) .empty)) (.node 4404288004104 [3] (.node 4404287979579 [15] (.node 4404287979552 [2] .empty .empty) .empty) (.node 4404288004131 [2] .empty .empty))) (.node 4404288094243 [11] (.node 4404288020542 [10] (.node 4404288020515 [5] (.node 4404288020488 [17] .empty .empty) .empty) (.node 4404288094216 [10] .empty .empty)) (.node 4404288127026 [49] (.node 4404288126999 [5] (.node 4404288094270 [5] .empty .empty) .empty) (.node 4404288127053 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk150 : LaneHints := (.node 4404288241699 [5] (.node 4404288200763 [2] (.node 4404288200709 [15] (.node 4404288167998 [34] (.node 4404288167971 [10] .empty .empty) .empty) (.node 4404288200736 [3] .empty .empty)) (.node 4404288225342 [2] (.node 4404288225315 [3] (.node 4404288225288 [27] .empty .empty) .empty) (.node 4404288241672 [13] .empty .empty))) (.node 4404489093131 [7] (.node 4404489019430 [7] (.node 4404489019403 [6] (.node 4404288241726 [10] .empty .empty) .empty) (.node 4404489019457 [12] .empty .empty)) (.node 4404489166859 [9] (.node 4404489093185 [6] (.node 4404489093158 [11] .empty .empty) .empty) (.node 4404489166886 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk151 : LaneHints := .node 4404288167944 [5] residueSplitUniformBenchRoot23R079P01HintChunk149 residueSplitUniformBenchRoot23R079P01HintChunk150
private def residueSplitUniformBenchRoot23R079P01HintChunk152 : LaneHints := (.node 4404489461798 [7] (.node 4404489314369 [6] (.node 4404489240641 [12] (.node 4404489240614 [7] (.node 4404489240587 [6] .empty .empty) .empty) (.node 4404489314342 [92] (.node 4404489314315 [7] .empty .empty) .empty)) (.node 4404489388097 [7] (.node 4404489388070 [6] (.node 4404489388043 [9] .empty .empty) .empty) (.node 4404489461771 [6] .empty .empty))) (.node 4404489609227 [9] (.node 4404489535526 [52] (.node 4404489535499 [7] (.node 4404489461825 [14] .empty .empty) .empty) (.node 4404489535553 [6] .empty .empty)) (.node 4404891615240 [3] (.node 4404489609281 [7] (.node 4404489609254 [6] .empty .empty) .empty) (.node 4404891615267 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk153 : LaneHints := (.node 4404891746330 [13] (.node 4404891672629 [52] (.node 4404891639867 [3] (.node 4404891639840 [15] (.node 4404891639813 [2] .empty .empty) .empty) (.node 4404891672602 [11] .empty .empty)) (.node 4404891713586 [2] (.node 4404891713559 [5] (.node 4404891672656 [35] .empty .empty) .empty) (.node 4404891713613 [10] .empty .empty))) (.node 4404891820112 [98] (.node 4404891820058 [14] (.node 4404891746384 [36] (.node 4404891746357 [35] .empty .empty) .empty) (.node 4404891820085 [36] .empty .empty)) (.node 4404891836478 [3] (.node 4404891836451 [85,27] (.node 4404891836424 [2] .empty .empty) .empty) (.node 4404891860997 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk154 : LaneHints := .node 4404891615294 [27] residueSplitUniformBenchRoot23R079P01HintChunk152 residueSplitUniformBenchRoot23R079P01HintChunk153
private def residueSplitUniformBenchRoot23R079P01HintChunk155 : LaneHints := .node 4404489166913 [7] residueSplitUniformBenchRoot23R079P01HintChunk151 residueSplitUniformBenchRoot23R079P01HintChunk154
private def residueSplitUniformBenchRoot23R079P01HintChunk156 : LaneHints := .node 4404287905815 [5] residueSplitUniformBenchRoot23R079P01HintChunk148 residueSplitUniformBenchRoot23R079P01HintChunk155
private def residueSplitUniformBenchRoot23R079P01HintChunk157 : LaneHints := .node 4403885219878 [6] residueSplitUniformBenchRoot23R079P01HintChunk141 residueSplitUniformBenchRoot23R079P01HintChunk156
private def residueSplitUniformBenchRoot23R079P01HintChunk158 : LaneHints := (.node 4404892041242 [17] (.node 4404891934770 [49] (.node 4404891893813 [11] (.node 4404891893786 [17] (.node 4404891861051 [2] .empty .empty) .empty) (.node 4404891934743 [5] (.node 4404891893840 [35] .empty .empty) .empty)) (.node 4404891967541 [13] (.node 4404891967514 [17] (.node 4404891934797 [3] .empty .empty) .empty) (.node 4404891967568 [36] .empty .empty))) (.node 4404892082181 [3] (.node 4404892057635 [3] (.node 4404892057608 [27] (.node 4404892041269 [14] .empty .empty) .empty) (.node 4404892057662 [2] .empty .empty)) (.node 4404892114970 [17] (.node 4404892082235 [15] (.node 4404892082208 [2] .empty .empty) .empty) (.node 4404892114997 [95] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk159 : LaneHints := (.node 4405026045954 [1] (.node 4404892188725 [35] (.node 4404892155981 [2] (.node 4404892155954 [3] (.node 4404892155927 [5] .empty .empty) .empty) (.node 4404892188698 [17] .empty .empty)) (.node 4404892262453 [36] (.node 4404892262426 [17] (.node 4404892188752 [13] .empty .empty) .empty) (.node 4404892262480 [14] .empty .empty))) (.node 4405026267192 [4] (.node 4405026267138 [1] (.node 4405026046008 [4] (.node 4405026045981 [64] .empty .empty) .empty) (.node 4405026267165 [64] .empty .empty)) (.node 4405026488376 [4] (.node 4405026488349 [64] (.node 4405026488322 [1] .empty .empty) .empty) (.node 4405092958228 [43] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk160 : LaneHints := .node 4404892115024 [11] residueSplitUniformBenchRoot23R079P01HintChunk158 residueSplitUniformBenchRoot23R079P01HintChunk159
private def residueSplitUniformBenchRoot23R079P01HintChunk161 : LaneHints := (.node 4405093253140 [1] (.node 4405093105711 [1] (.node 4405093031983 [11] (.node 4405093031956 [1] (.node 4405092958282 [1] .empty .empty) .empty) (.node 4405093105684 [4] (.node 4405093032010 [4] .empty .empty) .empty)) (.node 4405093179439 [4] (.node 4405093179412 [13] (.node 4405093105738 [44] .empty .empty) .empty) (.node 4405093179466 [1] .empty .empty))) (.node 4405093326922 [14] (.node 4405093326868 [4] (.node 4405093253194 [4] (.node 4405093253167 [32] .empty .empty) .empty) (.node 4405093326895 [1] .empty .empty)) (.node 4405093400650 [1] (.node 4405093400623 [4] (.node 4405093400596 [78,43] .empty .empty) .empty) (.node 4405093474324 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk162 : LaneHints := (.node 4405495791693 [3] (.node 4405495644165 [3] (.node 4405093548079 [1] (.node 4405093548052 [4] (.node 4405093474378 [4] .empty .empty) .empty) (.node 4405093548106 [44] .empty .empty)) (.node 4405495791639 [5] (.node 4405495644219 [15] (.node 4405495644192 [2] .empty .empty) .empty) (.node 4405495791666 [49] .empty .empty))) (.node 4405496012850 [2] (.node 4405495865403 [2] (.node 4405495865376 [3] (.node 4405495865349 [15] .empty .empty) .empty) (.node 4405496012823 [5] .empty .empty)) (.node 4405496086560 [15] (.node 4405496086533 [2] (.node 4405496012877 [10] .empty .empty) .empty) (.node 4405496086587 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk163 : LaneHints := .node 4405093474351 [32] residueSplitUniformBenchRoot23R079P01HintChunk161 residueSplitUniformBenchRoot23R079P01HintChunk162
private def residueSplitUniformBenchRoot23R079P01HintChunk164 : LaneHints := .node 4405092958255 [4] residueSplitUniformBenchRoot23R079P01HintChunk160 residueSplitUniformBenchRoot23R079P01HintChunk163
private def residueSplitUniformBenchRoot23R079P01HintChunk165 : LaneHints := (.node 4405697052710 [43] (.node 4405696978991 [1] (.node 4405696978955 [6] (.node 4405496234061 [2] (.node 4405496234034 [3] .empty .empty) .empty) (.node 4405696978982 [7] (.node 4405696978964 [4] .empty .empty) .empty)) (.node 4405697052683 [7] (.node 4405696979018 [52] (.node 4405696979009 [13] .empty .empty) .empty) (.node 4405697052692 [1] .empty .empty))) (.node 4405697126420 [12] (.node 4405697052746 [4] (.node 4405697052737 [6] (.node 4405697052719 [9] .empty .empty) .empty) (.node 4405697126411 [11] .empty .empty)) (.node 4405697126465 [7] (.node 4405697126447 [4] (.node 4405697126438 [6] .empty .empty) .empty) (.node 4405697126474 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk166 : LaneHints := (.node 4405697273921 [6] (.node 4405697200202 [11] (.node 4405697200175 [1] (.node 4405697200166 [7] (.node 4405697200148 [4] .empty .empty) .empty) (.node 4405697200193 [32] .empty .empty)) (.node 4405697273894 [43] (.node 4405697273876 [1] (.node 4405697273867 [7] .empty .empty) .empty) (.node 4405697273903 [9] .empty .empty))) (.node 4405697347631 [4] (.node 4405697347604 [12] (.node 4405697347595 [44] (.node 4405697273930 [4] .empty .empty) .empty) (.node 4405697347622 [6] .empty .empty)) (.node 4405697421323 [6] (.node 4405697347658 [1] (.node 4405697347649 [7] .empty .empty) .empty) (.node 4405697421332 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk167 : LaneHints := .node 4405697200139 [6] residueSplitUniformBenchRoot23R079P01HintChunk165 residueSplitUniformBenchRoot23R079P01HintChunk166
private def residueSplitUniformBenchRoot23R079P01HintChunk168 : LaneHints := (.node 4405697568788 [14] (.node 4405697495078 [14] (.node 4405697421386 [60] (.node 4405697421377 [32] (.node 4405697421359 [1] .empty .empty) .empty) (.node 4405697495060 [1] (.node 4405697495051 [7] .empty .empty) .empty)) (.node 4405697495114 [4] (.node 4405697495105 [6] (.node 4405697495087 [9] .empty .empty) .empty) (.node 4405697568779 [52] .empty .empty))) (.node 4405898313745 [9] (.node 4405697568833 [7] (.node 4405697568815 [4] (.node 4405697568806 [6] .empty .empty) .empty) (.node 4405697568842 [1] .empty .empty)) (.node 4405898387473 [12] (.node 4405898313799 [11] (.node 4405898313772 [12] .empty .empty) .empty) (.node 4405898387500 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk169 : LaneHints := (.node 4405898682385 [21] (.node 4405898534956 [11] (.node 4405898461255 [12] (.node 4405898461228 [9] (.node 4405898461201 [13] .empty .empty) .empty) (.node 4405898534929 [9] .empty .empty)) (.node 4405898608684 [14] (.node 4405898608657 [12] (.node 4405898534983 [21] .empty .empty) .empty) (.node 4405898608711 [9] .empty .empty))) (.node 4405898756167 [21] (.node 4405898756113 [9] (.node 4405898682439 [13] (.node 4405898682412 [9] .empty .empty) .empty) (.node 4405898756140 [12] .empty .empty)) (.node 4405898829895 [9] (.node 4405898829868 [21] (.node 4405898829841 [14] .empty .empty) .empty) (.node 4405898903569 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk170 : LaneHints := .node 4405898387527 [9] residueSplitUniformBenchRoot23R079P01HintChunk168 residueSplitUniformBenchRoot23R079P01HintChunk169
private def residueSplitUniformBenchRoot23R079P01HintChunk171 : LaneHints := .node 4405697421350 [7] residueSplitUniformBenchRoot23R079P01HintChunk167 residueSplitUniformBenchRoot23R079P01HintChunk170
private def residueSplitUniformBenchRoot23R079P01HintChunk172 : LaneHints := .node 4405496234007 [5] residueSplitUniformBenchRoot23R079P01HintChunk164 residueSplitUniformBenchRoot23R079P01HintChunk171
private def residueSplitUniformBenchRoot23R079P01HintChunk173 : LaneHints := (.node 4406099705864 [5] (.node 4406099648547 [2] (.node 4406099632163 [5] (.node 4406099632136 [34] (.node 4405898903623 [12] .empty .empty) .empty) (.node 4406099648520 [3] (.node 4406099632190 [10] .empty .empty) .empty)) (.node 4406099673120 [2] (.node 4406099673093 [3] (.node 4406099648574 [83] .empty .empty) .empty) (.node 4406099673147 [15] .empty .empty))) (.node 4406099746893 [2] (.node 4406099746839 [5] (.node 4406099705918 [17] (.node 4406099705891 [10] .empty .empty) .empty) (.node 4406099746866 [3] .empty .empty)) (.node 4406099779646 [5] (.node 4406099779619 [34] (.node 4406099779592 [10] .empty .empty) .empty) (.node 4406099853320 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk174 : LaneHints := (.node 4406099927102 [14] (.node 4406099894277 [2] (.node 4406099869731 [83] (.node 4406099869704 [2] (.node 4406099853374 [10] .empty .empty) .empty) (.node 4406099869758 [3] .empty .empty)) (.node 4406099927048 [5] (.node 4406099894331 [3] (.node 4406099894304 [15] .empty .empty) .empty) (.node 4406099927075 [10] .empty .empty))) (.node 4406100000803 [34] (.node 4406099968077 [10] (.node 4406099968050 [2] (.node 4406099968023 [5] .empty .empty) .empty) (.node 4406100000776 [11] .empty .empty)) (.node 4406100074531 [5] (.node 4406100074504 [13] (.node 4406100000830 [5] .empty .empty) .empty) (.node 4406100074558 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk175 : LaneHints := .node 4406099853347 [5] residueSplitUniformBenchRoot23R079P01HintChunk173 residueSplitUniformBenchRoot23R079P01HintChunk174
private def residueSplitUniformBenchRoot23R079P01HintChunk176 : LaneHints := (.node 4406100189261 [3] (.node 4406100148232 [5] (.node 4406100115461 [15] (.node 4406100090942 [2] (.node 4406100090915 [3] .empty .empty) .empty) (.node 4406100115515 [2] (.node 4406100115488 [3] .empty .empty) .empty)) (.node 4406100189207 [5] (.node 4406100148286 [17] (.node 4406100148259 [10] .empty .empty) .empty) (.node 4406100189234 [49] .empty .empty))) (.node 4406300917798 [6] (.node 4406100222014 [5] (.node 4406100221987 [11] (.node 4406100221960 [10] .empty .empty) .empty) (.node 4406300917771 [60] .empty .empty)) (.node 4406300991526 [11] (.node 4406300991499 [7] (.node 4406300917825 [7] .empty .empty) .empty) (.node 4406300991553 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk177 : LaneHints := (.node 4406301286438 [7] (.node 4406301139009 [7] (.node 4406301138955 [13] (.node 4406301065281 [9] (.node 4406301065254 [7] .empty .empty) .empty) (.node 4406301138982 [6] .empty .empty)) (.node 4406301212737 [6] (.node 4406301212710 [12] (.node 4406301212683 [7] .empty .empty) .empty) (.node 4406301286411 [6] .empty .empty))) (.node 4406301433867 [7] (.node 4406301360166 [6] (.node 4406301360139 [60] (.node 4406301286465 [9] .empty .empty) .empty) (.node 4406301360193 [7] .empty .empty)) (.node 4406301507595 [6] (.node 4406301433921 [6] (.node 4406301433894 [12] .empty .empty) .empty) (.node 4406301507622 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk178 : LaneHints := .node 4406301065227 [6] residueSplitUniformBenchRoot23R079P01HintChunk176 residueSplitUniformBenchRoot23R079P01HintChunk177
private def residueSplitUniformBenchRoot23R079P01HintChunk179 : LaneHints := .node 4406100090888 [83] residueSplitUniformBenchRoot23R079P01HintChunk175 residueSplitUniformBenchRoot23R079P01HintChunk178
private def residueSplitUniformBenchRoot23R079P01HintChunk180 : LaneHints := (.node 4406703677490 [2] (.node 4406703571024 [17] (.node 4406703554622 [3] (.node 4406703554595 [27] (.node 4406703554568 [2] .empty .empty) .empty) (.node 4406703570997 [125] (.node 4406703570970 [14] .empty .empty) .empty)) (.node 4406703644752 [17] (.node 4406703644725 [36] (.node 4406703644698 [13] .empty .empty) .empty) (.node 4406703677463 [5] .empty .empty))) (.node 4406703751173 [2] (.node 4406703718453 [35] (.node 4406703718426 [11] (.node 4406703677517 [10] .empty .empty) .empty) (.node 4406703718480 [17] .empty .empty)) (.node 4406703775752 [3] (.node 4406703751227 [3] (.node 4406703751200 [15] .empty .empty) .empty) (.node 4406703775779 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk181 : LaneHints := (.node 4406703939610 [52] (.node 4406703865909 [36] (.node 4406703792208 [14] (.node 4406703792181 [98] (.node 4406703792154 [36] .empty .empty) .empty) (.node 4406703865882 [35] .empty .empty)) (.node 4406703898674 [3] (.node 4406703898647 [5] (.node 4406703865936 [13] .empty .empty) .empty) (.node 4406703898701 [2] .empty .empty))) (.node 4406703972411 [15] (.node 4406703972357 [3] (.node 4406703939664 [11] (.node 4406703939637 [35] .empty .empty) .empty) (.node 4406703972384 [2] .empty .empty)) (.node 4406703996990 [2] (.node 4406703996963 [3] (.node 4406703996936 [27] .empty .empty) .empty) (.node 4406704013338 [36] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk182 : LaneHints := .node 4406703775806 [85,27] residueSplitUniformBenchRoot23R079P01HintChunk180 residueSplitUniformBenchRoot23R079P01HintChunk181
private def residueSplitUniformBenchRoot23R079P01HintChunk183 : LaneHints := (.node 4406704193541 [15] (.node 4406704119858 [49] (.node 4406704087093 [13] (.node 4406704087066 [35] (.node 4406704013392 [17] .empty .empty) .empty) (.node 4406704119831 [5] (.node 4406704087120 [17] .empty .empty) .empty)) (.node 4406704160821 [11] (.node 4406704160794 [95] (.node 4406704119885 [3] .empty .empty) .empty) (.node 4406704160848 [17] .empty .empty))) (.node 4406837780536 [64] (.node 4406837780482 [1] (.node 4406704193595 [2] (.node 4406704193568 [3] .empty .empty) .empty) (.node 4406837780509 [89] .empty .empty)) (.node 4406838001720 [64] (.node 4406838001693 [89] (.node 4406838001666 [1] .empty .empty) .empty) (.node 4406838222850 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk184 : LaneHints := (.node 4406905086026 [1] (.node 4406905012244 [1] (.node 4406904938543 [1] (.node 4406904938516 [4] (.node 4406838222904 [64] .empty .empty) .empty) (.node 4406904938570 [14] .empty .empty)) (.node 4406905085972 [13] (.node 4406905012298 [4] (.node 4406905012271 [52] .empty .empty) .empty) (.node 4406905085999 [4] .empty .empty))) (.node 4406905233455 [11] (.node 4406905159754 [43] (.node 4406905159727 [1] (.node 4406905159700 [4] .empty .empty) .empty) (.node 4406905233428 [1] .empty .empty)) (.node 4406905307183 [4] (.node 4406905307156 [32] (.node 4406905233482 [4] .empty .empty) .empty) (.node 4406905307210 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk185 : LaneHints := .node 4406838222877 [89] residueSplitUniformBenchRoot23R079P01HintChunk183 residueSplitUniformBenchRoot23R079P01HintChunk184
private def residueSplitUniformBenchRoot23R079P01HintChunk186 : LaneHints := .node 4406704013365 [14] residueSplitUniformBenchRoot23R079P01HintChunk182 residueSplitUniformBenchRoot23R079P01HintChunk185
private def residueSplitUniformBenchRoot23R079P01HintChunk187 : LaneHints := .node 4406301507649 [9] residueSplitUniformBenchRoot23R079P01HintChunk179 residueSplitUniformBenchRoot23R079P01HintChunk186
private def residueSplitUniformBenchRoot23R079P01HintChunk188 : LaneHints := .node 4405898903596 [9] residueSplitUniformBenchRoot23R079P01HintChunk172 residueSplitUniformBenchRoot23R079P01HintChunk187
private def residueSplitUniformBenchRoot23R079P01HintChunk189 : LaneHints := .node 4404891861024 [3] residueSplitUniformBenchRoot23R079P01HintChunk157 residueSplitUniformBenchRoot23R079P01HintChunk188
private def residueSplitUniformBenchRoot23R079P01HintChunk190 : LaneHints := (.node 4407307558989 [10] (.node 4406905528340 [32] (.node 4406905454612 [1] (.node 4406905380938 [43] (.node 4406905380911 [1] .empty .empty) .empty) (.node 4406905454666 [4] (.node 4406905454639 [44] .empty .empty) .empty)) (.node 4407307558935 [5] (.node 4406905528394 [1] (.node 4406905528367 [4] .empty .empty) .empty) (.node 4407307558962 [2] .empty .empty))) (.node 4407307780146 [49] (.node 4407307706427 [2] (.node 4407307706400 [3] (.node 4407307706373 [15] .empty .empty) .empty) (.node 4407307780119 [5] .empty .empty)) (.node 4407307927584 [2] (.node 4407307927557 [3] (.node 4407307780173 [3] .empty .empty) .empty) (.node 4407307927611 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk191 : LaneHints := (.node 4407508877377 [7] (.node 4407308148795 [3] (.node 4407308148741 [2] (.node 4407308001357 [2] (.node 4407308001330 [3] .empty .empty) .empty) (.node 4407308148768 [15] .empty .empty)) (.node 4407508877350 [6] (.node 4407508877332 [9] (.node 4407508877323 [11] .empty .empty) .empty) (.node 4407508877359 [4] .empty .empty))) (.node 4407508951087 [13] (.node 4407508951060 [1] (.node 4407508951051 [7] (.node 4407508877386 [1] .empty .empty) .empty) (.node 4407508951078 [32] .empty .empty)) (.node 4407509024779 [6] (.node 4407508951114 [4] (.node 4407508951105 [6] .empty .empty) .empty) (.node 4407509024788 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk192 : LaneHints := .node 4407308001303 [5] residueSplitUniformBenchRoot23R079P01HintChunk190 residueSplitUniformBenchRoot23R079P01HintChunk191
private def residueSplitUniformBenchRoot23R079P01HintChunk193 : LaneHints := (.node 4407509172244 [1] (.node 4407509098534 [6] (.node 4407509024842 [12] (.node 4407509024833 [13] (.node 4407509024815 [1] .empty .empty) .empty) (.node 4407509098516 [9] (.node 4407509098507 [52] .empty .empty) .empty)) (.node 4407509098570 [1] (.node 4407509098561 [7] (.node 4407509098543 [4] .empty .empty) .empty) (.node 4407509172235 [7] .empty .empty))) (.node 4407509245963 [6] (.node 4407509172289 [6] (.node 4407509172271 [92] (.node 4407509172262 [14] .empty .empty) .empty) (.node 4407509172298 [4] .empty .empty)) (.node 4407509245999 [1] (.node 4407509245990 [7] (.node 4407509245972 [4] .empty .empty) .empty) (.node 4407509246017 [78,44] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk194 : LaneHints := (.node 4407509393455 [92] (.node 4407509319745 [7] (.node 4407509319718 [6] (.node 4407509319700 [9] (.node 4407509319691 [43] .empty .empty) .empty) (.node 4407509319727 [4] .empty .empty)) (.node 4407509393428 [1] (.node 4407509393419 [7] (.node 4407509319754 [1] .empty .empty) .empty) (.node 4407509393446 [32] .empty .empty))) (.node 4407509467174 [7] (.node 4407509467147 [6] (.node 4407509393482 [4] (.node 4407509393473 [6] .empty .empty) .empty) (.node 4407509467156 [4] .empty .empty)) (.node 4407509467210 [11] (.node 4407509467201 [44] (.node 4407509467183 [1] .empty .empty) .empty) (.node 4407710195729 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk195 : LaneHints := .node 4407509246026 [12] residueSplitUniformBenchRoot23R079P01HintChunk193 residueSplitUniformBenchRoot23R079P01HintChunk194
private def residueSplitUniformBenchRoot23R079P01HintChunk196 : LaneHints := .node 4407509024806 [7] residueSplitUniformBenchRoot23R079P01HintChunk192 residueSplitUniformBenchRoot23R079P01HintChunk195
private def residueSplitUniformBenchRoot23R079P01HintChunk197 : LaneHints := (.node 4407710490641 [21] (.node 4407710343212 [11] (.node 4407710269484 [9] (.node 4407710269457 [21] (.node 4407710195783 [13] .empty .empty) .empty) (.node 4407710343185 [12] (.node 4407710269511 [12] .empty .empty) .empty)) (.node 4407710416940 [12] (.node 4407710416913 [9] (.node 4407710343239 [9] .empty .empty) .empty) (.node 4407710416967 [21] .empty .empty))) (.node 4407710564423 [9] (.node 4407710564369 [12] (.node 4407710490695 [14] (.node 4407710490668 [9] .empty .empty) .empty) (.node 4407710564396 [21] .empty .empty)) (.node 4407710638151 [21] (.node 4407710638124 [13] (.node 4407710638097 [9] .empty .empty) .empty) (.node 4407710711825 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk198 : LaneHints := (.node 4407911563341 [2] (.node 4407911530504 [10] (.node 4407710785580 [21] (.node 4407710785553 [11] (.node 4407710711879 [12] .empty .empty) .empty) (.node 4407710785607 [9] .empty .empty)) (.node 4407911563287 [5] (.node 4407911530558 [5] (.node 4407911530531 [17] .empty .empty) .empty) (.node 4407911563314 [3] .empty .empty))) (.node 4407911637024 [2] (.node 4407911604286 [34] (.node 4407911604259 [10] (.node 4407911604232 [5] .empty .empty) .empty) (.node 4407911636997 [3] .empty .empty)) (.node 4407911661603 [2] (.node 4407911661576 [3] (.node 4407911637051 [15] .empty .empty) .empty) (.node 4407911661630 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk199 : LaneHints := .node 4407710711852 [9] residueSplitUniformBenchRoot23R079P01HintChunk197 residueSplitUniformBenchRoot23R079P01HintChunk198
private def residueSplitUniformBenchRoot23R079P01HintChunk200 : LaneHints := (.node 4407911825470 [34] (.node 4407911784471 [5] (.node 4407911751688 [10] (.node 4407911678014 [10] (.node 4407911677987 [5] .empty .empty) .empty) (.node 4407911751742 [5] (.node 4407911751715 [11] .empty .empty) .empty)) (.node 4407911825416 [5] (.node 4407911784525 [3] (.node 4407911784498 [49] .empty .empty) .empty) (.node 4407911825443 [10] .empty .empty))) (.node 4407911882787 [3] (.node 4407911858235 [2] (.node 4407911858208 [3] (.node 4407911858181 [15] .empty .empty) .empty) (.node 4407911882760 [27] .empty .empty)) (.node 4407911899171 [5] (.node 4407911899144 [13] (.node 4407911882814 [2] .empty .empty) .empty) (.node 4407911899198 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk201 : LaneHints := (.node 4407912079392 [15] (.node 4407912005709 [10] (.node 4407912005655 [5] (.node 4407911972926 [5] (.node 4407911972899 [17] .empty .empty) .empty) (.node 4407912005682 [2] .empty .empty)) (.node 4407912046654 [14] (.node 4407912046627 [10] (.node 4407912046600 [5] .empty .empty) .empty) (.node 4407912079365 [2] .empty .empty))) (.node 4407912120328 [34] (.node 4407912103971 [27] (.node 4407912103944 [2] (.node 4407912079419 [3] .empty .empty) .empty) (.node 4407912103998 [3] .empty .empty)) (.node 4408112898059 [6] (.node 4407912120382 [10] (.node 4407912120355 [5] .empty .empty) .empty) (.node 4408112898086 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk202 : LaneHints := .node 4407911972872 [11] residueSplitUniformBenchRoot23R079P01HintChunk200 residueSplitUniformBenchRoot23R079P01HintChunk201
private def residueSplitUniformBenchRoot23R079P01HintChunk203 : LaneHints := .node 4407911677960 [34] residueSplitUniformBenchRoot23R079P01HintChunk199 residueSplitUniformBenchRoot23R079P01HintChunk202
private def residueSplitUniformBenchRoot23R079P01HintChunk204 : LaneHints := .node 4407710195756 [12] residueSplitUniformBenchRoot23R079P01HintChunk196 residueSplitUniformBenchRoot23R079P01HintChunk203
private def residueSplitUniformBenchRoot23R079P01HintChunk205 : LaneHints := (.node 4408113192998 [9] (.node 4408113045569 [7] (.node 4408112971841 [6] (.node 4408112971814 [9] (.node 4408112971787 [7] .empty .empty) .empty) (.node 4408113045542 [6] (.node 4408113045515 [13] .empty .empty) .empty)) (.node 4408113119297 [60] (.node 4408113119270 [7] (.node 4408113119243 [6] .empty .empty) .empty) (.node 4408113192971 [7] .empty .empty))) (.node 4408113340427 [6] (.node 4408113266726 [6] (.node 4408113266699 [12] (.node 4408113193025 [6] .empty .empty) .empty) (.node 4408113266753 [7] .empty .empty)) (.node 4408113414155 [7] (.node 4408113340481 [60] (.node 4408113340454 [7] .empty .empty) .empty) (.node 4408113414182 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk206 : LaneHints := (.node 4408515551258 [35] (.node 4408515493923 [3] (.node 4408113487937 [7] (.node 4408113487910 [6] (.node 4408113487883 [12] .empty .empty) .empty) (.node 4408515493896 [85,27] .empty .empty)) (.node 4408515518496 [2] (.node 4408515518469 [3] (.node 4408515493950 [2] .empty .empty) .empty) (.node 4408515518523 [15] .empty .empty))) (.node 4408515592269 [2] (.node 4408515592215 [5] (.node 4408515551312 [11] (.node 4408515551285 [17] .empty .empty) .empty) (.node 4408515592242 [3] .empty .empty)) (.node 4408515625040 [13] (.node 4408515625013 [17] (.node 4408515624986 [36] .empty .empty) .empty) (.node 4408515698741 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk207 : LaneHints := .node 4408113414209 [6] residueSplitUniformBenchRoot23R079P01HintChunk205 residueSplitUniformBenchRoot23R079P01HintChunk206
private def residueSplitUniformBenchRoot23R079P01HintChunk208 : LaneHints := (.node 4408515813426 [2] (.node 4408515739707 [3] (.node 4408515715134 [27] (.node 4408515715107 [2] (.node 4408515715080 [3] .empty .empty) .empty) (.node 4408515739680 [15] (.node 4408515739653 [2] .empty .empty) .empty)) (.node 4408515772496 [95] (.node 4408515772469 [17] (.node 4408515772442 [11] .empty .empty) .empty) (.node 4408515813399 [5] .empty .empty))) (.node 4408515919898 [14] (.node 4408515846197 [17] (.node 4408515846170 [13] (.node 4408515813453 [10] .empty .empty) .empty) (.node 4408515846224 [35] .empty .empty)) (.node 4408515936264 [2] (.node 4408515919952 [36] (.node 4408515919925 [17] .empty .empty) .empty) (.node 4408515936291 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk209 : LaneHints := (.node 4408516067354 [36] (.node 4408515993653 [11] (.node 4408515960891 [2] (.node 4408515960864 [3] (.node 4408515960837 [15] .empty .empty) .empty) (.node 4408515993626 [35] .empty .empty)) (.node 4408516034610 [49] (.node 4408516034583 [5] (.node 4408515993680 [52] .empty .empty) .empty) (.node 4408516034637 [3] .empty .empty))) (.node 4408516141136 [36] (.node 4408516141082 [98] (.node 4408516067408 [35] (.node 4408516067381 [13] .empty .empty) .empty) (.node 4408516141109 [14] .empty .empty)) (.node 4408649924664 [4] (.node 4408649924637 [81] (.node 4408649924610 [1] .empty .empty) .empty) (.node 4408650145794 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk210 : LaneHints := .node 4408515936318 [3] residueSplitUniformBenchRoot23R079P01HintChunk208 residueSplitUniformBenchRoot23R079P01HintChunk209
private def residueSplitUniformBenchRoot23R079P01HintChunk211 : LaneHints := .node 4408515698768 [14] residueSplitUniformBenchRoot23R079P01HintChunk207 residueSplitUniformBenchRoot23R079P01HintChunk210
private def residueSplitUniformBenchRoot23R079P01HintChunk212 : LaneHints := (.node 4408716984340 [4] (.node 4408716836911 [4] (.node 4408650367005 [81] (.node 4408650366978 [1] (.node 4408650145848 [4] .empty .empty) .empty) (.node 4408716836884 [13] (.node 4408650367032 [4] .empty .empty) .empty)) (.node 4408716910639 [52] (.node 4408716910612 [1] (.node 4408716836938 [1] .empty .empty) .empty) (.node 4408716910666 [4] .empty .empty))) (.node 4408717058122 [1] (.node 4408717058068 [78,44] (.node 4408716984394 [14] (.node 4408716984367 [1] .empty .empty) .empty) (.node 4408717058095 [4] .empty .empty)) (.node 4408717131850 [4] (.node 4408717131823 [43] (.node 4408717131796 [1] .empty .empty) .empty) (.node 4408717205524 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk213 : LaneHints := (.node 4408717426762 [32] (.node 4408717352980 [1] (.node 4408717279279 [4] (.node 4408717279252 [44] (.node 4408717205578 [32] .empty .empty) .empty) (.node 4408717279306 [1] .empty .empty)) (.node 4408717426708 [4] (.node 4408717353034 [4] (.node 4408717353007 [11] .empty .empty) .empty) (.node 4408717426735 [1] .empty .empty))) (.node 4409119670322 [2] (.node 4409119522875 [2] (.node 4409119522848 [3] (.node 4409119522821 [15] .empty .empty) .empty) (.node 4409119670295 [5] .empty .empty)) (.node 4409119744032 [15] (.node 4409119744005 [2] (.node 4409119670349 [10] .empty .empty) .empty) (.node 4409119744059 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk214 : LaneHints := .node 4408717205551 [1] residueSplitUniformBenchRoot23R079P01HintChunk212 residueSplitUniformBenchRoot23R079P01HintChunk213
private def residueSplitUniformBenchRoot23R079P01HintChunk215 : LaneHints := (.node 4409320857638 [7] (.node 4409120112663 [5] (.node 4409119965189 [3] (.node 4409119891533 [2] (.node 4409119891506 [3] .empty .empty) .empty) (.node 4409119965243 [15] (.node 4409119965216 [2] .empty .empty) .empty)) (.node 4409320857611 [6] (.node 4409120112717 [3] (.node 4409120112690 [49] .empty .empty) .empty) (.node 4409320857620 [4] .empty .empty))) (.node 4409320931348 [1] (.node 4409320857674 [9] (.node 4409320857665 [78,43] (.node 4409320857647 [1] .empty .empty) .empty) (.node 4409320931339 [7] .empty .empty)) (.node 4409320931393 [6] (.node 4409320931375 [12] (.node 4409320931366 [14] .empty .empty) .empty) (.node 4409320931402 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk216 : LaneHints := (.node 4409321078849 [13] (.node 4409321005130 [1] (.node 4409321005103 [4] (.node 4409321005094 [6] (.node 4409321005076 [14] .empty .empty) .empty) (.node 4409321005121 [7] .empty .empty)) (.node 4409321078822 [7] (.node 4409321078804 [4] (.node 4409321078795 [6] .empty .empty) .empty) (.node 4409321078831 [1] .empty .empty))) (.node 4409321152559 [13] (.node 4409321152532 [1] (.node 4409321152523 [7] (.node 4409321078858 [9] .empty .empty) .empty) (.node 4409321152550 [44] .empty .empty)) (.node 4409321226251 [11] (.node 4409321152586 [4] (.node 4409321152577 [6] .empty .empty) .empty) (.node 4409321226260 [60] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk217 : LaneHints := .node 4409321005067 [32] residueSplitUniformBenchRoot23R079P01HintChunk215 residueSplitUniformBenchRoot23R079P01HintChunk216
private def residueSplitUniformBenchRoot23R079P01HintChunk218 : LaneHints := .node 4409119891479 [5] residueSplitUniformBenchRoot23R079P01HintChunk214 residueSplitUniformBenchRoot23R079P01HintChunk217
private def residueSplitUniformBenchRoot23R079P01HintChunk219 : LaneHints := .node 4408650145821 [81] residueSplitUniformBenchRoot23R079P01HintChunk211 residueSplitUniformBenchRoot23R079P01HintChunk218
private def residueSplitUniformBenchRoot23R079P01HintChunk220 : LaneHints := .node 4408112898113 [14] residueSplitUniformBenchRoot23R079P01HintChunk204 residueSplitUniformBenchRoot23R079P01HintChunk219
private def residueSplitUniformBenchRoot23R079P01HintChunk221 : LaneHints := (.node 4409321373716 [1] (.node 4409321300006 [7] (.node 4409321226314 [1] (.node 4409321226305 [7] (.node 4409321226287 [4] .empty .empty) .empty) (.node 4409321299988 [4] (.node 4409321299979 [6] .empty .empty) .empty)) (.node 4409321300042 [9] (.node 4409321300033 [43] (.node 4409321300015 [1] .empty .empty) .empty) (.node 4409321373707 [7] .empty .empty))) (.node 4409321447435 [32] (.node 4409321373761 [6] (.node 4409321373743 [12] (.node 4409321373734 [44] .empty .empty) .empty) (.node 4409321373770 [4] .empty .empty)) (.node 4409321447471 [4] (.node 4409321447462 [6] (.node 4409321447444 [60] .empty .empty) .empty) (.node 4409321447489 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk222 : LaneHints := (.node 4409522413585 [11] (.node 4409522266156 [14] (.node 4409522192455 [12] (.node 4409522192428 [9] (.node 4409522192401 [21] .empty .empty) .empty) (.node 4409522266129 [9] .empty .empty)) (.node 4409522339884 [21] (.node 4409522339857 [12] (.node 4409522266183 [21] .empty .empty) .empty) (.node 4409522339911 [9] .empty .empty))) (.node 4409522487367 [21] (.node 4409522487313 [9] (.node 4409522413639 [12] (.node 4409522413612 [9] .empty .empty) .empty) (.node 4409522487340 [12] .empty .empty)) (.node 4409522561095 [9] (.node 4409522561068 [13] (.node 4409522561041 [12] .empty .empty) .empty) (.node 4409522634769 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk223 : LaneHints := .node 4409321447498 [1] residueSplitUniformBenchRoot23R079P01HintChunk221 residueSplitUniformBenchRoot23R079P01HintChunk222
private def residueSplitUniformBenchRoot23R079P01HintChunk224 : LaneHints := (.node 4409723527176 [27] (.node 4409522782252 [21] (.node 4409522708524 [12] (.node 4409522708497 [9] (.node 4409522634823 [11] .empty .empty) .empty) (.node 4409522782225 [13] (.node 4409522708551 [14] .empty .empty) .empty)) (.node 4409723510819 [5] (.node 4409723510792 [13] (.node 4409522782279 [9] .empty .empty) .empty) (.node 4409723510846 [10] .empty .empty))) (.node 4409723551803 [2] (.node 4409723551749 [15] (.node 4409723527230 [2] (.node 4409723527203 [3] .empty .empty) .empty) (.node 4409723551776 [3] .empty .empty)) (.node 4409723584574 [34] (.node 4409723584547 [10] (.node 4409723584520 [5] .empty .empty) .empty) (.node 4409723625495 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk225 : LaneHints := (.node 4409723748414 [27] (.node 4409723731976 [17] (.node 4409723658275 [11] (.node 4409723658248 [10] (.node 4409723625549 [3] .empty .empty) .empty) (.node 4409723658302 [5] .empty .empty)) (.node 4409723748360 [3] (.node 4409723732030 [10] (.node 4409723732003 [5] .empty .empty) .empty) (.node 4409723748387 [2] .empty .empty))) (.node 4409723805731 [10] (.node 4409723772987 [15] (.node 4409723772960 [2] (.node 4409723772933 [3] .empty .empty) .empty) (.node 4409723805704 [5] .empty .empty)) (.node 4409723846706 [3] (.node 4409723846679 [5] (.node 4409723805758 [34] .empty .empty) .empty) (.node 4409723846733 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk226 : LaneHints := .node 4409723625522 [49] residueSplitUniformBenchRoot23R079P01HintChunk224 residueSplitUniformBenchRoot23R079P01HintChunk225
private def residueSplitUniformBenchRoot23R079P01HintChunk227 : LaneHints := .node 4409522634796 [9] residueSplitUniformBenchRoot23R079P01HintChunk223 residueSplitUniformBenchRoot23R079P01HintChunk226
private def residueSplitUniformBenchRoot23R079P01HintChunk228 : LaneHints := (.node 4409723994171 [3] (.node 4409723969544 [2] (.node 4409723953160 [17] (.node 4409723879486 [5] (.node 4409723879459 [34] .empty .empty) .empty) (.node 4409723953214 [10] (.node 4409723953187 [5] .empty .empty) .empty)) (.node 4409723994117 [2] (.node 4409723969598 [3] (.node 4409723969571 [27] .empty .empty) .empty) (.node 4409723994144 [15] .empty .empty))) (.node 4409724067890 [2] (.node 4409724026942 [14] (.node 4409724026915 [10] (.node 4409724026888 [5] .empty .empty) .empty) (.node 4409724067863 [5] .empty .empty)) (.node 4409724100643 [34] (.node 4409724100616 [11] (.node 4409724067917 [10] .empty .empty) .empty) (.node 4409724100670 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk229 : LaneHints := (.node 4409925017638 [6] (.node 4409924870209 [6] (.node 4409924870155 [7] (.node 4409924796481 [7] (.node 4409924796454 [6] .empty .empty) .empty) (.node 4409924870182 [52] .empty .empty)) (.node 4409924943937 [14] (.node 4409924943910 [7] (.node 4409924943883 [6] .empty .empty) .empty) (.node 4409925017611 [9] .empty .empty))) (.node 4409925165067 [6] (.node 4409925091366 [92] (.node 4409925091339 [7] (.node 4409925017665 [7] .empty .empty) .empty) (.node 4409925091393 [6] .empty .empty)) (.node 4409925238795 [9] (.node 4409925165121 [12] (.node 4409925165094 [7] .empty .empty) .empty) (.node 4409925238822 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk230 : LaneHints := .node 4409924796427 [9] residueSplitUniformBenchRoot23R079P01HintChunk228 residueSplitUniformBenchRoot23R079P01HintChunk229
private def residueSplitUniformBenchRoot23R079P01HintChunk231 : LaneHints := (.node 4410327449653 [36] (.node 4409925386305 [12] (.node 4409925312577 [6] (.node 4409925312550 [11] (.node 4409925312523 [7] .empty .empty) .empty) (.node 4409925386278 [7] (.node 4409925386251 [6] .empty .empty) .empty)) (.node 4410327433278 [27] (.node 4410327433251 [2] (.node 4410327433224 [3] .empty .empty) .empty) (.node 4410327449626 [17] .empty .empty))) (.node 4410327556119 [5] (.node 4410327523381 [35] (.node 4410327523354 [17] (.node 4410327449680 [14] .empty .empty) .empty) (.node 4410327523408 [13] .empty .empty)) (.node 4410327597082 [17] (.node 4410327556173 [2] (.node 4410327556146 [3] .empty .empty) .empty) (.node 4410327597109 [95] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk232 : LaneHints := (.node 4410327744565 [13] (.node 4410327654435 [3] (.node 4410327629883 [15] (.node 4410327629856 [2] (.node 4410327629829 [3] .empty .empty) .empty) (.node 4410327654408 [27] .empty .empty)) (.node 4410327670837 [14] (.node 4410327670810 [17] (.node 4410327654462 [2] .empty .empty) .empty) (.node 4410327744538 [17] .empty .empty))) (.node 4410327818266 [17] (.node 4410327777330 [49] (.node 4410327777303 [5] (.node 4410327744592 [36] .empty .empty) .empty) (.node 4410327777357 [3] .empty .empty)) (.node 4410327851013 [15] (.node 4410327818320 [35] (.node 4410327818293 [11] .empty .empty) .empty) (.node 4410327851040 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk233 : LaneHints := .node 4410327597136 [11] residueSplitUniformBenchRoot23R079P01HintChunk231 residueSplitUniformBenchRoot23R079P01HintChunk232
private def residueSplitUniformBenchRoot23R079P01HintChunk234 : LaneHints := .node 4409925238849 [7] residueSplitUniformBenchRoot23R079P01HintChunk230 residueSplitUniformBenchRoot23R079P01HintChunk233
private def residueSplitUniformBenchRoot23R079P01HintChunk235 : LaneHints := .node 4409723879432 [10] residueSplitUniformBenchRoot23R079P01HintChunk227 residueSplitUniformBenchRoot23R079P01HintChunk234
private def residueSplitUniformBenchRoot23R079P01HintChunk236 : LaneHints := (.node 4410327998514 [2] (.node 4410327892048 [98] (.node 4410327875646 [3] (.node 4410327875619 [85,27] (.node 4410327875592 [2] .empty .empty) .empty) (.node 4410327892021 [36] (.node 4410327891994 [14] .empty .empty) .empty)) (.node 4410327965776 [36] (.node 4410327965749 [35] (.node 4410327965722 [13] .empty .empty) .empty) (.node 4410327998487 [5] .empty .empty))) (.node 4410328072197 [2] (.node 4410328039477 [52] (.node 4410328039450 [11] (.node 4410327998541 [10] .empty .empty) .empty) (.node 4410328039504 [35] .empty .empty)) (.node 4410461659138 [1] (.node 4410328072251 [3] (.node 4410328072224 [15] .empty .empty) .empty) (.node 4410461659165 [64] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk237 : LaneHints := (.node 4410528890900 [1] (.node 4410462101533 [64] (.node 4410461880376 [4] (.node 4410461880349 [64] (.node 4410461880322 [1] .empty .empty) .empty) (.node 4410462101506 [1] .empty .empty)) (.node 4410528817199 [1] (.node 4410528817172 [4] (.node 4410462101560 [4] .empty .empty) .empty) (.node 4410528817226 [44] .empty .empty))) (.node 4410528964682 [1] (.node 4410528964628 [78,43] (.node 4410528890954 [4] (.node 4410528890927 [32] .empty .empty) .empty) (.node 4410528964655 [4] .empty .empty)) (.node 4410529038410 [14] (.node 4410529038383 [1] (.node 4410529038356 [4] .empty .empty) .empty) (.node 4410529112084 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk238 : LaneHints := .node 4410461659192 [4] residueSplitUniformBenchRoot23R079P01HintChunk236 residueSplitUniformBenchRoot23R079P01HintChunk237
private def residueSplitUniformBenchRoot23R079P01HintChunk239 : LaneHints := (.node 4410529406996 [43] (.node 4410529259567 [1] (.node 4410529185839 [4] (.node 4410529185812 [13] (.node 4410529112138 [4] .empty .empty) .empty) (.node 4410529259540 [4] (.node 4410529185866 [1] .empty .empty) .empty)) (.node 4410529333295 [11] (.node 4410529333268 [1] (.node 4410529259594 [44] .empty .empty) .empty) (.node 4410529333322 [4] .empty .empty))) (.node 5502591762620 [19] (.node 5502591762458 [29] (.node 4410529407050 [1] (.node 4410529407023 [4] .empty .empty) .empty) (.node 5502591762539 [30] .empty .empty)) (.node 5502592426172 [69] (.node 5502592426091 [19] (.node 5502592426010 [29] .empty .empty) .empty) (.node 5502593089562 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk240 : LaneHints := (.node 5504404996338 [19] (.node 5504404332624 [29] (.node 5504403669153 [30] (.node 5504403669072 [19] (.node 5502593089724 [96] .empty .empty) .empty) (.node 5504403669234 [91] .empty .empty)) (.node 5504404996176 [29] (.node 5504404332786 [69] (.node 5504404332705 [19] .empty .empty) .empty) (.node 5504404996257 [30] .empty .empty))) (.node 5508027990123 [96] (.node 5508027326652 [29] (.node 5508027326571 [19] (.node 5508027326490 [30] .empty .empty) .empty) (.node 5508027990042 [30] .empty .empty)) (.node 5508028653675 [69] (.node 5508028653594 [19] (.node 5508027990204 [19] .empty .empty) .empty) (.node 5508028653756 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk241 : LaneHints := .node 5502593089643 [30] residueSplitUniformBenchRoot23R079P01HintChunk239 residueSplitUniformBenchRoot23R079P01HintChunk240
private def residueSplitUniformBenchRoot23R079P01HintChunk242 : LaneHints := .node 4410529112111 [32] residueSplitUniformBenchRoot23R079P01HintChunk238 residueSplitUniformBenchRoot23R079P01HintChunk241
private def residueSplitUniformBenchRoot23R079P01HintChunk243 : LaneHints := (.node 5513463398588 [30] (.node 5509840625744 [30] (.node 5509839962192 [30] (.node 5509839298802 [29] (.node 5509839298721 [69] .empty .empty) .empty) (.node 5509839962354 [19] (.node 5509839962273 [91] .empty .empty) .empty)) (.node 5513463398426 [96] (.node 5509840625906 [29] (.node 5509840625825 [19] .empty .empty) .empty) (.node 5513463398507 [19] .empty .empty))) (.node 5513464725611 [29] (.node 5513464062140 [30] (.node 5513464062059 [29] (.node 5513464061978 [19] .empty .empty) .empty) (.node 5513464725530 [69] .empty .empty)) (.node 5515275305121 [29] (.node 5515275305040 [69] (.node 5513464725692 [19] .empty .empty) .empty) (.node 5515275305202 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk244 : LaneHints := (.node 5518899626091 [19] (.node 5515276632306 [30] (.node 5515276632144 [91] (.node 5515275968754 [30] (.node 5515275968673 [29] .empty .empty) .empty) (.node 5515276632225 [19] .empty .empty)) (.node 5518898962620 [96] (.node 5518898962539 [30] (.node 5518898962458 [19] .empty .empty) .empty) (.node 5518899626010 [29] .empty .empty))) (.node 5520710934608 [29] (.node 5518900289643 [30] (.node 5518900289562 [29] (.node 5518899626172 [69] .empty .empty) .empty) (.node 5518900289724 [19] .empty .empty)) (.node 5520711598160 [29] (.node 5520710934770 [19] (.node 5520710934689 [30] .empty .empty) .empty) (.node 5520711598241 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk245 : LaneHints := .node 5515275968592 [19] residueSplitUniformBenchRoot23R079P01HintChunk243 residueSplitUniformBenchRoot23R079P01HintChunk244
private def residueSplitUniformBenchRoot23R079P01HintChunk246 : LaneHints := (.node 5524336361498 [30] (.node 5524335034475 [69] (.node 5520712261874 [91] (.node 5520712261793 [30] (.node 5520712261712 [19] .empty .empty) .empty) (.node 5524335034394 [19] .empty .empty)) (.node 5524335698027 [96] (.node 5524335697946 [30] (.node 5524335034556 [29] .empty .empty) .empty) (.node 5524335698108 [19] .empty .empty))) (.node 5526146941170 [29] (.node 5526146941008 [30] (.node 5524336361660 [29] (.node 5524336361579 [19] .empty .empty) .empty) (.node 5526146941089 [19] .empty .empty)) (.node 5526147604722 [19] (.node 5526147604641 [91] (.node 5526147604560 [30] .empty .empty) .empty) (.node 5526148268112 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk247 : LaneHints := (.node 5529771925692 [30] (.node 5529771261978 [19] (.node 5529770598507 [29] (.node 5529770598426 [69] (.node 5526148268274 [29] .empty .empty) .empty) (.node 5529770598588 [19] .empty .empty)) (.node 5529771925530 [96] (.node 5529771262140 [30] (.node 5529771262059 [29] .empty .empty) .empty) (.node 5529771925611 [19] .empty .empty))) (.node 5531583234209 [29] (.node 5531582570738 [30] (.node 5531582570657 [19] (.node 5531582570576 [91] .empty .empty) .empty) (.node 5531583234128 [19] .empty .empty)) (.node 5531583897761 [29] (.node 5531583897680 [69] (.node 5531583234290 [30] .empty .empty) .empty) (.node 5531583897842 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R079P01HintChunk248 : LaneHints := .node 5526148268193 [69] residueSplitUniformBenchRoot23R079P01HintChunk246 residueSplitUniformBenchRoot23R079P01HintChunk247
private def residueSplitUniformBenchRoot23R079P01HintChunk249 : LaneHints := .node 5520711598322 [69] residueSplitUniformBenchRoot23R079P01HintChunk245 residueSplitUniformBenchRoot23R079P01HintChunk248
private def residueSplitUniformBenchRoot23R079P01HintChunk250 : LaneHints := .node 5509839298640 [19] residueSplitUniformBenchRoot23R079P01HintChunk242 residueSplitUniformBenchRoot23R079P01HintChunk249
private def residueSplitUniformBenchRoot23R079P01HintChunk251 : LaneHints := .node 4410327851067 [2] residueSplitUniformBenchRoot23R079P01HintChunk235 residueSplitUniformBenchRoot23R079P01HintChunk250
private def residueSplitUniformBenchRoot23R079P01HintChunk252 : LaneHints := .node 4409321226278 [6] residueSplitUniformBenchRoot23R079P01HintChunk220 residueSplitUniformBenchRoot23R079P01HintChunk251
private def residueSplitUniformBenchRoot23R079P01HintChunk253 : LaneHints := .node 4406905380884 [4] residueSplitUniformBenchRoot23R079P01HintChunk189 residueSplitUniformBenchRoot23R079P01HintChunk252
private def residueSplitUniformBenchRoot23R079P01HintChunk254 : LaneHints := .node 4402476236859 [15] residueSplitUniformBenchRoot23R079P01HintChunk126 residueSplitUniformBenchRoot23R079P01HintChunk253
def residueSplitUniformBenchRoot23R079P01Hints : LaneHints := residueSplitUniformBenchRoot23R079P01HintChunk254
theorem residueSplitUniformBenchRoot23R079P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R079P01Atoms residueSplitUniformBenchRoot23R079P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R079P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R079P01Atoms residueSplitUniformBenchRoot23R079P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R079P01Boxes : List Rect := [⟨47104,49152,194560,196608⟩]
theorem residueSplitUniformBenchRoot23R079P01Packet : PacketClaim residueSplitUniformBenchRoot23R079P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R079P01Shots residueSplitUniformBenchRoot23R079P01Atoms residueSplitUniformBenchRoot23R079P01Same residueSplitUniformBenchRoot23R079P01Hints 5
    residueSplitUniformBenchRoot23R079P01Even residueSplitUniformBenchRoot23R079P01Odd residueSplitUniformBenchRoot23R079P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R079P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R079restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R079leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,194560,196608⟩)
  | _ => false
private theorem rootShard23R079leaf (p : Nat) (box : Rect) (h : rootShard23R079leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,194560,196608⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R079restrict _ _ residueSplitUniformBenchRoot23R079P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R079tree : GridQuad := (.leaf 0)
theorem rootShard23R079Sound (i j : Nat) (h : (gridSquare 47104 194560 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R079leaf p box h) a b hin)
    rootShard23R079tree (by decide +kernel) h
#print axioms rootShard23R079Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R079 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R079P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R079 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary14R079 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary14R079 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary14R079 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary14R079 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary14R079 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R079 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary14R079 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary14R079 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary14R079 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary14R079 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R079 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R079 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary14R079 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary14R079 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R079 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R079 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R079P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary14R079 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary14R079 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary14R079 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary14R079 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary14R079 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary14R079 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R079 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R079 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R079 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R079 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R079 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R079 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary14R079 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary14R079 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary14R079 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary14R079 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary14R079 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary14R079 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary14R079 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary14R079 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary14R079 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary14R079 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2199,247,3,8,12,8,4,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2199,247,3,8,12,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2200,247,3,8,12,8,4,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2200,247,3,8,12,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2201,247,3,8,12,8,4,27,18,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2201,247,3,8,12,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,5,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R079 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary14R079 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary14R079 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R079 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R079 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R079 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R079 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R079 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R079 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary14R079 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary14R079 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,6,1,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary14R079 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,7,2,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R079P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R079P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R079P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R079P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R079P01Shot12,residueSplitUniformBenchRoot14R079P01Shot13,residueSplitUniformBenchRoot14R079P01Shot3,residueSplitUniformBenchRoot14R079P01Shot8,residueSplitUniformBenchRoot14R079P01Shot17,residueSplitUniformBenchRoot14R079P01Shot21,residueSplitUniformBenchRoot14R079P01Shot15,residueSplitUniformBenchRoot14R079P01Shot16,residueSplitUniformBenchRoot14R079P01Shot20,residueSplitUniformBenchRoot14R079P01Shot1,residueSplitUniformBenchRoot14R079P01Shot11,residueSplitUniformBenchRoot14R079P01Shot18,residueSplitUniformBenchRoot14R079P01Shot27,residueSplitUniformBenchRoot14R079P01Shot23,residueSplitUniformBenchRoot14R079P01Shot34,residueSplitUniformBenchRoot14R079P01Shot14,residueSplitUniformBenchRoot14R079P01Shot28,residueSplitUniformBenchRoot14R079P01Shot29,residueSplitUniformBenchRoot14R079P01Shot33,residueSplitUniformBenchRoot14R079P01Shot46,residueSplitUniformBenchRoot14R079P01Shot30,residueSplitUniformBenchRoot14R079P01Shot39,residueSplitUniformBenchRoot14R079P01Shot41,residueSplitUniformBenchRoot14R079P01Shot43,residueSplitUniformBenchRoot14R079P01Shot19,residueSplitUniformBenchRoot14R079P01Shot35,residueSplitUniformBenchRoot14R079P01Shot38,residueSplitUniformBenchRoot14R079P01Shot26,residueSplitUniformBenchRoot14R079P01Shot36,residueSplitUniformBenchRoot14R079P01Shot0,residueSplitUniformBenchRoot14R079P01Shot2,residueSplitUniformBenchRoot14R079P01Shot4,residueSplitUniformBenchRoot14R079P01Shot5,residueSplitUniformBenchRoot14R079P01Shot6,residueSplitUniformBenchRoot14R079P01Shot7,residueSplitUniformBenchRoot14R079P01Shot9,residueSplitUniformBenchRoot14R079P01Shot10,residueSplitUniformBenchRoot14R079P01Shot24,residueSplitUniformBenchRoot14R079P01Shot25,residueSplitUniformBenchRoot14R079P01Shot31,residueSplitUniformBenchRoot14R079P01Shot32,residueSplitUniformBenchRoot14R079P01Shot40,residueSplitUniformBenchRoot14R079P01Shot49,residueSplitUniformBenchRoot14R079P01Shot50]
def residueSplitUniformBenchRoot14R079P01Atoms : List PlainAtom := [⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),58283,77,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(7),58283,77,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot14R079P01Same : residueSplitUniformBenchRoot14R079P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R079P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R079P01HintChunk0 : LaneHints := (.node 1101592010752 [9] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [29,30,31,32,33,34,35,36,37,38,40] (.node 2013265920 [29,30,31,32,33,34,35,36,37,38,40] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101592002560 [9] (.node 1101524910080 [9] (.node 1101524901889 [23] .empty .empty) .empty) (.node 1101592002562 [15] .empty .empty))) (.node 1101659111424 [9] (.node 1101592018945 [43] (.node 1101592018944 [9] (.node 1101592010754 [15] .empty .empty) .empty) (.node 1101592018946 [15] .empty .empty)) (.node 1101659111426 [23] (.node 1101659111425 [15] .empty .empty) (.node 1101659119616 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P01HintChunk1 : LaneHints := (.node 1101793329152 [9] (.node 1101726220289 [23] (.node 1101659127809 [15] (.node 1101659127808 [9] (.node 1101659119618 [23] .empty .empty) .empty) (.node 1101726220288 [9] .empty .empty)) (.node 1101726236672 [9] (.node 1101726228480 [9] .empty .empty) (.node 1101726236673 [23] .empty .empty))) (.node 1101793345536 [9] (.node 1101793337345 [43] (.node 1101793337344 [9] (.node 1101793329154 [15] .empty .empty) .empty) (.node 1101793337346 [15] .empty .empty)) (.node 1101860438016 [9] (.node 1101793345538 [15] .empty .empty) (.node 1101860438017 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P01HintChunk2 : LaneHints := .node 1101659119617 [15] residueSplitUniformBenchRoot14R079P01HintChunk0 residueSplitUniformBenchRoot14R079P01HintChunk1
private def residueSplitUniformBenchRoot14R079P01HintChunk3 : LaneHints := (.node 2201036529666 [14] (.node 1101860454402 [23] (.node 1101860454400 [9] (.node 1101860446209 [15] (.node 1101860446208 [9] .empty .empty) .empty) (.node 1101860454401 [15] .empty .empty)) (.node 2201036521477 [20] (.node 2201036521474 [1] .empty .empty) (.node 2201036521480 [0] .empty .empty))) (.node 2201036537860 [6] (.node 2201036537857 [2] (.node 2201036529672 [18] (.node 2201036529669 [2] .empty .empty) .empty) (.node 2201036537858 [0] .empty .empty)) (.node 2201036537864 [5] (.node 2201036537861 [1] .empty .empty) (.node 2201036546050 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P01HintChunk4 : LaneHints := (.node 2201036562440 [1] (.node 2201036562433 [3] (.node 2201036554245 [2] (.node 2201036554242 [18] (.node 2201036546056 [1] .empty .empty) .empty) (.node 2201036554248 [22] .empty .empty)) (.node 2201036562436 [2] (.node 2201036562434 [5] .empty .empty) (.node 2201036562437 [0] .empty .empty))) (.node 2201036578821 [2] (.node 2201036570632 [20] (.node 2201036570629 [1] (.node 2201036570626 [0] .empty .empty) .empty) (.node 2201036578818 [22] .empty .empty)) (.node 2201036587009 [3] (.node 2201036578824 [14] .empty .empty) (.node 2201036587010 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P01HintChunk5 : LaneHints := .node 2201036546053 [0] residueSplitUniformBenchRoot14R079P01HintChunk3 residueSplitUniformBenchRoot14R079P01HintChunk4
private def residueSplitUniformBenchRoot14R079P01HintChunk6 : LaneHints := .node 1101860438018 [23] residueSplitUniformBenchRoot14R079P01HintChunk2 residueSplitUniformBenchRoot14R079P01HintChunk5
private def residueSplitUniformBenchRoot14R079P01HintChunk7 : LaneHints := (.node 2201103638535 [5] (.node 2201103630340 [3] (.node 2201036587016 [0] (.node 2201036587015 [2] (.node 2201036587013 [5] .empty .empty) .empty) (.node 2201103630337 [11] .empty .empty)) (.node 2201103638529 [3] (.node 2201103630343 [1] .empty .empty) (.node 2201103638532 [1] .empty .empty))) (.node 2201103663108 [11] (.node 2201103654919 [0] (.node 2201103654916 [3] (.node 2201103654913 [1] .empty .empty) .empty) (.node 2201103663105 [3] .empty .empty)) (.node 2201103679489 [0] (.node 2201103663111 [0] .empty .empty) (.node 2201103679492 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P01HintChunk8 : LaneHints := (.node 2201170780168 [6] (.node 2201170755589 [7] (.node 2201103687687 [1] (.node 2201103687684 [0] (.node 2201103687681 [3] .empty .empty) .empty) (.node 2201170755586 [2] .empty .empty)) (.node 2201170780162 [20] (.node 2201170755592 [6] .empty .empty) (.node 2201170780165 [2] .empty .empty))) (.node 2201237848069 [0] (.node 2201170804744 [2] (.node 2201170804741 [7] (.node 2201170804738 [28] .empty .empty) .empty) (.node 2201237848066 [14] .empty .empty)) (.node 2201237856257 [3] (.node 2201237848072 [1] .empty .empty) (.node 2201237856258 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P01HintChunk9 : LaneHints := .node 2201103679495 [24] residueSplitUniformBenchRoot14R079P01HintChunk7 residueSplitUniformBenchRoot14R079P01HintChunk8
private def residueSplitUniformBenchRoot14R079P01HintChunk10 : LaneHints := (.node 2201237872648 [0] (.node 2201237864453 [22] (.node 2201237856264 [1] (.node 2201237856263 [7] (.node 2201237856261 [0] .empty .empty) .empty) (.node 2201237864450 [2] .empty .empty)) (.node 2201237872642 [1] (.node 2201237864456 [18] .empty .empty) (.node 2201237872645 [14] .empty .empty))) (.node 2201237880839 [7] (.node 2201237880836 [11] (.node 2201237880834 [0] (.node 2201237880833 [2] .empty .empty) .empty) (.node 2201237880837 [1] .empty .empty)) (.node 2201237889026 [2] (.node 2201237880840 [5] .empty .empty) (.node 2201237889029 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P01HintChunk11 : LaneHints := (.node 2201237905416 [0] (.node 2201237905410 [1] (.node 2201237897224 [14] (.node 2201237897221 [1] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237905409 [3] .empty .empty)) (.node 2201237905413 [5] (.node 2201237905412 [11] .empty .empty) (.node 2201237905415 [2] .empty .empty))) (.node 2201304956932 [3] (.node 2201237913608 [22] (.node 2201237913605 [21] (.node 2201237913602 [2] .empty .empty) .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304973313 [3] (.node 2201304956935 [24] .empty .empty) (.node 2201304973316 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P01HintChunk12 : LaneHints := .node 2201237889032 [21] residueSplitUniformBenchRoot14R079P01HintChunk10 residueSplitUniformBenchRoot14R079P01HintChunk11
private def residueSplitUniformBenchRoot14R079P01HintChunk13 : LaneHints := .node 2201237856260 [2] residueSplitUniformBenchRoot14R079P01HintChunk9 residueSplitUniformBenchRoot14R079P01HintChunk12
private def residueSplitUniformBenchRoot14R079P01HintChunk14 : LaneHints := .node 2201036587012 [6] residueSplitUniformBenchRoot14R079P01HintChunk6 residueSplitUniformBenchRoot14R079P01HintChunk13
private def residueSplitUniformBenchRoot14R079P01HintChunk15 : LaneHints := (.node 2201305006087 [1] (.node 2201304997892 [0] (.node 2201304981511 [0] (.node 2201304981508 [3] (.node 2201304981505 [1] .empty .empty) .empty) (.node 2201304997889 [3] .empty .empty)) (.node 2201305006081 [11] (.node 2201304997895 [1] .empty .empty) (.node 2201305006084 [3] .empty .empty))) (.node 2201372073989 [2] (.node 2201305022471 [0] (.node 2201305022468 [11] (.node 2201305022465 [3] .empty .empty) .empty) (.node 2201372073986 [7] .empty .empty)) (.node 2201372098565 [6] (.node 2201372098562 [2] .empty .empty) (.node 2201372098568 [41] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P01HintChunk16 : LaneHints := (.node 2201439191041 [3] (.node 2201439174664 [25] (.node 2201439174658 [0] (.node 2201372123144 [2] (.node 2201372123141 [6] .empty .empty) .empty) (.node 2201439174661 [1] .empty .empty)) (.node 2201439182853 [18] (.node 2201439182850 [14] .empty .empty) (.node 2201439182856 [2] .empty .empty))) (.node 2201439191048 [1] (.node 2201439191045 [0] (.node 2201439191044 [2] (.node 2201439191042 [5] .empty .empty) .empty) (.node 2201439191047 [6] .empty .empty)) (.node 2201439199237 [25] (.node 2201439199234 [1] .empty .empty) (.node 2201439199240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P01HintChunk17 : LaneHints := .node 2201372123138 [7] residueSplitUniformBenchRoot14R079P01HintChunk15 residueSplitUniformBenchRoot14R079P01HintChunk16
private def residueSplitUniformBenchRoot14R079P01HintChunk18 : LaneHints := (.node 2201439223810 [25] (.node 2201439215620 [7] (.node 2201439215617 [3] (.node 2201439207432 [2] (.node 2201439207429 [14] .empty .empty) .empty) (.node 2201439215618 [1] .empty .empty)) (.node 2201439215623 [2] (.node 2201439215621 [5] .empty .empty) (.node 2201439215624 [0] .empty .empty))) (.node 2201439232008 [2] (.node 2201439232002 [18] (.node 2201439223816 [1] (.node 2201439223813 [0] .empty .empty) .empty) (.node 2201439232005 [21] .empty .empty)) (.node 2201439240194 [0] (.node 2201439240193 [2] .empty .empty) (.node 2201439240196 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P01HintChunk19 : LaneHints := (.node 2201506308097 [0] (.node 2201506283527 [0] (.node 2201506283521 [1] (.node 2201439240200 [5] (.node 2201439240199 [6] .empty .empty) .empty) (.node 2201506283524 [3] .empty .empty)) (.node 2201506291716 [0] (.node 2201506291713 [3] .empty .empty) (.node 2201506291719 [1] .empty .empty))) (.node 2201506316295 [5] (.node 2201506316289 [3] (.node 2201506308103 [24] (.node 2201506308100 [3] .empty .empty) .empty) (.node 2201506316292 [1] .empty .empty)) (.node 2201506332676 [3] (.node 2201506332673 [11] .empty .empty) (.node 2201506332679 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P01HintChunk20 : LaneHints := .node 2201439240197 [1] residueSplitUniformBenchRoot14R079P01HintChunk18 residueSplitUniformBenchRoot14R079P01HintChunk19
private def residueSplitUniformBenchRoot14R079P01HintChunk21 : LaneHints := .node 2201439207426 [21] residueSplitUniformBenchRoot14R079P01HintChunk17 residueSplitUniformBenchRoot14R079P01HintChunk20
private def residueSplitUniformBenchRoot14R079P01HintChunk22 : LaneHints := (.node 2201573457922 [2] (.node 2201573408776 [7] (.node 2201573408770 [6] (.node 2201506340871 [0] (.node 2201506340868 [11] .empty .empty) .empty) (.node 2201573408773 [2] .empty .empty)) (.node 2201573433349 [28] (.node 2201573433346 [6] .empty .empty) (.node 2201573433352 [2] .empty .empty))) (.node 2201640501256 [0] (.node 2201640501250 [1] (.node 2201573457928 [7] (.node 2201573457925 [20] .empty .empty) .empty) (.node 2201640501253 [20] .empty .empty)) (.node 2201640509442 [1] (.node 2201640509441 [3] .empty .empty) (.node 2201640509444 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P01HintChunk23 : LaneHints := (.node 2201640534017 [3] (.node 2201640517640 [14] (.node 2201640517634 [22] (.node 2201640509448 [0] (.node 2201640509447 [2] .empty .empty) .empty) (.node 2201640517637 [2] .empty .empty)) (.node 2201640525829 [1] (.node 2201640525826 [0] .empty .empty) (.node 2201640525832 [20] .empty .empty))) (.node 2201640542210 [18] (.node 2201640534021 [0] (.node 2201640534020 [2] (.node 2201640534018 [5] .empty .empty) .empty) (.node 2201640534024 [1] .empty .empty)) (.node 2201640542216 [22] (.node 2201640542213 [2] .empty .empty) (.node 2201640550402 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P01HintChunk24 : LaneHints := .node 2201640509445 [5] residueSplitUniformBenchRoot14R079P01HintChunk22 residueSplitUniformBenchRoot14R079P01HintChunk23
private def residueSplitUniformBenchRoot14R079P01HintChunk25 : LaneHints := (.node 2201640566792 [18] (.node 2201640558597 [1] (.node 2201640558594 [0] (.node 2201640558593 [2] (.node 2201640550408 [1] .empty .empty) .empty) (.node 2201640558596 [6] .empty .empty)) (.node 2201640566786 [14] (.node 2201640558600 [5] .empty .empty) (.node 2201640566789 [2] .empty .empty))) (.node 2201707626500 [0] (.node 2201707610119 [1] (.node 2201707610116 [3] (.node 2201707610113 [11] .empty .empty) .empty) (.node 2201707626497 [3] .empty .empty)) (.node 2201707634689 [0] (.node 2201707626503 [1] .empty .empty) (.node 2201707634692 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P01HintChunk26 : LaneHints := (.node 2201707675655 [5] (.node 2201707659268 [3] (.node 2201707651079 [0] (.node 2201707651076 [11] (.node 2201707651073 [3] .empty .empty) .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707675649 [3] (.node 2201707659271 [0] .empty .empty) (.node 2201707675652 [1] .empty .empty))) (.node 2201774751749 [2] (.node 2201774727176 [2] (.node 2201774727173 [7] (.node 2201774727170 [28] .empty .empty) .empty) (.node 2201774751746 [20] .empty .empty)) (.node 2201774776322 [2] (.node 2201774751752 [6] .empty .empty) (.node 2201774776325 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P01HintChunk27 : LaneHints := .node 2201707634695 [24] residueSplitUniformBenchRoot14R079P01HintChunk25 residueSplitUniformBenchRoot14R079P01HintChunk26
private def residueSplitUniformBenchRoot14R079P01HintChunk28 : LaneHints := .node 2201640550405 [0] residueSplitUniformBenchRoot14R079P01HintChunk24 residueSplitUniformBenchRoot14R079P01HintChunk27
private def residueSplitUniformBenchRoot14R079P01HintChunk29 : LaneHints := .node 2201506340865 [3] residueSplitUniformBenchRoot14R079P01HintChunk21 residueSplitUniformBenchRoot14R079P01HintChunk28
private def residueSplitUniformBenchRoot14R079P01HintChunk30 : LaneHints := .node 2201304973319 [5] residueSplitUniformBenchRoot14R079P01HintChunk14 residueSplitUniformBenchRoot14R079P01HintChunk29
private def residueSplitUniformBenchRoot14R079P01HintChunk31 : LaneHints := (.node 2201841844228 [11] (.node 2201841836037 [21] (.node 2201841827848 [1] (.node 2201841827845 [0] (.node 2201841827842 [14] .empty .empty) .empty) (.node 2201841836034 [2] .empty .empty)) (.node 2201841844225 [3] (.node 2201841836040 [22] .empty .empty) (.node 2201841844226 [1] .empty .empty))) (.node 2201841852421 [1] (.node 2201841844232 [0] (.node 2201841844231 [2] (.node 2201841844229 [5] .empty .empty) .empty) (.node 2201841852418 [0] .empty .empty)) (.node 2201841860610 [2] (.node 2201841852424 [14] .empty .empty) (.node 2201841860613 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P01HintChunk32 : LaneHints := (.node 2201841877000 [0] (.node 2201841868807 [7] (.node 2201841868804 [11] (.node 2201841868802 [0] (.node 2201841868801 [2] .empty .empty) .empty) (.node 2201841868805 [1] .empty .empty)) (.node 2201841876994 [1] (.node 2201841868808 [5] .empty .empty) (.node 2201841876997 [14] .empty .empty))) (.node 2201841893378 [5] (.node 2201841885192 [18] (.node 2201841885189 [22] (.node 2201841885186 [2] .empty .empty) .empty) (.node 2201841893377 [3] .empty .empty)) (.node 2201841893381 [0] (.node 2201841893380 [2] .empty .empty) (.node 2201841893383 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P01HintChunk33 : LaneHints := .node 2201841860616 [21] residueSplitUniformBenchRoot14R079P01HintChunk31 residueSplitUniformBenchRoot14R079P01HintChunk32
private def residueSplitUniformBenchRoot14R079P01HintChunk34 : LaneHints := (.node 2201908961287 [1] (.node 2201908944900 [11] (.node 2201908936711 [24] (.node 2201908936708 [3] (.node 2201908936705 [0] .empty .empty) .empty) (.node 2201908944897 [3] .empty .empty)) (.node 2201908961281 [11] (.node 2201908944903 [0] .empty .empty) (.node 2201908961284 [3] .empty .empty))) (.node 2201908985860 [3] (.node 2201908969479 [1] (.node 2201908969476 [0] (.node 2201908969473 [3] .empty .empty) .empty) (.node 2201908985857 [1] .empty .empty)) (.node 2201908994049 [3] (.node 2201908985863 [0] .empty .empty) (.node 2201908994052 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P01HintChunk35 : LaneHints := (.node 2202043154434 [0] (.node 2201976086533 [6] (.node 2201976061960 [2] (.node 2201976061957 [6] (.node 2201976061954 [7] .empty .empty) .empty) (.node 2201976086530 [2] .empty .empty)) (.node 2201976111106 [7] (.node 2201976086536 [41] .empty .empty) (.node 2201976111109 [2] .empty .empty))) (.node 2202043162628 [7] (.node 2202043162625 [2] (.node 2202043154440 [25] (.node 2202043154437 [1] .empty .empty) .empty) (.node 2202043162626 [0] .empty .empty)) (.node 2202043162631 [6] (.node 2202043162629 [1] .empty .empty) (.node 2202043162632 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P01HintChunk36 : LaneHints := .node 2201908994055 [5] residueSplitUniformBenchRoot14R079P01HintChunk34 residueSplitUniformBenchRoot14R079P01HintChunk35
private def residueSplitUniformBenchRoot14R079P01HintChunk37 : LaneHints := .node 2201841893384 [1] residueSplitUniformBenchRoot14R079P01HintChunk33 residueSplitUniformBenchRoot14R079P01HintChunk36
private def residueSplitUniformBenchRoot14R079P01HintChunk38 : LaneHints := (.node 2202043187205 [5] (.node 2202043179016 [1] (.node 2202043179010 [25] (.node 2202043170824 [2] (.node 2202043170821 [21] .empty .empty) .empty) (.node 2202043179013 [0] .empty .empty)) (.node 2202043187202 [1] (.node 2202043187201 [3] .empty .empty) (.node 2202043187204 [7] .empty .empty))) (.node 2202043195400 [2] (.node 2202043195394 [21] (.node 2202043187208 [0] (.node 2202043187207 [2] .empty .empty) .empty) (.node 2202043195397 [14] .empty .empty)) (.node 2202043203589 [25] (.node 2202043203586 [1] .empty .empty) (.node 2202043203592 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P01HintChunk39 : LaneHints := (.node 2202110263297 [1] (.node 2202043211784 [1] (.node 2202043211781 [0] (.node 2202043211780 [2] (.node 2202043211778 [5] .empty .empty) .empty) (.node 2202043211783 [6] .empty .empty)) (.node 2202043219973 [18] (.node 2202043219970 [14] .empty .empty) (.node 2202043219976 [2] .empty .empty))) (.node 2202110279687 [0] (.node 2202110279681 [3] (.node 2202110263303 [0] (.node 2202110263300 [3] .empty .empty) .empty) (.node 2202110279684 [11] .empty .empty)) (.node 2202110287876 [3] (.node 2202110287873 [11] .empty .empty) (.node 2202110287879 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P01HintChunk40 : LaneHints := .node 2202043211777 [3] residueSplitUniformBenchRoot14R079P01HintChunk38 residueSplitUniformBenchRoot14R079P01HintChunk39
private def residueSplitUniformBenchRoot14R079P01HintChunk41 : LaneHints := (.node 2202177380354 [2] (.node 2202110312455 [24] (.node 2202110312449 [0] (.node 2202110304263 [5] (.node 2202110304260 [1] .empty .empty) .empty) (.node 2202110312452 [3] .empty .empty)) (.node 2202110328836 [0] (.node 2202110328833 [3] .empty .empty) (.node 2202110328839 [1] .empty .empty))) (.node 2202177404936 [2] (.node 2202177404930 [6] (.node 2202177380360 [7] (.node 2202177380357 [20] .empty .empty) .empty) (.node 2202177404933 [28] .empty .empty)) (.node 2202177429509 [2] (.node 2202177429506 [6] .empty .empty) (.node 2202177429512 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P01HintChunk42 : LaneHints := (.node 3300548263943 [4] (.node 3300548190233 [8] (.node 3300548190215 [4] (.node 3300548165657 [13] (.node 3300548165648 [8] .empty .empty) .empty) (.node 3300548190224 [19] .empty .empty)) (.node 3300548239376 [10] (.node 3300548239367 [4] .empty .empty) (.node 3300548239385 [13] .empty .empty))) (.node 3300548313113 [10] (.node 3300548313095 [4] (.node 3300548263961 [8] (.node 3300548263952 [19] .empty .empty) .empty) (.node 3300548313104 [8] .empty .empty)) (.node 3300548337680 [19] (.node 3300548337671 [4] .empty .empty) (.node 3300548337689 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P01HintChunk43 : LaneHints := .node 3300548165639 [10] residueSplitUniformBenchRoot14R079P01HintChunk41 residueSplitUniformBenchRoot14R079P01HintChunk42
private def residueSplitUniformBenchRoot14R079P01HintChunk44 : LaneHints := .node 2202110304257 [3] residueSplitUniformBenchRoot14R079P01HintChunk40 residueSplitUniformBenchRoot14R079P01HintChunk43
private def residueSplitUniformBenchRoot14R079P01HintChunk45 : LaneHints := .node 2202043170818 [18] residueSplitUniformBenchRoot14R079P01HintChunk37 residueSplitUniformBenchRoot14R079P01HintChunk44
private def residueSplitUniformBenchRoot14R079P01HintChunk46 : LaneHints := (.node 3301152161799 [12] (.node 3300883775514 [19] (.node 3300883775496 [17] (.node 3300883701786 [19] (.node 3300883701777 [4] .empty .empty) .empty) (.node 3300883775505 [4] .empty .empty)) (.node 3300883849233 [4] (.node 3300883849224 [17] .empty .empty) (.node 3300883849242 [19] .empty .empty))) (.node 3301152186393 [4] (.node 3301152186375 [13] (.node 3301152161817 [4] (.node 3301152161808 [13] .empty .empty) .empty) (.node 3301152186384 [10] .empty .empty)) (.node 3301152235536 [13] (.node 3301152235527 [12] .empty .empty) (.node 3301152235545 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P01HintChunk47 : LaneHints := (.node 3301487738888 [4] (.node 3301152309273 [4] (.node 3301152309255 [12] (.node 3301152260121 [4] (.node 3301152260112 [8] .empty .empty) .empty) (.node 3301152309264 [13] .empty .empty)) (.node 3301152333840 [8] (.node 3301152333831 [13] .empty .empty) (.node 3301152333849 [10] .empty .empty))) (.node 3301487812634 [26] (.node 3301487812616 [4] (.node 3301487738906 [26] (.node 3301487738897 [16] .empty .empty) .empty) (.node 3301487812625 [16] .empty .empty)) (.node 3301487886353 [16] (.node 3301487886344 [4] .empty .empty) (.node 3301487886362 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P01HintChunk48 : LaneHints := .node 3301152260103 [10] residueSplitUniformBenchRoot14R079P01HintChunk46 residueSplitUniformBenchRoot14R079P01HintChunk47
private def residueSplitUniformBenchRoot14R079P01HintChunk49 : LaneHints := (.node 3301756223495 [12] (.node 3301756149785 [8] (.node 3301756149767 [12] (.node 3301756125209 [12] (.node 3301756125200 [10] .empty .empty) .empty) (.node 3301756149776 [4] .empty .empty)) (.node 3301756198928 [4] (.node 3301756198919 [27,39] .empty .empty) (.node 3301756198937 [10] .empty .empty))) (.node 3301756272665 [12] (.node 3301756272647 [10] (.node 3301756223513 [8] (.node 3301756223504 [4] .empty .empty) .empty) (.node 3301756272656 [4] .empty .empty)) (.node 3301756297232 [4] (.node 3301756297223 [12] .empty .empty) (.node 3301756297241 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P01HintChunk50 : LaneHints := (.node 3302360121351 [4] (.node 3302091735066 [4] (.node 3302091735048 [17] (.node 3302091661338 [4] (.node 3302091661329 [16] .empty .empty) .empty) (.node 3302091735057 [16] .empty .empty)) (.node 3302091808785 [16] (.node 3302091808776 [17] .empty .empty) (.node 3302091808794 [4] .empty .empty))) (.node 3302360145945 [10] (.node 3302360145927 [4] (.node 3302360121369 [8] (.node 3302360121360 [19] .empty .empty) .empty) (.node 3302360145936 [8] .empty .empty)) (.node 3302360195088 [19] (.node 3302360195079 [4] .empty .empty) (.node 3302360195097 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P01HintChunk51 : LaneHints := .node 3302091661320 [17] residueSplitUniformBenchRoot14R079P01HintChunk49 residueSplitUniformBenchRoot14R079P01HintChunk50
private def residueSplitUniformBenchRoot14R079P01HintChunk52 : LaneHints := .node 3301756125191 [27,42] residueSplitUniformBenchRoot14R079P01HintChunk48 residueSplitUniformBenchRoot14R079P01HintChunk51
private def residueSplitUniformBenchRoot14R079P01HintChunk53 : LaneHints := (.node 3302695698440 [17] (.node 3302360268825 [8] (.node 3302360268807 [4] (.node 3302360219673 [13] (.node 3302360219664 [10] .empty .empty) .empty) (.node 3302360268816 [19] .empty .empty)) (.node 3302360293392 [8] (.node 3302360293383 [10] .empty .empty) (.node 3302360293401 [13] .empty .empty))) (.node 3302695772186 [19] (.node 3302695772168 [17] (.node 3302695698458 [19] (.node 3302695698449 [4] .empty .empty) .empty) (.node 3302695772177 [4] .empty .empty)) (.node 3302695845905 [4] (.node 3302695845896 [17] .empty .empty) (.node 3302695845914 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P01HintChunk54 : LaneHints := (.node 3302964183047 [12] (.node 3302964109337 [4] (.node 3302964109319 [12] (.node 3302964084761 [10] (.node 3302964084752 [8] .empty .empty) .empty) (.node 3302964109328 [13] .empty .empty)) (.node 3302964158480 [8] (.node 3302964158471 [10] .empty .empty) (.node 3302964158489 [4] .empty .empty))) (.node 3302964232217 [4] (.node 3302964232199 [13] (.node 3302964183065 [4] (.node 3302964183056 [13] .empty .empty) .empty) (.node 3302964232208 [10] .empty .empty)) (.node 3302964256784 [13] (.node 3302964256775 [12] .empty .empty) (.node 3302964256793 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P01HintChunk55 : LaneHints := .node 3302964084743 [13] residueSplitUniformBenchRoot14R079P01HintChunk53 residueSplitUniformBenchRoot14R079P01HintChunk54
private def residueSplitUniformBenchRoot14R079P01HintChunk56 : LaneHints := (.node 3303568080903 [12] (.node 3303299694618 [26] (.node 3303299694600 [4] (.node 3303299620890 [26] (.node 3303299620881 [16] .empty .empty) .empty) (.node 3303299694609 [16] .empty .empty)) (.node 3303299768337 [16] (.node 3303299768328 [4] .empty .empty) (.node 3303299768346 [26] .empty .empty))) (.node 3303568105497 [12] (.node 3303568105479 [10] (.node 3303568080921 [8] (.node 3303568080912 [4] .empty .empty) .empty) (.node 3303568105488 [4] .empty .empty)) (.node 3303568154640 [4] (.node 3303568154631 [12] .empty .empty) (.node 3303568154649 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P01HintChunk57 : LaneHints := (.node 3303903657992 [17] (.node 3303568228377 [8] (.node 3303568228359 [12] (.node 3303568179225 [10] (.node 3303568179216 [4] .empty .empty) .empty) (.node 3303568228368 [4] .empty .empty)) (.node 3303568252944 [10] (.node 3303568252935 [27,42] .empty .empty) (.node 3303568252953 [12] .empty .empty))) (.node 3303903731738 [4] (.node 3303903731720 [17] (.node 3303903658010 [4] (.node 3303903658001 [16] .empty .empty) .empty) (.node 3303903731729 [16] .empty .empty)) (.node 3303903805457 [16] (.node 3303903805448 [17] .empty .empty) (.node 3303903805466 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P01HintChunk58 : LaneHints := .node 3303568179207 [27,39] residueSplitUniformBenchRoot14R079P01HintChunk56 residueSplitUniformBenchRoot14R079P01HintChunk57
private def residueSplitUniformBenchRoot14R079P01HintChunk59 : LaneHints := .node 3303299620872 [4] residueSplitUniformBenchRoot14R079P01HintChunk55 residueSplitUniformBenchRoot14R079P01HintChunk58
private def residueSplitUniformBenchRoot14R079P01HintChunk60 : LaneHints := .node 3302360219655 [4] residueSplitUniformBenchRoot14R079P01HintChunk52 residueSplitUniformBenchRoot14R079P01HintChunk59
private def residueSplitUniformBenchRoot14R079P01HintChunk61 : LaneHints := .node 3300883701768 [17] residueSplitUniformBenchRoot14R079P01HintChunk45 residueSplitUniformBenchRoot14R079P01HintChunk60
private def residueSplitUniformBenchRoot14R079P01HintChunk62 : LaneHints := .node 2201774776328 [6] residueSplitUniformBenchRoot14R079P01HintChunk30 residueSplitUniformBenchRoot14R079P01HintChunk61
def residueSplitUniformBenchRoot14R079P01Hints : LaneHints := residueSplitUniformBenchRoot14R079P01HintChunk62
theorem residueSplitUniformBenchRoot14R079P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R079P01Atoms residueSplitUniformBenchRoot14R079P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R079P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R079P01Atoms residueSplitUniformBenchRoot14R079P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R079P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R079P02Shot0,residueSplitUniformBenchRoot14R079P02Shot1,residueSplitUniformBenchRoot14R079P02Shot14,residueSplitUniformBenchRoot14R079P02Shot17,residueSplitUniformBenchRoot14R079P02Shot2,residueSplitUniformBenchRoot14R079P02Shot32,residueSplitUniformBenchRoot14R079P01Shot17,residueSplitUniformBenchRoot14R079P02Shot31,residueSplitUniformBenchRoot14R079P01Shot20,residueSplitUniformBenchRoot14R079P02Shot37,residueSplitUniformBenchRoot14R079P02Shot38,residueSplitUniformBenchRoot14R079P02Shot42,residueSplitUniformBenchRoot14R079P02Shot11,residueSplitUniformBenchRoot14R079P02Shot12,residueSplitUniformBenchRoot14R079P02Shot15,residueSplitUniformBenchRoot14R079P02Shot16,residueSplitUniformBenchRoot14R079P02Shot18,residueSplitUniformBenchRoot14R079P02Shot19,residueSplitUniformBenchRoot14R079P02Shot20,residueSplitUniformBenchRoot14R079P02Shot30,residueSplitUniformBenchRoot14R079P02Shot35,residueSplitUniformBenchRoot14R079P01Shot11,residueSplitUniformBenchRoot14R079P01Shot15,residueSplitUniformBenchRoot14R079P01Shot16,residueSplitUniformBenchRoot14R079P02Shot26,residueSplitUniformBenchRoot14R079P02Shot27,residueSplitUniformBenchRoot14R079P02Shot36,residueSplitUniformBenchRoot14R079P02Shot43,residueSplitUniformBenchRoot14R079P01Shot27,residueSplitUniformBenchRoot14R079P02Shot54,residueSplitUniformBenchRoot14R079P01Shot26,residueSplitUniformBenchRoot14R079P02Shot49,residueSplitUniformBenchRoot14R079P01Shot39,residueSplitUniformBenchRoot14R079P01Shot14,residueSplitUniformBenchRoot14R079P02Shot39,residueSplitUniformBenchRoot14R079P02Shot40,residueSplitUniformBenchRoot14R079P02Shot41,residueSplitUniformBenchRoot14R079P02Shot50,residueSplitUniformBenchRoot14R079P02Shot52,residueSplitUniformBenchRoot14R079P02Shot55,residueSplitUniformBenchRoot14R079P02Shot58,residueSplitUniformBenchRoot14R079P02Shot62,residueSplitUniformBenchRoot14R079P02Shot29,residueSplitUniformBenchRoot14R079P02Shot34,residueSplitUniformBenchRoot14R079P02Shot44,residueSplitUniformBenchRoot14R079P02Shot47,residueSplitUniformBenchRoot14R079P02Shot51,residueSplitUniformBenchRoot14R079P02Shot61,residueSplitUniformBenchRoot14R079P01Shot33,residueSplitUniformBenchRoot14R079P01Shot34,residueSplitUniformBenchRoot14R079P01Shot35,residueSplitUniformBenchRoot14R079P02Shot3,residueSplitUniformBenchRoot14R079P01Shot9,residueSplitUniformBenchRoot14R079P01Shot10,residueSplitUniformBenchRoot14R079P02Shot6,residueSplitUniformBenchRoot14R079P02Shot7,residueSplitUniformBenchRoot14R079P02Shot8,residueSplitUniformBenchRoot14R079P02Shot9,residueSplitUniformBenchRoot14R079P02Shot10,residueSplitUniformBenchRoot14R079P02Shot28,residueSplitUniformBenchRoot14R079P02Shot33,residueSplitUniformBenchRoot14R079P02Shot46,residueSplitUniformBenchRoot14R079P02Shot53,residueSplitUniformBenchRoot14R079P02Shot56,residueSplitUniformBenchRoot14R079P02Shot57,residueSplitUniformBenchRoot14R079P02Shot59,residueSplitUniformBenchRoot14R079P02Shot63,residueSplitUniformBenchRoot14R079P01Shot32,residueSplitUniformBenchRoot14R079P01Shot41]
def residueSplitUniformBenchRoot14R079P02Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(35),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(7),2267,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,3,32,27,(35),3,3,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),2267,23,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),2267,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),2267,23,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(55),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(86),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot14R079P02Same : residueSplitUniformBenchRoot14R079P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R079P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R079P02HintChunk0 : LaneHints := (.node 1101592002560 [13,15] (.node 1101524901888 [13,15] (.node 1101524893696 [13,15] (.node 2080374784 [51,52,53,54,55,56,57,58,63,64,65,67] (.node 2013265920 [51,52,53,54,55,56,57,58,63,64,65,67] .empty .empty) .empty) (.node 1101524893697 [12,14] .empty .empty)) (.node 1101524910080 [12,14] (.node 1101524901889 [12,14] .empty .empty) (.node 1101524910082 [13,15] .empty .empty))) (.node 1101592010753 [59,60,62] (.node 1101592002562 [33] (.node 1101592002561 [12,14] .empty .empty) (.node 1101592010752 [12,14] .empty .empty)) (.node 1101592018944 [13,15] (.node 1101592010754 [13,15] .empty .empty) (.node 1101592018945 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P02HintChunk1 : LaneHints := (.node 1101659127809 [33] (.node 1101659119616 [13,15] (.node 1101659111425 [12,14] (.node 1101659111424 [13,15] .empty .empty) (.node 1101659111426 [42,43,46] .empty .empty)) (.node 1101659119618 [42,43,46] (.node 1101659119617 [12,14] .empty .empty) (.node 1101659127808 [12,14] .empty .empty))) (.node 1101726228480 [12,14] (.node 1101726220288 [13,15] (.node 1101659127810 [13,15] .empty .empty) (.node 1101726220289 [12,14] .empty .empty)) (.node 1101726236672 [13,15] (.node 1101726228482 [13,15] .empty .empty) (.node 1101726236673 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P02HintChunk2 : LaneHints := .node 1101592018946 [33] residueSplitUniformBenchRoot14R079P02HintChunk0 residueSplitUniformBenchRoot14R079P02HintChunk1
private def residueSplitUniformBenchRoot14R079P02HintChunk3 : LaneHints := (.node 1101860438016 [13,15] (.node 1101793337346 [33] (.node 1101793337344 [13,15] (.node 1101793329154 [33] (.node 1101793329153 [12,14] .empty .empty) .empty) (.node 1101793337345 [12,14] .empty .empty)) (.node 1101793345537 [59,60,62] (.node 1101793345536 [12,14] .empty .empty) (.node 1101793345538 [13,15] .empty .empty))) (.node 1101860446209 [33] (.node 1101860438018 [42,43,46] (.node 1101860438017 [12,14] .empty .empty) (.node 1101860446208 [12,14] .empty .empty)) (.node 1101860454400 [13,15] (.node 1101860446210 [13,15] .empty .empty) (.node 1101860454401 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P02HintChunk4 : LaneHints := (.node 2201036537860 [22] (.node 2201036529666 [49] (.node 2201036521477 [48] (.node 2201036521474 [4] .empty .empty) (.node 2201036521480 [11] .empty .empty)) (.node 2201036529672 [19,20,11] (.node 2201036529669 [4] .empty .empty) (.node 2201036537857 [2,3] .empty .empty))) (.node 2201036554245 [4] (.node 2201036546056 [2,3] (.node 2201036546050 [4] .empty .empty) (.node 2201036554242 [19,20,39] .empty .empty)) (.node 2201036562433 [2,3] (.node 2201036554248 [2,3] .empty .empty) (.node 2201036562436 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P02HintChunk5 : LaneHints := .node 1101860454402 [42,43,46] residueSplitUniformBenchRoot14R079P02HintChunk3 residueSplitUniformBenchRoot14R079P02HintChunk4
private def residueSplitUniformBenchRoot14R079P02HintChunk6 : LaneHints := .node 1101793329152 [13,15] residueSplitUniformBenchRoot14R079P02HintChunk2 residueSplitUniformBenchRoot14R079P02HintChunk5
private def residueSplitUniformBenchRoot14R079P02HintChunk7 : LaneHints := (.node 2201237848069 [10,50] (.node 2201036578824 [11] (.node 2201036578818 [2,3] (.node 2201036570632 [11] (.node 2201036570629 [2,3] .empty .empty) .empty) (.node 2201036578821 [4] .empty .empty)) (.node 2201036587012 [22] (.node 2201036587009 [2,3] .empty .empty) (.node 2201237848066 [4] .empty .empty))) (.node 2201237856263 [23] (.node 2201237856257 [2,3] (.node 2201237848072 [19,20,11] .empty .empty) (.node 2201237856260 [10,32] .empty .empty)) (.node 2201237864453 [4] (.node 2201237864450 [2,3] .empty .empty) (.node 2201237864456 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P02HintChunk8 : LaneHints := (.node 2201237889032 [2,3] (.node 2201237880836 [10,32] (.node 2201237872648 [10,11] (.node 2201237872645 [2,3] .empty .empty) (.node 2201237880833 [2,3] .empty .empty)) (.node 2201237889026 [10,68] (.node 2201237880839 [23] .empty .empty) (.node 2201237889029 [4] .empty .empty))) (.node 2201237905409 [2,3] (.node 2201237897221 [19,20,39] (.node 2201237897218 [4] .empty .empty) (.node 2201237897224 [2,3] .empty .empty)) (.node 2201237905415 [23] (.node 2201237905412 [10,32] .empty .empty) (.node 2201237913602 [48,49] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P02HintChunk9 : LaneHints := .node 2201237872642 [4] residueSplitUniformBenchRoot14R079P02HintChunk7 residueSplitUniformBenchRoot14R079P02HintChunk8
private def residueSplitUniformBenchRoot14R079P02HintChunk10 : LaneHints := (.node 2201439191044 [23] (.node 2201439182850 [19,20,10] (.node 2201439174661 [19,20,39] (.node 2201439174658 [4] (.node 2201237913608 [10,11] .empty .empty) .empty) (.node 2201439174664 [10,11] .empty .empty)) (.node 2201439182856 [11] (.node 2201439182853 [4] .empty .empty) (.node 2201439191041 [2,3] .empty .empty))) (.node 2201439199240 [2,3] (.node 2201439199234 [4] (.node 2201439191047 [22] .empty .empty) (.node 2201439199237 [10,50] .empty .empty)) (.node 2201439207429 [4] (.node 2201439207426 [32] .empty .empty) (.node 2201439207432 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P02HintChunk11 : LaneHints := (.node 2201439232008 [19,20,10] (.node 2201439223813 [2,3] (.node 2201439215623 [22] (.node 2201439215620 [23] .empty .empty) (.node 2201439223810 [4] .empty .empty)) (.node 2201439232002 [2,3] (.node 2201439223816 [19,20,11] .empty .empty) (.node 2201439232005 [4] .empty .empty))) (.node 2201640501250 [4] (.node 2201439240196 [23] (.node 2201439240193 [2,3] .empty .empty) (.node 2201439240199 [22] .empty .empty)) (.node 2201640501256 [11] (.node 2201640501253 [48] .empty .empty) (.node 2201640509441 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P02HintChunk12 : LaneHints := .node 2201439215617 [2,3] residueSplitUniformBenchRoot14R079P02HintChunk10 residueSplitUniformBenchRoot14R079P02HintChunk11
private def residueSplitUniformBenchRoot14R079P02HintChunk13 : LaneHints := .node 2201237913605 [4] residueSplitUniformBenchRoot14R079P02HintChunk9 residueSplitUniformBenchRoot14R079P02HintChunk12
private def residueSplitUniformBenchRoot14R079P02HintChunk14 : LaneHints := .node 2201036570626 [4] residueSplitUniformBenchRoot14R079P02HintChunk6 residueSplitUniformBenchRoot14R079P02HintChunk13
private def residueSplitUniformBenchRoot14R079P02HintChunk15 : LaneHints := (.node 2201640542210 [19,20,39] (.node 2201640525829 [2,3] (.node 2201640517640 [11] (.node 2201640517637 [4] (.node 2201640517634 [2,3] .empty .empty) .empty) (.node 2201640525826 [4] .empty .empty)) (.node 2201640534017 [2,3] (.node 2201640525832 [11] .empty .empty) (.node 2201640534020 [22] .empty .empty))) (.node 2201640550408 [2,3] (.node 2201640542216 [2,3] (.node 2201640542213 [4] .empty .empty) (.node 2201640550402 [4] .empty .empty)) (.node 2201640558596 [22] (.node 2201640558593 [2,3] .empty .empty) (.node 2201640566786 [49] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P02HintChunk16 : LaneHints := (.node 2201841844225 [2,3] (.node 2201841827848 [19,20,11] (.node 2201841827842 [4] (.node 2201640566792 [19,20,11] .empty .empty) (.node 2201841827845 [10,50] .empty .empty)) (.node 2201841836037 [4] (.node 2201841836034 [48,49] .empty .empty) (.node 2201841836040 [10,11] .empty .empty))) (.node 2201841852421 [19,20,39] (.node 2201841844231 [23] (.node 2201841844228 [10,32] .empty .empty) (.node 2201841852418 [4] .empty .empty)) (.node 2201841860610 [10,68] (.node 2201841852424 [2,3] .empty .empty) (.node 2201841860613 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P02HintChunk17 : LaneHints := .node 2201640566789 [4] residueSplitUniformBenchRoot14R079P02HintChunk15 residueSplitUniformBenchRoot14R079P02HintChunk16
private def residueSplitUniformBenchRoot14R079P02HintChunk18 : LaneHints := (.node 2201841885192 [11] (.node 2201841876997 [2,3] (.node 2201841868807 [23] (.node 2201841868804 [10,32] (.node 2201841868801 [2,3] .empty .empty) .empty) (.node 2201841876994 [4] .empty .empty)) (.node 2201841885186 [2,3] (.node 2201841877000 [10,11] .empty .empty) (.node 2201841885189 [4] .empty .empty))) (.node 2202043154434 [4] (.node 2201841893380 [10,32] (.node 2201841893377 [2,3] .empty .empty) (.node 2201841893383 [23] .empty .empty)) (.node 2202043154440 [10,11] (.node 2202043154437 [19,20,39] .empty .empty) (.node 2202043162625 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P02HintChunk19 : LaneHints := (.node 2202043187201 [2,3] (.node 2202043170824 [19,20,10] (.node 2202043170818 [2,3] (.node 2202043162631 [22] .empty .empty) (.node 2202043170821 [4] .empty .empty)) (.node 2202043179013 [2,3] (.node 2202043179010 [4] .empty .empty) (.node 2202043179016 [19,20,11] .empty .empty))) (.node 2202043195397 [4] (.node 2202043187207 [22] (.node 2202043187204 [23] .empty .empty) (.node 2202043195394 [32] .empty .empty)) (.node 2202043203586 [4] (.node 2202043195400 [2,3] .empty .empty) (.node 2202043203589 [10,50] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P02HintChunk20 : LaneHints := .node 2202043162628 [23] residueSplitUniformBenchRoot14R079P02HintChunk18 residueSplitUniformBenchRoot14R079P02HintChunk19
private def residueSplitUniformBenchRoot14R079P02HintChunk21 : LaneHints := .node 2201841860616 [2,3] residueSplitUniformBenchRoot14R079P02HintChunk17 residueSplitUniformBenchRoot14R079P02HintChunk20
private def residueSplitUniformBenchRoot14R079P02HintChunk22 : LaneHints := (.node 3300548149271 [35] (.node 2202043219973 [4] (.node 2202043211783 [22] (.node 2202043211780 [23] (.node 2202043211777 [2,3] .empty .empty) .empty) (.node 2202043219970 [19,20,10] .empty .empty)) (.node 3300548149253 [17] (.node 2202043219976 [11] .empty .empty) (.node 3300548149262 [16] .empty .empty))) (.node 3300548173829 [66] (.node 3300548165648 [1,8] (.node 3300548165639 [0] .empty .empty) (.node 3300548165657 [61,28] .empty .empty)) (.node 3300548173847 [1,5] (.node 3300548173838 [0] .empty .empty) (.node 3300548190215 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P02HintChunk23 : LaneHints := (.node 3300548239367 [0] (.node 3300548214809 [1,5] (.node 3300548214791 [6] (.node 3300548190233 [1,8] .empty .empty) (.node 3300548214800 [0] .empty .empty)) (.node 3300548222990 [35] (.node 3300548222981 [16] .empty .empty) (.node 3300548222999 [17] .empty .empty))) (.node 3300548247566 [1,5] (.node 3300548239385 [45,28] (.node 3300548239376 [1,21] .empty .empty) (.node 3300548247557 [0] .empty .empty)) (.node 3300548263943 [6] (.node 3300548247575 [47] .empty .empty) (.node 3300548263952 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P02HintChunk24 : LaneHints := .node 3300548190224 [0] residueSplitUniformBenchRoot14R079P02HintChunk22 residueSplitUniformBenchRoot14R079P02HintChunk23
private def residueSplitUniformBenchRoot14R079P02HintChunk25 : LaneHints := (.node 3300548313113 [21] (.node 3300548296718 [17] (.node 3300548288537 [1,5] (.node 3300548288528 [0] (.node 3300548288519 [6] .empty .empty) .empty) (.node 3300548296709 [35] .empty .empty)) (.node 3300548313095 [0] (.node 3300548296727 [16] .empty .empty) (.node 3300548313104 [1,8] .empty .empty))) (.node 3300548337671 [6] (.node 3300548321294 [44,31] (.node 3300548321285 [1,5] .empty .empty) (.node 3300548321303 [0] .empty .empty)) (.node 3300548337689 [1,8] (.node 3300548337680 [0] .empty .empty) (.node 3300548362247 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P02HintChunk26 : LaneHints := (.node 3301152161799 [1,7] (.node 3301152129047 [34] (.node 3301152129029 [17] (.node 3300548362265 [1,5] .empty .empty) (.node 3301152129038 [16] .empty .empty)) (.node 3301152137232 [5,9,28] (.node 3301152137223 [1,8] .empty .empty) (.node 3301152137241 [0] .empty .empty))) (.node 3301152178190 [1,7] (.node 3301152161817 [0] (.node 3301152161808 [5,9,37] .empty .empty) (.node 3301152178181 [0] .empty .empty)) (.node 3301152186375 [5,9,45] (.node 3301152178199 [5,9,38] .empty .empty) (.node 3301152186384 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P02HintChunk27 : LaneHints := .node 3300548362256 [0] residueSplitUniformBenchRoot14R079P02HintChunk25 residueSplitUniformBenchRoot14R079P02HintChunk26
private def residueSplitUniformBenchRoot14R079P02HintChunk28 : LaneHints := .node 3300548263961 [1,8] residueSplitUniformBenchRoot14R079P02HintChunk24 residueSplitUniformBenchRoot14R079P02HintChunk27
private def residueSplitUniformBenchRoot14R079P02HintChunk29 : LaneHints := .node 2202043203592 [2,3] residueSplitUniformBenchRoot14R079P02HintChunk21 residueSplitUniformBenchRoot14R079P02HintChunk28
private def residueSplitUniformBenchRoot14R079P02HintChunk30 : LaneHints := .node 2201640509444 [22] residueSplitUniformBenchRoot14R079P02HintChunk14 residueSplitUniformBenchRoot14R079P02HintChunk29
private def residueSplitUniformBenchRoot14R079P02HintChunk31 : LaneHints := (.node 3301152235545 [0] (.node 3301152210960 [5,9,28] (.node 3301152202775 [16] (.node 3301152202766 [17] (.node 3301152202757 [34] .empty .empty) .empty) (.node 3301152210951 [1,8] .empty .empty)) (.node 3301152235527 [1,7] (.node 3301152210969 [0] .empty .empty) (.node 3301152235536 [5,9,37] .empty .empty))) (.node 3301152260103 [21] (.node 3301152251918 [0] (.node 3301152251909 [5,9,38] .empty .empty) (.node 3301152251927 [1,7] .empty .empty)) (.node 3301152260121 [1,6] (.node 3301152260112 [0] .empty .empty) (.node 3301152276485 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P02HintChunk32 : LaneHints := (.node 3301152325637 [1,7] (.node 3301152284697 [0] (.node 3301152284679 [1,8] (.node 3301152276503 [17] .empty .empty) (.node 3301152284688 [5,9,28] .empty .empty)) (.node 3301152309264 [5,9,37] (.node 3301152309255 [1,7] .empty .empty) (.node 3301152309273 [0] .empty .empty))) (.node 3301152333840 [0] (.node 3301152325655 [0] (.node 3301152325646 [5,9,31] .empty .empty) (.node 3301152333831 [5,9,38] .empty .empty)) (.node 3301756108805 [17] (.node 3301152333849 [1,21] .empty .empty) (.node 3301756108814 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P02HintChunk33 : LaneHints := .node 3301152276494 [34] residueSplitUniformBenchRoot14R079P02HintChunk31 residueSplitUniformBenchRoot14R079P02HintChunk32
private def residueSplitUniformBenchRoot14R079P02HintChunk34 : LaneHints := (.node 3301756149785 [8] (.node 3301756133390 [1,27,44] (.node 3301756125209 [0] (.node 3301756125200 [21] (.node 3301756125191 [1,27,30] .empty .empty) .empty) (.node 3301756133381 [0] .empty .empty)) (.node 3301756149767 [0] (.node 3301756133399 [7,26,29] .empty .empty) (.node 3301756149776 [1,6] .empty .empty))) (.node 3301756182533 [16] (.node 3301756174352 [1,6] (.node 3301756174343 [0] .empty .empty) (.node 3301756174361 [7,26,29] .empty .empty)) (.node 3301756182551 [17] (.node 3301756182542 [31] .empty .empty) (.node 3301756198919 [1,27,30] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P02HintChunk35 : LaneHints := (.node 3301756248071 [0] (.node 3301756207127 [0] (.node 3301756207109 [1,27,30] (.node 3301756198937 [0] .empty .empty) (.node 3301756207118 [7,26,31] .empty .empty)) (.node 3301756223504 [1,6] (.node 3301756223495 [0] .empty .empty) (.node 3301756223513 [8] .empty .empty))) (.node 3301756256279 [16] (.node 3301756248089 [7,26,29] (.node 3301756248080 [1,6] .empty .empty) (.node 3301756256270 [17] .empty .empty)) (.node 3301756272656 [6] (.node 3301756272647 [1,21] .empty .empty) (.node 3301756272665 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P02HintChunk36 : LaneHints := .node 3301756198928 [6] residueSplitUniformBenchRoot14R079P02HintChunk34 residueSplitUniformBenchRoot14R079P02HintChunk35
private def residueSplitUniformBenchRoot14R079P02HintChunk37 : LaneHints := .node 3301756108823 [47] residueSplitUniformBenchRoot14R079P02HintChunk33 residueSplitUniformBenchRoot14R079P02HintChunk36
private def residueSplitUniformBenchRoot14R079P02HintChunk38 : LaneHints := (.node 3302360088581 [17] (.node 3301756297241 [8] (.node 3301756297223 [0] (.node 3301756280855 [1,27,30] (.node 3301756280846 [0] .empty .empty) .empty) (.node 3301756297232 [1,6] .empty .empty)) (.node 3301756321808 [1,6] (.node 3301756321799 [0] .empty .empty) (.node 3301756321817 [7,26,29] .empty .empty))) (.node 3302360096784 [0] (.node 3302360088599 [35] (.node 3302360088590 [16] .empty .empty) (.node 3302360096775 [6] .empty .empty)) (.node 3302360121351 [6] (.node 3302360096793 [1,5] .empty .empty) (.node 3302360121360 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P02HintChunk39 : LaneHints := (.node 3302360162318 [17] (.node 3302360145927 [0] (.node 3302360137742 [44,31] (.node 3302360137733 [1,5] .empty .empty) (.node 3302360137751 [0] .empty .empty)) (.node 3302360145945 [21] (.node 3302360145936 [1,8] .empty .empty) (.node 3302360162309 [35] .empty .empty))) (.node 3302360170521 [1,5] (.node 3302360170503 [6] (.node 3302360162327 [16] .empty .empty) (.node 3302360170512 [0] .empty .empty)) (.node 3302360195088 [0] (.node 3302360195079 [6] .empty .empty) (.node 3302360195097 [1,8] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P02HintChunk40 : LaneHints := .node 3302360121369 [1,8] residueSplitUniformBenchRoot14R079P02HintChunk38 residueSplitUniformBenchRoot14R079P02HintChunk39
private def residueSplitUniformBenchRoot14R079P02HintChunk41 : LaneHints := (.node 3302360244231 [6] (.node 3302360219673 [45,28] (.node 3302360219655 [0] (.node 3302360211479 [47] (.node 3302360211470 [1,5] .empty .empty) .empty) (.node 3302360219664 [1,21] .empty .empty)) (.node 3302360236046 [35] (.node 3302360236037 [16] .empty .empty) (.node 3302360236055 [17] .empty .empty))) (.node 3302360268816 [0] (.node 3302360244249 [1,5] (.node 3302360244240 [0] .empty .empty) (.node 3302360268807 [6] .empty .empty)) (.node 3302360285189 [66] (.node 3302360268825 [1,8] .empty .empty) (.node 3302360285198 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P02HintChunk42 : LaneHints := (.node 3302964084752 [0] (.node 3302964068357 [17] (.node 3302360293392 [1,8] (.node 3302360293383 [0] .empty .empty) (.node 3302360293401 [61,28] .empty .empty)) (.node 3302964068375 [34] (.node 3302964068366 [16] .empty .empty) (.node 3302964084743 [5,9,38] .empty .empty))) (.node 3302964092951 [0] (.node 3302964092933 [1,7] (.node 3302964084761 [1,21] .empty .empty) (.node 3302964092942 [5,9,31] .empty .empty)) (.node 3302964109328 [5,9,37] (.node 3302964109319 [1,7] .empty .empty) (.node 3302964109337 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P02HintChunk43 : LaneHints := .node 3302360285207 [1,5] residueSplitUniformBenchRoot14R079P02HintChunk41 residueSplitUniformBenchRoot14R079P02HintChunk42
private def residueSplitUniformBenchRoot14R079P02HintChunk44 : LaneHints := .node 3302360211461 [0] residueSplitUniformBenchRoot14R079P02HintChunk40 residueSplitUniformBenchRoot14R079P02HintChunk43
private def residueSplitUniformBenchRoot14R079P02HintChunk45 : LaneHints := .node 3301756280837 [7,26,29] residueSplitUniformBenchRoot14R079P02HintChunk37 residueSplitUniformBenchRoot14R079P02HintChunk44
private def residueSplitUniformBenchRoot14R079P02HintChunk46 : LaneHints := (.node 3302964166661 [5,9,38] (.node 3302964142103 [17] (.node 3302964142085 [16] (.node 3302964133913 [0] (.node 3302964133904 [5,9,28] .empty .empty) .empty) (.node 3302964142094 [34] .empty .empty)) (.node 3302964158480 [0] (.node 3302964158471 [21] .empty .empty) (.node 3302964158489 [1,6] .empty .empty))) (.node 3302964183056 [5,9,37] (.node 3302964166679 [1,7] (.node 3302964166670 [0] .empty .empty) (.node 3302964183047 [1,7] .empty .empty)) (.node 3302964207623 [1,8] (.node 3302964183065 [0] .empty .empty) (.node 3302964207632 [5,9,28] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P02HintChunk47 : LaneHints := (.node 3302964240398 [1,7] (.node 3302964232199 [5,9,45] (.node 3302964215822 [17] (.node 3302964215813 [34] .empty .empty) (.node 3302964215831 [16] .empty .empty)) (.node 3302964232217 [1,6] (.node 3302964232208 [0] .empty .empty) (.node 3302964240389 [0] .empty .empty))) (.node 3302964256793 [0] (.node 3302964256775 [1,7] (.node 3302964240407 [5,9,38] .empty .empty) (.node 3302964256784 [5,9,37] .empty .empty)) (.node 3302964281360 [5,9,28] (.node 3302964281351 [1,8] .empty .empty) (.node 3302964281369 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P02HintChunk48 : LaneHints := .node 3302964207641 [0] residueSplitUniformBenchRoot14R079P02HintChunk46 residueSplitUniformBenchRoot14R079P02HintChunk47
private def residueSplitUniformBenchRoot14R079P02HintChunk49 : LaneHints := (.node 3303568097285 [7,26,29] (.node 3303568056345 [7,26,29] (.node 3303568056327 [0] (.node 3303568048151 [47] (.node 3303568048142 [16] .empty .empty) .empty) (.node 3303568056336 [1,6] .empty .empty)) (.node 3303568080912 [1,6] (.node 3303568080903 [0] .empty .empty) (.node 3303568080921 [8] .empty .empty))) (.node 3303568105488 [6] (.node 3303568097303 [1,27,30] (.node 3303568097294 [0] .empty .empty) (.node 3303568105479 [1,21] .empty .empty)) (.node 3303568121870 [17] (.node 3303568105497 [0] .empty .empty) (.node 3303568121879 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P02HintChunk50 : LaneHints := (.node 3303568171031 [0] (.node 3303568154640 [1,6] (.node 3303568130073 [7,26,29] (.node 3303568130064 [1,6] .empty .empty) (.node 3303568154631 [0] .empty .empty)) (.node 3303568171013 [1,27,30] (.node 3303568154649 [8] .empty .empty) (.node 3303568171022 [7,26,31] .empty .empty))) (.node 3303568195589 [16] (.node 3303568179216 [6] (.node 3303568179207 [1,27,30] .empty .empty) (.node 3303568179225 [0] .empty .empty)) (.node 3303568195607 [17] (.node 3303568195598 [31] .empty .empty) (.node 3303568203783 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P02HintChunk51 : LaneHints := .node 3303568130055 [0] residueSplitUniformBenchRoot14R079P02HintChunk49 residueSplitUniformBenchRoot14R079P02HintChunk50
private def residueSplitUniformBenchRoot14R079P02HintChunk52 : LaneHints := .node 3303568048133 [17] residueSplitUniformBenchRoot14R079P02HintChunk48 residueSplitUniformBenchRoot14R079P02HintChunk51
private def residueSplitUniformBenchRoot14R079P02HintChunk53 : LaneHints := (.node 3303568252944 [21] (.node 3303568244741 [0] (.node 3303568228368 [1,6] (.node 3303568228359 [0] (.node 3303568203801 [7,26,29] .empty .empty) .empty) (.node 3303568228377 [8] .empty .empty)) (.node 3303568244759 [7,26,29] (.node 3303568244750 [1,27,44] .empty .empty) (.node 3303568252935 [1,27,30] .empty .empty))) (.node 4401267884091 [25] (.node 4401267884037 [24] (.node 3303568252953 [0] .empty .empty) (.node 4401267884064 [18] .empty .empty)) (.node 4401268105248 [25] (.node 4401268105221 [18] .empty .empty) (.node 4401268105275 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P02HintChunk54 : LaneHints := (.node 4403079970875 [40,41] (.node 4403079749664 [40,41] (.node 4401268326459 [18] (.node 4401268326432 [24] .empty .empty) (.node 4403079749637 [24] .empty .empty)) (.node 4403079970821 [18] (.node 4403079749691 [18] .empty .empty) (.node 4403079970848 [24] .empty .empty))) (.node 4404891762693 [25] (.node 4403080192032 [18] (.node 4403080192005 [40,41] .empty .empty) (.node 4403080192059 [24] .empty .empty)) (.node 4404891762747 [36] (.node 4404891762720 [18] .empty .empty) (.node 4404891983877 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P02HintChunk55 : LaneHints := .node 4401268326405 [25] residueSplitUniformBenchRoot14R079P02HintChunk53 residueSplitUniformBenchRoot14R079P02HintChunk54
private def residueSplitUniformBenchRoot14R079P02HintChunk56 : LaneHints := (.node 4406703849477 [18] (.node 4404892205115 [18] (.node 4404892205061 [36] (.node 4404891983931 [25] .empty .empty) (.node 4404892205088 [25] .empty .empty)) (.node 4406703628320 [24] (.node 4406703628293 [25] .empty .empty) (.node 4406703628347 [18] .empty .empty))) (.node 4406704070688 [18] (.node 4406703849531 [24] (.node 4406703849504 [25] .empty .empty) (.node 4406704070661 [24] .empty .empty)) (.node 4408515641349 [40,41] (.node 4406704070715 [25] .empty .empty) (.node 4408515641376 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P02HintChunk57 : LaneHints := (.node 4410327506976 [25] (.node 4408516083717 [24] (.node 4408515862560 [24] (.node 4408515862533 [18] .empty .empty) (.node 4408515862587 [40,41] .empty .empty)) (.node 4408516083771 [18] (.node 4408516083744 [40,41] .empty .empty) (.node 4410327506949 [36] .empty .empty))) (.node 4410327728187 [25] (.node 4410327728133 [18] (.node 4410327507003 [18] .empty .empty) (.node 4410327728160 [36] .empty .empty)) (.node 4410327949344 [18] (.node 4410327949317 [25] .empty .empty) (.node 4410327949371 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P02HintChunk58 : LaneHints := .node 4408515641403 [24] residueSplitUniformBenchRoot14R079P02HintChunk56 residueSplitUniformBenchRoot14R079P02HintChunk57
private def residueSplitUniformBenchRoot14R079P02HintChunk59 : LaneHints := .node 4404891983904 [36] residueSplitUniformBenchRoot14R079P02HintChunk55 residueSplitUniformBenchRoot14R079P02HintChunk58
private def residueSplitUniformBenchRoot14R079P02HintChunk60 : LaneHints := .node 3303568203792 [1,6] residueSplitUniformBenchRoot14R079P02HintChunk52 residueSplitUniformBenchRoot14R079P02HintChunk59
private def residueSplitUniformBenchRoot14R079P02HintChunk61 : LaneHints := .node 3302964133895 [1,8] residueSplitUniformBenchRoot14R079P02HintChunk45 residueSplitUniformBenchRoot14R079P02HintChunk60
private def residueSplitUniformBenchRoot14R079P02HintChunk62 : LaneHints := .node 3301152186393 [1,6] residueSplitUniformBenchRoot14R079P02HintChunk30 residueSplitUniformBenchRoot14R079P02HintChunk61
def residueSplitUniformBenchRoot14R079P02Hints : LaneHints := residueSplitUniformBenchRoot14R079P02HintChunk62
theorem residueSplitUniformBenchRoot14R079P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R079P02Atoms residueSplitUniformBenchRoot14R079P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R079P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R079P02Atoms residueSplitUniformBenchRoot14R079P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R079P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R079P02Shot0,residueSplitUniformBenchRoot14R079P02Shot2,residueSplitUniformBenchRoot14R079P03Shot9,residueSplitUniformBenchRoot14R079P02Shot42,residueSplitUniformBenchRoot14R079P01Shot23,residueSplitUniformBenchRoot14R079P01Shot17,residueSplitUniformBenchRoot14R079P01Shot15,residueSplitUniformBenchRoot14R079P01Shot16,residueSplitUniformBenchRoot14R079P01Shot18,residueSplitUniformBenchRoot14R079P01Shot19,residueSplitUniformBenchRoot14R079P02Shot43,residueSplitUniformBenchRoot14R079P01Shot20,residueSplitUniformBenchRoot14R079P01Shot1,residueSplitUniformBenchRoot14R079P01Shot21,residueSplitUniformBenchRoot14R079P01Shot11,residueSplitUniformBenchRoot14R079P03Shot13,residueSplitUniformBenchRoot14R079P01Shot14,residueSplitUniformBenchRoot14R079P01Shot26,residueSplitUniformBenchRoot14R079P03Shot22,residueSplitUniformBenchRoot14R079P03Shot28,residueSplitUniformBenchRoot14R079P01Shot33,residueSplitUniformBenchRoot14R079P01Shot43,residueSplitUniformBenchRoot14R079P01Shot27,residueSplitUniformBenchRoot14R079P01Shot30,residueSplitUniformBenchRoot14R079P02Shot63,residueSplitUniformBenchRoot14R079P01Shot34,residueSplitUniformBenchRoot14R079P01Shot36,residueSplitUniformBenchRoot14R079P02Shot44,residueSplitUniformBenchRoot14R079P01Shot35,residueSplitUniformBenchRoot14R079P03Shot41,residueSplitUniformBenchRoot14R079P01Shot39,residueSplitUniformBenchRoot14R079P01Shot41,residueSplitUniformBenchRoot14R079P01Shot0,residueSplitUniformBenchRoot14R079P01Shot2,residueSplitUniformBenchRoot14R079P01Shot4,residueSplitUniformBenchRoot14R079P01Shot5,residueSplitUniformBenchRoot14R079P01Shot6,residueSplitUniformBenchRoot14R079P01Shot7,residueSplitUniformBenchRoot14R079P01Shot9,residueSplitUniformBenchRoot14R079P01Shot10,residueSplitUniformBenchRoot14R079P01Shot24,residueSplitUniformBenchRoot14R079P01Shot25,residueSplitUniformBenchRoot14R079P01Shot32,residueSplitUniformBenchRoot14R079P03Shot47,residueSplitUniformBenchRoot14R079P01Shot50]
def residueSplitUniformBenchRoot14R079P03Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(35),3,3,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,0,16,1,(10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot14R079P03Same : residueSplitUniformBenchRoot14R079P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R079P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R079P03HintChunk0 : LaneHints := (.node 1101592010752 [12] (.node 1101524901888 [12] (.node 1101524893696 [12] (.node 2080374784 [32,33,34,35,36,37,38,39,40,41,42] (.node 2013265920 [32,33,34,35,36,37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101592002560 [12] (.node 1101524910080 [12] (.node 1101524901889 [21] .empty .empty) .empty) (.node 1101592002562 [16] .empty .empty))) (.node 1101659111424 [12] (.node 1101592018945 [44] (.node 1101592018944 [12] (.node 1101592010754 [16] .empty .empty) .empty) (.node 1101592018946 [16] .empty .empty)) (.node 1101659119616 [12] (.node 1101659111426 [21] (.node 1101659111425 [16] .empty .empty) .empty) (.node 1101659119617 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P03HintChunk1 : LaneHints := (.node 1101793337344 [12] (.node 1101726228480 [12] (.node 1101726220288 [12] (.node 1101659127809 [16] (.node 1101659127808 [12] .empty .empty) .empty) (.node 1101726220289 [21] .empty .empty)) (.node 1101793329152 [12] (.node 1101726236673 [21] (.node 1101726236672 [12] .empty .empty) .empty) (.node 1101793329154 [16] .empty .empty))) (.node 1101860438016 [12] (.node 1101793345536 [12] (.node 1101793337346 [16] (.node 1101793337345 [44] .empty .empty) .empty) (.node 1101793345538 [16] .empty .empty)) (.node 1101860446208 [12] (.node 1101860438018 [21] (.node 1101860438017 [16] .empty .empty) .empty) (.node 1101860446209 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P03HintChunk2 : LaneHints := .node 1101659119618 [21] residueSplitUniformBenchRoot14R079P03HintChunk0 residueSplitUniformBenchRoot14R079P03HintChunk1
private def residueSplitUniformBenchRoot14R079P03HintChunk3 : LaneHints := (.node 2201036537858 [2] (.node 2201036521480 [3] (.node 2201036521474 [1] (.node 1101860454402 [21] (.node 1101860454401 [16] .empty .empty) .empty) (.node 2201036521477 [23] .empty .empty)) (.node 2201036529672 [3] (.node 2201036529669 [1] (.node 2201036529666 [25] .empty .empty) .empty) (.node 2201036537857 [7] .empty .empty))) (.node 2201036546056 [2] (.node 2201036537864 [13] (.node 2201036537861 [1] (.node 2201036537860 [6] .empty .empty) .empty) (.node 2201036546050 [1] .empty .empty)) (.node 2201036554248 [3] (.node 2201036554245 [1] (.node 2201036554242 [20] .empty .empty) .empty) (.node 2201036562433 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P03HintChunk4 : LaneHints := (.node 2201036587009 [7] (.node 2201036570629 [2] (.node 2201036562440 [18] (.node 2201036562437 [1] (.node 2201036562436 [6] .empty .empty) .empty) (.node 2201036570626 [1] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [31] (.node 2201036570632 [3] .empty .empty) .empty) (.node 2201036578824 [3] .empty .empty))) (.node 2201103630337 [8] (.node 2201036587013 [1] (.node 2201036587012 [6] (.node 2201036587010 [28] .empty .empty) .empty) (.node 2201036587016 [2] .empty .empty)) (.node 2201103630343 [2] (.node 2201103630340 [18] .empty .empty) (.node 2201103638529 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P03HintChunk5 : LaneHints := .node 2201036562434 [13] residueSplitUniformBenchRoot14R079P03HintChunk3 residueSplitUniformBenchRoot14R079P03HintChunk4
private def residueSplitUniformBenchRoot14R079P03HintChunk6 : LaneHints := .node 1101860454400 [12] residueSplitUniformBenchRoot14R079P03HintChunk2 residueSplitUniformBenchRoot14R079P03HintChunk5
private def residueSplitUniformBenchRoot14R079P03HintChunk7 : LaneHints := (.node 2201103679495 [9] (.node 2201103663105 [9] (.node 2201103654916 [19] (.node 2201103654913 [2] (.node 2201103638535 [13] .empty .empty) .empty) (.node 2201103654919 [9] .empty .empty)) (.node 2201103679489 [8] (.node 2201103663111 [2] (.node 2201103663108 [8] .empty .empty) .empty) (.node 2201103679492 [2] .empty .empty))) (.node 2201170755589 [1] (.node 2201103687687 [19] (.node 2201103687684 [2] (.node 2201103687681 [9] .empty .empty) .empty) (.node 2201170755586 [19] .empty .empty)) (.node 2201170780165 [1] (.node 2201170780162 [23] (.node 2201170755592 [6] .empty .empty) .empty) (.node 2201170780168 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P03HintChunk8 : LaneHints := (.node 2201237856263 [7] (.node 2201237848072 [2] (.node 2201237848066 [1] (.node 2201170804744 [6] (.node 2201170804741 [1] .empty .empty) .empty) (.node 2201237848069 [23] .empty .empty)) (.node 2201237856260 [8] (.node 2201237856258 [13] (.node 2201237856257 [6] .empty .empty) .empty) (.node 2201237856261 [1] .empty .empty))) (.node 2201237872642 [1] (.node 2201237864453 [1] (.node 2201237864450 [30] (.node 2201237856264 [3] .empty .empty) .empty) (.node 2201237864456 [3] .empty .empty)) (.node 2201237880833 [6] (.node 2201237872648 [3] (.node 2201237872645 [25] .empty .empty) .empty) (.node 2201237880834 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P03HintChunk9 : LaneHints := .node 2201170804738 [26] residueSplitUniformBenchRoot14R079P03HintChunk7 residueSplitUniformBenchRoot14R079P03HintChunk8
private def residueSplitUniformBenchRoot14R079P03HintChunk10 : LaneHints := (.node 2201237905409 [6] (.node 2201237889029 [1] (.node 2201237880840 [13] (.node 2201237880839 [7] (.node 2201237880837 [1] .empty .empty) .empty) (.node 2201237889026 [31] .empty .empty)) (.node 2201237897221 [2] (.node 2201237897218 [1] (.node 2201237889032 [3] .empty .empty) .empty) (.node 2201237897224 [3] .empty .empty))) (.node 2201237905416 [2] (.node 2201237905413 [1] (.node 2201237905412 [8] (.node 2201237905410 [18] .empty .empty) .empty) (.node 2201237905415 [7] .empty .empty)) (.node 2201237913608 [3] (.node 2201237913605 [1] (.node 2201237913602 [20] .empty .empty) .empty) (.node 2201304956929 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P03HintChunk11 : LaneHints := (.node 2201304997895 [29] (.node 2201304981505 [2] (.node 2201304973316 [8] (.node 2201304973313 [2] (.node 2201304956935 [9] .empty .empty) .empty) (.node 2201304973319 [13] .empty .empty)) (.node 2201304997889 [9] (.node 2201304981511 [9] (.node 2201304981508 [18] .empty .empty) .empty) (.node 2201304997892 [2] .empty .empty))) (.node 2201305022468 [8] (.node 2201305006087 [2] (.node 2201305006084 [26] (.node 2201305006081 [8] .empty .empty) .empty) (.node 2201305022465 [9] .empty .empty)) (.node 2201372073986 [7] (.node 2201305022471 [2] .empty .empty) (.node 2201372073989 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P03HintChunk12 : LaneHints := .node 2201304956932 [2] residueSplitUniformBenchRoot14R079P03HintChunk10 residueSplitUniformBenchRoot14R079P03HintChunk11
private def residueSplitUniformBenchRoot14R079P03HintChunk13 : LaneHints := .node 2201237880836 [8] residueSplitUniformBenchRoot14R079P03HintChunk9 residueSplitUniformBenchRoot14R079P03HintChunk12
private def residueSplitUniformBenchRoot14R079P03HintChunk14 : LaneHints := .node 2201103638532 [8] residueSplitUniformBenchRoot14R079P03HintChunk6 residueSplitUniformBenchRoot14R079P03HintChunk13
private def residueSplitUniformBenchRoot14R079P03HintChunk15 : LaneHints := (.node 2201439182850 [25] (.node 2201372123141 [1] (.node 2201372098568 [3] (.node 2201372098565 [1] (.node 2201372098562 [7] .empty .empty) .empty) (.node 2201372123138 [7] .empty .empty)) (.node 2201439174661 [2] (.node 2201439174658 [1] (.node 2201372123144 [3] .empty .empty) .empty) (.node 2201439174664 [3] .empty .empty))) (.node 2201439191044 [7] (.node 2201439191041 [9] (.node 2201439182856 [3] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439191042 [13] .empty .empty)) (.node 2201439191048 [3] (.node 2201439191047 [6] (.node 2201439191045 [1] .empty .empty) .empty) (.node 2201439199234 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P03HintChunk16 : LaneHints := (.node 2201439215624 [2] (.node 2201439215617 [9] (.node 2201439207429 [1] (.node 2201439207426 [30] (.node 2201439199240 [3] .empty .empty) .empty) (.node 2201439207432 [3] .empty .empty)) (.node 2201439215621 [1] (.node 2201439215620 [7] (.node 2201439215618 [29] .empty .empty) .empty) (.node 2201439215623 [6] .empty .empty))) (.node 2201439232005 [1] (.node 2201439223816 [2] (.node 2201439223813 [20] (.node 2201439223810 [1] .empty .empty) .empty) (.node 2201439232002 [20] .empty .empty)) (.node 2201439240194 [2] (.node 2201439240193 [9] (.node 2201439232008 [3] .empty .empty) .empty) (.node 2201439240196 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P03HintChunk17 : LaneHints := .node 2201439199237 [28] residueSplitUniformBenchRoot14R079P03HintChunk15 residueSplitUniformBenchRoot14R079P03HintChunk16
private def residueSplitUniformBenchRoot14R079P03HintChunk18 : LaneHints := (.node 2201506308100 [2] (.node 2201506283527 [9] (.node 2201506283521 [2] (.node 2201439240200 [13] (.node 2201439240199 [6] .empty .empty) .empty) (.node 2201506283524 [26] .empty .empty)) (.node 2201506291719 [43] (.node 2201506291716 [2] (.node 2201506291713 [9] .empty .empty) .empty) (.node 2201506308097 [8] .empty .empty))) (.node 2201506332673 [8] (.node 2201506316292 [8] (.node 2201506316289 [2] (.node 2201506308103 [9] .empty .empty) .empty) (.node 2201506316295 [13] .empty .empty)) (.node 2201506340865 [9] (.node 2201506332679 [2] (.node 2201506332676 [19] .empty .empty) .empty) (.node 2201506340868 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P03HintChunk19 : LaneHints := (.node 2201640501250 [1] (.node 2201573433349 [1] (.node 2201573408776 [7] (.node 2201573408773 [1] (.node 2201573408770 [6] .empty .empty) .empty) (.node 2201573433346 [6] .empty .empty)) (.node 2201573457925 [1] (.node 2201573457922 [6] (.node 2201573433352 [7] .empty .empty) .empty) (.node 2201573457928 [7] .empty .empty))) (.node 2201640509444 [6] (.node 2201640509441 [7] (.node 2201640501256 [3] (.node 2201640501253 [23] .empty .empty) .empty) (.node 2201640509442 [28] .empty .empty)) (.node 2201640509448 [2] (.node 2201640509445 [1] .empty .empty) (.node 2201640517634 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P03HintChunk20 : LaneHints := .node 2201506340871 [2] residueSplitUniformBenchRoot14R079P03HintChunk18 residueSplitUniformBenchRoot14R079P03HintChunk19
private def residueSplitUniformBenchRoot14R079P03HintChunk21 : LaneHints := .node 2201439240197 [1] residueSplitUniformBenchRoot14R079P03HintChunk17 residueSplitUniformBenchRoot14R079P03HintChunk20
private def residueSplitUniformBenchRoot14R079P03HintChunk22 : LaneHints := (.node 2201640542210 [20] (.node 2201640534017 [7] (.node 2201640525829 [2] (.node 2201640525826 [1] (.node 2201640517640 [3] .empty .empty) .empty) (.node 2201640525832 [3] .empty .empty)) (.node 2201640534021 [1] (.node 2201640534020 [6] (.node 2201640534018 [13] .empty .empty) .empty) (.node 2201640534024 [18] .empty .empty))) (.node 2201640558593 [7] (.node 2201640550402 [1] (.node 2201640542216 [3] (.node 2201640542213 [1] .empty .empty) .empty) (.node 2201640550408 [2] .empty .empty)) (.node 2201640558597 [1] (.node 2201640558596 [6] (.node 2201640558594 [2] .empty .empty) .empty) (.node 2201640558600 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P03HintChunk23 : LaneHints := (.node 2201707634692 [2] (.node 2201707610119 [2] (.node 2201707610113 [8] (.node 2201640566792 [3] (.node 2201640566789 [1] .empty .empty) .empty) (.node 2201707610116 [18] .empty .empty)) (.node 2201707626503 [19] (.node 2201707626500 [2] (.node 2201707626497 [9] .empty .empty) .empty) (.node 2201707634689 [8] .empty .empty))) (.node 2201707659265 [2] (.node 2201707651076 [8] (.node 2201707651073 [9] (.node 2201707634695 [9] .empty .empty) .empty) (.node 2201707651079 [2] .empty .empty)) (.node 2201707659271 [9] (.node 2201707659268 [19] .empty .empty) (.node 2201707675649 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P03HintChunk24 : LaneHints := .node 2201640566786 [25] residueSplitUniformBenchRoot14R079P03HintChunk22 residueSplitUniformBenchRoot14R079P03HintChunk23
private def residueSplitUniformBenchRoot14R079P03HintChunk25 : LaneHints := (.node 2201774776328 [6] (.node 2201774751746 [23] (.node 2201774727173 [1] (.node 2201774727170 [26] (.node 2201707675655 [13] .empty .empty) .empty) (.node 2201774727176 [6] .empty .empty)) (.node 2201774776322 [19] (.node 2201774751752 [6] (.node 2201774751749 [1] .empty .empty) .empty) (.node 2201774776325 [1] .empty .empty))) (.node 2201841836037 [1] (.node 2201841827848 [2] (.node 2201841827845 [23] (.node 2201841827842 [1] .empty .empty) .empty) (.node 2201841836034 [20] .empty .empty)) (.node 2201841844226 [18] (.node 2201841844225 [6] (.node 2201841836040 [3] .empty .empty) .empty) (.node 2201841844228 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P03HintChunk26 : LaneHints := (.node 2201841868802 [2] (.node 2201841852424 [3] (.node 2201841852418 [1] (.node 2201841844232 [2] (.node 2201841844231 [7] .empty .empty) .empty) (.node 2201841852421 [2] .empty .empty)) (.node 2201841860616 [3] (.node 2201841860613 [1] (.node 2201841860610 [31] .empty .empty) .empty) (.node 2201841868801 [6] .empty .empty))) (.node 2201841876994 [1] (.node 2201841868807 [7] (.node 2201841868805 [1] (.node 2201841868804 [8] .empty .empty) .empty) (.node 2201841868808 [13] .empty .empty)) (.node 2201841877000 [3] (.node 2201841876997 [25] .empty .empty) (.node 2201841885186 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P03HintChunk27 : LaneHints := .node 2201841844229 [1] residueSplitUniformBenchRoot14R079P03HintChunk25 residueSplitUniformBenchRoot14R079P03HintChunk26
private def residueSplitUniformBenchRoot14R079P03HintChunk28 : LaneHints := .node 2201707675652 [8] residueSplitUniformBenchRoot14R079P03HintChunk24 residueSplitUniformBenchRoot14R079P03HintChunk27
private def residueSplitUniformBenchRoot14R079P03HintChunk29 : LaneHints := .node 2201640517637 [1] residueSplitUniformBenchRoot14R079P03HintChunk21 residueSplitUniformBenchRoot14R079P03HintChunk28
private def residueSplitUniformBenchRoot14R079P03HintChunk30 : LaneHints := .node 2201372073992 [3] residueSplitUniformBenchRoot14R079P03HintChunk14 residueSplitUniformBenchRoot14R079P03HintChunk29
private def residueSplitUniformBenchRoot14R079P03HintChunk31 : LaneHints := (.node 2201908936711 [9] (.node 2201841893381 [1] (.node 2201841893378 [13] (.node 2201841893377 [6] (.node 2201841885192 [3] .empty .empty) .empty) (.node 2201841893380 [8] .empty .empty)) (.node 2201908936705 [8] (.node 2201841893384 [3] (.node 2201841893383 [7] .empty .empty) .empty) (.node 2201908936708 [2] .empty .empty))) (.node 2201908961284 [26] (.node 2201908944903 [2] (.node 2201908944900 [8] (.node 2201908944897 [9] .empty .empty) .empty) (.node 2201908961281 [8] .empty .empty)) (.node 2201908969476 [2] (.node 2201908969473 [9] (.node 2201908961287 [2] .empty .empty) .empty) (.node 2201908969479 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P03HintChunk32 : LaneHints := (.node 2201976086533 [1] (.node 2201908994055 [13] (.node 2201908994049 [2] (.node 2201908985863 [9] (.node 2201908985860 [18] .empty .empty) .empty) (.node 2201908994052 [8] .empty .empty)) (.node 2201976061960 [3] (.node 2201976061957 [1] (.node 2201976061954 [7] .empty .empty) .empty) (.node 2201976086530 [7] .empty .empty))) (.node 2202043154434 [1] (.node 2201976111109 [1] (.node 2201976111106 [7] (.node 2201976086536 [3] .empty .empty) .empty) (.node 2201976111112 [3] .empty .empty)) (.node 2202043162625 [9] (.node 2202043154440 [3] (.node 2202043154437 [2] .empty .empty) .empty) (.node 2202043162626 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P03HintChunk33 : LaneHints := .node 2201908985857 [2] residueSplitUniformBenchRoot14R079P03HintChunk31 residueSplitUniformBenchRoot14R079P03HintChunk32
private def residueSplitUniformBenchRoot14R079P03HintChunk34 : LaneHints := (.node 2202043187201 [9] (.node 2202043170821 [1] (.node 2202043162632 [13] (.node 2202043162631 [6] (.node 2202043162629 [1] .empty .empty) .empty) (.node 2202043170818 [20] .empty .empty)) (.node 2202043179013 [20] (.node 2202043179010 [1] (.node 2202043170824 [3] .empty .empty) .empty) (.node 2202043179016 [2] .empty .empty))) (.node 2202043187208 [2] (.node 2202043187205 [1] (.node 2202043187204 [7] (.node 2202043187202 [29] .empty .empty) .empty) (.node 2202043187207 [6] .empty .empty)) (.node 2202043195400 [3] (.node 2202043195397 [1] (.node 2202043195394 [30] .empty .empty) .empty) (.node 2202043203586 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P03HintChunk35 : LaneHints := (.node 2202043219976 [3] (.node 2202043211781 [1] (.node 2202043211778 [13] (.node 2202043211777 [9] (.node 2202043203592 [3] .empty .empty) .empty) (.node 2202043211780 [7] .empty .empty)) (.node 2202043219970 [25] (.node 2202043211784 [3] (.node 2202043211783 [6] .empty .empty) .empty) (.node 2202043219973 [1] .empty .empty))) (.node 2202110279684 [8] (.node 2202110263303 [9] (.node 2202110263300 [26] (.node 2202110263297 [2] .empty .empty) .empty) (.node 2202110279681 [9] .empty .empty)) (.node 2202110287873 [8] (.node 2202110279687 [2] .empty .empty) (.node 2202110287876 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P03HintChunk36 : LaneHints := .node 2202043203589 [28] residueSplitUniformBenchRoot14R079P03HintChunk34 residueSplitUniformBenchRoot14R079P03HintChunk35
private def residueSplitUniformBenchRoot14R079P03HintChunk37 : LaneHints := .node 2202043162628 [7] residueSplitUniformBenchRoot14R079P03HintChunk33 residueSplitUniformBenchRoot14R079P03HintChunk36
private def residueSplitUniformBenchRoot14R079P03HintChunk38 : LaneHints := (.node 2202177380354 [6] (.node 2202110312452 [2] (.node 2202110304263 [13] (.node 2202110304260 [8] (.node 2202110304257 [2] .empty .empty) .empty) (.node 2202110312449 [8] .empty .empty)) (.node 2202110328836 [2] (.node 2202110328833 [9] (.node 2202110312455 [9] .empty .empty) .empty) (.node 2202110328839 [43] .empty .empty))) (.node 2202177404936 [7] (.node 2202177404930 [6] (.node 2202177380360 [7] (.node 2202177380357 [1] .empty .empty) .empty) (.node 2202177404933 [1] .empty .empty)) (.node 2202177429512 [7] (.node 2202177429509 [1] (.node 2202177429506 [6] .empty .empty) .empty) (.node 3300548165639 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P03HintChunk39 : LaneHints := (.node 3300548214809 [10,24] (.node 3300548190215 [5] (.node 3300548173838 [0] (.node 3300548173829 [4] (.node 3300548165657 [4] .empty .empty) .empty) (.node 3300548173847 [10,17] .empty .empty)) (.node 3300548214791 [5] (.node 3300548190233 [11] (.node 3300548190224 [0] .empty .empty) .empty) (.node 3300548214800 [0] .empty .empty))) (.node 3300548247566 [10,27] (.node 3300548239385 [4] (.node 3300548239376 [14] (.node 3300548239367 [0] .empty .empty) .empty) (.node 3300548247557 [0] .empty .empty)) (.node 3300548263943 [5] (.node 3300548247575 [4] .empty .empty) (.node 3300548263952 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P03HintChunk40 : LaneHints := .node 3300548165648 [11] residueSplitUniformBenchRoot14R079P03HintChunk38 residueSplitUniformBenchRoot14R079P03HintChunk39
private def residueSplitUniformBenchRoot14R079P03HintChunk41 : LaneHints := (.node 3300548337671 [5] (.node 3300548313104 [11] (.node 3300548288537 [10,24] (.node 3300548288528 [0] (.node 3300548288519 [5] .empty .empty) .empty) (.node 3300548313095 [0] .empty .empty)) (.node 3300548321294 [4] (.node 3300548321285 [10,17] (.node 3300548313113 [14] .empty .empty) .empty) (.node 3300548321303 [0] .empty .empty))) (.node 3300548362265 [10,24] (.node 3300548362247 [5] (.node 3300548337689 [11] (.node 3300548337680 [0] .empty .empty) .empty) (.node 3300548362256 [0] .empty .empty)) (.node 3301152137241 [0] (.node 3301152137232 [4] (.node 3301152137223 [11] .empty .empty) .empty) (.node 3301152161799 [10,22] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P03HintChunk42 : LaneHints := (.node 3301152210969 [0] (.node 3301152186375 [4] (.node 3301152178190 [15] (.node 3301152178181 [0] (.node 3301152161817 [0] .empty .empty) .empty) (.node 3301152178199 [4] .empty .empty)) (.node 3301152210951 [11] (.node 3301152186393 [5] (.node 3301152186384 [0] .empty .empty) .empty) (.node 3301152210960 [4] .empty .empty))) (.node 3301152251918 [0] (.node 3301152235545 [0] (.node 3301152235536 [4] (.node 3301152235527 [10,22] .empty .empty) .empty) (.node 3301152251909 [4] .empty .empty)) (.node 3301152260103 [14] (.node 3301152251927 [15] .empty .empty) (.node 3301152260112 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P03HintChunk43 : LaneHints := .node 3301152161808 [4] residueSplitUniformBenchRoot14R079P03HintChunk41 residueSplitUniformBenchRoot14R079P03HintChunk42
private def residueSplitUniformBenchRoot14R079P03HintChunk44 : LaneHints := .node 3300548263961 [11] residueSplitUniformBenchRoot14R079P03HintChunk40 residueSplitUniformBenchRoot14R079P03HintChunk43
private def residueSplitUniformBenchRoot14R079P03HintChunk45 : LaneHints := .node 2202110287879 [2] residueSplitUniformBenchRoot14R079P03HintChunk37 residueSplitUniformBenchRoot14R079P03HintChunk44
private def residueSplitUniformBenchRoot14R079P03HintChunk46 : LaneHints := (.node 3301152333831 [4] (.node 3301152309264 [4] (.node 3301152284697 [0] (.node 3301152284688 [4] (.node 3301152284679 [11] .empty .empty) .empty) (.node 3301152309255 [10,22] .empty .empty)) (.node 3301152325646 [4] (.node 3301152325637 [15] (.node 3301152309273 [0] .empty .empty) .empty) (.node 3301152325655 [0] .empty .empty))) (.node 3301756125209 [0] (.node 3301756125191 [10,17] (.node 3301152333849 [14] (.node 3301152333840 [0] .empty .empty) .empty) (.node 3301756125200 [14] .empty .empty)) (.node 3301756133399 [15] (.node 3301756133390 [10,27] (.node 3301756133381 [0] .empty .empty) .empty) (.node 3301756149767 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P03HintChunk47 : LaneHints := (.node 3301756207127 [0] (.node 3301756198919 [10,17] (.node 3301756174352 [5] (.node 3301756174343 [0] (.node 3301756149785 [11] .empty .empty) .empty) (.node 3301756174361 [4] .empty .empty)) (.node 3301756207109 [10,17] (.node 3301756198937 [0] (.node 3301756198928 [5] .empty .empty) .empty) (.node 3301756207118 [15] .empty .empty))) (.node 3301756248080 [5] (.node 3301756223513 [11] (.node 3301756223504 [5] (.node 3301756223495 [0] .empty .empty) .empty) (.node 3301756248071 [0] .empty .empty)) (.node 3301756272656 [5] (.node 3301756272647 [14] (.node 3301756248089 [4] .empty .empty) .empty) (.node 3301756272665 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P03HintChunk48 : LaneHints := .node 3301756149776 [5] residueSplitUniformBenchRoot14R079P03HintChunk46 residueSplitUniformBenchRoot14R079P03HintChunk47
private def residueSplitUniformBenchRoot14R079P03HintChunk49 : LaneHints := (.node 3302360096784 [0] (.node 3301756297241 [11] (.node 3301756297223 [0] (.node 3301756280855 [10,17] (.node 3301756280846 [0] .empty .empty) .empty) (.node 3301756297232 [5] .empty .empty)) (.node 3301756321817 [4] (.node 3301756321808 [5] (.node 3301756321799 [0] .empty .empty) .empty) (.node 3302360096775 [5] .empty .empty))) (.node 3302360137733 [10,17] (.node 3302360121360 [0] (.node 3302360121351 [5] (.node 3302360096793 [10,24] .empty .empty) .empty) (.node 3302360121369 [11] .empty .empty)) (.node 3302360145927 [0] (.node 3302360137751 [0] (.node 3302360137742 [4] .empty .empty) .empty) (.node 3302360145936 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P03HintChunk50 : LaneHints := (.node 3302360219655 [0] (.node 3302360195088 [0] (.node 3302360170521 [10,24] (.node 3302360170512 [0] (.node 3302360170503 [5] .empty .empty) .empty) (.node 3302360195079 [5] .empty .empty)) (.node 3302360211470 [10,27] (.node 3302360211461 [0] (.node 3302360195097 [11] .empty .empty) .empty) (.node 3302360211479 [4] .empty .empty))) (.node 3302360244249 [10,24] (.node 3302360244231 [5] (.node 3302360219673 [4] (.node 3302360219664 [14] .empty .empty) .empty) (.node 3302360244240 [0] .empty .empty)) (.node 3302360268816 [0] (.node 3302360268807 [5] .empty .empty) (.node 3302360268825 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P03HintChunk51 : LaneHints := .node 3302360145945 [14] residueSplitUniformBenchRoot14R079P03HintChunk49 residueSplitUniformBenchRoot14R079P03HintChunk50
private def residueSplitUniformBenchRoot14R079P03HintChunk52 : LaneHints := .node 3301756280837 [15] residueSplitUniformBenchRoot14R079P03HintChunk48 residueSplitUniformBenchRoot14R079P03HintChunk51
private def residueSplitUniformBenchRoot14R079P03HintChunk53 : LaneHints := (.node 3302964092942 [4] (.node 3302360293401 [4] (.node 3302360293383 [0] (.node 3302360285207 [10,17] (.node 3302360285198 [0] .empty .empty) .empty) (.node 3302360293392 [11] .empty .empty)) (.node 3302964084761 [14] (.node 3302964084752 [0] (.node 3302964084743 [4] .empty .empty) .empty) (.node 3302964092933 [15] .empty .empty))) (.node 3302964133895 [11] (.node 3302964109328 [4] (.node 3302964109319 [10,22] (.node 3302964092951 [0] .empty .empty) .empty) (.node 3302964109337 [0] .empty .empty)) (.node 3302964158471 [14] (.node 3302964133913 [0] (.node 3302964133904 [4] .empty .empty) .empty) (.node 3302964158480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P03HintChunk54 : LaneHints := (.node 3302964232199 [4] (.node 3302964183056 [4] (.node 3302964166679 [15] (.node 3302964166670 [0] (.node 3302964166661 [4] .empty .empty) .empty) (.node 3302964183047 [10,22] .empty .empty)) (.node 3302964207632 [4] (.node 3302964207623 [11] (.node 3302964183065 [0] .empty .empty) .empty) (.node 3302964207641 [0] .empty .empty))) (.node 3302964240407 [4] (.node 3302964240389 [0] (.node 3302964232217 [5] (.node 3302964232208 [0] .empty .empty) .empty) (.node 3302964240398 [15] .empty .empty)) (.node 3302964256784 [4] (.node 3302964256775 [10,22] .empty .empty) (.node 3302964256793 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P03HintChunk55 : LaneHints := .node 3302964158489 [5] residueSplitUniformBenchRoot14R079P03HintChunk53 residueSplitUniformBenchRoot14R079P03HintChunk54
private def residueSplitUniformBenchRoot14R079P03HintChunk56 : LaneHints := (.node 3303568097294 [0] (.node 3303568056345 [4] (.node 3303568056327 [0] (.node 3302964281369 [0] (.node 3302964281360 [4] .empty .empty) .empty) (.node 3303568056336 [5] .empty .empty)) (.node 3303568080921 [11] (.node 3303568080912 [5] (.node 3303568080903 [0] .empty .empty) .empty) (.node 3303568097285 [15] .empty .empty))) (.node 3303568130055 [0] (.node 3303568105488 [5] (.node 3303568105479 [14] (.node 3303568097303 [10,17] .empty .empty) .empty) (.node 3303568105497 [0] .empty .empty)) (.node 3303568154631 [0] (.node 3303568130073 [4] (.node 3303568130064 [5] .empty .empty) .empty) (.node 3303568154640 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P03HintChunk57 : LaneHints := (.node 3303568228359 [0] (.node 3303568179216 [5] (.node 3303568171031 [0] (.node 3303568171022 [15] (.node 3303568171013 [10,17] .empty .empty) .empty) (.node 3303568179207 [10,17] .empty .empty)) (.node 3303568203792 [5] (.node 3303568203783 [0] (.node 3303568179225 [0] .empty .empty) .empty) (.node 3303568203801 [4] .empty .empty))) (.node 3303568244759 [15] (.node 3303568244741 [0] (.node 3303568228377 [11] (.node 3303568228368 [5] .empty .empty) .empty) (.node 3303568244750 [10,27] .empty .empty)) (.node 3303568252944 [14] (.node 3303568252935 [10,17] .empty .empty) (.node 3303568252953 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P03HintChunk58 : LaneHints := .node 3303568154649 [11] residueSplitUniformBenchRoot14R079P03HintChunk56 residueSplitUniformBenchRoot14R079P03HintChunk57
private def residueSplitUniformBenchRoot14R079P03HintChunk59 : LaneHints := .node 3302964281351 [11] residueSplitUniformBenchRoot14R079P03HintChunk55 residueSplitUniformBenchRoot14R079P03HintChunk58
private def residueSplitUniformBenchRoot14R079P03HintChunk60 : LaneHints := .node 3302360285189 [4] residueSplitUniformBenchRoot14R079P03HintChunk52 residueSplitUniformBenchRoot14R079P03HintChunk59
private def residueSplitUniformBenchRoot14R079P03HintChunk61 : LaneHints := .node 3301152260121 [5] residueSplitUniformBenchRoot14R079P03HintChunk45 residueSplitUniformBenchRoot14R079P03HintChunk60
private def residueSplitUniformBenchRoot14R079P03HintChunk62 : LaneHints := .node 2201841885189 [1] residueSplitUniformBenchRoot14R079P03HintChunk30 residueSplitUniformBenchRoot14R079P03HintChunk61
def residueSplitUniformBenchRoot14R079P03Hints : LaneHints := residueSplitUniformBenchRoot14R079P03HintChunk62
theorem residueSplitUniformBenchRoot14R079P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R079P03Atoms residueSplitUniformBenchRoot14R079P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R079P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R079P03Atoms residueSplitUniformBenchRoot14R079P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R079P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R079P02Shot0,residueSplitUniformBenchRoot14R079P02Shot14,residueSplitUniformBenchRoot14R079P02Shot17,residueSplitUniformBenchRoot14R079P02Shot2,residueSplitUniformBenchRoot14R079P02Shot32,residueSplitUniformBenchRoot14R079P02Shot37,residueSplitUniformBenchRoot14R079P01Shot17,residueSplitUniformBenchRoot14R079P02Shot31,residueSplitUniformBenchRoot14R079P02Shot36,residueSplitUniformBenchRoot14R079P01Shot20,residueSplitUniformBenchRoot14R079P02Shot38,residueSplitUniformBenchRoot14R079P02Shot42,residueSplitUniformBenchRoot14R079P02Shot11,residueSplitUniformBenchRoot14R079P02Shot12,residueSplitUniformBenchRoot14R079P02Shot15,residueSplitUniformBenchRoot14R079P02Shot16,residueSplitUniformBenchRoot14R079P02Shot18,residueSplitUniformBenchRoot14R079P02Shot19,residueSplitUniformBenchRoot14R079P02Shot20,residueSplitUniformBenchRoot14R079P02Shot52,residueSplitUniformBenchRoot14R079P02Shot30,residueSplitUniformBenchRoot14R079P02Shot35,residueSplitUniformBenchRoot14R079P02Shot50,residueSplitUniformBenchRoot14R079P02Shot54,residueSplitUniformBenchRoot14R079P04Shot2,residueSplitUniformBenchRoot14R079P01Shot11,residueSplitUniformBenchRoot14R079P01Shot15,residueSplitUniformBenchRoot14R079P01Shot16,residueSplitUniformBenchRoot14R079P02Shot26,residueSplitUniformBenchRoot14R079P02Shot27,residueSplitUniformBenchRoot14R079P02Shot49,residueSplitUniformBenchRoot14R079P01Shot39,residueSplitUniformBenchRoot14R079P01Shot14,residueSplitUniformBenchRoot14R079P02Shot39,residueSplitUniformBenchRoot14R079P02Shot40,residueSplitUniformBenchRoot14R079P02Shot41,residueSplitUniformBenchRoot14R079P02Shot55,residueSplitUniformBenchRoot14R079P02Shot58,residueSplitUniformBenchRoot14R079P02Shot62,residueSplitUniformBenchRoot14R079P02Shot29,residueSplitUniformBenchRoot14R079P02Shot34,residueSplitUniformBenchRoot14R079P01Shot26,residueSplitUniformBenchRoot14R079P02Shot46,residueSplitUniformBenchRoot14R079P02Shot47,residueSplitUniformBenchRoot14R079P02Shot51,residueSplitUniformBenchRoot14R079P01Shot31,residueSplitUniformBenchRoot14R079P01Shot33,residueSplitUniformBenchRoot14R079P01Shot34,residueSplitUniformBenchRoot14R079P01Shot35,residueSplitUniformBenchRoot14R079P02Shot3,residueSplitUniformBenchRoot14R079P01Shot9,residueSplitUniformBenchRoot14R079P01Shot10,residueSplitUniformBenchRoot14R079P02Shot6,residueSplitUniformBenchRoot14R079P02Shot7,residueSplitUniformBenchRoot14R079P02Shot8,residueSplitUniformBenchRoot14R079P02Shot9,residueSplitUniformBenchRoot14R079P02Shot10,residueSplitUniformBenchRoot14R079P02Shot28,residueSplitUniformBenchRoot14R079P02Shot33,residueSplitUniformBenchRoot14R079P02Shot53,residueSplitUniformBenchRoot14R079P02Shot56,residueSplitUniformBenchRoot14R079P02Shot57,residueSplitUniformBenchRoot14R079P02Shot59,residueSplitUniformBenchRoot14R079P02Shot61,residueSplitUniformBenchRoot14R079P02Shot63,residueSplitUniformBenchRoot14R079P01Shot32,residueSplitUniformBenchRoot14R079P01Shot41,residueSplitUniformBenchRoot14R079P01Shot49]
def residueSplitUniformBenchRoot14R079P04Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),2267,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),2267,23,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),2267,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),2267,23,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(55),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(86),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R079P04Same : residueSplitUniformBenchRoot14R079P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R079P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R079P04HintChunk0 : LaneHints := (.node 1101592002560 [13,15] (.node 1101524901888 [13,15] (.node 1101524893696 [13,15] (.node 2080374784 [49,50,51,52,53,54,55,56,60,61,62,65] (.node 2013265920 [49,50,51,52,53,54,55,56,60,61,62,65] .empty .empty) .empty) (.node 1101524893697 [12,14] .empty .empty)) (.node 1101524910080 [12,14] (.node 1101524901889 [12,14] .empty .empty) (.node 1101524910082 [13,15] .empty .empty))) (.node 1101592010753 [57,58,59] (.node 1101592002562 [32] (.node 1101592002561 [12,14] .empty .empty) (.node 1101592010752 [12,14] .empty .empty)) (.node 1101592018944 [13,15] (.node 1101592010754 [13,15] .empty .empty) (.node 1101592018945 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P04HintChunk1 : LaneHints := (.node 1101659127809 [32] (.node 1101659119616 [13,15] (.node 1101659111425 [12,14] (.node 1101659111424 [13,15] .empty .empty) (.node 1101659111426 [39,40,44] .empty .empty)) (.node 1101659119618 [39,40,44] (.node 1101659119617 [12,14] .empty .empty) (.node 1101659127808 [12,14] .empty .empty))) (.node 1101726228480 [12,14] (.node 1101726220288 [13,15] (.node 1101659127810 [13,15] .empty .empty) (.node 1101726220289 [12,14] .empty .empty)) (.node 1101726236672 [13,15] (.node 1101726228482 [13,15] .empty .empty) (.node 1101726236673 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P04HintChunk2 : LaneHints := .node 1101592018946 [32] residueSplitUniformBenchRoot14R079P04HintChunk0 residueSplitUniformBenchRoot14R079P04HintChunk1
private def residueSplitUniformBenchRoot14R079P04HintChunk3 : LaneHints := (.node 1101860438016 [13,15] (.node 1101793337346 [32] (.node 1101793337344 [13,15] (.node 1101793329154 [32] (.node 1101793329153 [12,14] .empty .empty) .empty) (.node 1101793337345 [12,14] .empty .empty)) (.node 1101793345537 [57,58,59] (.node 1101793345536 [12,14] .empty .empty) (.node 1101793345538 [13,15] .empty .empty))) (.node 1101860446209 [32] (.node 1101860438018 [39,40,44] (.node 1101860438017 [12,14] .empty .empty) (.node 1101860446208 [12,14] .empty .empty)) (.node 1101860454400 [13,15] (.node 1101860446210 [13,15] .empty .empty) (.node 1101860454401 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P04HintChunk4 : LaneHints := (.node 2201036537860 [26] (.node 2201036529666 [47] (.node 2201036521477 [46] (.node 2201036521474 [3] .empty .empty) (.node 2201036521480 [11] .empty .empty)) (.node 2201036529672 [20,21,11] (.node 2201036529669 [3] .empty .empty) (.node 2201036537857 [1,2] .empty .empty))) (.node 2201036554245 [3] (.node 2201036546056 [1,2] (.node 2201036546050 [3] .empty .empty) (.node 2201036554242 [20,21,36] .empty .empty)) (.node 2201036562433 [1,2] (.node 2201036554248 [1,2] .empty .empty) (.node 2201036562436 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P04HintChunk5 : LaneHints := .node 1101860454402 [39,40,44] residueSplitUniformBenchRoot14R079P04HintChunk3 residueSplitUniformBenchRoot14R079P04HintChunk4
private def residueSplitUniformBenchRoot14R079P04HintChunk6 : LaneHints := .node 1101793329152 [13,15] residueSplitUniformBenchRoot14R079P04HintChunk2 residueSplitUniformBenchRoot14R079P04HintChunk5
private def residueSplitUniformBenchRoot14R079P04HintChunk7 : LaneHints := (.node 2201237848069 [10,48] (.node 2201036578824 [11] (.node 2201036578818 [1,2] (.node 2201036570632 [11] (.node 2201036570629 [1,2] .empty .empty) .empty) (.node 2201036578821 [3] .empty .empty)) (.node 2201036587012 [26] (.node 2201036587009 [1,2] .empty .empty) (.node 2201237848066 [3] .empty .empty))) (.node 2201237856263 [27] (.node 2201237856257 [1,2] (.node 2201237848072 [20,21,11] .empty .empty) (.node 2201237856260 [10,31] .empty .empty)) (.node 2201237864453 [3] (.node 2201237864450 [1,2] .empty .empty) (.node 2201237864456 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P04HintChunk8 : LaneHints := (.node 2201237889032 [1,2] (.node 2201237880836 [10,31] (.node 2201237872648 [10,11] (.node 2201237872645 [1,2] .empty .empty) (.node 2201237880833 [1,2] .empty .empty)) (.node 2201237889026 [10,66] (.node 2201237880839 [27] .empty .empty) (.node 2201237889029 [3] .empty .empty))) (.node 2201237905409 [1,2] (.node 2201237897221 [20,21,36] (.node 2201237897218 [3] .empty .empty) (.node 2201237897224 [1,2] .empty .empty)) (.node 2201237905415 [27] (.node 2201237905412 [10,31] .empty .empty) (.node 2201237913602 [46,47] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P04HintChunk9 : LaneHints := .node 2201237872642 [3] residueSplitUniformBenchRoot14R079P04HintChunk7 residueSplitUniformBenchRoot14R079P04HintChunk8
private def residueSplitUniformBenchRoot14R079P04HintChunk10 : LaneHints := (.node 2201439191044 [27] (.node 2201439182850 [20,21,10] (.node 2201439174661 [20,21,36] (.node 2201439174658 [3] (.node 2201237913608 [10,11] .empty .empty) .empty) (.node 2201439174664 [10,11] .empty .empty)) (.node 2201439182856 [11] (.node 2201439182853 [3] .empty .empty) (.node 2201439191041 [1,2] .empty .empty))) (.node 2201439199240 [1,2] (.node 2201439199234 [3] (.node 2201439191047 [26] .empty .empty) (.node 2201439199237 [10,48] .empty .empty)) (.node 2201439207429 [3] (.node 2201439207426 [31] .empty .empty) (.node 2201439207432 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P04HintChunk11 : LaneHints := (.node 2201439232008 [20,21,10] (.node 2201439223813 [1,2] (.node 2201439215623 [26] (.node 2201439215620 [27] .empty .empty) (.node 2201439223810 [3] .empty .empty)) (.node 2201439232002 [1,2] (.node 2201439223816 [20,21,11] .empty .empty) (.node 2201439232005 [3] .empty .empty))) (.node 2201640501250 [3] (.node 2201439240196 [27] (.node 2201439240193 [1,2] .empty .empty) (.node 2201439240199 [26] .empty .empty)) (.node 2201640501256 [11] (.node 2201640501253 [46] .empty .empty) (.node 2201640509441 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P04HintChunk12 : LaneHints := .node 2201439215617 [1,2] residueSplitUniformBenchRoot14R079P04HintChunk10 residueSplitUniformBenchRoot14R079P04HintChunk11
private def residueSplitUniformBenchRoot14R079P04HintChunk13 : LaneHints := .node 2201237913605 [3] residueSplitUniformBenchRoot14R079P04HintChunk9 residueSplitUniformBenchRoot14R079P04HintChunk12
private def residueSplitUniformBenchRoot14R079P04HintChunk14 : LaneHints := .node 2201036570626 [3] residueSplitUniformBenchRoot14R079P04HintChunk6 residueSplitUniformBenchRoot14R079P04HintChunk13
private def residueSplitUniformBenchRoot14R079P04HintChunk15 : LaneHints := (.node 2201640542210 [20,21,36] (.node 2201640525829 [1,2] (.node 2201640517640 [11] (.node 2201640517637 [3] (.node 2201640517634 [1,2] .empty .empty) .empty) (.node 2201640525826 [3] .empty .empty)) (.node 2201640534017 [1,2] (.node 2201640525832 [11] .empty .empty) (.node 2201640534020 [26] .empty .empty))) (.node 2201640550408 [1,2] (.node 2201640542216 [1,2] (.node 2201640542213 [3] .empty .empty) (.node 2201640550402 [3] .empty .empty)) (.node 2201640558596 [26] (.node 2201640558593 [1,2] .empty .empty) (.node 2201640566786 [47] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P04HintChunk16 : LaneHints := (.node 2201841844225 [1,2] (.node 2201841827848 [20,21,11] (.node 2201841827842 [3] (.node 2201640566792 [20,21,11] .empty .empty) (.node 2201841827845 [10,48] .empty .empty)) (.node 2201841836037 [3] (.node 2201841836034 [46,47] .empty .empty) (.node 2201841836040 [10,11] .empty .empty))) (.node 2201841852421 [20,21,36] (.node 2201841844231 [27] (.node 2201841844228 [10,31] .empty .empty) (.node 2201841852418 [3] .empty .empty)) (.node 2201841860610 [10,66] (.node 2201841852424 [1,2] .empty .empty) (.node 2201841860613 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P04HintChunk17 : LaneHints := .node 2201640566789 [3] residueSplitUniformBenchRoot14R079P04HintChunk15 residueSplitUniformBenchRoot14R079P04HintChunk16
private def residueSplitUniformBenchRoot14R079P04HintChunk18 : LaneHints := (.node 2201841885192 [11] (.node 2201841876997 [1,2] (.node 2201841868807 [27] (.node 2201841868804 [10,31] (.node 2201841868801 [1,2] .empty .empty) .empty) (.node 2201841876994 [3] .empty .empty)) (.node 2201841885186 [1,2] (.node 2201841877000 [10,11] .empty .empty) (.node 2201841885189 [3] .empty .empty))) (.node 2202043154434 [3] (.node 2201841893380 [10,31] (.node 2201841893377 [1,2] .empty .empty) (.node 2201841893383 [27] .empty .empty)) (.node 2202043154440 [10,11] (.node 2202043154437 [20,21,36] .empty .empty) (.node 2202043162625 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P04HintChunk19 : LaneHints := (.node 2202043187201 [1,2] (.node 2202043170824 [20,21,10] (.node 2202043170818 [1,2] (.node 2202043162631 [26] .empty .empty) (.node 2202043170821 [3] .empty .empty)) (.node 2202043179013 [1,2] (.node 2202043179010 [3] .empty .empty) (.node 2202043179016 [20,21,11] .empty .empty))) (.node 2202043195397 [3] (.node 2202043187207 [26] (.node 2202043187204 [27] .empty .empty) (.node 2202043195394 [31] .empty .empty)) (.node 2202043203586 [3] (.node 2202043195400 [1,2] .empty .empty) (.node 2202043203589 [10,48] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P04HintChunk20 : LaneHints := .node 2202043162628 [27] residueSplitUniformBenchRoot14R079P04HintChunk18 residueSplitUniformBenchRoot14R079P04HintChunk19
private def residueSplitUniformBenchRoot14R079P04HintChunk21 : LaneHints := .node 2201841860616 [1,2] residueSplitUniformBenchRoot14R079P04HintChunk17 residueSplitUniformBenchRoot14R079P04HintChunk20
private def residueSplitUniformBenchRoot14R079P04HintChunk22 : LaneHints := (.node 3300548149271 [34] (.node 2202043219973 [3] (.node 2202043211783 [26] (.node 2202043211780 [27] (.node 2202043211777 [1,2] .empty .empty) .empty) (.node 2202043219970 [20,21,10] .empty .empty)) (.node 3300548149253 [17] (.node 2202043219976 [11] .empty .empty) (.node 3300548149262 [16] .empty .empty))) (.node 3300548173829 [24] (.node 3300548165648 [9] (.node 3300548165639 [0] .empty .empty) (.node 3300548165657 [42,64] .empty .empty)) (.node 3300548173847 [4,5,22] (.node 3300548173838 [0] .empty .empty) (.node 3300548190215 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P04HintChunk23 : LaneHints := (.node 3300548239367 [0] (.node 3300548214809 [4,5,19] (.node 3300548214791 [6] (.node 3300548190233 [9] .empty .empty) (.node 3300548214800 [0] .empty .empty)) (.node 3300548222990 [34] (.node 3300548222981 [16] .empty .empty) (.node 3300548222999 [17] .empty .empty))) (.node 3300548247566 [4,5,30] (.node 3300548239385 [43,45] (.node 3300548239376 [25] .empty .empty) (.node 3300548247557 [0] .empty .empty)) (.node 3300548263943 [6] (.node 3300548247575 [24] .empty .empty) (.node 3300548263952 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P04HintChunk24 : LaneHints := .node 3300548190224 [0] residueSplitUniformBenchRoot14R079P04HintChunk22 residueSplitUniformBenchRoot14R079P04HintChunk23
private def residueSplitUniformBenchRoot14R079P04HintChunk25 : LaneHints := (.node 3300548313113 [25] (.node 3300548296718 [17] (.node 3300548288537 [4,5,19] (.node 3300548288528 [0] (.node 3300548288519 [6] .empty .empty) .empty) (.node 3300548296709 [34] .empty .empty)) (.node 3300548313095 [0] (.node 3300548296727 [16] .empty .empty) (.node 3300548313104 [9] .empty .empty))) (.node 3300548337671 [6] (.node 3300548321294 [24] (.node 3300548321285 [4,5,22] .empty .empty) (.node 3300548321303 [0] .empty .empty)) (.node 3300548337689 [9] (.node 3300548337680 [0] .empty .empty) (.node 3300548362247 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P04HintChunk26 : LaneHints := (.node 3301152161799 [7,8,23] (.node 3301152129047 [33] (.node 3301152129029 [17] (.node 3300548362265 [4,5,19] .empty .empty) (.node 3301152129038 [16] .empty .empty)) (.node 3301152137232 [4,5,19] (.node 3301152137223 [9] .empty .empty) (.node 3301152137241 [0] .empty .empty))) (.node 3301152178190 [7,8,30] (.node 3301152161817 [0] (.node 3301152161808 [4,5,22] .empty .empty) (.node 3301152178181 [0] .empty .empty)) (.node 3301152186375 [4,5,43] (.node 3301152178199 [4,5,19] .empty .empty) (.node 3301152186384 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P04HintChunk27 : LaneHints := .node 3300548362256 [0] residueSplitUniformBenchRoot14R079P04HintChunk25 residueSplitUniformBenchRoot14R079P04HintChunk26
private def residueSplitUniformBenchRoot14R079P04HintChunk28 : LaneHints := .node 3300548263961 [9] residueSplitUniformBenchRoot14R079P04HintChunk24 residueSplitUniformBenchRoot14R079P04HintChunk27
private def residueSplitUniformBenchRoot14R079P04HintChunk29 : LaneHints := .node 2202043203592 [1,2] residueSplitUniformBenchRoot14R079P04HintChunk21 residueSplitUniformBenchRoot14R079P04HintChunk28
private def residueSplitUniformBenchRoot14R079P04HintChunk30 : LaneHints := .node 2201640509444 [26] residueSplitUniformBenchRoot14R079P04HintChunk14 residueSplitUniformBenchRoot14R079P04HintChunk29
private def residueSplitUniformBenchRoot14R079P04HintChunk31 : LaneHints := (.node 3301152235545 [0] (.node 3301152210960 [4,5,19] (.node 3301152202775 [16] (.node 3301152202766 [17] (.node 3301152202757 [33] .empty .empty) .empty) (.node 3301152210951 [9] .empty .empty)) (.node 3301152235527 [7,8,23] (.node 3301152210969 [0] .empty .empty) (.node 3301152235536 [4,5,22] .empty .empty))) (.node 3301152260103 [25] (.node 3301152251918 [0] (.node 3301152251909 [4,5,19] .empty .empty) (.node 3301152251927 [7,8,22] .empty .empty)) (.node 3301152260121 [6] (.node 3301152260112 [0] .empty .empty) (.node 3301152276485 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P04HintChunk32 : LaneHints := (.node 3301152325637 [7,8,22] (.node 3301152284697 [0] (.node 3301152284679 [9] (.node 3301152276503 [17] .empty .empty) (.node 3301152284688 [4,5,19] .empty .empty)) (.node 3301152309264 [4,5,22] (.node 3301152309255 [7,8,23] .empty .empty) (.node 3301152309273 [0] .empty .empty))) (.node 3301152333840 [0] (.node 3301152325655 [0] (.node 3301152325646 [4,5,30] .empty .empty) (.node 3301152333831 [4,5,19] .empty .empty)) (.node 3301756108805 [17] (.node 3301152333849 [25] .empty .empty) (.node 3301756108814 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P04HintChunk33 : LaneHints := .node 3301152276494 [33] residueSplitUniformBenchRoot14R079P04HintChunk31 residueSplitUniformBenchRoot14R079P04HintChunk32
private def residueSplitUniformBenchRoot14R079P04HintChunk34 : LaneHints := (.node 3301756149785 [9] (.node 3301756133390 [24] (.node 3301756125209 [0] (.node 3301756125200 [25] (.node 3301756125191 [41,22,67] .empty .empty) .empty) (.node 3301756133381 [0] .empty .empty)) (.node 3301756149767 [0] (.node 3301756133399 [7,8,23] .empty .empty) (.node 3301756149776 [6] .empty .empty))) (.node 3301756182533 [16] (.node 3301756174352 [6] (.node 3301756174343 [0] .empty .empty) (.node 3301756174361 [7,8,23] .empty .empty)) (.node 3301756182551 [17] (.node 3301756182542 [30] .empty .empty) (.node 3301756198919 [41,42,45] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P04HintChunk35 : LaneHints := (.node 3301756248071 [0] (.node 3301756207127 [0] (.node 3301756207109 [24] (.node 3301756198937 [0] .empty .empty) (.node 3301756207118 [7,8,30] .empty .empty)) (.node 3301756223504 [6] (.node 3301756223495 [0] .empty .empty) (.node 3301756223513 [9] .empty .empty))) (.node 3301756256279 [16] (.node 3301756248089 [7,8,23] (.node 3301756248080 [6] .empty .empty) (.node 3301756256270 [17] .empty .empty)) (.node 3301756272656 [6] (.node 3301756272647 [25] .empty .empty) (.node 3301756272665 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P04HintChunk36 : LaneHints := .node 3301756198928 [6] residueSplitUniformBenchRoot14R079P04HintChunk34 residueSplitUniformBenchRoot14R079P04HintChunk35
private def residueSplitUniformBenchRoot14R079P04HintChunk37 : LaneHints := .node 3301756108823 [63] residueSplitUniformBenchRoot14R079P04HintChunk33 residueSplitUniformBenchRoot14R079P04HintChunk36
private def residueSplitUniformBenchRoot14R079P04HintChunk38 : LaneHints := (.node 3302360088581 [17] (.node 3301756297241 [9] (.node 3301756297223 [0] (.node 3301756280855 [24] (.node 3301756280846 [0] .empty .empty) .empty) (.node 3301756297232 [6] .empty .empty)) (.node 3301756321808 [6] (.node 3301756321799 [0] .empty .empty) (.node 3301756321817 [7,8,23] .empty .empty))) (.node 3302360096784 [0] (.node 3302360088599 [34] (.node 3302360088590 [16] .empty .empty) (.node 3302360096775 [6] .empty .empty)) (.node 3302360121351 [6] (.node 3302360096793 [4,5,19] .empty .empty) (.node 3302360121360 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P04HintChunk39 : LaneHints := (.node 3302360162318 [17] (.node 3302360145927 [0] (.node 3302360137742 [24] (.node 3302360137733 [4,5,22] .empty .empty) (.node 3302360137751 [0] .empty .empty)) (.node 3302360145945 [25] (.node 3302360145936 [9] .empty .empty) (.node 3302360162309 [34] .empty .empty))) (.node 3302360170521 [4,5,19] (.node 3302360170503 [6] (.node 3302360162327 [16] .empty .empty) (.node 3302360170512 [0] .empty .empty)) (.node 3302360195088 [0] (.node 3302360195079 [6] .empty .empty) (.node 3302360195097 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P04HintChunk40 : LaneHints := .node 3302360121369 [9] residueSplitUniformBenchRoot14R079P04HintChunk38 residueSplitUniformBenchRoot14R079P04HintChunk39
private def residueSplitUniformBenchRoot14R079P04HintChunk41 : LaneHints := (.node 3302360244231 [6] (.node 3302360219673 [43,45] (.node 3302360219655 [0] (.node 3302360211479 [24] (.node 3302360211470 [4,5,30] .empty .empty) .empty) (.node 3302360219664 [25] .empty .empty)) (.node 3302360236046 [34] (.node 3302360236037 [16] .empty .empty) (.node 3302360236055 [17] .empty .empty))) (.node 3302360268816 [0] (.node 3302360244249 [4,5,19] (.node 3302360244240 [0] .empty .empty) (.node 3302360268807 [6] .empty .empty)) (.node 3302360285189 [24] (.node 3302360268825 [9] .empty .empty) (.node 3302360285198 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P04HintChunk42 : LaneHints := (.node 3302964084752 [0] (.node 3302964068357 [17] (.node 3302360293392 [9] (.node 3302360293383 [0] .empty .empty) (.node 3302360293401 [42,64] .empty .empty)) (.node 3302964068375 [33] (.node 3302964068366 [16] .empty .empty) (.node 3302964084743 [4,5,19] .empty .empty))) (.node 3302964092951 [0] (.node 3302964092933 [7,8,22] (.node 3302964084761 [25] .empty .empty) (.node 3302964092942 [4,5,30] .empty .empty)) (.node 3302964109328 [4,5,22] (.node 3302964109319 [7,8,23] .empty .empty) (.node 3302964109337 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P04HintChunk43 : LaneHints := .node 3302360285207 [4,5,22] residueSplitUniformBenchRoot14R079P04HintChunk41 residueSplitUniformBenchRoot14R079P04HintChunk42
private def residueSplitUniformBenchRoot14R079P04HintChunk44 : LaneHints := .node 3302360211461 [0] residueSplitUniformBenchRoot14R079P04HintChunk40 residueSplitUniformBenchRoot14R079P04HintChunk43
private def residueSplitUniformBenchRoot14R079P04HintChunk45 : LaneHints := .node 3301756280837 [7,8,23] residueSplitUniformBenchRoot14R079P04HintChunk37 residueSplitUniformBenchRoot14R079P04HintChunk44
private def residueSplitUniformBenchRoot14R079P04HintChunk46 : LaneHints := (.node 3302964166661 [4,5,19] (.node 3302964142103 [17] (.node 3302964142085 [16] (.node 3302964133913 [0] (.node 3302964133904 [4,5,19] .empty .empty) .empty) (.node 3302964142094 [33] .empty .empty)) (.node 3302964158480 [0] (.node 3302964158471 [25] .empty .empty) (.node 3302964158489 [6] .empty .empty))) (.node 3302964183056 [4,5,22] (.node 3302964166679 [7,8,22] (.node 3302964166670 [0] .empty .empty) (.node 3302964183047 [7,8,23] .empty .empty)) (.node 3302964207623 [9] (.node 3302964183065 [0] .empty .empty) (.node 3302964207632 [4,5,19] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P04HintChunk47 : LaneHints := (.node 3302964240398 [7,8,30] (.node 3302964232199 [4,5,43] (.node 3302964215822 [17] (.node 3302964215813 [33] .empty .empty) (.node 3302964215831 [16] .empty .empty)) (.node 3302964232217 [6] (.node 3302964232208 [0] .empty .empty) (.node 3302964240389 [0] .empty .empty))) (.node 3302964256793 [0] (.node 3302964256775 [7,8,23] (.node 3302964240407 [4,5,19] .empty .empty) (.node 3302964256784 [4,5,22] .empty .empty)) (.node 3302964281360 [4,5,19] (.node 3302964281351 [9] .empty .empty) (.node 3302964281369 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P04HintChunk48 : LaneHints := .node 3302964207641 [0] residueSplitUniformBenchRoot14R079P04HintChunk46 residueSplitUniformBenchRoot14R079P04HintChunk47
private def residueSplitUniformBenchRoot14R079P04HintChunk49 : LaneHints := (.node 3303568097285 [7,8,23] (.node 3303568056345 [7,8,23] (.node 3303568056327 [0] (.node 3303568048151 [63] (.node 3303568048142 [16] .empty .empty) .empty) (.node 3303568056336 [6] .empty .empty)) (.node 3303568080912 [6] (.node 3303568080903 [0] .empty .empty) (.node 3303568080921 [9] .empty .empty))) (.node 3303568105488 [6] (.node 3303568097303 [24] (.node 3303568097294 [0] .empty .empty) (.node 3303568105479 [25] .empty .empty)) (.node 3303568121870 [17] (.node 3303568105497 [0] .empty .empty) (.node 3303568121879 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P04HintChunk50 : LaneHints := (.node 3303568171031 [0] (.node 3303568154640 [6] (.node 3303568130073 [7,8,23] (.node 3303568130064 [6] .empty .empty) (.node 3303568154631 [0] .empty .empty)) (.node 3303568171013 [24] (.node 3303568154649 [9] .empty .empty) (.node 3303568171022 [7,8,30] .empty .empty))) (.node 3303568195589 [16] (.node 3303568179216 [6] (.node 3303568179207 [41,42,45] .empty .empty) (.node 3303568179225 [0] .empty .empty)) (.node 3303568195607 [17] (.node 3303568195598 [30] .empty .empty) (.node 3303568203783 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P04HintChunk51 : LaneHints := .node 3303568130055 [0] residueSplitUniformBenchRoot14R079P04HintChunk49 residueSplitUniformBenchRoot14R079P04HintChunk50
private def residueSplitUniformBenchRoot14R079P04HintChunk52 : LaneHints := .node 3303568048133 [17] residueSplitUniformBenchRoot14R079P04HintChunk48 residueSplitUniformBenchRoot14R079P04HintChunk51
private def residueSplitUniformBenchRoot14R079P04HintChunk53 : LaneHints := (.node 3303568252944 [25] (.node 3303568244741 [0] (.node 3303568228368 [6] (.node 3303568228359 [0] (.node 3303568203801 [7,8,23] .empty .empty) .empty) (.node 3303568228377 [9] .empty .empty)) (.node 3303568244759 [7,8,23] (.node 3303568244750 [24] .empty .empty) (.node 3303568252935 [41,22,67] .empty .empty))) (.node 4401267884091 [29] (.node 4401267884037 [28] (.node 3303568252953 [0] .empty .empty) (.node 4401267884064 [18] .empty .empty)) (.node 4401268105248 [29] (.node 4401268105221 [18] .empty .empty) (.node 4401268105275 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P04HintChunk54 : LaneHints := (.node 4403079970875 [37,38] (.node 4403079749664 [37,38] (.node 4401268326459 [18] (.node 4401268326432 [28] .empty .empty) (.node 4403079749637 [28] .empty .empty)) (.node 4403079970821 [18] (.node 4403079749691 [18] .empty .empty) (.node 4403079970848 [28] .empty .empty))) (.node 4404891762693 [29] (.node 4403080192032 [18] (.node 4403080192005 [37,38] .empty .empty) (.node 4403080192059 [28] .empty .empty)) (.node 4404891762747 [35] (.node 4404891762720 [18] .empty .empty) (.node 4404891983877 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P04HintChunk55 : LaneHints := .node 4401268326405 [29] residueSplitUniformBenchRoot14R079P04HintChunk53 residueSplitUniformBenchRoot14R079P04HintChunk54
private def residueSplitUniformBenchRoot14R079P04HintChunk56 : LaneHints := (.node 4406703849477 [18] (.node 4404892205115 [18] (.node 4404892205061 [35] (.node 4404891983931 [29] .empty .empty) (.node 4404892205088 [29] .empty .empty)) (.node 4406703628320 [28] (.node 4406703628293 [29] .empty .empty) (.node 4406703628347 [18] .empty .empty))) (.node 4406704070688 [18] (.node 4406703849531 [28] (.node 4406703849504 [29] .empty .empty) (.node 4406704070661 [28] .empty .empty)) (.node 4408515641349 [37,38] (.node 4406704070715 [29] .empty .empty) (.node 4408515641376 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P04HintChunk57 : LaneHints := (.node 4410327506976 [29] (.node 4408516083717 [28] (.node 4408515862560 [28] (.node 4408515862533 [18] .empty .empty) (.node 4408515862587 [37,38] .empty .empty)) (.node 4408516083771 [18] (.node 4408516083744 [37,38] .empty .empty) (.node 4410327506949 [35] .empty .empty))) (.node 4410327728187 [29] (.node 4410327728133 [18] (.node 4410327507003 [18] .empty .empty) (.node 4410327728160 [35] .empty .empty)) (.node 4410327949344 [18] (.node 4410327949317 [29] .empty .empty) (.node 4410327949371 [35] .empty .empty))))
private def residueSplitUniformBenchRoot14R079P04HintChunk58 : LaneHints := .node 4408515641403 [28] residueSplitUniformBenchRoot14R079P04HintChunk56 residueSplitUniformBenchRoot14R079P04HintChunk57
private def residueSplitUniformBenchRoot14R079P04HintChunk59 : LaneHints := .node 4404891983904 [35] residueSplitUniformBenchRoot14R079P04HintChunk55 residueSplitUniformBenchRoot14R079P04HintChunk58
private def residueSplitUniformBenchRoot14R079P04HintChunk60 : LaneHints := .node 3303568203792 [6] residueSplitUniformBenchRoot14R079P04HintChunk52 residueSplitUniformBenchRoot14R079P04HintChunk59
private def residueSplitUniformBenchRoot14R079P04HintChunk61 : LaneHints := .node 3302964133895 [9] residueSplitUniformBenchRoot14R079P04HintChunk45 residueSplitUniformBenchRoot14R079P04HintChunk60
private def residueSplitUniformBenchRoot14R079P04HintChunk62 : LaneHints := .node 3301152186393 [6] residueSplitUniformBenchRoot14R079P04HintChunk30 residueSplitUniformBenchRoot14R079P04HintChunk61
def residueSplitUniformBenchRoot14R079P04Hints : LaneHints := residueSplitUniformBenchRoot14R079P04HintChunk62
theorem residueSplitUniformBenchRoot14R079P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R079P04Atoms residueSplitUniformBenchRoot14R079P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R079P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R079P04Atoms residueSplitUniformBenchRoot14R079P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R079P01Boxes : List Rect := [⟨29696,30720,194560,195584⟩]
theorem residueSplitUniformBenchRoot14R079P01Packet : PacketClaim residueSplitUniformBenchRoot14R079P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R079P01Shots residueSplitUniformBenchRoot14R079P01Atoms residueSplitUniformBenchRoot14R079P01Same residueSplitUniformBenchRoot14R079P01Hints 3
    residueSplitUniformBenchRoot14R079P01Even residueSplitUniformBenchRoot14R079P01Odd residueSplitUniformBenchRoot14R079P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R079P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R079P02Boxes : List Rect := [⟨28672,29696,194560,195584⟩]
theorem residueSplitUniformBenchRoot14R079P02Packet : PacketClaim residueSplitUniformBenchRoot14R079P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R079P02Shots residueSplitUniformBenchRoot14R079P02Atoms residueSplitUniformBenchRoot14R079P02Same residueSplitUniformBenchRoot14R079P02Hints 4
    residueSplitUniformBenchRoot14R079P02Even residueSplitUniformBenchRoot14R079P02Odd residueSplitUniformBenchRoot14R079P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R079P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R079P03Boxes : List Rect := [⟨29696,30720,195584,196608⟩]
theorem residueSplitUniformBenchRoot14R079P03Packet : PacketClaim residueSplitUniformBenchRoot14R079P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R079P03Shots residueSplitUniformBenchRoot14R079P03Atoms residueSplitUniformBenchRoot14R079P03Same residueSplitUniformBenchRoot14R079P03Hints 3
    residueSplitUniformBenchRoot14R079P03Even residueSplitUniformBenchRoot14R079P03Odd residueSplitUniformBenchRoot14R079P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R079P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R079P04Boxes : List Rect := [⟨28672,29696,195584,196608⟩]
theorem residueSplitUniformBenchRoot14R079P04Packet : PacketClaim residueSplitUniformBenchRoot14R079P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R079P04Shots residueSplitUniformBenchRoot14R079P04Atoms residueSplitUniformBenchRoot14R079P04Same residueSplitUniformBenchRoot14R079P04Hints 4
    residueSplitUniformBenchRoot14R079P04Even residueSplitUniformBenchRoot14R079P04Odd residueSplitUniformBenchRoot14R079P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R079P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R079restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R079leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨29696,30720,194560,195584⟩)
  | 1 => decide (r = ⟨28672,29696,194560,195584⟩)
  | 2 => decide (r = ⟨29696,30720,195584,196608⟩)
  | 3 => decide (r = ⟨28672,29696,195584,196608⟩)
  | _ => false
private theorem rootShard14R079leaf (p : Nat) (box : Rect) (h : rootShard14R079leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨29696,30720,194560,195584⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R079restrict _ _ residueSplitUniformBenchRoot14R079P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,194560,195584⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R079restrict _ _ residueSplitUniformBenchRoot14R079P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,195584,196608⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R079restrict _ _ residueSplitUniformBenchRoot14R079P03Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,195584,196608⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R079restrict _ _ residueSplitUniformBenchRoot14R079P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R079tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 3) (.leaf 2))
theorem rootShard14R079Sound (i j : Nat) (h : (gridSquare 28672 194560 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R079leaf p box h) a b hin)
    rootShard14R079tree (by decide +kernel) h
#print axioms rootShard14R079Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R079 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R079P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary13R079 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary13R079 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary13R079 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary13R079 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary13R079 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary13R079 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary13R079 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary13R079 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R079 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R079 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R079 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R079 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R079 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary13R079 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary13R079 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary13R079 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary13R079 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary13R079 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary13R079 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary13R079 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary13R079 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary13R079 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary13R079 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary13R079 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary13R079 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary13R079 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary13R079 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary13R079 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary13R079 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary13R079 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary13R079 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary13R079 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary13R079 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R079 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary13R079 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary13R079 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary13R079 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R079 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R079 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R079 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,7,2,(147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R079 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R079 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R079P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R079 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2199,247,3,8,12,8,4,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2199,247,3,8,12,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2200,247,3,8,12,8,4,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2200,247,3,8,12,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2201,247,3,8,12,8,4,27,18,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2201,247,3,8,12,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R079 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R079 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,6,1,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R079 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R079 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R079P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R079 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R079P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary13R079 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R079P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R079P01Shot1,residueSplitUniformBenchRoot13R079P01Shot19,residueSplitUniformBenchRoot13R079P01Shot20,residueSplitUniformBenchRoot13R079P01Shot13,residueSplitUniformBenchRoot13R079P01Shot16,residueSplitUniformBenchRoot13R079P01Shot25,residueSplitUniformBenchRoot13R079P01Shot31,residueSplitUniformBenchRoot13R079P01Shot37,residueSplitUniformBenchRoot13R079P01Shot0,residueSplitUniformBenchRoot13R079P01Shot22,residueSplitUniformBenchRoot13R079P01Shot30,residueSplitUniformBenchRoot13R079P01Shot36,residueSplitUniformBenchRoot13R079P01Shot26,residueSplitUniformBenchRoot13R079P01Shot47,residueSplitUniformBenchRoot13R079P01Shot45,residueSplitUniformBenchRoot13R079P01Shot49,residueSplitUniformBenchRoot13R079P01Shot10,residueSplitUniformBenchRoot13R079P01Shot11,residueSplitUniformBenchRoot13R079P01Shot12,residueSplitUniformBenchRoot13R079P01Shot14,residueSplitUniformBenchRoot13R079P01Shot15,residueSplitUniformBenchRoot13R079P01Shot29,residueSplitUniformBenchRoot13R079P01Shot35,residueSplitUniformBenchRoot13R079P01Shot50,residueSplitUniformBenchRoot13R079P01Shot17,residueSplitUniformBenchRoot13R079P01Shot18,residueSplitUniformBenchRoot13R079P01Shot24,residueSplitUniformBenchRoot13R079P01Shot58,residueSplitUniformBenchRoot13R079P01Shot60,residueSplitUniformBenchRoot13R079P01Shot53,residueSplitUniformBenchRoot13R079P01Shot40,residueSplitUniformBenchRoot13R079P01Shot56,residueSplitUniformBenchRoot13R079P01Shot61,residueSplitUniformBenchRoot13R079P01Shot21,residueSplitUniformBenchRoot13R079P01Shot23,residueSplitUniformBenchRoot13R079P01Shot42,residueSplitUniformBenchRoot13R079P01Shot59,residueSplitUniformBenchRoot13R079P01Shot64,residueSplitUniformBenchRoot13R079P01Shot28,residueSplitUniformBenchRoot13R079P01Shot34,residueSplitUniformBenchRoot13R079P01Shot44,residueSplitUniformBenchRoot13R079P01Shot46,residueSplitUniformBenchRoot13R079P01Shot65,residueSplitUniformBenchRoot13R079P01Shot66,residueSplitUniformBenchRoot13R079P01Shot74,residueSplitUniformBenchRoot13R079P01Shot2,residueSplitUniformBenchRoot13R079P01Shot3,residueSplitUniformBenchRoot13R079P01Shot4,residueSplitUniformBenchRoot13R079P01Shot5,residueSplitUniformBenchRoot13R079P01Shot6,residueSplitUniformBenchRoot13R079P01Shot7,residueSplitUniformBenchRoot13R079P01Shot8,residueSplitUniformBenchRoot13R079P01Shot9,residueSplitUniformBenchRoot13R079P01Shot27,residueSplitUniformBenchRoot13R079P01Shot33,residueSplitUniformBenchRoot13R079P01Shot48,residueSplitUniformBenchRoot13R079P01Shot52,residueSplitUniformBenchRoot13R079P01Shot54,residueSplitUniformBenchRoot13R079P01Shot55,residueSplitUniformBenchRoot13R079P01Shot57,residueSplitUniformBenchRoot13R079P01Shot67,residueSplitUniformBenchRoot13R079P01Shot68,residueSplitUniformBenchRoot13R079P01Shot70,residueSplitUniformBenchRoot13R079P01Shot75]
def residueSplitUniformBenchRoot13R079P01Atoms : List PlainAtom := [⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(9),1457,23,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(147),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(51),66275,83,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,1,16,3,(14),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot13R079P01Same : residueSplitUniformBenchRoot13R079P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R079P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R079P01HintChunk0 : LaneHints := (.node 1101592002562 [33] (.node 1101524901889 [16,19] (.node 1101524893696 [17,20] (.node 2080374784 [45,46,47,48,49,50,51,52,56,57,58,59] (.node 2013265920 [45,46,47,48,49,50,51,52,56,57,58,59] .empty .empty) .empty) (.node 1101524901888 [17,20] (.node 1101524893697 [16,19] .empty .empty) .empty)) (.node 1101592002560 [17,20] (.node 1101524910082 [17,20] (.node 1101524910080 [16,19] .empty .empty) .empty) (.node 1101592002561 [16,19] .empty .empty))) (.node 1101592018946 [33] (.node 1101592010754 [17,20] (.node 1101592010753 [53,54,55] (.node 1101592010752 [16,19] .empty .empty) .empty) (.node 1101592018945 [16,19] (.node 1101592018944 [17,20] .empty .empty) .empty)) (.node 1101659111426 [38,39,41] (.node 1101659111425 [16,19] (.node 1101659111424 [17,20] .empty .empty) .empty) (.node 1101659119616 [17,20] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P01HintChunk1 : LaneHints := (.node 1101793329152 [17,20] (.node 1101726220289 [16,19] (.node 1101659127809 [33] (.node 1101659127808 [16,19] (.node 1101659119618 [38,39,41] .empty .empty) .empty) (.node 1101726220288 [17,20] (.node 1101659127810 [17,20] .empty .empty) .empty)) (.node 1101726236672 [17,20] (.node 1101726228482 [17,20] (.node 1101726228480 [16,19] .empty .empty) .empty) (.node 1101726236673 [16,19] .empty .empty))) (.node 1101793345536 [16,19] (.node 1101793337344 [17,20] (.node 1101793329154 [33] (.node 1101793329153 [16,19] .empty .empty) .empty) (.node 1101793337346 [33] (.node 1101793337345 [16,19] .empty .empty) .empty)) (.node 1101860438016 [17,20] (.node 1101793345538 [17,20] (.node 1101793345537 [53,54,55] .empty .empty) .empty) (.node 1101860438017 [16,19] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P01HintChunk2 : LaneHints := .node 1101659119617 [16,19] residueSplitUniformBenchRoot13R079P01HintChunk0 residueSplitUniformBenchRoot13R079P01HintChunk1
private def residueSplitUniformBenchRoot13R079P01HintChunk3 : LaneHints := (.node 2201036529672 [21,22,23] (.node 1101860454402 [38,39,41] (.node 1101860446210 [17,20] (.node 1101860446209 [33] (.node 1101860446208 [16,19] .empty .empty) .empty) (.node 1101860454401 [16,19] (.node 1101860454400 [17,20] .empty .empty) .empty)) (.node 2201036529666 [29,36] (.node 2201036521477 [27,37] (.node 2201036521474 [3,4] .empty .empty) .empty) (.node 2201036529669 [3,4] .empty .empty))) (.node 2201036554242 [21,22,23] (.node 2201036546050 [29,27] (.node 2201036537860 [34] (.node 2201036537857 [3,4] .empty .empty) .empty) (.node 2201036546056 [3,4] (.node 2201036546053 [37,61] .empty .empty) .empty)) (.node 2201036562433 [3,4] (.node 2201036554248 [3,4] (.node 2201036554245 [32] .empty .empty) .empty) (.node 2201036562436 [34] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P01HintChunk4 : LaneHints := (.node 2201237856257 [3,4] (.node 2201036587009 [3,4] (.node 2201036578818 [3,4] (.node 2201036570632 [27] (.node 2201036570629 [3,4] .empty .empty) .empty) (.node 2201036578824 [32] (.node 2201036578821 [21,22,23] .empty .empty) .empty)) (.node 2201237848069 [9] (.node 2201237848066 [3,4] (.node 2201036587012 [34] .empty .empty) .empty) (.node 2201237848072 [21,22,23] .empty .empty))) (.node 2201237864456 [27,32] (.node 2201237864450 [3,4] (.node 2201237856263 [26] (.node 2201237856260 [9] .empty .empty) .empty) (.node 2201237864453 [9] .empty .empty)) (.node 2201237872648 [9] (.node 2201237872645 [3,4] (.node 2201237872642 [21,22,23] .empty .empty) .empty) (.node 2201237880833 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P01HintChunk5 : LaneHints := .node 2201036570626 [29,36] residueSplitUniformBenchRoot13R079P01HintChunk3 residueSplitUniformBenchRoot13R079P01HintChunk4
private def residueSplitUniformBenchRoot13R079P01HintChunk6 : LaneHints := .node 1101860438018 [38,39,41] residueSplitUniformBenchRoot13R079P01HintChunk2 residueSplitUniformBenchRoot13R079P01HintChunk5
private def residueSplitUniformBenchRoot13R079P01HintChunk7 : LaneHints := (.node 2201237913602 [27,32] (.node 2201237897221 [21,22,23] (.node 2201237889029 [29,27] (.node 2201237889026 [9] (.node 2201237880839 [26] .empty .empty) .empty) (.node 2201237897218 [9] (.node 2201237889032 [3,4] .empty .empty) .empty)) (.node 2201237905412 [9] (.node 2201237905409 [3,4] (.node 2201237897224 [3,4] .empty .empty) .empty) (.node 2201237905415 [26] .empty .empty))) (.node 2201439182850 [9] (.node 2201439174658 [3,4] (.node 2201237913608 [9] (.node 2201237913605 [3,4] .empty .empty) .empty) (.node 2201439174664 [9] (.node 2201439174661 [21,22,23] .empty .empty) .empty)) (.node 2201439191041 [3,4] (.node 2201439182856 [29,36] (.node 2201439182853 [3,4] .empty .empty) .empty) (.node 2201439191044 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P01HintChunk8 : LaneHints := (.node 2201439223813 [3,4] (.node 2201439207432 [3,4] (.node 2201439199240 [3,4] (.node 2201439199237 [9] (.node 2201439199234 [21,22,23] .empty .empty) .empty) (.node 2201439207429 [9] (.node 2201439207426 [37,42] .empty .empty) .empty)) (.node 2201439215623 [9] (.node 2201439215620 [26] (.node 2201439215617 [3,4] .empty .empty) .empty) (.node 2201439223810 [9] .empty .empty))) (.node 2201439240193 [3,4] (.node 2201439232005 [42] (.node 2201439232002 [3,4] (.node 2201439223816 [21,22,23] .empty .empty) .empty) (.node 2201439232008 [9] .empty .empty)) (.node 2201640501250 [3,4] (.node 2201439240199 [9] (.node 2201439240196 [26] .empty .empty) .empty) (.node 2201640501253 [27,37] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P01HintChunk9 : LaneHints := .node 2201439191047 [9] residueSplitUniformBenchRoot13R079P01HintChunk7 residueSplitUniformBenchRoot13R079P01HintChunk8
private def residueSplitUniformBenchRoot13R079P01HintChunk10 : LaneHints := (.node 2201640542213 [32] (.node 2201640525829 [3,4] (.node 2201640517637 [21,22,23] (.node 2201640517634 [3,4] (.node 2201640509444 [34] .empty .empty) .empty) (.node 2201640525826 [29,36] (.node 2201640517640 [32] .empty .empty) .empty)) (.node 2201640534020 [34] (.node 2201640534017 [3,4] (.node 2201640525832 [27] .empty .empty) .empty) (.node 2201640542210 [21,22,23] .empty .empty))) (.node 2201640558596 [34] (.node 2201640550405 [37,61] (.node 2201640550402 [29,27] (.node 2201640542216 [3,4] .empty .empty) .empty) (.node 2201640558593 [3,4] (.node 2201640550408 [3,4] .empty .empty) .empty)) (.node 2201640566792 [21,22,23] (.node 2201640566789 [3,4] (.node 2201640566786 [29,36] .empty .empty) .empty) (.node 2201841827842 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P01HintChunk11 : LaneHints := (.node 2201841860610 [9] (.node 2201841844228 [9] (.node 2201841836037 [3,4] (.node 2201841836034 [27,32] (.node 2201841827848 [21,22,23] .empty .empty) .empty) (.node 2201841844225 [3,4] (.node 2201841836040 [9] .empty .empty) .empty)) (.node 2201841852421 [21,22,23] (.node 2201841852418 [9] (.node 2201841844231 [26] .empty .empty) .empty) (.node 2201841852424 [3,4] .empty .empty))) (.node 2201841868807 [26] (.node 2201841868801 [3,4] (.node 2201841860616 [3,4] (.node 2201841860613 [29,27] .empty .empty) .empty) (.node 2201841868804 [9] .empty .empty)) (.node 2201841877000 [9] (.node 2201841876997 [3,4] (.node 2201841876994 [21,22,23] .empty .empty) .empty) (.node 2201841885186 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P01HintChunk12 : LaneHints := .node 2201841827845 [9] residueSplitUniformBenchRoot13R079P01HintChunk10 residueSplitUniformBenchRoot13R079P01HintChunk11
private def residueSplitUniformBenchRoot13R079P01HintChunk13 : LaneHints := .node 2201640509441 [3,4] residueSplitUniformBenchRoot13R079P01HintChunk9 residueSplitUniformBenchRoot13R079P01HintChunk12
private def residueSplitUniformBenchRoot13R079P01HintChunk14 : LaneHints := .node 2201237880836 [9] residueSplitUniformBenchRoot13R079P01HintChunk6 residueSplitUniformBenchRoot13R079P01HintChunk13
private def residueSplitUniformBenchRoot13R079P01HintChunk15 : LaneHints := (.node 2202043170818 [3,4] (.node 2202043154437 [21,22,23] (.node 2201841893380 [9] (.node 2201841893377 [3,4] (.node 2201841885192 [27,32] .empty .empty) .empty) (.node 2202043154434 [3,4] (.node 2201841893383 [26] .empty .empty) .empty)) (.node 2202043162628 [26] (.node 2202043162625 [3,4] (.node 2202043154440 [9] .empty .empty) .empty) (.node 2202043162631 [9] .empty .empty))) (.node 2202043187201 [3,4] (.node 2202043179010 [9] (.node 2202043170824 [9] (.node 2202043170821 [42] .empty .empty) .empty) (.node 2202043179016 [21,22,23] (.node 2202043179013 [3,4] .empty .empty) .empty)) (.node 2202043195394 [37,42] (.node 2202043187207 [9] (.node 2202043187204 [26] .empty .empty) .empty) (.node 2202043195397 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P01HintChunk16 : LaneHints := (.node 3300548149265 [6,7,13] (.node 2202043211783 [9] (.node 2202043203592 [3,4] (.node 2202043203589 [9] (.node 2202043203586 [21,22,23] .empty .empty) .empty) (.node 2202043211780 [26] (.node 2202043211777 [3,4] .empty .empty) .empty)) (.node 2202043219976 [29,36] (.node 2202043219973 [3,4] (.node 2202043219970 [9] .empty .empty) .empty) (.node 3300548149256 [10,11,15] .empty .empty))) (.node 3300548190215 [5] (.node 3300548165648 [12] (.node 3300548165639 [18] (.node 3300548149274 [8] .empty .empty) .empty) (.node 3300548165657 [35,31] .empty .empty)) (.node 3300548198408 [24] (.node 3300548190233 [12] (.node 3300548190224 [10,11,15] .empty .empty) .empty) (.node 3300548198417 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P01HintChunk17 : LaneHints := .node 2202043195400 [3,4] residueSplitUniformBenchRoot13R079P01HintChunk15 residueSplitUniformBenchRoot13R079P01HintChunk16
private def residueSplitUniformBenchRoot13R079P01HintChunk18 : LaneHints := (.node 3300548263952 [10,11,15] (.node 3300548223002 [8] (.node 3300548214809 [6,7,13] (.node 3300548214800 [10,11,14] (.node 3300548214791 [5] .empty .empty) .empty) (.node 3300548222993 [30,14,44] (.node 3300548222984 [6,7,13] .empty .empty) .empty)) (.node 3300548239385 [40,31] (.node 3300548239376 [18] (.node 3300548239367 [5] .empty .empty) .empty) (.node 3300548263943 [5] .empty .empty))) (.node 3300548288528 [10,11,14] (.node 3300548272145 [25] (.node 3300548272136 [28] (.node 3300548263961 [12] .empty .empty) .empty) (.node 3300548288519 [5] (.node 3300548272154 [8] .empty .empty) .empty)) (.node 3300548296721 [10,11,15] (.node 3300548296712 [30,14,63] (.node 3300548288537 [6,7,13] .empty .empty) .empty) (.node 3300548296730 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P01HintChunk19 : LaneHints := (.node 3300548362265 [6,7,13] (.node 3300548345864 [25] (.node 3300548337671 [5] (.node 3300548313113 [18] (.node 3300548313104 [12] .empty .empty) .empty) (.node 3300548337689 [12] (.node 3300548337680 [10,11,15] .empty .empty) .empty)) (.node 3300548362247 [5] (.node 3300548345882 [8] (.node 3300548345873 [24] .empty .empty) .empty) (.node 3300548362256 [10,11,14] .empty .empty))) (.node 3301152137232 [6,7,13] (.node 3301152129050 [8] (.node 3301152129041 [31] (.node 3301152129032 [6,7,14] .empty .empty) .empty) (.node 3301152137223 [12] .empty .empty)) (.node 3301152153617 [24] (.node 3301152153608 [25] (.node 3301152137241 [5] .empty .empty) .empty) (.node 3301152153626 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P01HintChunk20 : LaneHints := .node 3300548313095 [5] residueSplitUniformBenchRoot13R079P01HintChunk18 residueSplitUniformBenchRoot13R079P01HintChunk19
private def residueSplitUniformBenchRoot13R079P01HintChunk21 : LaneHints := .node 3300548198426 [8] residueSplitUniformBenchRoot13R079P01HintChunk17 residueSplitUniformBenchRoot13R079P01HintChunk20
private def residueSplitUniformBenchRoot13R079P01HintChunk22 : LaneHints := (.node 3301152210969 [5] (.node 3301152202760 [10,11,15] (.node 3301152186375 [6,7,40] (.node 3301152161817 [5] (.node 3301152161808 [6,7,14] .empty .empty) .empty) (.node 3301152186393 [5] (.node 3301152186384 [18] .empty .empty) .empty)) (.node 3301152210951 [12] (.node 3301152202778 [8] (.node 3301152202769 [6,7,14] .empty .empty) .empty) (.node 3301152210960 [6,7,13] .empty .empty))) (.node 3301152235545 [5] (.node 3301152227354 [8] (.node 3301152227345 [25] (.node 3301152227336 [28] .empty .empty) .empty) (.node 3301152235536 [6,7,14] (.node 3301152235527 [10,11,15] .empty .empty) .empty)) (.node 3301152260121 [5] (.node 3301152260112 [12] (.node 3301152260103 [18] .empty .empty) .empty) (.node 3301152276488 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P01HintChunk23 : LaneHints := (.node 3301152333831 [6,7,13] (.node 3301152301073 [28] (.node 3301152284688 [6,7,13] (.node 3301152284679 [12] (.node 3301152276506 [8] .empty .empty) .empty) (.node 3301152301064 [24] (.node 3301152284697 [5] .empty .empty) .empty)) (.node 3301152309264 [6,7,14] (.node 3301152309255 [10,11,15] (.node 3301152301082 [8] .empty .empty) .empty) (.node 3301152309273 [5] .empty .empty))) (.node 3301756125191 [30,14,43,62] (.node 3301756108817 [10,11,14] (.node 3301152333849 [18] (.node 3301152333840 [12] .empty .empty) .empty) (.node 3301756108826 [8] .empty .empty)) (.node 3301756149767 [6,7,13] (.node 3301756125209 [6,7,35] (.node 3301756125200 [18] .empty .empty) .empty) (.node 3301756149776 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P01HintChunk24 : LaneHints := .node 3301152276497 [10,11,15] residueSplitUniformBenchRoot13R079P01HintChunk22 residueSplitUniformBenchRoot13R079P01HintChunk23
private def residueSplitUniformBenchRoot13R079P01HintChunk25 : LaneHints := (.node 3301756198928 [5] (.node 3301756174361 [10,11,15] (.node 3301756157978 [8] (.node 3301756157969 [28] (.node 3301756157960 [24] .empty .empty) .empty) (.node 3301756174352 [5] (.node 3301756174343 [12] .empty .empty) .empty)) (.node 3301756182554 [8] (.node 3301756182545 [6,7,13] (.node 3301756182536 [10,11,14] .empty .empty) .empty) (.node 3301756198919 [30,35,43,60] .empty .empty))) (.node 3301756231697 [25] (.node 3301756223504 [5] (.node 3301756223495 [6,7,13] (.node 3301756198937 [18] .empty .empty) .empty) (.node 3301756231688 [28] (.node 3301756223513 [12] .empty .empty) .empty)) (.node 3301756248080 [5] (.node 3301756248071 [12] (.node 3301756231706 [8] .empty .empty) .empty) (.node 3301756248089 [10,11,15] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P01HintChunk26 : LaneHints := (.node 3301756305434 [8] (.node 3301756297223 [6,7,13] (.node 3301756272647 [18] (.node 3301756256282 [8] (.node 3301756256273 [44] .empty .empty) .empty) (.node 3301756272665 [6,7,13] (.node 3301756272656 [5] .empty .empty) .empty)) (.node 3301756305416 [25] (.node 3301756297241 [12] (.node 3301756297232 [5] .empty .empty) .empty) (.node 3301756305425 [24] .empty .empty))) (.node 3302360088593 [6,7,13] (.node 3301756321817 [10,11,15] (.node 3301756321808 [5] (.node 3301756321799 [12] .empty .empty) .empty) (.node 3302360088584 [10,11,15] .empty .empty)) (.node 3302360096784 [10,11,14] (.node 3302360096775 [5] (.node 3302360088602 [8] .empty .empty) .empty) (.node 3302360096793 [6,7,13] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P01HintChunk27 : LaneHints := .node 3301756256264 [6,7,13] residueSplitUniformBenchRoot13R079P01HintChunk25 residueSplitUniformBenchRoot13R079P01HintChunk26
private def residueSplitUniformBenchRoot13R079P01HintChunk28 : LaneHints := .node 3301756149785 [12] residueSplitUniformBenchRoot13R079P01HintChunk24 residueSplitUniformBenchRoot13R079P01HintChunk27
private def residueSplitUniformBenchRoot13R079P01HintChunk29 : LaneHints := .node 3301152161799 [10,11,15] residueSplitUniformBenchRoot13R079P01HintChunk21 residueSplitUniformBenchRoot13R079P01HintChunk28
private def residueSplitUniformBenchRoot13R079P01HintChunk30 : LaneHints := .node 2201841885189 [9] residueSplitUniformBenchRoot13R079P01HintChunk14 residueSplitUniformBenchRoot13R079P01HintChunk29
private def residueSplitUniformBenchRoot13R079P01HintChunk31 : LaneHints := (.node 3302360162330 [8] (.node 3302360145927 [5] (.node 3302360121351 [5] (.node 3302360113178 [8] (.node 3302360113169 [24] .empty .empty) .empty) (.node 3302360121369 [12] (.node 3302360121360 [10,11,15] .empty .empty) .empty)) (.node 3302360162312 [30,14,63] (.node 3302360145945 [18] (.node 3302360145936 [12] .empty .empty) .empty) (.node 3302360162321 [10,11,15] .empty .empty))) (.node 3302360186906 [8] (.node 3302360170521 [6,7,13] (.node 3302360170512 [10,11,14] (.node 3302360170503 [5] .empty .empty) .empty) (.node 3302360186897 [25] (.node 3302360186888 [28] .empty .empty) .empty)) (.node 3302360195097 [12] (.node 3302360195088 [10,11,15] (.node 3302360195079 [5] .empty .empty) .empty) (.node 3302360219655 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P01HintChunk32 : LaneHints := (.node 3302360268807 [5] (.node 3302360244240 [10,11,14] (.node 3302360236049 [30,14,44] (.node 3302360236040 [6,7,13] (.node 3302360219673 [40,31] .empty .empty) .empty) (.node 3302360244231 [5] (.node 3302360236058 [8] .empty .empty) .empty)) (.node 3302360260625 [28] (.node 3302360260616 [24] (.node 3302360244249 [6,7,13] .empty .empty) .empty) (.node 3302360260634 [8] .empty .empty))) (.node 3302360293401 [35,31] (.node 3302360293383 [18] (.node 3302360268825 [12] (.node 3302360268816 [10,11,15] .empty .empty) .empty) (.node 3302360293392 [12] .empty .empty)) (.node 3302964068378 [8] (.node 3302964068369 [31] (.node 3302964068360 [6,7,14] .empty .empty) .empty) (.node 3302964084743 [6,7,13] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P01HintChunk33 : LaneHints := .node 3302360219664 [18] residueSplitUniformBenchRoot13R079P01HintChunk31 residueSplitUniformBenchRoot13R079P01HintChunk32
private def residueSplitUniformBenchRoot13R079P01HintChunk34 : LaneHints := (.node 3302964142088 [31] (.node 3302964117521 [28] (.node 3302964109328 [6,7,14] (.node 3302964109319 [10,11,15] (.node 3302964084761 [18] .empty .empty) .empty) (.node 3302964117512 [24] (.node 3302964109337 [5] .empty .empty) .empty)) (.node 3302964133904 [6,7,13] (.node 3302964133895 [12] (.node 3302964117530 [8] .empty .empty) .empty) (.node 3302964133913 [5] .empty .empty))) (.node 3302964183047 [10,11,15] (.node 3302964158471 [18] (.node 3302964142106 [8] (.node 3302964142097 [10,11,15] .empty .empty) .empty) (.node 3302964158489 [5] (.node 3302964158480 [12] .empty .empty) .empty)) (.node 3302964191240 [28] (.node 3302964183065 [5] (.node 3302964183056 [6,7,14] .empty .empty) .empty) (.node 3302964191249 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P01HintChunk35 : LaneHints := (.node 3302964256784 [6,7,14] (.node 3302964215834 [8] (.node 3302964207641 [5] (.node 3302964207632 [6,7,13] (.node 3302964207623 [12] .empty .empty) .empty) (.node 3302964215825 [6,7,14] (.node 3302964215816 [10,11,15] .empty .empty) .empty)) (.node 3302964232217 [5] (.node 3302964232208 [18] (.node 3302964232199 [6,7,40] .empty .empty) .empty) (.node 3302964256775 [10,11,15] .empty .empty))) (.node 3302964281351 [12] (.node 3302964264977 [24] (.node 3302964264968 [25] (.node 3302964256793 [5] .empty .empty) .empty) (.node 3302964264986 [8] .empty .empty)) (.node 3303568048145 [10,11,14] (.node 3302964281369 [5] (.node 3302964281360 [6,7,13] .empty .empty) .empty) (.node 3303568048154 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P01HintChunk36 : LaneHints := .node 3302964191258 [8] residueSplitUniformBenchRoot13R079P01HintChunk34 residueSplitUniformBenchRoot13R079P01HintChunk35
private def residueSplitUniformBenchRoot13R079P01HintChunk37 : LaneHints := .node 3302964084752 [12] residueSplitUniformBenchRoot13R079P01HintChunk33 residueSplitUniformBenchRoot13R079P01HintChunk36
private def residueSplitUniformBenchRoot13R079P01HintChunk38 : LaneHints := (.node 3303568105497 [6,7,13] (.node 3303568080903 [6,7,13] (.node 3303568072712 [25] (.node 3303568056345 [10,11,15] (.node 3303568056336 [5] .empty .empty) .empty) (.node 3303568072730 [8] (.node 3303568072721 [24] .empty .empty) .empty)) (.node 3303568105479 [18] (.node 3303568080921 [12] (.node 3303568080912 [5] .empty .empty) .empty) (.node 3303568105488 [5] .empty .empty))) (.node 3303568130073 [10,11,15] (.node 3303568121882 [8] (.node 3303568121873 [44] (.node 3303568121864 [6,7,13] .empty .empty) .empty) (.node 3303568130064 [5] (.node 3303568130055 [12] .empty .empty) .empty)) (.node 3303568146458 [8] (.node 3303568146449 [25] (.node 3303568146440 [28] .empty .empty) .empty) (.node 3303568154631 [6,7,13] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P01HintChunk39 : LaneHints := (.node 3303568220168 [24] (.node 3303568195601 [6,7,13] (.node 3303568179216 [5] (.node 3303568179207 [30,35,43,60] (.node 3303568154649 [12] .empty .empty) .empty) (.node 3303568195592 [10,11,14] (.node 3303568179225 [18] .empty .empty) .empty)) (.node 3303568203792 [5] (.node 3303568203783 [12] (.node 3303568195610 [8] .empty .empty) .empty) (.node 3303568203801 [10,11,15] .empty .empty))) (.node 3303568228377 [12] (.node 3303568228359 [6,7,13] (.node 3303568220186 [8] (.node 3303568220177 [28] .empty .empty) .empty) (.node 3303568228368 [5] .empty .empty)) (.node 3303568252953 [6,7,35] (.node 3303568252944 [18] (.node 3303568252935 [30,14,43,62] .empty .empty) .empty) (.node 4400059850769 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P01HintChunk40 : LaneHints := .node 3303568154640 [5] residueSplitUniformBenchRoot13R079P01HintChunk38 residueSplitUniformBenchRoot13R079P01HintChunk39
private def residueSplitUniformBenchRoot13R079P01HintChunk41 : LaneHints := (.node 4400060293137 [2] (.node 4400060071980 [2] (.node 4400059924515 [0] (.node 4400059924488 [2] (.node 4400059850823 [2] .empty .empty) .empty) (.node 4400060071953 [1] (.node 4400059924542 [1] .empty .empty) .empty)) (.node 4400060145699 [1] (.node 4400060145672 [0] (.node 4400060072007 [0] .empty .empty) .empty) (.node 4400060145726 [2] .empty .empty))) (.node 4401267736584 [1] (.node 4400060366856 [1] (.node 4400060293191 [1] (.node 4400060293164 [0] .empty .empty) .empty) (.node 4400060366910 [0] (.node 4400060366883 [2] .empty .empty) .empty)) (.node 4401267884049 [0] (.node 4401267736638 [0] (.node 4401267736611 [2] .empty .empty) .empty) (.node 4401267884076 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P01HintChunk42 : LaneHints := (.node 4401268326444 [0] (.node 4401268105287 [0] (.node 4401267957822 [1] (.node 4401267957795 [0] (.node 4401267957768 [2] .empty .empty) .empty) (.node 4401268105260 [2] (.node 4401268105233 [1] .empty .empty) .empty)) (.node 4401268179006 [2] (.node 4401268178979 [1] (.node 4401268178952 [0] .empty .empty) .empty) (.node 4401268326417 [2] .empty .empty))) (.node 4401871863825 [0] (.node 4401871790115 [0] (.node 4401871790088 [2] (.node 4401268326471 [1] .empty .empty) .empty) (.node 4401871790142 [1] .empty .empty)) (.node 4401872011272 [1] (.node 4401871863879 [2] (.node 4401871863852 [1] .empty .empty) .empty) (.node 4401872011299 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P01HintChunk43 : LaneHints := .node 4401267884103 [2] residueSplitUniformBenchRoot13R079P01HintChunk41 residueSplitUniformBenchRoot13R079P01HintChunk42
private def residueSplitUniformBenchRoot13R079P01HintChunk44 : LaneHints := .node 4400059850796 [1] residueSplitUniformBenchRoot13R079P01HintChunk40 residueSplitUniformBenchRoot13R079P01HintChunk43
private def residueSplitUniformBenchRoot13R079P01HintChunk45 : LaneHints := .node 3303568056327 [12] residueSplitUniformBenchRoot13R079P01HintChunk37 residueSplitUniformBenchRoot13R079P01HintChunk44
private def residueSplitUniformBenchRoot13R079P01HintChunk46 : LaneHints := (.node 4403079675939 [0] (.node 4401872232510 [2] (.node 4401872085063 [1] (.node 4401872085036 [0] (.node 4401872085009 [2] .empty .empty) .empty) (.node 4401872232483 [1] (.node 4401872232456 [0] .empty .empty) .empty)) (.node 4401872306247 [0] (.node 4401872306220 [2] (.node 4401872306193 [1] .empty .empty) .empty) (.node 4403079675912 [2] .empty .empty))) (.node 4403079897123 [2] (.node 4403079749676 [1] (.node 4403079749649 [0] (.node 4403079675966 [1] .empty .empty) .empty) (.node 4403079897096 [1] (.node 4403079749703 [2] .empty .empty) .empty)) (.node 4403079970860 [0] (.node 4403079970833 [2] (.node 4403079897150 [0] .empty .empty) .empty) (.node 4403079970887 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P01HintChunk47 : LaneHints := (.node 4403683803198 [0] (.node 4403683729425 [2] (.node 4403080192017 [1] (.node 4403080118334 [2] (.node 4403080118307 [1] .empty .empty) .empty) (.node 4403080192071 [0] (.node 4403080192044 [2] .empty .empty) .empty)) (.node 4403683803144 [1] (.node 4403683729479 [1] (.node 4403683729452 [0] .empty .empty) .empty) (.node 4403683803171 [2] .empty .empty))) (.node 4403684024355 [0] (.node 4403683950663 [2] (.node 4403683950636 [1] (.node 4403683950609 [0] .empty .empty) .empty) (.node 4403684024328 [2] .empty .empty)) (.node 4403684171820 [2] (.node 4403684171793 [1] (.node 4403684024382 [1] .empty .empty) .empty) (.node 4403684171847 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P01HintChunk48 : LaneHints := .node 4403080118280 [0] residueSplitUniformBenchRoot13R079P01HintChunk46 residueSplitUniformBenchRoot13R079P01HintChunk47
private def residueSplitUniformBenchRoot13R079P01HintChunk49 : LaneHints := (.node 4404891836478 [0] (.node 4404891762705 [2] (.node 4404891615240 [0] (.node 4403684245566 [2] (.node 4403684245539 [1] .empty .empty) .empty) (.node 4404891615294 [2] (.node 4404891615267 [1] .empty .empty) .empty)) (.node 4404891836424 [1] (.node 4404891762759 [1] (.node 4404891762732 [0] .empty .empty) .empty) (.node 4404891836451 [2] .empty .empty))) (.node 4404892057662 [1] (.node 4404891983943 [2] (.node 4404891983916 [1] (.node 4404891983889 [0] .empty .empty) .empty) (.node 4404892057635 [0] (.node 4404892057608 [2] .empty .empty) .empty)) (.node 4404892205127 [0] (.node 4404892205100 [2] (.node 4404892205073 [1] .empty .empty) .empty) (.node 4405495668744 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P01HintChunk50 : LaneHints := (.node 4405496111112 [2] (.node 4405495889955 [1] (.node 4405495742508 [0] (.node 4405495742481 [2] (.node 4405495668798 [0] .empty .empty) .empty) (.node 4405495889928 [0] (.node 4405495742535 [1] .empty .empty) .empty)) (.node 4405495963692 [2] (.node 4405495963665 [1] (.node 4405495889982 [2] .empty .empty) .empty) (.node 4405495963719 [0] .empty .empty))) (.node 4405496184903 [2] (.node 4405496184849 [0] (.node 4405496111166 [1] (.node 4405496111139 [0] .empty .empty) .empty) (.node 4405496184876 [1] .empty .empty)) (.node 4406703554622 [0] (.node 4406703554595 [2] (.node 4406703554568 [1] .empty .empty) .empty) (.node 4406703628305 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P01HintChunk51 : LaneHints := .node 4405495668771 [2] residueSplitUniformBenchRoot13R079P01HintChunk49 residueSplitUniformBenchRoot13R079P01HintChunk50
private def residueSplitUniformBenchRoot13R079P01HintChunk52 : LaneHints := .node 4403684245512 [0] residueSplitUniformBenchRoot13R079P01HintChunk48 residueSplitUniformBenchRoot13R079P01HintChunk51
private def residueSplitUniformBenchRoot13R079P01HintChunk53 : LaneHints := (.node 4406704070673 [0] (.node 4406703849516 [2] (.node 4406703775779 [1] (.node 4406703775752 [0] (.node 4406703628359 [1] .empty .empty) .empty) (.node 4406703849489 [1] (.node 4406703775806 [2] .empty .empty) .empty)) (.node 4406703996963 [0] (.node 4406703996936 [2] (.node 4406703849543 [0] .empty .empty) .empty) (.node 4406703996990 [1] .empty .empty))) (.node 4407307681800 [0] (.node 4407307608081 [1] (.node 4406704070727 [2] (.node 4406704070700 [1] .empty .empty) .empty) (.node 4407307608135 [0] (.node 4407307608108 [2] .empty .empty) .empty)) (.node 4407307829265 [2] (.node 4407307681854 [2] (.node 4407307681827 [1] .empty .empty) .empty) (.node 4407307829292 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P01HintChunk54 : LaneHints := (.node 4408515493923 [0] (.node 4407308050503 [2] (.node 4407307903038 [0] (.node 4407307903011 [2] (.node 4407307902984 [1] .empty .empty) .empty) (.node 4407308050476 [1] (.node 4407308050449 [0] .empty .empty) .empty)) (.node 4407308124222 [1] (.node 4407308124195 [0] (.node 4407308124168 [2] .empty .empty) .empty) (.node 4408515493896 [2] .empty .empty))) (.node 4408515715080 [0] (.node 4408515641388 [2] (.node 4408515641361 [1] (.node 4408515493950 [1] .empty .empty) .empty) (.node 4408515641415 [0] .empty .empty)) (.node 4408515862545 [2] (.node 4408515715134 [2] (.node 4408515715107 [1] .empty .empty) .empty) (.node 4408515862572 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P01HintChunk55 : LaneHints := .node 4407307829319 [1] residueSplitUniformBenchRoot13R079P01HintChunk53 residueSplitUniformBenchRoot13R079P01HintChunk54
private def residueSplitUniformBenchRoot13R079P01HintChunk56 : LaneHints := (.node 4409119621164 [2] (.node 4408516083783 [2] (.node 4408515936318 [0] (.node 4408515936291 [2] (.node 4408515936264 [1] .empty .empty) .empty) (.node 4408516083756 [1] (.node 4408516083729 [0] .empty .empty) .empty)) (.node 4409119547454 [2] (.node 4409119547427 [1] (.node 4409119547400 [0] .empty .empty) .empty) (.node 4409119621137 [1] .empty .empty))) (.node 4409119842348 [1] (.node 4409119768611 [0] (.node 4409119768584 [2] (.node 4409119621191 [0] .empty .empty) .empty) (.node 4409119842321 [0] (.node 4409119768638 [1] .empty .empty) .empty)) (.node 4409119989795 [2] (.node 4409119989768 [1] (.node 4409119842375 [2] .empty .empty) .empty) (.node 4409119989822 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P01HintChunk57 : LaneHints := (.node 4410327654462 [1] (.node 4410327506961 [1] (.node 4410327433224 [0] (.node 4409120063559 [1] (.node 4409120063532 [0] .empty .empty) .empty) (.node 4410327433278 [2] (.node 4410327433251 [1] .empty .empty) .empty)) (.node 4410327654408 [2] (.node 4410327507015 [0] (.node 4410327506988 [2] .empty .empty) .empty) (.node 4410327654435 [0] .empty .empty))) (.node 4410327875619 [2] (.node 4410327728199 [2] (.node 4410327728172 [1] (.node 4410327728145 [0] .empty .empty) .empty) (.node 4410327875592 [1] .empty .empty)) (.node 4410327949356 [0] (.node 4410327949329 [2] (.node 4410327875646 [0] .empty .empty) .empty) (.node 4410327949383 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P01HintChunk58 : LaneHints := .node 4409120063505 [2] residueSplitUniformBenchRoot13R079P01HintChunk56 residueSplitUniformBenchRoot13R079P01HintChunk57
private def residueSplitUniformBenchRoot13R079P01HintChunk59 : LaneHints := .node 4408515862599 [1] residueSplitUniformBenchRoot13R079P01HintChunk55 residueSplitUniformBenchRoot13R079P01HintChunk58
private def residueSplitUniformBenchRoot13R079P01HintChunk60 : LaneHints := .node 4406703628332 [0] residueSplitUniformBenchRoot13R079P01HintChunk52 residueSplitUniformBenchRoot13R079P01HintChunk59
private def residueSplitUniformBenchRoot13R079P01HintChunk61 : LaneHints := .node 4401872011326 [0] residueSplitUniformBenchRoot13R079P01HintChunk45 residueSplitUniformBenchRoot13R079P01HintChunk60
private def residueSplitUniformBenchRoot13R079P01HintChunk62 : LaneHints := .node 3302360113160 [25] residueSplitUniformBenchRoot13R079P01HintChunk30 residueSplitUniformBenchRoot13R079P01HintChunk61
def residueSplitUniformBenchRoot13R079P01Hints : LaneHints := residueSplitUniformBenchRoot13R079P01HintChunk62
theorem residueSplitUniformBenchRoot13R079P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R079P01Atoms residueSplitUniformBenchRoot13R079P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R079P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R079P01Atoms residueSplitUniformBenchRoot13R079P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R079P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R079P01Shot1,residueSplitUniformBenchRoot13R079P01Shot19,residueSplitUniformBenchRoot13R079P01Shot20,residueSplitUniformBenchRoot13R079P01Shot13,residueSplitUniformBenchRoot13R079P01Shot16,residueSplitUniformBenchRoot13R079P02Shot0,residueSplitUniformBenchRoot13R079P02Shot3,residueSplitUniformBenchRoot13R079P01Shot0,residueSplitUniformBenchRoot13R079P01Shot17,residueSplitUniformBenchRoot13R079P01Shot18,residueSplitUniformBenchRoot13R079P02Shot43,residueSplitUniformBenchRoot13R079P02Shot4,residueSplitUniformBenchRoot13R079P02Shot13,residueSplitUniformBenchRoot13R079P01Shot10,residueSplitUniformBenchRoot13R079P01Shot11,residueSplitUniformBenchRoot13R079P01Shot14,residueSplitUniformBenchRoot13R079P01Shot15,residueSplitUniformBenchRoot13R079P02Shot22,residueSplitUniformBenchRoot13R079P01Shot29,residueSplitUniformBenchRoot13R079P01Shot31,residueSplitUniformBenchRoot13R079P01Shot35,residueSplitUniformBenchRoot13R079P01Shot37,residueSplitUniformBenchRoot13R079P02Shot23,residueSplitUniformBenchRoot13R079P02Shot29,residueSplitUniformBenchRoot13R079P02Shot30,residueSplitUniformBenchRoot13R079P01Shot45,residueSplitUniformBenchRoot13R079P01Shot50,residueSplitUniformBenchRoot13R079P02Shot52,residueSplitUniformBenchRoot13R079P01Shot65,residueSplitUniformBenchRoot13R079P01Shot30,residueSplitUniformBenchRoot13R079P01Shot36,residueSplitUniformBenchRoot13R079P02Shot44,residueSplitUniformBenchRoot13R079P02Shot45,residueSplitUniformBenchRoot13R079P01Shot58,residueSplitUniformBenchRoot13R079P01Shot61,residueSplitUniformBenchRoot13R079P02Shot72,residueSplitUniformBenchRoot13R079P01Shot21,residueSplitUniformBenchRoot13R079P01Shot23,residueSplitUniformBenchRoot13R079P01Shot24,residueSplitUniformBenchRoot13R079P02Shot46,residueSplitUniformBenchRoot13R079P02Shot55,residueSplitUniformBenchRoot13R079P02Shot64,residueSplitUniformBenchRoot13R079P02Shot70,residueSplitUniformBenchRoot13R079P01Shot28,residueSplitUniformBenchRoot13R079P01Shot34,residueSplitUniformBenchRoot13R079P01Shot40,residueSplitUniformBenchRoot13R079P02Shot54,residueSplitUniformBenchRoot13R079P01Shot46,residueSplitUniformBenchRoot13R079P01Shot47,residueSplitUniformBenchRoot13R079P01Shot60,residueSplitUniformBenchRoot13R079P02Shot76,residueSplitUniformBenchRoot13R079P01Shot74,residueSplitUniformBenchRoot13R079P01Shot2,residueSplitUniformBenchRoot13R079P01Shot3,residueSplitUniformBenchRoot13R079P01Shot4,residueSplitUniformBenchRoot13R079P01Shot5,residueSplitUniformBenchRoot13R079P01Shot6,residueSplitUniformBenchRoot13R079P01Shot7,residueSplitUniformBenchRoot13R079P01Shot8,residueSplitUniformBenchRoot13R079P01Shot9,residueSplitUniformBenchRoot13R079P01Shot27,residueSplitUniformBenchRoot13R079P01Shot33,residueSplitUniformBenchRoot13R079P01Shot48,residueSplitUniformBenchRoot13R079P01Shot49,residueSplitUniformBenchRoot13R079P01Shot52,residueSplitUniformBenchRoot13R079P01Shot54,residueSplitUniformBenchRoot13R079P01Shot55,residueSplitUniformBenchRoot13R079P01Shot57,residueSplitUniformBenchRoot13R079P01Shot75]
def residueSplitUniformBenchRoot13R079P02Atoms : List PlainAtom := [⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,1,16,3,(7),2267,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(7),2267,23,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),2267,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),2267,23,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(141),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(55),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨7,3,128,27,(141),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(51),66275,83,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,0,16,1,(11),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot13R079P02Same : residueSplitUniformBenchRoot13R079P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R079P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R079P02HintChunk0 : LaneHints := (.node 1101592002561 [13,15] (.node 1101524901888 [14,16] (.node 1101524893696 [14,16] (.node 2080374784 [52,53,54,55,56,57,58,59,64,65,66,67] (.node 2013265920 [52,53,54,55,56,57,58,59,64,65,66,67] .empty .empty) .empty) (.node 1101524893697 [13,15] .empty .empty)) (.node 1101524910082 [14,16] (.node 1101524910080 [13,15] (.node 1101524901889 [13,15] .empty .empty) .empty) (.node 1101592002560 [14,16] .empty .empty))) (.node 1101592018944 [14,16] (.node 1101592010753 [60,61,62] (.node 1101592010752 [13,15] (.node 1101592002562 [36] .empty .empty) .empty) (.node 1101592010754 [14,16] .empty .empty)) (.node 1101659111424 [14,16] (.node 1101592018946 [36] (.node 1101592018945 [13,15] .empty .empty) .empty) (.node 1101659111425 [13,15] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P02HintChunk1 : LaneHints := (.node 1101726228482 [14,16] (.node 1101659127809 [36] (.node 1101659119618 [43,44,47] (.node 1101659119617 [13,15] (.node 1101659119616 [14,16] .empty .empty) .empty) (.node 1101659127808 [13,15] .empty .empty)) (.node 1101726220289 [13,15] (.node 1101726220288 [14,16] (.node 1101659127810 [14,16] .empty .empty) .empty) (.node 1101726228480 [13,15] .empty .empty))) (.node 1101793329154 [36] (.node 1101793329152 [14,16] (.node 1101726236673 [13,15] (.node 1101726236672 [14,16] .empty .empty) .empty) (.node 1101793329153 [13,15] .empty .empty)) (.node 1101793337346 [36] (.node 1101793337345 [13,15] (.node 1101793337344 [14,16] .empty .empty) .empty) (.node 1101793345536 [13,15] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P02HintChunk2 : LaneHints := .node 1101659111426 [43,44,47] residueSplitUniformBenchRoot13R079P02HintChunk0 residueSplitUniformBenchRoot13R079P02HintChunk1
private def residueSplitUniformBenchRoot13R079P02HintChunk3 : LaneHints := (.node 1101860454402 [43,44,47] (.node 1101860446208 [13,15] (.node 1101860438017 [13,15] (.node 1101860438016 [14,16] (.node 1101793345538 [14,16] .empty .empty) .empty) (.node 1101860438018 [43,44,47] .empty .empty)) (.node 1101860454400 [14,16] (.node 1101860446210 [14,16] (.node 1101860446209 [36] .empty .empty) .empty) (.node 1101860454401 [13,15] .empty .empty))) (.node 2201036529672 [18,20,26] (.node 2201036529666 [34] (.node 2201036521477 [33] (.node 2201036521474 [6] .empty .empty) .empty) (.node 2201036529669 [6] .empty .empty)) (.node 2201036537863 [12] (.node 2201036537860 [37] (.node 2201036537857 [3,4] .empty .empty) .empty) (.node 2201036546050 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P02HintChunk4 : LaneHints := (.node 2201036578818 [3,4] (.node 2201036562436 [37] (.node 2201036554248 [3,4] (.node 2201036554245 [6] (.node 2201036554242 [18,20,26] .empty .empty) .empty) (.node 2201036562433 [3,4] .empty .empty)) (.node 2201036570629 [3,4] (.node 2201036570626 [6] (.node 2201036562439 [12] .empty .empty) .empty) (.node 2201036570632 [33] .empty .empty))) (.node 2201036587015 [12] (.node 2201036587009 [3,4] (.node 2201036578824 [34] (.node 2201036578821 [6] .empty .empty) .empty) (.node 2201036587012 [37] .empty .empty)) (.node 2201237848072 [18,20,26] (.node 2201237848069 [10,35] (.node 2201237848066 [6] .empty .empty) .empty) (.node 2201237856257 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P02HintChunk5 : LaneHints := .node 2201036546056 [3,4] residueSplitUniformBenchRoot13R079P02HintChunk3 residueSplitUniformBenchRoot13R079P02HintChunk4
private def residueSplitUniformBenchRoot13R079P02HintChunk6 : LaneHints := .node 1101793345537 [60,61,62] residueSplitUniformBenchRoot13R079P02HintChunk2 residueSplitUniformBenchRoot13R079P02HintChunk5
private def residueSplitUniformBenchRoot13R079P02HintChunk7 : LaneHints := (.node 2201237880839 [12] (.node 2201237872642 [6] (.node 2201237864453 [6] (.node 2201237864450 [3,4] (.node 2201237856263 [12] .empty .empty) .empty) (.node 2201237864456 [33,34] .empty .empty)) (.node 2201237880833 [3,4] (.node 2201237872648 [10,35] (.node 2201237872645 [3,4] .empty .empty) .empty) (.node 2201237880836 [10,28] .empty .empty))) (.node 2201237897221 [18,20,26] (.node 2201237889032 [3,4] (.node 2201237889029 [6] (.node 2201237889026 [10,50] .empty .empty) .empty) (.node 2201237897218 [6] .empty .empty)) (.node 2201237905412 [10,28] (.node 2201237905409 [3,4] (.node 2201237897224 [3,4] .empty .empty) .empty) (.node 2201237905415 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P02HintChunk8 : LaneHints := (.node 2201439191044 [38] (.node 2201439174664 [10,35] (.node 2201439174658 [6] (.node 2201237913608 [10,50] (.node 2201237913605 [6] .empty .empty) .empty) (.node 2201439174661 [18,20,26] .empty .empty)) (.node 2201439182856 [28] (.node 2201439182853 [6] (.node 2201439182850 [18,20,10] .empty .empty) .empty) (.node 2201439191041 [3,4] .empty .empty))) (.node 2201439207426 [28] (.node 2201439199237 [10,35] (.node 2201439199234 [6] (.node 2201439191047 [12] .empty .empty) .empty) (.node 2201439199240 [3,4] .empty .empty)) (.node 2201439215617 [3,4] (.node 2201439207432 [3,4] (.node 2201439207429 [6] .empty .empty) .empty) (.node 2201439215620 [38] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P02HintChunk9 : LaneHints := .node 2201237913602 [33,34] residueSplitUniformBenchRoot13R079P02HintChunk7 residueSplitUniformBenchRoot13R079P02HintChunk8
private def residueSplitUniformBenchRoot13R079P02HintChunk10 : LaneHints := (.node 2201640501250 [6] (.node 2201439232005 [6] (.node 2201439223816 [18,20,26] (.node 2201439223813 [3,4] (.node 2201439223810 [6] .empty .empty) .empty) (.node 2201439232002 [3,4] .empty .empty)) (.node 2201439240196 [38] (.node 2201439240193 [3,4] (.node 2201439232008 [18,20,10] .empty .empty) .empty) (.node 2201439240199 [12] .empty .empty))) (.node 2201640517634 [3,4] (.node 2201640509444 [37] (.node 2201640509441 [3,4] (.node 2201640501253 [33] .empty .empty) .empty) (.node 2201640509447 [12] .empty .empty)) (.node 2201640525826 [6] (.node 2201640517640 [34] (.node 2201640517637 [6] .empty .empty) .empty) (.node 2201640525829 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P02HintChunk11 : LaneHints := (.node 2201640558596 [37] (.node 2201640542213 [6] (.node 2201640534023 [12] (.node 2201640534020 [37] (.node 2201640534017 [3,4] .empty .empty) .empty) (.node 2201640542210 [18,20,26] .empty .empty)) (.node 2201640550408 [3,4] (.node 2201640550402 [6] (.node 2201640542216 [3,4] .empty .empty) .empty) (.node 2201640558593 [3,4] .empty .empty))) (.node 2201841827842 [6] (.node 2201640566789 [6] (.node 2201640566786 [34] (.node 2201640558599 [12] .empty .empty) .empty) (.node 2201640566792 [18,20,26] .empty .empty)) (.node 2201841836034 [33,34] (.node 2201841827848 [18,20,26] (.node 2201841827845 [10,35] .empty .empty) .empty) (.node 2201841836037 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P02HintChunk12 : LaneHints := .node 2201640525832 [33] residueSplitUniformBenchRoot13R079P02HintChunk10 residueSplitUniformBenchRoot13R079P02HintChunk11
private def residueSplitUniformBenchRoot13R079P02HintChunk13 : LaneHints := .node 2201439215623 [12] residueSplitUniformBenchRoot13R079P02HintChunk9 residueSplitUniformBenchRoot13R079P02HintChunk12
private def residueSplitUniformBenchRoot13R079P02HintChunk14 : LaneHints := .node 2201237856260 [10,28] residueSplitUniformBenchRoot13R079P02HintChunk6 residueSplitUniformBenchRoot13R079P02HintChunk13
private def residueSplitUniformBenchRoot13R079P02HintChunk15 : LaneHints := (.node 2201841868801 [3,4] (.node 2201841852421 [18,20,26] (.node 2201841844231 [12] (.node 2201841844228 [10,28] (.node 2201841844225 [3,4] .empty .empty) .empty) (.node 2201841852418 [6] .empty .empty)) (.node 2201841860613 [6] (.node 2201841860610 [10,50] (.node 2201841852424 [3,4] .empty .empty) .empty) (.node 2201841860616 [3,4] .empty .empty))) (.node 2201841877000 [10,35] (.node 2201841876994 [6] (.node 2201841868807 [12] (.node 2201841868804 [10,28] .empty .empty) .empty) (.node 2201841876997 [3,4] .empty .empty)) (.node 2201841885192 [33,34] (.node 2201841885189 [6] (.node 2201841885186 [3,4] .empty .empty) .empty) (.node 2201841893377 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P02HintChunk16 : LaneHints := (.node 2202043170824 [18,20,10] (.node 2202043162625 [3,4] (.node 2202043154437 [18,20,26] (.node 2202043154434 [6] (.node 2201841893383 [12] .empty .empty) .empty) (.node 2202043154440 [10,35] .empty .empty)) (.node 2202043170818 [3,4] (.node 2202043162631 [12] (.node 2202043162628 [38] .empty .empty) .empty) (.node 2202043170821 [6] .empty .empty))) (.node 2202043187204 [38] (.node 2202043179016 [18,20,26] (.node 2202043179013 [3,4] (.node 2202043179010 [6] .empty .empty) .empty) (.node 2202043187201 [3,4] .empty .empty)) (.node 2202043195397 [6] (.node 2202043195394 [28] (.node 2202043187207 [12] .empty .empty) .empty) (.node 2202043195400 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P02HintChunk17 : LaneHints := .node 2201841893380 [10,28] residueSplitUniformBenchRoot13R079P02HintChunk15 residueSplitUniformBenchRoot13R079P02HintChunk16
private def residueSplitUniformBenchRoot13R079P02HintChunk18 : LaneHints := (.node 3300548149256 [5] (.node 2202043211783 [12] (.node 2202043211777 [3,4] (.node 2202043203592 [3,4] (.node 2202043203589 [10,35] .empty .empty) .empty) (.node 2202043211780 [38] .empty .empty)) (.node 2202043219976 [28] (.node 2202043219973 [6] (.node 2202043219970 [18,20,10] .empty .empty) .empty) (.node 3300548149253 [9] .empty .empty))) (.node 3300548173829 [11] (.node 3300548149271 [32] (.node 3300548149265 [19,21,40] (.node 3300548149262 [8] .empty .empty) .empty) (.node 3300548149274 [7] .empty .empty)) (.node 3300548198408 [8] (.node 3300548173847 [19,21,25] (.node 3300548173838 [5] .empty .empty) .empty) (.node 3300548198417 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P02HintChunk19 : LaneHints := (.node 3300548272136 [32] (.node 3300548222999 [9] (.node 3300548222990 [32] (.node 3300548222984 [19,21,48] (.node 3300548222981 [8] .empty .empty) .empty) (.node 3300548222993 [45,25,46,51] .empty .empty)) (.node 3300548247566 [19,21,27] (.node 3300548247557 [5] (.node 3300548223002 [5] .empty .empty) .empty) (.node 3300548247575 [11] .empty .empty))) (.node 3300548296718 [9] (.node 3300548296709 [22] (.node 3300548272154 [7] (.node 3300548272145 [9] .empty .empty) .empty) (.node 3300548296712 [45,25,68] .empty .empty)) (.node 3300548296730 [7] (.node 3300548296727 [8] (.node 3300548296721 [5] .empty .empty) .empty) (.node 3300548321285 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P02HintChunk20 : LaneHints := .node 3300548198426 [7] residueSplitUniformBenchRoot13R079P02HintChunk18 residueSplitUniformBenchRoot13R079P02HintChunk19
private def residueSplitUniformBenchRoot13R079P02HintChunk21 : LaneHints := .node 2202043203586 [6] residueSplitUniformBenchRoot13R079P02HintChunk17 residueSplitUniformBenchRoot13R079P02HintChunk20
private def residueSplitUniformBenchRoot13R079P02HintChunk22 : LaneHints := (.node 3301152129050 [7] (.node 3301152129029 [9] (.node 3300548345873 [8] (.node 3300548345864 [9] (.node 3300548321303 [5] .empty .empty) .empty) (.node 3300548345882 [7] .empty .empty)) (.node 3301152129041 [5] (.node 3301152129038 [8] (.node 3301152129032 [19,21,25] .empty .empty) .empty) (.node 3301152129047 [31] .empty .empty))) (.node 3301152178190 [29,30,27] (.node 3301152153626 [7] (.node 3301152153617 [8] (.node 3301152153608 [9] .empty .empty) .empty) (.node 3301152178181 [5] .empty .empty)) (.node 3301152202760 [11] (.node 3301152202757 [22] (.node 3301152178199 [19,21,48] .empty .empty) .empty) (.node 3301152202766 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P02HintChunk23 : LaneHints := (.node 3301152276488 [5] (.node 3301152227354 [7] (.node 3301152227336 [31] (.node 3301152202778 [5] (.node 3301152202775 [8] .empty .empty) .empty) (.node 3301152227345 [9] .empty .empty)) (.node 3301152251927 [29,30,25] (.node 3301152251918 [5] (.node 3301152251909 [22] .empty .empty) .empty) (.node 3301152276485 [8] .empty .empty))) (.node 3301152301064 [8] (.node 3301152276503 [9] (.node 3301152276497 [11] (.node 3301152276494 [31] .empty .empty) .empty) (.node 3301152276506 [7] .empty .empty)) (.node 3301152325637 [22] (.node 3301152301082 [7] (.node 3301152301073 [31] .empty .empty) .empty) (.node 3301152325646 [19,21,27] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P02HintChunk24 : LaneHints := .node 3301152202769 [19,21,25] residueSplitUniformBenchRoot13R079P02HintChunk22 residueSplitUniformBenchRoot13R079P02HintChunk23
private def residueSplitUniformBenchRoot13R079P02HintChunk25 : LaneHints := (.node 3301756157978 [7] (.node 3301756133381 [5] (.node 3301756108817 [11] (.node 3301756108814 [8] (.node 3301756108805 [9] .empty .empty) .empty) (.node 3301756108826 [5] .empty .empty)) (.node 3301756157960 [8] (.node 3301756133399 [29,30,63] (.node 3301756133390 [11] .empty .empty) .empty) (.node 3301756157969 [40,49] .empty .empty))) (.node 3301756182551 [9] (.node 3301756182542 [27] (.node 3301756182536 [11] (.node 3301756182533 [8] .empty .empty) .empty) (.node 3301756182545 [5] .empty .empty)) (.node 3301756207118 [29,30,27] (.node 3301756207109 [11] (.node 3301756182554 [7] .empty .empty) .empty) (.node 3301756207127 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P02HintChunk26 : LaneHints := (.node 3301756280846 [5] (.node 3301756256270 [9] (.node 3301756256261 [22] (.node 3301756231706 [7] (.node 3301756231697 [9] .empty .empty) .empty) (.node 3301756256264 [5] .empty .empty)) (.node 3301756256282 [7] (.node 3301756256279 [8] (.node 3301756256273 [46,40,51] .empty .empty) .empty) (.node 3301756280837 [22] .empty .empty))) (.node 3302360088581 [9] (.node 3301756305425 [8] (.node 3301756305416 [9] (.node 3301756280855 [11] .empty .empty) .empty) (.node 3301756305434 [7] .empty .empty)) (.node 3302360088590 [8] (.node 3302360088584 [5] .empty .empty) (.node 3302360088593 [19,21,40] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P02HintChunk27 : LaneHints := .node 3301756231688 [49] residueSplitUniformBenchRoot13R079P02HintChunk25 residueSplitUniformBenchRoot13R079P02HintChunk26
private def residueSplitUniformBenchRoot13R079P02HintChunk28 : LaneHints := .node 3301152325655 [5] residueSplitUniformBenchRoot13R079P02HintChunk24 residueSplitUniformBenchRoot13R079P02HintChunk27
private def residueSplitUniformBenchRoot13R079P02HintChunk29 : LaneHints := .node 3300548321294 [11] residueSplitUniformBenchRoot13R079P02HintChunk21 residueSplitUniformBenchRoot13R079P02HintChunk28
private def residueSplitUniformBenchRoot13R079P02HintChunk30 : LaneHints := .node 2201841836040 [10,50] residueSplitUniformBenchRoot13R079P02HintChunk14 residueSplitUniformBenchRoot13R079P02HintChunk29
private def residueSplitUniformBenchRoot13R079P02HintChunk31 : LaneHints := (.node 3302360162318 [9] (.node 3302360137733 [22] (.node 3302360113169 [8] (.node 3302360113160 [9] (.node 3302360088602 [7] .empty .empty) .empty) (.node 3302360113178 [7] .empty .empty)) (.node 3302360162309 [22] (.node 3302360137751 [5] (.node 3302360137742 [11] .empty .empty) .empty) (.node 3302360162312 [45,25,68] .empty .empty))) (.node 3302360186897 [9] (.node 3302360162330 [7] (.node 3302360162327 [8] (.node 3302360162321 [5] .empty .empty) .empty) (.node 3302360186888 [32] .empty .empty)) (.node 3302360211470 [19,21,27] (.node 3302360211461 [5] (.node 3302360186906 [7] .empty .empty) .empty) (.node 3302360211479 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P02HintChunk32 : LaneHints := (.node 3302360285198 [5] (.node 3302360236058 [5] (.node 3302360236049 [45,25,46,51] (.node 3302360236046 [32] (.node 3302360236040 [19,21,48] .empty .empty) .empty) (.node 3302360236055 [9] .empty .empty)) (.node 3302360260634 [7] (.node 3302360260625 [32] (.node 3302360260616 [8] .empty .empty) .empty) (.node 3302360285189 [11] .empty .empty))) (.node 3302964068369 [5] (.node 3302964068360 [19,21,25] (.node 3302964068357 [9] (.node 3302360285207 [19,21,25] .empty .empty) .empty) (.node 3302964068366 [8] .empty .empty)) (.node 3302964092933 [22] (.node 3302964068378 [7] (.node 3302964068375 [31] .empty .empty) .empty) (.node 3302964092942 [19,21,27] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P02HintChunk33 : LaneHints := .node 3302360236037 [8] residueSplitUniformBenchRoot13R079P02HintChunk31 residueSplitUniformBenchRoot13R079P02HintChunk32
private def residueSplitUniformBenchRoot13R079P02HintChunk34 : LaneHints := (.node 3302964166661 [22] (.node 3302964142088 [5] (.node 3302964117530 [7] (.node 3302964117521 [31] (.node 3302964117512 [8] .empty .empty) .empty) (.node 3302964142085 [8] .empty .empty)) (.node 3302964142103 [9] (.node 3302964142097 [11] (.node 3302964142094 [31] .empty .empty) .empty) (.node 3302964142106 [7] .empty .empty))) (.node 3302964191258 [7] (.node 3302964191240 [31] (.node 3302964166679 [29,30,25] (.node 3302964166670 [5] .empty .empty) .empty) (.node 3302964191249 [9] .empty .empty)) (.node 3302964215822 [9] (.node 3302964215816 [11] (.node 3302964215813 [22] .empty .empty) .empty) (.node 3302964215825 [19,21,25] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P02HintChunk35 : LaneHints := (.node 3303568048145 [11] (.node 3302964264968 [9] (.node 3302964240398 [29,30,27] (.node 3302964240389 [5] (.node 3302964215834 [5] .empty .empty) .empty) (.node 3302964240407 [19,21,48] .empty .empty)) (.node 3303568048133 [9] (.node 3302964264986 [7] (.node 3302964264977 [8] .empty .empty) .empty) (.node 3303568048142 [8] .empty .empty))) (.node 3303568097285 [22] (.node 3303568072721 [8] (.node 3303568072712 [9] (.node 3303568048154 [5] .empty .empty) .empty) (.node 3303568072730 [7] .empty .empty)) (.node 3303568121861 [22] (.node 3303568097303 [11] (.node 3303568097294 [5] .empty .empty) .empty) (.node 3303568121864 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P02HintChunk36 : LaneHints := .node 3302964215831 [8] residueSplitUniformBenchRoot13R079P02HintChunk34 residueSplitUniformBenchRoot13R079P02HintChunk35
private def residueSplitUniformBenchRoot13R079P02HintChunk37 : LaneHints := .node 3302964092951 [5] residueSplitUniformBenchRoot13R079P02HintChunk33 residueSplitUniformBenchRoot13R079P02HintChunk36
private def residueSplitUniformBenchRoot13R079P02HintChunk38 : LaneHints := (.node 3303568195589 [8] (.node 3303568146449 [9] (.node 3303568121882 [7] (.node 3303568121879 [8] (.node 3303568121873 [46,40,51] .empty .empty) .empty) (.node 3303568146440 [49] .empty .empty)) (.node 3303568171022 [29,30,27] (.node 3303568171013 [11] (.node 3303568146458 [7] .empty .empty) .empty) (.node 3303568171031 [5] .empty .empty))) (.node 3303568195610 [7] (.node 3303568195601 [5] (.node 3303568195598 [27] (.node 3303568195592 [11] .empty .empty) .empty) (.node 3303568195607 [9] .empty .empty)) (.node 3303568220186 [7] (.node 3303568220177 [40,49] (.node 3303568220168 [8] .empty .empty) .empty) (.node 3303568244741 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P02HintChunk39 : LaneHints := (.node 4400060366910 [0] (.node 4400060145672 [0] (.node 4400059924515 [0] (.node 4400059924488 [2] (.node 3303568244759 [29,30,63] .empty .empty) .empty) (.node 4400059924542 [1] .empty .empty)) (.node 4400060366856 [1] (.node 4400060145726 [2] (.node 4400060145699 [1] .empty .empty) .empty) (.node 4400060366883 [2] .empty .empty))) (.node 4401267736638 [0] (.node 4401267736611 [2] (.node 4401267736599 [24] (.node 4401267736584 [1] .empty .empty) .empty) (.node 4401267736626 [23] .empty .empty)) (.node 4401267884076 [1] (.node 4401267884049 [0] (.node 4401267736653 [17] .empty .empty) .empty) (.node 4401267884103 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P02HintChunk40 : LaneHints := .node 3303568244750 [11] residueSplitUniformBenchRoot13R079P02HintChunk38 residueSplitUniformBenchRoot13R079P02HintChunk39
private def residueSplitUniformBenchRoot13R079P02HintChunk41 : LaneHints := (.node 4401268178967 [17] (.node 4401267957837 [24] (.node 4401267957810 [17] (.node 4401267957795 [0] (.node 4401267957783 [23] .empty .empty) .empty) (.node 4401267957822 [1] .empty .empty)) (.node 4401268105287 [0] (.node 4401268105260 [2] (.node 4401268105233 [1] .empty .empty) .empty) (.node 4401268178952 [0] .empty .empty))) (.node 4401268326417 [2] (.node 4401268179006 [2] (.node 4401268178994 [24] (.node 4401268178979 [1] .empty .empty) .empty) (.node 4401268179021 [23] .empty .empty)) (.node 4401871790088 [2] (.node 4401268326471 [1] (.node 4401268326444 [0] .empty .empty) .empty) (.node 4401871790115 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P02HintChunk42 : LaneHints := (.node 4403079675954 [41,42] (.node 4401872232483 [1] (.node 4401872011326 [0] (.node 4401872011299 [2] (.node 4401872011272 [1] .empty .empty) .empty) (.node 4401872232456 [0] .empty .empty)) (.node 4403079675927 [23] (.node 4403079675912 [2] (.node 4401872232510 [2] .empty .empty) .empty) (.node 4403079675939 [0] .empty .empty))) (.node 4403079749703 [2] (.node 4403079749649 [0] (.node 4403079675981 [17] (.node 4403079675966 [1] .empty .empty) .empty) (.node 4403079749676 [1] .empty .empty)) (.node 4403079897111 [17] (.node 4403079897096 [1] .empty .empty) (.node 4403079897123 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P02HintChunk43 : LaneHints := .node 4401871790142 [1] residueSplitUniformBenchRoot13R079P02HintChunk41 residueSplitUniformBenchRoot13R079P02HintChunk42
private def residueSplitUniformBenchRoot13R079P02HintChunk44 : LaneHints := .node 4401267957768 [2] residueSplitUniformBenchRoot13R079P02HintChunk40 residueSplitUniformBenchRoot13R079P02HintChunk43
private def residueSplitUniformBenchRoot13R079P02HintChunk45 : LaneHints := .node 3303568121870 [9] residueSplitUniformBenchRoot13R079P02HintChunk37 residueSplitUniformBenchRoot13R079P02HintChunk44
private def residueSplitUniformBenchRoot13R079P02HintChunk46 : LaneHints := (.node 4403080118334 [2] (.node 4403079970887 [1] (.node 4403079970833 [2] (.node 4403079897165 [41,42] (.node 4403079897150 [0] .empty .empty) .empty) (.node 4403079970860 [0] .empty .empty)) (.node 4403080118307 [1] (.node 4403080118295 [41,42] (.node 4403080118280 [0] .empty .empty) .empty) (.node 4403080118322 [17] .empty .empty))) (.node 4403683803144 [1] (.node 4403080192044 [2] (.node 4403080192017 [1] (.node 4403080118349 [23] .empty .empty) .empty) (.node 4403080192071 [0] .empty .empty)) (.node 4403684024328 [2] (.node 4403683803198 [0] (.node 4403683803171 [2] .empty .empty) .empty) (.node 4403684024355 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P02HintChunk47 : LaneHints := (.node 4404891762705 [2] (.node 4404891615255 [39] (.node 4403684245566 [2] (.node 4403684245539 [1] (.node 4403684245512 [0] .empty .empty) .empty) (.node 4404891615240 [0] .empty .empty)) (.node 4404891615294 [2] (.node 4404891615282 [24] (.node 4404891615267 [1] .empty .empty) .empty) (.node 4404891615309 [17] .empty .empty))) (.node 4404891836451 [2] (.node 4404891836424 [1] (.node 4404891762759 [1] (.node 4404891762732 [0] .empty .empty) .empty) (.node 4404891836439 [24] .empty .empty)) (.node 4404891836493 [39] (.node 4404891836478 [0] (.node 4404891836466 [17] .empty .empty) .empty) (.node 4404891983889 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P02HintChunk48 : LaneHints := .node 4403684024382 [1] residueSplitUniformBenchRoot13R079P02HintChunk46 residueSplitUniformBenchRoot13R079P02HintChunk47
private def residueSplitUniformBenchRoot13R079P02HintChunk49 : LaneHints := (.node 4404892205127 [0] (.node 4404892057650 [39] (.node 4404892057623 [17] (.node 4404892057608 [2] (.node 4404891983943 [2] .empty .empty) .empty) (.node 4404892057635 [0] .empty .empty)) (.node 4404892205073 [1] (.node 4404892057677 [24] (.node 4404892057662 [1] .empty .empty) .empty) (.node 4404892205100 [2] .empty .empty))) (.node 4405495889955 [1] (.node 4405495668798 [0] (.node 4405495668771 [2] (.node 4405495668744 [1] .empty .empty) .empty) (.node 4405495889928 [0] .empty .empty)) (.node 4405496111139 [0] (.node 4405496111112 [2] (.node 4405495889982 [2] .empty .empty) .empty) (.node 4405496111166 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P02HintChunk50 : LaneHints := (.node 4406703775767 [17] (.node 4406703554637 [17] (.node 4406703554610 [23] (.node 4406703554595 [2] (.node 4406703554583 [24] .empty .empty) .empty) (.node 4406703554622 [0] .empty .empty)) (.node 4406703628359 [1] (.node 4406703628332 [0] (.node 4406703628305 [2] .empty .empty) .empty) (.node 4406703775752 [0] .empty .empty))) (.node 4406703849489 [1] (.node 4406703775806 [2] (.node 4406703775794 [24] (.node 4406703775779 [1] .empty .empty) .empty) (.node 4406703775821 [23] .empty .empty)) (.node 4406703996936 [2] (.node 4406703849543 [0] (.node 4406703849516 [2] .empty .empty) .empty) (.node 4406703996951 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P02HintChunk51 : LaneHints := .node 4406703554568 [1] residueSplitUniformBenchRoot13R079P02HintChunk49 residueSplitUniformBenchRoot13R079P02HintChunk50
private def residueSplitUniformBenchRoot13R079P02HintChunk52 : LaneHints := .node 4404891983916 [1] residueSplitUniformBenchRoot13R079P02HintChunk48 residueSplitUniformBenchRoot13R079P02HintChunk51
private def residueSplitUniformBenchRoot13R079P02HintChunk53 : LaneHints := (.node 4407307902984 [1] (.node 4406704070700 [1] (.node 4406703997005 [24] (.node 4406703996990 [1] (.node 4406703996978 [17] .empty .empty) .empty) (.node 4406704070673 [0] .empty .empty)) (.node 4407307681827 [1] (.node 4407307681800 [0] (.node 4406704070727 [2] .empty .empty) .empty) (.node 4407307681854 [2] .empty .empty))) (.node 4407308124222 [1] (.node 4407308124168 [2] (.node 4407307903038 [0] (.node 4407307903011 [2] .empty .empty) .empty) (.node 4407308124195 [0] .empty .empty)) (.node 4408515493923 [0] (.node 4408515493911 [23] (.node 4408515493896 [2] .empty .empty) .empty) (.node 4408515493938 [41,42] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P02HintChunk54 : LaneHints := (.node 4408515715149 [23] (.node 4408515715080 [0] (.node 4408515641388 [2] (.node 4408515641361 [1] (.node 4408515493965 [17] .empty .empty) .empty) (.node 4408515641415 [0] .empty .empty)) (.node 4408515715122 [17] (.node 4408515715107 [1] (.node 4408515715095 [41,42] .empty .empty) .empty) (.node 4408515715134 [2] .empty .empty))) (.node 4408515936279 [17] (.node 4408515862599 [1] (.node 4408515862572 [0] (.node 4408515862545 [2] .empty .empty) .empty) (.node 4408515936264 [1] .empty .empty)) (.node 4408515936318 [0] (.node 4408515936306 [23] (.node 4408515936291 [2] .empty .empty) .empty) (.node 4408515936333 [41,42] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P02HintChunk55 : LaneHints := .node 4408515493950 [1] residueSplitUniformBenchRoot13R079P02HintChunk53 residueSplitUniformBenchRoot13R079P02HintChunk54
private def residueSplitUniformBenchRoot13R079P02HintChunk56 : LaneHints := (.node 4409119989795 [2] (.node 4409119547454 [2] (.node 4409119547400 [0] (.node 4408516083783 [2] (.node 4408516083756 [1] .empty .empty) .empty) (.node 4409119547427 [1] .empty .empty)) (.node 4409119768638 [1] (.node 4409119768611 [0] (.node 4409119768584 [2] .empty .empty) .empty) (.node 4409119989768 [1] .empty .empty))) (.node 4410327433266 [24] (.node 4410327433239 [39] (.node 4410327433224 [0] (.node 4409119989822 [0] .empty .empty) .empty) (.node 4410327433251 [1] .empty .empty)) (.node 4410327506961 [1] (.node 4410327433293 [17] (.node 4410327433278 [2] .empty .empty) .empty) (.node 4410327506988 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P02HintChunk57 : LaneHints := (.node 4410327875592 [1] (.node 4410327654462 [1] (.node 4410327654435 [0] (.node 4410327654423 [17] (.node 4410327654408 [2] .empty .empty) .empty) (.node 4410327654450 [39] .empty .empty)) (.node 4410327728172 [1] (.node 4410327728145 [0] (.node 4410327654477 [24] .empty .empty) .empty) (.node 4410327728199 [2] .empty .empty))) (.node 4410327875661 [39] (.node 4410327875634 [17] (.node 4410327875619 [2] (.node 4410327875607 [24] .empty .empty) .empty) (.node 4410327875646 [0] .empty .empty)) (.node 4410327949356 [0] (.node 4410327949329 [2] .empty .empty) (.node 4410327949383 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P02HintChunk58 : LaneHints := .node 4410327507015 [0] residueSplitUniformBenchRoot13R079P02HintChunk56 residueSplitUniformBenchRoot13R079P02HintChunk57
private def residueSplitUniformBenchRoot13R079P02HintChunk59 : LaneHints := .node 4408516083729 [0] residueSplitUniformBenchRoot13R079P02HintChunk55 residueSplitUniformBenchRoot13R079P02HintChunk58
private def residueSplitUniformBenchRoot13R079P02HintChunk60 : LaneHints := .node 4406703996963 [0] residueSplitUniformBenchRoot13R079P02HintChunk52 residueSplitUniformBenchRoot13R079P02HintChunk59
private def residueSplitUniformBenchRoot13R079P02HintChunk61 : LaneHints := .node 4403079897138 [23] residueSplitUniformBenchRoot13R079P02HintChunk45 residueSplitUniformBenchRoot13R079P02HintChunk60
private def residueSplitUniformBenchRoot13R079P02HintChunk62 : LaneHints := .node 3302360088599 [32] residueSplitUniformBenchRoot13R079P02HintChunk30 residueSplitUniformBenchRoot13R079P02HintChunk61
def residueSplitUniformBenchRoot13R079P02Hints : LaneHints := residueSplitUniformBenchRoot13R079P02HintChunk62
theorem residueSplitUniformBenchRoot13R079P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R079P02Atoms residueSplitUniformBenchRoot13R079P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R079P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R079P02Atoms residueSplitUniformBenchRoot13R079P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R079P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R079P01Shot13,residueSplitUniformBenchRoot13R079P01Shot16,residueSplitUniformBenchRoot13R079P03Shot16,residueSplitUniformBenchRoot13R079P03Shot17,residueSplitUniformBenchRoot13R079P01Shot10,residueSplitUniformBenchRoot13R079P01Shot11,residueSplitUniformBenchRoot13R079P01Shot14,residueSplitUniformBenchRoot13R079P01Shot15,residueSplitUniformBenchRoot13R079P01Shot17,residueSplitUniformBenchRoot13R079P01Shot18,residueSplitUniformBenchRoot13R079P01Shot60,residueSplitUniformBenchRoot13R079P01Shot22,residueSplitUniformBenchRoot13R079P01Shot21,residueSplitUniformBenchRoot13R079P01Shot23,residueSplitUniformBenchRoot13R079P01Shot24,residueSplitUniformBenchRoot13R079P01Shot29,residueSplitUniformBenchRoot13R079P01Shot35,residueSplitUniformBenchRoot13R079P03Shot22,residueSplitUniformBenchRoot13R079P01Shot28,residueSplitUniformBenchRoot13R079P03Shot30,residueSplitUniformBenchRoot13R079P01Shot50,residueSplitUniformBenchRoot13R079P01Shot58,residueSplitUniformBenchRoot13R079P01Shot2,residueSplitUniformBenchRoot13R079P01Shot3,residueSplitUniformBenchRoot13R079P01Shot4,residueSplitUniformBenchRoot13R079P01Shot5,residueSplitUniformBenchRoot13R079P01Shot6,residueSplitUniformBenchRoot13R079P01Shot7,residueSplitUniformBenchRoot13R079P01Shot8,residueSplitUniformBenchRoot13R079P01Shot9,residueSplitUniformBenchRoot13R079P01Shot27,residueSplitUniformBenchRoot13R079P01Shot34,residueSplitUniformBenchRoot13R079P03Shot31,residueSplitUniformBenchRoot13R079P01Shot46,residueSplitUniformBenchRoot13R079P01Shot52,residueSplitUniformBenchRoot13R079P01Shot53,residueSplitUniformBenchRoot13R079P01Shot54,residueSplitUniformBenchRoot13R079P01Shot55,residueSplitUniformBenchRoot13R079P01Shot57]
def residueSplitUniformBenchRoot13R079P03Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩]
theorem residueSplitUniformBenchRoot13R079P03Same : residueSplitUniformBenchRoot13R079P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R079P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R079P03HintChunk0 : LaneHints := (.node 1101592002560 [5,7] (.node 1101524901888 [5,7] (.node 1101524893696 [5,7] (.node 2080374784 [22,23,24,25,26,27,28,29,34,36,37,38] (.node 2013265920 [22,23,24,25,26,27,28,29,34,36,37,38] .empty .empty) .empty) (.node 1101524893697 [4,6] .empty .empty)) (.node 1101524910080 [4,6] (.node 1101524901889 [4,6] .empty .empty) (.node 1101524910082 [5,7] .empty .empty))) (.node 1101592010753 [17,30] (.node 1101592002562 [12] (.node 1101592002561 [4,6] .empty .empty) (.node 1101592010752 [4,6] .empty .empty)) (.node 1101592018944 [5,7] (.node 1101592010754 [5,7] .empty .empty) (.node 1101592018945 [4,6] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P03HintChunk1 : LaneHints := (.node 1101659127810 [5,7] (.node 1101659119617 [4,6] (.node 1101659111426 [17,18] (.node 1101659111425 [4,6] (.node 1101659111424 [5,7] .empty .empty) .empty) (.node 1101659119616 [5,7] .empty .empty)) (.node 1101659127808 [4,6] (.node 1101659119618 [18,31,33] .empty .empty) (.node 1101659127809 [12] .empty .empty))) (.node 1101726228482 [5,7] (.node 1101726220289 [4,6] (.node 1101726220288 [5,7] .empty .empty) (.node 1101726228480 [4,6] .empty .empty)) (.node 1101726236673 [4,6] (.node 1101726236672 [5,7] .empty .empty) (.node 1101793329152 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P03HintChunk2 : LaneHints := .node 1101592018946 [12] residueSplitUniformBenchRoot13R079P03HintChunk0 residueSplitUniformBenchRoot13R079P03HintChunk1
private def residueSplitUniformBenchRoot13R079P03HintChunk3 : LaneHints := (.node 1101860438017 [4,6] (.node 1101793345536 [4,6] (.node 1101793337345 [4,6] (.node 1101793337344 [5,7] (.node 1101793329154 [12] .empty .empty) .empty) (.node 1101793337346 [12] .empty .empty)) (.node 1101793345538 [5,7] (.node 1101793345537 [17,30] .empty .empty) (.node 1101860438016 [5,7] .empty .empty))) (.node 1101860446210 [5,7] (.node 1101860446208 [4,6] (.node 1101860438018 [17,18] .empty .empty) (.node 1101860446209 [12] .empty .empty)) (.node 1101860454401 [4,6] (.node 1101860454400 [5,7] .empty .empty) (.node 1101860454402 [18,31,33] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P03HintChunk4 : LaneHints := (.node 2201036537863 [2] (.node 2201036529669 [0,1] (.node 2201036521480 [2] (.node 2201036521477 [19,32] .empty .empty) (.node 2201036529666 [3] .empty .empty)) (.node 2201036537857 [0,1] (.node 2201036529672 [2] .empty .empty) (.node 2201036537860 [13] .empty .empty))) (.node 2201036554242 [2] (.node 2201036546053 [2] (.node 2201036546050 [35,21] .empty .empty) (.node 2201036546056 [0,1] .empty .empty)) (.node 2201036554248 [0,1] (.node 2201036554245 [3] .empty .empty) (.node 2201036562433 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P03HintChunk5 : LaneHints := .node 2201036521474 [0,1] residueSplitUniformBenchRoot13R079P03HintChunk3 residueSplitUniformBenchRoot13R079P03HintChunk4
private def residueSplitUniformBenchRoot13R079P03HintChunk6 : LaneHints := .node 1101793329153 [4,6] residueSplitUniformBenchRoot13R079P03HintChunk2 residueSplitUniformBenchRoot13R079P03HintChunk5
private def residueSplitUniformBenchRoot13R079P03HintChunk7 : LaneHints := (.node 2201036587012 [13] (.node 2201036578818 [0,1] (.node 2201036570629 [0,1] (.node 2201036570626 [2] (.node 2201036562439 [2] .empty .empty) .empty) (.node 2201036570632 [21] .empty .empty)) (.node 2201036578824 [3] (.node 2201036578821 [2] .empty .empty) (.node 2201036587009 [0,1] .empty .empty))) (.node 2201237848072 [15,16,19] (.node 2201237848066 [0,1] (.node 2201036587015 [2] .empty .empty) (.node 2201237848069 [3] .empty .empty)) (.node 2201237856260 [3] (.node 2201237856257 [0,1] .empty .empty) (.node 2201237856263 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P03HintChunk8 : LaneHints := (.node 2201237889026 [11] (.node 2201237872648 [3] (.node 2201237872642 [15,16,20] (.node 2201237864456 [2] (.node 2201237864453 [11] .empty .empty) .empty) (.node 2201237872645 [0,1] .empty .empty)) (.node 2201237880836 [3] (.node 2201237880833 [0,1] .empty .empty) (.node 2201237880839 [14] .empty .empty))) (.node 2201237897221 [15,16,20] (.node 2201237889032 [0,1] (.node 2201237889029 [2] .empty .empty) (.node 2201237897218 [3] .empty .empty)) (.node 2201237905409 [0,1] (.node 2201237897224 [0,1] .empty .empty) (.node 2201237905412 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P03HintChunk9 : LaneHints := .node 2201237864450 [0,1] residueSplitUniformBenchRoot13R079P03HintChunk7 residueSplitUniformBenchRoot13R079P03HintChunk8
private def residueSplitUniformBenchRoot13R079P03HintChunk10 : LaneHints := (.node 2201439182856 [3] (.node 2201439174661 [2] (.node 2201237913608 [11] (.node 2201237913605 [0,1] (.node 2201237913602 [2] .empty .empty) .empty) (.node 2201439174658 [0,1] .empty .empty)) (.node 2201439182850 [11] (.node 2201439174664 [3] .empty .empty) (.node 2201439182853 [0,1] .empty .empty))) (.node 2201439199234 [2] (.node 2201439191044 [2] (.node 2201439191041 [0,1] .empty .empty) (.node 2201439191047 [3] .empty .empty)) (.node 2201439199240 [0,1] (.node 2201439199237 [3] .empty .empty) (.node 2201439207426 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P03HintChunk11 : LaneHints := (.node 2201439232002 [0,1] (.node 2201439215623 [3] (.node 2201439215617 [0,1] (.node 2201439207432 [0,1] .empty .empty) (.node 2201439215620 [2] .empty .empty)) (.node 2201439223813 [0,1] (.node 2201439223810 [3] .empty .empty) (.node 2201439223816 [2] .empty .empty))) (.node 2201439240196 [2] (.node 2201439232008 [11] (.node 2201439232005 [3] .empty .empty) (.node 2201439240193 [0,1] .empty .empty)) (.node 2201640501250 [0,1] (.node 2201439240199 [3] .empty .empty) (.node 2201640501253 [19,32] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P03HintChunk12 : LaneHints := .node 2201439207429 [11] residueSplitUniformBenchRoot13R079P03HintChunk10 residueSplitUniformBenchRoot13R079P03HintChunk11
private def residueSplitUniformBenchRoot13R079P03HintChunk13 : LaneHints := .node 2201237905415 [14] residueSplitUniformBenchRoot13R079P03HintChunk9 residueSplitUniformBenchRoot13R079P03HintChunk12
private def residueSplitUniformBenchRoot13R079P03HintChunk14 : LaneHints := .node 2201036562436 [13] residueSplitUniformBenchRoot13R079P03HintChunk6 residueSplitUniformBenchRoot13R079P03HintChunk13
private def residueSplitUniformBenchRoot13R079P03HintChunk15 : LaneHints := (.node 2201640525832 [21] (.node 2201640517637 [2] (.node 2201640509447 [2] (.node 2201640509444 [13] (.node 2201640509441 [0,1] .empty .empty) .empty) (.node 2201640517634 [0,1] .empty .empty)) (.node 2201640525826 [2] (.node 2201640517640 [3] .empty .empty) (.node 2201640525829 [0,1] .empty .empty))) (.node 2201640542210 [2] (.node 2201640534020 [13] (.node 2201640534017 [0,1] .empty .empty) (.node 2201640534023 [2] .empty .empty)) (.node 2201640542216 [0,1] (.node 2201640542213 [3] .empty .empty) (.node 2201640550402 [35,21] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P03HintChunk16 : LaneHints := (.node 2201841827845 [3] (.node 2201640566786 [3] (.node 2201640558596 [13] (.node 2201640558593 [0,1] (.node 2201640550408 [0,1] .empty .empty) .empty) (.node 2201640558599 [2] .empty .empty)) (.node 2201640566792 [2] (.node 2201640566789 [0,1] .empty .empty) (.node 2201841827842 [0,1] .empty .empty))) (.node 2201841836040 [11] (.node 2201841836034 [2] (.node 2201841827848 [15,16,19] .empty .empty) (.node 2201841836037 [0,1] .empty .empty)) (.node 2201841844228 [3] (.node 2201841844225 [0,1] .empty .empty) (.node 2201841844231 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P03HintChunk17 : LaneHints := .node 2201640550405 [2] residueSplitUniformBenchRoot13R079P03HintChunk15 residueSplitUniformBenchRoot13R079P03HintChunk16
private def residueSplitUniformBenchRoot13R079P03HintChunk18 : LaneHints := (.node 2201841876994 [15,16,20] (.node 2201841860616 [0,1] (.node 2201841860610 [11] (.node 2201841852424 [0,1] (.node 2201841852421 [15,16,20] .empty .empty) .empty) (.node 2201841860613 [2] .empty .empty)) (.node 2201841868804 [3] (.node 2201841868801 [0,1] .empty .empty) (.node 2201841868807 [14] .empty .empty))) (.node 2201841885189 [11] (.node 2201841877000 [3] (.node 2201841876997 [0,1] .empty .empty) (.node 2201841885186 [0,1] .empty .empty)) (.node 2201841893377 [0,1] (.node 2201841885192 [2] .empty .empty) (.node 2201841893380 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P03HintChunk19 : LaneHints := (.node 2202043170821 [3] (.node 2202043162625 [0,1] (.node 2202043154437 [2] (.node 2202043154434 [0,1] .empty .empty) (.node 2202043154440 [3] .empty .empty)) (.node 2202043162631 [3] (.node 2202043162628 [2] .empty .empty) (.node 2202043170818 [0,1] .empty .empty))) (.node 2202043179016 [2] (.node 2202043179010 [3] (.node 2202043170824 [11] .empty .empty) (.node 2202043179013 [0,1] .empty .empty)) (.node 2202043187204 [2] (.node 2202043187201 [0,1] .empty .empty) (.node 2202043187207 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P03HintChunk20 : LaneHints := .node 2201841893383 [14] residueSplitUniformBenchRoot13R079P03HintChunk18 residueSplitUniformBenchRoot13R079P03HintChunk19
private def residueSplitUniformBenchRoot13R079P03HintChunk21 : LaneHints := .node 2201841852418 [3] residueSplitUniformBenchRoot13R079P03HintChunk17 residueSplitUniformBenchRoot13R079P03HintChunk20
private def residueSplitUniformBenchRoot13R079P03HintChunk22 : LaneHints := (.node 2202043219970 [11] (.node 2202043203592 [0,1] (.node 2202043203586 [2] (.node 2202043195400 [0,1] (.node 2202043195397 [11] .empty .empty) .empty) (.node 2202043203589 [3] .empty .empty)) (.node 2202043211780 [2] (.node 2202043211777 [0,1] .empty .empty) (.node 2202043211783 [3] .empty .empty))) (.node 3300548198417 [10] (.node 2202043219976 [3] (.node 2202043219973 [0,1] .empty .empty) (.node 3300548198408 [8] .empty .empty)) (.node 3300548272136 [10] (.node 3300548198426 [9] .empty .empty) (.node 3300548272145 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P03HintChunk23 : LaneHints := (.node 3301152227345 [9] (.node 3301152153608 [9] (.node 3300548345873 [8] (.node 3300548345864 [9] .empty .empty) (.node 3300548345882 [10] .empty .empty)) (.node 3301152153626 [10] (.node 3301152153617 [8] .empty .empty) (.node 3301152227336 [10] .empty .empty))) (.node 3301152301082 [9] (.node 3301152301064 [8] (.node 3301152227354 [8] .empty .empty) (.node 3301152301073 [10] .empty .empty)) (.node 3301756157969 [10] (.node 3301756157960 [8] .empty .empty) (.node 3301756157978 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P03HintChunk24 : LaneHints := .node 3300548272154 [8] residueSplitUniformBenchRoot13R079P03HintChunk22 residueSplitUniformBenchRoot13R079P03HintChunk23
private def residueSplitUniformBenchRoot13R079P03HintChunk25 : LaneHints := (.node 3302360186888 [10] (.node 3301756305434 [10] (.node 3301756305416 [9] (.node 3301756231706 [8] (.node 3301756231697 [9] .empty .empty) .empty) (.node 3301756305425 [8] .empty .empty)) (.node 3302360113169 [8] (.node 3302360113160 [9] .empty .empty) (.node 3302360113178 [10] .empty .empty))) (.node 3302360260625 [10] (.node 3302360186906 [8] (.node 3302360186897 [9] .empty .empty) (.node 3302360260616 [8] .empty .empty)) (.node 3302964117512 [8] (.node 3302360260634 [9] .empty .empty) (.node 3302964117521 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P03HintChunk26 : LaneHints := (.node 3303568072721 [8] (.node 3302964264968 [9] (.node 3302964191249 [9] (.node 3302964191240 [10] .empty .empty) (.node 3302964191258 [8] .empty .empty)) (.node 3302964264986 [10] (.node 3302964264977 [8] .empty .empty) (.node 3303568072712 [9] .empty .empty))) (.node 3303568146458 [8] (.node 3303568146440 [10] (.node 3303568072730 [10] .empty .empty) (.node 3303568146449 [9] .empty .empty)) (.node 3303568220177 [10] (.node 3303568220168 [8] .empty .empty) (.node 3303568220186 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P03HintChunk27 : LaneHints := .node 3302964117530 [9] residueSplitUniformBenchRoot13R079P03HintChunk25 residueSplitUniformBenchRoot13R079P03HintChunk26
private def residueSplitUniformBenchRoot13R079P03HintChunk28 : LaneHints := .node 3301756231688 [10] residueSplitUniformBenchRoot13R079P03HintChunk24 residueSplitUniformBenchRoot13R079P03HintChunk27
private def residueSplitUniformBenchRoot13R079P03HintChunk29 : LaneHints := .node 2202043195394 [3] residueSplitUniformBenchRoot13R079P03HintChunk21 residueSplitUniformBenchRoot13R079P03HintChunk28
private def residueSplitUniformBenchRoot13R079P03HintChunk30 : LaneHints := .node 2201640501256 [2] residueSplitUniformBenchRoot13R079P03HintChunk14 residueSplitUniformBenchRoot13R079P03HintChunk29
def residueSplitUniformBenchRoot13R079P03Hints : LaneHints := residueSplitUniformBenchRoot13R079P03HintChunk30
theorem residueSplitUniformBenchRoot13R079P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R079P03Atoms residueSplitUniformBenchRoot13R079P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R079P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R079P03Atoms residueSplitUniformBenchRoot13R079P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R079P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R079P01Shot1,residueSplitUniformBenchRoot13R079P01Shot19,residueSplitUniformBenchRoot13R079P01Shot20,residueSplitUniformBenchRoot13R079P01Shot13,residueSplitUniformBenchRoot13R079P01Shot16,residueSplitUniformBenchRoot13R079P02Shot0,residueSplitUniformBenchRoot13R079P02Shot3,residueSplitUniformBenchRoot13R079P01Shot0,residueSplitUniformBenchRoot13R079P01Shot17,residueSplitUniformBenchRoot13R079P01Shot18,residueSplitUniformBenchRoot13R079P02Shot43,residueSplitUniformBenchRoot13R079P02Shot4,residueSplitUniformBenchRoot13R079P02Shot13,residueSplitUniformBenchRoot13R079P01Shot10,residueSplitUniformBenchRoot13R079P01Shot11,residueSplitUniformBenchRoot13R079P01Shot14,residueSplitUniformBenchRoot13R079P01Shot15,residueSplitUniformBenchRoot13R079P02Shot22,residueSplitUniformBenchRoot13R079P01Shot29,residueSplitUniformBenchRoot13R079P01Shot31,residueSplitUniformBenchRoot13R079P01Shot35,residueSplitUniformBenchRoot13R079P01Shot37,residueSplitUniformBenchRoot13R079P02Shot23,residueSplitUniformBenchRoot13R079P02Shot29,residueSplitUniformBenchRoot13R079P02Shot30,residueSplitUniformBenchRoot13R079P01Shot45,residueSplitUniformBenchRoot13R079P01Shot50,residueSplitUniformBenchRoot13R079P02Shot52,residueSplitUniformBenchRoot13R079P01Shot65,residueSplitUniformBenchRoot13R079P01Shot30,residueSplitUniformBenchRoot13R079P01Shot36,residueSplitUniformBenchRoot13R079P02Shot44,residueSplitUniformBenchRoot13R079P02Shot45,residueSplitUniformBenchRoot13R079P01Shot58,residueSplitUniformBenchRoot13R079P01Shot61,residueSplitUniformBenchRoot13R079P02Shot72,residueSplitUniformBenchRoot13R079P01Shot21,residueSplitUniformBenchRoot13R079P01Shot23,residueSplitUniformBenchRoot13R079P01Shot24,residueSplitUniformBenchRoot13R079P02Shot46,residueSplitUniformBenchRoot13R079P02Shot55,residueSplitUniformBenchRoot13R079P02Shot64,residueSplitUniformBenchRoot13R079P02Shot70,residueSplitUniformBenchRoot13R079P01Shot28,residueSplitUniformBenchRoot13R079P01Shot34,residueSplitUniformBenchRoot13R079P01Shot40,residueSplitUniformBenchRoot13R079P02Shot54,residueSplitUniformBenchRoot13R079P01Shot46,residueSplitUniformBenchRoot13R079P01Shot47,residueSplitUniformBenchRoot13R079P01Shot60,residueSplitUniformBenchRoot13R079P02Shot76,residueSplitUniformBenchRoot13R079P01Shot74,residueSplitUniformBenchRoot13R079P01Shot2,residueSplitUniformBenchRoot13R079P01Shot3,residueSplitUniformBenchRoot13R079P01Shot4,residueSplitUniformBenchRoot13R079P01Shot5,residueSplitUniformBenchRoot13R079P01Shot6,residueSplitUniformBenchRoot13R079P01Shot7,residueSplitUniformBenchRoot13R079P01Shot8,residueSplitUniformBenchRoot13R079P01Shot9,residueSplitUniformBenchRoot13R079P01Shot27,residueSplitUniformBenchRoot13R079P01Shot33,residueSplitUniformBenchRoot13R079P01Shot48,residueSplitUniformBenchRoot13R079P01Shot49,residueSplitUniformBenchRoot13R079P01Shot52,residueSplitUniformBenchRoot13R079P01Shot54,residueSplitUniformBenchRoot13R079P01Shot55,residueSplitUniformBenchRoot13R079P01Shot57,residueSplitUniformBenchRoot13R079P01Shot75]
def residueSplitUniformBenchRoot13R079P04Atoms : List PlainAtom := [⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,1,16,3,(7),2267,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(7),2267,23,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),2267,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),2267,23,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(141),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(55),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨7,3,128,27,(141),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(51),66275,83,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,0,16,1,(11),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot13R079P04Same : residueSplitUniformBenchRoot13R079P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R079P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R079P04HintChunk0 : LaneHints := (.node 1101592002561 [13,15] (.node 1101524901888 [14,16] (.node 1101524893696 [14,16] (.node 2080374784 [52,53,54,55,56,57,58,59,64,65,66,67] (.node 2013265920 [52,53,54,55,56,57,58,59,64,65,66,67] .empty .empty) .empty) (.node 1101524893697 [13,15] .empty .empty)) (.node 1101524910082 [14,16] (.node 1101524910080 [13,15] (.node 1101524901889 [13,15] .empty .empty) .empty) (.node 1101592002560 [14,16] .empty .empty))) (.node 1101592018944 [14,16] (.node 1101592010753 [60,61,62] (.node 1101592010752 [13,15] (.node 1101592002562 [36] .empty .empty) .empty) (.node 1101592010754 [14,16] .empty .empty)) (.node 1101659111424 [14,16] (.node 1101592018946 [36] (.node 1101592018945 [13,15] .empty .empty) .empty) (.node 1101659111425 [13,15] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P04HintChunk1 : LaneHints := (.node 1101726228482 [14,16] (.node 1101659127809 [36] (.node 1101659119618 [43,44,47] (.node 1101659119617 [13,15] (.node 1101659119616 [14,16] .empty .empty) .empty) (.node 1101659127808 [13,15] .empty .empty)) (.node 1101726220289 [13,15] (.node 1101726220288 [14,16] (.node 1101659127810 [14,16] .empty .empty) .empty) (.node 1101726228480 [13,15] .empty .empty))) (.node 1101793329154 [36] (.node 1101793329152 [14,16] (.node 1101726236673 [13,15] (.node 1101726236672 [14,16] .empty .empty) .empty) (.node 1101793329153 [13,15] .empty .empty)) (.node 1101793337346 [36] (.node 1101793337345 [13,15] (.node 1101793337344 [14,16] .empty .empty) .empty) (.node 1101793345536 [13,15] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P04HintChunk2 : LaneHints := .node 1101659111426 [43,44,47] residueSplitUniformBenchRoot13R079P04HintChunk0 residueSplitUniformBenchRoot13R079P04HintChunk1
private def residueSplitUniformBenchRoot13R079P04HintChunk3 : LaneHints := (.node 1101860454402 [43,44,47] (.node 1101860446208 [13,15] (.node 1101860438017 [13,15] (.node 1101860438016 [14,16] (.node 1101793345538 [14,16] .empty .empty) .empty) (.node 1101860438018 [43,44,47] .empty .empty)) (.node 1101860454400 [14,16] (.node 1101860446210 [14,16] (.node 1101860446209 [36] .empty .empty) .empty) (.node 1101860454401 [13,15] .empty .empty))) (.node 2201036529672 [18,20,26] (.node 2201036529666 [34] (.node 2201036521477 [33] (.node 2201036521474 [6] .empty .empty) .empty) (.node 2201036529669 [6] .empty .empty)) (.node 2201036537863 [12] (.node 2201036537860 [37] (.node 2201036537857 [3,4] .empty .empty) .empty) (.node 2201036546050 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P04HintChunk4 : LaneHints := (.node 2201036578818 [3,4] (.node 2201036562436 [37] (.node 2201036554248 [3,4] (.node 2201036554245 [6] (.node 2201036554242 [18,20,26] .empty .empty) .empty) (.node 2201036562433 [3,4] .empty .empty)) (.node 2201036570629 [3,4] (.node 2201036570626 [6] (.node 2201036562439 [12] .empty .empty) .empty) (.node 2201036570632 [33] .empty .empty))) (.node 2201036587015 [12] (.node 2201036587009 [3,4] (.node 2201036578824 [34] (.node 2201036578821 [6] .empty .empty) .empty) (.node 2201036587012 [37] .empty .empty)) (.node 2201237848072 [18,20,26] (.node 2201237848069 [10,35] (.node 2201237848066 [6] .empty .empty) .empty) (.node 2201237856257 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P04HintChunk5 : LaneHints := .node 2201036546056 [3,4] residueSplitUniformBenchRoot13R079P04HintChunk3 residueSplitUniformBenchRoot13R079P04HintChunk4
private def residueSplitUniformBenchRoot13R079P04HintChunk6 : LaneHints := .node 1101793345537 [60,61,62] residueSplitUniformBenchRoot13R079P04HintChunk2 residueSplitUniformBenchRoot13R079P04HintChunk5
private def residueSplitUniformBenchRoot13R079P04HintChunk7 : LaneHints := (.node 2201237880839 [12] (.node 2201237872642 [6] (.node 2201237864453 [6] (.node 2201237864450 [3,4] (.node 2201237856263 [12] .empty .empty) .empty) (.node 2201237864456 [33,34] .empty .empty)) (.node 2201237880833 [3,4] (.node 2201237872648 [10,35] (.node 2201237872645 [3,4] .empty .empty) .empty) (.node 2201237880836 [10,28] .empty .empty))) (.node 2201237897221 [18,20,26] (.node 2201237889032 [3,4] (.node 2201237889029 [6] (.node 2201237889026 [10,50] .empty .empty) .empty) (.node 2201237897218 [6] .empty .empty)) (.node 2201237905412 [10,28] (.node 2201237905409 [3,4] (.node 2201237897224 [3,4] .empty .empty) .empty) (.node 2201237905415 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P04HintChunk8 : LaneHints := (.node 2201439191044 [38] (.node 2201439174664 [10,35] (.node 2201439174658 [6] (.node 2201237913608 [10,50] (.node 2201237913605 [6] .empty .empty) .empty) (.node 2201439174661 [18,20,26] .empty .empty)) (.node 2201439182856 [28] (.node 2201439182853 [6] (.node 2201439182850 [18,20,10] .empty .empty) .empty) (.node 2201439191041 [3,4] .empty .empty))) (.node 2201439207426 [28] (.node 2201439199237 [10,35] (.node 2201439199234 [6] (.node 2201439191047 [12] .empty .empty) .empty) (.node 2201439199240 [3,4] .empty .empty)) (.node 2201439215617 [3,4] (.node 2201439207432 [3,4] (.node 2201439207429 [6] .empty .empty) .empty) (.node 2201439215620 [38] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P04HintChunk9 : LaneHints := .node 2201237913602 [33,34] residueSplitUniformBenchRoot13R079P04HintChunk7 residueSplitUniformBenchRoot13R079P04HintChunk8
private def residueSplitUniformBenchRoot13R079P04HintChunk10 : LaneHints := (.node 2201640501250 [6] (.node 2201439232005 [6] (.node 2201439223816 [18,20,26] (.node 2201439223813 [3,4] (.node 2201439223810 [6] .empty .empty) .empty) (.node 2201439232002 [3,4] .empty .empty)) (.node 2201439240196 [38] (.node 2201439240193 [3,4] (.node 2201439232008 [18,20,10] .empty .empty) .empty) (.node 2201439240199 [12] .empty .empty))) (.node 2201640517634 [3,4] (.node 2201640509444 [37] (.node 2201640509441 [3,4] (.node 2201640501253 [33] .empty .empty) .empty) (.node 2201640509447 [12] .empty .empty)) (.node 2201640525826 [6] (.node 2201640517640 [34] (.node 2201640517637 [6] .empty .empty) .empty) (.node 2201640525829 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P04HintChunk11 : LaneHints := (.node 2201640558596 [37] (.node 2201640542213 [6] (.node 2201640534023 [12] (.node 2201640534020 [37] (.node 2201640534017 [3,4] .empty .empty) .empty) (.node 2201640542210 [18,20,26] .empty .empty)) (.node 2201640550408 [3,4] (.node 2201640550402 [6] (.node 2201640542216 [3,4] .empty .empty) .empty) (.node 2201640558593 [3,4] .empty .empty))) (.node 2201841827842 [6] (.node 2201640566789 [6] (.node 2201640566786 [34] (.node 2201640558599 [12] .empty .empty) .empty) (.node 2201640566792 [18,20,26] .empty .empty)) (.node 2201841836034 [33,34] (.node 2201841827848 [18,20,26] (.node 2201841827845 [10,35] .empty .empty) .empty) (.node 2201841836037 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P04HintChunk12 : LaneHints := .node 2201640525832 [33] residueSplitUniformBenchRoot13R079P04HintChunk10 residueSplitUniformBenchRoot13R079P04HintChunk11
private def residueSplitUniformBenchRoot13R079P04HintChunk13 : LaneHints := .node 2201439215623 [12] residueSplitUniformBenchRoot13R079P04HintChunk9 residueSplitUniformBenchRoot13R079P04HintChunk12
private def residueSplitUniformBenchRoot13R079P04HintChunk14 : LaneHints := .node 2201237856260 [10,28] residueSplitUniformBenchRoot13R079P04HintChunk6 residueSplitUniformBenchRoot13R079P04HintChunk13
private def residueSplitUniformBenchRoot13R079P04HintChunk15 : LaneHints := (.node 2201841868801 [3,4] (.node 2201841852421 [18,20,26] (.node 2201841844231 [12] (.node 2201841844228 [10,28] (.node 2201841844225 [3,4] .empty .empty) .empty) (.node 2201841852418 [6] .empty .empty)) (.node 2201841860613 [6] (.node 2201841860610 [10,50] (.node 2201841852424 [3,4] .empty .empty) .empty) (.node 2201841860616 [3,4] .empty .empty))) (.node 2201841877000 [10,35] (.node 2201841876994 [6] (.node 2201841868807 [12] (.node 2201841868804 [10,28] .empty .empty) .empty) (.node 2201841876997 [3,4] .empty .empty)) (.node 2201841885192 [33,34] (.node 2201841885189 [6] (.node 2201841885186 [3,4] .empty .empty) .empty) (.node 2201841893377 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P04HintChunk16 : LaneHints := (.node 2202043170824 [18,20,10] (.node 2202043162625 [3,4] (.node 2202043154437 [18,20,26] (.node 2202043154434 [6] (.node 2201841893383 [12] .empty .empty) .empty) (.node 2202043154440 [10,35] .empty .empty)) (.node 2202043170818 [3,4] (.node 2202043162631 [12] (.node 2202043162628 [38] .empty .empty) .empty) (.node 2202043170821 [6] .empty .empty))) (.node 2202043187204 [38] (.node 2202043179016 [18,20,26] (.node 2202043179013 [3,4] (.node 2202043179010 [6] .empty .empty) .empty) (.node 2202043187201 [3,4] .empty .empty)) (.node 2202043195397 [6] (.node 2202043195394 [28] (.node 2202043187207 [12] .empty .empty) .empty) (.node 2202043195400 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P04HintChunk17 : LaneHints := .node 2201841893380 [10,28] residueSplitUniformBenchRoot13R079P04HintChunk15 residueSplitUniformBenchRoot13R079P04HintChunk16
private def residueSplitUniformBenchRoot13R079P04HintChunk18 : LaneHints := (.node 3300548149256 [5] (.node 2202043211783 [12] (.node 2202043211777 [3,4] (.node 2202043203592 [3,4] (.node 2202043203589 [10,35] .empty .empty) .empty) (.node 2202043211780 [38] .empty .empty)) (.node 2202043219976 [28] (.node 2202043219973 [6] (.node 2202043219970 [18,20,10] .empty .empty) .empty) (.node 3300548149253 [9] .empty .empty))) (.node 3300548173829 [11] (.node 3300548149271 [32] (.node 3300548149265 [19,21,40] (.node 3300548149262 [8] .empty .empty) .empty) (.node 3300548149274 [7] .empty .empty)) (.node 3300548198408 [8] (.node 3300548173847 [19,21,25] (.node 3300548173838 [5] .empty .empty) .empty) (.node 3300548198417 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P04HintChunk19 : LaneHints := (.node 3300548272136 [32] (.node 3300548222999 [9] (.node 3300548222990 [32] (.node 3300548222984 [19,21,48] (.node 3300548222981 [8] .empty .empty) .empty) (.node 3300548222993 [45,25,46,51] .empty .empty)) (.node 3300548247566 [19,21,27] (.node 3300548247557 [5] (.node 3300548223002 [5] .empty .empty) .empty) (.node 3300548247575 [11] .empty .empty))) (.node 3300548296718 [9] (.node 3300548296709 [22] (.node 3300548272154 [7] (.node 3300548272145 [9] .empty .empty) .empty) (.node 3300548296712 [45,25,68] .empty .empty)) (.node 3300548296730 [7] (.node 3300548296727 [8] (.node 3300548296721 [5] .empty .empty) .empty) (.node 3300548321285 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P04HintChunk20 : LaneHints := .node 3300548198426 [7] residueSplitUniformBenchRoot13R079P04HintChunk18 residueSplitUniformBenchRoot13R079P04HintChunk19
private def residueSplitUniformBenchRoot13R079P04HintChunk21 : LaneHints := .node 2202043203586 [6] residueSplitUniformBenchRoot13R079P04HintChunk17 residueSplitUniformBenchRoot13R079P04HintChunk20
private def residueSplitUniformBenchRoot13R079P04HintChunk22 : LaneHints := (.node 3301152129050 [7] (.node 3301152129029 [9] (.node 3300548345873 [8] (.node 3300548345864 [9] (.node 3300548321303 [5] .empty .empty) .empty) (.node 3300548345882 [7] .empty .empty)) (.node 3301152129041 [5] (.node 3301152129038 [8] (.node 3301152129032 [19,21,25] .empty .empty) .empty) (.node 3301152129047 [31] .empty .empty))) (.node 3301152178190 [29,30,27] (.node 3301152153626 [7] (.node 3301152153617 [8] (.node 3301152153608 [9] .empty .empty) .empty) (.node 3301152178181 [5] .empty .empty)) (.node 3301152202760 [11] (.node 3301152202757 [22] (.node 3301152178199 [19,21,48] .empty .empty) .empty) (.node 3301152202766 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P04HintChunk23 : LaneHints := (.node 3301152276488 [5] (.node 3301152227354 [7] (.node 3301152227336 [31] (.node 3301152202778 [5] (.node 3301152202775 [8] .empty .empty) .empty) (.node 3301152227345 [9] .empty .empty)) (.node 3301152251927 [29,30,25] (.node 3301152251918 [5] (.node 3301152251909 [22] .empty .empty) .empty) (.node 3301152276485 [8] .empty .empty))) (.node 3301152301064 [8] (.node 3301152276503 [9] (.node 3301152276497 [11] (.node 3301152276494 [31] .empty .empty) .empty) (.node 3301152276506 [7] .empty .empty)) (.node 3301152325637 [22] (.node 3301152301082 [7] (.node 3301152301073 [31] .empty .empty) .empty) (.node 3301152325646 [19,21,27] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P04HintChunk24 : LaneHints := .node 3301152202769 [19,21,25] residueSplitUniformBenchRoot13R079P04HintChunk22 residueSplitUniformBenchRoot13R079P04HintChunk23
private def residueSplitUniformBenchRoot13R079P04HintChunk25 : LaneHints := (.node 3301756157978 [7] (.node 3301756133381 [5] (.node 3301756108817 [11] (.node 3301756108814 [8] (.node 3301756108805 [9] .empty .empty) .empty) (.node 3301756108826 [5] .empty .empty)) (.node 3301756157960 [8] (.node 3301756133399 [29,30,63] (.node 3301756133390 [11] .empty .empty) .empty) (.node 3301756157969 [40,49] .empty .empty))) (.node 3301756182551 [9] (.node 3301756182542 [27] (.node 3301756182536 [11] (.node 3301756182533 [8] .empty .empty) .empty) (.node 3301756182545 [5] .empty .empty)) (.node 3301756207118 [29,30,27] (.node 3301756207109 [11] (.node 3301756182554 [7] .empty .empty) .empty) (.node 3301756207127 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P04HintChunk26 : LaneHints := (.node 3301756280846 [5] (.node 3301756256270 [9] (.node 3301756256261 [22] (.node 3301756231706 [7] (.node 3301756231697 [9] .empty .empty) .empty) (.node 3301756256264 [5] .empty .empty)) (.node 3301756256282 [7] (.node 3301756256279 [8] (.node 3301756256273 [46,40,51] .empty .empty) .empty) (.node 3301756280837 [22] .empty .empty))) (.node 3302360088581 [9] (.node 3301756305425 [8] (.node 3301756305416 [9] (.node 3301756280855 [11] .empty .empty) .empty) (.node 3301756305434 [7] .empty .empty)) (.node 3302360088590 [8] (.node 3302360088584 [5] .empty .empty) (.node 3302360088593 [19,21,40] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P04HintChunk27 : LaneHints := .node 3301756231688 [49] residueSplitUniformBenchRoot13R079P04HintChunk25 residueSplitUniformBenchRoot13R079P04HintChunk26
private def residueSplitUniformBenchRoot13R079P04HintChunk28 : LaneHints := .node 3301152325655 [5] residueSplitUniformBenchRoot13R079P04HintChunk24 residueSplitUniformBenchRoot13R079P04HintChunk27
private def residueSplitUniformBenchRoot13R079P04HintChunk29 : LaneHints := .node 3300548321294 [11] residueSplitUniformBenchRoot13R079P04HintChunk21 residueSplitUniformBenchRoot13R079P04HintChunk28
private def residueSplitUniformBenchRoot13R079P04HintChunk30 : LaneHints := .node 2201841836040 [10,50] residueSplitUniformBenchRoot13R079P04HintChunk14 residueSplitUniformBenchRoot13R079P04HintChunk29
private def residueSplitUniformBenchRoot13R079P04HintChunk31 : LaneHints := (.node 3302360162318 [9] (.node 3302360137733 [22] (.node 3302360113169 [8] (.node 3302360113160 [9] (.node 3302360088602 [7] .empty .empty) .empty) (.node 3302360113178 [7] .empty .empty)) (.node 3302360162309 [22] (.node 3302360137751 [5] (.node 3302360137742 [11] .empty .empty) .empty) (.node 3302360162312 [45,25,68] .empty .empty))) (.node 3302360186897 [9] (.node 3302360162330 [7] (.node 3302360162327 [8] (.node 3302360162321 [5] .empty .empty) .empty) (.node 3302360186888 [32] .empty .empty)) (.node 3302360211470 [19,21,27] (.node 3302360211461 [5] (.node 3302360186906 [7] .empty .empty) .empty) (.node 3302360211479 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P04HintChunk32 : LaneHints := (.node 3302360285198 [5] (.node 3302360236058 [5] (.node 3302360236049 [45,25,46,51] (.node 3302360236046 [32] (.node 3302360236040 [19,21,48] .empty .empty) .empty) (.node 3302360236055 [9] .empty .empty)) (.node 3302360260634 [7] (.node 3302360260625 [32] (.node 3302360260616 [8] .empty .empty) .empty) (.node 3302360285189 [11] .empty .empty))) (.node 3302964068369 [5] (.node 3302964068360 [19,21,25] (.node 3302964068357 [9] (.node 3302360285207 [19,21,25] .empty .empty) .empty) (.node 3302964068366 [8] .empty .empty)) (.node 3302964092933 [22] (.node 3302964068378 [7] (.node 3302964068375 [31] .empty .empty) .empty) (.node 3302964092942 [19,21,27] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P04HintChunk33 : LaneHints := .node 3302360236037 [8] residueSplitUniformBenchRoot13R079P04HintChunk31 residueSplitUniformBenchRoot13R079P04HintChunk32
private def residueSplitUniformBenchRoot13R079P04HintChunk34 : LaneHints := (.node 3302964166661 [22] (.node 3302964142088 [5] (.node 3302964117530 [7] (.node 3302964117521 [31] (.node 3302964117512 [8] .empty .empty) .empty) (.node 3302964142085 [8] .empty .empty)) (.node 3302964142103 [9] (.node 3302964142097 [11] (.node 3302964142094 [31] .empty .empty) .empty) (.node 3302964142106 [7] .empty .empty))) (.node 3302964191258 [7] (.node 3302964191240 [31] (.node 3302964166679 [29,30,25] (.node 3302964166670 [5] .empty .empty) .empty) (.node 3302964191249 [9] .empty .empty)) (.node 3302964215822 [9] (.node 3302964215816 [11] (.node 3302964215813 [22] .empty .empty) .empty) (.node 3302964215825 [19,21,25] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P04HintChunk35 : LaneHints := (.node 3303568048145 [11] (.node 3302964264968 [9] (.node 3302964240398 [29,30,27] (.node 3302964240389 [5] (.node 3302964215834 [5] .empty .empty) .empty) (.node 3302964240407 [19,21,48] .empty .empty)) (.node 3303568048133 [9] (.node 3302964264986 [7] (.node 3302964264977 [8] .empty .empty) .empty) (.node 3303568048142 [8] .empty .empty))) (.node 3303568097285 [22] (.node 3303568072721 [8] (.node 3303568072712 [9] (.node 3303568048154 [5] .empty .empty) .empty) (.node 3303568072730 [7] .empty .empty)) (.node 3303568121861 [22] (.node 3303568097303 [11] (.node 3303568097294 [5] .empty .empty) .empty) (.node 3303568121864 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P04HintChunk36 : LaneHints := .node 3302964215831 [8] residueSplitUniformBenchRoot13R079P04HintChunk34 residueSplitUniformBenchRoot13R079P04HintChunk35
private def residueSplitUniformBenchRoot13R079P04HintChunk37 : LaneHints := .node 3302964092951 [5] residueSplitUniformBenchRoot13R079P04HintChunk33 residueSplitUniformBenchRoot13R079P04HintChunk36
private def residueSplitUniformBenchRoot13R079P04HintChunk38 : LaneHints := (.node 3303568195589 [8] (.node 3303568146449 [9] (.node 3303568121882 [7] (.node 3303568121879 [8] (.node 3303568121873 [46,40,51] .empty .empty) .empty) (.node 3303568146440 [49] .empty .empty)) (.node 3303568171022 [29,30,27] (.node 3303568171013 [11] (.node 3303568146458 [7] .empty .empty) .empty) (.node 3303568171031 [5] .empty .empty))) (.node 3303568195610 [7] (.node 3303568195601 [5] (.node 3303568195598 [27] (.node 3303568195592 [11] .empty .empty) .empty) (.node 3303568195607 [9] .empty .empty)) (.node 3303568220186 [7] (.node 3303568220177 [40,49] (.node 3303568220168 [8] .empty .empty) .empty) (.node 3303568244741 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P04HintChunk39 : LaneHints := (.node 4400060366910 [0] (.node 4400060145672 [0] (.node 4400059924515 [0] (.node 4400059924488 [2] (.node 3303568244759 [29,30,63] .empty .empty) .empty) (.node 4400059924542 [1] .empty .empty)) (.node 4400060366856 [1] (.node 4400060145726 [2] (.node 4400060145699 [1] .empty .empty) .empty) (.node 4400060366883 [2] .empty .empty))) (.node 4401267736638 [0] (.node 4401267736611 [2] (.node 4401267736599 [24] (.node 4401267736584 [1] .empty .empty) .empty) (.node 4401267736626 [23] .empty .empty)) (.node 4401267884076 [1] (.node 4401267884049 [0] (.node 4401267736653 [17] .empty .empty) .empty) (.node 4401267884103 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P04HintChunk40 : LaneHints := .node 3303568244750 [11] residueSplitUniformBenchRoot13R079P04HintChunk38 residueSplitUniformBenchRoot13R079P04HintChunk39
private def residueSplitUniformBenchRoot13R079P04HintChunk41 : LaneHints := (.node 4401268178967 [17] (.node 4401267957837 [24] (.node 4401267957810 [17] (.node 4401267957795 [0] (.node 4401267957783 [23] .empty .empty) .empty) (.node 4401267957822 [1] .empty .empty)) (.node 4401268105287 [0] (.node 4401268105260 [2] (.node 4401268105233 [1] .empty .empty) .empty) (.node 4401268178952 [0] .empty .empty))) (.node 4401268326417 [2] (.node 4401268179006 [2] (.node 4401268178994 [24] (.node 4401268178979 [1] .empty .empty) .empty) (.node 4401268179021 [23] .empty .empty)) (.node 4401871790088 [2] (.node 4401268326471 [1] (.node 4401268326444 [0] .empty .empty) .empty) (.node 4401871790115 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P04HintChunk42 : LaneHints := (.node 4403079675954 [41,42] (.node 4401872232483 [1] (.node 4401872011326 [0] (.node 4401872011299 [2] (.node 4401872011272 [1] .empty .empty) .empty) (.node 4401872232456 [0] .empty .empty)) (.node 4403079675927 [23] (.node 4403079675912 [2] (.node 4401872232510 [2] .empty .empty) .empty) (.node 4403079675939 [0] .empty .empty))) (.node 4403079749703 [2] (.node 4403079749649 [0] (.node 4403079675981 [17] (.node 4403079675966 [1] .empty .empty) .empty) (.node 4403079749676 [1] .empty .empty)) (.node 4403079897111 [17] (.node 4403079897096 [1] .empty .empty) (.node 4403079897123 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P04HintChunk43 : LaneHints := .node 4401871790142 [1] residueSplitUniformBenchRoot13R079P04HintChunk41 residueSplitUniformBenchRoot13R079P04HintChunk42
private def residueSplitUniformBenchRoot13R079P04HintChunk44 : LaneHints := .node 4401267957768 [2] residueSplitUniformBenchRoot13R079P04HintChunk40 residueSplitUniformBenchRoot13R079P04HintChunk43
private def residueSplitUniformBenchRoot13R079P04HintChunk45 : LaneHints := .node 3303568121870 [9] residueSplitUniformBenchRoot13R079P04HintChunk37 residueSplitUniformBenchRoot13R079P04HintChunk44
private def residueSplitUniformBenchRoot13R079P04HintChunk46 : LaneHints := (.node 4403080118334 [2] (.node 4403079970887 [1] (.node 4403079970833 [2] (.node 4403079897165 [41,42] (.node 4403079897150 [0] .empty .empty) .empty) (.node 4403079970860 [0] .empty .empty)) (.node 4403080118307 [1] (.node 4403080118295 [41,42] (.node 4403080118280 [0] .empty .empty) .empty) (.node 4403080118322 [17] .empty .empty))) (.node 4403683803144 [1] (.node 4403080192044 [2] (.node 4403080192017 [1] (.node 4403080118349 [23] .empty .empty) .empty) (.node 4403080192071 [0] .empty .empty)) (.node 4403684024328 [2] (.node 4403683803198 [0] (.node 4403683803171 [2] .empty .empty) .empty) (.node 4403684024355 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P04HintChunk47 : LaneHints := (.node 4404891762705 [2] (.node 4404891615255 [39] (.node 4403684245566 [2] (.node 4403684245539 [1] (.node 4403684245512 [0] .empty .empty) .empty) (.node 4404891615240 [0] .empty .empty)) (.node 4404891615294 [2] (.node 4404891615282 [24] (.node 4404891615267 [1] .empty .empty) .empty) (.node 4404891615309 [17] .empty .empty))) (.node 4404891836451 [2] (.node 4404891836424 [1] (.node 4404891762759 [1] (.node 4404891762732 [0] .empty .empty) .empty) (.node 4404891836439 [24] .empty .empty)) (.node 4404891836493 [39] (.node 4404891836478 [0] (.node 4404891836466 [17] .empty .empty) .empty) (.node 4404891983889 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P04HintChunk48 : LaneHints := .node 4403684024382 [1] residueSplitUniformBenchRoot13R079P04HintChunk46 residueSplitUniformBenchRoot13R079P04HintChunk47
private def residueSplitUniformBenchRoot13R079P04HintChunk49 : LaneHints := (.node 4404892205127 [0] (.node 4404892057650 [39] (.node 4404892057623 [17] (.node 4404892057608 [2] (.node 4404891983943 [2] .empty .empty) .empty) (.node 4404892057635 [0] .empty .empty)) (.node 4404892205073 [1] (.node 4404892057677 [24] (.node 4404892057662 [1] .empty .empty) .empty) (.node 4404892205100 [2] .empty .empty))) (.node 4405495889955 [1] (.node 4405495668798 [0] (.node 4405495668771 [2] (.node 4405495668744 [1] .empty .empty) .empty) (.node 4405495889928 [0] .empty .empty)) (.node 4405496111139 [0] (.node 4405496111112 [2] (.node 4405495889982 [2] .empty .empty) .empty) (.node 4405496111166 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P04HintChunk50 : LaneHints := (.node 4406703775767 [17] (.node 4406703554637 [17] (.node 4406703554610 [23] (.node 4406703554595 [2] (.node 4406703554583 [24] .empty .empty) .empty) (.node 4406703554622 [0] .empty .empty)) (.node 4406703628359 [1] (.node 4406703628332 [0] (.node 4406703628305 [2] .empty .empty) .empty) (.node 4406703775752 [0] .empty .empty))) (.node 4406703849489 [1] (.node 4406703775806 [2] (.node 4406703775794 [24] (.node 4406703775779 [1] .empty .empty) .empty) (.node 4406703775821 [23] .empty .empty)) (.node 4406703996936 [2] (.node 4406703849543 [0] (.node 4406703849516 [2] .empty .empty) .empty) (.node 4406703996951 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P04HintChunk51 : LaneHints := .node 4406703554568 [1] residueSplitUniformBenchRoot13R079P04HintChunk49 residueSplitUniformBenchRoot13R079P04HintChunk50
private def residueSplitUniformBenchRoot13R079P04HintChunk52 : LaneHints := .node 4404891983916 [1] residueSplitUniformBenchRoot13R079P04HintChunk48 residueSplitUniformBenchRoot13R079P04HintChunk51
private def residueSplitUniformBenchRoot13R079P04HintChunk53 : LaneHints := (.node 4407307902984 [1] (.node 4406704070700 [1] (.node 4406703997005 [24] (.node 4406703996990 [1] (.node 4406703996978 [17] .empty .empty) .empty) (.node 4406704070673 [0] .empty .empty)) (.node 4407307681827 [1] (.node 4407307681800 [0] (.node 4406704070727 [2] .empty .empty) .empty) (.node 4407307681854 [2] .empty .empty))) (.node 4407308124222 [1] (.node 4407308124168 [2] (.node 4407307903038 [0] (.node 4407307903011 [2] .empty .empty) .empty) (.node 4407308124195 [0] .empty .empty)) (.node 4408515493923 [0] (.node 4408515493911 [23] (.node 4408515493896 [2] .empty .empty) .empty) (.node 4408515493938 [41,42] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P04HintChunk54 : LaneHints := (.node 4408515715149 [23] (.node 4408515715080 [0] (.node 4408515641388 [2] (.node 4408515641361 [1] (.node 4408515493965 [17] .empty .empty) .empty) (.node 4408515641415 [0] .empty .empty)) (.node 4408515715122 [17] (.node 4408515715107 [1] (.node 4408515715095 [41,42] .empty .empty) .empty) (.node 4408515715134 [2] .empty .empty))) (.node 4408515936279 [17] (.node 4408515862599 [1] (.node 4408515862572 [0] (.node 4408515862545 [2] .empty .empty) .empty) (.node 4408515936264 [1] .empty .empty)) (.node 4408515936318 [0] (.node 4408515936306 [23] (.node 4408515936291 [2] .empty .empty) .empty) (.node 4408515936333 [41,42] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P04HintChunk55 : LaneHints := .node 4408515493950 [1] residueSplitUniformBenchRoot13R079P04HintChunk53 residueSplitUniformBenchRoot13R079P04HintChunk54
private def residueSplitUniformBenchRoot13R079P04HintChunk56 : LaneHints := (.node 4409119989795 [2] (.node 4409119547454 [2] (.node 4409119547400 [0] (.node 4408516083783 [2] (.node 4408516083756 [1] .empty .empty) .empty) (.node 4409119547427 [1] .empty .empty)) (.node 4409119768638 [1] (.node 4409119768611 [0] (.node 4409119768584 [2] .empty .empty) .empty) (.node 4409119989768 [1] .empty .empty))) (.node 4410327433266 [24] (.node 4410327433239 [39] (.node 4410327433224 [0] (.node 4409119989822 [0] .empty .empty) .empty) (.node 4410327433251 [1] .empty .empty)) (.node 4410327506961 [1] (.node 4410327433293 [17] (.node 4410327433278 [2] .empty .empty) .empty) (.node 4410327506988 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P04HintChunk57 : LaneHints := (.node 4410327875592 [1] (.node 4410327654462 [1] (.node 4410327654435 [0] (.node 4410327654423 [17] (.node 4410327654408 [2] .empty .empty) .empty) (.node 4410327654450 [39] .empty .empty)) (.node 4410327728172 [1] (.node 4410327728145 [0] (.node 4410327654477 [24] .empty .empty) .empty) (.node 4410327728199 [2] .empty .empty))) (.node 4410327875661 [39] (.node 4410327875634 [17] (.node 4410327875619 [2] (.node 4410327875607 [24] .empty .empty) .empty) (.node 4410327875646 [0] .empty .empty)) (.node 4410327949356 [0] (.node 4410327949329 [2] .empty .empty) (.node 4410327949383 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R079P04HintChunk58 : LaneHints := .node 4410327507015 [0] residueSplitUniformBenchRoot13R079P04HintChunk56 residueSplitUniformBenchRoot13R079P04HintChunk57
private def residueSplitUniformBenchRoot13R079P04HintChunk59 : LaneHints := .node 4408516083729 [0] residueSplitUniformBenchRoot13R079P04HintChunk55 residueSplitUniformBenchRoot13R079P04HintChunk58
private def residueSplitUniformBenchRoot13R079P04HintChunk60 : LaneHints := .node 4406703996963 [0] residueSplitUniformBenchRoot13R079P04HintChunk52 residueSplitUniformBenchRoot13R079P04HintChunk59
private def residueSplitUniformBenchRoot13R079P04HintChunk61 : LaneHints := .node 4403079897138 [23] residueSplitUniformBenchRoot13R079P04HintChunk45 residueSplitUniformBenchRoot13R079P04HintChunk60
private def residueSplitUniformBenchRoot13R079P04HintChunk62 : LaneHints := .node 3302360088599 [32] residueSplitUniformBenchRoot13R079P04HintChunk30 residueSplitUniformBenchRoot13R079P04HintChunk61
def residueSplitUniformBenchRoot13R079P04Hints : LaneHints := residueSplitUniformBenchRoot13R079P04HintChunk62
theorem residueSplitUniformBenchRoot13R079P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R079P04Atoms residueSplitUniformBenchRoot13R079P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R079P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R079P04Atoms residueSplitUniformBenchRoot13R079P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R079P01Boxes : List Rect := [⟨26624,27648,194560,195584⟩]
theorem residueSplitUniformBenchRoot13R079P01Packet : PacketClaim residueSplitUniformBenchRoot13R079P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R079P01Shots residueSplitUniformBenchRoot13R079P01Atoms residueSplitUniformBenchRoot13R079P01Same residueSplitUniformBenchRoot13R079P01Hints 4
    residueSplitUniformBenchRoot13R079P01Even residueSplitUniformBenchRoot13R079P01Odd residueSplitUniformBenchRoot13R079P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R079P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R079P02Boxes : List Rect := [⟨27648,28672,194560,195584⟩]
theorem residueSplitUniformBenchRoot13R079P02Packet : PacketClaim residueSplitUniformBenchRoot13R079P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R079P02Shots residueSplitUniformBenchRoot13R079P02Atoms residueSplitUniformBenchRoot13R079P02Same residueSplitUniformBenchRoot13R079P02Hints 4
    residueSplitUniformBenchRoot13R079P02Even residueSplitUniformBenchRoot13R079P02Odd residueSplitUniformBenchRoot13R079P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R079P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R079P03Boxes : List Rect := [⟨26624,27648,195584,196608⟩]
theorem residueSplitUniformBenchRoot13R079P03Packet : PacketClaim residueSplitUniformBenchRoot13R079P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R079P03Shots residueSplitUniformBenchRoot13R079P03Atoms residueSplitUniformBenchRoot13R079P03Same residueSplitUniformBenchRoot13R079P03Hints 3
    residueSplitUniformBenchRoot13R079P03Even residueSplitUniformBenchRoot13R079P03Odd residueSplitUniformBenchRoot13R079P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R079P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R079P04Boxes : List Rect := [⟨27648,28672,195584,196608⟩]
theorem residueSplitUniformBenchRoot13R079P04Packet : PacketClaim residueSplitUniformBenchRoot13R079P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R079P04Shots residueSplitUniformBenchRoot13R079P04Atoms residueSplitUniformBenchRoot13R079P04Same residueSplitUniformBenchRoot13R079P04Hints 4
    residueSplitUniformBenchRoot13R079P04Even residueSplitUniformBenchRoot13R079P04Odd residueSplitUniformBenchRoot13R079P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R079P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R079restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R079leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27648,194560,195584⟩)
  | 1 => decide (r = ⟨27648,28672,194560,195584⟩)
  | 2 => decide (r = ⟨26624,27648,195584,196608⟩)
  | 3 => decide (r = ⟨27648,28672,195584,196608⟩)
  | _ => false
private theorem rootShard13R079leaf (p : Nat) (box : Rect) (h : rootShard13R079leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27648,194560,195584⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R079restrict _ _ residueSplitUniformBenchRoot13R079P01Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,194560,195584⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R079restrict _ _ residueSplitUniformBenchRoot13R079P02Packet (by decide +kernel)
  · have eq : box = ⟨26624,27648,195584,196608⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R079restrict _ _ residueSplitUniformBenchRoot13R079P03Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,195584,196608⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R079restrict _ _ residueSplitUniformBenchRoot13R079P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R079tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard13R079Sound (i j : Nat) (h : (gridSquare 26624 194560 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R079leaf p box h) a b hin)
    rootShard13R079tree (by decide +kernel) h
#print axioms rootShard13R079Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R079 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R079P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R079P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary25R079 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R079P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R079P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R079P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R079P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R079P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R079P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R079P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R079P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R079P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R079P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R079P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R079P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R079P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary25R079 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R079P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R079P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary25R079 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R079P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary25R079 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R079P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary25R079 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R079P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R079P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary25R079 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R079P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R079P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary25R079 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912964
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R079P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary25R079 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R079P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R079P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R079P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R079P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R079P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R079P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R079P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot25R079P01Shot0,residueSplitUniformBenchRoot25R079P01Shot2,residueSplitUniformBenchRoot25R079P01Shot4,residueSplitUniformBenchRoot25R079P01Shot8,residueSplitUniformBenchRoot25R079P01Shot1,residueSplitUniformBenchRoot25R079P01Shot3,residueSplitUniformBenchRoot25R079P01Shot5,residueSplitUniformBenchRoot25R079P01Shot6,residueSplitUniformBenchRoot25R079P01Shot7,residueSplitUniformBenchRoot25R079P01Shot12,residueSplitUniformBenchRoot25R079P01Shot13,residueSplitUniformBenchRoot25R079P01Shot15,residueSplitUniformBenchRoot25R079P01Shot18,residueSplitUniformBenchRoot25R079P01Shot29,residueSplitUniformBenchRoot25R079P01Shot9,residueSplitUniformBenchRoot25R079P01Shot19,residueSplitUniformBenchRoot25R079P01Shot22,residueSplitUniformBenchRoot25R079P01Shot24,residueSplitUniformBenchRoot25R079P01Shot25,residueSplitUniformBenchRoot25R079P01Shot32,residueSplitUniformBenchRoot25R079P01Shot10,residueSplitUniformBenchRoot25R079P01Shot11,residueSplitUniformBenchRoot25R079P01Shot14,residueSplitUniformBenchRoot25R079P01Shot20,residueSplitUniformBenchRoot25R079P01Shot23,residueSplitUniformBenchRoot25R079P01Shot26,residueSplitUniformBenchRoot25R079P01Shot16,residueSplitUniformBenchRoot25R079P01Shot17,residueSplitUniformBenchRoot25R079P01Shot21,residueSplitUniformBenchRoot25R079P01Shot28]
def residueSplitUniformBenchRoot25R079P01Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,2863311530⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,1431655765⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,4278255360⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,16711935⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,1114248⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,8912964⟩,⟨2,0,4,1,(1),820,16,27,9,1,0,4294967295⟩,⟨2,0,4,1,(1),820,16,27,18,1,0,4294967295⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,1437226410⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,1426106880⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,2852170240⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,268435712⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,1073742848⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,16711935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot25R079P01Same : residueSplitUniformBenchRoot25R079P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R079P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R079P01HintChunk0 : LaneHints := (.node 1101592002560 [4,5,2] (.node 1101524901889 [2] (.node 1101524893696 [0,2] (.node 2080374784 [26,27] (.node 2013265920 [26,27] .empty .empty) .empty) (.node 1101524901888 [0,6] (.node 1101524893698 [19] .empty .empty) .empty)) (.node 1101524910081 [19] (.node 1101524910080 [4,5,2] (.node 1101524901890 [19] .empty .empty) .empty) (.node 1101524910082 [0,14] .empty .empty))) (.node 1101592010754 [6] (.node 1101592010752 [0,2] (.node 1101592002562 [6] (.node 1101592002561 [0,13] .empty .empty) .empty) (.node 1101592010753 [13] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [0,2] (.node 1101592018944 [4,5,14] .empty .empty) .empty) (.node 1101659111424 [4,5,2] .empty .empty))))
private def residueSplitUniformBenchRoot25R079P01HintChunk1 : LaneHints := (.node 1101726228480 [4,5,2] (.node 1101659127808 [4,5,2] (.node 1101659119617 [2] (.node 1101659119616 [4,5,14] (.node 1101659111426 [0,13] .empty .empty) .empty) (.node 1101659119618 [0,13] .empty .empty)) (.node 1101726220288 [0,2] (.node 1101659127810 [14,13] (.node 1101659127809 [0,6] .empty .empty) .empty) (.node 1101726220290 [19] .empty .empty))) (.node 1101726236674 [19] (.node 1101726236672 [0,6] (.node 1101726228482 [0,14] (.node 1101726228481 [19] .empty .empty) .empty) (.node 1101726236673 [2] .empty .empty)) (.node 1101793329154 [6] (.node 1101793329153 [0,13] (.node 1101793329152 [4,5,2] .empty .empty) .empty) (.node 1101793337344 [4,5,14] .empty .empty))))
private def residueSplitUniformBenchRoot25R079P01HintChunk2 : LaneHints := .node 1101659111425 [6] residueSplitUniformBenchRoot25R079P01HintChunk0 residueSplitUniformBenchRoot25R079P01HintChunk1
private def residueSplitUniformBenchRoot25R079P01HintChunk3 : LaneHints := (.node 1101860446210 [14,13] (.node 1101860438016 [4,5,2] (.node 1101793345537 [13] (.node 1101793345536 [0,2] (.node 1101793337346 [6] .empty .empty) .empty) (.node 1101793345538 [6] .empty .empty)) (.node 1101860446208 [4,5,2] (.node 1101860438018 [0,13] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860446209 [0,6] .empty .empty))) (.node 2201036521476 [7] (.node 1101860454402 [0,13] (.node 1101860454401 [2] (.node 1101860454400 [4,5,14] .empty .empty) .empty) (.node 2201036521473 [1] .empty .empty)) (.node 2201036546052 [7] (.node 2201036546049 [1] (.node 2201036521479 [20,23,28,24] .empty .empty) .empty) (.node 2201036570625 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R079P01HintChunk4 : LaneHints := (.node 2201237897223 [8] (.node 2201237872641 [1] (.node 2201237848068 [21,22,24] (.node 2201237848065 [1] (.node 2201036570631 [21,22,25] .empty .empty) .empty) (.node 2201237848071 [8] .empty .empty)) (.node 2201237897217 [1] (.node 2201237872647 [8] (.node 2201237872644 [23,29] .empty .empty) .empty) (.node 2201237897220 [20,25] .empty .empty))) (.node 2201439199236 [8] (.node 2201439174663 [7] (.node 2201439174660 [8] (.node 2201439174657 [1] .empty .empty) .empty) (.node 2201439199233 [1] .empty .empty)) (.node 2201439223812 [8] (.node 2201439223809 [1] (.node 2201439199239 [7] .empty .empty) .empty) (.node 2201439223815 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R079P01HintChunk5 : LaneHints := .node 2201036570628 [7] residueSplitUniformBenchRoot25R079P01HintChunk3 residueSplitUniformBenchRoot25R079P01HintChunk4
private def residueSplitUniformBenchRoot25R079P01HintChunk6 : LaneHints := .node 1101793337345 [0,2] residueSplitUniformBenchRoot25R079P01HintChunk2 residueSplitUniformBenchRoot25R079P01HintChunk5
private def residueSplitUniformBenchRoot25R079P01HintChunk7 : LaneHints := (.node 2201841827847 [8] (.node 2201640525831 [21,22,25] (.node 2201640525825 [1] (.node 2201640501255 [20,23,28,24] (.node 2201640501252 [7] .empty .empty) .empty) (.node 2201640525828 [7] .empty .empty)) (.node 2201841827841 [1] (.node 2201640550404 [7] (.node 2201640550401 [1] .empty .empty) .empty) (.node 2201841827844 [21,22,24] .empty .empty))) (.node 2201841876996 [23,29] (.node 2201841852423 [8] (.node 2201841852420 [20,25] (.node 2201841852417 [1] .empty .empty) .empty) (.node 2201841876993 [1] .empty .empty)) (.node 2202043154436 [8] (.node 2202043154433 [1] (.node 2201841876999 [8] .empty .empty) .empty) (.node 2202043154439 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R079P01HintChunk8 : LaneHints := (.node 3300548247568 [12,16,17] (.node 2202043203591 [7] (.node 2202043203585 [1] (.node 2202043179015 [7] (.node 2202043179012 [8] .empty .empty) .empty) (.node 2202043203588 [8] .empty .empty)) (.node 3300548173849 [15] (.node 3300548173840 [10,11] (.node 3300548173831 [3] .empty .empty) .empty) (.node 3300548247559 [3] .empty .empty))) (.node 3301152178183 [12,16,18] (.node 3300548321296 [9,12,16,18] (.node 3300548321287 [3] (.node 3300548247577 [9,15] .empty .empty) .empty) (.node 3300548321305 [10,11] .empty .empty)) (.node 3301152251911 [12,16,17] (.node 3301152178201 [3] (.node 3301152178192 [9,10,11] .empty .empty) .empty) (.node 3301152251920 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R079P01HintChunk9 : LaneHints := .node 2202043179009 [1] residueSplitUniformBenchRoot25R079P01HintChunk7 residueSplitUniformBenchRoot25R079P01HintChunk8
private def residueSplitUniformBenchRoot25R079P01HintChunk10 : LaneHints := (.node 3301756280839 [10,11] (.node 3301756133392 [3] (.node 3301152325657 [3] (.node 3301152325648 [17] (.node 3301152325639 [9,10,11] .empty .empty) .empty) (.node 3301756133383 [9,17] .empty .empty)) (.node 3301756207120 [3] (.node 3301756207111 [18] (.node 3301756133401 [10,11] .empty .empty) .empty) (.node 3301756207129 [9,12,15] .empty .empty))) (.node 3302360137753 [10,11] (.node 3302360137735 [3] (.node 3301756280857 [12,15] (.node 3301756280848 [3] .empty .empty) .empty) (.node 3302360137744 [9,12,16,18] .empty .empty)) (.node 3302360211481 [9,15] (.node 3302360211472 [12,16,17] (.node 3302360211463 [3] .empty .empty) .empty) (.node 3302360285191 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R079P01HintChunk11 : LaneHints := (.node 3302964240409 [3] (.node 3302964166663 [12,16,17] (.node 3302964092944 [17] (.node 3302964092935 [9,10,11] (.node 3302360285209 [15] .empty .empty) .empty) (.node 3302964092953 [3] .empty .empty)) (.node 3302964240391 [12,16,18] (.node 3302964166681 [3] (.node 3302964166672 [18] .empty .empty) .empty) (.node 3302964240400 [9,10,11] .empty .empty))) (.node 3303568171024 [3] (.node 3303568097305 [12,15] (.node 3303568097296 [3] (.node 3303568097287 [10,11] .empty .empty) .empty) (.node 3303568171015 [18] .empty .empty)) (.node 3303568244752 [3] (.node 3303568244743 [9,17] (.node 3303568171033 [9,12,15] .empty .empty) .empty) (.node 3303568244761 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot25R079P01HintChunk12 : LaneHints := .node 3302360285200 [10,11] residueSplitUniformBenchRoot25R079P01HintChunk10 residueSplitUniformBenchRoot25R079P01HintChunk11
private def residueSplitUniformBenchRoot25R079P01HintChunk13 : LaneHints := .node 3301152251929 [3] residueSplitUniformBenchRoot25R079P01HintChunk9 residueSplitUniformBenchRoot25R079P01HintChunk12
private def residueSplitUniformBenchRoot25R079P01HintChunk14 : LaneHints := .node 2201640501249 [1] residueSplitUniformBenchRoot25R079P01HintChunk6 residueSplitUniformBenchRoot25R079P01HintChunk13
def residueSplitUniformBenchRoot25R079P01Hints : LaneHints := residueSplitUniformBenchRoot25R079P01HintChunk14
theorem residueSplitUniformBenchRoot25R079P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R079P01Atoms residueSplitUniformBenchRoot25R079P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R079P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R079P01Atoms residueSplitUniformBenchRoot25R079P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R079P01Boxes : List Rect := [⟨51200,53248,194560,196608⟩]
theorem residueSplitUniformBenchRoot25R079P01Packet : PacketClaim residueSplitUniformBenchRoot25R079P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot25R079P01Shots residueSplitUniformBenchRoot25R079P01Atoms residueSplitUniformBenchRoot25R079P01Same residueSplitUniformBenchRoot25R079P01Hints 3
    residueSplitUniformBenchRoot25R079P01Even residueSplitUniformBenchRoot25R079P01Odd residueSplitUniformBenchRoot25R079P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R079P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R079restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R079leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,194560,196608⟩)
  | _ => false
private theorem rootShard25R079leaf (p : Nat) (box : Rect) (h : rootShard25R079leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,194560,196608⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R079restrict _ _ residueSplitUniformBenchRoot25R079P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R079tree : GridQuad := (.leaf 0)
theorem rootShard25R079Sound (i j : Nat) (h : (gridSquare 51200 194560 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R079leaf p box h) a b hin)
    rootShard25R079tree (by decide +kernel) h
#print axioms rootShard25R079Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R079 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R079P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary01R079 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R079P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary01R079 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R079P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary01R079 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R079P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary01R079 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R079P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary01R079 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R079P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary01R079 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R079P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary01R079 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R079P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary01R079 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R079P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary01R079 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R079P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary01R079 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R079P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary01R079 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R079P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary01R079 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R079P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary01R079 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R079P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R079P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R079P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R079P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R079P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R079P01Shot13,residueSplitUniformBenchRoot01R079P01Shot15,residueSplitUniformBenchRoot01R079P01Shot16,residueSplitUniformBenchRoot01R079P01Shot14,residueSplitUniformBenchRoot01R079P01Shot0,residueSplitUniformBenchRoot01R079P01Shot1,residueSplitUniformBenchRoot01R079P01Shot2,residueSplitUniformBenchRoot01R079P01Shot3,residueSplitUniformBenchRoot01R079P01Shot4,residueSplitUniformBenchRoot01R079P01Shot5,residueSplitUniformBenchRoot01R079P01Shot6,residueSplitUniformBenchRoot01R079P01Shot7,residueSplitUniformBenchRoot01R079P01Shot8,residueSplitUniformBenchRoot01R079P01Shot9,residueSplitUniformBenchRoot01R079P01Shot10,residueSplitUniformBenchRoot01R079P01Shot11,residueSplitUniformBenchRoot01R079P01Shot12]
def residueSplitUniformBenchRoot01R079P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩]
theorem residueSplitUniformBenchRoot01R079P01Same : residueSplitUniformBenchRoot01R079P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R079P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R079P01HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [1] (.node 2080374784 [4,5,6,7,8,9,10,11,12,13,14,15,16] (.node 2013265920 [4,5,6,7,8,9,10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [3,1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [3,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R079P01HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [3,2] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [3,2] (.node 1101659111426 [3,1] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R079P01HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot01R079P01HintChunk0 residueSplitUniformBenchRoot01R079P01HintChunk1
private def residueSplitUniformBenchRoot01R079P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [3,2] (.node 1101726236674 [2] (.node 1101726236673 [3,1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R079P01HintChunk4 : LaneHints := (.node 1101860438018 [3,1] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [3,2] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [3,2] (.node 1101860446209 [0] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [3,1] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R079P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot01R079P01HintChunk3 residueSplitUniformBenchRoot01R079P01HintChunk4
private def residueSplitUniformBenchRoot01R079P01HintChunk6 : LaneHints := .node 1101659127810 [3,1] residueSplitUniformBenchRoot01R079P01HintChunk2 residueSplitUniformBenchRoot01R079P01HintChunk5
def residueSplitUniformBenchRoot01R079P01Hints : LaneHints := residueSplitUniformBenchRoot01R079P01HintChunk6
theorem residueSplitUniformBenchRoot01R079P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R079P01Atoms residueSplitUniformBenchRoot01R079P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R079P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R079P01Atoms residueSplitUniformBenchRoot01R079P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R079P01Boxes : List Rect := [⟨2048,4096,194560,196608⟩]
theorem residueSplitUniformBenchRoot01R079P01Packet : PacketClaim residueSplitUniformBenchRoot01R079P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R079P01Shots residueSplitUniformBenchRoot01R079P01Atoms residueSplitUniformBenchRoot01R079P01Same residueSplitUniformBenchRoot01R079P01Hints 1
    residueSplitUniformBenchRoot01R079P01Even residueSplitUniformBenchRoot01R079P01Odd residueSplitUniformBenchRoot01R079P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R079P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R079restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R079leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,194560,196608⟩)
  | _ => false
private theorem rootShard01R079leaf (p : Nat) (box : Rect) (h : rootShard01R079leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,194560,196608⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R079restrict _ _ residueSplitUniformBenchRoot01R079P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R079tree : GridQuad := (.leaf 0)
theorem rootShard01R079Sound (i j : Nat) (h : (gridSquare 2048 194560 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R079leaf p box h) a b hin)
    rootShard01R079tree (by decide +kernel) h
#print axioms rootShard01R079Sound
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
def rootProdBlock485Boxes : List Rect := [⟨47104,49152,194560,196608⟩,⟨29696,30720,194560,195584⟩,⟨28672,29696,194560,195584⟩,⟨29696,30720,195584,196608⟩,⟨28672,29696,195584,196608⟩,⟨26624,27648,194560,195584⟩,⟨27648,28672,194560,195584⟩,⟨26624,27648,195584,196608⟩,⟨27648,28672,195584,196608⟩,⟨51200,53248,194560,196608⟩,⟨2048,4096,194560,196608⟩]
theorem rootProdBlock485Packet : PacketClaim rootProdBlock485Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock485Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R079P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R079P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R079P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R079P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R079P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R079P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R079P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R079P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R079P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R079P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R079P01Packet (by decide +kernel)
theorem rootProdBlock485Count : (coverageCells rootProdBlock485Boxes).card = 20971520 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock485Boxes, rectApart]
#print axioms rootProdBlock485Packet
#print axioms rootProdBlock485Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock485Boxes = [⟨47104,49152,194560,196608⟩,⟨29696,30720,194560,195584⟩,⟨28672,29696,194560,195584⟩,⟨29696,30720,195584,196608⟩,⟨28672,29696,195584,196608⟩,⟨26624,27648,194560,195584⟩,⟨27648,28672,194560,195584⟩,⟨26624,27648,195584,196608⟩,⟨27648,28672,195584,196608⟩,⟨51200,53248,194560,196608⟩,⟨2048,4096,194560,196608⟩] := rfl
example : PacketClaim rootProdBlock485Boxes := rootProdBlock485Packet
example : (coverageCells rootProdBlock485Boxes).card = 20971520 := rootProdBlock485Count
end Tetrahedral.Stage3
