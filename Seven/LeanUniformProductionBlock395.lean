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
private theorem uniformPeriodProductionBinary03R067 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R067P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary03R067 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(338)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,8,3,(349)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary03R067 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary03R067 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary03R067 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,10,5,(1325)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary03R067 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary03R067 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary03R067 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary03R067 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary03R067 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary03R067 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R067 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary03R067 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92595,0,9,16,24,64,40,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92595,0,9,16,24,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary03R067 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92596,0,6,9,16,64,40,27,18,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92596,0,6,9,16,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92613,0,9,16,24,64,40,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92613,0,9,16,24,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary03R067 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92614,0,6,9,16,64,40,27,9,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92614,0,6,9,16,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(295)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(284)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(122)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(186)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93335,0,6,9,16,64,40,9,6,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93335,0,6,9,16,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R067 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary03R067 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R067P01Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary03R067 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R067P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot03R067P01Shot4,residueSplitUniformBenchRoot03R067P01Shot7,residueSplitUniformBenchRoot03R067P01Shot5,residueSplitUniformBenchRoot03R067P01Shot11,residueSplitUniformBenchRoot03R067P01Shot3,residueSplitUniformBenchRoot03R067P01Shot10,residueSplitUniformBenchRoot03R067P01Shot27,residueSplitUniformBenchRoot03R067P01Shot29,residueSplitUniformBenchRoot03R067P01Shot45,residueSplitUniformBenchRoot03R067P01Shot76,residueSplitUniformBenchRoot03R067P01Shot114,residueSplitUniformBenchRoot03R067P01Shot12,residueSplitUniformBenchRoot03R067P01Shot13,residueSplitUniformBenchRoot03R067P01Shot32,residueSplitUniformBenchRoot03R067P01Shot47,residueSplitUniformBenchRoot03R067P01Shot48,residueSplitUniformBenchRoot03R067P01Shot60,residueSplitUniformBenchRoot03R067P01Shot90,residueSplitUniformBenchRoot03R067P01Shot105,residueSplitUniformBenchRoot03R067P01Shot14,residueSplitUniformBenchRoot03R067P01Shot15,residueSplitUniformBenchRoot03R067P01Shot18,residueSplitUniformBenchRoot03R067P01Shot19,residueSplitUniformBenchRoot03R067P01Shot0,residueSplitUniformBenchRoot03R067P01Shot1,residueSplitUniformBenchRoot03R067P01Shot2,residueSplitUniformBenchRoot03R067P01Shot6,residueSplitUniformBenchRoot03R067P01Shot9,residueSplitUniformBenchRoot03R067P01Shot17,residueSplitUniformBenchRoot03R067P01Shot21,residueSplitUniformBenchRoot03R067P01Shot22,residueSplitUniformBenchRoot03R067P01Shot24,residueSplitUniformBenchRoot03R067P01Shot25,residueSplitUniformBenchRoot03R067P01Shot28,residueSplitUniformBenchRoot03R067P01Shot30,residueSplitUniformBenchRoot03R067P01Shot33,residueSplitUniformBenchRoot03R067P01Shot39,residueSplitUniformBenchRoot03R067P01Shot46,residueSplitUniformBenchRoot03R067P01Shot53,residueSplitUniformBenchRoot03R067P01Shot69,residueSplitUniformBenchRoot03R067P01Shot71,residueSplitUniformBenchRoot03R067P01Shot74,residueSplitUniformBenchRoot03R067P01Shot86,residueSplitUniformBenchRoot03R067P01Shot106,residueSplitUniformBenchRoot03R067P01Shot42,residueSplitUniformBenchRoot03R067P01Shot103,residueSplitUniformBenchRoot03R067P01Shot78,residueSplitUniformBenchRoot03R067P01Shot8,residueSplitUniformBenchRoot03R067P01Shot16,residueSplitUniformBenchRoot03R067P01Shot26,residueSplitUniformBenchRoot03R067P01Shot43,residueSplitUniformBenchRoot03R067P01Shot70,residueSplitUniformBenchRoot03R067P01Shot72,residueSplitUniformBenchRoot03R067P01Shot81,residueSplitUniformBenchRoot03R067P01Shot82,residueSplitUniformBenchRoot03R067P01Shot83,residueSplitUniformBenchRoot03R067P01Shot84,residueSplitUniformBenchRoot03R067P01Shot100,residueSplitUniformBenchRoot03R067P01Shot36,residueSplitUniformBenchRoot03R067P01Shot75,residueSplitUniformBenchRoot03R067P01Shot104,residueSplitUniformBenchRoot03R067P01Shot121,residueSplitUniformBenchRoot03R067P01Shot23,residueSplitUniformBenchRoot03R067P01Shot40,residueSplitUniformBenchRoot03R067P01Shot41,residueSplitUniformBenchRoot03R067P01Shot49,residueSplitUniformBenchRoot03R067P01Shot62,residueSplitUniformBenchRoot03R067P01Shot102,residueSplitUniformBenchRoot03R067P01Shot112,residueSplitUniformBenchRoot03R067P01Shot116,residueSplitUniformBenchRoot03R067P01Shot20,residueSplitUniformBenchRoot03R067P01Shot35,residueSplitUniformBenchRoot03R067P01Shot44,residueSplitUniformBenchRoot03R067P01Shot77,residueSplitUniformBenchRoot03R067P01Shot87,residueSplitUniformBenchRoot03R067P01Shot88,residueSplitUniformBenchRoot03R067P01Shot107,residueSplitUniformBenchRoot03R067P01Shot109,residueSplitUniformBenchRoot03R067P01Shot110,residueSplitUniformBenchRoot03R067P01Shot113,residueSplitUniformBenchRoot03R067P01Shot37,residueSplitUniformBenchRoot03R067P01Shot38,residueSplitUniformBenchRoot03R067P01Shot50,residueSplitUniformBenchRoot03R067P01Shot52,residueSplitUniformBenchRoot03R067P01Shot54,residueSplitUniformBenchRoot03R067P01Shot63,residueSplitUniformBenchRoot03R067P01Shot91,residueSplitUniformBenchRoot03R067P01Shot96,residueSplitUniformBenchRoot03R067P01Shot97,residueSplitUniformBenchRoot03R067P01Shot111,residueSplitUniformBenchRoot03R067P01Shot117,residueSplitUniformBenchRoot03R067P01Shot55,residueSplitUniformBenchRoot03R067P01Shot56,residueSplitUniformBenchRoot03R067P01Shot58,residueSplitUniformBenchRoot03R067P01Shot59,residueSplitUniformBenchRoot03R067P01Shot61,residueSplitUniformBenchRoot03R067P01Shot66,residueSplitUniformBenchRoot03R067P01Shot80,residueSplitUniformBenchRoot03R067P01Shot92,residueSplitUniformBenchRoot03R067P01Shot101,residueSplitUniformBenchRoot03R067P01Shot123,residueSplitUniformBenchRoot03R067P01Shot124,residueSplitUniformBenchRoot03R067P01Shot125]
def residueSplitUniformBenchRoot03R067P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(66),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(338),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(107),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-1),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(80),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(88),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(39),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(349),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(76),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5041,31,9,6,1,0,18446744069414584320⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(80),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(88),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(38),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),2267,23,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(7),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨10,5,1024,243,(1325),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(1),18649,49,27,18,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(1),18649,49,27,9,1,0,113427455613903433662001252659017809920⟩,⟨8,3,256,27,(295),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(122),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5041,31,27,18,1,0,18446744069414584320⟩,⟨6,2,64,9,(-3),5041,31,27,9,1,0,18446744069414584320⟩,⟨5,1,32,3,(1),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(1),18649,49,27,18,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(42),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,79228162495817593519834398720⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(1),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(20),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(284),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(186),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(79),39329,59,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(59),85219,91,27,9,1,0,4294967295⟩,⟨5,1,32,3,(-2),18649,49,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-2),18649,49,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨6,2,64,9,(31),5041,31,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(31),5041,31,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(12),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,26409387498605864509474777770⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(37),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(133),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(133),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot03R067P01Same : residueSplitUniformBenchRoot03R067P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R067P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R067P01HintChunk0 : LaneHints := (.node 1101524910081 [47,27] (.node 1101524893698 [47,27] (.node 1101524893696 [23,24,62] (.node 2080374784 [91,92,93,94,95,96] (.node 2013265920 [91,92,93,94,95,96] .empty .empty) .empty) (.node 1101524893697 [48] .empty .empty)) (.node 1101524901890 [47,27] (.node 1101524901889 [48] (.node 1101524901888 [23,24,62] .empty .empty) .empty) (.node 1101524910080 [23,24,48] .empty .empty))) (.node 1101592010753 [65,82,83,84] (.node 1101592002562 [62] (.node 1101592002560 [23,24,27] (.node 1101524910082 [85] .empty .empty) .empty) (.node 1101592010752 [23,24,86] .empty .empty)) (.node 1101592018945 [86] (.node 1101592018944 [23,24,27] (.node 1101592010754 [47,27] .empty .empty) .empty) (.node 1101592018946 [62] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk1 : LaneHints := (.node 1101726220289 [48] (.node 1101659119618 [48] (.node 1101659119616 [23,24,65] (.node 1101659111426 [48] (.node 1101659111425 [47,27] .empty .empty) .empty) (.node 1101659119617 [47,27] .empty .empty)) (.node 1101659127810 [65,82,83,84,85] (.node 1101659127809 [48] (.node 1101659127808 [23,24,27] .empty .empty) .empty) (.node 1101726220288 [23,24,62] .empty .empty))) (.node 1101726236672 [23,24,62] (.node 1101726228481 [47,27] (.node 1101726228480 [23,24,48] (.node 1101726220290 [47,27] .empty .empty) .empty) (.node 1101726228482 [85] .empty .empty)) (.node 1101726236674 [47,27] (.node 1101726236673 [48] .empty .empty) (.node 1101793329152 [23,24,27] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk2 : LaneHints := .node 1101659111424 [23,24,65] residueSplitUniformBenchRoot03R067P01HintChunk0 residueSplitUniformBenchRoot03R067P01HintChunk1
private def residueSplitUniformBenchRoot03R067P01HintChunk3 : LaneHints := (.node 1101860446208 [23,24,27] (.node 1101793345537 [65,82,83,84] (.node 1101793337346 [62] (.node 1101793337345 [86] (.node 1101793337344 [23,24,27] .empty .empty) .empty) (.node 1101793345536 [23,24,86] .empty .empty)) (.node 1101860438017 [47,27] (.node 1101860438016 [23,24,65] (.node 1101793345538 [47,27] .empty .empty) .empty) (.node 1101860438018 [48] .empty .empty))) (.node 1101860454402 [48] (.node 1101860454400 [23,24,65] (.node 1101860446210 [65,82,83,84,85] (.node 1101860446209 [48] .empty .empty) .empty) (.node 1101860454401 [47,27] .empty .empty)) (.node 2201036537861 [63,64,59] (.node 2201036537858 [0] .empty .empty) (.node 2201036537864 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk4 : LaneHints := (.node 2201103638532 [21] (.node 2201036587016 [0] (.node 2201036587010 [21] (.node 2201036562440 [22] (.node 2201036562437 [0] .empty .empty) .empty) (.node 2201036587013 [102] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [2] (.node 2201103630337 [49] .empty .empty) .empty) (.node 2201103638529 [0] .empty .empty))) (.node 2201103654913 [0] (.node 2201103646724 [46] (.node 2201103646721 [2] (.node 2201103638535 [61] .empty .empty) .empty) (.node 2201103646727 [61] .empty .empty)) (.node 2201103654919 [44] (.node 2201103654916 [2] .empty .empty) (.node 2201103663105 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk5 : LaneHints := .node 2201036562434 [21] residueSplitUniformBenchRoot03R067P01HintChunk3 residueSplitUniformBenchRoot03R067P01HintChunk4
private def residueSplitUniformBenchRoot03R067P01HintChunk6 : LaneHints := .node 1101793329154 [62] residueSplitUniformBenchRoot03R067P01HintChunk2 residueSplitUniformBenchRoot03R067P01HintChunk5
private def residueSplitUniformBenchRoot03R067P01HintChunk7 : LaneHints := (.node 2201103695873 [2] (.node 2201103679489 [49] (.node 2201103671300 [46] (.node 2201103671297 [2] (.node 2201103663111 [0] .empty .empty) .empty) (.node 2201103671303 [44] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687681 [2] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687687 [63,64] .empty .empty))) (.node 2201170755592 [31] (.node 2201170755586 [58] (.node 2201103695879 [61] (.node 2201103695876 [44] .empty .empty) .empty) (.node 2201170755589 [32] .empty .empty)) (.node 2201170780165 [32] (.node 2201170780162 [58] .empty .empty) (.node 2201170780168 [31] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk8 : LaneHints := (.node 2201237905413 [22] (.node 2201237856264 [21] (.node 2201237856258 [58] (.node 2201170804744 [31] (.node 2201170804741 [32] .empty .empty) .empty) (.node 2201237856261 [0] .empty .empty)) (.node 2201237880840 [21] (.node 2201237880837 [22] (.node 2201237880834 [0] .empty .empty) .empty) (.node 2201237905410 [58] .empty .empty))) (.node 2201304965121 [2] (.node 2201304956932 [0] (.node 2201304956929 [49] (.node 2201237905416 [0] .empty .empty) .empty) (.node 2201304956935 [44] .empty .empty)) (.node 2201304965127 [44] (.node 2201304965124 [59] .empty .empty) (.node 2201304973313 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk9 : LaneHints := .node 2201170804738 [58] residueSplitUniformBenchRoot03R067P01HintChunk7 residueSplitUniformBenchRoot03R067P01HintChunk8
private def residueSplitUniformBenchRoot03R067P01HintChunk10 : LaneHints := (.node 2201304997895 [22] (.node 2201304989697 [2] (.node 2201304981508 [2] (.node 2201304981505 [0] (.node 2201304973319 [22] .empty .empty) .empty) (.node 2201304981511 [46] .empty .empty)) (.node 2201304997889 [2] (.node 2201304989703 [46] (.node 2201304989700 [59] .empty .empty) .empty) (.node 2201304997892 [0] .empty .empty))) (.node 2201305014276 [44] (.node 2201305006087 [0] (.node 2201305006084 [2] (.node 2201305006081 [49] .empty .empty) .empty) (.node 2201305014273 [2] .empty .empty)) (.node 2201305022465 [2] (.node 2201305014279 [46] .empty .empty) (.node 2201305022468 [61] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk11 : LaneHints := (.node 2201439191042 [22] (.node 2201372098565 [31] (.node 2201372073992 [90] (.node 2201372073989 [31] (.node 2201372073986 [32] .empty .empty) .empty) (.node 2201372098562 [32] .empty .empty)) (.node 2201372123141 [31] (.node 2201372123138 [32] (.node 2201372098568 [90] .empty .empty) .empty) (.node 2201372123144 [72] .empty .empty))) (.node 2201439215624 [0] (.node 2201439215618 [22] (.node 2201439191048 [63,64,99] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439215621 [21] .empty .empty)) (.node 2201439240197 [21] (.node 2201439240194 [0] .empty .empty) (.node 2201439240200 [72] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk12 : LaneHints := .node 2201305022471 [0] residueSplitUniformBenchRoot03R067P01HintChunk10 residueSplitUniformBenchRoot03R067P01HintChunk11
private def residueSplitUniformBenchRoot03R067P01HintChunk13 : LaneHints := .node 2201304973316 [63,64] residueSplitUniformBenchRoot03R067P01HintChunk9 residueSplitUniformBenchRoot03R067P01HintChunk12
private def residueSplitUniformBenchRoot03R067P01HintChunk14 : LaneHints := .node 2201103663108 [21] residueSplitUniformBenchRoot03R067P01HintChunk6 residueSplitUniformBenchRoot03R067P01HintChunk13
private def residueSplitUniformBenchRoot03R067P01HintChunk15 : LaneHints := (.node 2201506308103 [97] (.node 2201506291719 [21] (.node 2201506291713 [2] (.node 2201506283527 [61] (.node 2201506283524 [2] .empty .empty) .empty) (.node 2201506291716 [0] .empty .empty)) (.node 2201506308097 [49] (.node 2201506299911 [44] (.node 2201506299905 [2] .empty .empty) .empty) (.node 2201506308100 [0] .empty .empty))) (.node 2201506324484 [44] (.node 2201506316295 [21] (.node 2201506316292 [22] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506324481 [2] .empty .empty)) (.node 2201506332676 [2] (.node 2201506332673 [49] (.node 2201506324487 [59] .empty .empty) .empty) (.node 2201506332679 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk16 : LaneHints := (.node 2201573433352 [32] (.node 2201573408770 [31] (.node 2201506349057 [2] (.node 2201506340871 [0] (.node 2201506340868 [22] .empty .empty) .empty) (.node 2201506349063 [59] .empty .empty)) (.node 2201573433346 [31] (.node 2201573408776 [32] (.node 2201573408773 [46] .empty .empty) .empty) (.node 2201573433349 [46] .empty .empty))) (.node 2201640509445 [102] (.node 2201573457928 [32] (.node 2201573457925 [72] (.node 2201573457922 [31] .empty .empty) .empty) (.node 2201640509442 [21] .empty .empty)) (.node 2201640534018 [21] (.node 2201640509448 [0] .empty .empty) (.node 2201640534021 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk17 : LaneHints := .node 2201506340865 [2] residueSplitUniformBenchRoot03R067P01HintChunk15 residueSplitUniformBenchRoot03R067P01HintChunk16
private def residueSplitUniformBenchRoot03R067P01HintChunk18 : LaneHints := (.node 2201707626497 [2] (.node 2201707610116 [2] (.node 2201640558600 [22] (.node 2201640558597 [63,64,59] (.node 2201640558594 [0] .empty .empty) .empty) (.node 2201707610113 [49] .empty .empty)) (.node 2201707618308 [44] (.node 2201707618305 [2] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707618311 [61] .empty .empty))) (.node 2201707642881 [2] (.node 2201707634689 [49] (.node 2201707626503 [63,64] (.node 2201707626500 [0] .empty .empty) .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642887 [44] (.node 2201707642884 [46] .empty .empty) (.node 2201707651073 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk19 : LaneHints := (.node 2201707675655 [61] (.node 2201707667457 [2] (.node 2201707659268 [2] (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707659271 [44] .empty .empty)) (.node 2201707675649 [0] (.node 2201707667463 [61] (.node 2201707667460 [46] .empty .empty) .empty) (.node 2201707675652 [21] .empty .empty))) (.node 2201774751749 [32] (.node 2201774727176 [31] (.node 2201774727173 [32] (.node 2201774727170 [58] .empty .empty) .empty) (.node 2201774751746 [58] .empty .empty)) (.node 2201774776322 [58] (.node 2201774751752 [31] .empty .empty) (.node 2201774776325 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk20 : LaneHints := .node 2201707651076 [21] residueSplitUniformBenchRoot03R067P01HintChunk18 residueSplitUniformBenchRoot03R067P01HintChunk19
private def residueSplitUniformBenchRoot03R067P01HintChunk21 : LaneHints := .node 2201640534024 [22] residueSplitUniformBenchRoot03R067P01HintChunk17 residueSplitUniformBenchRoot03R067P01HintChunk20
private def residueSplitUniformBenchRoot03R067P01HintChunk22 : LaneHints := (.node 2201908936705 [49] (.node 2201841868805 [22] (.node 2201841844232 [0] (.node 2201841844229 [22] (.node 2201841844226 [58] .empty .empty) .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841893381 [0] (.node 2201841893378 [58] (.node 2201841868808 [21] .empty .empty) .empty) (.node 2201841893384 [21] .empty .empty))) (.node 2201908944903 [0] (.node 2201908944897 [2] (.node 2201908936711 [44] (.node 2201908936708 [0] .empty .empty) .empty) (.node 2201908944900 [61] .empty .empty)) (.node 2201908953092 [44] (.node 2201908953089 [2] .empty .empty) (.node 2201908953095 [46] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk23 : LaneHints := (.node 2201908985860 [2] (.node 2201908969479 [22] (.node 2201908969473 [2] (.node 2201908961287 [0] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908969476 [0] .empty .empty)) (.node 2201908977671 [46] (.node 2201908977668 [59] (.node 2201908977665 [2] .empty .empty) .empty) (.node 2201908985857 [0] .empty .empty))) (.node 2201909002241 [2] (.node 2201908994052 [63,64] (.node 2201908994049 [0] (.node 2201908985863 [46] .empty .empty) .empty) (.node 2201908994055 [22] .empty .empty)) (.node 2201909002247 [44] (.node 2201909002244 [59] .empty .empty) (.node 2201976061954 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk24 : LaneHints := .node 2201908961281 [49] residueSplitUniformBenchRoot03R067P01HintChunk22 residueSplitUniformBenchRoot03R067P01HintChunk23
private def residueSplitUniformBenchRoot03R067P01HintChunk25 : LaneHints := (.node 2202043162632 [72] (.node 2201976111106 [32] (.node 2201976086533 [31] (.node 2201976086530 [32] (.node 2201976061960 [72] .empty .empty) .empty) (.node 2201976086536 [90] .empty .empty)) (.node 2202043162626 [0] (.node 2201976111112 [90] (.node 2201976111109 [31] .empty .empty) .empty) (.node 2202043162629 [21] .empty .empty))) (.node 2202043211781 [0] (.node 2202043187208 [0] (.node 2202043187205 [21] (.node 2202043187202 [22] .empty .empty) .empty) (.node 2202043211778 [22] .empty .empty)) (.node 2202110263297 [0] (.node 2202043211784 [63,64,99] .empty .empty) (.node 2202110263300 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk26 : LaneHints := (.node 2202110296068 [44] (.node 2202110279687 [0] (.node 2202110279681 [2] (.node 2202110271495 [59] (.node 2202110271489 [2] .empty .empty) .empty) (.node 2202110279684 [22] .empty .empty)) (.node 2202110287879 [0] (.node 2202110287876 [2] (.node 2202110287873 [49] .empty .empty) .empty) (.node 2202110296065 [2] .empty .empty))) (.node 2202110312449 [49] (.node 2202110304260 [22] (.node 2202110304257 [0] (.node 2202110296071 [59] .empty .empty) .empty) (.node 2202110304263 [21] .empty .empty)) (.node 2202110312455 [97] (.node 2202110312452 [0] .empty .empty) (.node 2202110320641 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk27 : LaneHints := .node 2202110263303 [61] residueSplitUniformBenchRoot03R067P01HintChunk25 residueSplitUniformBenchRoot03R067P01HintChunk26
private def residueSplitUniformBenchRoot03R067P01HintChunk28 : LaneHints := .node 2201976061957 [31] residueSplitUniformBenchRoot03R067P01HintChunk24 residueSplitUniformBenchRoot03R067P01HintChunk27
private def residueSplitUniformBenchRoot03R067P01HintChunk29 : LaneHints := .node 2201774776328 [31] residueSplitUniformBenchRoot03R067P01HintChunk21 residueSplitUniformBenchRoot03R067P01HintChunk28
private def residueSplitUniformBenchRoot03R067P01HintChunk30 : LaneHints := .node 2201506283521 [0] residueSplitUniformBenchRoot03R067P01HintChunk14 residueSplitUniformBenchRoot03R067P01HintChunk29
private def residueSplitUniformBenchRoot03R067P01HintChunk31 : LaneHints := (.node 2202177429506 [31] (.node 2202177380357 [72] (.node 2202110328839 [21] (.node 2202110328836 [0] (.node 2202110328833 [2] .empty .empty) .empty) (.node 2202177380354 [31] .empty .empty)) (.node 2202177404933 [46] (.node 2202177404930 [31] (.node 2202177380360 [32] .empty .empty) .empty) (.node 2202177404936 [32] .empty .empty))) (.node 3300548214807 [25] (.node 3300548214789 [70] (.node 2202177429512 [32] (.node 2202177429509 [46] .empty .empty) .empty) (.node 3300548214798 [28] .empty .empty)) (.node 3300548288535 [28] (.node 3300548288526 [80] (.node 3300548288517 [25] .empty .empty) .empty) (.node 3300548362245 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk32 : LaneHints := (.node 3301017927684 [71] (.node 3300615381008 [66,67] (.node 3300615307289 [50] (.node 3300615307271 [1] (.node 3300548362263 [81] .empty .empty) .empty) (.node 3300615380999 [1] .empty .empty)) (.node 3300615454736 [50] (.node 3300615454727 [1] (.node 3300615381017 [79] .empty .empty) .empty) (.node 3300615454745 [66,67] .empty .empty))) (.node 3301017976854 [33] (.node 3301017976836 [1] (.node 3301017927702 [26] (.node 3301017927693 [7] .empty .empty) .empty) (.node 3301017976845 [7] .empty .empty)) (.node 3301018001421 [26] (.node 3301018001412 [98] .empty .empty) (.node 3301018001430 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk33 : LaneHints := .node 3300548362254 [25] residueSplitUniformBenchRoot03R067P01HintChunk31 residueSplitUniformBenchRoot03R067P01HintChunk32
private def residueSplitUniformBenchRoot03R067P01HintChunk34 : LaneHints := (.node 3301152137230 [80] (.node 3301018075158 [1] (.node 3301018075140 [26] (.node 3301018050582 [33] (.node 3301018050573 [7] .empty .empty) .empty) (.node 3301018075149 [7] .empty .empty)) (.node 3301018124310 [33] (.node 3301018124301 [7] (.node 3301018124292 [1] .empty .empty) .empty) (.node 3301152137221 [25] .empty .empty))) (.node 3301152284686 [25] (.node 3301152210967 [25] (.node 3301152210958 [28] (.node 3301152137239 [28] .empty .empty) .empty) (.node 3301152284677 [28] .empty .empty)) (.node 3301219262471 [1] (.node 3301152284695 [70] .empty .empty) (.node 3301219262480 [66,67] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk35 : LaneHints := (.node 3301621948420 [79] (.node 3301219409936 [79] (.node 3301219336217 [68] (.node 3301219336208 [50] (.node 3301219336199 [1] .empty .empty) .empty) (.node 3301219409927 [1] .empty .empty)) (.node 3301621899277 [7] (.node 3301621899268 [1] (.node 3301219409945 [66,67] .empty .empty) .empty) (.node 3301621899286 [33] .empty .empty))) (.node 3301621973014 [33] (.node 3301621972996 [1] (.node 3301621948438 [1] (.node 3301621948429 [26] .empty .empty) .empty) (.node 3301621973005 [7] .empty .empty)) (.node 3301622022157 [7] (.node 3301622022148 [71] .empty .empty) (.node 3301622022166 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk36 : LaneHints := .node 3301219262489 [50] residueSplitUniformBenchRoot03R067P01HintChunk34 residueSplitUniformBenchRoot03R067P01HintChunk35
private def residueSplitUniformBenchRoot03R067P01HintChunk37 : LaneHints := .node 3301018050564 [1] residueSplitUniformBenchRoot03R067P01HintChunk33 residueSplitUniformBenchRoot03R067P01HintChunk36
private def residueSplitUniformBenchRoot03R067P01HintChunk38 : LaneHints := (.node 3301756248078 [25] (.node 3301622095894 [1] (.node 3301622095876 [26] (.node 3301622046742 [33] (.node 3301622046733 [7] .empty .empty) .empty) (.node 3301622095885 [7] .empty .empty)) (.node 3301756174359 [28] (.node 3301756174350 [70] (.node 3301756174341 [25] .empty .empty) .empty) (.node 3301756248069 [28] .empty .empty))) (.node 3301823266832 [50] (.node 3301756321815 [25] (.node 3301756321806 [28] (.node 3301756248087 [81] .empty .empty) .empty) (.node 3301823266823 [1] .empty .empty)) (.node 3301823340560 [68] (.node 3301823340551 [1] .empty .empty) (.node 3301823340569 [50] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk39 : LaneHints := (.node 3302225960982 [1] (.node 3302225936388 [1] (.node 3302225887245 [26] (.node 3302225887236 [68] (.node 3301823414288 [68] .empty .empty) .empty) (.node 3302225887254 [1] .empty .empty)) (.node 3302225960964 [26] (.node 3302225936406 [33] (.node 3302225936397 [7] .empty .empty) .empty) (.node 3302225960973 [7] .empty .empty))) (.node 3302226034701 [7] (.node 3302226010134 [33] (.node 3302226010125 [7] (.node 3302226010116 [1] .empty .empty) .empty) (.node 3302226034692 [71] .empty .empty)) (.node 3302226083844 [1] (.node 3302226034710 [26] .empty .empty) (.node 3302226083853 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk40 : LaneHints := .node 3301823414279 [1] residueSplitUniformBenchRoot03R067P01HintChunk38 residueSplitUniformBenchRoot03R067P01HintChunk39
private def residueSplitUniformBenchRoot03R067P01HintChunk41 : LaneHints := (.node 3302427222023 [1] (.node 3302360170510 [80] (.node 3302360096791 [81] (.node 3302360096782 [25] (.node 3302360096773 [28] .empty .empty) .empty) (.node 3302360170501 [25] .empty .empty)) (.node 3302360244238 [28] (.node 3302360244229 [70] (.node 3302360170519 [28] .empty .empty) .empty) (.node 3302360244247 [25] .empty .empty))) (.node 3302427295769 [79] (.node 3302427295751 [1] (.node 3302427222041 [66,67] (.node 3302427222032 [50] .empty .empty) .empty) (.node 3302427295760 [66,67] .empty .empty)) (.node 3302427369497 [50] (.node 3302427369479 [1] .empty .empty) (.node 3302829858820 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk42 : LaneHints := (.node 3302829981718 [1] (.node 3302829932548 [1] (.node 3302829907981 [7] (.node 3302829907972 [26] (.node 3302829858838 [33] .empty .empty) .empty) (.node 3302829907990 [1] .empty .empty)) (.node 3302829981700 [98] (.node 3302829932566 [33] (.node 3302829932557 [7] .empty .empty) .empty) (.node 3302829981709 [26] .empty .empty))) (.node 3302830055437 [7] (.node 3302830006294 [33] (.node 3302830006285 [7] (.node 3302830006276 [1] .empty .empty) .empty) (.node 3302830055428 [71] .empty .empty)) (.node 3302964133893 [28] (.node 3302830055446 [26] .empty .empty) (.node 3302964133902 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk43 : LaneHints := .node 3302829858829 [7] residueSplitUniformBenchRoot03R067P01HintChunk41 residueSplitUniformBenchRoot03R067P01HintChunk42
private def residueSplitUniformBenchRoot03R067P01HintChunk44 : LaneHints := .node 3302226083862 [33] residueSplitUniformBenchRoot03R067P01HintChunk40 residueSplitUniformBenchRoot03R067P01HintChunk43
private def residueSplitUniformBenchRoot03R067P01HintChunk45 : LaneHints := .node 3301622046724 [1] residueSplitUniformBenchRoot03R067P01HintChunk37 residueSplitUniformBenchRoot03R067P01HintChunk44
private def residueSplitUniformBenchRoot03R067P01HintChunk46 : LaneHints := (.node 3303031300112 [50] (.node 3302964281367 [28] (.node 3302964281349 [25] (.node 3302964207639 [25] (.node 3302964207630 [28] .empty .empty) .empty) (.node 3302964281358 [80] .empty .empty)) (.node 3303031226393 [66,67] (.node 3303031226384 [79] (.node 3303031226375 [1] .empty .empty) .empty) (.node 3303031300103 [1] .empty .empty))) (.node 3303433846788 [26] (.node 3303031373840 [66,67] (.node 3303031373831 [1] (.node 3303031300121 [68] .empty .empty) .empty) (.node 3303031373849 [50] .empty .empty)) (.node 3303433846806 [1] (.node 3303433846797 [7] .empty .empty) (.node 3303433895940 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk47 : LaneHints := (.node 3303433994262 [1] (.node 3303433969668 [1] (.node 3303433920525 [7] (.node 3303433920516 [71] (.node 3303433895958 [33] .empty .empty) .empty) (.node 3303433920534 [26] .empty .empty)) (.node 3303433994244 [79] (.node 3303433969686 [33] (.node 3303433969677 [7] .empty .empty) .empty) (.node 3303433994253 [26] .empty .empty))) (.node 3303568056343 [25] (.node 3303434043414 [33] (.node 3303434043405 [7] (.node 3303434043396 [1] .empty .empty) .empty) (.node 3303568056334 [28] .empty .empty)) (.node 3303568130062 [25] (.node 3303568130053 [28] .empty .empty) (.node 3303568130071 [81] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk48 : LaneHints := .node 3303433895949 [7] residueSplitUniformBenchRoot03R067P01HintChunk46 residueSplitUniformBenchRoot03R067P01HintChunk47
private def residueSplitUniformBenchRoot03R067P01HintChunk49 : LaneHints := (.node 3304037818372 [1] (.node 3303635255303 [1] (.node 3303635181575 [1] (.node 3303568203799 [28] (.node 3303568203790 [70] .empty .empty) .empty) (.node 3303635181584 [68] .empty .empty)) (.node 3303635329031 [1] (.node 3303635255321 [50] (.node 3303635255312 [68] .empty .empty) .empty) (.node 3303635329040 [50] .empty .empty))) (.node 3304037867542 [26] (.node 3304037867524 [71] (.node 3304037818390 [33] (.node 3304037818381 [7] .empty .empty) .empty) (.node 3304037867533 [7] .empty .empty)) (.node 3304037892109 [7] (.node 3304037892100 [1] .empty .empty) (.node 3304037892118 [33] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk50 : LaneHints := (.node 4400126935083 [35] (.node 3304037965846 [33] (.node 3304037965828 [1] (.node 3304037941270 [1] (.node 3304037941261 [7] .empty .empty) .empty) (.node 3304037965837 [7] .empty .empty)) (.node 3304038014998 [1] (.node 3304038014989 [26] (.node 3304038014980 [68] .empty .empty) .empty) (.node 4400126935056 [6] .empty .empty))) (.node 4400127377424 [6] (.node 4400127156267 [35] (.node 4400127156240 [6] (.node 4400126935110 [9] .empty .empty) .empty) (.node 4400127156294 [57] .empty .empty)) (.node 4400127377478 [57] (.node 4400127377451 [35] .empty .empty) (.node 4400529629188 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk51 : LaneHints := .node 3304037941252 [26] residueSplitUniformBenchRoot03R067P01HintChunk49 residueSplitUniformBenchRoot03R067P01HintChunk50
private def residueSplitUniformBenchRoot03R067P01HintChunk52 : LaneHints := .node 3303568203781 [25] residueSplitUniformBenchRoot03R067P01HintChunk48 residueSplitUniformBenchRoot03R067P01HintChunk51
private def residueSplitUniformBenchRoot03R067P01HintChunk53 : LaneHints := (.node 4400663838779 [13] (.node 4400530071556 [6] (.node 4400529850399 [34] (.node 4400529850372 [6] (.node 4400529629242 [10] .empty .empty) .empty) (.node 4400529850426 [10] .empty .empty)) (.node 4400663838725 [75,43] (.node 4400530071610 [10] (.node 4400530071583 [34] .empty .empty) .empty) (.node 4400663838752 [36] .empty .empty))) (.node 4400664281120 [36] (.node 4400664059963 [13] (.node 4400664059936 [36] (.node 4400664059909 [43] .empty .empty) .empty) (.node 4400664281093 [43] .empty .empty)) (.node 4401267949573 [13] (.node 4400664281147 [13] .empty .empty) (.node 4401267949600 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk54 : LaneHints := (.node 4401335042073 [60,18] (.node 4401268391968 [30] (.node 4401268170811 [29] (.node 4401268170784 [30] (.node 4401268170757 [13] .empty .empty) .empty) (.node 4401268391941 [13] .empty .empty)) (.node 4401334894644 [17,45,69] (.node 4401334894617 [60,18] (.node 4401268391995 [29] .empty .empty) .empty) (.node 4401334894671 [16] .empty .empty))) (.node 4401335115855 [10] (.node 4401335115801 [16] (.node 4401335042127 [40,53,10] (.node 4401335042100 [39,9] .empty .empty) .empty) (.node 4401335115828 [17,45,69] .empty .empty)) (.node 4401335263284 [17,45,69] (.node 4401335263257 [40,53,18] .empty .empty) (.node 4401335263311 [39,9] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk55 : LaneHints := .node 4401267949627 [29] residueSplitUniformBenchRoot03R067P01HintChunk53 residueSplitUniformBenchRoot03R067P01HintChunk54
private def residueSplitUniformBenchRoot03R067P01HintChunk56 : LaneHints := (.node 4401939218475 [35] (.node 4401335484495 [76,10] (.node 4401335484441 [39,9] (.node 4401335337039 [10] (.node 4401335337012 [16] .empty .empty) .empty) (.node 4401335484468 [40,53,17,69] .empty .empty)) (.node 4401938997318 [9] (.node 4401938997291 [35] (.node 4401938997264 [6] .empty .empty) .empty) (.node 4401939218448 [6] .empty .empty))) (.node 4402341609476 [6] (.node 4401939439659 [35] (.node 4401939439632 [6] (.node 4401939218502 [57] .empty .empty) .empty) (.node 4401939439686 [57] .empty .empty)) (.node 4402341609530 [78] (.node 4402341609503 [34] .empty .empty) (.node 4402341830660 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk57 : LaneHints := (.node 4402476056635 [13] (.node 4402475835397 [75,43] (.node 4402342051871 [34] (.node 4402342051844 [6] (.node 4402341830714 [78] .empty .empty) .empty) (.node 4402342051898 [78] .empty .empty)) (.node 4402476056581 [43] (.node 4402475835451 [13] (.node 4402475835424 [36] .empty .empty) .empty) (.node 4402476056608 [36] .empty .empty))) (.node 4403079684128 [29] (.node 4402476277819 [13] (.node 4402476277792 [36] (.node 4402476277765 [43] .empty .empty) .empty) (.node 4403079684101 [30] .empty .empty)) (.node 4403079905285 [30] (.node 4403079684155 [16] .empty .empty) (.node 4403079905312 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk58 : LaneHints := .node 4402341830687 [34] residueSplitUniformBenchRoot03R067P01HintChunk56 residueSplitUniformBenchRoot03R067P01HintChunk57
private def residueSplitUniformBenchRoot03R067P01HintChunk59 : LaneHints := .node 4401335336985 [60,18] residueSplitUniformBenchRoot03R067P01HintChunk55 residueSplitUniformBenchRoot03R067P01HintChunk58
private def residueSplitUniformBenchRoot03R067P01HintChunk60 : LaneHints := .node 4400529629215 [34] residueSplitUniformBenchRoot03R067P01HintChunk52 residueSplitUniformBenchRoot03R067P01HintChunk59
private def residueSplitUniformBenchRoot03R067P01HintChunk61 : LaneHints := .node 3302964133911 [70] residueSplitUniformBenchRoot03R067P01HintChunk45 residueSplitUniformBenchRoot03R067P01HintChunk60
private def residueSplitUniformBenchRoot03R067P01HintChunk62 : LaneHints := .node 2202110320647 [44] residueSplitUniformBenchRoot03R067P01HintChunk30 residueSplitUniformBenchRoot03R067P01HintChunk61
private def residueSplitUniformBenchRoot03R067P01HintChunk63 : LaneHints := (.node 4403147030580 [39,55,17,10] (.node 4403146809396 [9] (.node 4403080126523 [16] (.node 4403080126496 [29] (.node 4403080126469 [30] .empty .empty) .empty) (.node 4403146809369 [40,53] .empty .empty)) (.node 4403146956879 [16] (.node 4403146956852 [17,45,10] (.node 4403146809423 [39,55,18] .empty .empty) .empty) (.node 4403147030553 [9] .empty .empty))) (.node 4403147251737 [39,55] (.node 4403147178036 [16] (.node 4403147178009 [100,101] (.node 4403147030607 [40,53,18] .empty .empty) .empty) (.node 4403147178063 [60,18] .empty .empty)) (.node 4403147399193 [16] (.node 4403147251791 [9] (.node 4403147251764 [40,53,17,10] .empty .empty) .empty) (.node 4403147399220 [17,45,10] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk64 : LaneHints := (.node 4404153507844 [6] (.node 4403751034923 [35] (.node 4403750813766 [57] (.node 4403750813739 [35] (.node 4403750813712 [6] .empty .empty) .empty) (.node 4403751034896 [6] .empty .empty)) (.node 4403751256107 [35] (.node 4403751256080 [6] (.node 4403751034950 [9] .empty .empty) .empty) (.node 4403751256134 [57] .empty .empty))) (.node 4404153729082 [77] (.node 4404153729028 [6] (.node 4404153507898 [77] (.node 4404153507871 [34] .empty .empty) .empty) (.node 4404153729055 [34] .empty .empty)) (.node 4404153950239 [34] (.node 4404153950212 [6] .empty .empty) (.node 4404153950266 [77] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk65 : LaneHints := .node 4403147399247 [60,18] residueSplitUniformBenchRoot03R067P01HintChunk63 residueSplitUniformBenchRoot03R067P01HintChunk64
private def residueSplitUniformBenchRoot03R067P01HintChunk66 : LaneHints := (.node 4404891828256 [43] (.node 4404287938619 [13] (.node 4404287938565 [9] (.node 4404287717435 [13] (.node 4404287717408 [36] .empty .empty) .empty) (.node 4404287938592 [36] .empty .empty)) (.node 4404288159803 [13] (.node 4404288159776 [36] (.node 4404288159749 [9] .empty .empty) .empty) (.node 4404891828229 [29] .empty .empty))) (.node 4404892270597 [29] (.node 4404892049440 [43] (.node 4404892049413 [29] (.node 4404891828283 [30] .empty .empty) .empty) (.node 4404892049467 [30] .empty .empty)) (.node 4404892270651 [30] (.node 4404892270624 [75,43] .empty .empty) (.node 4404958773273 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk67 : LaneHints := (.node 4404959215641 [16] (.node 4404958994484 [17,45,18] (.node 4404958920783 [39,55] (.node 4404958920756 [17,45,18] (.node 4404958920729 [40,9] .empty .empty) .empty) (.node 4404958994457 [10] .empty .empty)) (.node 4404959141940 [40,9] (.node 4404959141913 [39,55,10] (.node 4404958994511 [16] .empty .empty) .empty) (.node 4404959141967 [76] .empty .empty))) (.node 4405562875920 [6] (.node 4404959363124 [39,55,17,18] (.node 4404959363097 [76,10] (.node 4404959215668 [17,45,18] .empty .empty) .empty) (.node 4404959363151 [40,9] .empty .empty)) (.node 4405562875974 [57] (.node 4405562875947 [35] .empty .empty) (.node 4405563097104 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk68 : LaneHints := .node 4404958773300 [16] residueSplitUniformBenchRoot03R067P01HintChunk66 residueSplitUniformBenchRoot03R067P01HintChunk67
private def residueSplitUniformBenchRoot03R067P01HintChunk69 : LaneHints := .node 4404287717381 [9] residueSplitUniformBenchRoot03R067P01HintChunk65 residueSplitUniformBenchRoot03R067P01HintChunk68
private def residueSplitUniformBenchRoot03R067P01HintChunk70 : LaneHints := (.node 4405965709370 [10] (.node 4405965488132 [6] (.node 4405563318315 [35] (.node 4405563318288 [6] (.node 4405563097158 [57] .empty .empty) .empty) (.node 4405563318342 [9] .empty .empty)) (.node 4405965709316 [6] (.node 4405965488186 [10] (.node 4405965488159 [34] .empty .empty) .empty) (.node 4405965709343 [34] .empty .empty))) (.node 4406099714080 [36] (.node 4405965930554 [10] (.node 4405965930527 [34] (.node 4405965930500 [6] .empty .empty) .empty) (.node 4406099714053 [43] .empty .empty)) (.node 4406099935237 [43] (.node 4406099714107 [13] .empty .empty) (.node 4406099935264 [36] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk71 : LaneHints := (.node 4406704005125 [13] (.node 4406703562784 [30] (.node 4406100156475 [13] (.node 4406100156448 [36] (.node 4406100156421 [75,43] .empty .empty) .empty) (.node 4406703562757 [13] .empty .empty)) (.node 4406703783968 [30] (.node 4406703783941 [13] (.node 4406703562811 [29] .empty .empty) .empty) (.node 4406703783995 [29] .empty .empty))) (.node 4406770688079 [76,10] (.node 4406770688025 [39,9] (.node 4406704005179 [29] (.node 4406704005152 [30] .empty .empty) .empty) (.node 4406770688052 [40,53,17,69] .empty .empty)) (.node 4406770835508 [16] (.node 4406770835481 [60,18] .empty .empty) (.node 4406770835535 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk72 : LaneHints := .node 4406099935291 [13] residueSplitUniformBenchRoot03R067P01HintChunk70 residueSplitUniformBenchRoot03R067P01HintChunk71
private def residueSplitUniformBenchRoot03R067P01HintChunk73 : LaneHints := (.node 4406771277876 [17,45,69] (.node 4406771056719 [10] (.node 4406771056665 [16] (.node 4406770909263 [39,9] (.node 4406770909236 [17,45,69] .empty .empty) .empty) (.node 4406771056692 [17,45,69] .empty .empty)) (.node 4406771130447 [40,53,10] (.node 4406771130420 [39,9] (.node 4406771130393 [60,18] .empty .empty) .empty) (.node 4406771277849 [60,18] .empty .empty))) (.node 4407374913552 [6] (.node 4407374692395 [35] (.node 4407374692368 [6] (.node 4406771277903 [16] .empty .empty) .empty) (.node 4407374692422 [57] .empty .empty)) (.node 4407374913606 [57] (.node 4407374913579 [35] .empty .empty) (.node 4407375134736 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk74 : LaneHints := (.node 4407777828922 [78] (.node 4407777607684 [6] (.node 4407777386527 [34] (.node 4407777386500 [6] (.node 4407375134790 [9] .empty .empty) .empty) (.node 4407777386554 [78] .empty .empty)) (.node 4407777828868 [6] (.node 4407777607738 [78] (.node 4407777607711 [34] .empty .empty) .empty) (.node 4407777828895 [34] .empty .empty))) (.node 4407911817248 [36] (.node 4407911596091 [13] (.node 4407911596064 [36] (.node 4407911596037 [43] .empty .empty) .empty) (.node 4407911817221 [43] .empty .empty)) (.node 4407912038405 [75,43] (.node 4407911817275 [13] .empty .empty) (.node 4407912038432 [36] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk75 : LaneHints := .node 4407375134763 [35] residueSplitUniformBenchRoot03R067P01HintChunk73 residueSplitUniformBenchRoot03R067P01HintChunk74
private def residueSplitUniformBenchRoot03R067P01HintChunk76 : LaneHints := .node 4406770909209 [40,53,18] residueSplitUniformBenchRoot03R067P01HintChunk72 residueSplitUniformBenchRoot03R067P01HintChunk75
private def residueSplitUniformBenchRoot03R067P01HintChunk77 : LaneHints := .node 4405563097131 [35] residueSplitUniformBenchRoot03R067P01HintChunk69 residueSplitUniformBenchRoot03R067P01HintChunk76
private def residueSplitUniformBenchRoot03R067P01HintChunk78 : LaneHints := (.node 4408582651929 [16] (.node 4408515928096 [29] (.node 4408515706939 [16] (.node 4408515706912 [29] (.node 4408515706885 [30] .empty .empty) .empty) (.node 4408515928069 [30] .empty .empty)) (.node 4408516149280 [29] (.node 4408516149253 [30] (.node 4408515928123 [16] .empty .empty) .empty) (.node 4408516149307 [16] .empty .empty))) (.node 4408582799439 [9] (.node 4408582799385 [39,55] (.node 4408582651983 [60,18] (.node 4408582651956 [17,45,10] .empty .empty) .empty) (.node 4408582799412 [40,53,17,10] .empty .empty)) (.node 4408582873140 [16] (.node 4408582873113 [100,101] .empty .empty) (.node 4408582873167 [60,18] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk79 : LaneHints := (.node 4409186754630 [57] (.node 4408583241753 [40,53] (.node 4408583094324 [17,45,10] (.node 4408583020623 [40,53,18] (.node 4408583020596 [39,55,17,10] .empty .empty) .empty) (.node 4408583094351 [16] .empty .empty)) (.node 4409186754576 [6] (.node 4408583241807 [39,55,18] (.node 4408583241780 [9] .empty .empty) .empty) (.node 4409186754603 [35] .empty .empty))) (.node 4409187196971 [35] (.node 4409186975814 [9] (.node 4409186975787 [35] (.node 4409186975760 [6] .empty .empty) .empty) (.node 4409187196944 [6] .empty .empty)) (.node 4409589366788 [6] (.node 4409187196998 [57] .empty .empty) (.node 4409589366815 [34] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk80 : LaneHints := .node 4408583020569 [9] residueSplitUniformBenchRoot03R067P01HintChunk78 residueSplitUniformBenchRoot03R067P01HintChunk79
private def residueSplitUniformBenchRoot03R067P01HintChunk81 : LaneHints := (.node 4409723813893 [9] (.node 4409589809183 [34] (.node 4409589588026 [77] (.node 4409589587999 [34] (.node 4409589587972 [6] .empty .empty) .empty) (.node 4409589809156 [6] .empty .empty)) (.node 4409723592736 [36] (.node 4409723592709 [9] (.node 4409589809210 [77] .empty .empty) .empty) (.node 4409723592763 [13] .empty .empty))) (.node 4409724035131 [13] (.node 4409724035077 [9] (.node 4409723813947 [13] (.node 4409723813920 [36] .empty .empty) .empty) (.node 4409724035104 [36] .empty .empty)) (.node 4410327441440 [75,43] (.node 4410327441413 [29] .empty .empty) (.node 4410327441467 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk82 : LaneHints := (.node 4410394714164 [17,45,18] (.node 4410327883835 [30] (.node 4410327883781 [29] (.node 4410327662651 [30] (.node 4410327662624 [43] .empty .empty) .empty) (.node 4410327883808 [43] .empty .empty)) (.node 4410394566735 [40,9] (.node 4410394566708 [39,55,17,18] (.node 4410394566681 [76,10] .empty .empty) .empty) (.node 4410394714137 [16] .empty .empty))) (.node 4410394935348 [17,45,18] (.node 4410394787919 [76] (.node 4410394787892 [40,9] (.node 4410394787865 [39,55,10] .empty .empty) .empty) (.node 4410394935321 [10] .empty .empty)) (.node 4410395009049 [40,9] (.node 4410394935375 [16] .empty .empty) (.node 4410395009076 [17,45,18] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk83 : LaneHints := .node 4410327662597 [29] residueSplitUniformBenchRoot03R067P01HintChunk81 residueSplitUniformBenchRoot03R067P01HintChunk82
private def residueSplitUniformBenchRoot03R067P01HintChunk84 : LaneHints := .node 4409589366842 [77] residueSplitUniformBenchRoot03R067P01HintChunk80 residueSplitUniformBenchRoot03R067P01HintChunk83
private def residueSplitUniformBenchRoot03R067P01HintChunk85 : LaneHints := (.node 5502658879594 [87] (.node 5502658437307 [3] (.node 5502658437145 [14] (.node 4410395156532 [16] (.node 4410395156505 [10] .empty .empty) .empty) (.node 5502658437226 [5] .empty .empty)) (.node 5502658584763 [4] (.node 5502658584682 [11] (.node 5502658584601 [19] .empty .empty) .empty) (.node 5502658879513 [14] .empty .empty))) (.node 5502659248153 [11] (.node 5502659100778 [8] (.node 5502659100697 [5] (.node 5502658879675 [3] .empty .empty) .empty) (.node 5502659100859 [3] .empty .empty)) (.node 5502659248315 [3] (.node 5502659248234 [4] .empty .empty) (.node 5502659543065 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk86 : LaneHints := (.node 5502660206779 [3] (.node 5502659911705 [4] (.node 5502659764330 [15] (.node 5502659764249 [8] (.node 5502659543227 [3] .empty .empty) .empty) (.node 5502659764411 [5] .empty .empty)) (.node 5502660206617 [14] (.node 5502659911867 [3] (.node 5502659911786 [19] .empty .empty) .empty) (.node 5502660206698 [73] .empty .empty))) (.node 5504470548640 [8] (.node 5504470401265 [19] (.node 5504470401184 [52,41] (.node 5504470401103 [11] .empty .empty) .empty) (.node 5504470548559 [5] .empty .empty)) (.node 5504470769743 [38,74] (.node 5504470548721 [15] .empty .empty) (.node 5504470769824 [52,54,42] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk87 : LaneHints := .node 5502659543146 [89] residueSplitUniformBenchRoot03R067P01HintChunk85 residueSplitUniformBenchRoot03R067P01HintChunk86
private def residueSplitUniformBenchRoot03R067P01HintChunk88 : LaneHints := (.node 5504471433295 [37] (.node 5504471064736 [11] (.node 5504470843633 [20] (.node 5504470843552 [4] (.node 5504470843471 [12] .empty .empty) .empty) (.node 5504471064655 [19] .empty .empty)) (.node 5504471212192 [5] (.node 5504471212111 [15] (.node 5504471064817 [51,41] .empty .empty) .empty) (.node 5504471212273 [8] .empty .empty))) (.node 5504471507185 [4] (.node 5504471507023 [20] (.node 5504471433457 [51,56,42] (.node 5504471433376 [38,54] .empty .empty) .empty) (.node 5504471507104 [12] .empty .empty)) (.node 5504471728288 [19] (.node 5504471728207 [41] .empty .empty) (.node 5504471728369 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk89 : LaneHints := (.node 5508094427242 [89] (.node 5504472097009 [38,56] (.node 5504472096847 [42] (.node 5504471875825 [5] (.node 5504471875744 [15] .empty .empty) .empty) (.node 5504472096928 [37] .empty .empty)) (.node 5504472170737 [12] (.node 5504472170656 [20] (.node 5504472170575 [4] .empty .empty) .empty) (.node 5508094427161 [14] .empty .empty))) (.node 5508094869529 [5] (.node 5508094722154 [12] (.node 5508094722073 [11] (.node 5508094427323 [3] .empty .empty) .empty) (.node 5508094722235 [4] .empty .empty)) (.node 5508094869691 [3] (.node 5508094869610 [8] .empty .empty) (.node 5508095090713 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk90 : LaneHints := .node 5504471875663 [8] residueSplitUniformBenchRoot03R067P01HintChunk88 residueSplitUniformBenchRoot03R067P01HintChunk89
private def residueSplitUniformBenchRoot03R067P01HintChunk91 : LaneHints := .node 5504470769905 [37] residueSplitUniformBenchRoot03R067P01HintChunk87 residueSplitUniformBenchRoot03R067P01HintChunk90
private def residueSplitUniformBenchRoot03R067P01HintChunk92 : LaneHints := .node 4410395009103 [39,55] residueSplitUniformBenchRoot03R067P01HintChunk84 residueSplitUniformBenchRoot03R067P01HintChunk91
private def residueSplitUniformBenchRoot03R067P01HintChunk93 : LaneHints := .node 4407912038459 [13] residueSplitUniformBenchRoot03R067P01HintChunk77 residueSplitUniformBenchRoot03R067P01HintChunk92
private def residueSplitUniformBenchRoot03R067P01HintChunk94 : LaneHints := (.node 5508095754427 [3] (.node 5508095533081 [14] (.node 5508095385706 [11] (.node 5508095385625 [4] (.node 5508095090875 [3] .empty .empty) .empty) (.node 5508095385787 [3] .empty .empty)) (.node 5508095754265 [14] (.node 5508095533243 [3] (.node 5508095533162 [5] .empty .empty) .empty) (.node 5508095754346 [88] .empty .empty))) (.node 5508096196714 [15] (.node 5508096049339 [3] (.node 5508096049258 [4] (.node 5508096049177 [12] .empty .empty) .empty) (.node 5508096196633 [8] .empty .empty)) (.node 5509906342048 [12] (.node 5509906341967 [20] (.node 5508096196795 [5] .empty .empty) .empty) (.node 5509906342129 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk95 : LaneHints := (.node 5509907005600 [4] (.node 5509906637041 [15] (.node 5509906636879 [5] (.node 5509906415857 [51,56,42] (.node 5509906415776 [38,54] .empty .empty) .empty) (.node 5509906636960 [8] .empty .empty)) (.node 5509906784497 [19] (.node 5509906784416 [52,41] (.node 5509906784335 [11] .empty .empty) .empty) (.node 5509907005519 [12] .empty .empty))) (.node 5509907300431 [8] (.node 5509907079328 [52,54,42] (.node 5509907079247 [38,74] (.node 5509907005681 [20] .empty .empty) .empty) (.node 5509907079409 [37] .empty .empty)) (.node 5509907300593 [5] (.node 5509907300512 [15] .empty .empty) (.node 5509907447887 [41] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk96 : LaneHints := .node 5509906415695 [37] residueSplitUniformBenchRoot03R067P01HintChunk94 residueSplitUniformBenchRoot03R067P01HintChunk95
private def residueSplitUniformBenchRoot03R067P01HintChunk97 : LaneHints := (.node 5509907964145 [8] (.node 5509907742799 [42] (.node 5509907669152 [20] (.node 5509907669071 [4] (.node 5509907448049 [11] .empty .empty) .empty) (.node 5509907669233 [12] .empty .empty)) (.node 5509907963983 [15] (.node 5509907742961 [38,56] (.node 5509907742880 [37] .empty .empty) .empty) (.node 5509907964064 [5] .empty .empty))) (.node 5513530073194 [8] (.node 5509908111601 [51,41] (.node 5509908111520 [11] (.node 5509908111439 [19] .empty .empty) .empty) (.node 5513530073113 [5] .empty .empty)) (.node 5513530220569 [4] (.node 5513530073275 [3] .empty .empty) (.node 5513530220650 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk98 : LaneHints := (.node 5513531179033 [14] (.node 5513530736746 [15] (.node 5513530515643 [3] (.node 5513530515562 [73] (.node 5513530515481 [14] .empty .empty) .empty) (.node 5513530736665 [8] .empty .empty)) (.node 5513530884202 [12] (.node 5513530884121 [20] (.node 5513530736827 [5] .empty .empty) .empty) (.node 5513530884283 [4] .empty .empty))) (.node 5513531400379 [3] (.node 5513531400217 [14] (.node 5513531179195 [3] (.node 5513531179114 [88] .empty .empty) .empty) (.node 5513531400298 [5] .empty .empty)) (.node 5513531547754 [4] (.node 5513531547673 [12] .empty .empty) (.node 5513531547835 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk99 : LaneHints := .node 5513530220731 [3] residueSplitUniformBenchRoot03R067P01HintChunk97 residueSplitUniformBenchRoot03R067P01HintChunk98
private def residueSplitUniformBenchRoot03R067P01HintChunk100 : LaneHints := .node 5509907447968 [19] residueSplitUniformBenchRoot03R067P01HintChunk96 residueSplitUniformBenchRoot03R067P01HintChunk99
private def residueSplitUniformBenchRoot03R067P01HintChunk101 : LaneHints := (.node 5515342405792 [38,54] (.node 5515342037233 [11] (.node 5515342037071 [41] (.node 5513531842747 [3] (.node 5513531842666 [87] .empty .empty) .empty) (.node 5515342037152 [19] .empty .empty)) (.node 5515342184689 [5] (.node 5515342184608 [15] (.node 5515342184527 [8] .empty .empty) .empty) (.node 5515342405711 [37] .empty .empty))) (.node 5515342700623 [11] (.node 5515342479520 [12] (.node 5515342479439 [20] (.node 5515342405873 [51,56,42] .empty .empty) .empty) (.node 5515342479601 [4] .empty .empty)) (.node 5515342700785 [19] (.node 5515342700704 [52,41] .empty .empty) (.node 5515342848079 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk102 : LaneHints := (.node 5515343364337 [51,41] (.node 5515343142991 [4] (.node 5515343069344 [37] (.node 5515343069263 [42] (.node 5515342848241 [15] .empty .empty) .empty) (.node 5515343069425 [38,56] .empty .empty)) (.node 5515343364175 [19] (.node 5515343143153 [12] (.node 5515343143072 [20] .empty .empty) .empty) (.node 5515343364256 [11] .empty .empty))) (.node 5515343732896 [52,54,42] (.node 5515343511793 [8] (.node 5515343511712 [5] (.node 5515343511631 [15] .empty .empty) .empty) (.node 5515343732815 [38,74] .empty .empty)) (.node 5515343806543 [12] (.node 5515343732977 [37] .empty .empty) (.node 5515343806624 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk103 : LaneHints := .node 5515342848160 [8] residueSplitUniformBenchRoot03R067P01HintChunk101 residueSplitUniformBenchRoot03R067P01HintChunk102
private def residueSplitUniformBenchRoot03R067P01HintChunk104 : LaneHints := (.node 5518966726681 [14] (.node 5518966358122 [19] (.node 5518966063291 [3] (.node 5518966063210 [73] (.node 5518966063129 [14] .empty .empty) .empty) (.node 5518966358041 [4] .empty .empty)) (.node 5518966505578 [15] (.node 5518966505497 [8] (.node 5518966358203 [3] .empty .empty) .empty) (.node 5518966505659 [5] .empty .empty))) (.node 5518967021755 [3] (.node 5518967021593 [11] (.node 5518966726843 [3] (.node 5518966726762 [89] .empty .empty) .empty) (.node 5518967021674 [4] .empty .empty)) (.node 5518967169130 [8] (.node 5518967169049 [5] .empty .empty) (.node 5518967169211 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk105 : LaneHints := (.node 5520777978016 [20] (.node 5518967685307 [4] (.node 5518967685145 [19] (.node 5518967390395 [3] (.node 5518967390314 [87] .empty .empty) .empty) (.node 5518967685226 [11] .empty .empty)) (.node 5518967832763 [3] (.node 5518967832682 [5] (.node 5518967832601 [14] .empty .empty) .empty) (.node 5520777977935 [4] .empty .empty))) (.node 5520778272847 [8] (.node 5520778051744 [37] (.node 5520778051663 [42] (.node 5520777978097 [12] .empty .empty) .empty) (.node 5520778051825 [38,56] .empty .empty)) (.node 5520778273009 [5] (.node 5520778272928 [15] .empty .empty) (.node 5520778420303 [41] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk106 : LaneHints := .node 5518967390233 [14] residueSplitUniformBenchRoot03R067P01HintChunk104 residueSplitUniformBenchRoot03R067P01HintChunk105
private def residueSplitUniformBenchRoot03R067P01HintChunk107 : LaneHints := .node 5515343806705 [20] residueSplitUniformBenchRoot03R067P01HintChunk103 residueSplitUniformBenchRoot03R067P01HintChunk106
private def residueSplitUniformBenchRoot03R067P01HintChunk108 : LaneHints := .node 5513531842585 [14] residueSplitUniformBenchRoot03R067P01HintChunk100 residueSplitUniformBenchRoot03R067P01HintChunk107
private def residueSplitUniformBenchRoot03R067P01HintChunk109 : LaneHints := (.node 5520778936561 [8] (.node 5520778715215 [37] (.node 5520778641568 [12] (.node 5520778641487 [20] (.node 5520778420465 [11] .empty .empty) .empty) (.node 5520778641649 [4] .empty .empty)) (.node 5520778936399 [15] (.node 5520778715377 [51,56,42] (.node 5520778715296 [38,54] .empty .empty) .empty) (.node 5520778936480 [5] .empty .empty))) (.node 5520779305120 [4] (.node 5520779084017 [51,41] (.node 5520779083936 [11] (.node 5520779083855 [19] .empty .empty) .empty) (.node 5520779305039 [12] .empty .empty)) (.node 5520779378767 [38,74] (.node 5520779305201 [20] .empty .empty) (.node 5520779378848 [52,54,42] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk110 : LaneHints := (.node 5524401856537 [12] (.node 5520779747488 [52,41] (.node 5520779600113 [15] (.node 5520779600032 [8] (.node 5520779599951 [5] .empty .empty) .empty) (.node 5520779747407 [11] .empty .empty)) (.node 5524401709162 [15] (.node 5524401709081 [8] (.node 5520779747569 [19] .empty .empty) .empty) (.node 5524401709243 [5] .empty .empty))) (.node 5524402151611 [3] (.node 5524402151449 [14] (.node 5524401856699 [3] (.node 5524401856618 [4] .empty .empty) .empty) (.node 5524402151530 [88] .empty .empty)) (.node 5524402372714 [5] (.node 5524402372633 [14] .empty .empty) (.node 5524402372795 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk111 : LaneHints := .node 5520779378929 [37] residueSplitUniformBenchRoot03R067P01HintChunk109 residueSplitUniformBenchRoot03R067P01HintChunk110
private def residueSplitUniformBenchRoot03R067P01HintChunk112 : LaneHints := (.node 5524403183722 [12] (.node 5524402815163 [3] (.node 5524402815001 [14] (.node 5524402520251 [3] (.node 5524402520170 [11] .empty .empty) .empty) (.node 5524402815082 [73] .empty .empty)) (.node 5524403036347 [3] (.node 5524403036266 [8] (.node 5524403036185 [5] .empty .empty) .empty) (.node 5524403183641 [11] .empty .empty))) (.node 5526213673039 [19] (.node 5524403478634 [89] (.node 5524403478553 [14] (.node 5524403183803 [4] .empty .empty) .empty) (.node 5524403478715 [3] .empty .empty)) (.node 5526213673201 [51,41] (.node 5526213673120 [11] .empty .empty) (.node 5526213820495 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk113 : LaneHints := (.node 5526214336753 [11] (.node 5526214115407 [4] (.node 5526214041760 [37] (.node 5526214041679 [42] (.node 5526213820657 [8] .empty .empty) .empty) (.node 5526214041841 [38,56] .empty .empty)) (.node 5526214336591 [41] (.node 5526214115569 [12] (.node 5526214115488 [20] .empty .empty) .empty) (.node 5526214336672 [19] .empty .empty))) (.node 5526214705312 [52,54,42] (.node 5526214484209 [5] (.node 5526214484128 [15] (.node 5526214484047 [8] .empty .empty) .empty) (.node 5526214705231 [38,74] .empty .empty)) (.node 5526214778959 [12] (.node 5526214705393 [37] .empty .empty) (.node 5526214779040 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk114 : LaneHints := .node 5526213820576 [5] residueSplitUniformBenchRoot03R067P01HintChunk112 residueSplitUniformBenchRoot03R067P01HintChunk113
private def residueSplitUniformBenchRoot03R067P01HintChunk115 : LaneHints := .node 5524402520089 [4] residueSplitUniformBenchRoot03R067P01HintChunk111 residueSplitUniformBenchRoot03R067P01HintChunk114
private def residueSplitUniformBenchRoot03R067P01HintChunk116 : LaneHints := (.node 5526215442511 [20] (.node 5526215147680 [8] (.node 5526215000305 [19] (.node 5526215000224 [52,41] (.node 5526215000143 [11] .empty .empty) .empty) (.node 5526215147599 [5] .empty .empty)) (.node 5526215368864 [38,54] (.node 5526215368783 [37] (.node 5526215147761 [15] .empty .empty) .empty) (.node 5526215368945 [51,56,42] .empty .empty))) (.node 5529837699259 [3] (.node 5529837699097 [14] (.node 5526215442673 [4] (.node 5526215442592 [12] .empty .empty) .empty) (.node 5529837699178 [87] .empty .empty)) (.node 5529837994090 [4] (.node 5529837994009 [12] .empty .empty) (.node 5529837994171 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk117 : LaneHints := (.node 5529838805098 [15] (.node 5529838362811 [3] (.node 5529838362649 [14] (.node 5529838141627 [3] (.node 5529838141546 [5] .empty .empty) .empty) (.node 5529838362730 [88] .empty .empty)) (.node 5529838657723 [4] (.node 5529838657642 [12] (.node 5529838657561 [20] .empty .empty) .empty) (.node 5529838805017 [8] .empty .empty))) (.node 5529839321113 [4] (.node 5529839026282 [73] (.node 5529839026201 [14] (.node 5529838805179 [5] .empty .empty) .empty) (.node 5529839026363 [3] .empty .empty)) (.node 5529839321275 [3] (.node 5529839321194 [20] .empty .empty) (.node 5529839468569 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk118 : LaneHints := .node 5529838141465 [14] residueSplitUniformBenchRoot03R067P01HintChunk116 residueSplitUniformBenchRoot03R067P01HintChunk117
private def residueSplitUniformBenchRoot03R067P01HintChunk119 : LaneHints := (.node 5531649908977 [8] (.node 5531649687631 [38,74] (.node 5531649613984 [4] (.node 5531649613903 [12] (.node 5529839468731 [3] .empty .empty) .empty) (.node 5531649614065 [20] .empty .empty)) (.node 5531649908815 [15] (.node 5531649687793 [37] (.node 5531649687712 [52,54,42] .empty .empty) .empty) (.node 5531649908896 [5] .empty .empty))) (.node 5531650277536 [20] (.node 5531650056433 [51,41] (.node 5531650056352 [11] (.node 5531650056271 [19] .empty .empty) .empty) (.node 5531650277455 [4] .empty .empty)) (.node 5531650351183 [42] (.node 5531650277617 [12] .empty .empty) (.node 5531650351264 [37] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk120 : LaneHints := (.node 5531651014735 [37] (.node 5531650719904 [52,41] (.node 5531650572529 [15] (.node 5531650572448 [8] (.node 5531650572367 [5] .empty .empty) .empty) (.node 5531650719823 [11] .empty .empty)) (.node 5531650941088 [12] (.node 5531650941007 [20] (.node 5531650719985 [19] .empty .empty) .empty) (.node 5531650941169 [4] .empty .empty))) (.node 5531651236081 [5] (.node 5531651235919 [8] (.node 5531651014897 [51,56,42] (.node 5531651014816 [38,54] .empty .empty) .empty) (.node 5531651236000 [15] .empty .empty)) (.node 5531651383456 [19] (.node 5531651383375 [41] .empty .empty) (.node 5531651383537 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R067P01HintChunk121 : LaneHints := .node 5531650351345 [38,56] residueSplitUniformBenchRoot03R067P01HintChunk119 residueSplitUniformBenchRoot03R067P01HintChunk120
private def residueSplitUniformBenchRoot03R067P01HintChunk122 : LaneHints := .node 5529839468650 [8] residueSplitUniformBenchRoot03R067P01HintChunk118 residueSplitUniformBenchRoot03R067P01HintChunk121
private def residueSplitUniformBenchRoot03R067P01HintChunk123 : LaneHints := .node 5526214779121 [20] residueSplitUniformBenchRoot03R067P01HintChunk115 residueSplitUniformBenchRoot03R067P01HintChunk122
private def residueSplitUniformBenchRoot03R067P01HintChunk124 : LaneHints := .node 5520778420384 [19] residueSplitUniformBenchRoot03R067P01HintChunk108 residueSplitUniformBenchRoot03R067P01HintChunk123
private def residueSplitUniformBenchRoot03R067P01HintChunk125 : LaneHints := .node 5508095090794 [73] residueSplitUniformBenchRoot03R067P01HintChunk93 residueSplitUniformBenchRoot03R067P01HintChunk124
private def residueSplitUniformBenchRoot03R067P01HintChunk126 : LaneHints := .node 4403079905339 [16] residueSplitUniformBenchRoot03R067P01HintChunk62 residueSplitUniformBenchRoot03R067P01HintChunk125
def residueSplitUniformBenchRoot03R067P01Hints : LaneHints := residueSplitUniformBenchRoot03R067P01HintChunk126
theorem residueSplitUniformBenchRoot03R067P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R067P01Atoms residueSplitUniformBenchRoot03R067P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R067P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R067P01Atoms residueSplitUniformBenchRoot03R067P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R067P01Boxes : List Rect := [⟨6144,8192,169984,172032⟩]
theorem residueSplitUniformBenchRoot03R067P01Packet : PacketClaim residueSplitUniformBenchRoot03R067P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot03R067P01Shots residueSplitUniformBenchRoot03R067P01Atoms residueSplitUniformBenchRoot03R067P01Same residueSplitUniformBenchRoot03R067P01Hints 5
    residueSplitUniformBenchRoot03R067P01Even residueSplitUniformBenchRoot03R067P01Odd residueSplitUniformBenchRoot03R067P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R067P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R067restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R067leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,8192,169984,172032⟩)
  | _ => false
private theorem rootShard03R067leaf (p : Nat) (box : Rect) (h : rootShard03R067leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨6144,8192,169984,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R067restrict _ _ residueSplitUniformBenchRoot03R067P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R067tree : GridQuad := (.leaf 0)
theorem rootShard03R067Sound (i j : Nat) (h : (gridSquare 6144 169984 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R067leaf p box h) a b hin)
    rootShard03R067tree (by decide +kernel) h
#print axioms rootShard03R067Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R067 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R067P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R067 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary02R067 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(38)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary02R067 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary02R067 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary02R067 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary02R067 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary02R067 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary02R067 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary02R067 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary02R067 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R067 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary02R067 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,10,5,(1325)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary02R067 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary02R067 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92595,0,9,16,24,64,40,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92595,0,9,16,24,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary02R067 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92613,0,9,16,24,64,40,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92613,0,9,16,24,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary02R067 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(186)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary02R067 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary02R067 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary02R067 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary02R067 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary02R067 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R067P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R067P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R067P01Shot12,residueSplitUniformBenchRoot02R067P01Shot3,residueSplitUniformBenchRoot02R067P01Shot22,residueSplitUniformBenchRoot02R067P01Shot23,residueSplitUniformBenchRoot02R067P01Shot28,residueSplitUniformBenchRoot02R067P01Shot33,residueSplitUniformBenchRoot02R067P01Shot4,residueSplitUniformBenchRoot02R067P01Shot26,residueSplitUniformBenchRoot02R067P01Shot30,residueSplitUniformBenchRoot02R067P01Shot0,residueSplitUniformBenchRoot02R067P01Shot6,residueSplitUniformBenchRoot02R067P01Shot13,residueSplitUniformBenchRoot02R067P01Shot15,residueSplitUniformBenchRoot02R067P01Shot16,residueSplitUniformBenchRoot02R067P01Shot17,residueSplitUniformBenchRoot02R067P01Shot18,residueSplitUniformBenchRoot02R067P01Shot19,residueSplitUniformBenchRoot02R067P01Shot20,residueSplitUniformBenchRoot02R067P01Shot25,residueSplitUniformBenchRoot02R067P01Shot27,residueSplitUniformBenchRoot02R067P01Shot29,residueSplitUniformBenchRoot02R067P01Shot54,residueSplitUniformBenchRoot02R067P01Shot1,residueSplitUniformBenchRoot02R067P01Shot24,residueSplitUniformBenchRoot02R067P01Shot31,residueSplitUniformBenchRoot02R067P01Shot32,residueSplitUniformBenchRoot02R067P01Shot34,residueSplitUniformBenchRoot02R067P01Shot38,residueSplitUniformBenchRoot02R067P01Shot39,residueSplitUniformBenchRoot02R067P01Shot40,residueSplitUniformBenchRoot02R067P01Shot44,residueSplitUniformBenchRoot02R067P01Shot57,residueSplitUniformBenchRoot02R067P01Shot55,residueSplitUniformBenchRoot02R067P01Shot83,residueSplitUniformBenchRoot02R067P01Shot36,residueSplitUniformBenchRoot02R067P01Shot37,residueSplitUniformBenchRoot02R067P01Shot53,residueSplitUniformBenchRoot02R067P01Shot81,residueSplitUniformBenchRoot02R067P01Shot82,residueSplitUniformBenchRoot02R067P01Shot91,residueSplitUniformBenchRoot02R067P01Shot14,residueSplitUniformBenchRoot02R067P01Shot41,residueSplitUniformBenchRoot02R067P01Shot48,residueSplitUniformBenchRoot02R067P01Shot50,residueSplitUniformBenchRoot02R067P01Shot56,residueSplitUniformBenchRoot02R067P01Shot60,residueSplitUniformBenchRoot02R067P01Shot63,residueSplitUniformBenchRoot02R067P01Shot68,residueSplitUniformBenchRoot02R067P01Shot79,residueSplitUniformBenchRoot02R067P01Shot80,residueSplitUniformBenchRoot02R067P01Shot58,residueSplitUniformBenchRoot02R067P01Shot64,residueSplitUniformBenchRoot02R067P01Shot69,residueSplitUniformBenchRoot02R067P01Shot72,residueSplitUniformBenchRoot02R067P01Shot73,residueSplitUniformBenchRoot02R067P01Shot75,residueSplitUniformBenchRoot02R067P01Shot76,residueSplitUniformBenchRoot02R067P01Shot78,residueSplitUniformBenchRoot02R067P01Shot85,residueSplitUniformBenchRoot02R067P01Shot86,residueSplitUniformBenchRoot02R067P01Shot88,residueSplitUniformBenchRoot02R067P01Shot2,residueSplitUniformBenchRoot02R067P01Shot5,residueSplitUniformBenchRoot02R067P01Shot7,residueSplitUniformBenchRoot02R067P01Shot8,residueSplitUniformBenchRoot02R067P01Shot9,residueSplitUniformBenchRoot02R067P01Shot10,residueSplitUniformBenchRoot02R067P01Shot11,residueSplitUniformBenchRoot02R067P01Shot21,residueSplitUniformBenchRoot02R067P01Shot35,residueSplitUniformBenchRoot02R067P01Shot42,residueSplitUniformBenchRoot02R067P01Shot43,residueSplitUniformBenchRoot02R067P01Shot45,residueSplitUniformBenchRoot02R067P01Shot46,residueSplitUniformBenchRoot02R067P01Shot70,residueSplitUniformBenchRoot02R067P01Shot87,residueSplitUniformBenchRoot02R067P01Shot89,residueSplitUniformBenchRoot02R067P01Shot90]
def residueSplitUniformBenchRoot02R067P01Atoms : List PlainAtom := [⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(38),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(107),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(107),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(115),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,5,1024,243,(1325),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(1),18649,49,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(1),18649,49,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(186),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,12297829382473034410⟩,⟨5,0,32,1,(41),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(59),85219,91,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),5041,31,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(13),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot02R067P01Same : residueSplitUniformBenchRoot02R067P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R067P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R067P01HintChunk0 : LaneHints := (.node 1101592002562 [9] (.node 1101524901888 [22,40] (.node 1101524893696 [22,40] (.node 2080374784 [61,62,63,64,65,66,67,72,73] (.node 2013265920 [61,62,63,64,65,66,67,72,73] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [11] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101592002560 [22,11] (.node 1101524910081 [11] .empty .empty) .empty))) (.node 1101659111424 [9] (.node 1101592010754 [11] (.node 1101592010753 [9] (.node 1101592010752 [22,40] .empty .empty) .empty) (.node 1101592018946 [9] (.node 1101592018944 [22,11] .empty .empty) .empty)) (.node 1101659119617 [11] (.node 1101659119616 [9] (.node 1101659111425 [11] .empty .empty) .empty) (.node 1101659127808 [22,11] (.node 1101659119618 [69,70,71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R067P01HintChunk1 : LaneHints := (.node 1101793337344 [22,11] (.node 1101726228481 [11] (.node 1101726220289 [9] (.node 1101726220288 [22,40] (.node 1101659127810 [9] .empty .empty) .empty) (.node 1101726228480 [9] (.node 1101726220290 [11] .empty .empty) .empty)) (.node 1101726236674 [11] (.node 1101726236673 [9] (.node 1101726236672 [22,40] .empty .empty) .empty) (.node 1101793329154 [9] (.node 1101793329152 [22,11] .empty .empty) .empty))) (.node 1101860438017 [11] (.node 1101793345537 [9] (.node 1101793345536 [22,40] (.node 1101793337346 [9] .empty .empty) .empty) (.node 1101860438016 [9] (.node 1101793345538 [11] .empty .empty) .empty)) (.node 1101860446210 [9] (.node 1101860446209 [68] (.node 1101860446208 [22,11] .empty .empty) .empty) (.node 1101860454400 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R067P01HintChunk2 : LaneHints := .node 1101659127809 [68] residueSplitUniformBenchRoot02R067P01HintChunk0 residueSplitUniformBenchRoot02R067P01HintChunk1
private def residueSplitUniformBenchRoot02R067P01HintChunk3 : LaneHints := (.node 2201103630340 [6] (.node 2201036562437 [1] (.node 2201036537861 [24,25,32] (.node 2201036537858 [1] (.node 1101860454402 [69,70,71] .empty .empty) .empty) (.node 2201036562434 [8] (.node 2201036537864 [5] .empty .empty) .empty)) (.node 2201036587013 [52,59,60] (.node 2201036587010 [8] (.node 2201036562440 [24,25,5] .empty .empty) .empty) (.node 2201103630337 [23] (.node 2201036587016 [1] .empty .empty) .empty))) (.node 2201103654916 [6] (.node 2201103646724 [31] (.node 2201103646721 [6] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103654913 [1] (.node 2201103646727 [39] .empty .empty) .empty)) (.node 2201103671300 [31] (.node 2201103671297 [6] (.node 2201103654919 [5] .empty .empty) .empty) (.node 2201103671303 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R067P01HintChunk4 : LaneHints := (.node 2201170763781 [3] (.node 2201170739205 [3] (.node 2201103695876 [5] (.node 2201103695873 [6] (.node 2201103679492 [1] .empty .empty) .empty) (.node 2201170739202 [5] (.node 2201103695879 [39] .empty .empty) .empty)) (.node 2201170747397 [3] (.node 2201170747394 [8] (.node 2201170739208 [2] .empty .empty) .empty) (.node 2201170763778 [34,35] (.node 2201170747400 [2] .empty .empty) .empty))) (.node 2201170788357 [3] (.node 2201170771973 [3] (.node 2201170771970 [8] (.node 2201170763784 [2] .empty .empty) .empty) (.node 2201170788354 [34,41,36] (.node 2201170771976 [2] .empty .empty) .empty)) (.node 2201170796549 [3] (.node 2201170796546 [8] (.node 2201170788360 [2] .empty .empty) .empty) (.node 2201170796552 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R067P01HintChunk5 : LaneHints := .node 2201103679489 [23] residueSplitUniformBenchRoot02R067P01HintChunk3 residueSplitUniformBenchRoot02R067P01HintChunk4
private def residueSplitUniformBenchRoot02R067P01HintChunk6 : LaneHints := .node 1101860454401 [11] residueSplitUniformBenchRoot02R067P01HintChunk2 residueSplitUniformBenchRoot02R067P01HintChunk5
private def residueSplitUniformBenchRoot02R067P01HintChunk7 : LaneHints := (.node 2201304965121 [6] (.node 2201237905410 [8] (.node 2201237880834 [1] (.node 2201237856264 [24,25,35] (.node 2201237856261 [1] .empty .empty) .empty) (.node 2201237880840 [52,74,59,60] (.node 2201237880837 [24,25,35] .empty .empty) .empty)) (.node 2201304956929 [23] (.node 2201237905416 [1] (.node 2201237905413 [39] .empty .empty) .empty) (.node 2201304956935 [5] (.node 2201304956932 [1] .empty .empty) .empty))) (.node 2201304989697 [6] (.node 2201304981505 [1] (.node 2201304965127 [5] (.node 2201304965124 [32] .empty .empty) .empty) (.node 2201304981511 [31] (.node 2201304981508 [6] .empty .empty) .empty)) (.node 2201305006081 [23] (.node 2201304989703 [31] (.node 2201304989700 [32] .empty .empty) .empty) (.node 2201305006087 [1] (.node 2201305006084 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R067P01HintChunk8 : LaneHints := (.node 2201372106754 [3] (.node 2201372082178 [3] (.node 2201372065794 [3] (.node 2201305014279 [31] (.node 2201305014276 [5] .empty .empty) .empty) (.node 2201372065800 [34,41,36] (.node 2201372065797 [2] .empty .empty) .empty)) (.node 2201372090370 [3] (.node 2201372082184 [58] (.node 2201372082181 [2] .empty .empty) .empty) (.node 2201372090376 [5] (.node 2201372090373 [2] .empty .empty) .empty))) (.node 2201372131330 [3] (.node 2201372114946 [3] (.node 2201372106760 [36] (.node 2201372106757 [2] .empty .empty) .empty) (.node 2201372114952 [34,41,50] (.node 2201372114949 [2] .empty .empty) .empty)) (.node 2201439191042 [8] (.node 2201372131336 [5] (.node 2201372131333 [2] .empty .empty) .empty) (.node 2201439191045 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R067P01HintChunk9 : LaneHints := .node 2201305014273 [6] residueSplitUniformBenchRoot02R067P01HintChunk7 residueSplitUniformBenchRoot02R067P01HintChunk8
private def residueSplitUniformBenchRoot02R067P01HintChunk10 : LaneHints := (.node 2201506308097 [23] (.node 2201439240200 [35] (.node 2201439215624 [1] (.node 2201439215621 [5] (.node 2201439215618 [8] .empty .empty) .empty) (.node 2201439240197 [24,25,5] (.node 2201439240194 [1] .empty .empty) .empty)) (.node 2201506283527 [39] (.node 2201506283524 [6] (.node 2201506283521 [1] .empty .empty) .empty) (.node 2201506299911 [5] (.node 2201506299905 [6] .empty .empty) .empty))) (.node 2201506332673 [23] (.node 2201506324481 [6] (.node 2201506308103 [50] (.node 2201506308100 [1] .empty .empty) .empty) (.node 2201506324487 [32] (.node 2201506324484 [5] .empty .empty) .empty)) (.node 2201506349057 [6] (.node 2201506332679 [1] (.node 2201506332676 [6] .empty .empty) .empty) (.node 2201506349063 [32] .empty .empty))))
private def residueSplitUniformBenchRoot02R067P01HintChunk11 : LaneHints := (.node 2201573441538 [2] (.node 2201573416962 [2] (.node 2201573400578 [2] (.node 2201573392392 [3] (.node 2201573392389 [8] .empty .empty) .empty) (.node 2201573400584 [3] (.node 2201573400581 [36] .empty .empty) .empty)) (.node 2201573425154 [2] (.node 2201573416968 [3] (.node 2201573416965 [8] .empty .empty) .empty) (.node 2201573425160 [3] (.node 2201573425157 [5] .empty .empty) .empty))) (.node 2201640509442 [8] (.node 2201573449730 [2] (.node 2201573441544 [3] (.node 2201573441541 [8] .empty .empty) .empty) (.node 2201573449736 [3] (.node 2201573449733 [31] .empty .empty) .empty)) (.node 2201640534018 [8] (.node 2201640509448 [1] (.node 2201640509445 [52,59,60] .empty .empty) .empty) (.node 2201640534021 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R067P01HintChunk12 : LaneHints := .node 2201573392386 [2] residueSplitUniformBenchRoot02R067P01HintChunk10 residueSplitUniformBenchRoot02R067P01HintChunk11
private def residueSplitUniformBenchRoot02R067P01HintChunk13 : LaneHints := .node 2201439191048 [24,25,58] residueSplitUniformBenchRoot02R067P01HintChunk9 residueSplitUniformBenchRoot02R067P01HintChunk12
private def residueSplitUniformBenchRoot02R067P01HintChunk14 : LaneHints := .node 2201237856258 [8] residueSplitUniformBenchRoot02R067P01HintChunk6 residueSplitUniformBenchRoot02R067P01HintChunk13
private def residueSplitUniformBenchRoot02R067P01HintChunk15 : LaneHints := (.node 2201707642881 [6] (.node 2201707610119 [1] (.node 2201640558600 [5] (.node 2201640558597 [24,25,32] (.node 2201640558594 [1] .empty .empty) .empty) (.node 2201707610116 [6] (.node 2201707610113 [23] .empty .empty) .empty)) (.node 2201707618311 [39] (.node 2201707618308 [5] (.node 2201707618305 [6] .empty .empty) .empty) (.node 2201707634692 [1] (.node 2201707634689 [23] .empty .empty) .empty))) (.node 2201707667457 [6] (.node 2201707659265 [1] (.node 2201707642887 [5] (.node 2201707642884 [31] .empty .empty) .empty) (.node 2201707659271 [5] (.node 2201707659268 [6] .empty .empty) .empty)) (.node 2201774718978 [5] (.node 2201707667463 [39] (.node 2201707667460 [31] .empty .empty) .empty) (.node 2201774718984 [2] (.node 2201774718981 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R067P01HintChunk16 : LaneHints := (.node 2201774784514 [8] (.node 2201774759938 [8] (.node 2201774743554 [34,41,36] (.node 2201774735368 [2] (.node 2201774735365 [3] .empty .empty) .empty) (.node 2201774743560 [2] (.node 2201774743557 [3] .empty .empty) .empty)) (.node 2201774768130 [34,35] (.node 2201774759944 [2] (.node 2201774759941 [3] .empty .empty) .empty) (.node 2201774768136 [2] (.node 2201774768133 [3] .empty .empty) .empty))) (.node 2201841868802 [1] (.node 2201841844226 [8] (.node 2201774784520 [2] (.node 2201774784517 [3] .empty .empty) .empty) (.node 2201841844232 [1] (.node 2201841844229 [39] .empty .empty) .empty)) (.node 2201841893378 [8] (.node 2201841868808 [52,74,59,60] (.node 2201841868805 [24,25,35] .empty .empty) .empty) (.node 2201841893381 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R067P01HintChunk17 : LaneHints := .node 2201774735362 [8] residueSplitUniformBenchRoot02R067P01HintChunk15 residueSplitUniformBenchRoot02R067P01HintChunk16
private def residueSplitUniformBenchRoot02R067P01HintChunk18 : LaneHints := (.node 2201908977671 [31] (.node 2201908953095 [31] (.node 2201908936711 [5] (.node 2201908936708 [1] (.node 2201908936705 [23] .empty .empty) .empty) (.node 2201908953092 [5] (.node 2201908953089 [6] .empty .empty) .empty)) (.node 2201908961287 [1] (.node 2201908961284 [6] (.node 2201908961281 [23] .empty .empty) .empty) (.node 2201908977668 [32] (.node 2201908977665 [6] .empty .empty) .empty))) (.node 2201909002247 [5] (.node 2201908985863 [31] (.node 2201908985860 [6] (.node 2201908985857 [1] .empty .empty) .empty) (.node 2201909002244 [32] (.node 2201909002241 [6] .empty .empty) .empty)) (.node 2201976045576 [34,41,36] (.node 2201976045573 [2] (.node 2201976045570 [3] .empty .empty) .empty) (.node 2201976053762 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R067P01HintChunk19 : LaneHints := (.node 2201976102917 [2] (.node 2201976078341 [2] (.node 2201976070149 [2] (.node 2201976070146 [3] (.node 2201976053768 [5] .empty .empty) .empty) (.node 2201976078338 [3] (.node 2201976070152 [34,41,50] .empty .empty) .empty)) (.node 2201976094725 [2] (.node 2201976094722 [3] (.node 2201976078344 [36] .empty .empty) .empty) (.node 2201976102914 [3] (.node 2201976094728 [5] .empty .empty) .empty))) (.node 2202043187205 [5] (.node 2202043162629 [24,25,5] (.node 2202043162626 [1] (.node 2201976102920 [58] .empty .empty) .empty) (.node 2202043187202 [8] (.node 2202043162632 [35] .empty .empty) .empty)) (.node 2202043211781 [1] (.node 2202043211778 [8] (.node 2202043187208 [1] .empty .empty) .empty) (.node 2202043211784 [24,25,58] .empty .empty))))
private def residueSplitUniformBenchRoot02R067P01HintChunk20 : LaneHints := .node 2201976053765 [2] residueSplitUniformBenchRoot02R067P01HintChunk18 residueSplitUniformBenchRoot02R067P01HintChunk19
private def residueSplitUniformBenchRoot02R067P01HintChunk21 : LaneHints := .node 2201841893384 [24,25,35] residueSplitUniformBenchRoot02R067P01HintChunk17 residueSplitUniformBenchRoot02R067P01HintChunk20
private def residueSplitUniformBenchRoot02R067P01HintChunk22 : LaneHints := (.node 2202110312452 [1] (.node 2202110287876 [6] (.node 2202110271489 [6] (.node 2202110263303 [39] (.node 2202110263300 [6] .empty .empty) .empty) (.node 2202110287873 [23] (.node 2202110271495 [32] .empty .empty) .empty)) (.node 2202110296068 [5] (.node 2202110296065 [6] (.node 2202110287879 [1] .empty .empty) .empty) (.node 2202110312449 [23] (.node 2202110296071 [32] .empty .empty) .empty))) (.node 2202177372168 [3] (.node 2202110320647 [5] (.node 2202110320641 [6] (.node 2202110312455 [50] .empty .empty) .empty) (.node 2202177372165 [8] (.node 2202177372162 [2] .empty .empty) .empty)) (.node 2202177388552 [3] (.node 2202177388549 [31] (.node 2202177388546 [2] .empty .empty) .empty) (.node 2202177396738 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R067P01HintChunk23 : LaneHints := (.node 3300615307289 [26] (.node 2202177421317 [8] (.node 2202177413125 [5] (.node 2202177413122 [2] (.node 2202177396744 [3] .empty .empty) .empty) (.node 2202177421314 [2] (.node 2202177413128 [3] .empty .empty) .empty)) (.node 2202177437701 [36] (.node 2202177437698 [2] (.node 2202177421320 [3] .empty .empty) .empty) (.node 3300615307271 [0] (.node 2202177437704 [3] .empty .empty) .empty))) (.node 3300615454745 [29] (.node 3300615381017 [38] (.node 3300615381008 [29] (.node 3300615380999 [0] .empty .empty) .empty) (.node 3300615454736 [26] (.node 3300615454727 [0] .empty .empty) .empty)) (.node 3301017927702 [10] (.node 3301017927693 [7] (.node 3301017927684 [76,77] .empty .empty) .empty) (.node 3301017976836 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R067P01HintChunk24 : LaneHints := .node 2202177396741 [8] residueSplitUniformBenchRoot02R067P01HintChunk22 residueSplitUniformBenchRoot02R067P01HintChunk23
private def residueSplitUniformBenchRoot02R067P01HintChunk25 : LaneHints := (.node 3301018124301 [7] (.node 3301018050573 [7] (.node 3301018001421 [10] (.node 3301018001412 [47,75] (.node 3301017976854 [18] .empty .empty) .empty) (.node 3301018050564 [0] (.node 3301018001430 [0] .empty .empty) .empty)) (.node 3301018075149 [7] (.node 3301018075140 [10] (.node 3301018050582 [18] .empty .empty) .empty) (.node 3301018124292 [0] (.node 3301018075158 [0] .empty .empty) .empty))) (.node 3301219336208 [26] (.node 3301219262480 [51,57,38] (.node 3301219262471 [0] (.node 3301018124310 [18] .empty .empty) .empty) (.node 3301219336199 [0] (.node 3301219262489 [26] .empty .empty) .empty)) (.node 3301219409936 [29] (.node 3301219409927 [0] (.node 3301219336217 [29] .empty .empty) .empty) (.node 3301219409945 [51,57,37] .empty .empty))))
private def residueSplitUniformBenchRoot02R067P01HintChunk26 : LaneHints := (.node 3301622046724 [0] (.node 3301621972996 [0] (.node 3301621948420 [47,38] (.node 3301621899286 [18] (.node 3301621899277 [7] .empty .empty) .empty) (.node 3301621948438 [0] (.node 3301621948429 [10] .empty .empty) .empty)) (.node 3301622022148 [38] (.node 3301621973014 [18] (.node 3301621973005 [7] .empty .empty) .empty) (.node 3301622022166 [10] (.node 3301622022157 [7] .empty .empty) .empty))) (.node 3301823266823 [0] (.node 3301622095876 [10] (.node 3301622046742 [18] (.node 3301622046733 [7] .empty .empty) .empty) (.node 3301622095894 [0] (.node 3301622095885 [7] .empty .empty) .empty)) (.node 3301823340551 [0] (.node 3301823266841 [29] (.node 3301823266832 [26] .empty .empty) .empty) (.node 3301823340560 [37] .empty .empty))))
private def residueSplitUniformBenchRoot02R067P01HintChunk27 : LaneHints := .node 3301621899268 [0] residueSplitUniformBenchRoot02R067P01HintChunk25 residueSplitUniformBenchRoot02R067P01HintChunk26
private def residueSplitUniformBenchRoot02R067P01HintChunk28 : LaneHints := .node 3301017976845 [7] residueSplitUniformBenchRoot02R067P01HintChunk24 residueSplitUniformBenchRoot02R067P01HintChunk27
private def residueSplitUniformBenchRoot02R067P01HintChunk29 : LaneHints := .node 2202110263297 [1] residueSplitUniformBenchRoot02R067P01HintChunk21 residueSplitUniformBenchRoot02R067P01HintChunk28
private def residueSplitUniformBenchRoot02R067P01HintChunk30 : LaneHints := .node 2201640534024 [24,25,5] residueSplitUniformBenchRoot02R067P01HintChunk14 residueSplitUniformBenchRoot02R067P01HintChunk29
private def residueSplitUniformBenchRoot02R067P01HintChunk31 : LaneHints := (.node 3302226010116 [0] (.node 3302225936388 [0] (.node 3302225887236 [47,37] (.node 3301823414288 [29] (.node 3301823414279 [0] .empty .empty) .empty) (.node 3302225887254 [0] (.node 3302225887245 [10] .empty .empty) .empty)) (.node 3302225960964 [10] (.node 3302225936406 [18] (.node 3302225936397 [7] .empty .empty) .empty) (.node 3302225960982 [0] (.node 3302225960973 [7] .empty .empty) .empty))) (.node 3302226083844 [0] (.node 3302226034692 [37] (.node 3302226010134 [18] (.node 3302226010125 [7] .empty .empty) .empty) (.node 3302226034710 [10] (.node 3302226034701 [7] .empty .empty) .empty)) (.node 3302427222023 [0] (.node 3302226083862 [18] (.node 3302226083853 [7] .empty .empty) .empty) (.node 3302427222041 [29] (.node 3302427222032 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R067P01HintChunk32 : LaneHints := (.node 3302829932557 [7] (.node 3302829858829 [7] (.node 3302427369479 [0] (.node 3302427295769 [38] (.node 3302427295760 [29] .empty .empty) .empty) (.node 3302829858820 [0] (.node 3302427369497 [26] .empty .empty) .empty)) (.node 3302829907981 [7] (.node 3302829907972 [10] (.node 3302829858838 [18] .empty .empty) .empty) (.node 3302829932548 [0] (.node 3302829907990 [0] .empty .empty) .empty))) (.node 3302830006285 [7] (.node 3302829981709 [10] (.node 3302829981700 [47,75] (.node 3302829932566 [18] .empty .empty) .empty) (.node 3302830006276 [0] (.node 3302829981718 [0] .empty .empty) .empty)) (.node 3302830055437 [7] (.node 3302830055428 [76,77] (.node 3302830006294 [18] .empty .empty) .empty) (.node 3302830055446 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R067P01HintChunk33 : LaneHints := .node 3302427295751 [0] residueSplitUniformBenchRoot02R067P01HintChunk31 residueSplitUniformBenchRoot02R067P01HintChunk32
private def residueSplitUniformBenchRoot02R067P01HintChunk34 : LaneHints := (.node 3303433895940 [0] (.node 3303031373831 [0] (.node 3303031300103 [0] (.node 3303031226393 [51,57,37] (.node 3303031226384 [29] .empty .empty) .empty) (.node 3303031300121 [29] (.node 3303031300112 [26] .empty .empty) .empty)) (.node 3303433846788 [10] (.node 3303031373849 [26] (.node 3303031373840 [51,57,38] .empty .empty) .empty) (.node 3303433846806 [0] (.node 3303433846797 [7] .empty .empty) .empty))) (.node 3303433969668 [0] (.node 3303433920516 [38] (.node 3303433895958 [18] (.node 3303433895949 [7] .empty .empty) .empty) (.node 3303433920534 [10] (.node 3303433920525 [7] .empty .empty) .empty)) (.node 3303433994244 [47,38] (.node 3303433969686 [18] (.node 3303433969677 [7] .empty .empty) .empty) (.node 3303433994253 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R067P01HintChunk35 : LaneHints := (.node 3304037818372 [0] (.node 3303635255303 [0] (.node 3303434043414 [18] (.node 3303434043405 [7] (.node 3303434043396 [0] .empty .empty) .empty) (.node 3303635181584 [29] (.node 3303635181575 [0] .empty .empty) .empty)) (.node 3303635329031 [0] (.node 3303635255321 [26] (.node 3303635255312 [37] .empty .empty) .empty) (.node 3303635329049 [29] (.node 3303635329040 [26] .empty .empty) .empty))) (.node 3304037892100 [0] (.node 3304037867524 [37] (.node 3304037818390 [18] (.node 3304037818381 [7] .empty .empty) .empty) (.node 3304037867542 [10] (.node 3304037867533 [7] .empty .empty) .empty)) (.node 3304037941252 [10] (.node 3304037892118 [18] (.node 3304037892109 [7] .empty .empty) .empty) (.node 3304037941261 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R067P01HintChunk36 : LaneHints := .node 3303433994262 [0] residueSplitUniformBenchRoot02R067P01HintChunk34 residueSplitUniformBenchRoot02R067P01HintChunk35
private def residueSplitUniformBenchRoot02R067P01HintChunk37 : LaneHints := .node 3303031226375 [0] residueSplitUniformBenchRoot02R067P01HintChunk33 residueSplitUniformBenchRoot02R067P01HintChunk36
private def residueSplitUniformBenchRoot02R067P01HintChunk38 : LaneHints := (.node 4400127156294 [21] (.node 3304038014998 [0] (.node 3304037965846 [18] (.node 3304037965837 [7] (.node 3304037965828 [0] .empty .empty) .empty) (.node 3304038014989 [10] (.node 3304038014980 [47,37] .empty .empty) .empty)) (.node 4400126935110 [21] (.node 4400126935083 [20] (.node 4400126935056 [4] .empty .empty) .empty) (.node 4400127156267 [20] (.node 4400127156240 [4] .empty .empty) .empty))) (.node 4400529555514 [49] (.node 4400127377478 [21] (.node 4400127377451 [20] (.node 4400127377424 [4] .empty .empty) .empty) (.node 4400529555487 [19] (.node 4400529555460 [4] .empty .empty) .empty)) (.node 4400529776698 [49] (.node 4400529776671 [19] (.node 4400529776644 [4] .empty .empty) .empty) (.node 4400529997828 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R067P01HintChunk39 : LaneHints := (.node 4401938997291 [20] (.node 4401335263284 [14] (.node 4401335042100 [14] (.node 4401335042073 [12] (.node 4400529997882 [49] .empty .empty) .empty) (.node 4401335263257 [12] (.node 4401335042127 [43,53,33] .empty .empty) .empty)) (.node 4401335484468 [14] (.node 4401335484441 [12] (.node 4401335263311 [42,44] .empty .empty) .empty) (.node 4401938997264 [4] (.node 4401335484495 [56,33] .empty .empty) .empty))) (.node 4401939439659 [20] (.node 4401939218475 [20] (.node 4401939218448 [4] (.node 4401938997318 [21] .empty .empty) .empty) (.node 4401939439632 [4] (.node 4401939218502 [21] .empty .empty) .empty)) (.node 4402341683231 [19] (.node 4402341683204 [4] (.node 4401939439686 [21] .empty .empty) .empty) (.node 4402341683258 [48] .empty .empty))))
private def residueSplitUniformBenchRoot02R067P01HintChunk40 : LaneHints := .node 4400529997855 [19] residueSplitUniformBenchRoot02R067P01HintChunk38 residueSplitUniformBenchRoot02R067P01HintChunk39
private def residueSplitUniformBenchRoot02R067P01HintChunk41 : LaneHints := (.node 4403147251737 [12] (.node 4403146809369 [12] (.node 4402342125572 [4] (.node 4402341904442 [48] (.node 4402341904415 [19] .empty .empty) .empty) (.node 4402342125626 [48] (.node 4402342125599 [19] .empty .empty) .empty)) (.node 4403147030553 [12] (.node 4403146809423 [42,54,55] (.node 4403146809396 [14] .empty .empty) .empty) (.node 4403147030607 [43,53,55] (.node 4403147030580 [14] .empty .empty) .empty))) (.node 4403751034896 [4] (.node 4403750813712 [4] (.node 4403147251791 [44] (.node 4403147251764 [14] .empty .empty) .empty) (.node 4403750813766 [21] (.node 4403750813739 [20] .empty .empty) .empty)) (.node 4403751256080 [4] (.node 4403751034950 [21] (.node 4403751034923 [20] .empty .empty) .empty) (.node 4403751256107 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R067P01HintChunk42 : LaneHints := (.node 4404958920783 [42,54] (.node 4404153655354 [33] (.node 4404153434170 [33] (.node 4404153434143 [19] (.node 4404153434116 [4] .empty .empty) .empty) (.node 4404153655327 [19] (.node 4404153655300 [4] .empty .empty) .empty)) (.node 4404153876538 [33] (.node 4404153876511 [19] (.node 4404153876484 [4] .empty .empty) .empty) (.node 4404958920756 [14] (.node 4404958920729 [12] .empty .empty) .empty))) (.node 4404959363151 [43,44] (.node 4404959141967 [56] (.node 4404959141940 [14] (.node 4404959141913 [12] .empty .empty) .empty) (.node 4404959363124 [14] (.node 4404959363097 [12] .empty .empty) .empty)) (.node 4405562875974 [21] (.node 4405562875947 [20] (.node 4405562875920 [4] .empty .empty) .empty) (.node 4405563097104 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R067P01HintChunk43 : LaneHints := .node 4403751256134 [21] residueSplitUniformBenchRoot02R067P01HintChunk41 residueSplitUniformBenchRoot02R067P01HintChunk42
private def residueSplitUniformBenchRoot02R067P01HintChunk44 : LaneHints := .node 4402341904388 [4] residueSplitUniformBenchRoot02R067P01HintChunk40 residueSplitUniformBenchRoot02R067P01HintChunk43
private def residueSplitUniformBenchRoot02R067P01HintChunk45 : LaneHints := .node 3304037941270 [0] residueSplitUniformBenchRoot02R067P01HintChunk37 residueSplitUniformBenchRoot02R067P01HintChunk44
private def residueSplitUniformBenchRoot02R067P01HintChunk46 : LaneHints := (.node 4405966004255 [19] (.node 4405965561887 [19] (.node 4405563318315 [20] (.node 4405563318288 [4] (.node 4405563097158 [21] .empty .empty) .empty) (.node 4405965561860 [4] (.node 4405563318342 [21] .empty .empty) .empty)) (.node 4405965783071 [19] (.node 4405965783044 [4] (.node 4405965561914 [49] .empty .empty) .empty) (.node 4405966004228 [4] (.node 4405965783098 [49] .empty .empty) .empty))) (.node 4406770909236 [14] (.node 4406770688052 [14] (.node 4406770688025 [12] (.node 4405966004282 [49] .empty .empty) .empty) (.node 4406770909209 [12] (.node 4406770688079 [56,33] .empty .empty) .empty)) (.node 4406771130420 [14] (.node 4406771130393 [12] (.node 4406770909263 [42,44] .empty .empty) .empty) (.node 4407374692368 [4] (.node 4406771130447 [43,53,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R067P01HintChunk47 : LaneHints := (.node 4407777533983 [19] (.node 4407375134763 [20] (.node 4407374913579 [20] (.node 4407374913552 [4] (.node 4407374692422 [21] .empty .empty) .empty) (.node 4407375134736 [4] (.node 4407374913606 [21] .empty .empty) .empty)) (.node 4407777312799 [19] (.node 4407777312772 [4] (.node 4407375134790 [21] .empty .empty) .empty) (.node 4407777533956 [4] (.node 4407777312826 [48] .empty .empty) .empty))) (.node 4408582799412 [14] (.node 4407777755167 [19] (.node 4407777755140 [4] (.node 4407777534010 [48] .empty .empty) .empty) (.node 4408582799385 [12] (.node 4407777755194 [48] .empty .empty) .empty)) (.node 4408583020596 [14] (.node 4408583020569 [12] (.node 4408582799439 [44] .empty .empty) .empty) (.node 4408583020623 [43,53,55] .empty .empty))))
private def residueSplitUniformBenchRoot02R067P01HintChunk48 : LaneHints := .node 4407374692395 [20] residueSplitUniformBenchRoot02R067P01HintChunk46 residueSplitUniformBenchRoot02R067P01HintChunk47
private def residueSplitUniformBenchRoot02R067P01HintChunk49 : LaneHints := (.node 4409589440516 [4] (.node 4409186975760 [4] (.node 4409186754576 [4] (.node 4408583241807 [42,54,55] (.node 4408583241780 [14] .empty .empty) .empty) (.node 4409186754630 [21] (.node 4409186754603 [20] .empty .empty) .empty)) (.node 4409187196944 [4] (.node 4409186975814 [21] (.node 4409186975787 [20] .empty .empty) .empty) (.node 4409187196998 [21] (.node 4409187196971 [20] .empty .empty) .empty))) (.node 4409589882884 [4] (.node 4409589661700 [4] (.node 4409589440570 [33] (.node 4409589440543 [19] .empty .empty) .empty) (.node 4409589661754 [33] (.node 4409589661727 [19] .empty .empty) .empty)) (.node 4410394566681 [12] (.node 4409589882938 [33] (.node 4409589882911 [19] .empty .empty) .empty) (.node 4410394566708 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R067P01HintChunk50 : LaneHints := (.node 5504470769905 [17] (.node 4410395009103 [42,54] (.node 4410394787919 [56] (.node 4410394787892 [14] (.node 4410394787865 [12] .empty .empty) .empty) (.node 4410395009076 [14] (.node 4410395009049 [12] .empty .empty) .empty)) (.node 5504470548721 [15] (.node 5504470548640 [27] (.node 5504470548559 [13] .empty .empty) .empty) (.node 5504470769824 [16] (.node 5504470769743 [30,46] .empty .empty) .empty))) (.node 5504471433457 [16] (.node 5504471212273 [17] (.node 5504471212192 [13] (.node 5504471212111 [15] .empty .empty) .empty) (.node 5504471433376 [30,45] (.node 5504471433295 [28] .empty .empty) .empty)) (.node 5504471875825 [13] (.node 5504471875744 [15] (.node 5504471875663 [27] .empty .empty) .empty) (.node 5504472096847 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R067P01HintChunk51 : LaneHints := .node 4410394566735 [43,44] residueSplitUniformBenchRoot02R067P01HintChunk49 residueSplitUniformBenchRoot02R067P01HintChunk50
private def residueSplitUniformBenchRoot02R067P01HintChunk52 : LaneHints := .node 4408583241753 [12] residueSplitUniformBenchRoot02R067P01HintChunk48 residueSplitUniformBenchRoot02R067P01HintChunk51
private def residueSplitUniformBenchRoot02R067P01HintChunk53 : LaneHints := (.node 5509907300512 [15] (.node 5509906636960 [27] (.node 5509906415776 [30,45] (.node 5509906415695 [28] (.node 5504472097009 [17] .empty .empty) .empty) (.node 5509906636879 [13] (.node 5509906415857 [16] .empty .empty) .empty)) (.node 5509907079328 [16] (.node 5509907079247 [30,46] (.node 5509906637041 [15] .empty .empty) .empty) (.node 5509907300431 [27] (.node 5509907079409 [17] .empty .empty) .empty))) (.node 5509907964064 [13] (.node 5509907742880 [28] (.node 5509907742799 [16] (.node 5509907300593 [13] .empty .empty) .empty) (.node 5509907963983 [15] (.node 5509907742961 [17] .empty .empty) .empty)) (.node 5515342184608 [15] (.node 5515342184527 [27] (.node 5509907964145 [17] .empty .empty) .empty) (.node 5515342184689 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R067P01HintChunk54 : LaneHints := (.node 5515343732815 [30,46] (.node 5515343069263 [16] (.node 5515342848079 [13] (.node 5515342405873 [16] (.node 5515342405792 [30,45] .empty .empty) .empty) (.node 5515342848241 [15] (.node 5515342848160 [27] .empty .empty) .empty)) (.node 5515343511631 [15] (.node 5515343069425 [17] (.node 5515343069344 [28] .empty .empty) .empty) (.node 5515343511793 [17] (.node 5515343511712 [13] .empty .empty) .empty))) (.node 5520778272847 [27] (.node 5520778051663 [16] (.node 5515343732977 [17] (.node 5515343732896 [16] .empty .empty) .empty) (.node 5520778051825 [17] (.node 5520778051744 [28] .empty .empty) .empty)) (.node 5520778715215 [28] (.node 5520778273009 [13] (.node 5520778272928 [15] .empty .empty) .empty) (.node 5520778715296 [30,45] .empty .empty))))
private def residueSplitUniformBenchRoot02R067P01HintChunk55 : LaneHints := .node 5515342405711 [28] residueSplitUniformBenchRoot02R067P01HintChunk53 residueSplitUniformBenchRoot02R067P01HintChunk54
private def residueSplitUniformBenchRoot02R067P01HintChunk56 : LaneHints := (.node 5526213820657 [17] (.node 5520779378929 [17] (.node 5520778936561 [17] (.node 5520778936480 [13] (.node 5520778936399 [15] .empty .empty) .empty) (.node 5520779378848 [16] (.node 5520779378767 [30,46] .empty .empty) .empty)) (.node 5520779600113 [15] (.node 5520779600032 [27] (.node 5520779599951 [13] .empty .empty) .empty) (.node 5526213820576 [13] (.node 5526213820495 [15] .empty .empty) .empty))) (.node 5526214484209 [13] (.node 5526214041841 [17] (.node 5526214041760 [28] (.node 5526214041679 [16] .empty .empty) .empty) (.node 5526214484128 [15] (.node 5526214484047 [27] .empty .empty) .empty)) (.node 5526214705393 [17] (.node 5526214705312 [16] (.node 5526214705231 [30,46] .empty .empty) .empty) (.node 5526215147599 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R067P01HintChunk57 : LaneHints := (.node 5531650351264 [28] (.node 5531649687712 [16] (.node 5526215368864 [30,45] (.node 5526215368783 [28] (.node 5526215147761 [15] .empty .empty) .empty) (.node 5531649687631 [30,46] (.node 5526215368945 [16] .empty .empty) .empty)) (.node 5531649908896 [13] (.node 5531649908815 [15] (.node 5531649687793 [17] .empty .empty) .empty) (.node 5531650351183 [16] (.node 5531649908977 [17] .empty .empty) .empty))) (.node 5531651014816 [30,45] (.node 5531650572448 [27] (.node 5531650572367 [13] (.node 5531650351345 [17] .empty .empty) .empty) (.node 5531651014735 [28] (.node 5531650572529 [15] .empty .empty) .empty)) (.node 5531651236000 [15] (.node 5531651235919 [27] (.node 5531651014897 [16] .empty .empty) .empty) (.node 5531651236081 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R067P01HintChunk58 : LaneHints := .node 5526215147680 [27] residueSplitUniformBenchRoot02R067P01HintChunk56 residueSplitUniformBenchRoot02R067P01HintChunk57
private def residueSplitUniformBenchRoot02R067P01HintChunk59 : LaneHints := .node 5520778715377 [16] residueSplitUniformBenchRoot02R067P01HintChunk55 residueSplitUniformBenchRoot02R067P01HintChunk58
private def residueSplitUniformBenchRoot02R067P01HintChunk60 : LaneHints := .node 5504472096928 [28] residueSplitUniformBenchRoot02R067P01HintChunk52 residueSplitUniformBenchRoot02R067P01HintChunk59
private def residueSplitUniformBenchRoot02R067P01HintChunk61 : LaneHints := .node 4405563097131 [20] residueSplitUniformBenchRoot02R067P01HintChunk45 residueSplitUniformBenchRoot02R067P01HintChunk60
private def residueSplitUniformBenchRoot02R067P01HintChunk62 : LaneHints := .node 3301823340569 [26] residueSplitUniformBenchRoot02R067P01HintChunk30 residueSplitUniformBenchRoot02R067P01HintChunk61
def residueSplitUniformBenchRoot02R067P01Hints : LaneHints := residueSplitUniformBenchRoot02R067P01HintChunk62
theorem residueSplitUniformBenchRoot02R067P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R067P01Atoms residueSplitUniformBenchRoot02R067P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R067P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R067P01Atoms residueSplitUniformBenchRoot02R067P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R067P01Boxes : List Rect := [⟨4096,6144,169984,172032⟩]
theorem residueSplitUniformBenchRoot02R067P01Packet : PacketClaim residueSplitUniformBenchRoot02R067P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R067P01Shots residueSplitUniformBenchRoot02R067P01Atoms residueSplitUniformBenchRoot02R067P01Same residueSplitUniformBenchRoot02R067P01Hints 5
    residueSplitUniformBenchRoot02R067P01Even residueSplitUniformBenchRoot02R067P01Odd residueSplitUniformBenchRoot02R067P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R067P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R067restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R067leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,169984,172032⟩)
  | _ => false
private theorem rootShard02R067leaf (p : Nat) (box : Rect) (h : rootShard02R067leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,169984,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R067restrict _ _ residueSplitUniformBenchRoot02R067P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R067tree : GridQuad := (.leaf 0)
theorem rootShard02R067Sound (i j : Nat) (h : (gridSquare 4096 169984 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R067leaf p box h) a b hin)
    rootShard02R067tree (by decide +kernel) h
#print axioms rootShard02R067Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R067 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R067P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary08R067 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary08R067 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary08R067 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary08R067 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary08R067 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R067 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary08R067 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary08R067 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary08R067 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary08R067 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary08R067 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary08R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary08R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary08R067 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary08R067 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary08R067 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,7,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary08R067 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92595,0,9,16,24,64,40,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92595,0,9,16,24,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary08R067 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92613,0,9,16,24,64,40,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92613,0,9,16,24,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary08R067 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R067P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R067P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot08R067P01Shot2,residueSplitUniformBenchRoot08R067P01Shot9,residueSplitUniformBenchRoot08R067P01Shot10,residueSplitUniformBenchRoot08R067P01Shot16,residueSplitUniformBenchRoot08R067P01Shot12,residueSplitUniformBenchRoot08R067P01Shot15,residueSplitUniformBenchRoot08R067P01Shot17,residueSplitUniformBenchRoot08R067P01Shot18,residueSplitUniformBenchRoot08R067P01Shot13,residueSplitUniformBenchRoot08R067P01Shot14,residueSplitUniformBenchRoot08R067P01Shot19,residueSplitUniformBenchRoot08R067P01Shot0,residueSplitUniformBenchRoot08R067P01Shot1,residueSplitUniformBenchRoot08R067P01Shot3,residueSplitUniformBenchRoot08R067P01Shot48,residueSplitUniformBenchRoot08R067P01Shot63,residueSplitUniformBenchRoot08R067P01Shot29,residueSplitUniformBenchRoot08R067P01Shot58,residueSplitUniformBenchRoot08R067P01Shot20,residueSplitUniformBenchRoot08R067P01Shot23,residueSplitUniformBenchRoot08R067P01Shot4,residueSplitUniformBenchRoot08R067P01Shot5,residueSplitUniformBenchRoot08R067P01Shot6,residueSplitUniformBenchRoot08R067P01Shot7,residueSplitUniformBenchRoot08R067P01Shot8,residueSplitUniformBenchRoot08R067P01Shot11,residueSplitUniformBenchRoot08R067P01Shot21,residueSplitUniformBenchRoot08R067P01Shot22,residueSplitUniformBenchRoot08R067P01Shot38,residueSplitUniformBenchRoot08R067P01Shot27,residueSplitUniformBenchRoot08R067P01Shot30,residueSplitUniformBenchRoot08R067P01Shot32,residueSplitUniformBenchRoot08R067P01Shot51,residueSplitUniformBenchRoot08R067P01Shot53,residueSplitUniformBenchRoot08R067P01Shot54,residueSplitUniformBenchRoot08R067P01Shot59,residueSplitUniformBenchRoot08R067P01Shot28,residueSplitUniformBenchRoot08R067P01Shot31,residueSplitUniformBenchRoot08R067P01Shot39,residueSplitUniformBenchRoot08R067P01Shot42,residueSplitUniformBenchRoot08R067P01Shot43,residueSplitUniformBenchRoot08R067P01Shot46,residueSplitUniformBenchRoot08R067P01Shot61,residueSplitUniformBenchRoot08R067P01Shot24,residueSplitUniformBenchRoot08R067P01Shot25,residueSplitUniformBenchRoot08R067P01Shot26,residueSplitUniformBenchRoot08R067P01Shot33,residueSplitUniformBenchRoot08R067P01Shot34,residueSplitUniformBenchRoot08R067P01Shot35,residueSplitUniformBenchRoot08R067P01Shot36,residueSplitUniformBenchRoot08R067P01Shot40,residueSplitUniformBenchRoot08R067P01Shot41,residueSplitUniformBenchRoot08R067P01Shot44,residueSplitUniformBenchRoot08R067P01Shot45,residueSplitUniformBenchRoot08R067P01Shot47,residueSplitUniformBenchRoot08R067P01Shot49,residueSplitUniformBenchRoot08R067P01Shot50,residueSplitUniformBenchRoot08R067P01Shot56,residueSplitUniformBenchRoot08R067P01Shot57,residueSplitUniformBenchRoot08R067P01Shot60]
def residueSplitUniformBenchRoot08R067P01Atoms : List PlainAtom := [⟨5,3,32,27,(26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(30),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(41),37603,67,27,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(59),39878,62,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(66),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-11),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(57),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(1),18649,49,27,9,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(21),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨5,1,32,3,(1),18649,49,27,18,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(34),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot08R067P01Same : residueSplitUniformBenchRoot08R067P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R067P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R067P01HintChunk0 : LaneHints := (.node 1101524910082 [21,23,43] (.node 1101524901888 [11,21,23] (.node 1101524893696 [11,12,21,23] (.node 2080374784 [46,47,48,49,54,55] (.node 2013265920 [46,47,48,49,54,55] .empty .empty) .empty) (.node 1101524893698 [38,50,40,52] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [11,12,20,22] (.node 1101524901890 [13] (.node 1101524901889 [12,20,22,36,37] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010754 [12,21,23,25] (.node 1101592002562 [12,25] (.node 1101592002561 [20,22,39,41] (.node 1101592002560 [11,13] .empty .empty) .empty) (.node 1101592010753 [51,39,53,41] (.node 1101592010752 [11,13] .empty .empty) .empty)) (.node 1101592018946 [25] (.node 1101592018945 [13] (.node 1101592018944 [11,12,21,23] .empty .empty) .empty) (.node 1101659111424 [11,21,23] .empty .empty))))
private def residueSplitUniformBenchRoot08R067P01HintChunk1 : LaneHints := (.node 1101726228480 [11,12,20,22] (.node 1101659127809 [12,25] (.node 1101659119617 [20,22,25] (.node 1101659119616 [11,13] (.node 1101659111426 [13] .empty .empty) .empty) (.node 1101659127808 [11,20,22] (.node 1101659119618 [12,36,37,38,40] .empty .empty) .empty)) (.node 1101726220289 [13] (.node 1101726220288 [11,12,21,23] (.node 1101659127810 [13] .empty .empty) .empty) (.node 1101726220290 [38,50,40,52] .empty .empty))) (.node 1101793329152 [11,13] (.node 1101726236672 [11,21,23] (.node 1101726228482 [21,23,43] (.node 1101726228481 [13] .empty .empty) .empty) (.node 1101726236674 [13] (.node 1101726236673 [12,20,22,36,37] .empty .empty) .empty)) (.node 1101793337344 [11,12,21,23] (.node 1101793329154 [12,25] (.node 1101793329153 [20,22,39,41] .empty .empty) .empty) (.node 1101793337345 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R067P01HintChunk2 : LaneHints := .node 1101659111425 [12,20,22,25] residueSplitUniformBenchRoot08R067P01HintChunk0 residueSplitUniformBenchRoot08R067P01HintChunk1
private def residueSplitUniformBenchRoot08R067P01HintChunk3 : LaneHints := (.node 1101860454401 [20,22,25] (.node 1101860438018 [13] (.node 1101793345538 [12,21,23,25] (.node 1101793345537 [51,39,53,41] (.node 1101793345536 [11,13] .empty .empty) .empty) (.node 1101860438017 [12,20,22,25] (.node 1101860438016 [11,21,23] .empty .empty) .empty)) (.node 1101860446210 [13] (.node 1101860446209 [12,25] (.node 1101860446208 [11,20,22] .empty .empty) .empty) (.node 1101860454400 [11,13] .empty .empty))) (.node 2201036570626 [1] (.node 2201036521480 [1] (.node 2201036521474 [2] (.node 1101860454402 [12,36,37,38,40] .empty .empty) .empty) (.node 2201036546056 [2] (.node 2201036546053 [1] .empty .empty) .empty)) (.node 2201103630340 [1] (.node 2201103630337 [26] (.node 2201036570629 [2] .empty .empty) .empty) (.node 2201103630343 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R067P01HintChunk4 : LaneHints := (.node 2201103679495 [27] (.node 2201103663105 [2] (.node 2201103654913 [2] (.node 2201103638535 [29] (.node 2201103638532 [2] .empty .empty) .empty) (.node 2201103654919 [1] (.node 2201103654916 [44] .empty .empty) .empty)) (.node 2201103679489 [1] (.node 2201103663111 [1] (.node 2201103663108 [26] .empty .empty) .empty) (.node 2201103679492 [2] .empty .empty))) (.node 2201237848069 [1] (.node 2201103687687 [2] (.node 2201103687684 [1] (.node 2201103687681 [27] .empty .empty) .empty) (.node 2201237848066 [33] .empty .empty)) (.node 2201237872645 [33] (.node 2201237872642 [2] (.node 2201237848072 [2] .empty .empty) .empty) (.node 2201237872648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R067P01HintChunk5 : LaneHints := .node 2201103638529 [1] residueSplitUniformBenchRoot08R067P01HintChunk3 residueSplitUniformBenchRoot08R067P01HintChunk4
private def residueSplitUniformBenchRoot08R067P01HintChunk6 : LaneHints := .node 1101793337346 [25] residueSplitUniformBenchRoot08R067P01HintChunk2 residueSplitUniformBenchRoot08R067P01HintChunk5
private def residueSplitUniformBenchRoot08R067P01HintChunk7 : LaneHints := (.node 2201304981511 [1] (.node 2201304973313 [1] (.node 2201304956929 [1] (.node 2201237897224 [33] (.node 2201237897221 [2] .empty .empty) .empty) (.node 2201304956935 [27] (.node 2201304956932 [2] .empty .empty) .empty)) (.node 2201304981505 [2] (.node 2201304973319 [29] (.node 2201304973316 [2] .empty .empty) .empty) (.node 2201304981508 [45] .empty .empty))) (.node 2201305006087 [2] (.node 2201304997895 [2] (.node 2201304997892 [1] (.node 2201304997889 [27] .empty .empty) .empty) (.node 2201305006084 [1] (.node 2201305006081 [26] .empty .empty) .empty)) (.node 2201305022471 [1] (.node 2201305022468 [26] (.node 2201305022465 [2] .empty .empty) .empty) (.node 2201439174658 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R067P01HintChunk8 : LaneHints := (.node 2201506291713 [27] (.node 2201439223813 [1] (.node 2201439199237 [34] (.node 2201439199234 [2] (.node 2201439174664 [34] .empty .empty) .empty) (.node 2201439223810 [34] (.node 2201439199240 [1] .empty .empty) .empty)) (.node 2201506283524 [58] (.node 2201506283521 [2] (.node 2201439223816 [2] .empty .empty) .empty) (.node 2201506283527 [1] .empty .empty))) (.node 2201506316289 [1] (.node 2201506308097 [1] (.node 2201506291719 [2] (.node 2201506291716 [1] .empty .empty) .empty) (.node 2201506308103 [27] (.node 2201506308100 [2] .empty .empty) .empty)) (.node 2201506332673 [26] (.node 2201506316295 [29] (.node 2201506316292 [2] .empty .empty) .empty) (.node 2201506332676 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R067P01HintChunk9 : LaneHints := .node 2201439174661 [2] residueSplitUniformBenchRoot08R067P01HintChunk7 residueSplitUniformBenchRoot08R067P01HintChunk8
private def residueSplitUniformBenchRoot08R067P01HintChunk10 : LaneHints := (.node 2201707610116 [1] (.node 2201640525826 [1] (.node 2201506340871 [1] (.node 2201506340868 [26] (.node 2201506340865 [2] .empty .empty) .empty) (.node 2201640501256 [1] (.node 2201640501250 [2] .empty .empty) .empty)) (.node 2201640550408 [2] (.node 2201640550405 [1] (.node 2201640525829 [2] .empty .empty) .empty) (.node 2201707610113 [26] .empty .empty))) (.node 2201707634692 [2] (.node 2201707626500 [1] (.node 2201707626497 [27] (.node 2201707610119 [2] .empty .empty) .empty) (.node 2201707634689 [1] (.node 2201707626503 [2] .empty .empty) .empty)) (.node 2201707651076 [26] (.node 2201707651073 [2] (.node 2201707634695 [27] .empty .empty) .empty) (.node 2201707651079 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R067P01HintChunk11 : LaneHints := (.node 2201841852424 [33] (.node 2201841827842 [33] (.node 2201707675649 [1] (.node 2201707659271 [1] (.node 2201707659268 [44] .empty .empty) .empty) (.node 2201707675655 [29] (.node 2201707675652 [2] .empty .empty) .empty)) (.node 2201841852418 [1] (.node 2201841827848 [2] (.node 2201841827845 [1] .empty .empty) .empty) (.node 2201841852421 [2] .empty .empty))) (.node 2201908936708 [2] (.node 2201841877000 [1] (.node 2201841876997 [33] (.node 2201841876994 [2] .empty .empty) .empty) (.node 2201908936705 [1] .empty .empty)) (.node 2201908944900 [26] (.node 2201908944897 [2] (.node 2201908936711 [27] .empty .empty) .empty) (.node 2201908944903 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R067P01HintChunk12 : LaneHints := .node 2201707659265 [2] residueSplitUniformBenchRoot08R067P01HintChunk10 residueSplitUniformBenchRoot08R067P01HintChunk11
private def residueSplitUniformBenchRoot08R067P01HintChunk13 : LaneHints := .node 2201506332679 [2] residueSplitUniformBenchRoot08R067P01HintChunk9 residueSplitUniformBenchRoot08R067P01HintChunk12
private def residueSplitUniformBenchRoot08R067P01HintChunk14 : LaneHints := .node 2201237897218 [1] residueSplitUniformBenchRoot08R067P01HintChunk6 residueSplitUniformBenchRoot08R067P01HintChunk13
private def residueSplitUniformBenchRoot08R067P01HintChunk15 : LaneHints := (.node 2201908994055 [29] (.node 2201908985857 [2] (.node 2201908969473 [27] (.node 2201908961287 [2] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908969479 [2] (.node 2201908969476 [1] .empty .empty) .empty)) (.node 2201908994049 [1] (.node 2201908985863 [1] (.node 2201908985860 [45] .empty .empty) .empty) (.node 2201908994052 [2] .empty .empty))) (.node 2202043179016 [2] (.node 2202043154440 [34] (.node 2202043154437 [2] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043179013 [1] (.node 2202043179010 [34] .empty .empty) .empty)) (.node 2202043203592 [1] (.node 2202043203589 [34] (.node 2202043203586 [2] .empty .empty) .empty) (.node 2202110263297 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R067P01HintChunk16 : LaneHints := (.node 2202110312449 [1] (.node 2202110287876 [1] (.node 2202110279684 [26] (.node 2202110279681 [2] (.node 2202110263303 [1] .empty .empty) .empty) (.node 2202110287873 [26] (.node 2202110279687 [1] .empty .empty) .empty)) (.node 2202110304260 [2] (.node 2202110304257 [1] (.node 2202110287879 [2] .empty .empty) .empty) (.node 2202110304263 [29] .empty .empty))) (.node 3300548149253 [24] (.node 2202110328833 [27] (.node 2202110312455 [27] (.node 2202110312452 [2] .empty .empty) .empty) (.node 2202110328839 [2] (.node 2202110328836 [1] .empty .empty) .empty)) (.node 3300548173826 [0] (.node 3300548149271 [0] (.node 3300548149262 [30] .empty .empty) .empty) (.node 3300548173835 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R067P01HintChunk17 : LaneHints := .node 2202110263300 [58] residueSplitUniformBenchRoot08R067P01HintChunk15 residueSplitUniformBenchRoot08R067P01HintChunk16
private def residueSplitUniformBenchRoot08R067P01HintChunk18 : LaneHints := (.node 3300548272145 [0] (.node 3300548222999 [9] (.node 3300548198426 [0] (.node 3300548198417 [5] (.node 3300548198408 [42] .empty .empty) .empty) (.node 3300548222990 [0] (.node 3300548222981 [24] .empty .empty) .empty)) (.node 3300548247572 [0] (.node 3300548247563 [9] (.node 3300548247554 [5] .empty .empty) .empty) (.node 3300548272136 [5] .empty .empty))) (.node 3300548321291 [0] (.node 3300548296718 [9] (.node 3300548296709 [0] (.node 3300548272154 [31] .empty .empty) .empty) (.node 3300548321282 [9] (.node 3300548296727 [59] .empty .empty) .empty)) (.node 3300548345882 [5] (.node 3300548345864 [0] (.node 3300548321300 [5] .empty .empty) .empty) (.node 3301152129029 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R067P01HintChunk19 : LaneHints := (.node 3301152227336 [42] (.node 3301152178187 [9] (.node 3301152153617 [0] (.node 3301152153608 [5] (.node 3301152129047 [28] .empty .empty) .empty) (.node 3301152178178 [5] (.node 3301152153626 [31] .empty .empty) .empty)) (.node 3301152202766 [0] (.node 3301152202757 [24] (.node 3301152178196 [0] .empty .empty) .empty) (.node 3301152202775 [9] .empty .empty))) (.node 3301152251924 [9] (.node 3301152251906 [0] (.node 3301152227354 [0] (.node 3301152227345 [5] .empty .empty) .empty) (.node 3301152251915 [5] .empty .empty)) (.node 3301152276503 [0] (.node 3301152276494 [30] (.node 3301152276485 [24] .empty .empty) .empty) (.node 3301152301064 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R067P01HintChunk20 : LaneHints := .node 3301152129038 [9] residueSplitUniformBenchRoot08R067P01HintChunk18 residueSplitUniformBenchRoot08R067P01HintChunk19
private def residueSplitUniformBenchRoot08R067P01HintChunk21 : LaneHints := .node 3300548173844 [9] residueSplitUniformBenchRoot08R067P01HintChunk17 residueSplitUniformBenchRoot08R067P01HintChunk20
private def residueSplitUniformBenchRoot08R067P01HintChunk22 : LaneHints := (.node 3301756157969 [0] (.node 3301756108823 [9] (.node 3301152325652 [5] (.node 3301152325643 [0] (.node 3301152325634 [9] .empty .empty) .empty) (.node 3301756108814 [0] (.node 3301756108805 [24] .empty .empty) .empty)) (.node 3301756133396 [0] (.node 3301756133387 [9] (.node 3301756133378 [5] .empty .empty) .empty) (.node 3301756157960 [5] .empty .empty))) (.node 3301756207115 [0] (.node 3301756182542 [9] (.node 3301756182533 [0] (.node 3301756157978 [31,28] .empty .empty) .empty) (.node 3301756207106 [9] (.node 3301756182551 [57] .empty .empty) .empty)) (.node 3301756231697 [28] (.node 3301756231688 [0] (.node 3301756207124 [5] .empty .empty) .empty) (.node 3301756231706 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R067P01HintChunk23 : LaneHints := (.node 3302360088599 [0] (.node 3301756305416 [28] (.node 3301756280834 [0] (.node 3301756256279 [0] (.node 3301756256270 [30] .empty .empty) .empty) (.node 3301756280852 [9] (.node 3301756280843 [5] .empty .empty) .empty)) (.node 3302360088581 [24] (.node 3301756305434 [0] (.node 3301756305425 [5] .empty .empty) .empty) (.node 3302360088590 [30] .empty .empty))) (.node 3302360137748 [5] (.node 3302360137730 [9] (.node 3302360113178 [5] (.node 3302360113160 [0] .empty .empty) .empty) (.node 3302360137739 [0] .empty .empty)) (.node 3302360162327 [59] (.node 3302360162318 [9] (.node 3302360162309 [0] .empty .empty) .empty) (.node 3302360186888 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R067P01HintChunk24 : LaneHints := .node 3301756256261 [24] residueSplitUniformBenchRoot08R067P01HintChunk22 residueSplitUniformBenchRoot08R067P01HintChunk23
private def residueSplitUniformBenchRoot08R067P01HintChunk25 : LaneHints := (.node 3302360285186 [0] (.node 3302360236046 [0] (.node 3302360211467 [9] (.node 3302360211458 [5] (.node 3302360186906 [31] .empty .empty) .empty) (.node 3302360236037 [24] (.node 3302360211476 [0] .empty .empty) .empty)) (.node 3302360260625 [5] (.node 3302360260616 [42] (.node 3302360236055 [9] .empty .empty) .empty) (.node 3302360260634 [0] .empty .empty))) (.node 3302964092930 [9] (.node 3302964068357 [0] (.node 3302360285204 [9] (.node 3302360285195 [5] .empty .empty) .empty) (.node 3302964068375 [28] (.node 3302964068366 [9] .empty .empty) .empty)) (.node 3302964117512 [0] (.node 3302964092948 [5] (.node 3302964092939 [0] .empty .empty) .empty) (.node 3302964117530 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R067P01HintChunk26 : LaneHints := (.node 3302964215831 [9] (.node 3302964191240 [42] (.node 3302964166658 [0] (.node 3302964142103 [0] (.node 3302964142094 [30] .empty .empty) .empty) (.node 3302964166676 [9] (.node 3302964166667 [5] .empty .empty) .empty)) (.node 3302964215813 [24] (.node 3302964191258 [0] (.node 3302964191249 [5] .empty .empty) .empty) (.node 3302964215822 [0] .empty .empty))) (.node 3302964264977 [0] (.node 3302964240404 [0] (.node 3302964240395 [9] (.node 3302964240386 [5] .empty .empty) .empty) (.node 3302964264968 [5] .empty .empty)) (.node 3303568048142 [0] (.node 3303568048133 [24] (.node 3302964264986 [31] .empty .empty) .empty) (.node 3303568048151 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R067P01HintChunk27 : LaneHints := .node 3302964142085 [24] residueSplitUniformBenchRoot08R067P01HintChunk25 residueSplitUniformBenchRoot08R067P01HintChunk26
private def residueSplitUniformBenchRoot08R067P01HintChunk28 : LaneHints := .node 3302360186897 [0] residueSplitUniformBenchRoot08R067P01HintChunk24 residueSplitUniformBenchRoot08R067P01HintChunk27
private def residueSplitUniformBenchRoot08R067P01HintChunk29 : LaneHints := .node 3301152301082 [5] residueSplitUniformBenchRoot08R067P01HintChunk21 residueSplitUniformBenchRoot08R067P01HintChunk28
private def residueSplitUniformBenchRoot08R067P01HintChunk30 : LaneHints := .node 2201908961281 [26] residueSplitUniformBenchRoot08R067P01HintChunk14 residueSplitUniformBenchRoot08R067P01HintChunk29
private def residueSplitUniformBenchRoot08R067P01HintChunk31 : LaneHints := (.node 3303568146458 [5] (.node 3303568121861 [24] (.node 3303568097282 [0] (.node 3303568072730 [0] (.node 3303568072721 [5] .empty .empty) .empty) (.node 3303568097300 [9] (.node 3303568097291 [5] .empty .empty) .empty)) (.node 3303568146440 [0] (.node 3303568121879 [0] (.node 3303568121870 [30] .empty .empty) .empty) (.node 3303568146449 [28] .empty .empty))) (.node 3303568195607 [57] (.node 3303568171028 [5] (.node 3303568171019 [0] (.node 3303568171010 [9] .empty .empty) .empty) (.node 3303568195598 [9] (.node 3303568195589 [0] .empty .empty) .empty)) (.node 3303568220186 [31,28] (.node 3303568220177 [0] (.node 3303568220168 [5] .empty .empty) .empty) (.node 3303568244738 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R067P01HintChunk32 : LaneHints := (.node 4400060194833 [3] (.node 4400059973676 [3] (.node 4400059899957 [16] (.node 4400059899930 [10] (.node 3303568244756 [0] .empty .empty) .empty) (.node 4400059973649 [19] (.node 4400059899984 [4] .empty .empty) .empty)) (.node 4400060121141 [8] (.node 4400060121114 [32] (.node 4400059973703 [8] .empty .empty) .empty) (.node 4400060121168 [4] .empty .empty))) (.node 4400060416017 [8] (.node 4400060342298 [8] (.node 4400060194887 [18] (.node 4400060194860 [8] .empty .empty) .empty) (.node 4400060342352 [4] (.node 4400060342325 [10] .empty .empty) .empty)) (.node 4400663781402 [35] (.node 4400060416071 [3] (.node 4400060416044 [32,17] .empty .empty) .empty) (.node 4400663781429 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R067P01HintChunk33 : LaneHints := .node 3303568244747 [9] residueSplitUniformBenchRoot08R067P01HintChunk31 residueSplitUniformBenchRoot08R067P01HintChunk32
private def residueSplitUniformBenchRoot08R067P01HintChunk34 : LaneHints := (.node 4400664223797 [3] (.node 4400664002640 [4] (.node 4400663928903 [3] (.node 4400663928876 [10] (.node 4400663928849 [19] .empty .empty) .empty) (.node 4400664002613 [16] (.node 4400664002586 [3] .empty .empty) .empty)) (.node 4400664150087 [10] (.node 4400664150060 [17] (.node 4400664150033 [3] .empty .empty) .empty) (.node 4400664223770 [17] .empty .empty))) (.node 4401871740999 [8] (.node 4400664371244 [3] (.node 4400664371217 [10] (.node 4400664223824 [4] .empty .empty) .empty) (.node 4401871740945 [3] (.node 4400664371271 [18] .empty .empty) .empty)) (.node 4401871814736 [4] (.node 4401871814709 [3] (.node 4401871814682 [56] .empty .empty) .empty) (.node 4401871962129 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R067P01HintChunk35 : LaneHints := (.node 4402475745297 [19] (.node 4401872183340 [8] (.node 4401872035893 [16] (.node 4401872035866 [8] (.node 4401871962183 [18] .empty .empty) .empty) (.node 4401872183313 [19] (.node 4401872035920 [4] .empty .empty) .empty)) (.node 4401872257077 [8] (.node 4401872257050 [3] (.node 4401872183367 [3] .empty .empty) .empty) (.node 4401872257104 [4] .empty .empty))) (.node 4402475892816 [4] (.node 4402475892762 [35] (.node 4402475745351 [3] (.node 4402475745324 [10] .empty .empty) .empty) (.node 4402475892789 [16] .empty .empty)) (.node 4402475966535 [18] (.node 4402475966508 [3] (.node 4402475966481 [10] .empty .empty) .empty) (.node 4402476113946 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R067P01HintChunk36 : LaneHints := .node 4401871962156 [3] residueSplitUniformBenchRoot08R067P01HintChunk34 residueSplitUniformBenchRoot08R067P01HintChunk35
private def residueSplitUniformBenchRoot08R067P01HintChunk37 : LaneHints := .node 4400663781456 [4] residueSplitUniformBenchRoot08R067P01HintChunk33 residueSplitUniformBenchRoot08R067P01HintChunk36
private def residueSplitUniformBenchRoot08R067P01HintChunk38 : LaneHints := (.node 4403683852305 [8] (.node 4402476335157 [16] (.node 4402476187692 [17] (.node 4402476187665 [3] (.node 4402476114000 [4] .empty .empty) .empty) (.node 4402476335130 [3] (.node 4402476187719 [10] .empty .empty) .empty)) (.node 4403683778613 [3] (.node 4403683778586 [8] (.node 4402476335184 [4] .empty .empty) .empty) (.node 4403683778640 [4] .empty .empty))) (.node 4403684073489 [19] (.node 4403683999770 [3] (.node 4403683852359 [18] (.node 4403683852332 [32] .empty .empty) .empty) (.node 4403683999824 [4] (.node 4403683999797 [10] .empty .empty) .empty)) (.node 4403684220954 [10] (.node 4403684073543 [8] (.node 4403684073516 [17] .empty .empty) .empty) (.node 4403684220981 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R067P01HintChunk39 : LaneHints := (.node 4404287881269 [16] (.node 4404287660112 [4] (.node 4403684294727 [18] (.node 4403684294700 [8] (.node 4403684294673 [19] .empty .empty) .empty) (.node 4404287660085 [3] (.node 4404287660058 [17] .empty .empty) .empty)) (.node 4404287807559 [18] (.node 4404287807532 [3] (.node 4404287807505 [10] .empty .empty) .empty) (.node 4404287881242 [35] .empty .empty))) (.node 4404288102426 [3] (.node 4404288028716 [10] (.node 4404288028689 [19] (.node 4404287881296 [4] .empty .empty) .empty) (.node 4404288028743 [3] .empty .empty)) (.node 4404288249873 [3] (.node 4404288102480 [4] (.node 4404288102453 [16] .empty .empty) .empty) (.node 4404288249900 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R067P01HintChunk40 : LaneHints := .node 4403684221008 [4] residueSplitUniformBenchRoot08R067P01HintChunk38 residueSplitUniformBenchRoot08R067P01HintChunk39
private def residueSplitUniformBenchRoot08R067P01HintChunk41 : LaneHints := (.node 4405495914549 [8] (.node 4405495693392 [4] (.node 4405495619655 [3] (.node 4405495619628 [32,17] (.node 4405495619601 [8] .empty .empty) .empty) (.node 4405495693365 [10] (.node 4405495693338 [8] .empty .empty) .empty)) (.node 4405495840839 [18] (.node 4405495840812 [8] (.node 4405495840785 [3] .empty .empty) .empty) (.node 4405495914522 [32] .empty .empty))) (.node 4405496135733 [16] (.node 4405496061996 [3] (.node 4405496061969 [19] (.node 4405495914576 [4] .empty .empty) .empty) (.node 4405496135706 [10] (.node 4405496062023 [8] .empty .empty) .empty)) (.node 4406099623980 [3] (.node 4406099623953 [10] (.node 4405496135760 [4] .empty .empty) .empty) (.node 4406099624007 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R067P01HintChunk42 : LaneHints := (.node 4406100066375 [3] (.node 4406099992602 [3] (.node 4406099845137 [3] (.node 4406099771472 [4] (.node 4406099771445 [3] .empty .empty) .empty) (.node 4406099845191 [10] (.node 4406099845164 [17] .empty .empty) .empty)) (.node 4406100066321 [19] (.node 4406099992656 [4] (.node 4406099992629 [16] .empty .empty) .empty) (.node 4406100066348 [10] .empty .empty))) (.node 4407307657269 [8] (.node 4406100213840 [4] (.node 4406100213813 [16] (.node 4406100213786 [35] .empty .empty) .empty) (.node 4407307657242 [3] .empty .empty)) (.node 4407307730988 [8] (.node 4407307730961 [19] (.node 4407307657296 [4] .empty .empty) .empty) (.node 4407307731015 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R067P01HintChunk43 : LaneHints := .node 4406099771418 [17] residueSplitUniformBenchRoot08R067P01HintChunk41 residueSplitUniformBenchRoot08R067P01HintChunk42
private def residueSplitUniformBenchRoot08R067P01HintChunk44 : LaneHints := .node 4404288249927 [10] residueSplitUniformBenchRoot08R067P01HintChunk40 residueSplitUniformBenchRoot08R067P01HintChunk43
private def residueSplitUniformBenchRoot08R067P01HintChunk45 : LaneHints := .node 4402476113973 [3] residueSplitUniformBenchRoot08R067P01HintChunk37 residueSplitUniformBenchRoot08R067P01HintChunk44
private def residueSplitUniformBenchRoot08R067P01HintChunk46 : LaneHints := (.node 4407911538714 [3] (.node 4407308099610 [56] (.node 4407307952145 [8] (.node 4407307878480 [4] (.node 4407307878453 [16] .empty .empty) .empty) (.node 4407307952199 [18] (.node 4407307952172 [3] .empty .empty) .empty)) (.node 4407308173329 [3] (.node 4407308099664 [4] (.node 4407308099637 [3] .empty .empty) .empty) (.node 4407308173383 [8] .empty .empty))) (.node 4407911759898 [17] (.node 4407911686161 [3] (.node 4407911538768 [4] (.node 4407911538741 [16] .empty .empty) .empty) (.node 4407911686215 [10] (.node 4407911686188 [17] .empty .empty) .empty)) (.node 4407911907345 [10] (.node 4407911759952 [4] (.node 4407911759925 [3] .empty .empty) .empty) (.node 4407911907372 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R067P01HintChunk47 : LaneHints := (.node 4409119572021 [8] (.node 4407912128583 [3] (.node 4407911981136 [4] (.node 4407911981109 [16] (.node 4407911981082 [35] .empty .empty) .empty) (.node 4407912128556 [10] (.node 4407912128529 [19] .empty .empty) .empty)) (.node 4409119498311 [18] (.node 4409119498284 [8] (.node 4409119498257 [19] .empty .empty) .empty) (.node 4409119571994 [10] .empty .empty))) (.node 4409119793205 [10] (.node 4409119719468 [17] (.node 4409119719441 [19] (.node 4409119572048 [4] .empty .empty) .empty) (.node 4409119793178 [3] (.node 4409119719495 [8] .empty .empty) .empty)) (.node 4409119940652 [32] (.node 4409119940625 [8] (.node 4409119793232 [4] .empty .empty) .empty) (.node 4409119940679 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R067P01HintChunk48 : LaneHints := .node 4407911907399 [18] residueSplitUniformBenchRoot08R067P01HintChunk46 residueSplitUniformBenchRoot08R067P01HintChunk47
private def residueSplitUniformBenchRoot08R067P01HintChunk49 : LaneHints := (.node 4409723723847 [3] (.node 4409723650074 [3] (.node 4409723502609 [3] (.node 4409120014416 [4] (.node 4409120014389 [3] .empty .empty) .empty) (.node 4409723502663 [10] (.node 4409723502636 [17] .empty .empty) .empty)) (.node 4409723723793 [19] (.node 4409723650128 [4] (.node 4409723650101 [16] .empty .empty) .empty) (.node 4409723723820 [10] .empty .empty))) (.node 4409723945031 [18] (.node 4409723871312 [4] (.node 4409723871285 [16] (.node 4409723871258 [35] .empty .empty) .empty) (.node 4409723945004 [3] (.node 4409723944977 [10] .empty .empty) .empty)) (.node 4409724092496 [4] (.node 4409724092469 [3] (.node 4409724092442 [17] .empty .empty) .empty) (.node 5501383368748 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R067P01HintChunk50 : LaneHints := (.node 5503196143660 [15] (.node 5501384695933 [14] (.node 5501384032381 [7] (.node 5501384032300 [14] (.node 5501383368910 [14] .empty .empty) .empty) (.node 5501384695852 [6] (.node 5501384032462 [6] .empty .empty) .empty)) (.node 5503195480189 [15] (.node 5503195480108 [6] (.node 5501384696014 [7] .empty .empty) .empty) (.node 5503195480270 [7] .empty .empty))) (.node 5503196807374 [15] (.node 5503196807212 [7] (.node 5503196143822 [6] (.node 5503196143741 [7] .empty .empty) .empty) (.node 5503196807293 [6] .empty .empty)) (.node 5506819801294 [14] (.node 5506819801213 [6] (.node 5506819801132 [7] .empty .empty) .empty) (.node 5506820464684 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R067P01HintChunk51 : LaneHints := .node 5501383368829 [6] residueSplitUniformBenchRoot08R067P01HintChunk49 residueSplitUniformBenchRoot08R067P01HintChunk50
private def residueSplitUniformBenchRoot08R067P01HintChunk52 : LaneHints := .node 4409120014362 [8] residueSplitUniformBenchRoot08R067P01HintChunk48 residueSplitUniformBenchRoot08R067P01HintChunk51
private def residueSplitUniformBenchRoot08R067P01HintChunk53 : LaneHints := (.node 5508632895532 [7] (.node 5508631568509 [7] (.node 5506821128317 [7] (.node 5506821128236 [14] (.node 5506820464846 [7] .empty .empty) .empty) (.node 5508631568428 [15] (.node 5506821128398 [6] .empty .empty) .empty)) (.node 5508632232061 [15] (.node 5508632231980 [6] (.node 5508631568590 [6] .empty .empty) .empty) (.node 5508632232142 [7] .empty .empty))) (.node 5512255668268 [7] (.node 5512255004716 [6] (.node 5508632895694 [15] (.node 5508632895613 [6] .empty .empty) .empty) (.node 5512255004878 [7] (.node 5512255004797 [14] .empty .empty) .empty)) (.node 5512256331820 [14] (.node 5512255668430 [14] (.node 5512255668349 [6] .empty .empty) .empty) (.node 5512256331901 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R067P01HintChunk54 : LaneHints := (.node 5517691437181 [14] (.node 5514067779790 [15] (.node 5514067116238 [6] (.node 5514067116157 [7] (.node 5514067116076 [15] .empty .empty) .empty) (.node 5514067779709 [6] (.node 5514067779628 [7] .empty .empty) .empty)) (.node 5514068443342 [7] (.node 5514068443261 [15] (.node 5514068443180 [6] .empty .empty) .empty) (.node 5517691437100 [6] .empty .empty))) (.node 5517692764204 [7] (.node 5517692100733 [7] (.node 5517692100652 [14] (.node 5517691437262 [7] .empty .empty) .empty) (.node 5517692100814 [6] .empty .empty)) (.node 5519503204396 [7] (.node 5517692764366 [14] (.node 5517692764285 [6] .empty .empty) .empty) (.node 5519503204477 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R067P01HintChunk55 : LaneHints := .node 5512256331982 [6] residueSplitUniformBenchRoot08R067P01HintChunk53 residueSplitUniformBenchRoot08R067P01HintChunk54
private def residueSplitUniformBenchRoot08R067P01HintChunk56 : LaneHints := (.node 5523127304317 [14] (.node 5519504531662 [7] (.node 5519503868110 [6] (.node 5519503868029 [7] (.node 5519503867948 [15] .empty .empty) .empty) (.node 5519504531581 [15] (.node 5519504531500 [6] .empty .empty) .empty)) (.node 5523126640846 [6] (.node 5523126640765 [7] (.node 5523126640684 [14] .empty .empty) .empty) (.node 5523127304236 [6] .empty .empty))) (.node 5524938752125 [6] (.node 5523127967869 [6] (.node 5523127967788 [7] (.node 5523127304398 [7] .empty .empty) .empty) (.node 5524938752044 [7] (.node 5523127967950 [14] .empty .empty) .empty)) (.node 5524939415677 [15] (.node 5524939415596 [6] (.node 5524938752206 [15] .empty .empty) .empty) (.node 5524939415758 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R067P01HintChunk57 : LaneHints := (.node 5528564400334 [7] (.node 5528563736620 [7] (.node 5528563073068 [14] (.node 5524940079310 [6] (.node 5524940079229 [7] .empty .empty) .empty) (.node 5528563073230 [6] (.node 5528563073149 [7] .empty .empty) .empty)) (.node 5528564400172 [6] (.node 5528563736782 [14] (.node 5528563736701 [6] .empty .empty) .empty) (.node 5528564400253 [14] .empty .empty))) (.node 5530375503997 [6] (.node 5530374840526 [7] (.node 5530374840445 [15] (.node 5530374840364 [6] .empty .empty) .empty) (.node 5530375503916 [7] .empty .empty)) (.node 5530376167549 [7] (.node 5530376167468 [15] (.node 5530375504078 [15] .empty .empty) .empty) (.node 5530376167630 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R067P01HintChunk58 : LaneHints := .node 5524940079148 [15] residueSplitUniformBenchRoot08R067P01HintChunk56 residueSplitUniformBenchRoot08R067P01HintChunk57
private def residueSplitUniformBenchRoot08R067P01HintChunk59 : LaneHints := .node 5519503204558 [15] residueSplitUniformBenchRoot08R067P01HintChunk55 residueSplitUniformBenchRoot08R067P01HintChunk58
private def residueSplitUniformBenchRoot08R067P01HintChunk60 : LaneHints := .node 5506820464765 [14] residueSplitUniformBenchRoot08R067P01HintChunk52 residueSplitUniformBenchRoot08R067P01HintChunk59
private def residueSplitUniformBenchRoot08R067P01HintChunk61 : LaneHints := .node 4407307878426 [8] residueSplitUniformBenchRoot08R067P01HintChunk45 residueSplitUniformBenchRoot08R067P01HintChunk60
private def residueSplitUniformBenchRoot08R067P01HintChunk62 : LaneHints := .node 3303568072712 [28] residueSplitUniformBenchRoot08R067P01HintChunk30 residueSplitUniformBenchRoot08R067P01HintChunk61
def residueSplitUniformBenchRoot08R067P01Hints : LaneHints := residueSplitUniformBenchRoot08R067P01HintChunk62
theorem residueSplitUniformBenchRoot08R067P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R067P01Atoms residueSplitUniformBenchRoot08R067P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R067P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R067P01Atoms residueSplitUniformBenchRoot08R067P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R067P01Boxes : List Rect := [⟨16384,18432,169984,172032⟩]
theorem residueSplitUniformBenchRoot08R067P01Packet : PacketClaim residueSplitUniformBenchRoot08R067P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot08R067P01Shots residueSplitUniformBenchRoot08R067P01Atoms residueSplitUniformBenchRoot08R067P01Same residueSplitUniformBenchRoot08R067P01Hints 5
    residueSplitUniformBenchRoot08R067P01Even residueSplitUniformBenchRoot08R067P01Odd residueSplitUniformBenchRoot08R067P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R067P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R067restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R067leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,169984,172032⟩)
  | _ => false
private theorem rootShard08R067leaf (p : Nat) (box : Rect) (h : rootShard08R067leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,169984,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R067restrict _ _ residueSplitUniformBenchRoot08R067P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R067tree : GridQuad := (.leaf 0)
theorem rootShard08R067Sound (i j : Nat) (h : (gridSquare 16384 169984 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R067leaf p box h) a b hin)
    rootShard08R067tree (by decide +kernel) h
#print axioms rootShard08R067Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R067 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R067P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary16R067 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary16R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary16R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary16R067 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528347070365696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary16R067 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314850208502120448
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary16R067 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696938530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary16R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary16R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9223372105582641408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary16R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary16R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9223372105582641408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary16R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary16R067 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2252899459534848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary16R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary16R067 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2252899459534848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary16R067 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629709248467599488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary16R067 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629709248467599488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary16R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary16R067 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary16R067 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R067P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R067P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot16R067P01Shot4,residueSplitUniformBenchRoot16R067P01Shot11,residueSplitUniformBenchRoot16R067P01Shot21,residueSplitUniformBenchRoot16R067P01Shot46,residueSplitUniformBenchRoot16R067P01Shot47,residueSplitUniformBenchRoot16R067P01Shot13,residueSplitUniformBenchRoot16R067P01Shot3,residueSplitUniformBenchRoot16R067P01Shot7,residueSplitUniformBenchRoot16R067P01Shot12,residueSplitUniformBenchRoot16R067P01Shot16,residueSplitUniformBenchRoot16R067P01Shot17,residueSplitUniformBenchRoot16R067P01Shot0,residueSplitUniformBenchRoot16R067P01Shot1,residueSplitUniformBenchRoot16R067P01Shot9,residueSplitUniformBenchRoot16R067P01Shot10,residueSplitUniformBenchRoot16R067P01Shot15,residueSplitUniformBenchRoot16R067P01Shot6,residueSplitUniformBenchRoot16R067P01Shot2,residueSplitUniformBenchRoot16R067P01Shot5,residueSplitUniformBenchRoot16R067P01Shot14,residueSplitUniformBenchRoot16R067P01Shot30,residueSplitUniformBenchRoot16R067P01Shot53,residueSplitUniformBenchRoot16R067P01Shot45,residueSplitUniformBenchRoot16R067P01Shot23,residueSplitUniformBenchRoot16R067P01Shot24,residueSplitUniformBenchRoot16R067P01Shot26,residueSplitUniformBenchRoot16R067P01Shot33,residueSplitUniformBenchRoot16R067P01Shot37,residueSplitUniformBenchRoot16R067P01Shot42,residueSplitUniformBenchRoot16R067P01Shot52,residueSplitUniformBenchRoot16R067P01Shot8,residueSplitUniformBenchRoot16R067P01Shot18,residueSplitUniformBenchRoot16R067P01Shot19,residueSplitUniformBenchRoot16R067P01Shot27,residueSplitUniformBenchRoot16R067P01Shot28,residueSplitUniformBenchRoot16R067P01Shot31,residueSplitUniformBenchRoot16R067P01Shot32,residueSplitUniformBenchRoot16R067P01Shot34,residueSplitUniformBenchRoot16R067P01Shot35,residueSplitUniformBenchRoot16R067P01Shot36,residueSplitUniformBenchRoot16R067P01Shot38,residueSplitUniformBenchRoot16R067P01Shot39,residueSplitUniformBenchRoot16R067P01Shot40,residueSplitUniformBenchRoot16R067P01Shot43,residueSplitUniformBenchRoot16R067P01Shot56,residueSplitUniformBenchRoot16R067P01Shot57,residueSplitUniformBenchRoot16R067P01Shot22,residueSplitUniformBenchRoot16R067P01Shot29,residueSplitUniformBenchRoot16R067P01Shot41,residueSplitUniformBenchRoot16R067P01Shot44,residueSplitUniformBenchRoot16R067P01Shot54,residueSplitUniformBenchRoot16R067P01Shot55]
def residueSplitUniformBenchRoot16R067P01Atoms : List PlainAtom := [⟨6,3,64,27,(55),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,18446744073709551615⟩,⟨7,3,128,27,(12),1522,22,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-3),5041,31,27,9,1,0,281470681808895⟩,⟨6,2,64,9,(-3),5041,31,27,18,1,0,281470681808895⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(6),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-21),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-21),5337,33,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,281470681808895⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2314850208502120448⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,150117696938530⟩,⟨6,1,64,3,(-25),99107,95,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,2459603405918848068⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-3),5041,31,9,6,1,0,281470681808895⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,2459603405918848068⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,9223372105582641408⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,9223372105582641408⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,2252899459534848⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,2252899459534848⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,4629709248467599488⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,4629709248467599488⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-3),5041,31,3,1,1,0,4294901760⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),5337,33,9,0,1,0,2459528347070365696⟩,⟨3,0,8,1,(3),5337,33,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,281470681743360⟩,⟨6,2,64,9,(-19),5041,31,3,1,1,0,18446462598732840960⟩]
theorem residueSplitUniformBenchRoot16R067P01Same : residueSplitUniformBenchRoot16R067P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R067P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R067P01HintChunk0 : LaneHints := (.node 1101592002561 [12,26,37,27,40,42,21] (.node 1101524901890 [21] (.node 1101524893698 [35,36,38,39,41,21] (.node 1101524893697 [15] (.node 1101524893696 [11,12] .empty .empty) .empty) (.node 1101524901889 [15] (.node 1101524901888 [11,12] .empty .empty) .empty)) (.node 1101524910082 [12,30] (.node 1101524910081 [15] (.node 1101524910080 [11,17,16] .empty .empty) .empty) (.node 1101592002560 [11,17,15] .empty .empty))) (.node 1101592018945 [12,35,36,38,39,41,21] (.node 1101592010753 [26,37,27,40,42] (.node 1101592010752 [11,12] (.node 1101592002562 [16] .empty .empty) .empty) (.node 1101592018944 [11,17,15] (.node 1101592010754 [16] .empty .empty) .empty)) (.node 1101659111425 [16] (.node 1101659111424 [11,17,23,24,21] (.node 1101592018946 [16] .empty .empty) .empty) (.node 1101659111426 [12,15] .empty .empty))))
private def residueSplitUniformBenchRoot16R067P01HintChunk1 : LaneHints := (.node 1101726228482 [12,30] (.node 1101726220288 [11,12] (.node 1101659127808 [11,17,23,24] (.node 1101659119618 [12,15] (.node 1101659119617 [16] .empty .empty) .empty) (.node 1101659127810 [30,15] (.node 1101659127809 [12,16] .empty .empty) .empty)) (.node 1101726228480 [11,17,16] (.node 1101726220290 [35,36,38,39,41,21] (.node 1101726220289 [15] .empty .empty) .empty) (.node 1101726228481 [15] .empty .empty))) (.node 1101793329154 [16] (.node 1101726236674 [21] (.node 1101726236673 [15] (.node 1101726236672 [11,12] .empty .empty) .empty) (.node 1101793329153 [12,26,37,27,40,42,21] (.node 1101793329152 [11,17,15] .empty .empty) .empty)) (.node 1101793337346 [16] (.node 1101793337345 [12,35,36,38,39,41,21] (.node 1101793337344 [11,17,15] .empty .empty) .empty) (.node 1101793345536 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot16R067P01HintChunk2 : LaneHints := .node 1101659119616 [11,17,23,24,26,27] residueSplitUniformBenchRoot16R067P01HintChunk0 residueSplitUniformBenchRoot16R067P01HintChunk1
private def residueSplitUniformBenchRoot16R067P01HintChunk3 : LaneHints := (.node 2201103638529 [6] (.node 1101860446209 [12,16] (.node 1101860438017 [16] (.node 1101860438016 [11,17,23,24,21] (.node 1101793345538 [16] .empty .empty) .empty) (.node 1101860446208 [11,17,23,24] (.node 1101860438018 [12,15] .empty .empty) .empty)) (.node 1101860454401 [16] (.node 1101860454400 [11,17,23,24,26,27] (.node 1101860446210 [30,15] .empty .empty) .empty) (.node 1101860454402 [12,15] .empty .empty))) (.node 2201103687681 [18] (.node 2201103663105 [18] (.node 2201103638535 [9] (.node 2201103638532 [10] .empty .empty) .empty) (.node 2201103663111 [6] (.node 2201103663108 [10] .empty .empty) .empty)) (.node 2201170755584 [10] (.node 2201103687687 [9] (.node 2201103687684 [6] .empty .empty) .empty) (.node 2201170755587 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R067P01HintChunk4 : LaneHints := (.node 2201304997892 [6] (.node 2201170804742 [48] (.node 2201170780166 [6] (.node 2201170780163 [9] (.node 2201170780160 [10] .empty .empty) .empty) (.node 2201170804739 [9] (.node 2201170804736 [6] .empty .empty) .empty)) (.node 2201304973319 [43] (.node 2201304973316 [18] (.node 2201304973313 [6] .empty .empty) .empty) (.node 2201304997889 [10] .empty .empty))) (.node 2201372073987 [31,32] (.node 2201305022468 [18] (.node 2201305022465 [10] (.node 2201304997895 [43] .empty .empty) .empty) (.node 2201372073984 [9] (.node 2201305022471 [6] .empty .empty) .empty)) (.node 2201372098563 [6] (.node 2201372098560 [9] (.node 2201372073990 [6] .empty .empty) .empty) (.node 2201372098566 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R067P01HintChunk5 : LaneHints := .node 2201170755590 [45] residueSplitUniformBenchRoot16R067P01HintChunk3 residueSplitUniformBenchRoot16R067P01HintChunk4
private def residueSplitUniformBenchRoot16R067P01HintChunk6 : LaneHints := .node 1101793345537 [26,37,27,40,42] residueSplitUniformBenchRoot16R067P01HintChunk2 residueSplitUniformBenchRoot16R067P01HintChunk5
private def residueSplitUniformBenchRoot16R067P01HintChunk7 : LaneHints := (.node 2201573408768 [31,32] (.node 2201506316289 [6] (.node 2201506291713 [9] (.node 2201372123142 [10] (.node 2201372123139 [46,47] .empty .empty) .empty) (.node 2201506291719 [18] (.node 2201506291716 [6] .empty .empty) .empty)) (.node 2201506340868 [49] (.node 2201506340865 [9] (.node 2201506316295 [18] .empty .empty) .empty) (.node 2201506340871 [6] .empty .empty))) (.node 2201573457920 [45] (.node 2201573433344 [6] (.node 2201573408774 [6] (.node 2201573408771 [10] .empty .empty) .empty) (.node 2201573433350 [9] (.node 2201573433347 [10] .empty .empty) .empty)) (.node 2201707626497 [18] (.node 2201573457926 [9] (.node 2201573457923 [6] .empty .empty) .empty) (.node 2201707626500 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R067P01HintChunk8 : LaneHints := (.node 2201774751747 [9] (.node 2201707675655 [9] (.node 2201707651079 [6] (.node 2201707651076 [10] (.node 2201707651073 [18] .empty .empty) .empty) (.node 2201707675652 [10] (.node 2201707675649 [6] .empty .empty) .empty)) (.node 2201774727174 [48] (.node 2201774727171 [9] (.node 2201774727168 [6] .empty .empty) .empty) (.node 2201774751744 [10] .empty .empty))) (.node 2201908944900 [18] (.node 2201774776323 [6] (.node 2201774776320 [10] (.node 2201774751750 [6] .empty .empty) .empty) (.node 2201908944897 [10] (.node 2201774776326 [45] .empty .empty) .empty)) (.node 2201908969476 [6] (.node 2201908969473 [10] (.node 2201908944903 [6] .empty .empty) .empty) (.node 2201908969479 [43] .empty .empty))))
private def residueSplitUniformBenchRoot16R067P01HintChunk9 : LaneHints := .node 2201707626503 [9] residueSplitUniformBenchRoot16R067P01HintChunk7 residueSplitUniformBenchRoot16R067P01HintChunk8
private def residueSplitUniformBenchRoot16R067P01HintChunk10 : LaneHints := (.node 2201976111110 [6] (.node 2201976086528 [9] (.node 2201976061952 [6] (.node 2201908994055 [43] (.node 2201908994052 [18] .empty .empty) .empty) (.node 2201976061958 [10] (.node 2201976061955 [46,47] .empty .empty) .empty)) (.node 2201976111104 [9] (.node 2201976086534 [10] (.node 2201976086531 [6] .empty .empty) .empty) (.node 2201976111107 [31,32] .empty .empty))) (.node 2202110328833 [9] (.node 2202110279687 [6] (.node 2202110279684 [49] (.node 2202110279681 [9] .empty .empty) .empty) (.node 2202110304263 [18] (.node 2202110304257 [6] .empty .empty) .empty)) (.node 2202177380352 [45] (.node 2202110328839 [18] (.node 2202110328836 [6] .empty .empty) .empty) (.node 2202177380355 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R067P01HintChunk11 : LaneHints := (.node 3301018017805 [13] (.node 2202177429510 [6] (.node 2202177404934 [9] (.node 2202177404931 [10] (.node 2202177404928 [6] .empty .empty) .empty) (.node 2202177429507 [10] (.node 2202177429504 [31,32] .empty .empty) .empty)) (.node 3301017944086 [51,44] (.node 3301017944077 [13] (.node 3301017944068 [14] .empty .empty) .empty) (.node 3301018017796 [14] .empty .empty))) (.node 3301621932036 [28] (.node 3301018091533 [13] (.node 3301018091524 [14] (.node 3301018017814 [44] .empty .empty) .empty) (.node 3301018091542 [25] .empty .empty)) (.node 3301622005764 [28] (.node 3301621932054 [13] (.node 3301621932045 [14] .empty .empty) .empty) (.node 3301622005773 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R067P01HintChunk12 : LaneHints := .node 2202177380358 [9] residueSplitUniformBenchRoot16R067P01HintChunk10 residueSplitUniformBenchRoot16R067P01HintChunk11
private def residueSplitUniformBenchRoot16R067P01HintChunk13 : LaneHints := .node 2201908994049 [6] residueSplitUniformBenchRoot16R067P01HintChunk9 residueSplitUniformBenchRoot16R067P01HintChunk12
private def residueSplitUniformBenchRoot16R067P01HintChunk14 : LaneHints := .node 2201372123136 [6] residueSplitUniformBenchRoot16R067P01HintChunk6 residueSplitUniformBenchRoot16R067P01HintChunk13
private def residueSplitUniformBenchRoot16R067P01HintChunk15 : LaneHints := (.node 3302226051085 [33] (.node 3302225903638 [14] (.node 3301622079510 [13] (.node 3301622079501 [14] (.node 3301622079492 [25,28] .empty .empty) .empty) (.node 3302225903629 [33] (.node 3302225903620 [13] .empty .empty) .empty)) (.node 3302225977366 [14] (.node 3302225977357 [25] (.node 3302225977348 [13] .empty .empty) .empty) (.node 3302226051076 [13] .empty .empty))) (.node 3302829965325 [13] (.node 3302829891597 [13] (.node 3302829891588 [14] (.node 3302226051094 [14] .empty .empty) .empty) (.node 3302829965316 [14] (.node 3302829891606 [25] .empty .empty) .empty)) (.node 3302830039053 [13] (.node 3302830039044 [14] (.node 3302829965334 [44] .empty .empty) .empty) (.node 3302830039062 [51,44] .empty .empty))))
private def residueSplitUniformBenchRoot16R067P01HintChunk16 : LaneHints := (.node 3304037851158 [14] (.node 3303434010628 [28] (.node 3303433936900 [28] (.node 3303433863190 [13] (.node 3303433863181 [14] .empty .empty) .empty) (.node 3303433936918 [13] (.node 3303433936909 [14] .empty .empty) .empty)) (.node 3304037851140 [13] (.node 3303434010646 [13] (.node 3303434010637 [14] .empty .empty) .empty) (.node 3304037851149 [33] .empty .empty))) (.node 3304037998614 [14] (.node 3304037924886 [14] (.node 3304037924877 [25] (.node 3304037924868 [13] .empty .empty) .empty) (.node 3304037998605 [33] (.node 3304037998596 [13] .empty .empty) .empty)) (.node 4400529571916 [5] (.node 4400529571889 [7] (.node 4400529571862 [0] .empty .empty) .empty) (.node 4400529645590 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R067P01HintChunk17 : LaneHints := .node 3303433863172 [25,28] residueSplitUniformBenchRoot16R067P01HintChunk15 residueSplitUniformBenchRoot16R067P01HintChunk16
private def residueSplitUniformBenchRoot16R067P01HintChunk18 : LaneHints := (.node 4400529940502 [7] (.node 4400529793073 [7] (.node 4400529719345 [1] (.node 4400529719318 [7] (.node 4400529645644 [7] .empty .empty) .empty) (.node 4400529793046 [0] (.node 4400529719372 [0] .empty .empty) .empty)) (.node 4400529866801 [0] (.node 4400529866774 [5] (.node 4400529793100 [5] .empty .empty) .empty) (.node 4400529866828 [7] .empty .empty))) (.node 4400530087958 [5] (.node 4400530014230 [0] (.node 4400529940556 [0] (.node 4400529940529 [1] .empty .empty) .empty) (.node 4400530014284 [5] (.node 4400530014257 [7] .empty .empty) .empty)) (.node 4400530161686 [7] (.node 4400530088012 [7] (.node 4400530087985 [0] .empty .empty) .empty) (.node 4400530161713 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R067P01HintChunk19 : LaneHints := (.node 4401737752616 [0] (.node 4401737605187 [0] (.node 4401737531459 [34] (.node 4401737531432 [0] (.node 4401737531405 [5] .empty .empty) .empty) (.node 4401737605160 [5] (.node 4401737605133 [1] .empty .empty) .empty)) (.node 4401737678915 [1] (.node 4401737678888 [29] (.node 4401737678861 [0] .empty .empty) .empty) (.node 4401737752589 [5] .empty .empty))) (.node 4401737900045 [0] (.node 4401737826344 [5] (.node 4401737826317 [1] (.node 4401737752643 [22] .empty .empty) .empty) (.node 4401737826371 [0] .empty .empty)) (.node 4401737973773 [5] (.node 4401737900099 [1] (.node 4401737900072 [29] .empty .empty) .empty) (.node 4401737973800 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R067P01HintChunk20 : LaneHints := .node 4400530161740 [0] residueSplitUniformBenchRoot16R067P01HintChunk18 residueSplitUniformBenchRoot16R067P01HintChunk19
private def residueSplitUniformBenchRoot16R067P01HintChunk21 : LaneHints := .node 4400529645617 [0] residueSplitUniformBenchRoot16R067P01HintChunk17 residueSplitUniformBenchRoot16R067P01HintChunk20
private def residueSplitUniformBenchRoot16R067P01HintChunk22 : LaneHints := (.node 4402341593137 [8] (.node 4401738121283 [1] (.node 4401738047555 [0] (.node 4401738047528 [5] (.node 4401738047501 [1] .empty .empty) .empty) (.node 4401738121256 [29] (.node 4401738121229 [0] .empty .empty) .empty)) (.node 4402341519436 [1] (.node 4402341519409 [20] (.node 4402341519382 [0] .empty .empty) .empty) (.node 4402341593110 [1] .empty .empty))) (.node 4402341740593 [20] (.node 4402341666865 [0] (.node 4402341666838 [8] (.node 4402341593164 [0] .empty .empty) .empty) (.node 4402341740566 [0] (.node 4402341666892 [20] .empty .empty) .empty)) (.node 4402341814321 [8] (.node 4402341814294 [1] (.node 4402341740620 [1] .empty .empty) .empty) (.node 4402341814348 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R067P01HintChunk23 : LaneHints := (.node 4402342109260 [20] (.node 4402342035478 [1] (.node 4402341961750 [0] (.node 4402341888076 [20] (.node 4402341888049 [0] .empty .empty) .empty) (.node 4402341961804 [1] (.node 4402341961777 [20] .empty .empty) .empty)) (.node 4402342109206 [8] (.node 4402342035532 [0] (.node 4402342035505 [8] .empty .empty) .empty) (.node 4402342109233 [0] .empty .empty))) (.node 4403549626381 [22] (.node 4403549552653 [0] (.node 4403549478952 [0] (.node 4403549478925 [1] .empty .empty) .empty) (.node 4403549552707 [5] (.node 4403549552680 [1] .empty .empty) .empty)) (.node 4403549700109 [1] (.node 4403549626435 [0] (.node 4403549626408 [5] .empty .empty) .empty) (.node 4403549700136 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R067P01HintChunk24 : LaneHints := .node 4402341888022 [8] residueSplitUniformBenchRoot16R067P01HintChunk22 residueSplitUniformBenchRoot16R067P01HintChunk23
private def residueSplitUniformBenchRoot16R067P01HintChunk25 : LaneHints := (.node 4403549995075 [5] (.node 4403549921293 [1] (.node 4403549847565 [34] (.node 4403549773891 [5] (.node 4403549773864 [1] .empty .empty) .empty) (.node 4403549847619 [0] (.node 4403549847592 [5] .empty .empty) .empty)) (.node 4403549995021 [0] (.node 4403549921347 [50] (.node 4403549921320 [0] .empty .empty) .empty) (.node 4403549995048 [1] .empty .empty))) (.node 4404153450572 [0] (.node 4403550068803 [0] (.node 4403550068776 [5] (.node 4403550068749 [22] .empty .empty) .empty) (.node 4404153450545 [7] (.node 4404153450518 [8] .empty .empty) .empty)) (.node 4404153524300 [7] (.node 4404153524273 [1] (.node 4404153524246 [0] .empty .empty) .empty) (.node 4404153597974 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R067P01HintChunk26 : LaneHints := (.node 4404153892886 [8] (.node 4404153745457 [1] (.node 4404153671729 [7] (.node 4404153671702 [8] (.node 4404153598028 [8] .empty .empty) .empty) (.node 4404153745430 [0] (.node 4404153671756 [0] .empty .empty) .empty)) (.node 4404153819185 [0] (.node 4404153819158 [7] (.node 4404153745484 [7] .empty .empty) .empty) (.node 4404153819212 [8] .empty .empty))) (.node 4404153966668 [7] (.node 4404153966614 [0] (.node 4404153892940 [0] (.node 4404153892913 [7] .empty .empty) .empty) (.node 4404153966641 [1] .empty .empty)) (.node 4404154040396 [8] (.node 4404154040369 [0] (.node 4404154040342 [7] .empty .empty) .empty) (.node 4405361410061 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R067P01HintChunk27 : LaneHints := .node 4404153598001 [0] residueSplitUniformBenchRoot16R067P01HintChunk25 residueSplitUniformBenchRoot16R067P01HintChunk26
private def residueSplitUniformBenchRoot16R067P01HintChunk28 : LaneHints := .node 4403549773837 [0] residueSplitUniformBenchRoot16R067P01HintChunk24 residueSplitUniformBenchRoot16R067P01HintChunk27
private def residueSplitUniformBenchRoot16R067P01HintChunk29 : LaneHints := .node 4401737973827 [22] residueSplitUniformBenchRoot16R067P01HintChunk21 residueSplitUniformBenchRoot16R067P01HintChunk28
private def residueSplitUniformBenchRoot16R067P01HintChunk30 : LaneHints := .node 3301622005782 [13] residueSplitUniformBenchRoot16R067P01HintChunk14 residueSplitUniformBenchRoot16R067P01HintChunk29
private def residueSplitUniformBenchRoot16R067P01HintChunk31 : LaneHints := (.node 4405361704973 [5] (.node 4405361557544 [1] (.node 4405361483816 [0] (.node 4405361483789 [5] (.node 4405361410115 [5] .empty .empty) .empty) (.node 4405361557517 [19] (.node 4405361483843 [1] .empty .empty) .empty)) (.node 4405361631272 [19] (.node 4405361631245 [0] (.node 4405361557571 [0] .empty .empty) .empty) (.node 4405361631299 [5] .empty .empty))) (.node 4405361852429 [0] (.node 4405361778701 [19] (.node 4405361705027 [1] (.node 4405361705000 [0] .empty .empty) .empty) (.node 4405361778755 [0] (.node 4405361778728 [1] .empty .empty) .empty)) (.node 4405361926157 [5] (.node 4405361852483 [5] (.node 4405361852456 [19] .empty .empty) .empty) (.node 4405361926184 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R067P01HintChunk32 : LaneHints := (.node 4405965545521 [7] (.node 4405965398092 [0] (.node 4405361999939 [0] (.node 4405361999912 [1] (.node 4405361999885 [19] .empty .empty) .empty) (.node 4405965398065 [1] (.node 4405965398038 [7] .empty .empty) .empty)) (.node 4405965471820 [7] (.node 4405965471793 [0] (.node 4405965471766 [5] .empty .empty) .empty) (.node 4405965545494 [0] .empty .empty))) (.node 4405965692977 [0] (.node 4405965619249 [1] (.node 4405965619222 [7] (.node 4405965545548 [5] .empty .empty) .empty) (.node 4405965692950 [5] (.node 4405965619276 [0] .empty .empty) .empty)) (.node 4405965766705 [7] (.node 4405965766678 [0] (.node 4405965693004 [7] .empty .empty) .empty) (.node 4405965766732 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R067P01HintChunk33 : LaneHints := .node 4405361926211 [1] residueSplitUniformBenchRoot16R067P01HintChunk31 residueSplitUniformBenchRoot16R067P01HintChunk32
private def residueSplitUniformBenchRoot16R067P01HintChunk34 : LaneHints := (.node 4407173357635 [1] (.node 4405965987862 [0] (.node 4405965914134 [5] (.node 4405965840460 [0] (.node 4405965840433 [1] .empty .empty) .empty) (.node 4405965914188 [7] (.node 4405965914161 [0] .empty .empty) .empty)) (.node 4407173357581 [0] (.node 4405965987916 [5] (.node 4405965987889 [7] .empty .empty) .empty) (.node 4407173357608 [29] .empty .empty))) (.node 4407173505091 [22] (.node 4407173431363 [0] (.node 4407173431336 [5] (.node 4407173431309 [1] .empty .empty) .empty) (.node 4407173505064 [0] (.node 4407173505037 [5] .empty .empty) .empty)) (.node 4407173578819 [1] (.node 4407173578792 [29] (.node 4407173578765 [0] .empty .empty) .empty) (.node 4407173652493 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R067P01HintChunk35 : LaneHints := (.node 4407173947405 [5] (.node 4407173799976 [29] (.node 4407173726248 [0] (.node 4407173726221 [5] (.node 4407173652547 [0] .empty .empty) .empty) (.node 4407173799949 [0] (.node 4407173726275 [22] .empty .empty) .empty)) (.node 4407173873704 [5] (.node 4407173873677 [1] (.node 4407173800003 [1] .empty .empty) .empty) (.node 4407173873731 [0] .empty .empty))) (.node 4407777329228 [20] (.node 4407777329174 [8] (.node 4407173947459 [34] (.node 4407173947432 [0] .empty .empty) .empty) (.node 4407777329201 [0] .empty .empty)) (.node 4407777402956 [0] (.node 4407777402929 [8] (.node 4407777402902 [1] .empty .empty) .empty) (.node 4407777476630 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R067P01HintChunk36 : LaneHints := .node 4407173652520 [5] residueSplitUniformBenchRoot16R067P01HintChunk34 residueSplitUniformBenchRoot16R067P01HintChunk35
private def residueSplitUniformBenchRoot16R067P01HintChunk37 : LaneHints := .node 4405965840406 [7] residueSplitUniformBenchRoot16R067P01HintChunk33 residueSplitUniformBenchRoot16R067P01HintChunk36
private def residueSplitUniformBenchRoot16R067P01HintChunk38 : LaneHints := (.node 4407777771542 [8] (.node 4407777624113 [8] (.node 4407777550385 [0] (.node 4407777550358 [8] (.node 4407777476684 [1] .empty .empty) .empty) (.node 4407777624086 [1] (.node 4407777550412 [20] .empty .empty) .empty)) (.node 4407777697841 [20] (.node 4407777697814 [0] (.node 4407777624140 [0] .empty .empty) .empty) (.node 4407777697868 [1] .empty .empty))) (.node 4407777918998 [0] (.node 4407777845270 [1] (.node 4407777771596 [20] (.node 4407777771569 [0] .empty .empty) .empty) (.node 4407777845324 [0] (.node 4407777845297 [8] .empty .empty) .empty)) (.node 4408985288717 [22] (.node 4407777919052 [1] (.node 4407777919025 [20] .empty .empty) .empty) (.node 4408985288744 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R067P01HintChunk39 : LaneHints := (.node 4408985583656 [1] (.node 4408985436227 [50] (.node 4408985362499 [5] (.node 4408985362472 [1] (.node 4408985362445 [0] .empty .empty) .empty) (.node 4408985436200 [0] (.node 4408985436173 [1] .empty .empty) .empty)) (.node 4408985509955 [0] (.node 4408985509928 [5] (.node 4408985509901 [34] .empty .empty) .empty) (.node 4408985583629 [0] .empty .empty))) (.node 4408985731139 [0] (.node 4408985657384 [0] (.node 4408985657357 [1] (.node 4408985583683 [5] .empty .empty) .empty) (.node 4408985731112 [5] (.node 4408985731085 [22] .empty .empty) .empty)) (.node 4408985804867 [5] (.node 4408985804840 [1] (.node 4408985804813 [0] .empty .empty) .empty) (.node 4408985878541 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R067P01HintChunk40 : LaneHints := .node 4408985288771 [0] residueSplitUniformBenchRoot16R067P01HintChunk38 residueSplitUniformBenchRoot16R067P01HintChunk39
private def residueSplitUniformBenchRoot16R067P01HintChunk41 : LaneHints := (.node 4409589497905 [0] (.node 4409589350476 [7] (.node 4409589276748 [8] (.node 4409589276721 [0] (.node 4409589276694 [7] .empty .empty) .empty) (.node 4409589350449 [1] (.node 4409589350422 [0] .empty .empty) .empty)) (.node 4409589424204 [0] (.node 4409589424177 [7] (.node 4409589424150 [8] .empty .empty) .empty) (.node 4409589497878 [7] .empty .empty))) (.node 4409589645361 [7] (.node 4409589571633 [1] (.node 4409589571606 [0] (.node 4409589497932 [8] .empty .empty) .empty) (.node 4409589645334 [8] (.node 4409589571660 [7] .empty .empty) .empty)) (.node 4409589719089 [0] (.node 4409589719062 [7] (.node 4409589645388 [0] .empty .empty) .empty) (.node 4409589719116 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R067P01HintChunk42 : LaneHints := (.node 4410797310019 [1] (.node 4410797236237 [19] (.node 4409589866518 [8] (.node 4409589792844 [7] (.node 4409589792817 [1] .empty .empty) .empty) (.node 4409589866572 [0] (.node 4409589866545 [7] .empty .empty) .empty)) (.node 4410797309965 [5] (.node 4410797236291 [0] (.node 4410797236264 [1] .empty .empty) .empty) (.node 4410797309992 [0] .empty .empty))) (.node 4410797457448 [1] (.node 4410797383747 [5] (.node 4410797383720 [19] (.node 4410797383693 [0] .empty .empty) .empty) (.node 4410797457421 [19] .empty .empty)) (.node 4410797531176 [0] (.node 4410797531149 [5] (.node 4410797457475 [0] .empty .empty) .empty) (.node 4410797531203 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R067P01HintChunk43 : LaneHints := .node 4409589792790 [0] residueSplitUniformBenchRoot16R067P01HintChunk41 residueSplitUniformBenchRoot16R067P01HintChunk42
private def residueSplitUniformBenchRoot16R067P01HintChunk44 : LaneHints := .node 4408985878568 [0] residueSplitUniformBenchRoot16R067P01HintChunk40 residueSplitUniformBenchRoot16R067P01HintChunk43
private def residueSplitUniformBenchRoot16R067P01HintChunk45 : LaneHints := .node 4407777476657 [20] residueSplitUniformBenchRoot16R067P01HintChunk37 residueSplitUniformBenchRoot16R067P01HintChunk44
private def residueSplitUniformBenchRoot16R067P01HintChunk46 : LaneHints := (.node 4410797826115 [5] (.node 4410797752333 [5] (.node 4410797678605 [19] (.node 4410797604931 [5] (.node 4410797604904 [19] .empty .empty) .empty) (.node 4410797678659 [0] (.node 4410797678632 [1] .empty .empty) .empty)) (.node 4410797826061 [0] (.node 4410797752387 [1] (.node 4410797752360 [0] .empty .empty) .empty) (.node 4410797826088 [19] .empty .empty))) (.node 5503061328101 [3] (.node 5503061106917 [2] (.node 5503061106836 [4] (.node 5503061106755 [3] .empty .empty) .empty) (.node 5503061328020 [2] (.node 5503061327939 [4] .empty .empty) .empty)) (.node 5503061549285 [4] (.node 5503061549204 [3] (.node 5503061549123 [2] .empty .empty) .empty) (.node 5503061770307 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R067P01HintChunk47 : LaneHints := (.node 5503062655043 [4] (.node 5503062212756 [3] (.node 5503061991572 [2] (.node 5503061991491 [4] (.node 5503061770469 [2] .empty .empty) .empty) (.node 5503062212675 [2] (.node 5503061991653 [3] .empty .empty) .empty)) (.node 5503062433940 [4] (.node 5503062433859 [3] (.node 5503062212837 [4] .empty .empty) .empty) (.node 5503062434021 [2] .empty .empty))) (.node 5508497064003 [2] (.node 5503062876227 [2] (.node 5503062655205 [3] (.node 5503062655124 [2] .empty .empty) .empty) (.node 5503062876389 [4] (.node 5503062876308 [3] .empty .empty) .empty)) (.node 5508497285187 [4] (.node 5508497064165 [4] (.node 5508497064084 [3] .empty .empty) .empty) (.node 5508497285268 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R067P01HintChunk48 : LaneHints := .node 5503061770388 [4] residueSplitUniformBenchRoot16R067P01HintChunk46 residueSplitUniformBenchRoot16R067P01HintChunk47
private def residueSplitUniformBenchRoot16R067P01HintChunk49 : LaneHints := (.node 5508498170004 [4] (.node 5508497727717 [4] (.node 5508497506533 [2] (.node 5508497506452 [4] (.node 5508497506371 [3] .empty .empty) .empty) (.node 5508497727636 [3] (.node 5508497727555 [2] .empty .empty) .empty)) (.node 5508497948901 [3] (.node 5508497948820 [2] (.node 5508497948739 [4] .empty .empty) .empty) (.node 5508498169923 [3] .empty .empty))) (.node 5508498612372 [2] (.node 5508498391188 [3] (.node 5508498391107 [2] (.node 5508498170085 [2] .empty .empty) .empty) (.node 5508498612291 [4] (.node 5508498391269 [4] .empty .empty) .empty)) (.node 5508498833556 [4] (.node 5508498833475 [3] (.node 5508498612453 [3] .empty .empty) .empty) (.node 5508498833637 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R067P01HintChunk50 : LaneHints := (.node 5513933406437 [2] (.node 5513933185091 [2] (.node 5513932963907 [4] (.node 5513932742885 [2] (.node 5513932742804 [4] .empty .empty) .empty) (.node 5513932964069 [3] (.node 5513932963988 [2] .empty .empty) .empty)) (.node 5513933406275 [3] (.node 5513933185253 [4] (.node 5513933185172 [3] .empty .empty) .empty) (.node 5513933406356 [4] .empty .empty))) (.node 5513933848724 [3] (.node 5513933627621 [3] (.node 5513933627540 [2] (.node 5513933627459 [4] .empty .empty) .empty) (.node 5513933848643 [2] .empty .empty)) (.node 5513934069908 [4] (.node 5513934069827 [3] (.node 5513933848805 [4] .empty .empty) .empty) (.node 5513934069989 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R067P01HintChunk51 : LaneHints := .node 5513932742723 [3] residueSplitUniformBenchRoot16R067P01HintChunk49 residueSplitUniformBenchRoot16R067P01HintChunk50
private def residueSplitUniformBenchRoot16R067P01HintChunk52 : LaneHints := .node 5508497285349 [3] residueSplitUniformBenchRoot16R067P01HintChunk48 residueSplitUniformBenchRoot16R067P01HintChunk51
private def residueSplitUniformBenchRoot16R067P01HintChunk53 : LaneHints := (.node 5519368921317 [3] (.node 5519368699971 [2] (.node 5513934512195 [2] (.node 5513934291173 [3] (.node 5513934291092 [2] .empty .empty) .empty) (.node 5513934512357 [4] (.node 5513934512276 [3] .empty .empty) .empty)) (.node 5519368921155 [4] (.node 5519368700133 [4] (.node 5519368700052 [3] .empty .empty) .empty) (.node 5519368921236 [2] .empty .empty))) (.node 5519369363685 [4] (.node 5519369142501 [2] (.node 5519369142420 [4] (.node 5519369142339 [3] .empty .empty) .empty) (.node 5519369363604 [3] (.node 5519369363523 [2] .empty .empty) .empty)) (.node 5519369584869 [3] (.node 5519369584788 [2] (.node 5519369584707 [4] .empty .empty) .empty) (.node 5519369805891 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R067P01HintChunk54 : LaneHints := (.node 5524804378691 [3] (.node 5519370248340 [2] (.node 5519370027156 [3] (.node 5519370027075 [2] (.node 5519369806053 [2] .empty .empty) .empty) (.node 5519370248259 [4] (.node 5519370027237 [4] .empty .empty) .empty)) (.node 5519370469524 [4] (.node 5519370469443 [3] (.node 5519370248421 [3] .empty .empty) .empty) (.node 5519370469605 [2] .empty .empty))) (.node 5524804821059 [2] (.node 5524804599875 [4] (.node 5524804378853 [2] (.node 5524804378772 [4] .empty .empty) .empty) (.node 5524804600037 [3] (.node 5524804599956 [2] .empty .empty) .empty)) (.node 5524805042243 [3] (.node 5524804821221 [4] (.node 5524804821140 [3] .empty .empty) .empty) (.node 5524805042324 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R067P01HintChunk55 : LaneHints := .node 5519369805972 [4] residueSplitUniformBenchRoot16R067P01HintChunk53 residueSplitUniformBenchRoot16R067P01HintChunk54
private def residueSplitUniformBenchRoot16R067P01HintChunk56 : LaneHints := (.node 5524805927060 [2] (.node 5524805484773 [4] (.node 5524805263589 [3] (.node 5524805263508 [2] (.node 5524805263427 [4] .empty .empty) .empty) (.node 5524805484692 [3] (.node 5524805484611 [2] .empty .empty) .empty)) (.node 5524805705957 [2] (.node 5524805705876 [4] (.node 5524805705795 [3] .empty .empty) .empty) (.node 5524805926979 [4] .empty .empty))) (.node 5530240336020 [3] (.node 5524806148244 [3] (.node 5524806148163 [2] (.node 5524805927141 [3] .empty .empty) .empty) (.node 5530240335939 [2] (.node 5524806148325 [4] .empty .empty) .empty)) (.node 5530240557204 [2] (.node 5530240557123 [4] (.node 5530240336101 [4] .empty .empty) .empty) (.node 5530240557285 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R067P01HintChunk57 : LaneHints := (.node 5530241442021 [2] (.node 5530241220675 [4] (.node 5530240999491 [2] (.node 5530240778469 [2] (.node 5530240778388 [4] .empty .empty) .empty) (.node 5530240999653 [4] (.node 5530240999572 [3] .empty .empty) .empty)) (.node 5530241441859 [3] (.node 5530241220837 [3] (.node 5530241220756 [2] .empty .empty) .empty) (.node 5530241441940 [4] .empty .empty))) (.node 5530241884308 [2] (.node 5530241663205 [4] (.node 5530241663124 [3] (.node 5530241663043 [2] .empty .empty) .empty) (.node 5530241884227 [4] .empty .empty)) (.node 5530242105492 [4] (.node 5530242105411 [3] (.node 5530241884389 [3] .empty .empty) .empty) (.node 5530242105573 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R067P01HintChunk58 : LaneHints := .node 5530240778307 [3] residueSplitUniformBenchRoot16R067P01HintChunk56 residueSplitUniformBenchRoot16R067P01HintChunk57
private def residueSplitUniformBenchRoot16R067P01HintChunk59 : LaneHints := .node 5524805042405 [2] residueSplitUniformBenchRoot16R067P01HintChunk55 residueSplitUniformBenchRoot16R067P01HintChunk58
private def residueSplitUniformBenchRoot16R067P01HintChunk60 : LaneHints := .node 5513934291011 [4] residueSplitUniformBenchRoot16R067P01HintChunk52 residueSplitUniformBenchRoot16R067P01HintChunk59
private def residueSplitUniformBenchRoot16R067P01HintChunk61 : LaneHints := .node 4410797604877 [0] residueSplitUniformBenchRoot16R067P01HintChunk45 residueSplitUniformBenchRoot16R067P01HintChunk60
private def residueSplitUniformBenchRoot16R067P01HintChunk62 : LaneHints := .node 4405361410088 [19] residueSplitUniformBenchRoot16R067P01HintChunk30 residueSplitUniformBenchRoot16R067P01HintChunk61
def residueSplitUniformBenchRoot16R067P01Hints : LaneHints := residueSplitUniformBenchRoot16R067P01HintChunk62
theorem residueSplitUniformBenchRoot16R067P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R067P01Atoms residueSplitUniformBenchRoot16R067P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R067P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R067P01Atoms residueSplitUniformBenchRoot16R067P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R067P01Boxes : List Rect := [⟨32768,34816,169984,172032⟩]
theorem residueSplitUniformBenchRoot16R067P01Packet : PacketClaim residueSplitUniformBenchRoot16R067P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot16R067P01Shots residueSplitUniformBenchRoot16R067P01Atoms residueSplitUniformBenchRoot16R067P01Same residueSplitUniformBenchRoot16R067P01Hints 5
    residueSplitUniformBenchRoot16R067P01Even residueSplitUniformBenchRoot16R067P01Odd residueSplitUniformBenchRoot16R067P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R067P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R067restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R067leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,169984,172032⟩)
  | _ => false
private theorem rootShard16R067leaf (p : Nat) (box : Rect) (h : rootShard16R067leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,169984,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R067restrict _ _ residueSplitUniformBenchRoot16R067P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R067tree : GridQuad := (.leaf 0)
theorem rootShard16R067Sound (i j : Nat) (h : (gridSquare 32768 169984 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R067leaf p box h) a b hin)
    rootShard16R067tree (by decide +kernel) h
#print axioms rootShard16R067Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R067 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R067P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary17R067 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary17R067 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary17R067 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary17R067 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary17R067 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary17R067 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary17R067 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41538374868288065761209744283926530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary17R067 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary17R067 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary17R067 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary17R067 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373462340935187685179392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary17R067 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary17R067 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary17R067 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary17R067 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R067 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary17R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary17R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary17R067 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary17R067 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary17R067 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary17R067 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary17R067 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R067P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,5,0,(-17)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary17R067 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R067P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R067P01Shot22,residueSplitUniformBenchRoot17R067P01Shot8,residueSplitUniformBenchRoot17R067P01Shot11,residueSplitUniformBenchRoot17R067P01Shot36,residueSplitUniformBenchRoot17R067P01Shot60,residueSplitUniformBenchRoot17R067P01Shot61,residueSplitUniformBenchRoot17R067P01Shot62,residueSplitUniformBenchRoot17R067P01Shot13,residueSplitUniformBenchRoot17R067P01Shot20,residueSplitUniformBenchRoot17R067P01Shot21,residueSplitUniformBenchRoot17R067P01Shot26,residueSplitUniformBenchRoot17R067P01Shot27,residueSplitUniformBenchRoot17R067P01Shot0,residueSplitUniformBenchRoot17R067P01Shot1,residueSplitUniformBenchRoot17R067P01Shot9,residueSplitUniformBenchRoot17R067P01Shot15,residueSplitUniformBenchRoot17R067P01Shot19,residueSplitUniformBenchRoot17R067P01Shot10,residueSplitUniformBenchRoot17R067P01Shot2,residueSplitUniformBenchRoot17R067P01Shot3,residueSplitUniformBenchRoot17R067P01Shot4,residueSplitUniformBenchRoot17R067P01Shot6,residueSplitUniformBenchRoot17R067P01Shot7,residueSplitUniformBenchRoot17R067P01Shot12,residueSplitUniformBenchRoot17R067P01Shot14,residueSplitUniformBenchRoot17R067P01Shot16,residueSplitUniformBenchRoot17R067P01Shot17,residueSplitUniformBenchRoot17R067P01Shot23,residueSplitUniformBenchRoot17R067P01Shot24,residueSplitUniformBenchRoot17R067P01Shot25,residueSplitUniformBenchRoot17R067P01Shot46,residueSplitUniformBenchRoot17R067P01Shot44,residueSplitUniformBenchRoot17R067P01Shot67,residueSplitUniformBenchRoot17R067P01Shot73,residueSplitUniformBenchRoot17R067P01Shot74,residueSplitUniformBenchRoot17R067P01Shot75,residueSplitUniformBenchRoot17R067P01Shot5,residueSplitUniformBenchRoot17R067P01Shot28,residueSplitUniformBenchRoot17R067P01Shot31,residueSplitUniformBenchRoot17R067P01Shot34,residueSplitUniformBenchRoot17R067P01Shot35,residueSplitUniformBenchRoot17R067P01Shot41,residueSplitUniformBenchRoot17R067P01Shot42,residueSplitUniformBenchRoot17R067P01Shot49,residueSplitUniformBenchRoot17R067P01Shot68,residueSplitUniformBenchRoot17R067P01Shot69,residueSplitUniformBenchRoot17R067P01Shot70,residueSplitUniformBenchRoot17R067P01Shot30,residueSplitUniformBenchRoot17R067P01Shot33,residueSplitUniformBenchRoot17R067P01Shot37,residueSplitUniformBenchRoot17R067P01Shot38,residueSplitUniformBenchRoot17R067P01Shot39,residueSplitUniformBenchRoot17R067P01Shot40,residueSplitUniformBenchRoot17R067P01Shot50,residueSplitUniformBenchRoot17R067P01Shot53,residueSplitUniformBenchRoot17R067P01Shot54,residueSplitUniformBenchRoot17R067P01Shot56,residueSplitUniformBenchRoot17R067P01Shot57,residueSplitUniformBenchRoot17R067P01Shot77,residueSplitUniformBenchRoot17R067P01Shot18,residueSplitUniformBenchRoot17R067P01Shot29,residueSplitUniformBenchRoot17R067P01Shot32,residueSplitUniformBenchRoot17R067P01Shot43,residueSplitUniformBenchRoot17R067P01Shot47,residueSplitUniformBenchRoot17R067P01Shot48,residueSplitUniformBenchRoot17R067P01Shot51,residueSplitUniformBenchRoot17R067P01Shot52,residueSplitUniformBenchRoot17R067P01Shot55,residueSplitUniformBenchRoot17R067P01Shot59,residueSplitUniformBenchRoot17R067P01Shot65,residueSplitUniformBenchRoot17R067P01Shot72,residueSplitUniformBenchRoot17R067P01Shot78]
def residueSplitUniformBenchRoot17R067P01Atoms : List PlainAtom := [⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(55),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨6,3,64,27,(51),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-30),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-21),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-19),5041,31,3,1,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(-19),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,45370982266688883461225626794119676996⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨6,2,64,9,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,0,8,1,(3),5337,33,9,0,1,0,45370982245561373462340935187685179392⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42702100936998939727091851462596100096⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-17),399925,145,27,9,1,0,26409387498605864506611466240⟩]
theorem residueSplitUniformBenchRoot17R067P01Same : residueSplitUniformBenchRoot17R067P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R067P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R067P01HintChunk0 : LaneHints := (.node 1101592002561 [13,36,60,61,43,53,54,55,46] (.node 1101524901890 [17] (.node 1101524893698 [63,64,65,66,67,46] (.node 1101524893697 [17] (.node 1101524893696 [12,13] .empty .empty) .empty) (.node 1101524901889 [18,20,21,22,47,48,50,51,43,56] (.node 1101524901888 [12,13] .empty .empty) .empty)) (.node 1101524910082 [13,36,59] (.node 1101524910081 [17] (.node 1101524910080 [12,19,20,21,22,24] .empty .empty) .empty) (.node 1101592002560 [12,19,17] .empty .empty))) (.node 1101592018945 [13,36,17] (.node 1101592010753 [43,53,54,55,56] (.node 1101592010752 [12,13] (.node 1101592002562 [18,20,21,22,24] .empty .empty) .empty) (.node 1101592018944 [12,19,20,21,22,47,48,50,51,41] (.node 1101592010754 [18,20,21,22,24] .empty .empty) .empty)) (.node 1101659111425 [18,20,21,22,24] (.node 1101659111424 [12,19,52,41,46] (.node 1101592018946 [24] .empty .empty) .empty) (.node 1101659111426 [13,36,17] .empty .empty))))
private def residueSplitUniformBenchRoot17R067P01HintChunk1 : LaneHints := (.node 1101726228482 [13,36,59] (.node 1101726220288 [12,13] (.node 1101659127808 [12,19,52,41] (.node 1101659119618 [13,18] (.node 1101659119617 [24] .empty .empty) .empty) (.node 1101659127810 [17] (.node 1101659127809 [13,18] .empty .empty) .empty)) (.node 1101726228480 [12,19,20,21,22,24] (.node 1101726220290 [63,64,65,66,67,46] (.node 1101726220289 [17] .empty .empty) .empty) (.node 1101726228481 [17] .empty .empty))) (.node 1101793329154 [18,20,21,22,24] (.node 1101726236674 [17] (.node 1101726236673 [18,20,21,22,47,48,50,51,43,56] (.node 1101726236672 [12,13] .empty .empty) .empty) (.node 1101793329153 [13,36,60,61,43,53,54,55,46] (.node 1101793329152 [12,19,17] .empty .empty) .empty)) (.node 1101793337346 [24] (.node 1101793337345 [13,36,17] (.node 1101793337344 [12,19,20,21,22,47,48,50,51,41] .empty .empty) .empty) (.node 1101793345536 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot17R067P01HintChunk2 : LaneHints := .node 1101659119616 [12,19,17] residueSplitUniformBenchRoot17R067P01HintChunk0 residueSplitUniformBenchRoot17R067P01HintChunk1
private def residueSplitUniformBenchRoot17R067P01HintChunk3 : LaneHints := (.node 2201036529665 [26] (.node 1101860446209 [13,18] (.node 1101860438017 [18,20,21,22,24] (.node 1101860438016 [12,19,52,41,46] (.node 1101793345538 [18,20,21,22,24] .empty .empty) .empty) (.node 1101860446208 [12,19,52,41] (.node 1101860438018 [13,36,17] .empty .empty) .empty)) (.node 1101860454401 [24] (.node 1101860454400 [12,19,17] (.node 1101860446210 [17] .empty .empty) .empty) (.node 1101860454402 [13,18] .empty .empty))) (.node 2201036578817 [26] (.node 2201036554241 [7] (.node 2201036529671 [7] (.node 2201036529668 [25] .empty .empty) .empty) (.node 2201036554247 [16] (.node 2201036554244 [25] .empty .empty) .empty)) (.node 2201103638529 [1] (.node 2201036578823 [40] (.node 2201036578820 [7] .empty .empty) .empty) (.node 2201103638532 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R067P01HintChunk4 : LaneHints := (.node 2201170780166 [1] (.node 2201170755584 [11] (.node 2201103663111 [1] (.node 2201103663108 [16] (.node 2201103663105 [7] .empty .empty) .empty) (.node 2201103687684 [1] (.node 2201103687681 [7] .empty .empty) .empty)) (.node 2201170780160 [58] (.node 2201170755590 [58] (.node 2201170755587 [1] .empty .empty) .empty) (.node 2201170780163 [11] .empty .empty))) (.node 2201237864452 [16] (.node 2201170804742 [11] (.node 2201170804739 [40,49] (.node 2201170804736 [1] .empty .empty) .empty) (.node 2201237864449 [25] .empty .empty)) (.node 2201237889028 [7] (.node 2201237889025 [25] (.node 2201237864455 [7] .empty .empty) .empty) (.node 2201237889031 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R067P01HintChunk5 : LaneHints := .node 2201103638535 [11] residueSplitUniformBenchRoot17R067P01HintChunk3 residueSplitUniformBenchRoot17R067P01HintChunk4
private def residueSplitUniformBenchRoot17R067P01HintChunk6 : LaneHints := .node 1101793345537 [43,53,54,55,56] residueSplitUniformBenchRoot17R067P01HintChunk2 residueSplitUniformBenchRoot17R067P01HintChunk5
private def residueSplitUniformBenchRoot17R067P01HintChunk7 : LaneHints := (.node 2201305022471 [1] (.node 2201304997889 [11] (.node 2201304973313 [1] (.node 2201237913607 [26] (.node 2201237913604 [62] .empty .empty) .empty) (.node 2201304973319 [16] (.node 2201304973316 [7] .empty .empty) .empty)) (.node 2201305022465 [68] (.node 2201304997895 [16] (.node 2201304997892 [1] .empty .empty) .empty) (.node 2201305022468 [7] .empty .empty))) (.node 2201372098566 [57] (.node 2201372073990 [1] (.node 2201372073987 [11] (.node 2201372073984 [57] .empty .empty) .empty) (.node 2201372098563 [1] (.node 2201372098560 [11] .empty .empty) .empty)) (.node 2201372123142 [11] (.node 2201372123139 [40,49] (.node 2201372123136 [1] .empty .empty) .empty) (.node 2201439182849 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R067P01HintChunk8 : LaneHints := (.node 2201506316289 [1] (.node 2201439232004 [26] (.node 2201439207428 [26] (.node 2201439207425 [69] (.node 2201439182855 [25] .empty .empty) .empty) (.node 2201439232001 [7] (.node 2201439207431 [7] .empty .empty) .empty)) (.node 2201506291716 [1] (.node 2201506291713 [16] (.node 2201439232007 [25] .empty .empty) .empty) (.node 2201506291719 [7] .empty .empty))) (.node 2201573408771 [11] (.node 2201506340868 [11] (.node 2201506340865 [16] (.node 2201506316295 [7] .empty .empty) .empty) (.node 2201573408768 [37,38] (.node 2201506340871 [1] .empty .empty) .empty)) (.node 2201573433347 [37,38] (.node 2201573433344 [1] (.node 2201573408774 [1] .empty .empty) .empty) (.node 2201573433350 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R067P01HintChunk9 : LaneHints := .node 2201439182852 [7] residueSplitUniformBenchRoot17R067P01HintChunk7 residueSplitUniformBenchRoot17R067P01HintChunk8
private def residueSplitUniformBenchRoot17R067P01HintChunk10 : LaneHints := (.node 2201640566791 [7] (.node 2201640542209 [7] (.node 2201640517633 [26] (.node 2201573457926 [37,38] (.node 2201573457923 [1] .empty .empty) .empty) (.node 2201640517639 [40] (.node 2201640517636 [7] .empty .empty) .empty)) (.node 2201640566785 [26] (.node 2201640542215 [16] (.node 2201640542212 [25] .empty .empty) .empty) (.node 2201640566788 [25] .empty .empty))) (.node 2201707675649 [1] (.node 2201707651073 [7] (.node 2201707626500 [1] (.node 2201707626497 [7] .empty .empty) .empty) (.node 2201707651079 [1] (.node 2201707651076 [16] .empty .empty) .empty)) (.node 2201774727168 [1] (.node 2201707675655 [11] (.node 2201707675652 [16] .empty .empty) .empty) (.node 2201774727171 [40,49] .empty .empty))))
private def residueSplitUniformBenchRoot17R067P01HintChunk11 : LaneHints := (.node 2201841860612 [7] (.node 2201774776326 [58] (.node 2201774751750 [1] (.node 2201774751747 [11] (.node 2201774751744 [58] .empty .empty) .empty) (.node 2201774776323 [1] (.node 2201774776320 [11] .empty .empty) .empty)) (.node 2201841836039 [26] (.node 2201841836036 [62] (.node 2201841836033 [7] .empty .empty) .empty) (.node 2201841860609 [25] .empty .empty))) (.node 2201908944897 [68] (.node 2201841885188 [16] (.node 2201841885185 [25] (.node 2201841860615 [26] .empty .empty) .empty) (.node 2201841885191 [7] .empty .empty)) (.node 2201908969473 [11] (.node 2201908944903 [1] (.node 2201908944900 [7] .empty .empty) .empty) (.node 2201908969476 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R067P01HintChunk12 : LaneHints := .node 2201774727174 [11] residueSplitUniformBenchRoot17R067P01HintChunk10 residueSplitUniformBenchRoot17R067P01HintChunk11
private def residueSplitUniformBenchRoot17R067P01HintChunk13 : LaneHints := .node 2201573457920 [11] residueSplitUniformBenchRoot17R067P01HintChunk9 residueSplitUniformBenchRoot17R067P01HintChunk12
private def residueSplitUniformBenchRoot17R067P01HintChunk14 : LaneHints := .node 2201237913601 [7] residueSplitUniformBenchRoot17R067P01HintChunk6 residueSplitUniformBenchRoot17R067P01HintChunk13
private def residueSplitUniformBenchRoot17R067P01HintChunk15 : LaneHints := (.node 2201976111107 [11] (.node 2201976061958 [11] (.node 2201908994055 [16] (.node 2201908994052 [7] (.node 2201908994049 [1] .empty .empty) .empty) (.node 2201976061955 [40,49] (.node 2201976061952 [1] .empty .empty) .empty)) (.node 2201976086534 [57] (.node 2201976086531 [1] (.node 2201976086528 [11] .empty .empty) .empty) (.node 2201976111104 [57] .empty .empty))) (.node 2202043195396 [26] (.node 2202043170820 [26] (.node 2202043170817 [7] (.node 2201976111110 [1] .empty .empty) .empty) (.node 2202043195393 [69] (.node 2202043170823 [25] .empty .empty) .empty)) (.node 2202043219972 [7] (.node 2202043219969 [16] (.node 2202043195399 [7] .empty .empty) .empty) (.node 2202043219975 [25] .empty .empty))))
private def residueSplitUniformBenchRoot17R067P01HintChunk16 : LaneHints := (.node 2202177404928 [1] (.node 2202110328836 [1] (.node 2202110304257 [1] (.node 2202110279687 [1] (.node 2202110279684 [11] .empty .empty) .empty) (.node 2202110328833 [16] (.node 2202110304263 [7] .empty .empty) .empty)) (.node 2202177380355 [1] (.node 2202177380352 [11] (.node 2202110328839 [7] .empty .empty) .empty) (.node 2202177380358 [37,38] .empty .empty))) (.node 3300615315463 [8] (.node 2202177429504 [37,38] (.node 2202177404934 [11] (.node 2202177404931 [37,38] .empty .empty) .empty) (.node 2202177429510 [1] (.node 2202177429507 [11] .empty .empty) .empty)) (.node 3300615389191 [8] (.node 3300615315481 [9] (.node 3300615315472 [14] .empty .empty) .empty) (.node 3300615389200 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R067P01HintChunk17 : LaneHints := .node 2202110279681 [16] residueSplitUniformBenchRoot17R067P01HintChunk15 residueSplitUniformBenchRoot17R067P01HintChunk16
private def residueSplitUniformBenchRoot17R067P01HintChunk18 : LaneHints := (.node 3301018091533 [8] (.node 3301017944086 [34,35] (.node 3300615462937 [9] (.node 3300615462928 [14] (.node 3300615462919 [8] .empty .empty) .empty) (.node 3301017944077 [8] (.node 3301017944068 [9] .empty .empty) .empty)) (.node 3301018017814 [32,33] (.node 3301018017805 [8] (.node 3301018017796 [9] .empty .empty) .empty) (.node 3301018091524 [9] .empty .empty))) (.node 3301219328016 [14] (.node 3301219254288 [14] (.node 3301219254279 [9] (.node 3301018091542 [31] .empty .empty) .empty) (.node 3301219328007 [9] (.node 3301219254297 [32,33] .empty .empty) .empty)) (.node 3301219401744 [14] (.node 3301219401735 [9] (.node 3301219328025 [34,35] .empty .empty) .empty) (.node 3301219401753 [31] .empty .empty))))
private def residueSplitUniformBenchRoot17R067P01HintChunk19 : LaneHints := (.node 3301823275033 [8] (.node 3301622079492 [31] (.node 3301622005764 [34,35] (.node 3301621932054 [8] (.node 3301621932045 [9] .empty .empty) .empty) (.node 3301622005782 [8] (.node 3301622005773 [9] .empty .empty) .empty)) (.node 3301823275015 [32,33] (.node 3301622079510 [8] (.node 3301622079501 [9] .empty .empty) .empty) (.node 3301823275024 [14] .empty .empty))) (.node 3301823422480 [14] (.node 3301823348761 [8] (.node 3301823348752 [14] (.node 3301823348743 [31] .empty .empty) .empty) (.node 3301823422471 [34,35] .empty .empty)) (.node 3302225903629 [42,32,33] (.node 3302225903620 [8] (.node 3301823422489 [8] .empty .empty) .empty) (.node 3302225903638 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R067P01HintChunk20 : LaneHints := .node 3301621932036 [32,33] residueSplitUniformBenchRoot17R067P01HintChunk18 residueSplitUniformBenchRoot17R067P01HintChunk19
private def residueSplitUniformBenchRoot17R067P01HintChunk21 : LaneHints := .node 3300615389209 [9] residueSplitUniformBenchRoot17R067P01HintChunk17 residueSplitUniformBenchRoot17R067P01HintChunk20
private def residueSplitUniformBenchRoot17R067P01HintChunk22 : LaneHints := (.node 3302427287577 [9] (.node 3302427213831 [8] (.node 3302226051076 [8] (.node 3302225977366 [9] (.node 3302225977357 [42,31] .empty .empty) .empty) (.node 3302226051094 [9] (.node 3302226051085 [42,34,35,71] .empty .empty) .empty)) (.node 3302427287559 [8] (.node 3302427213849 [9] (.node 3302427213840 [14] .empty .empty) .empty) (.node 3302427287568 [14] .empty .empty))) (.node 3302829891606 [31] (.node 3302427361305 [9] (.node 3302427361296 [14] (.node 3302427361287 [8] .empty .empty) .empty) (.node 3302829891597 [8] (.node 3302829891588 [9] .empty .empty) .empty)) (.node 3302829965334 [32,33] (.node 3302829965325 [8] (.node 3302829965316 [9] .empty .empty) .empty) (.node 3302830039044 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R067P01HintChunk23 : LaneHints := (.node 3303433863172 [31] (.node 3303031308304 [14] (.node 3303031234576 [14] (.node 3303031234567 [9] (.node 3302830039062 [34,35] .empty .empty) .empty) (.node 3303031308295 [9] (.node 3303031234585 [31] .empty .empty) .empty)) (.node 3303031382032 [14] (.node 3303031382023 [9] (.node 3303031308313 [34,35] .empty .empty) .empty) (.node 3303031382041 [32,33] .empty .empty))) (.node 3303434010628 [32,33] (.node 3303433936900 [34,35] (.node 3303433863190 [8] (.node 3303433863181 [9] .empty .empty) .empty) (.node 3303433936918 [8] (.node 3303433936909 [9] .empty .empty) .empty)) (.node 3303635173383 [34,35] (.node 3303434010646 [8] (.node 3303434010637 [9] .empty .empty) .empty) (.node 3303635173392 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R067P01HintChunk24 : LaneHints := .node 3302830039053 [8] residueSplitUniformBenchRoot17R067P01HintChunk22 residueSplitUniformBenchRoot17R067P01HintChunk23
private def residueSplitUniformBenchRoot17R067P01HintChunk25 : LaneHints := (.node 3304037924877 [42,31] (.node 3303635320857 [8] (.node 3303635247129 [8] (.node 3303635247120 [14] (.node 3303635247111 [31] .empty .empty) .empty) (.node 3303635320848 [14] (.node 3303635320839 [32,33] .empty .empty) .empty)) (.node 3304037851158 [9] (.node 3304037851149 [42,34,35,71] (.node 3304037851140 [8] .empty .empty) .empty) (.node 3304037924868 [8] .empty .empty))) (.node 4400529571889 [15] (.node 3304037998605 [42,32,33] (.node 3304037998596 [8] (.node 3304037924886 [9] .empty .empty) .empty) (.node 4400529571862 [0] (.node 3304037998614 [9] .empty .empty) .empty)) (.node 4400529793073 [15] (.node 4400529793046 [0] (.node 4400529571916 [30] .empty .empty) .empty) (.node 4400529793100 [30] .empty .empty))))
private def residueSplitUniformBenchRoot17R067P01HintChunk26 : LaneHints := (.node 4400731398223 [45] (.node 4400731176985 [2] (.node 4400730955801 [2] (.node 4400530014284 [30] (.node 4400530014257 [15] .empty .empty) .empty) (.node 4400730955855 [45] (.node 4400730955828 [23] .empty .empty) .empty)) (.node 4400731398169 [2] (.node 4400731177039 [45] (.node 4400731177012 [23] .empty .empty) .empty) (.node 4400731398196 [23] .empty .empty))) (.node 4401133854751 [4] (.node 4401133633594 [10] (.node 4401133633567 [4] (.node 4401133633540 [0] .empty .empty) .empty) (.node 4401133854724 [0] .empty .empty)) (.node 4401134075935 [4] (.node 4401134075908 [0] (.node 4401133854778 [10] .empty .empty) .empty) (.node 4401134075962 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R067P01HintChunk27 : LaneHints := .node 4400530014230 [0] residueSplitUniformBenchRoot17R067P01HintChunk25 residueSplitUniformBenchRoot17R067P01HintChunk26
private def residueSplitUniformBenchRoot17R067P01HintChunk28 : LaneHints := .node 3303635173401 [8] residueSplitUniformBenchRoot17R067P01HintChunk24 residueSplitUniformBenchRoot17R067P01HintChunk27
private def residueSplitUniformBenchRoot17R067P01HintChunk29 : LaneHints := .node 3302225977348 [8] residueSplitUniformBenchRoot17R067P01HintChunk21 residueSplitUniformBenchRoot17R067P01HintChunk28
private def residueSplitUniformBenchRoot17R067P01HintChunk30 : LaneHints := .node 2201908969479 [16] residueSplitUniformBenchRoot17R067P01HintChunk14 residueSplitUniformBenchRoot17R067P01HintChunk29
private def residueSplitUniformBenchRoot17R067P01HintChunk31 : LaneHints := (.node 4401737678915 [0] (.node 4401335492615 [4] (.node 4401335271431 [4] (.node 4401335050301 [0] (.node 4401335050274 [2] .empty .empty) .empty) (.node 4401335271485 [0] (.node 4401335271458 [2] .empty .empty) .empty)) (.node 4401737678861 [29] (.node 4401335492669 [0] (.node 4401335492642 [2] .empty .empty) .empty) (.node 4401737678888 [44] .empty .empty))) (.node 4401738121283 [0] (.node 4401737900099 [0] (.node 4401737900072 [44] (.node 4401737900045 [29] .empty .empty) .empty) (.node 4401738121256 [44] (.node 4401738121229 [29] .empty .empty) .empty)) (.node 4402341666892 [30] (.node 4402341666865 [15] (.node 4402341666838 [27] .empty .empty) .empty) (.node 4402341888022 [27] .empty .empty))))
private def residueSplitUniformBenchRoot17R067P01HintChunk32 : LaneHints := (.node 4402543378457 [28] (.node 4402542936116 [2] (.node 4402342109233 [15] (.node 4402342109206 [27] (.node 4402341888076 [30] .empty .empty) .empty) (.node 4402542936089 [28] (.node 4402342109260 [30] .empty .empty) .empty)) (.node 4402543157300 [2] (.node 4402543157273 [28] (.node 4402542936143 [4] .empty .empty) .empty) (.node 4402543157327 [4] .empty .empty))) (.node 4402945785860 [10] (.node 4402945564676 [10] (.node 4402543378511 [4] (.node 4402543378484 [2] .empty .empty) .empty) (.node 4402945564730 [4] (.node 4402945564703 [0] .empty .empty) .empty)) (.node 4402946007044 [10] (.node 4402945785914 [4] (.node 4402945785887 [0] .empty .empty) .empty) (.node 4402946007071 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R067P01HintChunk33 : LaneHints := .node 4402341888049 [15] residueSplitUniformBenchRoot17R067P01HintChunk31 residueSplitUniformBenchRoot17R067P01HintChunk32
private def residueSplitUniformBenchRoot17R067P01HintChunk34 : LaneHints := (.node 4403549478952 [10] (.node 4403147022397 [2] (.node 4403146801213 [2] (.node 4403146801186 [4] (.node 4403146801159 [0] .empty .empty) .empty) (.node 4403147022370 [4] (.node 4403147022343 [0] .empty .empty) .empty)) (.node 4403147243581 [2] (.node 4403147243554 [4] (.node 4403147243527 [0] .empty .empty) .empty) (.node 4403549478925 [0] .empty .empty))) (.node 4404153450518 [27] (.node 4403549921293 [0] (.node 4403549700136 [10] (.node 4403549700109 [0] .empty .empty) .empty) (.node 4403549921347 [70] (.node 4403549921320 [10] .empty .empty) .empty)) (.node 4404153671702 [27] (.node 4404153450572 [0] (.node 4404153450545 [15] .empty .empty) .empty) (.node 4404153671729 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R067P01HintChunk35 : LaneHints := (.node 4404355276852 [23] (.node 4404354834511 [2] (.node 4404153892940 [0] (.node 4404153892913 [15] (.node 4404153892886 [27] .empty .empty) .empty) (.node 4404354834484 [23] (.node 4404354834457 [28] .empty .empty) .empty)) (.node 4404355055695 [2] (.node 4404355055668 [23] (.node 4404355055641 [28] .empty .empty) .empty) (.node 4404355276825 [28] .empty .empty))) (.node 4404757733380 [39] (.node 4404757512223 [10] (.node 4404757512196 [39] (.node 4404355276879 [2] .empty .empty) .empty) (.node 4404757512250 [0] .empty .empty)) (.node 4404757954564 [39] (.node 4404757733434 [0] (.node 4404757733407 [10] .empty .empty) .empty) (.node 4404757954591 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R067P01HintChunk36 : LaneHints := .node 4404153671756 [0] residueSplitUniformBenchRoot17R067P01HintChunk34 residueSplitUniformBenchRoot17R067P01HintChunk35
private def residueSplitUniformBenchRoot17R067P01HintChunk37 : LaneHints := .node 4402946007098 [4] residueSplitUniformBenchRoot17R067P01HintChunk33 residueSplitUniformBenchRoot17R067P01HintChunk36
private def residueSplitUniformBenchRoot17R067P01HintChunk38 : LaneHints := (.node 4405361557544 [0] (.node 4404959150141 [4] (.node 4404958928957 [4] (.node 4404958928930 [0] (.node 4404958928903 [2] .empty .empty) .empty) (.node 4404959150114 [0] (.node 4404959150087 [2] .empty .empty) .empty)) (.node 4404959371325 [4] (.node 4404959371298 [0] (.node 4404959371271 [2] .empty .empty) .empty) (.node 4405361557517 [29] .empty .empty))) (.node 4405361999912 [0] (.node 4405361778728 [0] (.node 4405361778701 [29] (.node 4405361557571 [10] .empty .empty) .empty) (.node 4405361999885 [29] (.node 4405361778755 [10] .empty .empty) .empty)) (.node 4405965545521 [15] (.node 4405965545494 [0] (.node 4405361999939 [10] .empty .empty) .empty) (.node 4405965545548 [30] .empty .empty))))
private def residueSplitUniformBenchRoot17R067P01HintChunk39 : LaneHints := (.node 4406167035983 [45] (.node 4406166814745 [2] (.node 4405965987862 [0] (.node 4405965766732 [30] (.node 4405965766705 [15] .empty .empty) .empty) (.node 4405965987916 [30] (.node 4405965987889 [15] .empty .empty) .empty)) (.node 4406167035929 [2] (.node 4406166814799 [45] (.node 4406166814772 [23] .empty .empty) .empty) (.node 4406167035956 [23] .empty .empty))) (.node 4406569443386 [10] (.node 4406167257167 [45] (.node 4406167257140 [23] (.node 4406167257113 [2] .empty .empty) .empty) (.node 4406569443359 [4] (.node 4406569443332 [0] .empty .empty) .empty)) (.node 4406569664570 [10] (.node 4406569664543 [4] (.node 4406569664516 [0] .empty .empty) .empty) (.node 4406569885700 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R067P01HintChunk40 : LaneHints := .node 4405965766678 [0] residueSplitUniformBenchRoot17R067P01HintChunk38 residueSplitUniformBenchRoot17R067P01HintChunk39
private def residueSplitUniformBenchRoot17R067P01HintChunk41 : LaneHints := (.node 4407173357581 [29] (.node 4406770901026 [2] (.node 4406770679842 [2] (.node 4406770679815 [4] (.node 4406569885754 [10] .empty .empty) .empty) (.node 4406770900999 [4] (.node 4406770679869 [0] .empty .empty) .empty)) (.node 4406771122210 [2] (.node 4406771122183 [4] (.node 4406770901053 [0] .empty .empty) .empty) (.node 4406771122237 [0] .empty .empty))) (.node 4407173799949 [29] (.node 4407173578765 [29] (.node 4407173357635 [0] (.node 4407173357608 [44] .empty .empty) .empty) (.node 4407173578819 [0] (.node 4407173578792 [44] .empty .empty) .empty)) (.node 4407777329174 [27] (.node 4407173800003 [0] (.node 4407173799976 [44] .empty .empty) .empty) (.node 4407777329201 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R067P01HintChunk42 : LaneHints := (.node 4407978934324 [2] (.node 4407777771596 [30] (.node 4407777550412 [30] (.node 4407777550385 [15] (.node 4407777550358 [27] .empty .empty) .empty) (.node 4407777771569 [15] (.node 4407777771542 [27] .empty .empty) .empty)) (.node 4407978713167 [4] (.node 4407978713140 [2] (.node 4407978713113 [28] .empty .empty) .empty) (.node 4407978934297 [28] .empty .empty))) (.node 4408381390852 [10] (.node 4407979155508 [2] (.node 4407979155481 [28] (.node 4407978934351 [4] .empty .empty) .empty) (.node 4407979155535 [4] .empty .empty)) (.node 4408381612036 [10] (.node 4408381390906 [4] (.node 4408381390879 [0] .empty .empty) .empty) (.node 4408381612063 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R067P01HintChunk43 : LaneHints := .node 4407777329228 [30] residueSplitUniformBenchRoot17R067P01HintChunk41 residueSplitUniformBenchRoot17R067P01HintChunk42
private def residueSplitUniformBenchRoot17R067P01HintChunk44 : LaneHints := .node 4406569885727 [4] residueSplitUniformBenchRoot17R067P01HintChunk40 residueSplitUniformBenchRoot17R067P01HintChunk43
private def residueSplitUniformBenchRoot17R067P01HintChunk45 : LaneHints := .node 4404757954618 [0] residueSplitUniformBenchRoot17R067P01HintChunk37 residueSplitUniformBenchRoot17R067P01HintChunk44
private def residueSplitUniformBenchRoot17R067P01HintChunk46 : LaneHints := (.node 4408583249954 [4] (.node 4408582807613 [2] (.node 4408381833274 [4] (.node 4408381833247 [0] (.node 4408381833220 [10] .empty .empty) .empty) (.node 4408582807586 [4] (.node 4408582807559 [0] .empty .empty) .empty)) (.node 4408583028797 [2] (.node 4408583028770 [4] (.node 4408583028743 [0] .empty .empty) .empty) (.node 4408583249927 [0] .empty .empty))) (.node 4408985657384 [10] (.node 4408985436200 [10] (.node 4408985436173 [0] (.node 4408583249981 [2] .empty .empty) .empty) (.node 4408985657357 [0] (.node 4408985436227 [70] .empty .empty) .empty)) (.node 4409589424150 [27] (.node 4408985878568 [10] (.node 4408985878541 [0] .empty .empty) .empty) (.node 4409589424177 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R067P01HintChunk47 : LaneHints := (.node 4409790914612 [23] (.node 4409589866572 [0] (.node 4409589645388 [0] (.node 4409589645361 [15] (.node 4409589645334 [27] .empty .empty) .empty) (.node 4409589866545 [15] (.node 4409589866518 [27] .empty .empty) .empty)) (.node 4409790693455 [2] (.node 4409790693428 [23] (.node 4409790693401 [28] .empty .empty) .empty) (.node 4409790914585 [28] .empty .empty))) (.node 4410193322015 [10] (.node 4409791135796 [23] (.node 4409791135769 [28] (.node 4409790914639 [2] .empty .empty) .empty) (.node 4410193321988 [39] (.node 4409791135823 [2] .empty .empty) .empty)) (.node 4410193543199 [10] (.node 4410193543172 [39] (.node 4410193322042 [0] .empty .empty) .empty) (.node 4410193543226 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R067P01HintChunk48 : LaneHints := .node 4409589424204 [0] residueSplitUniformBenchRoot17R067P01HintChunk46 residueSplitUniformBenchRoot17R067P01HintChunk47
private def residueSplitUniformBenchRoot17R067P01HintChunk49 : LaneHints := (.node 4410395000893 [4] (.node 4410394779655 [2] (.node 4410394558471 [2] (.node 4410193764410 [0] (.node 4410193764383 [10] .empty .empty) .empty) (.node 4410394558525 [4] (.node 4410394558498 [0] .empty .empty) .empty)) (.node 4410395000839 [2] (.node 4410394779709 [4] (.node 4410394779682 [0] .empty .empty) .empty) (.node 4410395000866 [0] .empty .empty))) (.node 4410797457475 [10] (.node 4410797236291 [10] (.node 4410797236264 [0] (.node 4410797236237 [29] .empty .empty) .empty) (.node 4410797457448 [0] (.node 4410797457421 [29] .empty .empty) .empty)) (.node 4410797678659 [10] (.node 4410797678632 [0] (.node 4410797678605 [29] .empty .empty) .empty) (.node 5503061106755 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R067P01HintChunk50 : LaneHints := (.node 5503062433859 [5] (.node 5503061770388 [6] (.node 5503061328020 [3] (.node 5503061327939 [6] (.node 5503061106917 [3] .empty .empty) .empty) (.node 5503061770307 [5] (.node 5503061328101 [5] .empty .empty) .empty)) (.node 5503061991572 [3] (.node 5503061991491 [6] (.node 5503061770469 [3] .empty .empty) .empty) (.node 5503061991653 [5] .empty .empty))) (.node 5503062655205 [5] (.node 5503062655043 [6] (.node 5503062434021 [3] (.node 5503062433940 [6] .empty .empty) .empty) (.node 5503062655124 [3] .empty .empty)) (.node 5508497285349 [5] (.node 5508497285268 [3] (.node 5508497285187 [6] .empty .empty) .empty) (.node 5508497506371 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R067P01HintChunk51 : LaneHints := .node 5503061106836 [6] residueSplitUniformBenchRoot17R067P01HintChunk49 residueSplitUniformBenchRoot17R067P01HintChunk50
private def residueSplitUniformBenchRoot17R067P01HintChunk52 : LaneHints := .node 4410193764356 [39] residueSplitUniformBenchRoot17R067P01HintChunk48 residueSplitUniformBenchRoot17R067P01HintChunk51
private def residueSplitUniformBenchRoot17R067P01HintChunk53 : LaneHints := (.node 5508498833475 [5] (.node 5508498170004 [6] (.node 5508497948820 [3] (.node 5508497948739 [6] (.node 5508497506533 [3] .empty .empty) .empty) (.node 5508498169923 [5] (.node 5508497948901 [5] .empty .empty) .empty)) (.node 5508498612372 [3] (.node 5508498612291 [6] (.node 5508498170085 [3] .empty .empty) .empty) (.node 5508498612453 [5] .empty .empty))) (.node 5513932963907 [6] (.node 5513932742723 [5] (.node 5508498833637 [3] (.node 5508498833556 [6] .empty .empty) .empty) (.node 5513932742885 [3] (.node 5513932742804 [6] .empty .empty) .empty)) (.node 5513933406275 [5] (.node 5513932964069 [5] (.node 5513932963988 [3] .empty .empty) .empty) (.node 5513933406356 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R067P01HintChunk54 : LaneHints := (.node 5519368921236 [3] (.node 5513934069989 [3] (.node 5513933627621 [5] (.node 5513933627540 [3] (.node 5513933627459 [6] .empty .empty) .empty) (.node 5513934069908 [6] (.node 5513934069827 [5] .empty .empty) .empty)) (.node 5513934291173 [5] (.node 5513934291092 [3] (.node 5513934291011 [6] .empty .empty) .empty) (.node 5519368921155 [6] .empty .empty))) (.node 5519369584707 [6] (.node 5519369142420 [6] (.node 5519369142339 [5] (.node 5519368921317 [5] .empty .empty) .empty) (.node 5519369142501 [3] .empty .empty)) (.node 5519369805891 [5] (.node 5519369584869 [5] (.node 5519369584788 [3] .empty .empty) .empty) (.node 5519369805972 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R067P01HintChunk55 : LaneHints := .node 5513933406437 [3] residueSplitUniformBenchRoot17R067P01HintChunk53 residueSplitUniformBenchRoot17R067P01HintChunk54
private def residueSplitUniformBenchRoot17R067P01HintChunk56 : LaneHints := (.node 5524804599956 [3] (.node 5519370469605 [3] (.node 5519370248421 [5] (.node 5519370248340 [3] (.node 5519370248259 [6] .empty .empty) .empty) (.node 5519370469524 [6] (.node 5519370469443 [5] .empty .empty) .empty)) (.node 5524804378853 [3] (.node 5524804378772 [6] (.node 5524804378691 [5] .empty .empty) .empty) (.node 5524804599875 [6] .empty .empty))) (.node 5524805263508 [3] (.node 5524805042324 [6] (.node 5524805042243 [5] (.node 5524804600037 [5] .empty .empty) .empty) (.node 5524805263427 [6] (.node 5524805042405 [3] .empty .empty) .empty)) (.node 5524805705876 [6] (.node 5524805705795 [5] (.node 5524805263589 [5] .empty .empty) .empty) (.node 5524805705957 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R067P01HintChunk57 : LaneHints := (.node 5530241220837 [5] (.node 5530240778307 [5] (.node 5530240557123 [6] (.node 5524805927141 [5] (.node 5524805927060 [3] .empty .empty) .empty) (.node 5530240557285 [5] (.node 5530240557204 [3] .empty .empty) .empty)) (.node 5530241220675 [6] (.node 5530240778469 [3] (.node 5530240778388 [6] .empty .empty) .empty) (.node 5530241220756 [3] .empty .empty))) (.node 5530241884308 [3] (.node 5530241442021 [3] (.node 5530241441940 [6] (.node 5530241441859 [5] .empty .empty) .empty) (.node 5530241884227 [6] .empty .empty)) (.node 5530242105492 [6] (.node 5530242105411 [5] (.node 5530241884389 [5] .empty .empty) .empty) (.node 5530242105573 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R067P01HintChunk58 : LaneHints := .node 5524805926979 [6] residueSplitUniformBenchRoot17R067P01HintChunk56 residueSplitUniformBenchRoot17R067P01HintChunk57
private def residueSplitUniformBenchRoot17R067P01HintChunk59 : LaneHints := .node 5519369806053 [3] residueSplitUniformBenchRoot17R067P01HintChunk55 residueSplitUniformBenchRoot17R067P01HintChunk58
private def residueSplitUniformBenchRoot17R067P01HintChunk60 : LaneHints := .node 5508497506452 [6] residueSplitUniformBenchRoot17R067P01HintChunk52 residueSplitUniformBenchRoot17R067P01HintChunk59
private def residueSplitUniformBenchRoot17R067P01HintChunk61 : LaneHints := .node 4408381612090 [4] residueSplitUniformBenchRoot17R067P01HintChunk45 residueSplitUniformBenchRoot17R067P01HintChunk60
private def residueSplitUniformBenchRoot17R067P01HintChunk62 : LaneHints := .node 4401335050247 [4] residueSplitUniformBenchRoot17R067P01HintChunk30 residueSplitUniformBenchRoot17R067P01HintChunk61
def residueSplitUniformBenchRoot17R067P01Hints : LaneHints := residueSplitUniformBenchRoot17R067P01HintChunk62
theorem residueSplitUniformBenchRoot17R067P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R067P01Atoms residueSplitUniformBenchRoot17R067P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R067P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R067P01Atoms residueSplitUniformBenchRoot17R067P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R067P01Boxes : List Rect := [⟨34816,36864,169984,172032⟩]
theorem residueSplitUniformBenchRoot17R067P01Packet : PacketClaim residueSplitUniformBenchRoot17R067P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R067P01Shots residueSplitUniformBenchRoot17R067P01Atoms residueSplitUniformBenchRoot17R067P01Same residueSplitUniformBenchRoot17R067P01Hints 5
    residueSplitUniformBenchRoot17R067P01Even residueSplitUniformBenchRoot17R067P01Odd residueSplitUniformBenchRoot17R067P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R067P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R067restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R067leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,169984,172032⟩)
  | _ => false
private theorem rootShard17R067leaf (p : Nat) (box : Rect) (h : rootShard17R067leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,169984,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R067restrict _ _ residueSplitUniformBenchRoot17R067P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R067tree : GridQuad := (.leaf 0)
theorem rootShard17R067Sound (i j : Nat) (h : (gridSquare 34816 169984 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R067leaf p box h) a b hin)
    rootShard17R067tree (by decide +kernel) h
#print axioms rootShard17R067Sound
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
def rootProdBlock395Boxes : List Rect := [⟨6144,8192,169984,172032⟩,⟨4096,6144,169984,172032⟩,⟨16384,18432,169984,172032⟩,⟨32768,34816,169984,172032⟩,⟨34816,36864,169984,172032⟩]
theorem rootProdBlock395Packet : PacketClaim rootProdBlock395Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock395Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R067P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R067P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R067P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R067P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R067P01Packet (by decide +kernel)
theorem rootProdBlock395Count : (coverageCells rootProdBlock395Boxes).card = 20971520 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock395Boxes, rectApart]
#print axioms rootProdBlock395Packet
#print axioms rootProdBlock395Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock395Boxes = [⟨6144,8192,169984,172032⟩,⟨4096,6144,169984,172032⟩,⟨16384,18432,169984,172032⟩,⟨32768,34816,169984,172032⟩,⟨34816,36864,169984,172032⟩] := rfl
example : PacketClaim rootProdBlock395Boxes := rootProdBlock395Packet
example : (coverageCells rootProdBlock395Boxes).card = 20971520 := rootProdBlock395Count
end Tetrahedral.Stage3
