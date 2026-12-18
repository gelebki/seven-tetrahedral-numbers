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
private theorem uniformPeriodProductionBinary06R067 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R067P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary06R067 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary06R067 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary06R067 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R067 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary06R067 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary06R067 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605575504145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R067 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R067 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R067 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary06R067 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(223)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,9,3,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91589,0,12,27,32,16,0,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91589,0,12,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91645,0,12,27,32,16,0,81,54,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91645,0,12,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary06R067 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary06R067 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R067 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary06R067 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary06R067 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278813498988950168364080177152
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary06R067 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary06R067 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary06R067 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R067 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary06R067 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary06R067 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary06R067 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary06R067 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403748306457593502413230456180752
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary06R067 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot137 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot139 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92919,0,12,27,32,16,12,81,54,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,32⟩,.bac⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92919,0,12,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot141 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot142 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot143 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot145 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot147 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R067 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot149 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot151 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R067 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot153 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot155 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R067 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot156 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot160 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R067 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot162 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot163 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot164 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot166 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot167 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot168 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot170 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot171 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94030,0,12,27,32,16,12,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94030,0,12,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot174 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot175 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94459,0,16,27,48,16,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94459,0,16,27,48,16,12,27,9,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot176 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot177 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot182 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot183 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary06R067 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot185 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot186 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot188 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot190 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R067 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot193 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot194 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R067P01Shot195 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary06R067 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R067P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot06R067P01Shot7,residueSplitUniformBenchRoot06R067P01Shot14,residueSplitUniformBenchRoot06R067P01Shot39,residueSplitUniformBenchRoot06R067P01Shot43,residueSplitUniformBenchRoot06R067P01Shot47,residueSplitUniformBenchRoot06R067P01Shot5,residueSplitUniformBenchRoot06R067P01Shot11,residueSplitUniformBenchRoot06R067P01Shot9,residueSplitUniformBenchRoot06R067P01Shot37,residueSplitUniformBenchRoot06R067P01Shot12,residueSplitUniformBenchRoot06R067P01Shot13,residueSplitUniformBenchRoot06R067P01Shot24,residueSplitUniformBenchRoot06R067P01Shot27,residueSplitUniformBenchRoot06R067P01Shot3,residueSplitUniformBenchRoot06R067P01Shot6,residueSplitUniformBenchRoot06R067P01Shot59,residueSplitUniformBenchRoot06R067P01Shot52,residueSplitUniformBenchRoot06R067P01Shot51,residueSplitUniformBenchRoot06R067P01Shot1,residueSplitUniformBenchRoot06R067P01Shot17,residueSplitUniformBenchRoot06R067P01Shot18,residueSplitUniformBenchRoot06R067P01Shot40,residueSplitUniformBenchRoot06R067P01Shot49,residueSplitUniformBenchRoot06R067P01Shot21,residueSplitUniformBenchRoot06R067P01Shot33,residueSplitUniformBenchRoot06R067P01Shot34,residueSplitUniformBenchRoot06R067P01Shot20,residueSplitUniformBenchRoot06R067P01Shot56,residueSplitUniformBenchRoot06R067P01Shot57,residueSplitUniformBenchRoot06R067P01Shot4,residueSplitUniformBenchRoot06R067P01Shot15,residueSplitUniformBenchRoot06R067P01Shot16,residueSplitUniformBenchRoot06R067P01Shot23,residueSplitUniformBenchRoot06R067P01Shot26,residueSplitUniformBenchRoot06R067P01Shot45,residueSplitUniformBenchRoot06R067P01Shot69,residueSplitUniformBenchRoot06R067P01Shot70,residueSplitUniformBenchRoot06R067P01Shot68,residueSplitUniformBenchRoot06R067P01Shot22,residueSplitUniformBenchRoot06R067P01Shot41,residueSplitUniformBenchRoot06R067P01Shot46,residueSplitUniformBenchRoot06R067P01Shot55,residueSplitUniformBenchRoot06R067P01Shot66,residueSplitUniformBenchRoot06R067P01Shot79,residueSplitUniformBenchRoot06R067P01Shot80,residueSplitUniformBenchRoot06R067P01Shot118,residueSplitUniformBenchRoot06R067P01Shot119,residueSplitUniformBenchRoot06R067P01Shot88,residueSplitUniformBenchRoot06R067P01Shot42,residueSplitUniformBenchRoot06R067P01Shot58,residueSplitUniformBenchRoot06R067P01Shot89,residueSplitUniformBenchRoot06R067P01Shot100,residueSplitUniformBenchRoot06R067P01Shot134,residueSplitUniformBenchRoot06R067P01Shot151,residueSplitUniformBenchRoot06R067P01Shot0,residueSplitUniformBenchRoot06R067P01Shot2,residueSplitUniformBenchRoot06R067P01Shot10,residueSplitUniformBenchRoot06R067P01Shot25,residueSplitUniformBenchRoot06R067P01Shot28,residueSplitUniformBenchRoot06R067P01Shot30,residueSplitUniformBenchRoot06R067P01Shot36,residueSplitUniformBenchRoot06R067P01Shot38,residueSplitUniformBenchRoot06R067P01Shot82,residueSplitUniformBenchRoot06R067P01Shot92,residueSplitUniformBenchRoot06R067P01Shot95,residueSplitUniformBenchRoot06R067P01Shot141,residueSplitUniformBenchRoot06R067P01Shot53,residueSplitUniformBenchRoot06R067P01Shot61,residueSplitUniformBenchRoot06R067P01Shot83,residueSplitUniformBenchRoot06R067P01Shot128,residueSplitUniformBenchRoot06R067P01Shot136,residueSplitUniformBenchRoot06R067P01Shot71,residueSplitUniformBenchRoot06R067P01Shot73,residueSplitUniformBenchRoot06R067P01Shot105,residueSplitUniformBenchRoot06R067P01Shot170,residueSplitUniformBenchRoot06R067P01Shot186,residueSplitUniformBenchRoot06R067P01Shot8,residueSplitUniformBenchRoot06R067P01Shot19,residueSplitUniformBenchRoot06R067P01Shot31,residueSplitUniformBenchRoot06R067P01Shot32,residueSplitUniformBenchRoot06R067P01Shot44,residueSplitUniformBenchRoot06R067P01Shot48,residueSplitUniformBenchRoot06R067P01Shot60,residueSplitUniformBenchRoot06R067P01Shot62,residueSplitUniformBenchRoot06R067P01Shot72,residueSplitUniformBenchRoot06R067P01Shot75,residueSplitUniformBenchRoot06R067P01Shot84,residueSplitUniformBenchRoot06R067P01Shot87,residueSplitUniformBenchRoot06R067P01Shot101,residueSplitUniformBenchRoot06R067P01Shot145,residueSplitUniformBenchRoot06R067P01Shot188,residueSplitUniformBenchRoot06R067P01Shot29,residueSplitUniformBenchRoot06R067P01Shot113,residueSplitUniformBenchRoot06R067P01Shot127,residueSplitUniformBenchRoot06R067P01Shot138,residueSplitUniformBenchRoot06R067P01Shot163,residueSplitUniformBenchRoot06R067P01Shot167,residueSplitUniformBenchRoot06R067P01Shot35,residueSplitUniformBenchRoot06R067P01Shot81,residueSplitUniformBenchRoot06R067P01Shot106,residueSplitUniformBenchRoot06R067P01Shot107,residueSplitUniformBenchRoot06R067P01Shot109,residueSplitUniformBenchRoot06R067P01Shot132,residueSplitUniformBenchRoot06R067P01Shot153,residueSplitUniformBenchRoot06R067P01Shot168,residueSplitUniformBenchRoot06R067P01Shot63,residueSplitUniformBenchRoot06R067P01Shot65,residueSplitUniformBenchRoot06R067P01Shot67,residueSplitUniformBenchRoot06R067P01Shot90,residueSplitUniformBenchRoot06R067P01Shot91,residueSplitUniformBenchRoot06R067P01Shot93,residueSplitUniformBenchRoot06R067P01Shot96,residueSplitUniformBenchRoot06R067P01Shot97,residueSplitUniformBenchRoot06R067P01Shot115,residueSplitUniformBenchRoot06R067P01Shot120,residueSplitUniformBenchRoot06R067P01Shot130,residueSplitUniformBenchRoot06R067P01Shot131,residueSplitUniformBenchRoot06R067P01Shot133,residueSplitUniformBenchRoot06R067P01Shot137,residueSplitUniformBenchRoot06R067P01Shot139,residueSplitUniformBenchRoot06R067P01Shot142,residueSplitUniformBenchRoot06R067P01Shot143,residueSplitUniformBenchRoot06R067P01Shot171,residueSplitUniformBenchRoot06R067P01Shot174,residueSplitUniformBenchRoot06R067P01Shot190,residueSplitUniformBenchRoot06R067P01Shot74,residueSplitUniformBenchRoot06R067P01Shot76,residueSplitUniformBenchRoot06R067P01Shot77,residueSplitUniformBenchRoot06R067P01Shot78,residueSplitUniformBenchRoot06R067P01Shot85,residueSplitUniformBenchRoot06R067P01Shot86,residueSplitUniformBenchRoot06R067P01Shot94,residueSplitUniformBenchRoot06R067P01Shot103,residueSplitUniformBenchRoot06R067P01Shot110,residueSplitUniformBenchRoot06R067P01Shot111,residueSplitUniformBenchRoot06R067P01Shot117,residueSplitUniformBenchRoot06R067P01Shot147,residueSplitUniformBenchRoot06R067P01Shot162,residueSplitUniformBenchRoot06R067P01Shot185,residueSplitUniformBenchRoot06R067P01Shot98,residueSplitUniformBenchRoot06R067P01Shot99,residueSplitUniformBenchRoot06R067P01Shot102,residueSplitUniformBenchRoot06R067P01Shot104,residueSplitUniformBenchRoot06R067P01Shot112,residueSplitUniformBenchRoot06R067P01Shot114,residueSplitUniformBenchRoot06R067P01Shot116,residueSplitUniformBenchRoot06R067P01Shot123,residueSplitUniformBenchRoot06R067P01Shot149,residueSplitUniformBenchRoot06R067P01Shot155,residueSplitUniformBenchRoot06R067P01Shot156,residueSplitUniformBenchRoot06R067P01Shot160,residueSplitUniformBenchRoot06R067P01Shot164,residueSplitUniformBenchRoot06R067P01Shot166,residueSplitUniformBenchRoot06R067P01Shot175,residueSplitUniformBenchRoot06R067P01Shot176,residueSplitUniformBenchRoot06R067P01Shot177,residueSplitUniformBenchRoot06R067P01Shot182,residueSplitUniformBenchRoot06R067P01Shot183,residueSplitUniformBenchRoot06R067P01Shot193,residueSplitUniformBenchRoot06R067P01Shot194,residueSplitUniformBenchRoot06R067P01Shot195]
def residueSplitUniformBenchRoot06R067P01Atoms : List PlainAtom := [⟨5,3,32,27,(26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(40),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(40),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(79),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(40),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(38),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(29),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(41),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(88),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(60),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(7),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(16),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(161),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(161),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),18649,49,9,6,1,0,113427455613903433662001252659017809920⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(13),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(30),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(51),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-3),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(65),99317,77,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-11),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-20),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-7),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-2),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(60),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(60),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(46),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(33),8921,41,9,0,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨6,2,64,9,(76),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(-11),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(76),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(33),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(1),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-1),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,226854911227806867305555761248621035520⟩,⟨6,2,64,9,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(33),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-11),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(46),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(20),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(25),141877,97,9,0,1,0,18446744069414584320⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(223),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),54179,71,81,27,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(9),54179,71,81,54,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(35),209915,113,27,0,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(37),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(9),54179,71,81,54,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(29),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),54179,71,81,27,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(38),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(41),66275,83,9,6,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,170808403748306457593502413230456180752⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(35),209915,113,27,18,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨4,0,16,1,(7),58283,77,27,18,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(7),5041,31,27,18,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(17),425699,131,27,9,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(7),5041,31,27,18,1,0,52818774997211729016086244010⟩,⟨5,0,32,1,(37),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(27),134371,91,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(35),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,4294967295⟩,⟨5,0,32,1,(37),163043,107,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨6,2,64,9,(15),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(31),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-3),5041,31,3,1,1,0,18446744069414584320⟩]
theorem residueSplitUniformBenchRoot06R067P01Same : residueSplitUniformBenchRoot06R067P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R067P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R067P01HintChunk0 : LaneHints := (.node 1101524910082 [136,157] (.node 1101524901888 [54,55,56] (.node 1101524893696 [54,55,56] (.node 2080374784 [139,140,141,142,143,145] (.node 2013265920 [139,140,141,142,143,145] .empty .empty) .empty) (.node 1101524893698 [76] (.node 1101524893697 [77] .empty .empty) .empty)) (.node 1101524910080 [54,55,56] (.node 1101524901890 [76] (.node 1101524901889 [77] .empty .empty) .empty) (.node 1101524910081 [76,132,135] .empty .empty))) (.node 1101592018946 [97] (.node 1101592010752 [54,55,56] (.node 1101592002562 [97] (.node 1101592002560 [54,55,56] .empty .empty) .empty) (.node 1101592018944 [54,55,56] (.node 1101592010754 [76,77] .empty .empty) .empty)) (.node 1101659111426 [77] (.node 1101659111425 [76,97] (.node 1101659111424 [54,55,56] .empty .empty) .empty) (.node 1101659119616 [54,55,56] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk1 : LaneHints := (.node 1101726236672 [54,55,56] (.node 1101726220289 [77] (.node 1101659127809 [77] (.node 1101659127808 [54,55,56] (.node 1101659119618 [77] .empty .empty) .empty) (.node 1101726220288 [54,55,56] (.node 1101659127810 [132,144,135,136] .empty .empty) .empty)) (.node 1101726228481 [76,132,135] (.node 1101726228480 [54,55,56] (.node 1101726220290 [76] .empty .empty) .empty) (.node 1101726228482 [136,157] .empty .empty))) (.node 1101793337344 [54,55,56] (.node 1101793329152 [54,55,56] (.node 1101726236674 [76] (.node 1101726236673 [77] .empty .empty) .empty) (.node 1101793329154 [97] .empty .empty)) (.node 1101793345538 [76,77] (.node 1101793345536 [54,55,56] (.node 1101793337346 [97] .empty .empty) .empty) (.node 1101860438016 [54,55,56] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk2 : LaneHints := .node 1101659119617 [76,97] residueSplitUniformBenchRoot06R067P01HintChunk0 residueSplitUniformBenchRoot06R067P01HintChunk1
private def residueSplitUniformBenchRoot06R067P01HintChunk3 : LaneHints := (.node 2201036529669 [60] (.node 1101860454401 [76,97] (.node 1101860446209 [77] (.node 1101860446208 [54,55,56] (.node 1101860438018 [77] .empty .empty) .empty) (.node 1101860454400 [54,55,56] (.node 1101860446210 [132,144,135,136] .empty .empty) .empty)) (.node 2201036521480 [24] (.node 2201036521474 [14] (.node 1101860454402 [77] .empty .empty) .empty) (.node 2201036529666 [88,93] .empty .empty))) (.node 2201036537863 [37] (.node 2201036537858 [32] (.node 2201036537857 [5] (.node 2201036529672 [14] .empty .empty) .empty) (.node 2201036537861 [25] (.node 2201036537860 [39] .empty .empty) .empty)) (.node 2201036546056 [14] (.node 2201036546053 [24] (.node 2201036537864 [33] .empty .empty) .empty) (.node 2201036554242 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk4 : LaneHints := (.node 2201036578824 [37] (.node 2201036562440 [33] (.node 2201036562434 [32] (.node 2201036562433 [5] (.node 2201036554248 [60] .empty .empty) .empty) (.node 2201036562437 [24] (.node 2201036562436 [39] .empty .empty) .empty)) (.node 2201036578818 [60] (.node 2201036570629 [14] (.node 2201036570626 [24] .empty .empty) .empty) (.node 2201036578821 [14] .empty .empty))) (.node 2201036587016 [33] (.node 2201036587012 [39] (.node 2201036587010 [32] (.node 2201036587009 [5] .empty .empty) .empty) (.node 2201036587013 [151,124] .empty .empty)) (.node 2201103630343 [25] (.node 2201103630340 [5] (.node 2201103630337 [101] .empty .empty) .empty) (.node 2201103638529 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk5 : LaneHints := .node 2201036554245 [88,93] residueSplitUniformBenchRoot06R067P01HintChunk3 residueSplitUniformBenchRoot06R067P01HintChunk4
private def residueSplitUniformBenchRoot06R067P01HintChunk6 : LaneHints := .node 1101860438017 [76,97] residueSplitUniformBenchRoot06R067P01HintChunk2 residueSplitUniformBenchRoot06R067P01HintChunk5
private def residueSplitUniformBenchRoot06R067P01HintChunk7 : LaneHints := (.node 2201103671297 [5] (.node 2201103654916 [5] (.node 2201103646724 [73] (.node 2201103646721 [5] (.node 2201103638535 [124] .empty .empty) .empty) (.node 2201103654913 [25] (.node 2201103646727 [37] .empty .empty) .empty)) (.node 2201103663108 [32] (.node 2201103663105 [5] (.node 2201103654919 [24] .empty .empty) .empty) (.node 2201103663111 [24] .empty .empty))) (.node 2201103687681 [5] (.node 2201103679489 [24] (.node 2201103671303 [37] (.node 2201103671300 [73] .empty .empty) .empty) (.node 2201103679495 [133] (.node 2201103679492 [5] .empty .empty) .empty)) (.node 2201103695873 [5] (.node 2201103687687 [25] (.node 2201103687684 [32] .empty .empty) .empty) (.node 2201103695876 [71] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk8 : LaneHints := (.node 2201237848072 [25] (.node 2201170804738 [117] (.node 2201170780162 [37] (.node 2201170755592 [39] (.node 2201170755589 [34] .empty .empty) .empty) (.node 2201170780168 [39] (.node 2201170780165 [34] .empty .empty) .empty)) (.node 2201237848066 [85,86,93] (.node 2201170804744 [39] (.node 2201170804741 [34] .empty .empty) .empty) (.node 2201237848069 [14] .empty .empty))) (.node 2201237856263 [34] (.node 2201237856260 [14] (.node 2201237856258 [71] (.node 2201237856257 [5] .empty .empty) .empty) (.node 2201237856261 [33] .empty .empty)) (.node 2201237864453 [60] (.node 2201237864450 [88] (.node 2201237856264 [32] .empty .empty) .empty) (.node 2201237864456 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk9 : LaneHints := .node 2201103695879 [37] residueSplitUniformBenchRoot06R067P01HintChunk7 residueSplitUniformBenchRoot06R067P01HintChunk8
private def residueSplitUniformBenchRoot06R067P01HintChunk10 : LaneHints := (.node 2201237889032 [88] (.node 2201237880837 [33] (.node 2201237880833 [5] (.node 2201237872648 [14] (.node 2201237872645 [85,86,93] .empty .empty) .empty) (.node 2201237880836 [14] (.node 2201237880834 [24] .empty .empty) .empty)) (.node 2201237889026 [60] (.node 2201237880840 [32] (.node 2201237880839 [34] .empty .empty) .empty) (.node 2201237889029 [14] .empty .empty))) (.node 2201237905410 [25] (.node 2201237897224 [85,86,93] (.node 2201237897221 [25] (.node 2201237897218 [14] .empty .empty) .empty) (.node 2201237905409 [5] .empty .empty)) (.node 2201237905415 [34] (.node 2201237905413 [33] (.node 2201237905412 [14] .empty .empty) .empty) (.node 2201237905416 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk11 : LaneHints := (.node 2201304973319 [33] (.node 2201304965121 [5] (.node 2201304956929 [24] (.node 2201237913608 [60] (.node 2201237913605 [37] .empty .empty) .empty) (.node 2201304956935 [71] (.node 2201304956932 [5] .empty .empty) .empty)) (.node 2201304973313 [5] (.node 2201304965127 [71] (.node 2201304965124 [37] .empty .empty) .empty) (.node 2201304973316 [25] .empty .empty))) (.node 2201304989700 [37] (.node 2201304981511 [24] (.node 2201304981508 [5] (.node 2201304981505 [25] .empty .empty) .empty) (.node 2201304989697 [5] .empty .empty)) (.node 2201304997892 [24] (.node 2201304997889 [5] (.node 2201304989703 [73] .empty .empty) .empty) (.node 2201304997895 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk12 : LaneHints := .node 2201237913602 [14] residueSplitUniformBenchRoot06R067P01HintChunk10 residueSplitUniformBenchRoot06R067P01HintChunk11
private def residueSplitUniformBenchRoot06R067P01HintChunk13 : LaneHints := .node 2201237872642 [25] residueSplitUniformBenchRoot06R067P01HintChunk9 residueSplitUniformBenchRoot06R067P01HintChunk12
private def residueSplitUniformBenchRoot06R067P01HintChunk14 : LaneHints := .node 2201103638532 [32] residueSplitUniformBenchRoot06R067P01HintChunk6 residueSplitUniformBenchRoot06R067P01HintChunk13
private def residueSplitUniformBenchRoot06R067P01HintChunk15 : LaneHints := (.node 2201372098562 [34] (.node 2201305022465 [5] (.node 2201305014273 [5] (.node 2201305006087 [25] (.node 2201305006084 [5] .empty .empty) .empty) (.node 2201305014279 [73] (.node 2201305014276 [37] .empty .empty) .empty)) (.node 2201372073986 [34] (.node 2201305022471 [33] (.node 2201305022468 [101,124] .empty .empty) .empty) (.node 2201372073989 [39] .empty .empty))) (.node 2201439174658 [24] (.node 2201372123138 [34] (.node 2201372098568 [37] (.node 2201372098565 [39] .empty .empty) .empty) (.node 2201372123144 [85,86,117] (.node 2201372123141 [39] .empty .empty) .empty)) (.node 2201439182850 [60] (.node 2201439174664 [14] (.node 2201439174661 [25] .empty .empty) .empty) (.node 2201439182853 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk16 : LaneHints := (.node 2201439207429 [60] (.node 2201439191048 [25] (.node 2201439191044 [34] (.node 2201439191042 [33] (.node 2201439191041 [5] .empty .empty) .empty) (.node 2201439191047 [14] (.node 2201439191045 [32] .empty .empty) .empty)) (.node 2201439199240 [24] (.node 2201439199237 [14] (.node 2201439199234 [25] .empty .empty) .empty) (.node 2201439207426 [37] .empty .empty))) (.node 2201439215621 [32] (.node 2201439215618 [33] (.node 2201439215617 [5] (.node 2201439207432 [14] .empty .empty) .empty) (.node 2201439215620 [34] .empty .empty)) (.node 2201439223810 [14] (.node 2201439215624 [24] (.node 2201439215623 [14] .empty .empty) .empty) (.node 2201439223813 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk17 : LaneHints := .node 2201439182856 [88] residueSplitUniformBenchRoot06R067P01HintChunk15 residueSplitUniformBenchRoot06R067P01HintChunk16
private def residueSplitUniformBenchRoot06R067P01HintChunk18 : LaneHints := (.node 2201506283524 [5] (.node 2201439240196 [34] (.node 2201439232008 [60] (.node 2201439232005 [88] (.node 2201439232002 [14] .empty .empty) .empty) (.node 2201439240194 [33] (.node 2201439240193 [5] .empty .empty) .empty)) (.node 2201439240200 [85,86,115] (.node 2201439240199 [14] (.node 2201439240197 [32] .empty .empty) .empty) (.node 2201506283521 [25] .empty .empty))) (.node 2201506299905 [5] (.node 2201506291716 [33] (.node 2201506291713 [5] (.node 2201506283527 [24] .empty .empty) .empty) (.node 2201506291719 [32] .empty .empty)) (.node 2201506308097 [24] (.node 2201506299911 [71] (.node 2201506299908 [101] .empty .empty) .empty) (.node 2201506308100 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk19 : LaneHints := (.node 2201506340868 [33] (.node 2201506324487 [134,115] (.node 2201506316295 [32] (.node 2201506316292 [33] (.node 2201506316289 [5] .empty .empty) .empty) (.node 2201506324484 [71] (.node 2201506324481 [5] .empty .empty) .empty)) (.node 2201506332679 [25] (.node 2201506332676 [5] (.node 2201506332673 [73] .empty .empty) .empty) (.node 2201506340865 [5] .empty .empty))) (.node 2201573408770 [39] (.node 2201506349060 [101,134,147] (.node 2201506349057 [5] (.node 2201506340871 [32] .empty .empty) .empty) (.node 2201506349063 [115] .empty .empty)) (.node 2201573433346 [39] (.node 2201573408776 [34] (.node 2201573408773 [73] .empty .empty) .empty) (.node 2201573433349 [37] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk20 : LaneHints := .node 2201506308103 [133,117] residueSplitUniformBenchRoot06R067P01HintChunk18 residueSplitUniformBenchRoot06R067P01HintChunk19
private def residueSplitUniformBenchRoot06R067P01HintChunk21 : LaneHints := .node 2201439223816 [25] residueSplitUniformBenchRoot06R067P01HintChunk17 residueSplitUniformBenchRoot06R067P01HintChunk20
private def residueSplitUniformBenchRoot06R067P01HintChunk22 : LaneHints := (.node 2201640517634 [60] (.node 2201640509441 [5] (.node 2201573457928 [34] (.node 2201573457925 [85,86,73] (.node 2201573457922 [39] .empty .empty) .empty) (.node 2201640501256 [24] (.node 2201640501250 [14] .empty .empty) .empty)) (.node 2201640509445 [151,124] (.node 2201640509444 [39] (.node 2201640509442 [32] .empty .empty) .empty) (.node 2201640509448 [33] .empty .empty))) (.node 2201640534018 [32] (.node 2201640525826 [24] (.node 2201640517640 [37] (.node 2201640517637 [14] .empty .empty) .empty) (.node 2201640534017 [5] (.node 2201640525829 [14] .empty .empty) .empty)) (.node 2201640534024 [33] (.node 2201640534021 [24] (.node 2201640534020 [39] .empty .empty) .empty) (.node 2201640542210 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk23 : LaneHints := (.node 2201640566789 [60] (.node 2201640558596 [39] (.node 2201640550408 [14] (.node 2201640550405 [24] (.node 2201640542216 [60] .empty .empty) .empty) (.node 2201640558594 [32] (.node 2201640558593 [5] .empty .empty) .empty)) (.node 2201640558600 [33] (.node 2201640558599 [37] (.node 2201640558597 [25] .empty .empty) .empty) (.node 2201640566786 [88,93] .empty .empty))) (.node 2201707618305 [5] (.node 2201707610116 [5] (.node 2201707610113 [101] (.node 2201640566792 [14] .empty .empty) .empty) (.node 2201707610119 [25] .empty .empty)) (.node 2201707626497 [5] (.node 2201707618311 [37] (.node 2201707618308 [71] .empty .empty) .empty) (.node 2201707626500 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk24 : LaneHints := .node 2201640542213 [88,93] residueSplitUniformBenchRoot06R067P01HintChunk22 residueSplitUniformBenchRoot06R067P01HintChunk23
private def residueSplitUniformBenchRoot06R067P01HintChunk25 : LaneHints := (.node 2201707659268 [5] (.node 2201707642887 [37] (.node 2201707634695 [133] (.node 2201707634692 [5] (.node 2201707634689 [24] .empty .empty) .empty) (.node 2201707642884 [73] (.node 2201707642881 [5] .empty .empty) .empty)) (.node 2201707651079 [24] (.node 2201707651076 [32] (.node 2201707651073 [5] .empty .empty) .empty) (.node 2201707659265 [25] .empty .empty))) (.node 2201707675649 [5] (.node 2201707667460 [73] (.node 2201707667457 [5] (.node 2201707659271 [24] .empty .empty) .empty) (.node 2201707667463 [37] .empty .empty)) (.node 2201774727170 [117] (.node 2201707675655 [124] (.node 2201707675652 [32] .empty .empty) .empty) (.node 2201774727173 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk26 : LaneHints := (.node 2201841836040 [60] (.node 2201841827842 [85,86,93] (.node 2201774751752 [39] (.node 2201774751749 [34] (.node 2201774751746 [37] .empty .empty) .empty) (.node 2201774776328 [39] (.node 2201774776325 [34] .empty .empty) .empty)) (.node 2201841836034 [14] (.node 2201841827848 [25] (.node 2201841827845 [14] .empty .empty) .empty) (.node 2201841836037 [37] .empty .empty))) (.node 2201841844231 [34] (.node 2201841844228 [14] (.node 2201841844226 [25] (.node 2201841844225 [5] .empty .empty) .empty) (.node 2201841844229 [33] .empty .empty)) (.node 2201841852421 [25] (.node 2201841852418 [14] (.node 2201841844232 [32] .empty .empty) .empty) (.node 2201841852424 [85,86,93] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk27 : LaneHints := .node 2201774727176 [39] residueSplitUniformBenchRoot06R067P01HintChunk25 residueSplitUniformBenchRoot06R067P01HintChunk26
private def residueSplitUniformBenchRoot06R067P01HintChunk28 : LaneHints := .node 2201707626503 [25] residueSplitUniformBenchRoot06R067P01HintChunk24 residueSplitUniformBenchRoot06R067P01HintChunk27
private def residueSplitUniformBenchRoot06R067P01HintChunk29 : LaneHints := .node 2201573433352 [34] residueSplitUniformBenchRoot06R067P01HintChunk21 residueSplitUniformBenchRoot06R067P01HintChunk28
private def residueSplitUniformBenchRoot06R067P01HintChunk30 : LaneHints := .node 2201305006081 [71] residueSplitUniformBenchRoot06R067P01HintChunk14 residueSplitUniformBenchRoot06R067P01HintChunk29
private def residueSplitUniformBenchRoot06R067P01HintChunk31 : LaneHints := (.node 2201841877000 [14] (.node 2201841868805 [33] (.node 2201841868801 [5] (.node 2201841860616 [88] (.node 2201841860613 [14] .empty .empty) .empty) (.node 2201841868804 [14] (.node 2201841868802 [24] .empty .empty) .empty)) (.node 2201841876994 [25] (.node 2201841868808 [32] (.node 2201841868807 [34] .empty .empty) .empty) (.node 2201841876997 [85,86,93] .empty .empty))) (.node 2201841893380 [14] (.node 2201841885192 [14] (.node 2201841885189 [60] (.node 2201841885186 [88] .empty .empty) .empty) (.node 2201841893378 [71] (.node 2201841893377 [5] .empty .empty) .empty)) (.node 2201841893384 [32] (.node 2201841893383 [34] (.node 2201841893381 [33] .empty .empty) .empty) (.node 2201908936705 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk32 : LaneHints := (.node 2201908969473 [5] (.node 2201908953092 [37] (.node 2201908944900 [101,124] (.node 2201908944897 [5] (.node 2201908936711 [71] .empty .empty) .empty) (.node 2201908953089 [5] (.node 2201908944903 [33] .empty .empty) .empty)) (.node 2201908961284 [5] (.node 2201908961281 [71] (.node 2201908953095 [73] .empty .empty) .empty) (.node 2201908961287 [25] .empty .empty))) (.node 2201908977671 [73] (.node 2201908977665 [5] (.node 2201908969479 [33] (.node 2201908969476 [24] .empty .empty) .empty) (.node 2201908977668 [37] .empty .empty)) (.node 2201908985863 [24] (.node 2201908985860 [5] (.node 2201908985857 [25] .empty .empty) .empty) (.node 2201908994049 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk33 : LaneHints := .node 2201908936708 [5] residueSplitUniformBenchRoot06R067P01HintChunk31 residueSplitUniformBenchRoot06R067P01HintChunk32
private def residueSplitUniformBenchRoot06R067P01HintChunk34 : LaneHints := (.node 2201976111106 [34] (.node 2201976061957 [39] (.node 2201909002244 [37] (.node 2201909002241 [5] (.node 2201908994055 [33] .empty .empty) .empty) (.node 2201976061954 [34] (.node 2201909002247 [71] .empty .empty) .empty)) (.node 2201976086533 [39] (.node 2201976086530 [34] (.node 2201976061960 [85,86,117] .empty .empty) .empty) (.node 2201976086536 [37] .empty .empty))) (.node 2202043162625 [5] (.node 2202043154437 [25] (.node 2202043154434 [24] (.node 2201976111109 [39] .empty .empty) .empty) (.node 2202043154440 [14] .empty .empty)) (.node 2202043162629 [32] (.node 2202043162628 [34] (.node 2202043162626 [33] .empty .empty) .empty) (.node 2202043162631 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk35 : LaneHints := (.node 2202043187207 [14] (.node 2202043179016 [25] (.node 2202043170824 [60] (.node 2202043170821 [88] (.node 2202043170818 [14] .empty .empty) .empty) (.node 2202043179013 [24] (.node 2202043179010 [14] .empty .empty) .empty)) (.node 2202043187204 [34] (.node 2202043187202 [33] (.node 2202043187201 [5] .empty .empty) .empty) (.node 2202043187205 [32] .empty .empty))) (.node 2202043203586 [25] (.node 2202043195397 [60] (.node 2202043195394 [37] (.node 2202043187208 [24] .empty .empty) .empty) (.node 2202043195400 [14] .empty .empty)) (.node 2202043211777 [5] (.node 2202043203592 [24] (.node 2202043203589 [14] .empty .empty) .empty) (.node 2202043211778 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk36 : LaneHints := .node 2202043162632 [85,86,115] residueSplitUniformBenchRoot06R067P01HintChunk34 residueSplitUniformBenchRoot06R067P01HintChunk35
private def residueSplitUniformBenchRoot06R067P01HintChunk37 : LaneHints := .node 2201908994052 [25] residueSplitUniformBenchRoot06R067P01HintChunk33 residueSplitUniformBenchRoot06R067P01HintChunk36
private def residueSplitUniformBenchRoot06R067P01HintChunk38 : LaneHints := (.node 2202110271492 [101,134,147] (.node 2202043219976 [88] (.node 2202043211784 [25] (.node 2202043211783 [14] (.node 2202043211781 [32] .empty .empty) .empty) (.node 2202043219973 [14] (.node 2202043219970 [60] .empty .empty) .empty)) (.node 2202110263303 [24] (.node 2202110263300 [5] (.node 2202110263297 [25] .empty .empty) .empty) (.node 2202110271489 [5] .empty .empty))) (.node 2202110287876 [5] (.node 2202110279684 [33] (.node 2202110279681 [5] (.node 2202110271495 [115] .empty .empty) .empty) (.node 2202110287873 [73] (.node 2202110279687 [32] .empty .empty) .empty)) (.node 2202110296068 [71] (.node 2202110296065 [5] (.node 2202110287879 [25] .empty .empty) .empty) (.node 2202110296071 [134,115] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk39 : LaneHints := (.node 2202110328839 [32] (.node 2202110320641 [5] (.node 2202110312449 [24] (.node 2202110304263 [32] (.node 2202110304260 [33] .empty .empty) .empty) (.node 2202110312455 [133,117] (.node 2202110312452 [5] .empty .empty) .empty)) (.node 2202110328833 [5] (.node 2202110320647 [71] (.node 2202110320644 [101] .empty .empty) .empty) (.node 2202110328836 [33] .empty .empty))) (.node 2202177404933 [37] (.node 2202177380360 [34] (.node 2202177380357 [85,86,73] (.node 2202177380354 [39] .empty .empty) .empty) (.node 2202177404930 [39] .empty .empty)) (.node 2202177429509 [73] (.node 2202177429506 [39] (.node 2202177404936 [34] .empty .empty) .empty) (.node 2202177429512 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk40 : LaneHints := .node 2202110304257 [5] residueSplitUniformBenchRoot06R067P01HintChunk38 residueSplitUniformBenchRoot06R067P01HintChunk39
private def residueSplitUniformBenchRoot06R067P01HintChunk41 : LaneHints := (.node 3300548198426 [0] (.node 3300548190215 [7] (.node 3300548173826 [0] (.node 3300548149271 [0] (.node 3300548149262 [72] .empty .empty) .empty) (.node 3300548173844 [8] (.node 3300548173835 [40] .empty .empty) .empty)) (.node 3300548198408 [95] (.node 3300548190233 [84] (.node 3300548190224 [38] .empty .empty) .empty) (.node 3300548198417 [40] .empty .empty))) (.node 3300548214807 [13] (.node 3300548214798 [26] (.node 3300548214791 [22] (.node 3300548214789 [91] .empty .empty) .empty) (.node 3300548214800 [38] .empty .empty)) (.node 3300548222990 [0] (.node 3300548222981 [23] (.node 3300548214809 [7] .empty .empty) .empty) (.node 3300548222999 [48] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk42 : LaneHints := (.node 3300548288526 [90] (.node 3300548272136 [40] (.node 3300548263943 [7] (.node 3300548247572 [0] (.node 3300548247563 [8] .empty .empty) .empty) (.node 3300548263961 [36] (.node 3300548263952 [38] .empty .empty) .empty)) (.node 3300548288517 [13] (.node 3300548272154 [131,92] (.node 3300548272145 [0] .empty .empty) .empty) (.node 3300548288519 [22] .empty .empty))) (.node 3300548296718 [48] (.node 3300548288537 [7] (.node 3300548288535 [26] (.node 3300548288528 [38] .empty .empty) .empty) (.node 3300548296709 [0] .empty .empty)) (.node 3300548321291 [0] (.node 3300548321282 [8] (.node 3300548296727 [118,137] .empty .empty) .empty) (.node 3300548321300 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk43 : LaneHints := .node 3300548247554 [40] residueSplitUniformBenchRoot06R067P01HintChunk41 residueSplitUniformBenchRoot06R067P01HintChunk42
private def residueSplitUniformBenchRoot06R067P01HintChunk44 : LaneHints := .node 3300548149253 [23] residueSplitUniformBenchRoot06R067P01HintChunk40 residueSplitUniformBenchRoot06R067P01HintChunk43
private def residueSplitUniformBenchRoot06R067P01HintChunk45 : LaneHints := .node 2202043211780 [34] residueSplitUniformBenchRoot06R067P01HintChunk37 residueSplitUniformBenchRoot06R067P01HintChunk44
private def residueSplitUniformBenchRoot06R067P01HintChunk46 : LaneHints := (.node 3300548362265 [7] (.node 3300548362245 [26] (.node 3300548345864 [0] (.node 3300548337689 [35] (.node 3300548337680 [38] .empty .empty) .empty) (.node 3300548345882 [40] (.node 3300548345873 [103] .empty .empty) .empty)) (.node 3300548362256 [38] (.node 3300548362254 [13] (.node 3300548362247 [22] .empty .empty) .empty) (.node 3300548362263 [125] .empty .empty))) (.node 3300615266329 [18] (.node 3300615258131 [7] (.node 3300615258122 [8] (.node 3300615258113 [43,47,50,45] .empty .empty) .empty) (.node 3300615266320 [29,52] (.node 3300615266311 [13] .empty .empty) .empty)) (.node 3300615307289 [8] (.node 3300615307280 [47,50] (.node 3300615307271 [43,45,53] .empty .empty) .empty) (.node 3300615331841 [44,46,90] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk47 : LaneHints := (.node 3300615413767 [26] (.node 3300615381008 [43,45,53] (.node 3300615340048 [29,26] (.node 3300615340039 [91] (.node 3300615331859 [7] .empty .empty) .empty) (.node 3300615380999 [8] (.node 3300615340057 [18] .empty .empty) .empty)) (.node 3300615405578 [44,46,90] (.node 3300615405569 [8] (.node 3300615381017 [47,50,52] .empty .empty) .empty) (.node 3300615405587 [7] .empty .empty))) (.node 3300615454745 [43,45,52] (.node 3300615454727 [47,50] (.node 3300615413785 [18] (.node 3300615413776 [13] .empty .empty) .empty) (.node 3300615454736 [8] .empty .empty)) (.node 3300682383380 [113,121,103] (.node 3300682383371 [18] (.node 3300682383362 [29,22] .empty .empty) .empty) (.node 3300682457090 [29,22] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk48 : LaneHints := .node 3300615331850 [43,47,50,45] residueSplitUniformBenchRoot06R067P01HintChunk46 residueSplitUniformBenchRoot06R067P01HintChunk47
private def residueSplitUniformBenchRoot06R067P01HintChunk49 : LaneHints := (.node 3300749565954 [99] (.node 3300749492235 [35] (.node 3300682530827 [18] (.node 3300682530818 [29,22] (.node 3300682457108 [113,121,103] .empty .empty) .empty) (.node 3300749492226 [0] (.node 3300682530836 [113,121,103] .empty .empty) .empty)) (.node 3300749516817 [0] (.node 3300749516808 [23] (.node 3300749492244 [36] .empty .empty) .empty) (.node 3300749516826 [10] .empty .empty))) (.node 3300749590554 [10] (.node 3300749590536 [0] (.node 3300749565972 [0] (.node 3300749565963 [35] .empty .empty) .empty) (.node 3300749590545 [9] .empty .empty)) (.node 3300749639700 [36] (.node 3300749639691 [0] (.node 3300749639682 [99] .empty .empty) .empty) (.node 3300749664264 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk50 : LaneHints := (.node 3300883701768 [23] (.node 3300816723981 [91] (.node 3300816650253 [26] (.node 3300816650244 [31] (.node 3300749664282 [0] .empty .empty) .empty) (.node 3300816723972 [13] (.node 3300816650262 [13] .empty .empty) .empty)) (.node 3300816797709 [13] (.node 3300816797700 [31] (.node 3300816723990 [30] .empty .empty) .empty) (.node 3300816797718 [30] .empty .empty))) (.node 3300883775514 [31] (.node 3300883775496 [23] (.node 3300883701786 [31] (.node 3300883701777 [30] .empty .empty) .empty) (.node 3300883775505 [30] .empty .empty)) (.node 3300883849242 [31] (.node 3300883849233 [30] (.node 3300883849224 [23] .empty .empty) .empty) (.node 3300950810632 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk51 : LaneHints := .node 3300749664273 [9] residueSplitUniformBenchRoot06R067P01HintChunk49 residueSplitUniformBenchRoot06R067P01HintChunk50
private def residueSplitUniformBenchRoot06R067P01HintChunk52 : LaneHints := .node 3300682457099 [18] residueSplitUniformBenchRoot06R067P01HintChunk48 residueSplitUniformBenchRoot06R067P01HintChunk51
private def residueSplitUniformBenchRoot06R067P01HintChunk53 : LaneHints := (.node 3300950958088 [0] (.node 3300950884369 [23] (.node 3300950859790 [10] (.node 3300950859781 [9] (.node 3300950810650 [35] .empty .empty) .empty) (.node 3300950884360 [36] (.node 3300950859799 [0] .empty .empty) .empty)) (.node 3300950933518 [10] (.node 3300950933509 [0] (.node 3300950884378 [0] .empty .empty) .empty) (.node 3300950933527 [129] .empty .empty))) (.node 3301017927684 [9] (.node 3300951007237 [9] (.node 3300950958106 [35] (.node 3300950958097 [23] .empty .empty) .empty) (.node 3300951007255 [129] (.node 3300951007246 [0] .empty .empty) .empty)) (.node 3301017976836 [9] (.node 3301017927702 [43,51,45] (.node 3301017927693 [10] .empty .empty) .empty) (.node 3301017976845 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk54 : LaneHints := (.node 3301018124301 [10] (.node 3301018050582 [123] (.node 3301018001430 [107] (.node 3301018001421 [10] (.node 3301018001412 [9] .empty .empty) .empty) (.node 3301018050573 [10] (.node 3301018050564 [9] .empty .empty) .empty)) (.node 3301018075158 [44,46] (.node 3301018075149 [10] (.node 3301018075140 [9] .empty .empty) .empty) (.node 3301018124292 [9] .empty .empty))) (.node 3301152137221 [13] (.node 3301152129038 [8] (.node 3301152129029 [0] (.node 3301018124310 [109] .empty .empty) .empty) (.node 3301152129047 [53,137,96] .empty .empty)) (.node 3301152137232 [52] (.node 3301152137230 [51] (.node 3301152137223 [84,94,74] .empty .empty) .empty) (.node 3301152137239 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk55 : LaneHints := .node 3301017976854 [75] residueSplitUniformBenchRoot06R067P01HintChunk53 residueSplitUniformBenchRoot06R067P01HintChunk54
private def residueSplitUniformBenchRoot06R067P01HintChunk56 : LaneHints := (.node 3301152202766 [0] (.node 3301152161817 [38] (.node 3301152153626 [8] (.node 3301152153617 [0] (.node 3301152153608 [40] .empty .empty) .empty) (.node 3301152161808 [35] (.node 3301152161799 [7] .empty .empty) .empty)) (.node 3301152178196 [0] (.node 3301152178187 [48] (.node 3301152178178 [40] .empty .empty) .empty) (.node 3301152202757 [23] .empty .empty))) (.node 3301152210960 [52] (.node 3301152210951 [84,94,74] (.node 3301152210949 [47] (.node 3301152202775 [8] .empty .empty) .empty) (.node 3301152210958 [26] .empty .empty)) (.node 3301152227336 [8] (.node 3301152210969 [7] (.node 3301152210967 [13] .empty .empty) .empty) (.node 3301152227345 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk57 : LaneHints := (.node 3301152284679 [84,94,74] (.node 3301152251924 [48] (.node 3301152235545 [38] (.node 3301152235536 [36] (.node 3301152235527 [7] .empty .empty) .empty) (.node 3301152251915 [40] (.node 3301152251906 [0] .empty .empty) .empty)) (.node 3301152276503 [0] (.node 3301152276494 [72] (.node 3301152276485 [23] .empty .empty) .empty) (.node 3301152284677 [26] .empty .empty))) (.node 3301152301064 [0] (.node 3301152284695 [91] (.node 3301152284688 [52] (.node 3301152284686 [13] .empty .empty) .empty) (.node 3301152284697 [7] .empty .empty)) (.node 3301152309255 [7] (.node 3301152301082 [40] (.node 3301152301073 [8] .empty .empty) .empty) (.node 3301152309264 [127,130,52] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk58 : LaneHints := .node 3301152227354 [0] residueSplitUniformBenchRoot06R067P01HintChunk56 residueSplitUniformBenchRoot06R067P01HintChunk57
private def residueSplitUniformBenchRoot06R067P01HintChunk59 : LaneHints := .node 3301152137241 [7] residueSplitUniformBenchRoot06R067P01HintChunk55 residueSplitUniformBenchRoot06R067P01HintChunk58
private def residueSplitUniformBenchRoot06R067P01HintChunk60 : LaneHints := .node 3300950810641 [0] residueSplitUniformBenchRoot06R067P01HintChunk52 residueSplitUniformBenchRoot06R067P01HintChunk59
private def residueSplitUniformBenchRoot06R067P01HintChunk61 : LaneHints := .node 3300548337671 [7] residueSplitUniformBenchRoot06R067P01HintChunk45 residueSplitUniformBenchRoot06R067P01HintChunk60
private def residueSplitUniformBenchRoot06R067P01HintChunk62 : LaneHints := .node 2201841860610 [60] residueSplitUniformBenchRoot06R067P01HintChunk30 residueSplitUniformBenchRoot06R067P01HintChunk61
private def residueSplitUniformBenchRoot06R067P01HintChunk63 : LaneHints := (.node 3301219303440 [52] (.node 3301219237907 [7] (.node 3301152325652 [40] (.node 3301152325643 [0] (.node 3301152325634 [48] .empty .empty) .empty) (.node 3301219237898 [47,50] (.node 3301219237889 [8] .empty .empty) .empty)) (.node 3301219262489 [43,51,45] (.node 3301219262480 [44,47,50,46] (.node 3301219262471 [8] .empty .empty) .empty) (.node 3301219303431 [18] .empty .empty))) (.node 3301219336208 [43,51,45] (.node 3301219311626 [44,46,53] (.node 3301219311617 [47,50] (.node 3301219303449 [29,7] .empty .empty) .empty) (.node 3301219336199 [44,47,50,46] (.node 3301219311635 [7] .empty .empty) .empty)) (.node 3301219377168 [13] (.node 3301219377159 [18] (.node 3301219336217 [8] .empty .empty) .empty) (.node 3301219377177 [29,7] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk64 : LaneHints := (.node 3301286404116 [18] (.node 3301219450887 [18] (.node 3301219409927 [43,51,45] (.node 3301219385363 [7] (.node 3301219385354 [8] .empty .empty) .empty) (.node 3301219409945 [44,47,50,46] (.node 3301219409936 [8] .empty .empty) .empty)) (.node 3301286404098 [92,74] (.node 3301219450905 [13] (.node 3301219450896 [26] .empty .empty) .empty) (.node 3301286404107 [29,72] .empty .empty))) (.node 3301286551563 [29,72] (.node 3301286477844 [18] (.node 3301286477835 [29,72] (.node 3301286477826 [92,74] .empty .empty) .empty) (.node 3301286551554 [92,74] .empty .empty)) (.node 3301353488401 [10] (.node 3301353488392 [0] (.node 3301286551572 [18] .empty .empty) .empty) (.node 3301353488410 [149] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk65 : LaneHints := .node 3301219385345 [44,46,53] residueSplitUniformBenchRoot06R067P01HintChunk63 residueSplitUniformBenchRoot06R067P01HintChunk64
private def residueSplitUniformBenchRoot06R067P01HintChunk66 : LaneHints := (.node 3301353635866 [0] (.node 3301353586690 [0] (.node 3301353562120 [9] (.node 3301353512980 [0] (.node 3301353512971 [36] .empty .empty) .empty) (.node 3301353562138 [138] (.node 3301353562129 [0] .empty .empty) .empty)) (.node 3301353635848 [9] (.node 3301353586708 [72] (.node 3301353586699 [36] .empty .empty) .empty) (.node 3301353635857 [10] .empty .empty))) (.node 3301420572685 [31] (.node 3301353660436 [72] (.node 3301353660427 [0] (.node 3301353660418 [35] .empty .empty) .empty) (.node 3301420572676 [13] .empty .empty)) (.node 3301420646413 [31] (.node 3301420646404 [30] (.node 3301420572694 [26] .empty .empty) .empty) (.node 3301420646422 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk67 : LaneHints := (.node 3301487886362 [30] (.node 3301487812616 [31] (.node 3301487738888 [31] (.node 3301420720150 [126,128] (.node 3301420720141 [13] .empty .empty) .empty) (.node 3301487738906 [30] (.node 3301487738897 [146,94,74] .empty .empty) .empty)) (.node 3301487886344 [31] (.node 3301487812634 [30] (.node 3301487812625 [36] .empty .empty) .empty) (.node 3301487886353 [35] .empty .empty))) (.node 3301554847770 [36] (.node 3301554798615 [0] (.node 3301554798606 [75] (.node 3301554798597 [10] .empty .empty) .empty) (.node 3301554847761 [0] .empty .empty)) (.node 3301554872343 [9] (.node 3301554872334 [0] (.node 3301554872325 [10] .empty .empty) .empty) (.node 3301554921480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk68 : LaneHints := .node 3301420720132 [30] residueSplitUniformBenchRoot06R067P01HintChunk66 residueSplitUniformBenchRoot06R067P01HintChunk67
private def residueSplitUniformBenchRoot06R067P01HintChunk69 : LaneHints := .node 3301353512962 [35] residueSplitUniformBenchRoot06R067P01HintChunk65 residueSplitUniformBenchRoot06R067P01HintChunk68
private def residueSplitUniformBenchRoot06R067P01HintChunk70 : LaneHints := (.node 3301621948429 [51,152] (.node 3301554995226 [0] (.node 3301554946062 [75] (.node 3301554946053 [0] (.node 3301554921498 [36] .empty .empty) .empty) (.node 3301554995217 [23] (.node 3301554946071 [9] .empty .empty) .empty)) (.node 3301621899286 [9] (.node 3301621899277 [75] (.node 3301621899268 [10] .empty .empty) .empty) (.node 3301621948420 [10] .empty .empty))) (.node 3301622022157 [43,45,160] (.node 3301621973005 [109] (.node 3301621972996 [10] (.node 3301621948438 [9] .empty .empty) .empty) (.node 3301622022148 [10] (.node 3301621973014 [9] .empty .empty) .empty)) (.node 3301622046733 [123] (.node 3301622046724 [10] (.node 3301622022166 [9] .empty .empty) .empty) (.node 3301622046742 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk71 : LaneHints := (.node 3301756149785 [36] (.node 3301756133378 [8] (.node 3301756108805 [23] (.node 3301622095894 [9] (.node 3301622095885 [107] .empty .empty) .empty) (.node 3301756108823 [48] (.node 3301756108814 [0] .empty .empty) .empty)) (.node 3301756149767 [7] (.node 3301756133396 [0] (.node 3301756133387 [48] .empty .empty) .empty) (.node 3301756149776 [22] .empty .empty))) (.node 3301756174343 [38] (.node 3301756157978 [131,92,53] (.node 3301756157969 [0] (.node 3301756157960 [8] .empty .empty) .empty) (.node 3301756174341 [13] .empty .empty)) (.node 3301756174359 [26] (.node 3301756174352 [22] (.node 3301756174350 [91] .empty .empty) .empty) (.node 3301756174361 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk72 : LaneHints := .node 3301622095876 [10] residueSplitUniformBenchRoot06R067P01HintChunk70 residueSplitUniformBenchRoot06R067P01HintChunk71
private def residueSplitUniformBenchRoot06R067P01HintChunk73 : LaneHints := (.node 3301756231706 [8] (.node 3301756223495 [7] (.node 3301756207106 [48] (.node 3301756182551 [8] (.node 3301756182542 [48] .empty .empty) .empty) (.node 3301756207124 [8] (.node 3301756207115 [0] .empty .empty) .empty)) (.node 3301756231688 [0] (.node 3301756223513 [35] (.node 3301756223504 [22] .empty .empty) .empty) (.node 3301756231697 [118,53,156] .empty .empty))) (.node 3301756248087 [125] (.node 3301756248078 [13] (.node 3301756248071 [38] (.node 3301756248069 [26] .empty .empty) .empty) (.node 3301756248080 [22] .empty .empty)) (.node 3301756256270 [8] (.node 3301756256261 [23] (.node 3301756248089 [7] .empty .empty) .empty) (.node 3301756256279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk74 : LaneHints := (.node 3301756321806 [26] (.node 3301756305416 [118,53,95] (.node 3301756297223 [7] (.node 3301756280852 [48] (.node 3301756280843 [8] .empty .empty) .empty) (.node 3301756297241 [84,127,130,94] (.node 3301756297232 [22] .empty .empty) .empty)) (.node 3301756321797 [90] (.node 3301756305434 [0] (.node 3301756305425 [8] .empty .empty) .empty) (.node 3301756321799 [38] .empty .empty))) (.node 3301823217674 [53,96] (.node 3301756321817 [7] (.node 3301756321815 [13] (.node 3301756321808 [22] .empty .empty) .empty) (.node 3301823217665 [43,45,158] .empty .empty)) (.node 3301823225872 [18] (.node 3301823225863 [29,26] (.node 3301823217683 [7] .empty .empty) .empty) (.node 3301823225881 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk75 : LaneHints := .node 3301756280834 [0] residueSplitUniformBenchRoot06R067P01HintChunk73 residueSplitUniformBenchRoot06R067P01HintChunk74
private def residueSplitUniformBenchRoot06R067P01HintChunk76 : LaneHints := .node 3301756182533 [0] residueSplitUniformBenchRoot06R067P01HintChunk72 residueSplitUniformBenchRoot06R067P01HintChunk75
private def residueSplitUniformBenchRoot06R067P01HintChunk77 : LaneHints := .node 3301554921489 [23] residueSplitUniformBenchRoot06R067P01HintChunk69 residueSplitUniformBenchRoot06R067P01HintChunk76
private def residueSplitUniformBenchRoot06R067P01HintChunk78 : LaneHints := (.node 3301823340569 [51,52] (.node 3301823299591 [13] (.node 3301823291393 [8] (.node 3301823266841 [44,46,52] (.node 3301823266832 [51,96] .empty .empty) .empty) (.node 3301823291411 [7] (.node 3301823291402 [43,45,159] .empty .empty) .empty)) (.node 3301823340551 [44,46,90] (.node 3301823299609 [7] (.node 3301823299600 [18] .empty .empty) .empty) (.node 3301823340560 [8] .empty .empty))) (.node 3301823373337 [13] (.node 3301823365139 [7] (.node 3301823365130 [8] (.node 3301823365121 [53,96] .empty .empty) .empty) (.node 3301823373328 [18] (.node 3301823373319 [29,84] .empty .empty) .empty)) (.node 3301823414297 [8] (.node 3301823414288 [44,46,90] (.node 3301823414279 [51,96] .empty .empty) .empty) (.node 3301890342914 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk79 : LaneHints := (.node 3301957476360 [0] (.node 3301890490379 [22] (.node 3301890416651 [22] (.node 3301890416642 [18] (.node 3301890342932 [29,108,95] .empty .empty) .empty) (.node 3301890490370 [18] (.node 3301890416660 [29,108,95] .empty .empty) .empty)) (.node 3301957451787 [99] (.node 3301957451778 [36] (.node 3301890490388 [29,108,95] .empty .empty) .empty) (.node 3301957451796 [0] .empty .empty))) (.node 3301957525524 [35] (.node 3301957525506 [36] (.node 3301957476378 [9] (.node 3301957476369 [154] .empty .empty) .empty) (.node 3301957525515 [0] .empty .empty)) (.node 3301957550106 [0] (.node 3301957550097 [138] (.node 3301957550088 [10] .empty .empty) .empty) (.node 3301957599234 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk80 : LaneHints := .node 3301890342923 [22] residueSplitUniformBenchRoot06R067P01HintChunk78 residueSplitUniformBenchRoot06R067P01HintChunk79
private def residueSplitUniformBenchRoot06R067P01HintChunk81 : LaneHints := (.node 3302024757252 [126,128] (.node 3302024609805 [30] (.node 3301957623825 [0] (.node 3301957623816 [10] (.node 3301957599252 [35] .empty .empty) .empty) (.node 3302024609796 [13] (.node 3301957623834 [9] .empty .empty) .empty)) (.node 3302024683533 [13] (.node 3302024683524 [26] (.node 3302024609814 [31] .empty .empty) .empty) (.node 3302024683542 [31] .empty .empty))) (.node 3302091661338 [22] (.node 3302091661320 [30] (.node 3302024757270 [13] (.node 3302024757261 [30] .empty .empty) .empty) (.node 3302091661329 [31] .empty .empty)) (.node 3302091735066 [22] (.node 3302091735057 [31] (.node 3302091735048 [30] .empty .empty) .empty) (.node 3302091808776 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk82 : LaneHints := (.node 3302158893079 [0] (.node 3302158819351 [10] (.node 3302158770193 [23] (.node 3302158770184 [0] (.node 3302091808794 [22] .empty .empty) .empty) (.node 3302158819342 [0] (.node 3302158819333 [75] .empty .empty) .empty)) (.node 3302158893061 [75] (.node 3302158843921 [0] (.node 3302158843912 [35] .empty .empty) .empty) (.node 3302158893070 [9] .empty .empty))) (.node 3302158966798 [9] (.node 3302158917658 [0] (.node 3302158917649 [23] (.node 3302158917640 [35] .empty .empty) .empty) (.node 3302158966789 [0] .empty .empty)) (.node 3302225887245 [9] (.node 3302225887236 [148,150] (.node 3302158966807 [10] .empty .empty) .empty) (.node 3302225887254 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk83 : LaneHints := .node 3302091808785 [31] residueSplitUniformBenchRoot06R067P01HintChunk81 residueSplitUniformBenchRoot06R067P01HintChunk82
private def residueSplitUniformBenchRoot06R067P01HintChunk84 : LaneHints := .node 3301957599243 [99] residueSplitUniformBenchRoot06R067P01HintChunk80 residueSplitUniformBenchRoot06R067P01HintChunk83
private def residueSplitUniformBenchRoot06R067P01HintChunk85 : LaneHints := (.node 3302226034710 [10] (.node 3302226010116 [75] (.node 3302225960964 [44,51,46] (.node 3302225936406 [10] (.node 3302225936397 [9] .empty .empty) .empty) (.node 3302225960982 [10] (.node 3302225960973 [9] .empty .empty) .empty)) (.node 3302226034692 [107] (.node 3302226010134 [10] (.node 3302226010125 [9] .empty .empty) .empty) (.node 3302226034701 [9] .empty .empty))) (.node 3302360088599 [0] (.node 3302226083862 [10] (.node 3302226083853 [9] (.node 3302226083844 [123] .empty .empty) .empty) (.node 3302360088590 [72] (.node 3302360088581 [23] .empty .empty) .empty)) (.node 3302360096782 [13] (.node 3302360096775 [22] (.node 3302360096773 [26] .empty .empty) .empty) (.node 3302360096784 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk86 : LaneHints := (.node 3302360162309 [0] (.node 3302360121360 [38] (.node 3302360113169 [103] (.node 3302360113160 [0] (.node 3302360096793 [7] .empty .empty) .empty) (.node 3302360121351 [7] (.node 3302360113178 [40] .empty .empty) .empty)) (.node 3302360137739 [0] (.node 3302360137730 [8] (.node 3302360121369 [35] .empty .empty) .empty) (.node 3302360137748 [40] .empty .empty))) (.node 3302360170510 [90] (.node 3302360170501 [13] (.node 3302360162327 [118,137] (.node 3302360162318 [48] .empty .empty) .empty) (.node 3302360170503 [22] .empty .empty)) (.node 3302360170521 [7] (.node 3302360170519 [26] (.node 3302360170512 [38] .empty .empty) .empty) (.node 3302360186888 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk87 : LaneHints := .node 3302360096791 [125] residueSplitUniformBenchRoot06R067P01HintChunk85 residueSplitUniformBenchRoot06R067P01HintChunk86
private def residueSplitUniformBenchRoot06R067P01HintChunk88 : LaneHints := (.node 3302360244229 [91] (.node 3302360211467 [8] (.node 3302360195088 [38] (.node 3302360195079 [7] (.node 3302360186906 [131,92] .empty .empty) .empty) (.node 3302360211458 [40] (.node 3302360195097 [36] .empty .empty) .empty)) (.node 3302360236046 [0] (.node 3302360236037 [23] (.node 3302360211476 [0] .empty .empty) .empty) (.node 3302360236055 [48] .empty .empty))) (.node 3302360244249 [7] (.node 3302360244240 [38] (.node 3302360244238 [26] (.node 3302360244231 [22] .empty .empty) .empty) (.node 3302360244247 [13] .empty .empty)) (.node 3302360260634 [0] (.node 3302360260625 [40] (.node 3302360260616 [95] .empty .empty) .empty) (.node 3302360268807 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk89 : LaneHints := (.node 3302427262983 [26] (.node 3302427197450 [8] (.node 3302360285195 [40] (.node 3302360285186 [0] (.node 3302360268825 [84] .empty .empty) .empty) (.node 3302427197441 [43,47,50,45] (.node 3302360285204 [8] .empty .empty) .empty)) (.node 3302427222032 [8] (.node 3302427222023 [47,50] (.node 3302427197459 [7] .empty .empty) .empty) (.node 3302427222041 [43,45,52] .empty .empty))) (.node 3302427271187 [7] (.node 3302427271169 [8] (.node 3302427263001 [18] (.node 3302427262992 [13] .empty .empty) .empty) (.node 3302427271178 [44,46,90] .empty .empty)) (.node 3302427295769 [47,50,52] (.node 3302427295760 [43,45,53] (.node 3302427295751 [8] .empty .empty) .empty) (.node 3302427336711 [91] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk90 : LaneHints := .node 3302360268816 [38] residueSplitUniformBenchRoot06R067P01HintChunk88 residueSplitUniformBenchRoot06R067P01HintChunk89
private def residueSplitUniformBenchRoot06R067P01HintChunk91 : LaneHints := .node 3302360186897 [0] residueSplitUniformBenchRoot06R067P01HintChunk87 residueSplitUniformBenchRoot06R067P01HintChunk90
private def residueSplitUniformBenchRoot06R067P01HintChunk92 : LaneHints := .node 3302225936388 [109] residueSplitUniformBenchRoot06R067P01HintChunk84 residueSplitUniformBenchRoot06R067P01HintChunk91
private def residueSplitUniformBenchRoot06R067P01HintChunk93 : LaneHints := .node 3301823266823 [8] residueSplitUniformBenchRoot06R067P01HintChunk77 residueSplitUniformBenchRoot06R067P01HintChunk92
private def residueSplitUniformBenchRoot06R067P01HintChunk94 : LaneHints := (.node 3302494363650 [29,22] (.node 3302427369488 [47,50] (.node 3302427344906 [43,47,50,45] (.node 3302427344897 [44,46,90] (.node 3302427336729 [18] .empty .empty) .empty) (.node 3302427369479 [43,45,53] (.node 3302427344915 [7] .empty .empty) .empty)) (.node 3302427410448 [29,52] (.node 3302427410439 [13] (.node 3302427369497 [8] .empty .empty) .empty) (.node 3302427410457 [18] .empty .empty))) (.node 3302494511106 [29,22] (.node 3302494437378 [29,22] (.node 3302494363668 [113,121,103] (.node 3302494363659 [18] .empty .empty) .empty) (.node 3302494437396 [113,121,103] (.node 3302494437387 [18] .empty .empty) .empty)) (.node 3302561447944 [23] (.node 3302494511124 [113,121,103] (.node 3302494511115 [18] .empty .empty) .empty) (.node 3302561447953 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk95 : LaneHints := (.node 3302561595409 [0] (.node 3302561521690 [10] (.node 3302561472532 [36] (.node 3302561472523 [0] (.node 3302561472514 [99] .empty .empty) .empty) (.node 3302561521681 [9] (.node 3302561521672 [0] .empty .empty) .empty)) (.node 3302561546260 [0] (.node 3302561546251 [35] (.node 3302561546242 [99] .empty .empty) .empty) (.node 3302561595400 [23] .empty .empty))) (.node 3302628532228 [31] (.node 3302561619979 [35] (.node 3302561619970 [0] (.node 3302561595418 [10] .empty .empty) .empty) (.node 3302561619988 [36] .empty .empty)) (.node 3302628605956 [13] (.node 3302628532246 [30] (.node 3302628532237 [13] .empty .empty) .empty) (.node 3302628605965 [91] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk96 : LaneHints := .node 3302561447962 [0] residueSplitUniformBenchRoot06R067P01HintChunk94 residueSplitUniformBenchRoot06R067P01HintChunk95
private def residueSplitUniformBenchRoot06R067P01HintChunk97 : LaneHints := (.node 3302695845905 [30] (.node 3302695698458 [31] (.node 3302628679702 [13] (.node 3302628679693 [26] (.node 3302628679684 [31] .empty .empty) .empty) (.node 3302695698449 [30] (.node 3302695698440 [23] .empty .empty) .empty)) (.node 3302695772186 [31] (.node 3302695772177 [30] (.node 3302695772168 [23] .empty .empty) .empty) (.node 3302695845896 [23] .empty .empty))) (.node 3302762807304 [0] (.node 3302762758158 [0] (.node 3302762758149 [9] (.node 3302695845914 [31] .empty .empty) .empty) (.node 3302762758167 [129] .empty .empty)) (.node 3302762831877 [0] (.node 3302762807322 [35] (.node 3302762807313 [23] .empty .empty) .empty) (.node 3302762831886 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk98 : LaneHints := (.node 3302829858829 [10] (.node 3302762905623 [0] (.node 3302762881050 [0] (.node 3302762881041 [23] (.node 3302762881032 [36] .empty .empty) .empty) (.node 3302762905614 [10] (.node 3302762905605 [9] .empty .empty) .empty)) (.node 3302762954778 [35] (.node 3302762954769 [0] (.node 3302762954760 [36] .empty .empty) .empty) (.node 3302829858820 [9] .empty .empty))) (.node 3302829932548 [9] (.node 3302829907981 [10] (.node 3302829907972 [9] (.node 3302829858838 [109] .empty .empty) .empty) (.node 3302829907990 [44,46] .empty .empty)) (.node 3302829981700 [9] (.node 3302829932566 [123] (.node 3302829932557 [10] .empty .empty) .empty) (.node 3302829981709 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk99 : LaneHints := .node 3302762831895 [129] residueSplitUniformBenchRoot06R067P01HintChunk97 residueSplitUniformBenchRoot06R067P01HintChunk98
private def residueSplitUniformBenchRoot06R067P01HintChunk100 : LaneHints := .node 3302628605974 [30] residueSplitUniformBenchRoot06R067P01HintChunk96 residueSplitUniformBenchRoot06R067P01HintChunk99
private def residueSplitUniformBenchRoot06R067P01HintChunk101 : LaneHints := (.node 3302964092939 [0] (.node 3302830055446 [43,51,45] (.node 3302830006294 [75] (.node 3302830006285 [10] (.node 3302830006276 [9] .empty .empty) .empty) (.node 3302830055437 [10] (.node 3302830055428 [9] .empty .empty) .empty)) (.node 3302964068375 [53,137,96] (.node 3302964068366 [8] (.node 3302964068357 [0] .empty .empty) .empty) (.node 3302964092930 [48] .empty .empty))) (.node 3302964117521 [8] (.node 3302964109328 [127,130,52] (.node 3302964109319 [7] (.node 3302964092948 [40] .empty .empty) .empty) (.node 3302964117512 [0] (.node 3302964109337 [38] .empty .empty) .empty)) (.node 3302964133895 [84,94,74] (.node 3302964133893 [26] (.node 3302964117530 [40] .empty .empty) .empty) (.node 3302964133902 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk102 : LaneHints := (.node 3302964183065 [38] (.node 3302964166658 [0] (.node 3302964142085 [23] (.node 3302964133913 [7] (.node 3302964133911 [91] .empty .empty) .empty) (.node 3302964142103 [0] (.node 3302964142094 [72] .empty .empty) .empty)) (.node 3302964183047 [7] (.node 3302964166676 [48] (.node 3302964166667 [40] .empty .empty) .empty) (.node 3302964183056 [36] .empty .empty))) (.node 3302964207623 [84,94,74] (.node 3302964191258 [0] (.node 3302964191249 [40] (.node 3302964191240 [8] .empty .empty) .empty) (.node 3302964207621 [47] .empty .empty)) (.node 3302964207639 [13] (.node 3302964207632 [52] (.node 3302964207630 [26] .empty .empty) .empty) (.node 3302964207641 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk103 : LaneHints := .node 3302964133904 [52] residueSplitUniformBenchRoot06R067P01HintChunk101 residueSplitUniformBenchRoot06R067P01HintChunk102
private def residueSplitUniformBenchRoot06R067P01HintChunk104 : LaneHints := (.node 3302964264986 [8] (.node 3302964256775 [7] (.node 3302964240386 [40] (.node 3302964215831 [8] (.node 3302964215822 [0] .empty .empty) .empty) (.node 3302964240404 [0] (.node 3302964240395 [48] .empty .empty) .empty)) (.node 3302964264968 [40] (.node 3302964256793 [38] (.node 3302964256784 [35] .empty .empty) .empty) (.node 3302964264977 [0] .empty .empty))) (.node 3302964281367 [26] (.node 3302964281358 [51] (.node 3302964281351 [84,94,74] (.node 3302964281349 [13] .empty .empty) .empty) (.node 3302964281360 [52] .empty .empty)) (.node 3303031177226 [47,50] (.node 3303031177217 [8] (.node 3302964281369 [7] .empty .empty) .empty) (.node 3303031177235 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk105 : LaneHints := (.node 3303031259161 [29,7] (.node 3303031250945 [44,46,53] (.node 3303031226375 [43,51,45] (.node 3303031185433 [13] (.node 3303031185424 [26] .empty .empty) .empty) (.node 3303031226393 [44,47,50,46] (.node 3303031226384 [8] .empty .empty) .empty)) (.node 3303031259143 [18] (.node 3303031250963 [7] (.node 3303031250954 [8] .empty .empty) .empty) (.node 3303031259152 [13] .empty .empty))) (.node 3303031324682 [44,46,53] (.node 3303031300121 [8] (.node 3303031300112 [43,51,45] (.node 3303031300103 [44,47,50,46] .empty .empty) .empty) (.node 3303031324673 [47,50] .empty .empty)) (.node 3303031332880 [52] (.node 3303031332871 [18] (.node 3303031324691 [7] .empty .empty) .empty) (.node 3303031332889 [29,7] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk106 : LaneHints := .node 3303031185415 [18] residueSplitUniformBenchRoot06R067P01HintChunk104 residueSplitUniformBenchRoot06R067P01HintChunk105
private def residueSplitUniformBenchRoot06R067P01HintChunk107 : LaneHints := .node 3302964215813 [23] residueSplitUniformBenchRoot06R067P01HintChunk103 residueSplitUniformBenchRoot06R067P01HintChunk106
private def residueSplitUniformBenchRoot06R067P01HintChunk108 : LaneHints := .node 3302829981718 [107] residueSplitUniformBenchRoot06R067P01HintChunk100 residueSplitUniformBenchRoot06R067P01HintChunk107
private def residueSplitUniformBenchRoot06R067P01HintChunk109 : LaneHints := (.node 3303098449940 [18] (.node 3303098376194 [92,74] (.node 3303098302466 [92,74] (.node 3303031373849 [43,51,45] (.node 3303031373840 [44,47,50,46] .empty .empty) .empty) (.node 3303098302484 [18] (.node 3303098302475 [29,72] .empty .empty) .empty)) (.node 3303098449922 [92,74] (.node 3303098376212 [18] (.node 3303098376203 [29,72] .empty .empty) .empty) (.node 3303098449931 [29,72] .empty .empty))) (.node 3303165435930 [0] (.node 3303165411348 [72] (.node 3303165411339 [0] (.node 3303165411330 [35] .empty .empty) .empty) (.node 3303165435921 [10] (.node 3303165435912 [9] .empty .empty) .empty)) (.node 3303165485076 [72] (.node 3303165485067 [36] (.node 3303165485058 [0] .empty .empty) .empty) (.node 3303165509640 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk110 : LaneHints := (.node 3303232643076 [30] (.node 3303165583377 [10] (.node 3303165558795 [36] (.node 3303165558786 [35] (.node 3303165509658 [138] .empty .empty) .empty) (.node 3303165583368 [0] (.node 3303165558804 [0] .empty .empty) .empty)) (.node 3303232569357 [13] (.node 3303232569348 [30] (.node 3303165583386 [149] .empty .empty) .empty) (.node 3303232569366 [126,128] .empty .empty))) (.node 3303232716822 [26] (.node 3303232716804 [13] (.node 3303232643094 [13] (.node 3303232643085 [31] .empty .empty) .empty) (.node 3303232716813 [31] .empty .empty)) (.node 3303299620890 [30] (.node 3303299620881 [35] (.node 3303299620872 [31] .empty .empty) .empty) (.node 3303299694600 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk111 : LaneHints := .node 3303165509649 [0] residueSplitUniformBenchRoot06R067P01HintChunk109 residueSplitUniformBenchRoot06R067P01HintChunk110
private def residueSplitUniformBenchRoot06R067P01HintChunk112 : LaneHints := (.node 3303366803473 [23] (.node 3303366729754 [0] (.node 3303299768337 [146,94,74] (.node 3303299768328 [31] (.node 3303299694618 [30] .empty .empty) .empty) (.node 3303366729745 [23] (.node 3303299768346 [30] .empty .empty) .empty)) (.node 3303366778903 [9] (.node 3303366778894 [75] (.node 3303366778885 [0] .empty .empty) .empty) (.node 3303366803464 [0] .empty .empty))) (.node 3303366877201 [0] (.node 3303366852622 [0] (.node 3303366852613 [10] (.node 3303366803482 [36] .empty .empty) .empty) (.node 3303366852631 [9] .empty .empty)) (.node 3303366926350 [75] (.node 3303366926341 [10] (.node 3303366877210 [36] .empty .empty) .empty) (.node 3303366926359 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk113 : LaneHints := (.node 3303433969686 [9] (.node 3303433920516 [10] (.node 3303433895940 [10] (.node 3303433846806 [9] (.node 3303433846797 [107] .empty .empty) .empty) (.node 3303433895958 [9] (.node 3303433895949 [123] .empty .empty) .empty)) (.node 3303433969668 [10] (.node 3303433920534 [9] (.node 3303433920525 [43,45,160] .empty .empty) .empty) (.node 3303433969677 [109] .empty .empty))) (.node 3303434043405 [75] (.node 3303433994262 [9] (.node 3303433994253 [51,152] (.node 3303433994244 [10] .empty .empty) .empty) (.node 3303434043396 [10] .empty .empty)) (.node 3303568048142 [0] (.node 3303568048133 [23] (.node 3303434043414 [9] .empty .empty) .empty) (.node 3303568048151 [48] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk114 : LaneHints := .node 3303433846788 [10] residueSplitUniformBenchRoot06R067P01HintChunk112 residueSplitUniformBenchRoot06R067P01HintChunk113
private def residueSplitUniformBenchRoot06R067P01HintChunk115 : LaneHints := .node 3303299694609 [36] residueSplitUniformBenchRoot06R067P01HintChunk111 residueSplitUniformBenchRoot06R067P01HintChunk114
private def residueSplitUniformBenchRoot06R067P01HintChunk116 : LaneHints := (.node 3303568080921 [84,127,130,94] (.node 3303568072712 [118,53,95] (.node 3303568056336 [22] (.node 3303568056334 [26] (.node 3303568056327 [38] .empty .empty) .empty) (.node 3303568056345 [7] (.node 3303568056343 [13] .empty .empty) .empty)) (.node 3303568080903 [7] (.node 3303568072730 [0] (.node 3303568072721 [8] .empty .empty) .empty) (.node 3303568080912 [22] .empty .empty))) (.node 3303568121879 [0] (.node 3303568097300 [48] (.node 3303568097291 [8] (.node 3303568097282 [0] .empty .empty) .empty) (.node 3303568121870 [8] (.node 3303568121861 [23] .empty .empty) .empty)) (.node 3303568130062 [13] (.node 3303568130055 [38] (.node 3303568130053 [26] .empty .empty) .empty) (.node 3303568130064 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk117 : LaneHints := (.node 3303568195589 [0] (.node 3303568154640 [22] (.node 3303568146449 [118,53,156] (.node 3303568146440 [0] (.node 3303568130073 [7] .empty .empty) .empty) (.node 3303568154631 [7] (.node 3303568146458 [8] .empty .empty) .empty)) (.node 3303568171019 [0] (.node 3303568171010 [48] (.node 3303568154649 [35] .empty .empty) .empty) (.node 3303568171028 [8] .empty .empty))) (.node 3303568203790 [91] (.node 3303568203781 [13] (.node 3303568195607 [8] (.node 3303568195598 [48] .empty .empty) .empty) (.node 3303568203783 [38] .empty .empty)) (.node 3303568203801 [7] (.node 3303568203799 [26] (.node 3303568203792 [22] .empty .empty) .empty) (.node 3303568220168 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk118 : LaneHints := .node 3303568130071 [125] residueSplitUniformBenchRoot06R067P01HintChunk116 residueSplitUniformBenchRoot06R067P01HintChunk117
private def residueSplitUniformBenchRoot06R067P01HintChunk119 : LaneHints := (.node 3303635181575 [51,96] (.node 3303568244747 [48] (.node 3303568228368 [22] (.node 3303568228359 [7] (.node 3303568220186 [131,92,53] .empty .empty) .empty) (.node 3303568244738 [8] (.node 3303568228377 [36] .empty .empty) .empty)) (.node 3303635157002 [53,96] (.node 3303635156993 [43,45,158] (.node 3303568244756 [0] .empty .empty) .empty) (.node 3303635157011 [7] .empty .empty))) (.node 3303635222553 [13] (.node 3303635222535 [29,84] (.node 3303635181593 [8] (.node 3303635181584 [44,46,90] .empty .empty) .empty) (.node 3303635222544 [18] .empty .empty)) (.node 3303635230739 [7] (.node 3303635230730 [8] (.node 3303635230721 [53,96] .empty .empty) .empty) (.node 3303635255303 [44,46,90] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk120 : LaneHints := (.node 3303635369991 [29,26] (.node 3303635304458 [43,45,159] (.node 3303635296272 [18] (.node 3303635296263 [13] (.node 3303635255321 [51,52] .empty .empty) .empty) (.node 3303635304449 [8] (.node 3303635296281 [7] .empty .empty) .empty)) (.node 3303635329040 [51,96] (.node 3303635329031 [8] (.node 3303635304467 [7] .empty .empty) .empty) (.node 3303635329049 [44,46,52] .empty .empty))) (.node 3303702323220 [29,108,95] (.node 3303702323202 [18] (.node 3303635370009 [7] (.node 3303635370000 [18] .empty .empty) .empty) (.node 3303702323211 [22] .empty .empty)) (.node 3303702396948 [29,108,95] (.node 3303702396939 [22] (.node 3303702396930 [18] .empty .empty) .empty) (.node 3303702470658 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk121 : LaneHints := .node 3303635255312 [8] residueSplitUniformBenchRoot06R067P01HintChunk119 residueSplitUniformBenchRoot06R067P01HintChunk120
private def residueSplitUniformBenchRoot06R067P01HintChunk122 : LaneHints := .node 3303568220177 [0] residueSplitUniformBenchRoot06R067P01HintChunk118 residueSplitUniformBenchRoot06R067P01HintChunk121
private def residueSplitUniformBenchRoot06R067P01HintChunk123 : LaneHints := .node 3303568056325 [90] residueSplitUniformBenchRoot06R067P01HintChunk115 residueSplitUniformBenchRoot06R067P01HintChunk122
private def residueSplitUniformBenchRoot06R067P01HintChunk124 : LaneHints := .node 3303031373831 [8] residueSplitUniformBenchRoot06R067P01HintChunk108 residueSplitUniformBenchRoot06R067P01HintChunk123
private def residueSplitUniformBenchRoot06R067P01HintChunk125 : LaneHints := .node 3302427336720 [29,26] residueSplitUniformBenchRoot06R067P01HintChunk93 residueSplitUniformBenchRoot06R067P01HintChunk124
private def residueSplitUniformBenchRoot06R067P01HintChunk126 : LaneHints := .node 3301152309273 [38] residueSplitUniformBenchRoot06R067P01HintChunk62 residueSplitUniformBenchRoot06R067P01HintChunk125
private def residueSplitUniformBenchRoot06R067P01HintChunk127 : LaneHints := (.node 3303769505794 [36] (.node 3303769432075 [99] (.node 3303769407505 [0] (.node 3303769407496 [10] (.node 3303702470676 [29,108,95] .empty .empty) .empty) (.node 3303769432066 [0] (.node 3303769407514 [9] .empty .empty) .empty)) (.node 3303769481233 [138] (.node 3303769481224 [10] (.node 3303769432084 [35] .empty .empty) .empty) (.node 3303769481242 [0] .empty .empty))) (.node 3303769579522 [36] (.node 3303769554952 [0] (.node 3303769505812 [35] (.node 3303769505803 [0] .empty .empty) .empty) (.node 3303769554970 [9] (.node 3303769554961 [154] .empty .empty) .empty)) (.node 3303836491780 [126,128] (.node 3303769579540 [0] (.node 3303769579531 [99] .empty .empty) .empty) (.node 3303836491789 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk128 : LaneHints := (.node 3303903731729 [31] (.node 3303836639254 [31] (.node 3303836565526 [31] (.node 3303836565517 [13] (.node 3303836565508 [26] .empty .empty) .empty) (.node 3303836639245 [30] (.node 3303836639236 [13] .empty .empty) .empty)) (.node 3303903658010 [22] (.node 3303903658001 [31] (.node 3303903657992 [30] .empty .empty) .empty) (.node 3303903731720 [30] .empty .empty))) (.node 3303970717701 [0] (.node 3303903805457 [31] (.node 3303903805448 [30] (.node 3303903731738 [22] .empty .empty) .empty) (.node 3303903805466 [22] .empty .empty)) (.node 3303970766856 [35] (.node 3303970717719 [10] (.node 3303970717710 [9] .empty .empty) .empty) (.node 3303970766865 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk129 : LaneHints := .node 3303836491798 [13] residueSplitUniformBenchRoot06R067P01HintChunk127 residueSplitUniformBenchRoot06R067P01HintChunk128
private def residueSplitUniformBenchRoot06R067P01HintChunk130 : LaneHints := (.node 3304037818372 [123] (.node 3303970865157 [75] (.node 3303970791447 [0] (.node 3303970791438 [9] (.node 3303970791429 [75] .empty .empty) .empty) (.node 3303970840593 [0] (.node 3303970840584 [35] .empty .empty) .empty)) (.node 3303970914312 [0] (.node 3303970865175 [10] (.node 3303970865166 [0] .empty .empty) .empty) (.node 3303970914321 [23] .empty .empty))) (.node 3304037867542 [10] (.node 3304037867524 [107] (.node 3304037818390 [10] (.node 3304037818381 [9] .empty .empty) .empty) (.node 3304037867533 [9] .empty .empty)) (.node 3304037892118 [10] (.node 3304037892109 [9] (.node 3304037892100 [75] .empty .empty) .empty) (.node 3304037941252 [44,51,46] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk131 : LaneHints := (.node 4400059826184 [2] (.node 3304038014989 [9] (.node 3304037965837 [9] (.node 3304037965828 [109] (.node 3304037941270 [10] .empty .empty) .empty) (.node 3304038014980 [148,150] (.node 3304037965846 [10] .empty .empty) .empty)) (.node 4400059818036 [58] (.node 4400059818009 [57] (.node 3304038014998 [10] .empty .empty) .empty) (.node 4400059818063 [116] .empty .empty))) (.node 4400059899984 [61] (.node 4400059899930 [4] (.node 4400059826238 [3] (.node 4400059826211 [4] .empty .empty) .empty) (.node 4400059899957 [3] .empty .empty)) (.node 4400059973703 [2] (.node 4400059973676 [3] (.node 4400059973649 [4] .empty .empty) .empty) (.node 4400060039193 [57] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk132 : LaneHints := .node 3304037941261 [9] residueSplitUniformBenchRoot06R067P01HintChunk130 residueSplitUniformBenchRoot06R067P01HintChunk131
private def residueSplitUniformBenchRoot06R067P01HintChunk133 : LaneHints := .node 3303970766874 [0] residueSplitUniformBenchRoot06R067P01HintChunk129 residueSplitUniformBenchRoot06R067P01HintChunk132
private def residueSplitUniformBenchRoot06R067P01HintChunk134 : LaneHints := (.node 4400060260377 [57] (.node 4400060121141 [2] (.node 4400060047395 [3] (.node 4400060047368 [4] (.node 4400060039247 [116] .empty .empty) .empty) (.node 4400060121114 [3] (.node 4400060047422 [2] .empty .empty) .empty)) (.node 4400060194860 [2] (.node 4400060194833 [3] (.node 4400060121168 [61] .empty .empty) .empty) (.node 4400060194887 [4] .empty .empty))) (.node 4400060342298 [2] (.node 4400060268552 [3] (.node 4400060260431 [116] (.node 4400060260404 [58] .empty .empty) .empty) (.node 4400060268606 [4] (.node 4400060268579 [2] .empty .empty) .empty)) (.node 4400060416017 [2] (.node 4400060342352 [61] (.node 4400060342325 [4] .empty .empty) .empty) (.node 4400060416044 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk135 : LaneHints := (.node 4400127303714 [87] (.node 4400127082557 [102] (.node 4400126935110 [100] (.node 4400126935083 [83] (.node 4400126935056 [16] .empty .empty) .empty) (.node 4400127082530 [41] (.node 4400127082503 [21] .empty .empty) .empty)) (.node 4400127156294 [100] (.node 4400127156267 [41] (.node 4400127156240 [16] .empty .empty) .empty) (.node 4400127303687 [21] .empty .empty))) (.node 4400127524871 [21] (.node 4400127377451 [83] (.node 4400127377424 [16] (.node 4400127303741 [41] .empty .empty) .empty) (.node 4400127377478 [41] .empty .empty)) (.node 4400529702934 [1] (.node 4400127524925 [87] (.node 4400127524898 [102] .empty .empty) .empty) (.node 4400529702961 [105] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk136 : LaneHints := .node 4400060416071 [3] residueSplitUniformBenchRoot06R067P01HintChunk134 residueSplitUniformBenchRoot06R067P01HintChunk135
private def residueSplitUniformBenchRoot06R067P01HintChunk137 : LaneHints := (.node 4400730939420 [3] (.node 4400530145356 [21] (.node 4400529924172 [21] (.node 4400529924145 [110] (.node 4400529924118 [1] .empty .empty) .empty) (.node 4400530145329 [66] (.node 4400530145302 [1] .empty .empty) .empty)) (.node 4400730865728 [3] (.node 4400730865701 [4] (.node 4400730865674 [2] .empty .empty) .empty) (.node 4400730939393 [4] .empty .empty))) (.node 4400731160577 [3] (.node 4400731086885 [3] (.node 4400731086858 [4] (.node 4400730939447 [2] .empty .empty) .empty) (.node 4400731086912 [2] .empty .empty)) (.node 4400731308042 [3] (.node 4400731160631 [4] (.node 4400731160604 [2] .empty .empty) .empty) (.node 4400731308069 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk138 : LaneHints := (.node 4400865337424 [6] (.node 4400865116240 [15] (.node 4400731381815 [3] (.node 4400731381788 [4] (.node 4400731381761 [2] .empty .empty) .empty) (.node 4400865116213 [6] (.node 4400865116186 [1] .empty .empty) .empty)) (.node 4400865189968 [1] (.node 4400865189941 [27] (.node 4400865189914 [69] .empty .empty) .empty) (.node 4400865337370 [1] .empty .empty))) (.node 4400865558581 [104] (.node 4400865411152 [1] (.node 4400865411125 [15] (.node 4400865411098 [67] .empty .empty) .empty) (.node 4400865558554 [6] .empty .empty)) (.node 4400865632309 [15] (.node 4400865632282 [27] (.node 4400865558608 [15] .empty .empty) .empty) (.node 4400865632336 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk139 : LaneHints := .node 4400731308096 [4] residueSplitUniformBenchRoot06R067P01HintChunk137 residueSplitUniformBenchRoot06R067P01HintChunk138
private def residueSplitUniformBenchRoot06R067P01HintChunk140 : LaneHints := .node 4400529702988 [21] residueSplitUniformBenchRoot06R067P01HintChunk136 residueSplitUniformBenchRoot06R067P01HintChunk139
private def residueSplitUniformBenchRoot06R067P01HintChunk141 : LaneHints := .node 4400060039220 [58] residueSplitUniformBenchRoot06R067P01HintChunk133 residueSplitUniformBenchRoot06R067P01HintChunk140
private def residueSplitUniformBenchRoot06R067P01HintChunk142 : LaneHints := (.node 4401066475582 [70] (.node 4400932790294 [20] (.node 4400932569110 [20] (.node 4400932347980 [79] (.node 4400932347953 [82] .empty .empty) .empty) (.node 4400932569164 [79] (.node 4400932569137 [82] .empty .empty) .empty)) (.node 4401066475528 [6] (.node 4400932790348 [79] (.node 4400932790321 [82] .empty .empty) .empty) (.node 4401066475555 [17] .empty .empty))) (.node 4401066696766 [6] (.node 4401066623038 [17] (.node 4401066623011 [28] (.node 4401066622984 [27] .empty .empty) .empty) (.node 4401066696739 [17] (.node 4401066696712 [28] .empty .empty) .empty)) (.node 4401066844222 [17] (.node 4401066844195 [28] (.node 4401066844168 [67] .empty .empty) .empty) (.node 4401066917896 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk143 : LaneHints := (.node 4401469325356 [11] (.node 4401469104172 [11] (.node 4401067065379 [27] (.node 4401067065352 [69] (.node 4401066917950 [70] .empty .empty) .empty) (.node 4401469104145 [67] (.node 4401067065406 [17] .empty .empty) .empty)) (.node 4401469177927 [6] (.node 4401469177873 [1] (.node 4401469104199 [1] .empty .empty) .empty) (.node 4401469325329 [69] .empty .empty))) (.node 4401469546513 [27] (.node 4401469399084 [6] (.node 4401469399057 [1] (.node 4401469325383 [1] .empty .empty) .empty) (.node 4401469399111 [11] .empty .empty)) (.node 4401469620241 [6] (.node 4401469546567 [1] (.node 4401469546540 [11] .empty .empty) .empty) (.node 4401469620268 [104] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk144 : LaneHints := .node 4401066917923 [6] residueSplitUniformBenchRoot06R067P01HintChunk142 residueSplitUniformBenchRoot06R067P01HintChunk143
private def residueSplitUniformBenchRoot06R067P01HintChunk145 : LaneHints := (.node 4401670398005 [11] (.node 4401536606266 [106] (.node 4401536385082 [106] (.node 4401536385055 [16] (.node 4401536385028 [20] .empty .empty) .empty) (.node 4401536606239 [16] (.node 4401536606212 [20] .empty .empty) .empty)) (.node 4401536827450 [106] (.node 4401536827423 [16] (.node 4401536827396 [20] .empty .empty) .empty) (.node 4401670397978 [70] .empty .empty))) (.node 4401670619162 [6] (.node 4401670471733 [12] (.node 4401670471706 [11] (.node 4401670398032 [6] .empty .empty) .empty) (.node 4401670471760 [28] .empty .empty)) (.node 4401670692890 [11] (.node 4401670619216 [12] (.node 4401670619189 [11] .empty .empty) .empty) (.node 4401670692917 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk146 : LaneHints := (.node 4401737736223 [16] (.node 4401670914128 [27] (.node 4401670840400 [12] (.node 4401670840373 [6] (.node 4401670840346 [70] .empty .empty) .empty) (.node 4401670914101 [12] (.node 4401670914074 [11] .empty .empty) .empty)) (.node 4401737515066 [1] (.node 4401737515039 [16] (.node 4401737515012 [66] .empty .empty) .empty) (.node 4401737736196 [49] .empty .empty))) (.node 4401871740945 [4] (.node 4401737957407 [16] (.node 4401737957380 [49] (.node 4401737736250 [1] .empty .empty) .empty) (.node 4401737957434 [1] .empty .empty)) (.node 4401871814682 [4] (.node 4401871740999 [2] (.node 4401871740972 [3] .empty .empty) .empty) (.node 4401871814709 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk147 : LaneHints := .node 4401670692944 [28] residueSplitUniformBenchRoot06R067P01HintChunk145 residueSplitUniformBenchRoot06R067P01HintChunk146
private def residueSplitUniformBenchRoot06R067P01HintChunk148 : LaneHints := .node 4401469620295 [11] residueSplitUniformBenchRoot06R067P01HintChunk144 residueSplitUniformBenchRoot06R067P01HintChunk147
private def residueSplitUniformBenchRoot06R067P01HintChunk149 : LaneHints := (.node 4401872035893 [4] (.node 4401871896655 [58] (.node 4401871888446 [3] (.node 4401871888419 [4] (.node 4401871888392 [2] .empty .empty) .empty) (.node 4401871896628 [57] (.node 4401871896601 [112,119] .empty .empty) .empty)) (.node 4401871962183 [3] (.node 4401871962156 [4] (.node 4401871962129 [2] .empty .empty) .empty) (.node 4401872035866 [2] .empty .empty))) (.node 4401872117812 [57] (.node 4401872109603 [2] (.node 4401872109576 [3] (.node 4401872035920 [61] .empty .empty) .empty) (.node 4401872117785 [112,119] (.node 4401872109630 [4] .empty .empty) .empty)) (.node 4401872183340 [2] (.node 4401872183313 [3] (.node 4401872117839 [58] .empty .empty) .empty) (.node 4401872183367 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk150 : LaneHints := (.node 4401938997264 [16] (.node 4401872338969 [112,119] (.node 4401872330760 [4] (.node 4401872257104 [61] (.node 4401872257077 [2] .empty .empty) .empty) (.node 4401872330814 [2] (.node 4401872330787 [3] .empty .empty) .empty)) (.node 4401938849799 [21] (.node 4401872339023 [58] (.node 4401872338996 [57] .empty .empty) .empty) (.node 4401938849853 [41] .empty .empty))) (.node 4401939071037 [87] (.node 4401939070983 [21] (.node 4401938997318 [100] (.node 4401938997291 [41] .empty .empty) .empty) (.node 4401939071010 [41] .empty .empty)) (.node 4401939218502 [87] (.node 4401939218475 [83] (.node 4401939218448 [16] .empty .empty) .empty) (.node 4401939292167 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk151 : LaneHints := .node 4401872257050 [3] residueSplitUniformBenchRoot06R067P01HintChunk149 residueSplitUniformBenchRoot06R067P01HintChunk150
private def residueSplitUniformBenchRoot06R067P01HintChunk152 : LaneHints := (.node 4402341978161 [66] (.node 4402341535820 [1] (.node 4401939439686 [41] (.node 4401939439659 [83] (.node 4401939439632 [16] .empty .empty) .empty) (.node 4402341535793 [15] (.node 4402341535766 [105] .empty .empty) .empty)) (.node 4402341757004 [1] (.node 4402341756977 [15] (.node 4402341756950 [66] .empty .empty) .empty) (.node 4402341978134 [110] .empty .empty))) (.node 4402542952449 [4] (.node 4402542805029 [3] (.node 4402542805002 [4] (.node 4402341978188 [1] .empty .empty) .empty) (.node 4402542805056 [2] .empty .empty)) (.node 4402543026186 [2] (.node 4402542952503 [2] (.node 4402542952476 [3] .empty .empty) .empty) (.node 4402543026213 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk153 : LaneHints := (.node 4402677137461 [1] (.node 4402543247424 [4] (.node 4402543173687 [3] (.node 4402543173660 [4] (.node 4402543173633 [2] .empty .empty) .empty) (.node 4402543247397 [2] (.node 4402543247370 [3] .empty .empty) .empty)) (.node 4402543394871 [4] (.node 4402543394844 [2] (.node 4402543394817 [3] .empty .empty) .empty) (.node 4402677137434 [15] .empty .empty))) (.node 4402677358618 [27] (.node 4402677211189 [6] (.node 4402677211162 [153] (.node 4402677137488 [67] .empty .empty) .empty) (.node 4402677211216 [1] .empty .empty)) (.node 4402677432346 [6] (.node 4402677358672 [69] (.node 4402677358645 [1] .empty .empty) .empty) (.node 4402677432373 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk154 : LaneHints := .node 4402543026240 [3] residueSplitUniformBenchRoot06R067P01HintChunk152 residueSplitUniformBenchRoot06R067P01HintChunk153
private def residueSplitUniformBenchRoot06R067P01HintChunk155 : LaneHints := .node 4401939292194 [87] residueSplitUniformBenchRoot06R067P01HintChunk151 residueSplitUniformBenchRoot06R067P01HintChunk154
private def residueSplitUniformBenchRoot06R067P01HintChunk156 : LaneHints := .node 4401871814736 [61] residueSplitUniformBenchRoot06R067P01HintChunk148 residueSplitUniformBenchRoot06R067P01HintChunk155
private def residueSplitUniformBenchRoot06R067P01HintChunk157 : LaneHints := .node 4400932347926 [20] residueSplitUniformBenchRoot06R067P01HintChunk141 residueSplitUniformBenchRoot06R067P01HintChunk156
private def residueSplitUniformBenchRoot06R067P01HintChunk158 : LaneHints := (.node 4402744418353 [20] (.node 4402677653584 [6] (.node 4402677579856 [27] (.node 4402677579829 [1] (.node 4402677579802 [15] .empty .empty) .empty) (.node 4402677653557 [15] (.node 4402677653530 [104] .empty .empty) .empty)) (.node 4402744197196 [78] (.node 4402744197169 [20] (.node 4402744197142 [21] .empty .empty) .empty) (.node 4402744418326 [21] .empty .empty))) (.node 4402878357539 [17] (.node 4402744639537 [20] (.node 4402744639510 [21] (.node 4402744418380 [78] .empty .empty) .empty) (.node 4402878357512 [28] (.node 4402744639564 [78] .empty .empty) .empty)) (.node 4402878504995 [70] (.node 4402878504968 [17] (.node 4402878357566 [27] .empty .empty) .empty) (.node 4402878505022 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk159 : LaneHints := (.node 4402878947390 [28] (.node 4402878799880 [28] (.node 4402878726152 [6] (.node 4402878578750 [69] (.node 4402878578723 [17] .empty .empty) .empty) (.node 4402878726206 [28] (.node 4402878726179 [70] .empty .empty) .empty)) (.node 4402878947336 [17] (.node 4402878799934 [67] (.node 4402878799907 [17] .empty .empty) .empty) (.node 4402878947363 [6] .empty .empty))) (.node 4403281182764 [1] (.node 4403281109063 [1] (.node 4403281109036 [6] (.node 4403281109009 [12] .empty .empty) .empty) (.node 4403281182737 [15] .empty .empty)) (.node 4403281330220 [15] (.node 4403281330193 [12] (.node 4403281182791 [12] .empty .empty) .empty) (.node 4403281330247 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk160 : LaneHints := .node 4402878578696 [27] residueSplitUniformBenchRoot06R067P01HintChunk158 residueSplitUniformBenchRoot06R067P01HintChunk159
private def residueSplitUniformBenchRoot06R067P01HintChunk161 : LaneHints := (.node 4403348119610 [82] (.node 4403281625105 [27] (.node 4403281551377 [6] (.node 4403281403975 [12] (.node 4403281403948 [1] .empty .empty) .empty) (.node 4403281551431 [1] (.node 4403281551404 [15] .empty .empty) .empty)) (.node 4403348119556 [49] (.node 4403281625159 [12] (.node 4403281625132 [1] .empty .empty) .empty) (.node 4403348119583 [20] .empty .empty))) (.node 4403348561951 [20] (.node 4403348340794 [82] (.node 4403348340767 [20] (.node 4403348340740 [49] .empty .empty) .empty) (.node 4403348561924 [49] .empty .empty)) (.node 4403482468405 [12] (.node 4403482468378 [11] (.node 4403348561978 [82] .empty .empty) .empty) (.node 4403482468432 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk162 : LaneHints := (.node 4403482910800 [17] (.node 4403482763290 [28] (.node 4403482689562 [11] (.node 4403482542160 [6] (.node 4403482542133 [11] .empty .empty) .empty) (.node 4403482689616 [17] (.node 4403482689589 [12] .empty .empty) .empty)) (.node 4403482910746 [11] (.node 4403482763344 [12] (.node 4403482763317 [6] .empty .empty) .empty) (.node 4403482910773 [12] .empty .empty))) (.node 4403549642783 [1] (.node 4403482984528 [12] (.node 4403482984501 [11] (.node 4403482984474 [6] .empty .empty) .empty) (.node 4403549642756 [49] .empty .empty)) (.node 4403549863967 [1] (.node 4403549863940 [66] (.node 4403549642810 [66] .empty .empty) .empty) (.node 4403549863994 [110,114] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk163 : LaneHints := .node 4403482542106 [28] residueSplitUniformBenchRoot06R067P01HintChunk161 residueSplitUniformBenchRoot06R067P01HintChunk162
private def residueSplitUniformBenchRoot06R067P01HintChunk164 : LaneHints := .node 4403281403921 [15] residueSplitUniformBenchRoot06R067P01HintChunk160 residueSplitUniformBenchRoot06R067P01HintChunk163
private def residueSplitUniformBenchRoot06R067P01HintChunk165 : LaneHints := (.node 4403683778640 [61] (.node 4403683704840 [3] (.node 4403683696665 [58] (.node 4403550085178 [105] (.node 4403550085151 [1] .empty .empty) .empty) (.node 4403683696719 [57] (.node 4403683696692 [111,122] .empty .empty) .empty)) (.node 4403683778586 [2] (.node 4403683704894 [4] (.node 4403683704867 [2] .empty .empty) .empty) (.node 4403683778613 [4] .empty .empty))) (.node 4403683917903 [57] (.node 4403683852359 [3] (.node 4403683852332 [4] (.node 4403683852305 [2] .empty .empty) .empty) (.node 4403683917876 [111,122] (.node 4403683917849 [58] .empty .empty) .empty)) (.node 4403683926078 [3] (.node 4403683926051 [4] (.node 4403683926024 [2] .empty .empty) .empty) (.node 4403683999770 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk166 : LaneHints := (.node 4403684220954 [3] (.node 4403684139060 [111,122] (.node 4403684073516 [3] (.node 4403684073489 [4] (.node 4403683999824 [61] .empty .empty) .empty) (.node 4403684139033 [58] (.node 4403684073543 [2] .empty .empty) .empty)) (.node 4403684147235 [3] (.node 4403684147208 [4] (.node 4403684139087 [57] .empty .empty) .empty) (.node 4403684147262 [2] .empty .empty))) (.node 4403684294727 [4] (.node 4403684294673 [3] (.node 4403684221008 [61] (.node 4403684220981 [2] .empty .empty) .empty) (.node 4403684294700 [2] .empty .empty)) (.node 4403750813766 [87] (.node 4403750813739 [41] (.node 4403750813712 [16] .empty .empty) .empty) (.node 4403750961159 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk167 : LaneHints := .node 4403683999797 [3] residueSplitUniformBenchRoot06R067P01HintChunk165 residueSplitUniformBenchRoot06R067P01HintChunk166
private def residueSplitUniformBenchRoot06R067P01HintChunk168 : LaneHints := (.node 4403751403527 [21] (.node 4403751182370 [114] (.node 4403751034923 [83] (.node 4403751034896 [16] (.node 4403750961213 [41] .empty .empty) .empty) (.node 4403751182343 [21] (.node 4403751034950 [41] .empty .empty) .empty)) (.node 4403751256107 [83] (.node 4403751256080 [16] (.node 4403751182397 [102] .empty .empty) .empty) (.node 4403751256134 [100] .empty .empty))) (.node 4404153581644 [21] (.node 4404153581590 [15] (.node 4403751403581 [114] (.node 4403751403554 [41] .empty .empty) .empty) (.node 4404153581617 [1] .empty .empty)) (.node 4404153802828 [21] (.node 4404153802801 [1] (.node 4404153802774 [15] .empty .empty) .empty) (.node 4404154023958 [66] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk169 : LaneHints := (.node 4404355039233 [4] (.node 4404354818076 [4] (.node 4404354744357 [2] (.node 4404354744330 [3] (.node 4404154024012 [21] .empty .empty) .empty) (.node 4404354818049 [2] (.node 4404354744384 [4] .empty .empty) .empty)) (.node 4404354965541 [4] (.node 4404354965514 [2] (.node 4404354818103 [3] .empty .empty) .empty) (.node 4404354965568 [3] .empty .empty))) (.node 4404355186752 [2] (.node 4404355186698 [4] (.node 4404355039287 [2] (.node 4404355039260 [3] .empty .empty) .empty) (.node 4404355186725 [3] .empty .empty)) (.node 4404355260471 [4] (.node 4404355260444 [2] (.node 4404355260417 [3] .empty .empty) .empty) (.node 4404488994842 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk170 : LaneHints := .node 4404154023985 [1] residueSplitUniformBenchRoot06R067P01HintChunk168 residueSplitUniformBenchRoot06R067P01HintChunk169
private def residueSplitUniformBenchRoot06R067P01HintChunk171 : LaneHints := .node 4403750961186 [102] residueSplitUniformBenchRoot06R067P01HintChunk167 residueSplitUniformBenchRoot06R067P01HintChunk170
private def residueSplitUniformBenchRoot06R067P01HintChunk172 : LaneHints := .node 4403550085124 [49] residueSplitUniformBenchRoot06R067P01HintChunk164 residueSplitUniformBenchRoot06R067P01HintChunk171
private def residueSplitUniformBenchRoot06R067P01HintChunk173 : LaneHints := (.node 4404489437210 [15] (.node 4404489216053 [6] (.node 4404489068597 [67] (.node 4404489068570 [1] (.node 4404488994896 [155] .empty .empty) .empty) (.node 4404489216026 [15] (.node 4404489068624 [15] .empty .empty) .empty)) (.node 4404489289781 [27] (.node 4404489289754 [1] (.node 4404489216080 [104] .empty .empty) .empty) (.node 4404489289808 [15] .empty .empty))) (.node 4404556226582 [79] (.node 4404489510938 [1] (.node 4404489437264 [6] (.node 4404489437237 [1] .empty .empty) .empty) (.node 4404489510992 [27] (.node 4404489510965 [69] .empty .empty) .empty)) (.node 4404556447766 [79] (.node 4404556226636 [20] (.node 4404556226609 [78] .empty .empty) .empty) (.node 4404556447793 [78] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk174 : LaneHints := (.node 4404690575395 [6] (.node 4404690354238 [6] (.node 4404556669004 [20] (.node 4404556668977 [78] (.node 4404556668950 [79] .empty .empty) .empty) (.node 4404690354211 [28] (.node 4404690354184 [70] .empty .empty) .empty)) (.node 4404690501694 [27] (.node 4404690501667 [69] (.node 4404690501640 [17] .empty .empty) .empty) (.node 4404690575368 [70] .empty .empty))) (.node 4404690796552 [6] (.node 4404690722851 [27] (.node 4404690722824 [17] (.node 4404690575422 [17] .empty .empty) .empty) (.node 4404690722878 [28] .empty .empty)) (.node 4404690944008 [17] (.node 4404690796606 [17] (.node 4404690796579 [28] .empty .empty) .empty) (.node 4404690944035 [67] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk175 : LaneHints := .node 4404556447820 [20] residueSplitUniformBenchRoot06R067P01HintChunk173 residueSplitUniformBenchRoot06R067P01HintChunk174
private def residueSplitUniformBenchRoot06R067P01HintChunk176 : LaneHints := (.node 4405093277740 [1] (.node 4405093056583 [11] (.node 4405092982855 [12] (.node 4405092982828 [11] (.node 4405092982801 [1] .empty .empty) .empty) (.node 4405093056556 [6] (.node 4405093056529 [12] .empty .empty) .empty)) (.node 4405093204039 [12] (.node 4405093204012 [11] (.node 4405093203985 [1] .empty .empty) .empty) (.node 4405093277713 [6] .empty .empty))) (.node 4405093498897 [12] (.node 4405093425196 [11] (.node 4405093425169 [1] (.node 4405093277767 [11] .empty .empty) .empty) (.node 4405093425223 [12] .empty .empty)) (.node 4405160263684 [49] (.node 4405093498951 [6] (.node 4405093498924 [1] .empty .empty) .empty) (.node 4405160263711 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk177 : LaneHints := (.node 4405294350389 [12] (.node 4405160706106 [20] (.node 4405160484922 [20] (.node 4405160484895 [16] (.node 4405160484868 [49] .empty .empty) .empty) (.node 4405160706079 [16] (.node 4405160706052 [49] .empty .empty) .empty)) (.node 4405294276688 [12] (.node 4405294276661 [6] (.node 4405294276634 [17] .empty .empty) .empty) (.node 4405294350362 [11] .empty .empty))) (.node 4405294571546 [11] (.node 4405294497845 [11] (.node 4405294497818 [17] (.node 4405294350416 [27] .empty .empty) .empty) (.node 4405294497872 [6] .empty .empty)) (.node 4405294719002 [6] (.node 4405294571600 [69] (.node 4405294571573 [12] .empty .empty) .empty) (.node 4405294719029 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk178 : LaneHints := .node 4405160263738 [20] residueSplitUniformBenchRoot06R067P01HintChunk176 residueSplitUniformBenchRoot06R067P01HintChunk177
private def residueSplitUniformBenchRoot06R067P01HintChunk179 : LaneHints := .node 4404690944062 [28] residueSplitUniformBenchRoot06R067P01HintChunk175 residueSplitUniformBenchRoot06R067P01HintChunk178
private def residueSplitUniformBenchRoot06R067P01HintChunk180 : LaneHints := (.node 4405361836063 [16] (.node 4405361393722 [66] (.node 4405294792784 [67] (.node 4405294792757 [12] (.node 4405294792730 [11] .empty .empty) .empty) (.node 4405361393695 [16] (.node 4405361393668 [1] .empty .empty) .empty)) (.node 4405361614906 [15] (.node 4405361614879 [16] (.node 4405361614852 [1] .empty .empty) .empty) (.node 4405361836036 [1] .empty .empty))) (.node 4405495693365 [4] (.node 4405495619628 [4] (.node 4405495619601 [2] (.node 4405361836090 [15] .empty .empty) .empty) (.node 4405495693338 [2] (.node 4405495619655 [3] .empty .empty) .empty)) (.node 4405495767075 [2] (.node 4405495767048 [3] (.node 4405495693392 [61] .empty .empty) .empty) (.node 4405495767102 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk181 : LaneHints := (.node 4405495988286 [2] (.node 4405495914522 [3] (.node 4405495840785 [3] (.node 4405495775311 [116] (.node 4405495775284 [58] .empty .empty) .empty) (.node 4405495840839 [4] (.node 4405495840812 [2] .empty .empty) .empty)) (.node 4405495988232 [4] (.node 4405495914576 [61] (.node 4405495914549 [2] .empty .empty) .empty) (.node 4405495988259 [3] .empty .empty))) (.node 4405496061996 [3] (.node 4405495996495 [116] (.node 4405495996468 [58] (.node 4405495996441 [57] .empty .empty) .empty) (.node 4405496061969 [4] .empty .empty)) (.node 4405496135733 [3] (.node 4405496135706 [4] (.node 4405496062023 [2] .empty .empty) .empty) (.node 4405496135760 [61] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk182 : LaneHints := .node 4405495775257 [57] residueSplitUniformBenchRoot06R067P01HintChunk180 residueSplitUniformBenchRoot06R067P01HintChunk181
private def residueSplitUniformBenchRoot06R067P01HintChunk183 : LaneHints := (.node 4405562875974 [41] (.node 4405562728455 [21] (.node 4405496217625 [57] (.node 4405496209470 [3] (.node 4405496209443 [4] .empty .empty) .empty) (.node 4405496217679 [116] (.node 4405496217652 [58] .empty .empty) .empty)) (.node 4405562875920 [16] (.node 4405562728509 [87] (.node 4405562728482 [102] .empty .empty) .empty) (.node 4405562875947 [83] .empty .empty))) (.node 4405563097131 [41] (.node 4405562949693 [41] (.node 4405562949666 [87] (.node 4405562949639 [21] .empty .empty) .empty) (.node 4405563097104 [16] .empty .empty)) (.node 4405563170850 [41] (.node 4405563170823 [21] (.node 4405563097158 [100] .empty .empty) .empty) (.node 4405563170877 [102] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk184 : LaneHints := (.node 4405965856844 [21] (.node 4405965635606 [1] (.node 4405965414422 [1] (.node 4405563318342 [100] (.node 4405563318315 [83] .empty .empty) .empty) (.node 4405965414476 [21] (.node 4405965414449 [66] .empty .empty) .empty)) (.node 4405965856790 [1] (.node 4405965635660 [21] (.node 4405965635633 [110] .empty .empty) .empty) (.node 4405965856817 [105] .empty .empty))) (.node 4406166831132 [4] (.node 4406166683712 [3] (.node 4406166683685 [4] (.node 4406166683658 [2] .empty .empty) .empty) (.node 4406166831105 [2] .empty .empty)) (.node 4406166904869 [2] (.node 4406166904842 [3] (.node 4406166831159 [3] .empty .empty) .empty) (.node 4406166904896 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk185 : LaneHints := .node 4405563318288 [16] residueSplitUniformBenchRoot06R067P01HintChunk183 residueSplitUniformBenchRoot06R067P01HintChunk184
private def residueSplitUniformBenchRoot06R067P01HintChunk186 : LaneHints := .node 4405496209416 [2] residueSplitUniformBenchRoot06R067P01HintChunk182 residueSplitUniformBenchRoot06R067P01HintChunk185
private def residueSplitUniformBenchRoot06R067P01HintChunk187 : LaneHints := .node 4405294719056 [12] residueSplitUniformBenchRoot06R067P01HintChunk179 residueSplitUniformBenchRoot06R067P01HintChunk186
private def residueSplitUniformBenchRoot06R067P01HintChunk188 : LaneHints := .node 4404488994869 [1] residueSplitUniformBenchRoot06R067P01HintChunk172 residueSplitUniformBenchRoot06R067P01HintChunk187
private def residueSplitUniformBenchRoot06R067P01HintChunk189 : LaneHints := .node 4402677432400 [1] residueSplitUniformBenchRoot06R067P01HintChunk157 residueSplitUniformBenchRoot06R067P01HintChunk188
private def residueSplitUniformBenchRoot06R067P01HintChunk190 : LaneHints := (.node 4406301016144 [1] (.node 4406167273473 [4] (.node 4406167126026 [4] (.node 4406167052343 [4] (.node 4406167052316 [2] .empty .empty) .empty) (.node 4406167126080 [2] (.node 4406167126053 [3] .empty .empty) .empty)) (.node 4406301016090 [27] (.node 4406167273527 [2] (.node 4406167273500 [3] .empty .empty) .empty) (.node 4406301016117 [15] .empty .empty))) (.node 4406301237328 [1] (.node 4406301089872 [15] (.node 4406301089845 [104] (.node 4406301089818 [6] .empty .empty) .empty) (.node 4406301237301 [15] (.node 4406301237274 [67] .empty .empty) .empty)) (.node 4406301458458 [69] (.node 4406301311056 [6] (.node 4406301311002 [1] .empty .empty) .empty) (.node 4406301458485 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk191 : LaneHints := (.node 4406368518193 [82] (.node 4406368075852 [79] (.node 4406301532240 [15] (.node 4406301532213 [6] (.node 4406301532186 [1] .empty .empty) .empty) (.node 4406368075825 [82] (.node 4406368075798 [20] .empty .empty) .empty)) (.node 4406368297036 [79] (.node 4406368297009 [82] (.node 4406368296982 [20] .empty .empty) .empty) (.node 4406368518166 [20] .empty .empty))) (.node 4406502383624 [28] (.node 4406502236195 [27] (.node 4406502236168 [69] (.node 4406368518220 [79] .empty .empty) .empty) (.node 4406502236222 [17] .empty .empty)) (.node 4406502457352 [67] (.node 4406502383678 [70] (.node 4406502383651 [6] .empty .empty) .empty) (.node 4406502457379 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk192 : LaneHints := .node 4406301458512 [1] residueSplitUniformBenchRoot06R067P01HintChunk190 residueSplitUniformBenchRoot06R067P01HintChunk191
private def residueSplitUniformBenchRoot06R067P01HintChunk193 : LaneHints := (.node 4406904987692 [104] (.node 4406502678590 [17] (.node 4406502604862 [6] (.node 4406502604835 [17] (.node 4406502604808 [28] .empty .empty) .empty) (.node 4406502678563 [28] (.node 4406502678536 [27] .empty .empty) .empty)) (.node 4406502826046 [70] (.node 4406502826019 [17] (.node 4406502825992 [6] .empty .empty) .empty) (.node 4406904987665 [6] .empty .empty))) (.node 4406905208849 [1] (.node 4406905061420 [11] (.node 4406905061393 [27] (.node 4406904987719 [11] .empty .empty) .empty) (.node 4406905061447 [1] .empty .empty)) (.node 4406905282577 [69] (.node 4406905208903 [11] (.node 4406905208876 [6] .empty .empty) .empty) (.node 4406905282604 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk194 : LaneHints := (.node 4406972219450 [106] (.node 4406971998212 [20] (.node 4406905503761 [67] (.node 4406905430087 [6] (.node 4406905430033 [1] .empty .empty) .empty) (.node 4406905503815 [1] (.node 4406905503788 [11] .empty .empty) .empty)) (.node 4406972219396 [20] (.node 4406971998266 [106] (.node 4406971998239 [16] .empty .empty) .empty) (.node 4406972219423 [16] .empty .empty))) (.node 4407106347061 [12] (.node 4406972440634 [106] (.node 4406972440607 [16] (.node 4406972440580 [20] .empty .empty) .empty) (.node 4407106347034 [11] .empty .empty)) (.node 4407106420789 [6] (.node 4407106420762 [70] (.node 4407106347088 [27] .empty .empty) .empty) (.node 4407106420816 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk195 : LaneHints := .node 4406905282631 [1] residueSplitUniformBenchRoot06R067P01HintChunk193 residueSplitUniformBenchRoot06R067P01HintChunk194
private def residueSplitUniformBenchRoot06R067P01HintChunk196 : LaneHints := .node 4406502457406 [17] residueSplitUniformBenchRoot06R067P01HintChunk192 residueSplitUniformBenchRoot06R067P01HintChunk195
private def residueSplitUniformBenchRoot06R067P01HintChunk197 : LaneHints := (.node 4407106863184 [6] (.node 4407106789402 [11] (.node 4407106641946 [6] (.node 4407106568272 [28] (.node 4407106568245 [12] .empty .empty) .empty) (.node 4407106642000 [12] (.node 4407106641973 [11] .empty .empty) .empty)) (.node 4407106863130 [70] (.node 4407106789456 [28] (.node 4407106789429 [12] .empty .empty) .empty) (.node 4407106863157 [11] .empty .empty))) (.node 4407173742650 [1] (.node 4407173521466 [1] (.node 4407173521439 [16] (.node 4407173521412 [49] .empty .empty) .empty) (.node 4407173742623 [16] (.node 4407173742596 [49] .empty .empty) .empty)) (.node 4407173963834 [1] (.node 4407173963807 [16] (.node 4407173963780 [66] .empty .empty) .empty) (.node 4407307575321 [112,119] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk198 : LaneHints := (.node 4407307796505 [112,119] (.node 4407307657269 [2] (.node 4407307583523 [3] (.node 4407307583496 [4] (.node 4407307575375 [58] .empty .empty) .empty) (.node 4407307657242 [3] (.node 4407307583550 [2] .empty .empty) .empty)) (.node 4407307730988 [2] (.node 4407307730961 [3] (.node 4407307657296 [61] .empty .empty) .empty) (.node 4407307731015 [4] .empty .empty))) (.node 4407307804734 [4] (.node 4407307804680 [3] (.node 4407307796559 [58] (.node 4407307796532 [57] .empty .empty) .empty) (.node 4407307804707 [2] .empty .empty)) (.node 4407307878480 [61] (.node 4407307878453 [4] (.node 4407307878426 [2] .empty .empty) .empty) (.node 4407307952145 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk199 : LaneHints := .node 4407307575348 [57] residueSplitUniformBenchRoot06R067P01HintChunk197 residueSplitUniformBenchRoot06R067P01HintChunk198
private def residueSplitUniformBenchRoot06R067P01HintChunk200 : LaneHints := (.node 4407308173329 [4] (.node 4407308025891 [4] (.node 4407308017716 [57] (.node 4407308017689 [112,119] (.node 4407307952199 [3] .empty .empty) .empty) (.node 4407308025864 [2] (.node 4407308017743 [58] .empty .empty) .empty)) (.node 4407308099637 [3] (.node 4407308099610 [4] (.node 4407308025918 [3] .empty .empty) .empty) (.node 4407308099664 [61] .empty .empty))) (.node 4407374692422 [41] (.node 4407374692368 [16] (.node 4407308173383 [2] (.node 4407308173356 [3] .empty .empty) .empty) (.node 4407374692395 [83] .empty .empty)) (.node 4407374913552 [16] (.node 4407374839842 [87] (.node 4407374839815 [21] .empty .empty) .empty) (.node 4407374913579 [83] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk201 : LaneHints := (.node 4407777460300 [1] (.node 4407375134790 [100] (.node 4407375061053 [87] (.node 4407375061026 [41] (.node 4407375060999 [21] .empty .empty) .empty) (.node 4407375134763 [41] (.node 4407375134736 [16] .empty .empty) .empty)) (.node 4407777460246 [110] (.node 4407375282237 [41] (.node 4407375282183 [21] .empty .empty) .empty) (.node 4407777460273 [66] .empty .empty))) (.node 4407777902641 [15] (.node 4407777681484 [1] (.node 4407777681457 [15] (.node 4407777681430 [66] .empty .empty) .empty) (.node 4407777902614 [105] .empty .empty)) (.node 4407978623013 [3] (.node 4407978622986 [4] (.node 4407777902668 [1] .empty .empty) .empty) (.node 4407978623040 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk202 : LaneHints := .node 4407374913606 [87] residueSplitUniformBenchRoot06R067P01HintChunk200 residueSplitUniformBenchRoot06R067P01HintChunk201
private def residueSplitUniformBenchRoot06R067P01HintChunk203 : LaneHints := .node 4407307952172 [4] residueSplitUniformBenchRoot06R067P01HintChunk199 residueSplitUniformBenchRoot06R067P01HintChunk202
private def residueSplitUniformBenchRoot06R067P01HintChunk204 : LaneHints := .node 4407106568218 [11] residueSplitUniformBenchRoot06R067P01HintChunk196 residueSplitUniformBenchRoot06R067P01HintChunk203
private def residueSplitUniformBenchRoot06R067P01HintChunk205 : LaneHints := (.node 4407979065408 [3] (.node 4407978917889 [2] (.node 4407978844170 [3] (.node 4407978696759 [4] (.node 4407978696732 [2] .empty .empty) .empty) (.node 4407978844224 [4] (.node 4407978844197 [2] .empty .empty) .empty)) (.node 4407979065354 [2] (.node 4407978917943 [3] (.node 4407978917916 [4] .empty .empty) .empty) (.node 4407979065381 [4] .empty .empty))) (.node 4408112873552 [6] (.node 4407979139127 [2] (.node 4407979139100 [3] (.node 4407979139073 [4] .empty .empty) .empty) (.node 4408112873525 [15] (.node 4408112873498 [104] .empty .empty) .empty)) (.node 4408112947280 [27] (.node 4408112947253 [1] (.node 4408112947226 [15] .empty .empty) .empty) (.node 4408113094682 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk206 : LaneHints := (.node 4408180105238 [21] (.node 4408113315893 [6] (.node 4408113168437 [1] (.node 4408113168410 [27] (.node 4408113094736 [1] .empty .empty) .empty) (.node 4408113315866 [153] (.node 4408113168464 [69] .empty .empty) .empty)) (.node 4408113389621 [1] (.node 4408113389594 [15] (.node 4408113315920 [1] .empty .empty) .empty) (.node 4408113389648 [67] .empty .empty))) (.node 4408180326476 [78] (.node 4408180326422 [21] (.node 4408180105292 [78] (.node 4408180105265 [20] .empty .empty) .empty) (.node 4408180326449 [20] .empty .empty)) (.node 4408180547660 [78] (.node 4408180547633 [20] (.node 4408180547606 [21] .empty .empty) .empty) (.node 4408314232840 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk207 : LaneHints := .node 4408113094709 [15] residueSplitUniformBenchRoot06R067P01HintChunk205 residueSplitUniformBenchRoot06R067P01HintChunk206
private def residueSplitUniformBenchRoot06R067P01HintChunk208 : LaneHints := (.node 4408314675208 [17] (.node 4408314454051 [70] (.node 4408314380323 [17] (.node 4408314380296 [28] (.node 4408314232894 [28] .empty .empty) .empty) (.node 4408314454024 [6] (.node 4408314380350 [67] .empty .empty) .empty)) (.node 4408314601507 [17] (.node 4408314601480 [27] (.node 4408314454078 [28] .empty .empty) .empty) (.node 4408314601534 [69] .empty .empty))) (.node 4408314822718 [27] (.node 4408314822664 [28] (.node 4408314675262 [6] (.node 4408314675235 [70] .empty .empty) .empty) (.node 4408314822691 [17] .empty .empty)) (.node 4408716861511 [12] (.node 4408716861484 [1] (.node 4408716861457 [27] .empty .empty) .empty) (.node 4408716935185 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk209 : LaneHints := (.node 4408717377553 [12] (.node 4408717156396 [15] (.node 4408717082668 [1] (.node 4408717082641 [15] (.node 4408716935239 [1] .empty .empty) .empty) (.node 4408717156369 [12] (.node 4408717082695 [12] .empty .empty) .empty)) (.node 4408717303852 [1] (.node 4408717303825 [15] (.node 4408717156423 [6] .empty .empty) .empty) (.node 4408717303879 [12] .empty .empty))) (.node 4408784142394 [82] (.node 4408784142340 [49] (.node 4408717377607 [1] (.node 4408717377580 [6] .empty .empty) .empty) (.node 4408784142367 [20] .empty .empty)) (.node 4408784363578 [82] (.node 4408784363551 [20] (.node 4408784363524 [49] .empty .empty) .empty) (.node 4408784584708 [49] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk210 : LaneHints := .node 4408716935212 [15] residueSplitUniformBenchRoot06R067P01HintChunk208 residueSplitUniformBenchRoot06R067P01HintChunk209
private def residueSplitUniformBenchRoot06R067P01HintChunk211 : LaneHints := .node 4408314232867 [6] residueSplitUniformBenchRoot06R067P01HintChunk207 residueSplitUniformBenchRoot06R067P01HintChunk210
private def residueSplitUniformBenchRoot06R067P01HintChunk212 : LaneHints := (.node 4408918450202 [11] (.node 4408918229045 [12] (.node 4408918155317 [11] (.node 4408918155290 [6] (.node 4408784584762 [82] .empty .empty) .empty) (.node 4408918229018 [11] (.node 4408918155344 [12] .empty .empty) .empty)) (.node 4408918376501 [6] (.node 4408918376474 [28] (.node 4408918229072 [17] .empty .empty) .empty) (.node 4408918376528 [12] .empty .empty))) (.node 4408918671386 [11] (.node 4408918597658 [28] (.node 4408918450256 [17] (.node 4408918450229 [12] .empty .empty) .empty) (.node 4408918597712 [6] (.node 4408918597685 [11] .empty .empty) .empty)) (.node 4408985272324 [49] (.node 4408918671440 [17] (.node 4408918671413 [12] .empty .empty) .empty) (.node 4408985272351 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk213 : LaneHints := (.node 4409119572021 [2] (.node 4408985714746 [66] (.node 4408985493562 [110,114] (.node 4408985493535 [1] (.node 4408985493508 [66] .empty .empty) .empty) (.node 4408985714719 [1] (.node 4408985714692 [49] .empty .empty) .empty)) (.node 4409119498311 [4] (.node 4409119498284 [2] (.node 4409119498257 [3] .empty .empty) .empty) (.node 4409119571994 [3] .empty .empty))) (.node 4409119653913 [58] (.node 4409119645731 [3] (.node 4409119645704 [4] (.node 4409119572048 [61] .empty .empty) .empty) (.node 4409119645758 [2] .empty .empty)) (.node 4409119719441 [4] (.node 4409119653967 [57] (.node 4409119653940 [111,122] .empty .empty) .empty) (.node 4409119719468 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk214 : LaneHints := .node 4408985272378 [105] residueSplitUniformBenchRoot06R067P01HintChunk212 residueSplitUniformBenchRoot06R067P01HintChunk213
private def residueSplitUniformBenchRoot06R067P01HintChunk215 : LaneHints := (.node 4409119940652 [4] (.node 4409119866942 [3] (.node 4409119793232 [61] (.node 4409119793205 [3] (.node 4409119793178 [4] .empty .empty) .empty) (.node 4409119866915 [4] (.node 4409119866888 [2] .empty .empty) .empty)) (.node 4409119875151 [57] (.node 4409119875124 [111,122] (.node 4409119875097 [58] .empty .empty) .empty) (.node 4409119940625 [2] .empty .empty))) (.node 4409120088072 [3] (.node 4409120014389 [4] (.node 4409120014362 [2] (.node 4409119940679 [3] .empty .empty) .empty) (.node 4409120014416 [61] .empty .empty)) (.node 4409120096281 [58] (.node 4409120088126 [4] (.node 4409120088099 [2] .empty .empty) .empty) (.node 4409120096308 [111,122] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk216 : LaneHints := (.node 4409186975787 [83] (.node 4409186754630 [100] (.node 4409186607165 [114] (.node 4409186607138 [41] (.node 4409186607111 [21] .empty .empty) .empty) (.node 4409186754603 [83] (.node 4409186754576 [16] .empty .empty) .empty)) (.node 4409186828349 [102] (.node 4409186828322 [114] (.node 4409186828295 [21] .empty .empty) .empty) (.node 4409186975760 [16] .empty .empty))) (.node 4409187196944 [16] (.node 4409187049506 [102] (.node 4409187049479 [21] (.node 4409186975814 [41] .empty .empty) .empty) (.node 4409187049533 [41] .empty .empty)) (.node 4409589293078 [66] (.node 4409187196998 [87] (.node 4409187196971 [41] .empty .empty) .empty) (.node 4409589293105 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk217 : LaneHints := .node 4409120096335 [57] residueSplitUniformBenchRoot06R067P01HintChunk215 residueSplitUniformBenchRoot06R067P01HintChunk216
private def residueSplitUniformBenchRoot06R067P01HintChunk218 : LaneHints := .node 4409119719495 [2] residueSplitUniformBenchRoot06R067P01HintChunk214 residueSplitUniformBenchRoot06R067P01HintChunk217
private def residueSplitUniformBenchRoot06R067P01HintChunk219 : LaneHints := .node 4408784584735 [20] residueSplitUniformBenchRoot06R067P01HintChunk211 residueSplitUniformBenchRoot06R067P01HintChunk218
private def residueSplitUniformBenchRoot06R067P01HintChunk220 : LaneHints := .node 4407978696705 [3] residueSplitUniformBenchRoot06R067P01HintChunk204 residueSplitUniformBenchRoot06R067P01HintChunk219
private def residueSplitUniformBenchRoot06R067P01HintChunk221 : LaneHints := (.node 4409790709788 [2] (.node 4409589735500 [21] (.node 4409589514316 [21] (.node 4409589514289 [1] (.node 4409589514262 [15] .empty .empty) .empty) (.node 4409589735473 [1] (.node 4409589735446 [15] .empty .empty) .empty)) (.node 4409790562368 [4] (.node 4409790562341 [2] (.node 4409790562314 [3] .empty .empty) .empty) (.node 4409790709761 [3] .empty .empty))) (.node 4409790930972 [3] (.node 4409790783525 [3] (.node 4409790783498 [4] (.node 4409790709815 [4] .empty .empty) .empty) (.node 4409790930945 [4] (.node 4409790783552 [2] .empty .empty) .empty)) (.node 4409791004709 [4] (.node 4409791004682 [2] (.node 4409790930999 [2] .empty .empty) .empty) (.node 4409791004736 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk222 : LaneHints := (.node 4409925115984 [15] (.node 4409924968474 [15] (.node 4409924894746 [1] (.node 4409791152183 [3] (.node 4409791152156 [4] .empty .empty) .empty) (.node 4409924894800 [27] (.node 4409924894773 [69] .empty .empty) .empty)) (.node 4409925115930 [1] (.node 4409924968528 [6] (.node 4409924968501 [1] .empty .empty) .empty) (.node 4409925115957 [27] .empty .empty))) (.node 4409925337141 [67] (.node 4409925189712 [104] (.node 4409925189685 [6] (.node 4409925189658 [15] .empty .empty) .empty) (.node 4409925337114 [1] .empty .empty)) (.node 4409925410869 [1] (.node 4409925410842 [6] (.node 4409925337168 [15] .empty .empty) .empty) (.node 4409925410896 [155] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk223 : LaneHints := .node 4409791152129 [2] residueSplitUniformBenchRoot06R067P01HintChunk221 residueSplitUniformBenchRoot06R067P01HintChunk222
private def residueSplitUniformBenchRoot06R067P01HintChunk224 : LaneHints := (.node 4410126114878 [28] (.node 4409992396822 [79] (.node 4409992175638 [79] (.node 4409991954508 [20] (.node 4409991954481 [78] .empty .empty) .empty) (.node 4409992175692 [20] (.node 4409992175665 [78] .empty .empty) .empty)) (.node 4410126114824 [17] (.node 4409992396876 [20] (.node 4409992396849 [78] .empty .empty) .empty) (.node 4410126114851 [67] .empty .empty))) (.node 4410126336035 [27] (.node 4410126262334 [17] (.node 4410126262307 [28] (.node 4410126262280 [6] .empty .empty) .empty) (.node 4410126336008 [17] .empty .empty)) (.node 4410126483491 [6] (.node 4410126483464 [70] (.node 4410126336062 [28] .empty .empty) .empty) (.node 4410126483518 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk225 : LaneHints := (.node 4410528940103 [12] (.node 4410528866321 [12] (.node 4410126704648 [70] (.node 4410126557246 [27] (.node 4410126557219 [69] .empty .empty) .empty) (.node 4410126704702 [6] (.node 4410126704675 [28] .empty .empty) .empty)) (.node 4410528940049 [1] (.node 4410528866375 [6] (.node 4410528866348 [1] .empty .empty) .empty) (.node 4410528940076 [11] .empty .empty))) (.node 4410529161260 [11] (.node 4410529087559 [11] (.node 4410529087532 [1] (.node 4410529087505 [6] .empty .empty) .empty) (.node 4410529161233 [1] .empty .empty)) (.node 4410529308716 [6] (.node 4410529308689 [12] (.node 4410529161287 [12] .empty .empty) .empty) (.node 4410529308743 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk226 : LaneHints := .node 4410126557192 [17] residueSplitUniformBenchRoot06R067P01HintChunk224 residueSplitUniformBenchRoot06R067P01HintChunk225
private def residueSplitUniformBenchRoot06R067P01HintChunk227 : LaneHints := .node 4409991954454 [79] residueSplitUniformBenchRoot06R067P01HintChunk223 residueSplitUniformBenchRoot06R067P01HintChunk226
private def residueSplitUniformBenchRoot06R067P01HintChunk228 : LaneHints := (.node 4410596319290 [20] (.node 4410596098052 [49] (.node 4410595876868 [49] (.node 4410529382471 [12] (.node 4410529382444 [11] .empty .empty) .empty) (.node 4410595876922 [20] (.node 4410595876895 [16] .empty .empty) .empty)) (.node 4410596319236 [49] (.node 4410596098106 [20] (.node 4410596098079 [16] .empty .empty) .empty) (.node 4410596319263 [16] .empty .empty))) (.node 4410730299472 [12] (.node 4410730225744 [67] (.node 4410730225717 [12] (.node 4410730225690 [11] .empty .empty) .empty) (.node 4410730299445 [11] (.node 4410730299418 [6] .empty .empty) .empty)) (.node 4410730446928 [69] (.node 4410730446901 [12] (.node 4410730446874 [11] .empty .empty) .empty) (.node 4410730520602 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk229 : LaneHints := (.node 4410797621252 [1] (.node 4410730741813 [6] (.node 4410730668085 [12] (.node 4410730668058 [11] (.node 4410730520656 [6] .empty .empty) .empty) (.node 4410730741786 [17] (.node 4410730668112 [27] .empty .empty) .empty)) (.node 4410797400095 [16] (.node 4410797400068 [1] (.node 4410730741840 [12] .empty .empty) .empty) (.node 4410797400122 [15] .empty .empty))) (.node 4410797842490 [66] (.node 4410797842436 [1] (.node 4410797621306 [15] (.node 4410797621279 [16] .empty .empty) .empty) (.node 4410797842463 [16] .empty .empty)) (.node 5500376965335 [64] (.node 5500376965254 [62] (.node 5500376965173 [65] .empty .empty) .empty) (.node 5500377628725 [64] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk230 : LaneHints := .node 4410730520629 [11] residueSplitUniformBenchRoot06R067P01HintChunk228 residueSplitUniformBenchRoot06R067P01HintChunk229
private def residueSplitUniformBenchRoot06R067P01HintChunk231 : LaneHints := (.node 5500982132780 [63] (.node 5500980805757 [64] (.node 5500378292358 [62] (.node 5500378292277 [89] (.node 5500377628887 [120] .empty .empty) .empty) (.node 5500980805676 [63] (.node 5500378292439 [65] .empty .empty) .empty)) (.node 5500981469309 [65] (.node 5500981469228 [63] (.node 5500980805838 [59] .empty .empty) .empty) (.node 5500981469390 [59] .empty .empty))) (.node 5501450477764 [98] (.node 5501450477602 [42] (.node 5500982132942 [59] (.node 5500982132861 [89] .empty .empty) .empty) (.node 5501450477683 [19] .empty .empty)) (.node 5501450920159 [81] (.node 5501450920078 [80] (.node 5501450919997 [19] .empty .empty) .empty) (.node 5501451141154 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk232 : LaneHints := (.node 5505812938805 [65] (.node 5501451804787 [42] (.node 5501451583630 [80] (.node 5501451583549 [68] (.node 5501451141316 [42] .empty .empty) .empty) (.node 5501451804706 [98] (.node 5501451583711 [19] .empty .empty) .empty)) (.node 5501452247182 [19] (.node 5501452247101 [42] (.node 5501451804868 [19] .empty .empty) .empty) (.node 5501452247263 [81] .empty .empty))) (.node 5505813602519 [65] (.node 5505813602357 [89] (.node 5505812938967 [64] (.node 5505812938886 [62] .empty .empty) .empty) (.node 5505813602438 [62] .empty .empty)) (.node 5505814266071 [89] (.node 5505814265990 [62] (.node 5505814265909 [64] .empty .empty) .empty) (.node 5506417057836 [63] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk233 : LaneHints := .node 5501451141235 [98] residueSplitUniformBenchRoot06R067P01HintChunk231 residueSplitUniformBenchRoot06R067P01HintChunk232
private def residueSplitUniformBenchRoot06R067P01HintChunk234 : LaneHints := .node 5500377628806 [62] residueSplitUniformBenchRoot06R067P01HintChunk230 residueSplitUniformBenchRoot06R067P01HintChunk233
private def residueSplitUniformBenchRoot06R067P01HintChunk235 : LaneHints := .node 4410529382417 [1] residueSplitUniformBenchRoot06R067P01HintChunk227 residueSplitUniformBenchRoot06R067P01HintChunk234
private def residueSplitUniformBenchRoot06R067P01HintChunk236 : LaneHints := (.node 5506886909986 [42] (.node 5506418385021 [120] (.node 5506417721469 [64] (.node 5506417721388 [63] (.node 5506417057998 [59] .empty .empty) .empty) (.node 5506418384940 [63] (.node 5506417721550 [59] .empty .empty) .empty)) (.node 5506886467726 [80] (.node 5506886467645 [19] (.node 5506418385102 [59] .empty .empty) .empty) (.node 5506886467807 [81] .empty .empty))) (.node 5506887573538 [68] (.node 5506887131197 [42] (.node 5506886910148 [68] (.node 5506886910067 [19] .empty .empty) .empty) (.node 5506887131359 [81] (.node 5506887131278 [19] .empty .empty) .empty)) (.node 5506887794749 [98] (.node 5506887573700 [19] (.node 5506887573619 [42] .empty .empty) .empty) (.node 5506887794830 [80] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk237 : LaneHints := (.node 5511249928326 [62] (.node 5511248601303 [65] (.node 5506888237252 [42] (.node 5506888237171 [68] (.node 5506888237090 [19] .empty .empty) .empty) (.node 5511248601222 [62] (.node 5511248601141 [120] .empty .empty) .empty)) (.node 5511249264855 [64] (.node 5511249264774 [62] (.node 5511249264693 [65] .empty .empty) .empty) (.node 5511249928245 [64] .empty .empty))) (.node 5511853105196 [63] (.node 5511852441725 [65] (.node 5511852441644 [63] (.node 5511249928407 [89] .empty .empty) .empty) (.node 5511852441806 [59] .empty .empty)) (.node 5511853768748 [63] (.node 5511853105358 [59] (.node 5511853105277 [89] .empty .empty) .empty) (.node 5511853768829 [64] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk238 : LaneHints := .node 5506887794911 [19] residueSplitUniformBenchRoot06R067P01HintChunk236 residueSplitUniformBenchRoot06R067P01HintChunk237
private def residueSplitUniformBenchRoot06R067P01HintChunk239 : LaneHints := (.node 5512323219598 [80] (.node 5512322556127 [81] (.node 5512322113732 [19] (.node 5512322113651 [42] (.node 5512322113570 [68] .empty .empty) .empty) (.node 5512322556046 [19] (.node 5512322555965 [42] .empty .empty) .empty)) (.node 5512322777284 [68] (.node 5512322777203 [19] (.node 5512322777122 [42] .empty .empty) .empty) (.node 5512323219517 [19] .empty .empty))) (.node 5512323883069 [68] (.node 5512323440755 [68] (.node 5512323440674 [19] (.node 5512323219679 [81] .empty .empty) .empty) (.node 5512323440836 [42] .empty .empty)) (.node 5516684574773 [89] (.node 5512323883231 [19] (.node 5512323883150 [80] .empty .empty) .empty) (.node 5516684574854 [62] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk240 : LaneHints := (.node 5517289357437 [65] (.node 5516685902039 [64] (.node 5516685238487 [120] (.node 5516685238406 [62] (.node 5516685238325 [64] .empty .empty) .empty) (.node 5516685901958 [62] (.node 5516685901877 [65] .empty .empty) .empty)) (.node 5517288693966 [59] (.node 5517288693885 [89] (.node 5517288693804 [63] .empty .empty) .empty) (.node 5517289357356 [63] .empty .empty))) (.node 5517758103613 [42] (.node 5517290020989 [64] (.node 5517290020908 [63] (.node 5517289357518 [59] .empty .empty) .empty) (.node 5517290021070 [59] .empty .empty)) (.node 5517758545954 [98] (.node 5517758103775 [81] (.node 5517758103694 [19] .empty .empty) .empty) (.node 5517758546035 [42] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk241 : LaneHints := .node 5516684574935 [65] residueSplitUniformBenchRoot06R067P01HintChunk239 residueSplitUniformBenchRoot06R067P01HintChunk240
private def residueSplitUniformBenchRoot06R067P01HintChunk242 : LaneHints := .node 5511853768910 [59] residueSplitUniformBenchRoot06R067P01HintChunk238 residueSplitUniformBenchRoot06R067P01HintChunk241
private def residueSplitUniformBenchRoot06R067P01HintChunk243 : LaneHints := (.node 5517759873139 [19] (.node 5517759209668 [42] (.node 5517758767327 [19] (.node 5517758767246 [80] (.node 5517758767165 [68] .empty .empty) .empty) (.node 5517759209587 [98] (.node 5517759209506 [19] .empty .empty) .empty)) (.node 5517759430879 [81] (.node 5517759430798 [80] (.node 5517759430717 [19] .empty .empty) .empty) (.node 5517759873058 [42] .empty .empty))) (.node 5522120900742 [62] (.node 5522120237190 [62] (.node 5522120237109 [64] (.node 5517759873220 [98] .empty .empty) .empty) (.node 5522120900661 [89] (.node 5522120237271 [89] .empty .empty) .empty)) (.node 5522121564294 [62] (.node 5522121564213 [65] (.node 5522120900823 [65] .empty .empty) .empty) (.node 5522121564375 [64] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk244 : LaneHints := (.node 5523193749700 [42] (.node 5522725404716 [63] (.node 5522724741164 [63] (.node 5522724077774 [59] (.node 5522724077693 [120] .empty .empty) .empty) (.node 5522724741326 [59] (.node 5522724741245 [64] .empty .empty) .empty)) (.node 5523193749538 [19] (.node 5522725404878 [59] (.node 5522725404797 [65] .empty .empty) .empty) (.node 5523193749619 [68] .empty .empty))) (.node 5523194413171 [42] (.node 5523194192095 [19] (.node 5523194192014 [80] (.node 5523194191933 [98] .empty .empty) .empty) (.node 5523194413090 [68] .empty .empty)) (.node 5523194855566 [19] (.node 5523194855485 [42] (.node 5523194413252 [19] .empty .empty) .empty) (.node 5523194855647 [81] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk245 : LaneHints := .node 5522724077612 [63] residueSplitUniformBenchRoot06R067P01HintChunk243 residueSplitUniformBenchRoot06R067P01HintChunk244
private def residueSplitUniformBenchRoot06R067P01HintChunk246 : LaneHints := (.node 5527556874455 [64] (.node 5527556210741 [64] (.node 5523195519037 [19] (.node 5523195076804 [68] (.node 5523195076723 [19] .empty .empty) .empty) (.node 5523195519199 [81] (.node 5523195519118 [80] .empty .empty) .empty)) (.node 5527556874293 [65] (.node 5527556210903 [89] (.node 5527556210822 [62] .empty .empty) .empty) (.node 5527556874374 [62] .empty .empty))) (.node 5528160329853 [64] (.node 5527557538007 [65] (.node 5527557537926 [62] (.node 5527557537845 [120] .empty .empty) .empty) (.node 5528160329772 [63] .empty .empty)) (.node 5528160993405 [89] (.node 5528160993324 [63] (.node 5528160329934 [59] .empty .empty) .empty) (.node 5528160993486 [59] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk247 : LaneHints := (.node 5528630403295 [81] (.node 5528630181922 [19] (.node 5528629739581 [68] (.node 5528161657038 [59] (.node 5528161656957 [65] .empty .empty) .empty) (.node 5528629739743 [19] (.node 5528629739662 [80] .empty .empty) .empty)) (.node 5528630403133 [19] (.node 5528630182084 [42] (.node 5528630182003 [68] .empty .empty) .empty) (.node 5528630403214 [80] .empty .empty))) (.node 5528631066766 [19] (.node 5528630845636 [68] (.node 5528630845555 [19] (.node 5528630845474 [42] .empty .empty) .empty) (.node 5528631066685 [42] .empty .empty)) (.node 5528631509107 [42] (.node 5528631509026 [68] (.node 5528631066847 [81] .empty .empty) .empty) (.node 5528631509188 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R067P01HintChunk248 : LaneHints := .node 5528161656876 [63] residueSplitUniformBenchRoot06R067P01HintChunk246 residueSplitUniformBenchRoot06R067P01HintChunk247
private def residueSplitUniformBenchRoot06R067P01HintChunk249 : LaneHints := .node 5523195076642 [42] residueSplitUniformBenchRoot06R067P01HintChunk245 residueSplitUniformBenchRoot06R067P01HintChunk248
private def residueSplitUniformBenchRoot06R067P01HintChunk250 : LaneHints := .node 5517758546116 [19] residueSplitUniformBenchRoot06R067P01HintChunk242 residueSplitUniformBenchRoot06R067P01HintChunk249
private def residueSplitUniformBenchRoot06R067P01HintChunk251 : LaneHints := .node 5506417057917 [65] residueSplitUniformBenchRoot06R067P01HintChunk235 residueSplitUniformBenchRoot06R067P01HintChunk250
private def residueSplitUniformBenchRoot06R067P01HintChunk252 : LaneHints := .node 4409589293132 [21] residueSplitUniformBenchRoot06R067P01HintChunk220 residueSplitUniformBenchRoot06R067P01HintChunk251
private def residueSplitUniformBenchRoot06R067P01HintChunk253 : LaneHints := .node 4406167052289 [3] residueSplitUniformBenchRoot06R067P01HintChunk189 residueSplitUniformBenchRoot06R067P01HintChunk252
private def residueSplitUniformBenchRoot06R067P01HintChunk254 : LaneHints := .node 3303702470667 [22] residueSplitUniformBenchRoot06R067P01HintChunk126 residueSplitUniformBenchRoot06R067P01HintChunk253
def residueSplitUniformBenchRoot06R067P01Hints : LaneHints := residueSplitUniformBenchRoot06R067P01HintChunk254
theorem residueSplitUniformBenchRoot06R067P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R067P01Atoms residueSplitUniformBenchRoot06R067P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R067P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R067P01Atoms residueSplitUniformBenchRoot06R067P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R067P01Boxes : List Rect := [⟨12288,14336,169984,172032⟩]
theorem residueSplitUniformBenchRoot06R067P01Packet : PacketClaim residueSplitUniformBenchRoot06R067P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot06R067P01Shots residueSplitUniformBenchRoot06R067P01Atoms residueSplitUniformBenchRoot06R067P01Same residueSplitUniformBenchRoot06R067P01Hints 5
    residueSplitUniformBenchRoot06R067P01Even residueSplitUniformBenchRoot06R067P01Odd residueSplitUniformBenchRoot06R067P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R067P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R067restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R067leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,169984,172032⟩)
  | _ => false
private theorem rootShard06R067leaf (p : Nat) (box : Rect) (h : rootShard06R067leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,169984,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R067restrict _ _ residueSplitUniformBenchRoot06R067P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R067tree : GridQuad := (.leaf 0)
theorem rootShard06R067Sound (i j : Nat) (h : (gridSquare 12288 169984 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R067leaf p box h) a b hin)
    rootShard06R067tree (by decide +kernel) h
#print axioms rootShard06R067Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R067 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R067P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary25R067 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary25R067 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary25R067 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary25R067 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary25R067 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary25R067 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary25R067 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary25R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary25R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary25R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary25R067 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary25R067 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary25R067 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary25R067 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92349,0,9,24,32,64,48,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92349,0,9,24,32,64,48,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary25R067 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary25R067 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R067P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(-81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91690,0,9,16,24,16,0,81,54,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91690,0,9,16,24,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91784,0,9,24,32,64,32,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,8,6⟩,⟨32,9,24⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91784,0,9,24,32,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary25R067 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,7,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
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
def residueSplitUniformBenchRoot25R067P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,7,2,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary25R067 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,7,2,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,5,0,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93416,0,27,27,64,64,48,27,9,1,0⟩,8,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93416,0,27,27,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P04Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P04Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R067P04Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R067P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R067P01Shot11,residueSplitUniformBenchRoot25R067P01Shot15,residueSplitUniformBenchRoot25R067P01Shot16,residueSplitUniformBenchRoot25R067P01Shot12,residueSplitUniformBenchRoot25R067P01Shot13,residueSplitUniformBenchRoot25R067P01Shot0,residueSplitUniformBenchRoot25R067P01Shot1,residueSplitUniformBenchRoot25R067P01Shot8,residueSplitUniformBenchRoot25R067P01Shot9,residueSplitUniformBenchRoot25R067P01Shot10,residueSplitUniformBenchRoot25R067P01Shot17,residueSplitUniformBenchRoot25R067P01Shot19,residueSplitUniformBenchRoot25R067P01Shot20,residueSplitUniformBenchRoot25R067P01Shot22,residueSplitUniformBenchRoot25R067P01Shot28,residueSplitUniformBenchRoot25R067P01Shot30,residueSplitUniformBenchRoot25R067P01Shot34,residueSplitUniformBenchRoot25R067P01Shot21,residueSplitUniformBenchRoot25R067P01Shot23,residueSplitUniformBenchRoot25R067P01Shot24,residueSplitUniformBenchRoot25R067P01Shot25,residueSplitUniformBenchRoot25R067P01Shot26,residueSplitUniformBenchRoot25R067P01Shot35,residueSplitUniformBenchRoot25R067P01Shot31,residueSplitUniformBenchRoot25R067P01Shot2,residueSplitUniformBenchRoot25R067P01Shot3,residueSplitUniformBenchRoot25R067P01Shot4,residueSplitUniformBenchRoot25R067P01Shot5,residueSplitUniformBenchRoot25R067P01Shot6,residueSplitUniformBenchRoot25R067P01Shot7,residueSplitUniformBenchRoot25R067P01Shot14,residueSplitUniformBenchRoot25R067P01Shot18,residueSplitUniformBenchRoot25R067P01Shot27,residueSplitUniformBenchRoot25R067P01Shot29,residueSplitUniformBenchRoot25R067P01Shot33,residueSplitUniformBenchRoot25R067P01Shot38]
def residueSplitUniformBenchRoot25R067P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),47321,65,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),47321,65,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩]
theorem residueSplitUniformBenchRoot25R067P01Same : residueSplitUniformBenchRoot25R067P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R067P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R067P01HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901888 [5,6,9] (.node 1101524893696 [5,6,8] (.node 2080374784 [24,25,26,27,28,29] (.node 2013265920 [24,25,26,27,28,29] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [5,6,8] (.node 1101524901890 [31] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010754 [30] (.node 1101592010752 [5,6,9] (.node 1101592002561 [7] (.node 1101592002560 [5,6,9] .empty .empty) .empty) (.node 1101592010753 [7] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [7] (.node 1101592018944 [5,6,20,21,35] .empty .empty) .empty) (.node 1101659111424 [5,6,20,21] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P01HintChunk1 : LaneHints := (.node 1101726220290 [9] (.node 1101659127808 [5,6,20,21] (.node 1101659119617 [7] (.node 1101659119616 [5,6,8] (.node 1101659111426 [8] .empty .empty) .empty) (.node 1101659119618 [9] .empty .empty)) (.node 1101726220288 [5,6,8] (.node 1101659127810 [8] (.node 1101659127809 [7] .empty .empty) .empty) (.node 1101726220289 [7] .empty .empty))) (.node 1101726236673 [7] (.node 1101726228482 [9] (.node 1101726228481 [7] (.node 1101726228480 [5,6,8] .empty .empty) .empty) (.node 1101726236672 [5,6,9] .empty .empty)) (.node 1101793329153 [7] (.node 1101793329152 [5,6,9] (.node 1101726236674 [31] .empty .empty) .empty) (.node 1101793337344 [5,6,20,21,35] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P01HintChunk2 : LaneHints := .node 1101659111425 [7] residueSplitUniformBenchRoot25R067P01HintChunk0 residueSplitUniformBenchRoot25R067P01HintChunk1
private def residueSplitUniformBenchRoot25R067P01HintChunk3 : LaneHints := (.node 1101860454400 [5,6,8] (.node 1101860438017 [7] (.node 1101793345537 [7] (.node 1101793345536 [5,6,9] (.node 1101793337346 [8] .empty .empty) .empty) (.node 1101860438016 [5,6,20,21] (.node 1101793345538 [30] .empty .empty) .empty)) (.node 1101860446209 [7] (.node 1101860446208 [5,6,20,21] (.node 1101860438018 [8] .empty .empty) .empty) (.node 1101860446210 [8] .empty .empty))) (.node 2201103630344 [11] (.node 2201103630338 [0] (.node 1101860454402 [9] (.node 1101860454401 [7] .empty .empty) .empty) (.node 2201103630341 [4] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [4] (.node 2201103638530 [3] .empty .empty) .empty) (.node 2201103646720 [16,22] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P01HintChunk4 : LaneHints := (.node 2201103671302 [0] (.node 2201103663106 [3] (.node 2201103654917 [0] (.node 2201103654914 [3] (.node 2201103646726 [0] .empty .empty) .empty) (.node 2201103654920 [11] .empty .empty)) (.node 2201103671296 [14] (.node 2201103663112 [12,17,13,18,19,15] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671299 [2] .empty .empty))) (.node 2201103687685 [4] (.node 2201103679496 [0] (.node 2201103679493 [4] (.node 2201103679490 [3] .empty .empty) .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201103695875 [2] (.node 2201103695872 [16,22] (.node 2201103687688 [23] .empty .empty) .empty) (.node 2201103695878 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P01HintChunk5 : LaneHints := .node 2201103646723 [2] residueSplitUniformBenchRoot25R067P01HintChunk3 residueSplitUniformBenchRoot25R067P01HintChunk4
private def residueSplitUniformBenchRoot25R067P01HintChunk6 : LaneHints := .node 1101793337345 [7] residueSplitUniformBenchRoot25R067P01HintChunk2 residueSplitUniformBenchRoot25R067P01HintChunk5
private def residueSplitUniformBenchRoot25R067P01HintChunk7 : LaneHints := (.node 2201170780166 [1] (.node 2201170763776 [0] (.node 2201170755584 [0] (.node 2201170739206 [2] (.node 2201170739203 [0] .empty .empty) .empty) (.node 2201170755590 [1] (.node 2201170755587 [2] .empty .empty) .empty)) (.node 2201170780160 [32] (.node 2201170763782 [2] (.node 2201170763779 [10] .empty .empty) .empty) (.node 2201170780163 [0] .empty .empty))) (.node 2201170804739 [2] (.node 2201170788358 [0] (.node 2201170788355 [10] (.node 2201170788352 [1] .empty .empty) .empty) (.node 2201170804736 [12,13] .empty .empty)) (.node 2201304956933 [0] (.node 2201304956930 [3] (.node 2201170804742 [0] .empty .empty) .empty) (.node 2201304956936 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P01HintChunk8 : LaneHints := (.node 2201304989699 [2] (.node 2201304973320 [12,17,13,18,19,15] (.node 2201304973314 [3] (.node 2201304965126 [1] (.node 2201304965123 [2] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304981512 [11] (.node 2201304981509 [4] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty))) (.node 2201305006082 [3] (.node 2201304997893 [4] (.node 2201304997890 [3] (.node 2201304989702 [1] .empty .empty) .empty) (.node 2201304997896 [0] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006088 [0] (.node 2201305006085 [4] .empty .empty) .empty) (.node 2201305014275 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P01HintChunk9 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot25R067P01HintChunk7 residueSplitUniformBenchRoot25R067P01HintChunk8
private def residueSplitUniformBenchRoot25R067P01HintChunk10 : LaneHints := (.node 2201372090368 [0] (.node 2201372065795 [10] (.node 2201305022472 [23] (.node 2201305022469 [4] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201372065792 [1] .empty .empty)) (.node 2201372073987 [2] (.node 2201372073984 [0] (.node 2201372065798 [0] .empty .empty) .empty) (.node 2201372073990 [1] .empty .empty))) (.node 2201372098566 [0] (.node 2201372098560 [12,13] (.node 2201372090374 [2] (.node 2201372090371 [10] .empty .empty) .empty) (.node 2201372098563 [2] .empty .empty)) (.node 2201372114950 [2] (.node 2201372114947 [0] (.node 2201372114944 [1] .empty .empty) .empty) (.node 2201372123136 [33,16,22] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P01HintChunk11 : LaneHints := (.node 2201506299910 [1] (.node 2201506291714 [3] (.node 2201506283525 [4] (.node 2201506283522 [3] (.node 2201372123142 [1] .empty .empty) .empty) (.node 2201506283528 [0] .empty .empty)) (.node 2201506299904 [15] (.node 2201506291720 [12,17,13,18,19,14] (.node 2201506291717 [0] .empty .empty) .empty) (.node 2201506299907 [0] .empty .empty))) (.node 2201506316293 [4] (.node 2201506308104 [11] (.node 2201506308101 [4] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506324483 [0] (.node 2201506324480 [15] (.node 2201506316296 [14] .empty .empty) .empty) (.node 2201506324486 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P01HintChunk12 : LaneHints := .node 2201372123139 [0] residueSplitUniformBenchRoot25R067P01HintChunk10 residueSplitUniformBenchRoot25R067P01HintChunk11
private def residueSplitUniformBenchRoot25R067P01HintChunk13 : LaneHints := .node 2201305014278 [1] residueSplitUniformBenchRoot25R067P01HintChunk9 residueSplitUniformBenchRoot25R067P01HintChunk12
private def residueSplitUniformBenchRoot25R067P01HintChunk14 : LaneHints := .node 2201170739200 [1] residueSplitUniformBenchRoot25R067P01HintChunk6 residueSplitUniformBenchRoot25R067P01HintChunk13
private def residueSplitUniformBenchRoot25R067P01HintChunk15 : LaneHints := (.node 2201573392390 [2] (.node 2201506349056 [14] (.node 2201506340866 [3] (.node 2201506332680 [11] (.node 2201506332677 [0] .empty .empty) .empty) (.node 2201506340872 [0] (.node 2201506340869 [4] .empty .empty) .empty)) (.node 2201573392384 [0] (.node 2201506349062 [1] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573392387 [10] .empty .empty))) (.node 2201573416963 [10] (.node 2201573408774 [0] (.node 2201573408771 [2] (.node 2201573408768 [12,13] .empty .empty) .empty) (.node 2201573416960 [1] .empty .empty)) (.node 2201573433347 [2] (.node 2201573433344 [0] (.node 2201573416966 [0] .empty .empty) .empty) (.node 2201573433350 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P01HintChunk16 : LaneHints := (.node 2201707618307 [2] (.node 2201573457926 [1] (.node 2201573457920 [34,16] (.node 2201573441542 [2] (.node 2201573441539 [0] .empty .empty) .empty) (.node 2201573457923 [0] .empty .empty)) (.node 2201707610120 [11] (.node 2201707610117 [4] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618304 [16,22] .empty .empty))) (.node 2201707634690 [3] (.node 2201707626501 [4] (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty) (.node 2201707626504 [23] .empty .empty)) (.node 2201707642880 [14] (.node 2201707634696 [0] (.node 2201707634693 [4] .empty .empty) .empty) (.node 2201707642883 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P01HintChunk17 : LaneHints := .node 2201573441536 [1] residueSplitUniformBenchRoot25R067P01HintChunk15 residueSplitUniformBenchRoot25R067P01HintChunk16
private def residueSplitUniformBenchRoot25R067P01HintChunk18 : LaneHints := (.node 2201707675650 [3] (.node 2201707659269 [0] (.node 2201707651080 [12,17,13,18,19,15] (.node 2201707651077 [0] (.node 2201707651074 [3] .empty .empty) .empty) (.node 2201707659266 [3] .empty .empty)) (.node 2201707667459 [2] (.node 2201707667456 [16,22] (.node 2201707659272 [11] .empty .empty) .empty) (.node 2201707667462 [0] .empty .empty))) (.node 2201774718982 [2] (.node 2201774718976 [1] (.node 2201707675656 [0] (.node 2201707675653 [4] .empty .empty) .empty) (.node 2201774718979 [0] .empty .empty)) (.node 2201774727174 [0] (.node 2201774727171 [2] (.node 2201774727168 [12,13] .empty .empty) .empty) (.node 2201774743552 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P01HintChunk19 : LaneHints := (.node 2201774776326 [1] (.node 2201774768128 [0] (.node 2201774751747 [0] (.node 2201774751744 [32] (.node 2201774743558 [0] .empty .empty) .empty) (.node 2201774751750 [1] .empty .empty)) (.node 2201774776320 [0] (.node 2201774768134 [2] (.node 2201774768131 [10] .empty .empty) .empty) (.node 2201774776323 [2] .empty .empty))) (.node 2201908944901 [4] (.node 2201908936712 [11] (.node 2201908936709 [0] (.node 2201908936706 [3] .empty .empty) .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908953091 [2] (.node 2201908953088 [0] (.node 2201908944904 [23] .empty .empty) .empty) (.node 2201908953094 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P01HintChunk20 : LaneHints := .node 2201774743555 [10] residueSplitUniformBenchRoot25R067P01HintChunk18 residueSplitUniformBenchRoot25R067P01HintChunk19
private def residueSplitUniformBenchRoot25R067P01HintChunk21 : LaneHints := .node 2201707642886 [0] residueSplitUniformBenchRoot25R067P01HintChunk17 residueSplitUniformBenchRoot25R067P01HintChunk20
private def residueSplitUniformBenchRoot25R067P01HintChunk22 : LaneHints := (.node 2201908985864 [11] (.node 2201908977664 [0] (.node 2201908969474 [3] (.node 2201908961288 [0] (.node 2201908961285 [4] .empty .empty) .empty) (.node 2201908969480 [0] (.node 2201908969477 [4] .empty .empty) .empty)) (.node 2201908985858 [0] (.node 2201908977670 [1] (.node 2201908977667 [2] .empty .empty) .empty) (.node 2201908985861 [4] .empty .empty))) (.node 2201909002243 [2] (.node 2201908994056 [12,17,13,18,19,15] (.node 2201908994053 [0] (.node 2201908994050 [3] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976045571 [10] (.node 2201976045568 [1] (.node 2201909002246 [1] .empty .empty) .empty) (.node 2201976045574 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P01HintChunk23 : LaneHints := (.node 2201976094723 [10] (.node 2201976070150 [2] (.node 2201976070144 [1] (.node 2201976061958 [1] (.node 2201976061955 [0] .empty .empty) .empty) (.node 2201976070147 [0] .empty .empty)) (.node 2201976086534 [0] (.node 2201976086531 [2] (.node 2201976086528 [12,13] .empty .empty) .empty) (.node 2201976094720 [0] .empty .empty))) (.node 2202110263298 [3] (.node 2201976111107 [2] (.node 2201976111104 [0] (.node 2201976094726 [2] .empty .empty) .empty) (.node 2201976111110 [1] .empty .empty)) (.node 2202110271488 [14] (.node 2202110263304 [0] (.node 2202110263301 [4] .empty .empty) .empty) (.node 2202110271491 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P01HintChunk24 : LaneHints := .node 2201976061952 [33,16,22] residueSplitUniformBenchRoot25R067P01HintChunk22 residueSplitUniformBenchRoot25R067P01HintChunk23
private def residueSplitUniformBenchRoot25R067P01HintChunk25 : LaneHints := (.node 2202110304258 [0] (.node 2202110287877 [0] (.node 2202110279688 [0] (.node 2202110279685 [4] (.node 2202110279682 [3] .empty .empty) .empty) (.node 2202110287874 [3] .empty .empty)) (.node 2202110296067 [0] (.node 2202110296064 [15] (.node 2202110287880 [11] .empty .empty) .empty) (.node 2202110296070 [1] .empty .empty))) (.node 2202110312456 [11] (.node 2202110312450 [0] (.node 2202110304264 [14] (.node 2202110304261 [4] .empty .empty) .empty) (.node 2202110312453 [4] .empty .empty)) (.node 2202110320646 [1] (.node 2202110320643 [0] (.node 2202110320640 [15] .empty .empty) .empty) (.node 2202110328834 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P01HintChunk26 : LaneHints := (.node 2202177396742 [2] (.node 2202177380352 [34,16] (.node 2202177372163 [10] (.node 2202177372160 [0] (.node 2202110328840 [12,17,13,18,19,14] .empty .empty) .empty) (.node 2202177372166 [2] .empty .empty)) (.node 2202177396736 [1] (.node 2202177380358 [1] (.node 2202177380355 [0] .empty .empty) .empty) (.node 2202177396739 [0] .empty .empty))) (.node 2202177421315 [10] (.node 2202177404934 [1] (.node 2202177404931 [2] (.node 2202177404928 [0] .empty .empty) .empty) (.node 2202177421312 [1] .empty .empty)) (.node 2202177429507 [2] (.node 2202177429504 [12,13] (.node 2202177421318 [0] .empty .empty) .empty) (.node 2202177429510 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P01HintChunk27 : LaneHints := .node 2202110328837 [0] residueSplitUniformBenchRoot25R067P01HintChunk25 residueSplitUniformBenchRoot25R067P01HintChunk26
private def residueSplitUniformBenchRoot25R067P01HintChunk28 : LaneHints := .node 2202110271494 [1] residueSplitUniformBenchRoot25R067P01HintChunk24 residueSplitUniformBenchRoot25R067P01HintChunk27
private def residueSplitUniformBenchRoot25R067P01HintChunk29 : LaneHints := .node 2201908961282 [3] residueSplitUniformBenchRoot25R067P01HintChunk21 residueSplitUniformBenchRoot25R067P01HintChunk28
private def residueSplitUniformBenchRoot25R067P01HintChunk30 : LaneHints := .node 2201506332674 [3] residueSplitUniformBenchRoot25R067P01HintChunk14 residueSplitUniformBenchRoot25R067P01HintChunk29
def residueSplitUniformBenchRoot25R067P01Hints : LaneHints := residueSplitUniformBenchRoot25R067P01HintChunk30
theorem residueSplitUniformBenchRoot25R067P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R067P01Atoms residueSplitUniformBenchRoot25R067P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R067P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R067P01Atoms residueSplitUniformBenchRoot25R067P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R067P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R067P01Shot11,residueSplitUniformBenchRoot25R067P02Shot13,residueSplitUniformBenchRoot25R067P02Shot14,residueSplitUniformBenchRoot25R067P02Shot16,residueSplitUniformBenchRoot25R067P01Shot12,residueSplitUniformBenchRoot25R067P01Shot13,residueSplitUniformBenchRoot25R067P01Shot15,residueSplitUniformBenchRoot25R067P01Shot16,residueSplitUniformBenchRoot25R067P01Shot0,residueSplitUniformBenchRoot25R067P01Shot1,residueSplitUniformBenchRoot25R067P01Shot8,residueSplitUniformBenchRoot25R067P02Shot11,residueSplitUniformBenchRoot25R067P02Shot15,residueSplitUniformBenchRoot25R067P02Shot67,residueSplitUniformBenchRoot25R067P01Shot9,residueSplitUniformBenchRoot25R067P01Shot10,residueSplitUniformBenchRoot25R067P02Shot17,residueSplitUniformBenchRoot25R067P02Shot18,residueSplitUniformBenchRoot25R067P02Shot19,residueSplitUniformBenchRoot25R067P01Shot17,residueSplitUniformBenchRoot25R067P01Shot19,residueSplitUniformBenchRoot25R067P02Shot40,residueSplitUniformBenchRoot25R067P02Shot43,residueSplitUniformBenchRoot25R067P02Shot26,residueSplitUniformBenchRoot25R067P02Shot29,residueSplitUniformBenchRoot25R067P02Shot30,residueSplitUniformBenchRoot25R067P01Shot20,residueSplitUniformBenchRoot25R067P01Shot22,residueSplitUniformBenchRoot25R067P02Shot47,residueSplitUniformBenchRoot25R067P02Shot54,residueSplitUniformBenchRoot25R067P02Shot28,residueSplitUniformBenchRoot25R067P01Shot25,residueSplitUniformBenchRoot25R067P01Shot26,residueSplitUniformBenchRoot25R067P01Shot28,residueSplitUniformBenchRoot25R067P01Shot29,residueSplitUniformBenchRoot25R067P02Shot68,residueSplitUniformBenchRoot25R067P02Shot22,residueSplitUniformBenchRoot25R067P01Shot21,residueSplitUniformBenchRoot25R067P01Shot23,residueSplitUniformBenchRoot25R067P01Shot24,residueSplitUniformBenchRoot25R067P02Shot45,residueSplitUniformBenchRoot25R067P02Shot49,residueSplitUniformBenchRoot25R067P02Shot50,residueSplitUniformBenchRoot25R067P01Shot30,residueSplitUniformBenchRoot25R067P01Shot2,residueSplitUniformBenchRoot25R067P01Shot3,residueSplitUniformBenchRoot25R067P01Shot4,residueSplitUniformBenchRoot25R067P01Shot5,residueSplitUniformBenchRoot25R067P01Shot6,residueSplitUniformBenchRoot25R067P01Shot7,residueSplitUniformBenchRoot25R067P01Shot14,residueSplitUniformBenchRoot25R067P02Shot48,residueSplitUniformBenchRoot25R067P01Shot27,residueSplitUniformBenchRoot25R067P01Shot31,residueSplitUniformBenchRoot25R067P02Shot64,residueSplitUniformBenchRoot25R067P01Shot38,residueSplitUniformBenchRoot25R067P02Shot71]
def residueSplitUniformBenchRoot25R067P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-81),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-49),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-54),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(-23),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(45),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),47321,65,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨5,1,32,3,(-23),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),47321,65,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-47),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),47321,65,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R067P02Same : residueSplitUniformBenchRoot25R067P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R067P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R067P02HintChunk0 : LaneHints := (.node 1101592002560 [8,9,15] (.node 1101524901888 [8,9,15] (.node 1101524893696 [8,9,14] (.node 2080374784 [44,45,46,47,48,49] (.node 2013265920 [44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893698 [15] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910081 [10] (.node 1101524910080 [8,9,14] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910082 [15] .empty .empty))) (.node 1101592018945 [10] (.node 1101592010753 [10] (.node 1101592010752 [8,9,15] (.node 1101592002561 [10] .empty .empty) .empty) (.node 1101592018944 [8,9,31,32,55] (.node 1101592010754 [50] .empty .empty) .empty)) (.node 1101659111425 [10] (.node 1101659111424 [8,9,31,32] (.node 1101592018946 [14] .empty .empty) .empty) (.node 1101659111426 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P02HintChunk1 : LaneHints := (.node 1101726228482 [15] (.node 1101726220288 [8,9,14] (.node 1101659127808 [8,9,31,32] (.node 1101659119618 [15] (.node 1101659119617 [10] .empty .empty) .empty) (.node 1101659127810 [14] (.node 1101659127809 [10] .empty .empty) .empty)) (.node 1101726228480 [8,9,14] (.node 1101726220290 [15] (.node 1101726220289 [10] .empty .empty) .empty) (.node 1101726228481 [10] .empty .empty))) (.node 1101793337345 [10] (.node 1101793329152 [8,9,15] (.node 1101726236673 [10] (.node 1101726236672 [8,9,15] .empty .empty) .empty) (.node 1101793337344 [8,9,31,32,55] (.node 1101793329153 [10] .empty .empty) .empty)) (.node 1101793345537 [10] (.node 1101793345536 [8,9,15] (.node 1101793337346 [14] .empty .empty) .empty) (.node 1101793345538 [50] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P02HintChunk2 : LaneHints := .node 1101659119616 [8,9,14] residueSplitUniformBenchRoot25R067P02HintChunk0 residueSplitUniformBenchRoot25R067P02HintChunk1
private def residueSplitUniformBenchRoot25R067P02HintChunk3 : LaneHints := (.node 2201036529672 [3] (.node 1101860454400 [8,9,14] (.node 1101860446208 [8,9,31,32] (.node 1101860438018 [14] (.node 1101860438017 [10] .empty .empty) .empty) (.node 1101860446210 [14] (.node 1101860446209 [10] .empty .empty) .empty)) (.node 2201036529666 [4] (.node 1101860454402 [15] (.node 1101860454401 [10] .empty .empty) .empty) (.node 2201036529669 [0] .empty .empty))) (.node 2201036578824 [42,34] (.node 2201036554248 [42,34] (.node 2201036554245 [0] (.node 2201036554242 [3] .empty .empty) .empty) (.node 2201036578821 [0] (.node 2201036578818 [4] .empty .empty) .empty)) (.node 2201103630344 [20] (.node 2201103630341 [5] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638530 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P02HintChunk4 : LaneHints := (.node 2201103671299 [7] (.node 2201103654920 [20] (.node 2201103646726 [0] (.node 2201103646723 [3] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103654917 [0] (.node 2201103654914 [4] .empty .empty) .empty)) (.node 2201103663112 [3] (.node 2201103663109 [0] (.node 2201103663106 [4] .empty .empty) .empty) (.node 2201103671296 [3] .empty .empty))) (.node 2201103687682 [0] (.node 2201103679493 [5] (.node 2201103679490 [4] (.node 2201103671302 [0] .empty .empty) .empty) (.node 2201103679496 [0] .empty .empty)) (.node 2201103695875 [7] (.node 2201103687688 [3] (.node 2201103687685 [5] .empty .empty) .empty) (.node 2201103695878 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P02HintChunk5 : LaneHints := .node 2201103638533 [5] residueSplitUniformBenchRoot25R067P02HintChunk3 residueSplitUniformBenchRoot25R067P02HintChunk4
private def residueSplitUniformBenchRoot25R067P02HintChunk6 : LaneHints := .node 1101860438016 [8,9,31,32] residueSplitUniformBenchRoot25R067P02HintChunk2 residueSplitUniformBenchRoot25R067P02HintChunk5
private def residueSplitUniformBenchRoot25R067P02HintChunk7 : LaneHints := (.node 2201170780166 [6] (.node 2201170763776 [0] (.node 2201170755584 [0] (.node 2201170739206 [7] (.node 2201170739203 [0] .empty .empty) .empty) (.node 2201170755590 [6] (.node 2201170755587 [3] .empty .empty) .empty)) (.node 2201170780160 [52] (.node 2201170763782 [7] (.node 2201170763779 [19] .empty .empty) .empty) (.node 2201170780163 [0] .empty .empty))) (.node 2201170804742 [0] (.node 2201170788358 [0] (.node 2201170788355 [19] (.node 2201170788352 [6] .empty .empty) .empty) (.node 2201170804739 [3] (.node 2201170804736 [26,27] .empty .empty) .empty)) (.node 2201237864456 [0] (.node 2201237864453 [5] (.node 2201237864450 [4] .empty .empty) .empty) (.node 2201237889026 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P02HintChunk8 : LaneHints := (.node 2201304973314 [3] (.node 2201304956933 [0] (.node 2201237913605 [5] (.node 2201237913602 [3] (.node 2201237889032 [0] .empty .empty) .empty) (.node 2201304956930 [4] (.node 2201237913608 [0] .empty .empty) .empty)) (.node 2201304965123 [7] (.node 2201304965120 [0] (.node 2201304956936 [20] .empty .empty) .empty) (.node 2201304965126 [6] .empty .empty))) (.node 2201304989696 [0] (.node 2201304981506 [0] (.node 2201304973320 [26,37,27,38,39,43] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981512 [20] (.node 2201304981509 [5] .empty .empty) .empty)) (.node 2201304997890 [3] (.node 2201304989702 [6] (.node 2201304989699 [3] .empty .empty) .empty) (.node 2201304997893 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P02HintChunk9 : LaneHints := .node 2201237889029 [3] residueSplitUniformBenchRoot25R067P02HintChunk7 residueSplitUniformBenchRoot25R067P02HintChunk8
private def residueSplitUniformBenchRoot25R067P02HintChunk10 : LaneHints := (.node 2201372065795 [19] (.node 2201305014278 [3] (.node 2201305006088 [0] (.node 2201305006085 [5] (.node 2201305006082 [4] .empty .empty) .empty) (.node 2201305014275 [7] (.node 2201305014272 [0] .empty .empty) .empty)) (.node 2201305022472 [53] (.node 2201305022469 [5] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201372065792 [6] .empty .empty))) (.node 2201372090371 [19] (.node 2201372073987 [7] (.node 2201372073984 [0] (.node 2201372065798 [0] .empty .empty) .empty) (.node 2201372090368 [0] (.node 2201372073990 [3] .empty .empty) .empty)) (.node 2201372098563 [7] (.node 2201372098560 [26,27] (.node 2201372090374 [7] .empty .empty) .empty) (.node 2201372098566 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P02HintChunk11 : LaneHints := (.node 2201439207432 [3] (.node 2201439182850 [0] (.node 2201372123136 [34,56] (.node 2201372114950 [7] (.node 2201372114947 [0] .empty .empty) .empty) (.node 2201372123142 [3] (.node 2201372123139 [0] .empty .empty) .empty)) (.node 2201439207426 [0] (.node 2201439182856 [36] (.node 2201439182853 [3] .empty .empty) .empty) (.node 2201439207429 [5] .empty .empty))) (.node 2201506283525 [5] (.node 2201439232008 [36] (.node 2201439232005 [5] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201506283522 [4] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [4] (.node 2201506283528 [0] .empty .empty) .empty) (.node 2201506291720 [26,37,27,38,39,33] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P02HintChunk12 : LaneHints := .node 2201372114944 [6] residueSplitUniformBenchRoot25R067P02HintChunk10 residueSplitUniformBenchRoot25R067P02HintChunk11
private def residueSplitUniformBenchRoot25R067P02HintChunk13 : LaneHints := .node 2201304997896 [0] residueSplitUniformBenchRoot25R067P02HintChunk9 residueSplitUniformBenchRoot25R067P02HintChunk12
private def residueSplitUniformBenchRoot25R067P02HintChunk14 : LaneHints := .node 2201170739200 [6] residueSplitUniformBenchRoot25R067P02HintChunk6 residueSplitUniformBenchRoot25R067P02HintChunk13
private def residueSplitUniformBenchRoot25R067P02HintChunk15 : LaneHints := (.node 2201506324486 [3] (.node 2201506316290 [0] (.node 2201506308098 [0] (.node 2201506299910 [6] (.node 2201506299907 [0] .empty .empty) .empty) (.node 2201506308104 [20] (.node 2201506308101 [5] .empty .empty) .empty)) (.node 2201506324480 [43] (.node 2201506316296 [33] (.node 2201506316293 [3] .empty .empty) .empty) (.node 2201506324483 [0] .empty .empty))) (.node 2201506340872 [0] (.node 2201506332680 [20] (.node 2201506332677 [0] (.node 2201506332674 [4] .empty .empty) .empty) (.node 2201506340869 [3] (.node 2201506340866 [4] .empty .empty) .empty)) (.node 2201506349062 [6] (.node 2201506349059 [0] (.node 2201506349056 [33] .empty .empty) .empty) (.node 2201573392384 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P02HintChunk16 : LaneHints := (.node 2201573441536 [6] (.node 2201573416963 [19] (.node 2201573408771 [7] (.node 2201573408768 [3] (.node 2201573392390 [7] .empty .empty) .empty) (.node 2201573416960 [6] (.node 2201573408774 [0] .empty .empty) .empty)) (.node 2201573433347 [7] (.node 2201573433344 [0] (.node 2201573416966 [0] .empty .empty) .empty) (.node 2201573433350 [6] .empty .empty))) (.node 2201640517634 [4] (.node 2201573457920 [3] (.node 2201573441542 [7] (.node 2201573441539 [0] .empty .empty) .empty) (.node 2201573457926 [6] (.node 2201573457923 [0] .empty .empty) .empty)) (.node 2201640542210 [3] (.node 2201640517640 [42,34] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P02HintChunk17 : LaneHints := .node 2201573392387 [19] residueSplitUniformBenchRoot25R067P02HintChunk15 residueSplitUniformBenchRoot25R067P02HintChunk16
private def residueSplitUniformBenchRoot25R067P02HintChunk18 : LaneHints := (.node 2201707626504 [3] (.node 2201707610120 [20] (.node 2201640566792 [3] (.node 2201640566789 [0] (.node 2201640566786 [4] .empty .empty) .empty) (.node 2201707610117 [5] (.node 2201707610114 [0] .empty .empty) .empty)) (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618307 [7] .empty .empty) .empty) (.node 2201707626501 [5] .empty .empty))) (.node 2201707642886 [0] (.node 2201707634696 [0] (.node 2201707634693 [5] (.node 2201707634690 [4] .empty .empty) .empty) (.node 2201707642883 [7] (.node 2201707642880 [3] .empty .empty) .empty)) (.node 2201707651080 [3] (.node 2201707651077 [0] (.node 2201707651074 [4] .empty .empty) .empty) (.node 2201707659266 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P02HintChunk19 : LaneHints := (.node 2201774727171 [3] (.node 2201707675656 [0] (.node 2201707667462 [0] (.node 2201707667459 [3] (.node 2201707659272 [20] .empty .empty) .empty) (.node 2201707675653 [5] (.node 2201707675650 [4] .empty .empty) .empty)) (.node 2201774718982 [7] (.node 2201774718979 [0] (.node 2201774718976 [6] .empty .empty) .empty) (.node 2201774727168 [26,27] .empty .empty))) (.node 2201774751744 [52] (.node 2201774743555 [19] (.node 2201774743552 [6] (.node 2201774727174 [0] .empty .empty) .empty) (.node 2201774743558 [0] .empty .empty)) (.node 2201774768128 [0] (.node 2201774751750 [6] (.node 2201774751747 [0] .empty .empty) .empty) (.node 2201774768131 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P02HintChunk20 : LaneHints := .node 2201707659269 [0] residueSplitUniformBenchRoot25R067P02HintChunk18 residueSplitUniformBenchRoot25R067P02HintChunk19
private def residueSplitUniformBenchRoot25R067P02HintChunk21 : LaneHints := .node 2201640542216 [42,34] residueSplitUniformBenchRoot25R067P02HintChunk17 residueSplitUniformBenchRoot25R067P02HintChunk20
private def residueSplitUniformBenchRoot25R067P02HintChunk22 : LaneHints := (.node 2201841885189 [5] (.node 2201841836040 [0] (.node 2201774776326 [6] (.node 2201774776323 [3] (.node 2201774776320 [0] .empty .empty) .empty) (.node 2201841836037 [5] (.node 2201841836034 [3] .empty .empty) .empty)) (.node 2201841860616 [0] (.node 2201841860613 [3] (.node 2201841860610 [4] .empty .empty) .empty) (.node 2201841885186 [4] .empty .empty))) (.node 2201908944901 [5] (.node 2201908936709 [0] (.node 2201908936706 [4] (.node 2201841885192 [0] .empty .empty) .empty) (.node 2201908944898 [0] (.node 2201908936712 [20] .empty .empty) .empty)) (.node 2201908953091 [7] (.node 2201908953088 [0] (.node 2201908944904 [53] .empty .empty) .empty) (.node 2201908953094 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P02HintChunk23 : LaneHints := (.node 2201908985864 [20] (.node 2201908977664 [0] (.node 2201908969474 [3] (.node 2201908961288 [0] (.node 2201908961285 [5] .empty .empty) .empty) (.node 2201908969480 [0] (.node 2201908969477 [5] .empty .empty) .empty)) (.node 2201908985858 [0] (.node 2201908977670 [6] (.node 2201908977667 [3] .empty .empty) .empty) (.node 2201908985861 [5] .empty .empty))) (.node 2201909002246 [6] (.node 2201908994056 [26,37,27,38,39,43] (.node 2201908994053 [0] (.node 2201908994050 [3] .empty .empty) .empty) (.node 2201909002243 [7] (.node 2201909002240 [0] .empty .empty) .empty)) (.node 2201976045574 [0] (.node 2201976045571 [19] (.node 2201976045568 [6] .empty .empty) .empty) (.node 2201976061952 [34,56] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P02HintChunk24 : LaneHints := .node 2201908961282 [4] residueSplitUniformBenchRoot25R067P02HintChunk22 residueSplitUniformBenchRoot25R067P02HintChunk23
private def residueSplitUniformBenchRoot25R067P02HintChunk25 : LaneHints := (.node 2201976111104 [0] (.node 2201976086531 [7] (.node 2201976070147 [0] (.node 2201976070144 [6] (.node 2201976061958 [3] .empty .empty) .empty) (.node 2201976086528 [26,27] (.node 2201976070150 [7] .empty .empty) .empty)) (.node 2201976094723 [19] (.node 2201976094720 [0] (.node 2201976086534 [0] .empty .empty) .empty) (.node 2201976094726 [7] .empty .empty))) (.node 2202043195394 [0] (.node 2202043170818 [0] (.node 2201976111110 [3] (.node 2201976111107 [7] .empty .empty) .empty) (.node 2202043170824 [36] (.node 2202043170821 [5] .empty .empty) .empty)) (.node 2202043219970 [0] (.node 2202043195400 [3] (.node 2202043195397 [5] .empty .empty) .empty) (.node 2202043219973 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P02HintChunk26 : LaneHints := (.node 2202110287877 [0] (.node 2202110271494 [6] (.node 2202110263304 [0] (.node 2202110263301 [5] (.node 2202110263298 [4] .empty .empty) .empty) (.node 2202110271491 [0] (.node 2202110271488 [33] .empty .empty) .empty)) (.node 2202110279688 [0] (.node 2202110279685 [3] (.node 2202110279682 [4] .empty .empty) .empty) (.node 2202110287874 [4] .empty .empty))) (.node 2202110304258 [0] (.node 2202110296067 [0] (.node 2202110296064 [43] (.node 2202110287880 [20] .empty .empty) .empty) (.node 2202110296070 [3] .empty .empty)) (.node 2202110312450 [0] (.node 2202110304264 [33] (.node 2202110304261 [3] .empty .empty) .empty) (.node 2202110312453 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P02HintChunk27 : LaneHints := .node 2202043219976 [36] residueSplitUniformBenchRoot25R067P02HintChunk25 residueSplitUniformBenchRoot25R067P02HintChunk26
private def residueSplitUniformBenchRoot25R067P02HintChunk28 : LaneHints := .node 2201976061955 [0] residueSplitUniformBenchRoot25R067P02HintChunk24 residueSplitUniformBenchRoot25R067P02HintChunk27
private def residueSplitUniformBenchRoot25R067P02HintChunk29 : LaneHints := .node 2201774768134 [7] residueSplitUniformBenchRoot25R067P02HintChunk21 residueSplitUniformBenchRoot25R067P02HintChunk28
private def residueSplitUniformBenchRoot25R067P02HintChunk30 : LaneHints := .node 2201506299904 [3] residueSplitUniformBenchRoot25R067P02HintChunk14 residueSplitUniformBenchRoot25R067P02HintChunk29
private def residueSplitUniformBenchRoot25R067P02HintChunk31 : LaneHints := (.node 2202177380355 [0] (.node 2202110328840 [26,37,27,38,39,33] (.node 2202110320646 [6] (.node 2202110320643 [0] (.node 2202110320640 [3] .empty .empty) .empty) (.node 2202110328837 [0] (.node 2202110328834 [4] .empty .empty) .empty)) (.node 2202177372166 [7] (.node 2202177372163 [19] (.node 2202177372160 [0] .empty .empty) .empty) (.node 2202177380352 [3] .empty .empty))) (.node 2202177404931 [7] (.node 2202177396739 [0] (.node 2202177396736 [6] (.node 2202177380358 [6] .empty .empty) .empty) (.node 2202177404928 [0] (.node 2202177396742 [7] .empty .empty) .empty)) (.node 2202177421315 [19] (.node 2202177421312 [6] (.node 2202177404934 [6] .empty .empty) .empty) (.node 2202177421318 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P02HintChunk32 : LaneHints := (.node 3300548255770 [1] (.node 3300548206600 [2] (.node 3300548182024 [16] (.node 2202177429510 [0] (.node 2202177429507 [7] .empty .empty) .empty) (.node 3300548182042 [1] (.node 3300548182033 [2] .empty .empty) .empty)) (.node 3300548255752 [17] (.node 3300548206618 [13] (.node 3300548206609 [1] .empty .empty) .empty) (.node 3300548255761 [2] .empty .empty))) (.node 3300548329498 [1] (.node 3300548280346 [13] (.node 3300548280337 [1] (.node 3300548280328 [2] .empty .empty) .empty) (.node 3300548329489 [2] (.node 3300548329480 [35] .empty .empty) .empty)) (.node 3300548354074 [13] (.node 3300548354065 [1] (.node 3300548354056 [2] .empty .empty) .empty) (.node 3300615274496 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P02HintChunk33 : LaneHints := .node 2202177429504 [3] residueSplitUniformBenchRoot25R067P02HintChunk31 residueSplitUniformBenchRoot25R067P02HintChunk32
private def residueSplitUniformBenchRoot25R067P02HintChunk34 : LaneHints := (.node 3300615421952 [51] (.node 3300615348233 [2] (.node 3300615323657 [24] (.node 3300615323648 [1] (.node 3300615274514 [1] .empty .empty) .empty) (.node 3300615348224 [16] (.node 3300615323666 [2] .empty .empty) .empty)) (.node 3300615397385 [24] (.node 3300615397376 [1] (.node 3300615348242 [1] .empty .empty) .empty) (.node 3300615397394 [2] .empty .empty))) (.node 3301152145416 [13] (.node 3300615471104 [1] (.node 3300615421970 [1] (.node 3300615421961 [2] .empty .empty) .empty) (.node 3300615471122 [2] (.node 3300615471113 [24] .empty .empty) .empty)) (.node 3301152169992 [1] (.node 3301152145434 [1] (.node 3301152145425 [2] .empty .empty) .empty) (.node 3301152170001 [35] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P02HintChunk35 : LaneHints := (.node 3301152317457 [16] (.node 3301152243738 [2] (.node 3301152219162 [1] (.node 3301152219153 [2] (.node 3301152219144 [13] .empty .empty) .empty) (.node 3301152243729 [17] (.node 3301152243720 [1] .empty .empty) .empty)) (.node 3301152292890 [1] (.node 3301152292881 [2] (.node 3301152292872 [13] .empty .empty) .empty) (.node 3301152317448 [1] .empty .empty))) (.node 3301219295232 [1] (.node 3301219246089 [1] (.node 3301219246080 [2] (.node 3301152317466 [2] .empty .empty) .empty) (.node 3301219246098 [23] .empty .empty)) (.node 3301219319808 [2] (.node 3301219295250 [2] (.node 3301219295241 [23] .empty .empty) .empty) (.node 3301219319817 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P02HintChunk36 : LaneHints := .node 3301152170010 [2] residueSplitUniformBenchRoot25R067P02HintChunk34 residueSplitUniformBenchRoot25R067P02HintChunk35
private def residueSplitUniformBenchRoot25R067P02HintChunk37 : LaneHints := .node 3300615274505 [2] residueSplitUniformBenchRoot25R067P02HintChunk33 residueSplitUniformBenchRoot25R067P02HintChunk36
private def residueSplitUniformBenchRoot25R067P02HintChunk38 : LaneHints := (.node 3301756141585 [1] (.node 3301219393554 [23] (.node 3301219368978 [2] (.node 3301219368969 [16] (.node 3301219368960 [1] .empty .empty) .empty) (.node 3301219393545 [1] (.node 3301219393536 [2] .empty .empty) .empty)) (.node 3301219442706 [2] (.node 3301219442697 [17] (.node 3301219442688 [1] .empty .empty) .empty) (.node 3301756141576 [2] .empty .empty))) (.node 3301756215313 [1] (.node 3301756166161 [13] (.node 3301756166152 [1] (.node 3301756141594 [16] .empty .empty) .empty) (.node 3301756215304 [2] (.node 3301756166170 [2] .empty .empty) .empty)) (.node 3301756239889 [13] (.node 3301756239880 [1] (.node 3301756215322 [17] .empty .empty) .empty) (.node 3301756239898 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P02HintChunk39 : LaneHints := (.node 3301823283218 [1] (.node 3301823234048 [2] (.node 3301756313608 [1] (.node 3301756289050 [35] (.node 3301756289041 [1] .empty .empty) .empty) (.node 3301756313626 [2] (.node 3301756313617 [13] .empty .empty) .empty)) (.node 3301823283200 [30] (.node 3301823234066 [17] (.node 3301823234057 [1] .empty .empty) .empty) (.node 3301823283209 [2] .empty .empty))) (.node 3301823356946 [1] (.node 3301823307794 [16] (.node 3301823307785 [1] (.node 3301823307776 [2] .empty .empty) .empty) (.node 3301823356937 [2] (.node 3301823356928 [30] .empty .empty) .empty)) (.node 3301823381522 [24] (.node 3301823381513 [1] (.node 3301823381504 [2] .empty .empty) .empty) (.node 3301823430656 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P02HintChunk40 : LaneHints := .node 3301756289032 [2] residueSplitUniformBenchRoot25R067P02HintChunk38 residueSplitUniformBenchRoot25R067P02HintChunk39
private def residueSplitUniformBenchRoot25R067P02HintChunk41 : LaneHints := (.node 3302360203272 [17] (.node 3302360129553 [2] (.node 3302360104977 [1] (.node 3302360104968 [2] (.node 3301823430674 [1] .empty .empty) .empty) (.node 3302360129544 [35] (.node 3302360104986 [13] .empty .empty) .empty)) (.node 3302360178705 [1] (.node 3302360178696 [2] (.node 3302360129562 [1] .empty .empty) .empty) (.node 3302360178714 [13] .empty .empty))) (.node 3302360277000 [16] (.node 3302360252424 [2] (.node 3302360203290 [1] (.node 3302360203281 [2] .empty .empty) .empty) (.node 3302360252442 [13] (.node 3302360252433 [1] .empty .empty) .empty)) (.node 3302427205632 [1] (.node 3302360277018 [1] (.node 3302360277009 [2] .empty .empty) .empty) (.node 3302427205641 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P02HintChunk42 : LaneHints := (.node 3302427353097 [24] (.node 3302427279378 [2] (.node 3302427254802 [1] (.node 3302427254793 [2] (.node 3302427254784 [51] .empty .empty) .empty) (.node 3302427279369 [24] (.node 3302427279360 [1] .empty .empty) .empty)) (.node 3302427328530 [1] (.node 3302427328521 [2] (.node 3302427328512 [16] .empty .empty) .empty) (.node 3302427353088 [1] .empty .empty))) (.node 3302964101128 [1] (.node 3302427402249 [2] (.node 3302427402240 [17] (.node 3302427353106 [2] .empty .empty) .empty) (.node 3302427402258 [1] .empty .empty)) (.node 3302964125704 [13] (.node 3302964101146 [2] (.node 3302964101137 [16] .empty .empty) .empty) (.node 3302964125713 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P02HintChunk43 : LaneHints := .node 3302427205650 [2] residueSplitUniformBenchRoot25R067P02HintChunk41 residueSplitUniformBenchRoot25R067P02HintChunk42
private def residueSplitUniformBenchRoot25R067P02HintChunk44 : LaneHints := .node 3301823430665 [2] residueSplitUniformBenchRoot25R067P02HintChunk40 residueSplitUniformBenchRoot25R067P02HintChunk43
private def residueSplitUniformBenchRoot25R067P02HintChunk45 : LaneHints := .node 3301219319826 [23] residueSplitUniformBenchRoot25R067P02HintChunk37 residueSplitUniformBenchRoot25R067P02HintChunk44
private def residueSplitUniformBenchRoot25R067P02HintChunk46 : LaneHints := (.node 3302964273169 [2] (.node 3302964199450 [1] (.node 3302964174874 [2] (.node 3302964174865 [17] (.node 3302964174856 [1] .empty .empty) .empty) (.node 3302964199441 [2] (.node 3302964199432 [13] .empty .empty) .empty)) (.node 3302964248602 [2] (.node 3302964248593 [35] (.node 3302964248584 [1] .empty .empty) .empty) (.node 3302964273160 [13] .empty .empty))) (.node 3303031242761 [1] (.node 3303031193609 [17] (.node 3303031193600 [1] (.node 3302964273178 [1] .empty .empty) .empty) (.node 3303031242752 [2] (.node 3303031193618 [2] .empty .empty) .empty)) (.node 3303031267337 [16] (.node 3303031267328 [1] (.node 3303031242770 [23] .empty .empty) .empty) (.node 3303031267346 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P02HintChunk47 : LaneHints := (.node 3303568064538 [2] (.node 3303031390208 [2] (.node 3303031341056 [1] (.node 3303031316498 [23] (.node 3303031316489 [1] .empty .empty) .empty) (.node 3303031341074 [2] (.node 3303031341065 [23] .empty .empty) .empty)) (.node 3303568064520 [1] (.node 3303031390226 [23] (.node 3303031390217 [1] .empty .empty) .empty) (.node 3303568064529 [13] .empty .empty))) (.node 3303568138266 [2] (.node 3303568089114 [35] (.node 3303568089105 [1] (.node 3303568089096 [2] .empty .empty) .empty) (.node 3303568138257 [13] (.node 3303568138248 [1] .empty .empty) .empty)) (.node 3303568162842 [17] (.node 3303568162833 [1] (.node 3303568162824 [2] .empty .empty) .empty) (.node 3303568211976 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P02HintChunk48 : LaneHints := .node 3303031316480 [2] residueSplitUniformBenchRoot25R067P02HintChunk46 residueSplitUniformBenchRoot25R067P02HintChunk47
private def residueSplitUniformBenchRoot25R067P02HintChunk49 : LaneHints := (.node 3303635238912 [30] (.node 3303635165193 [2] (.node 3303568236561 [1] (.node 3303568236552 [2] (.node 3303568211994 [2] .empty .empty) .empty) (.node 3303635165184 [30] (.node 3303568236570 [16] .empty .empty) .empty)) (.node 3303635214345 [1] (.node 3303635214336 [2] (.node 3303635165202 [1] .empty .empty) .empty) (.node 3303635214354 [24] .empty .empty))) (.node 3303635312640 [30] (.node 3303635288064 [2] (.node 3303635238930 [1] (.node 3303635238921 [2] .empty .empty) .empty) (.node 3303635288082 [16] (.node 3303635288073 [1] .empty .empty) .empty)) (.node 3303635361792 [2] (.node 3303635312658 [1] (.node 3303635312649 [2] .empty .empty) .empty) (.node 3303635361801 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P02HintChunk50 : LaneHints := (.node 4401938882587 [25] (.node 4400127270966 [12] (.node 4400127049782 [12] (.node 4400127049755 [25] (.node 4400127049728 [18] .empty .empty) .empty) (.node 4400127270939 [25] (.node 4400127270912 [28] .empty .empty) .empty)) (.node 4400127492150 [12] (.node 4400127492123 [18] (.node 4400127492096 [28] .empty .empty) .empty) (.node 4401938882560 [12] .empty .empty))) (.node 4401939324928 [12] (.node 4401939103771 [25] (.node 4401939103744 [12] (.node 4401938882614 [18] .empty .empty) .empty) (.node 4401939103798 [28] .empty .empty)) (.node 4403750928411 [12] (.node 4401939324982 [28] (.node 4401939324955 [18] .empty .empty) .empty) (.node 4403750928438 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P02HintChunk51 : LaneHints := .node 3303635361810 [17] residueSplitUniformBenchRoot25R067P02HintChunk49 residueSplitUniformBenchRoot25R067P02HintChunk50
private def residueSplitUniformBenchRoot25R067P02HintChunk52 : LaneHints := .node 3303568211985 [13] residueSplitUniformBenchRoot25R067P02HintChunk48 residueSplitUniformBenchRoot25R067P02HintChunk51
private def residueSplitUniformBenchRoot25R067P02HintChunk53 : LaneHints := (.node 4405562982454 [12] (.node 4405562761216 [28] (.node 4403751370752 [18] (.node 4403751149622 [40] (.node 4403751149595 [12] .empty .empty) .empty) (.node 4403751370806 [40] (.node 4403751370779 [12] .empty .empty) .empty)) (.node 4405562982400 [28] (.node 4405562761270 [12] (.node 4405562761243 [18] .empty .empty) .empty) (.node 4405562982427 [25] .empty .empty))) (.node 4407374807094 [28] (.node 4405563203638 [12] (.node 4405563203611 [25] (.node 4405563203584 [18] .empty .empty) .empty) (.node 4407374807067 [18] (.node 4407374807040 [12] .empty .empty) .empty)) (.node 4407375028278 [28] (.node 4407375028251 [25] (.node 4407375028224 [12] .empty .empty) .empty) (.node 4407375249408 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P02HintChunk54 : LaneHints := (.node 5503262556241 [11] (.node 4409186861083 [12] (.node 4409186639899 [12] (.node 4409186639872 [18] (.node 4407375249462 [18] .empty .empty) .empty) (.node 4409186861056 [54] (.node 4409186639926 [40] .empty .empty) .empty)) (.node 4409187082294 [18] (.node 4409187082267 [12] (.node 4409186861110 [40] .empty .empty) .empty) (.node 5503262556160 [29] .empty .empty))) (.node 5503263883264 [21] (.node 5503263219793 [11] (.node 5503263219712 [29] (.node 5503262556322 [21] .empty .empty) .empty) (.node 5503263219874 [22] .empty .empty)) (.node 5508698710016 [41] (.node 5503263883426 [22] (.node 5503263883345 [11] .empty .empty) .empty) (.node 5508698710097 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P02HintChunk55 : LaneHints := .node 4407375249435 [25] residueSplitUniformBenchRoot25R067P02HintChunk53 residueSplitUniformBenchRoot25R067P02HintChunk54
private def residueSplitUniformBenchRoot25R067P02HintChunk56 : LaneHints := (.node 5514134855761 [11] (.node 5508700037282 [22] (.node 5508699373730 [21] (.node 5508699373649 [11] (.node 5508699373568 [41] .empty .empty) .empty) (.node 5508700037201 [11] (.node 5508700037120 [21] .empty .empty) .empty)) (.node 5514134192290 [22] (.node 5514134192209 [11] (.node 5514134192128 [29] .empty .empty) .empty) (.node 5514134855680 [21] .empty .empty))) (.node 5519570346065 [11] (.node 5514135519313 [11] (.node 5514135519232 [29] (.node 5514134855842 [22] .empty .empty) .empty) (.node 5519570345984 [21] (.node 5514135519394 [21] .empty .empty) .empty)) (.node 5519571009617 [11] (.node 5519571009536 [29] (.node 5519570346146 [22] .empty .empty) .empty) (.node 5519571009698 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P02HintChunk57 : LaneHints := (.node 5525007155362 [22] (.node 5525006491648 [41] (.node 5525005828096 [21] (.node 5519571673250 [21] (.node 5519571673169 [11] .empty .empty) .empty) (.node 5525005828258 [22] (.node 5525005828177 [11] .empty .empty) .empty)) (.node 5525007155200 [41] (.node 5525006491810 [21] (.node 5525006491729 [11] .empty .empty) .empty) (.node 5525007155281 [11] .empty .empty))) (.node 5530442645585 [11] (.node 5530441982114 [21] (.node 5530441982033 [11] (.node 5530441981952 [29] .empty .empty) .empty) (.node 5530442645504 [21] .empty .empty)) (.node 5530443309137 [11] (.node 5530443309056 [29] (.node 5530442645666 [22] .empty .empty) .empty) (.node 5530443309218 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P02HintChunk58 : LaneHints := .node 5519571673088 [29] residueSplitUniformBenchRoot25R067P02HintChunk56 residueSplitUniformBenchRoot25R067P02HintChunk57
private def residueSplitUniformBenchRoot25R067P02HintChunk59 : LaneHints := .node 5508698710178 [22] residueSplitUniformBenchRoot25R067P02HintChunk55 residueSplitUniformBenchRoot25R067P02HintChunk58
private def residueSplitUniformBenchRoot25R067P02HintChunk60 : LaneHints := .node 4403751149568 [54] residueSplitUniformBenchRoot25R067P02HintChunk52 residueSplitUniformBenchRoot25R067P02HintChunk59
private def residueSplitUniformBenchRoot25R067P02HintChunk61 : LaneHints := .node 3302964125722 [1] residueSplitUniformBenchRoot25R067P02HintChunk45 residueSplitUniformBenchRoot25R067P02HintChunk60
private def residueSplitUniformBenchRoot25R067P02HintChunk62 : LaneHints := .node 2202110312456 [20] residueSplitUniformBenchRoot25R067P02HintChunk30 residueSplitUniformBenchRoot25R067P02HintChunk61
def residueSplitUniformBenchRoot25R067P02Hints : LaneHints := residueSplitUniformBenchRoot25R067P02HintChunk62
theorem residueSplitUniformBenchRoot25R067P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R067P02Atoms residueSplitUniformBenchRoot25R067P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R067P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R067P02Atoms residueSplitUniformBenchRoot25R067P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R067P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R067P01Shot11,residueSplitUniformBenchRoot25R067P02Shot16,residueSplitUniformBenchRoot25R067P02Shot13,residueSplitUniformBenchRoot25R067P02Shot14,residueSplitUniformBenchRoot25R067P01Shot12,residueSplitUniformBenchRoot25R067P01Shot13,residueSplitUniformBenchRoot25R067P01Shot15,residueSplitUniformBenchRoot25R067P01Shot16,residueSplitUniformBenchRoot25R067P01Shot0,residueSplitUniformBenchRoot25R067P01Shot1,residueSplitUniformBenchRoot25R067P01Shot8,residueSplitUniformBenchRoot25R067P02Shot67,residueSplitUniformBenchRoot25R067P02Shot68,residueSplitUniformBenchRoot25R067P01Shot9,residueSplitUniformBenchRoot25R067P01Shot10,residueSplitUniformBenchRoot25R067P01Shot17,residueSplitUniformBenchRoot25R067P01Shot19,residueSplitUniformBenchRoot25R067P01Shot20,residueSplitUniformBenchRoot25R067P01Shot22,residueSplitUniformBenchRoot25R067P01Shot25,residueSplitUniformBenchRoot25R067P01Shot26,residueSplitUniformBenchRoot25R067P01Shot28,residueSplitUniformBenchRoot25R067P01Shot29,residueSplitUniformBenchRoot25R067P01Shot34,residueSplitUniformBenchRoot25R067P01Shot35,residueSplitUniformBenchRoot25R067P02Shot22,residueSplitUniformBenchRoot25R067P01Shot21,residueSplitUniformBenchRoot25R067P01Shot23,residueSplitUniformBenchRoot25R067P01Shot24,residueSplitUniformBenchRoot25R067P02Shot50,residueSplitUniformBenchRoot25R067P01Shot30,residueSplitUniformBenchRoot25R067P01Shot2,residueSplitUniformBenchRoot25R067P01Shot3,residueSplitUniformBenchRoot25R067P01Shot4,residueSplitUniformBenchRoot25R067P01Shot5,residueSplitUniformBenchRoot25R067P01Shot6,residueSplitUniformBenchRoot25R067P01Shot7,residueSplitUniformBenchRoot25R067P01Shot14,residueSplitUniformBenchRoot25R067P01Shot27,residueSplitUniformBenchRoot25R067P01Shot31,residueSplitUniformBenchRoot25R067P01Shot38]
def residueSplitUniformBenchRoot25R067P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),47321,65,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,0,16,1,(3),47321,65,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),47321,65,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩]
theorem residueSplitUniformBenchRoot25R067P03Same : residueSplitUniformBenchRoot25R067P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R067P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R067P03HintChunk0 : LaneHints := (.node 1101524910080 [8,9,13] (.node 1101524893697 [10] (.node 2080374784 [31,32,33,34,35,36] (.node 2013265920 [31,32,33,34,35,36] .empty .empty) (.node 1101524893696 [8,9,13] .empty .empty)) (.node 1101524901888 [8,9,14] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [10] .empty .empty))) (.node 1101592002561 [10] (.node 1101524910082 [14] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [8,9,14] .empty .empty)) (.node 1101592010753 [10] (.node 1101592010752 [8,9,14] .empty .empty) (.node 1101592010754 [37] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P03HintChunk1 : LaneHints := (.node 1101659119618 [14] (.node 1101659111425 [10] (.node 1101592018946 [13] (.node 1101592018945 [10] .empty .empty) (.node 1101659111424 [8,9,19,20] .empty .empty)) (.node 1101659119616 [8,9,13] (.node 1101659111426 [13] .empty .empty) (.node 1101659119617 [10] .empty .empty))) (.node 1101726220288 [8,9,13] (.node 1101659127809 [10] (.node 1101659127808 [8,9,19,20] .empty .empty) (.node 1101659127810 [13] .empty .empty)) (.node 1101726220290 [14] (.node 1101726220289 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R067P03HintChunk2 : LaneHints := .node 1101592018944 [8,9,19,20,40] residueSplitUniformBenchRoot25R067P03HintChunk0 residueSplitUniformBenchRoot25R067P03HintChunk1
private def residueSplitUniformBenchRoot25R067P03HintChunk3 : LaneHints := (.node 1101793337345 [10] (.node 1101726236673 [10] (.node 1101726228482 [14] (.node 1101726228481 [10] .empty .empty) (.node 1101726236672 [8,9,14] .empty .empty)) (.node 1101793329153 [10] (.node 1101793329152 [8,9,14] .empty .empty) (.node 1101793337344 [8,9,19,20,40] .empty .empty))) (.node 1101793345538 [37] (.node 1101793345536 [8,9,14] (.node 1101793337346 [13] .empty .empty) (.node 1101793345537 [10] .empty .empty)) (.node 1101860438017 [10] (.node 1101860438016 [8,9,19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R067P03HintChunk4 : LaneHints := (.node 2201036529669 [0] (.node 1101860454400 [8,9,13] (.node 1101860446209 [10] (.node 1101860446208 [8,9,19,20] .empty .empty) (.node 1101860446210 [13] .empty .empty)) (.node 1101860454402 [14] (.node 1101860454401 [10] .empty .empty) (.node 2201036529666 [4] .empty .empty))) (.node 2201036554248 [29,22] (.node 2201036554242 [1] (.node 2201036529672 [1] .empty .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R067P03HintChunk5 : LaneHints := .node 1101860438018 [13] residueSplitUniformBenchRoot25R067P03HintChunk3 residueSplitUniformBenchRoot25R067P03HintChunk4
private def residueSplitUniformBenchRoot25R067P03HintChunk6 : LaneHints := .node 1101726228480 [8,9,13] residueSplitUniformBenchRoot25R067P03HintChunk2 residueSplitUniformBenchRoot25R067P03HintChunk5
private def residueSplitUniformBenchRoot25R067P03HintChunk7 : LaneHints := (.node 2201103646723 [1] (.node 2201103638530 [4] (.node 2201103630341 [5] (.node 2201103630338 [0] .empty .empty) (.node 2201103630344 [16] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [5] .empty .empty) (.node 2201103646720 [23,24] .empty .empty))) (.node 2201103654920 [16] (.node 2201103654914 [4] (.node 2201103646726 [0] .empty .empty) (.node 2201103654917 [0] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [4] .empty .empty) (.node 2201103663112 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P03HintChunk8 : LaneHints := (.node 2201103687688 [1] (.node 2201103679493 [5] (.node 2201103671302 [0] (.node 2201103671299 [7] .empty .empty) (.node 2201103679490 [4] .empty .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) (.node 2201103687685 [5] .empty .empty))) (.node 2201170739200 [6] (.node 2201103695875 [7] (.node 2201103695872 [23,24] .empty .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201170739206 [7] (.node 2201170739203 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R067P03HintChunk9 : LaneHints := .node 2201103671296 [1] residueSplitUniformBenchRoot25R067P03HintChunk7 residueSplitUniformBenchRoot25R067P03HintChunk8
private def residueSplitUniformBenchRoot25R067P03HintChunk10 : LaneHints := (.node 2201170780166 [6] (.node 2201170763779 [15] (.node 2201170755590 [6] (.node 2201170755587 [1] .empty .empty) (.node 2201170763776 [0] .empty .empty)) (.node 2201170780160 [38] (.node 2201170763782 [7] .empty .empty) (.node 2201170780163 [0] .empty .empty))) (.node 2201170804736 [17,18] (.node 2201170788355 [15] (.node 2201170788352 [6] .empty .empty) (.node 2201170788358 [0] .empty .empty)) (.node 2201170804742 [0] (.node 2201170804739 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R067P03HintChunk11 : LaneHints := (.node 2201237913608 [0] (.node 2201237889029 [1] (.node 2201237864456 [0] (.node 2201237864453 [5] .empty .empty) (.node 2201237889026 [4] .empty .empty)) (.node 2201237913602 [1] (.node 2201237889032 [0] .empty .empty) (.node 2201237913605 [5] .empty .empty))) (.node 2201304965120 [0] (.node 2201304956933 [0] (.node 2201304956930 [4] .empty .empty) (.node 2201304956936 [16] .empty .empty)) (.node 2201304965126 [6] (.node 2201304965123 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R067P03HintChunk12 : LaneHints := .node 2201237864450 [4] residueSplitUniformBenchRoot25R067P03HintChunk10 residueSplitUniformBenchRoot25R067P03HintChunk11
private def residueSplitUniformBenchRoot25R067P03HintChunk13 : LaneHints := .node 2201170755584 [0] residueSplitUniformBenchRoot25R067P03HintChunk9 residueSplitUniformBenchRoot25R067P03HintChunk12
private def residueSplitUniformBenchRoot25R067P03HintChunk14 : LaneHints := .node 2201036578824 [29,22] residueSplitUniformBenchRoot25R067P03HintChunk6 residueSplitUniformBenchRoot25R067P03HintChunk13
private def residueSplitUniformBenchRoot25R067P03HintChunk15 : LaneHints := (.node 2201304989702 [6] (.node 2201304981509 [5] (.node 2201304973320 [17,26,18,27,28,30] (.node 2201304973317 [0] .empty .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981512 [16] .empty .empty) (.node 2201304989699 [1] .empty .empty))) (.node 2201305006082 [4] (.node 2201304997893 [5] (.node 2201304997890 [1] .empty .empty) (.node 2201304997896 [0] .empty .empty)) (.node 2201305006088 [0] (.node 2201305006085 [5] .empty .empty) (.node 2201305014272 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P03HintChunk16 : LaneHints := (.node 2201372073984 [0] (.node 2201305022472 [39] (.node 2201305022466 [0] (.node 2201305014278 [1] .empty .empty) (.node 2201305022469 [5] .empty .empty)) (.node 2201372065795 [15] (.node 2201372065792 [6] .empty .empty) (.node 2201372065798 [0] .empty .empty))) (.node 2201372090371 [15] (.node 2201372073990 [1] (.node 2201372073987 [7] .empty .empty) (.node 2201372090368 [0] .empty .empty)) (.node 2201372098560 [17,18] (.node 2201372090374 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R067P03HintChunk17 : LaneHints := .node 2201305014275 [7] residueSplitUniformBenchRoot25R067P03HintChunk15 residueSplitUniformBenchRoot25R067P03HintChunk16
private def residueSplitUniformBenchRoot25R067P03HintChunk18 : LaneHints := (.node 2201439182850 [0] (.node 2201372114950 [7] (.node 2201372114944 [6] (.node 2201372098566 [0] .empty .empty) (.node 2201372114947 [0] .empty .empty)) (.node 2201372123139 [0] (.node 2201372123136 [22,23,24] .empty .empty) (.node 2201372123142 [1] .empty .empty))) (.node 2201439207429 [5] (.node 2201439182856 [25] (.node 2201439182853 [1] .empty .empty) (.node 2201439207426 [0] .empty .empty)) (.node 2201439232002 [0] (.node 2201439207432 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R067P03HintChunk19 : LaneHints := (.node 2201506299904 [1] (.node 2201506283528 [0] (.node 2201506283522 [4] (.node 2201439232008 [25] .empty .empty) (.node 2201506283525 [5] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [4] .empty .empty) (.node 2201506291720 [17,26,18,27,28,21] .empty .empty))) (.node 2201506308101 [5] (.node 2201506299910 [6] (.node 2201506299907 [0] .empty .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506316290 [0] (.node 2201506308104 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R067P03HintChunk20 : LaneHints := .node 2201439232005 [5] residueSplitUniformBenchRoot25R067P03HintChunk18 residueSplitUniformBenchRoot25R067P03HintChunk19
private def residueSplitUniformBenchRoot25R067P03HintChunk21 : LaneHints := .node 2201372098563 [7] residueSplitUniformBenchRoot25R067P03HintChunk17 residueSplitUniformBenchRoot25R067P03HintChunk20
private def residueSplitUniformBenchRoot25R067P03HintChunk22 : LaneHints := (.node 2201506340866 [4] (.node 2201506324486 [1] (.node 2201506324480 [30] (.node 2201506316296 [21] .empty .empty) (.node 2201506324483 [0] .empty .empty)) (.node 2201506332677 [0] (.node 2201506332674 [4] .empty .empty) (.node 2201506332680 [16] .empty .empty))) (.node 2201506349059 [0] (.node 2201506340872 [0] (.node 2201506340869 [1] .empty .empty) (.node 2201506349056 [21] .empty .empty)) (.node 2201573392384 [0] (.node 2201506349062 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R067P03HintChunk23 : LaneHints := (.node 2201573433344 [0] (.node 2201573408774 [0] (.node 2201573408768 [1] (.node 2201573392390 [7] .empty .empty) (.node 2201573408771 [7] .empty .empty)) (.node 2201573416963 [15] (.node 2201573416960 [6] .empty .empty) (.node 2201573416966 [0] .empty .empty))) (.node 2201573441539 [0] (.node 2201573433350 [6] (.node 2201573433347 [7] .empty .empty) (.node 2201573441536 [6] .empty .empty)) (.node 2201573457920 [1] (.node 2201573441542 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R067P03HintChunk24 : LaneHints := .node 2201573392387 [15] residueSplitUniformBenchRoot25R067P03HintChunk22 residueSplitUniformBenchRoot25R067P03HintChunk23
private def residueSplitUniformBenchRoot25R067P03HintChunk25 : LaneHints := (.node 2201640566786 [4] (.node 2201640517640 [29,22] (.node 2201640517634 [4] (.node 2201573457926 [6] .empty .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640542213 [0] (.node 2201640542210 [1] .empty .empty) (.node 2201640542216 [29,22] .empty .empty))) (.node 2201707610117 [5] (.node 2201640566792 [1] (.node 2201640566789 [0] .empty .empty) (.node 2201707610114 [0] .empty .empty)) (.node 2201707618304 [23,24] (.node 2201707610120 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R067P03HintChunk26 : LaneHints := (.node 2201707642880 [1] (.node 2201707626504 [1] (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) (.node 2201707626501 [5] .empty .empty)) (.node 2201707634693 [5] (.node 2201707634690 [4] .empty .empty) (.node 2201707634696 [0] .empty .empty))) (.node 2201707651077 [0] (.node 2201707642886 [0] (.node 2201707642883 [7] .empty .empty) (.node 2201707651074 [4] .empty .empty)) (.node 2201707659266 [4] (.node 2201707651080 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R067P03HintChunk27 : LaneHints := .node 2201707618307 [7] residueSplitUniformBenchRoot25R067P03HintChunk25 residueSplitUniformBenchRoot25R067P03HintChunk26
private def residueSplitUniformBenchRoot25R067P03HintChunk28 : LaneHints := .node 2201573457923 [0] residueSplitUniformBenchRoot25R067P03HintChunk24 residueSplitUniformBenchRoot25R067P03HintChunk27
private def residueSplitUniformBenchRoot25R067P03HintChunk29 : LaneHints := .node 2201506316293 [1] residueSplitUniformBenchRoot25R067P03HintChunk21 residueSplitUniformBenchRoot25R067P03HintChunk28
private def residueSplitUniformBenchRoot25R067P03HintChunk30 : LaneHints := .node 2201304973314 [1] residueSplitUniformBenchRoot25R067P03HintChunk14 residueSplitUniformBenchRoot25R067P03HintChunk29
private def residueSplitUniformBenchRoot25R067P03HintChunk31 : LaneHints := (.node 2201774718976 [6] (.node 2201707667462 [0] (.node 2201707667456 [23,24] (.node 2201707659272 [16] .empty .empty) (.node 2201707667459 [1] .empty .empty)) (.node 2201707675653 [5] (.node 2201707675650 [4] .empty .empty) (.node 2201707675656 [0] .empty .empty))) (.node 2201774727171 [1] (.node 2201774718982 [7] (.node 2201774718979 [0] .empty .empty) (.node 2201774727168 [17,18] .empty .empty)) (.node 2201774743552 [6] (.node 2201774727174 [0] .empty .empty) (.node 2201774743555 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P03HintChunk32 : LaneHints := (.node 2201774776323 [1] (.node 2201774768128 [0] (.node 2201774751747 [0] (.node 2201774751744 [38] .empty .empty) (.node 2201774751750 [6] .empty .empty)) (.node 2201774768134 [7] (.node 2201774768131 [15] .empty .empty) (.node 2201774776320 [0] .empty .empty))) (.node 2201841836040 [0] (.node 2201841836034 [1] (.node 2201774776326 [6] .empty .empty) (.node 2201841836037 [5] .empty .empty)) (.node 2201841860613 [1] (.node 2201841860610 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R067P03HintChunk33 : LaneHints := .node 2201774743558 [0] residueSplitUniformBenchRoot25R067P03HintChunk31 residueSplitUniformBenchRoot25R067P03HintChunk32
private def residueSplitUniformBenchRoot25R067P03HintChunk34 : LaneHints := (.node 2201908944901 [5] (.node 2201908936706 [4] (.node 2201841885189 [5] (.node 2201841885186 [4] .empty .empty) (.node 2201841885192 [0] .empty .empty)) (.node 2201908936712 [16] (.node 2201908936709 [0] .empty .empty) (.node 2201908944898 [0] .empty .empty))) (.node 2201908953094 [1] (.node 2201908953088 [0] (.node 2201908944904 [39] .empty .empty) (.node 2201908953091 [7] .empty .empty)) (.node 2201908961285 [5] (.node 2201908961282 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R067P03HintChunk35 : LaneHints := (.node 2201908985861 [5] (.node 2201908977664 [0] (.node 2201908969477 [5] (.node 2201908969474 [1] .empty .empty) (.node 2201908969480 [0] .empty .empty)) (.node 2201908977670 [6] (.node 2201908977667 [1] .empty .empty) (.node 2201908985858 [0] .empty .empty))) (.node 2201908994056 [17,26,18,27,28,30] (.node 2201908994050 [1] (.node 2201908985864 [16] .empty .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002243 [7] (.node 2201909002240 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R067P03HintChunk36 : LaneHints := .node 2201908961288 [0] residueSplitUniformBenchRoot25R067P03HintChunk34 residueSplitUniformBenchRoot25R067P03HintChunk35
private def residueSplitUniformBenchRoot25R067P03HintChunk37 : LaneHints := .node 2201841860616 [0] residueSplitUniformBenchRoot25R067P03HintChunk33 residueSplitUniformBenchRoot25R067P03HintChunk36
private def residueSplitUniformBenchRoot25R067P03HintChunk38 : LaneHints := (.node 2201976070147 [0] (.node 2201976061952 [22,23,24] (.node 2201976045571 [15] (.node 2201976045568 [6] .empty .empty) (.node 2201976045574 [0] .empty .empty)) (.node 2201976061958 [1] (.node 2201976061955 [0] .empty .empty) (.node 2201976070144 [6] .empty .empty))) (.node 2201976086534 [0] (.node 2201976086528 [17,18] (.node 2201976070150 [7] .empty .empty) (.node 2201976086531 [7] .empty .empty)) (.node 2201976094723 [15] (.node 2201976094720 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R067P03HintChunk39 : LaneHints := (.node 2202043195397 [5] (.node 2202043170818 [0] (.node 2201976111107 [7] (.node 2201976111104 [0] .empty .empty) (.node 2201976111110 [1] .empty .empty)) (.node 2202043170824 [25] (.node 2202043170821 [5] .empty .empty) (.node 2202043195394 [0] .empty .empty))) (.node 2202043219976 [25] (.node 2202043219970 [0] (.node 2202043195400 [1] .empty .empty) (.node 2202043219973 [1] .empty .empty)) (.node 2202110263301 [5] (.node 2202110263298 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R067P03HintChunk40 : LaneHints := .node 2201976094726 [7] residueSplitUniformBenchRoot25R067P03HintChunk38 residueSplitUniformBenchRoot25R067P03HintChunk39
private def residueSplitUniformBenchRoot25R067P03HintChunk41 : LaneHints := (.node 2202110287877 [0] (.node 2202110279682 [4] (.node 2202110271491 [0] (.node 2202110271488 [21] .empty .empty) (.node 2202110271494 [6] .empty .empty)) (.node 2202110279688 [0] (.node 2202110279685 [1] .empty .empty) (.node 2202110287874 [4] .empty .empty))) (.node 2202110296070 [1] (.node 2202110296064 [30] (.node 2202110287880 [16] .empty .empty) (.node 2202110296067 [0] .empty .empty)) (.node 2202110304261 [1] (.node 2202110304258 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R067P03HintChunk42 : LaneHints := (.node 2202110328837 [0] (.node 2202110320640 [1] (.node 2202110312453 [5] (.node 2202110312450 [0] .empty .empty) (.node 2202110312456 [16] .empty .empty)) (.node 2202110320646 [6] (.node 2202110320643 [0] .empty .empty) (.node 2202110328834 [4] .empty .empty))) (.node 2202177372166 [7] (.node 2202177372160 [0] (.node 2202110328840 [17,26,18,27,28,21] .empty .empty) (.node 2202177372163 [15] .empty .empty)) (.node 2202177380355 [0] (.node 2202177380352 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R067P03HintChunk43 : LaneHints := .node 2202110304264 [21] residueSplitUniformBenchRoot25R067P03HintChunk41 residueSplitUniformBenchRoot25R067P03HintChunk42
private def residueSplitUniformBenchRoot25R067P03HintChunk44 : LaneHints := .node 2202110263304 [0] residueSplitUniformBenchRoot25R067P03HintChunk40 residueSplitUniformBenchRoot25R067P03HintChunk43
private def residueSplitUniformBenchRoot25R067P03HintChunk45 : LaneHints := .node 2201909002246 [6] residueSplitUniformBenchRoot25R067P03HintChunk37 residueSplitUniformBenchRoot25R067P03HintChunk44
private def residueSplitUniformBenchRoot25R067P03HintChunk46 : LaneHints := (.node 2202177421315 [15] (.node 2202177404928 [0] (.node 2202177396739 [0] (.node 2202177396736 [6] .empty .empty) (.node 2202177396742 [7] .empty .empty)) (.node 2202177404934 [6] (.node 2202177404931 [7] .empty .empty) (.node 2202177421312 [6] .empty .empty))) (.node 2202177429510 [0] (.node 2202177429504 [1] (.node 2202177421318 [0] .empty .empty) (.node 2202177429507 [7] .empty .empty)) (.node 3300548182033 [3] (.node 3300548182024 [12] .empty .empty) (.node 3300548182042 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P03HintChunk47 : LaneHints := (.node 3300548280346 [11] (.node 3300548255761 [3] (.node 3300548206618 [11] (.node 3300548206609 [2] .empty .empty) (.node 3300548255752 [12] .empty .empty)) (.node 3300548280328 [3] (.node 3300548255770 [2] .empty .empty) (.node 3300548280337 [2] .empty .empty))) (.node 3300548354056 [3] (.node 3300548329489 [3] (.node 3300548329480 [12] .empty .empty) (.node 3300548329498 [2] .empty .empty)) (.node 3300548354074 [11] (.node 3300548354065 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R067P03HintChunk48 : LaneHints := .node 3300548206600 [3] residueSplitUniformBenchRoot25R067P03HintChunk46 residueSplitUniformBenchRoot25R067P03HintChunk47
private def residueSplitUniformBenchRoot25R067P03HintChunk49 : LaneHints := (.node 3301152219162 [2] (.node 3301152170001 [12] (.node 3301152145434 [2] (.node 3301152145425 [3] .empty .empty) (.node 3301152169992 [2] .empty .empty)) (.node 3301152219144 [11] (.node 3301152170010 [3] .empty .empty) (.node 3301152219153 [3] .empty .empty))) (.node 3301152292872 [11] (.node 3301152243729 [12] (.node 3301152243720 [2] .empty .empty) (.node 3301152243738 [3] .empty .empty)) (.node 3301152292890 [2] (.node 3301152292881 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R067P03HintChunk50 : LaneHints := (.node 3301756166170 [3] (.node 3301756141585 [2] (.node 3301152317466 [3] (.node 3301152317457 [12] .empty .empty) (.node 3301756141576 [3] .empty .empty)) (.node 3301756166152 [2] (.node 3301756141594 [12] .empty .empty) (.node 3301756166161 [11] .empty .empty))) (.node 3301756239880 [2] (.node 3301756215313 [2] (.node 3301756215304 [3] .empty .empty) (.node 3301756215322 [12] .empty .empty)) (.node 3301756239898 [3] (.node 3301756239889 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R067P03HintChunk51 : LaneHints := .node 3301152317448 [2] residueSplitUniformBenchRoot25R067P03HintChunk49 residueSplitUniformBenchRoot25R067P03HintChunk50
private def residueSplitUniformBenchRoot25R067P03HintChunk52 : LaneHints := .node 3301152145416 [11] residueSplitUniformBenchRoot25R067P03HintChunk48 residueSplitUniformBenchRoot25R067P03HintChunk51
private def residueSplitUniformBenchRoot25R067P03HintChunk53 : LaneHints := (.node 3302360104986 [11] (.node 3301756313617 [11] (.node 3301756289050 [12] (.node 3301756289041 [2] .empty .empty) (.node 3301756313608 [2] .empty .empty)) (.node 3302360104968 [3] (.node 3301756313626 [3] .empty .empty) (.node 3302360104977 [2] .empty .empty))) (.node 3302360178696 [3] (.node 3302360129553 [3] (.node 3302360129544 [12] .empty .empty) (.node 3302360129562 [2] .empty .empty)) (.node 3302360178714 [11] (.node 3302360178705 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R067P03HintChunk54 : LaneHints := (.node 3302360277018 [2] (.node 3302360252433 [2] (.node 3302360203290 [2] (.node 3302360203281 [3] .empty .empty) (.node 3302360252424 [3] .empty .empty)) (.node 3302360277000 [12] (.node 3302360252442 [11] .empty .empty) (.node 3302360277009 [3] .empty .empty))) (.node 3302964125704 [11] (.node 3302964101137 [12] (.node 3302964101128 [2] .empty .empty) (.node 3302964101146 [3] .empty .empty)) (.node 3302964125722 [2] (.node 3302964125713 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R067P03HintChunk55 : LaneHints := .node 3302360203272 [12] residueSplitUniformBenchRoot25R067P03HintChunk53 residueSplitUniformBenchRoot25R067P03HintChunk54
private def residueSplitUniformBenchRoot25R067P03HintChunk56 : LaneHints := (.node 3302964248602 [3] (.node 3302964199441 [3] (.node 3302964174874 [3] (.node 3302964174865 [12] .empty .empty) (.node 3302964199432 [11] .empty .empty)) (.node 3302964248584 [2] (.node 3302964199450 [2] .empty .empty) (.node 3302964248593 [12] .empty .empty))) (.node 3303568064520 [2] (.node 3302964273169 [3] (.node 3302964273160 [11] .empty .empty) (.node 3302964273178 [2] .empty .empty)) (.node 3303568064538 [3] (.node 3303568064529 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R067P03HintChunk57 : LaneHints := (.node 3303568162842 [12] (.node 3303568138257 [11] (.node 3303568089114 [12] (.node 3303568089105 [2] .empty .empty) (.node 3303568138248 [2] .empty .empty)) (.node 3303568162824 [3] (.node 3303568138266 [3] .empty .empty) (.node 3303568162833 [2] .empty .empty))) (.node 3303568236552 [3] (.node 3303568211985 [11] (.node 3303568211976 [2] .empty .empty) (.node 3303568211994 [3] .empty .empty)) (.node 3303568236570 [12] (.node 3303568236561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R067P03HintChunk58 : LaneHints := .node 3303568089096 [3] residueSplitUniformBenchRoot25R067P03HintChunk56 residueSplitUniformBenchRoot25R067P03HintChunk57
private def residueSplitUniformBenchRoot25R067P03HintChunk59 : LaneHints := .node 3302964174856 [2] residueSplitUniformBenchRoot25R067P03HintChunk55 residueSplitUniformBenchRoot25R067P03HintChunk58
private def residueSplitUniformBenchRoot25R067P03HintChunk60 : LaneHints := .node 3301756289032 [3] residueSplitUniformBenchRoot25R067P03HintChunk52 residueSplitUniformBenchRoot25R067P03HintChunk59
private def residueSplitUniformBenchRoot25R067P03HintChunk61 : LaneHints := .node 2202177380358 [6] residueSplitUniformBenchRoot25R067P03HintChunk45 residueSplitUniformBenchRoot25R067P03HintChunk60
private def residueSplitUniformBenchRoot25R067P03HintChunk62 : LaneHints := .node 2201707659269 [0] residueSplitUniformBenchRoot25R067P03HintChunk30 residueSplitUniformBenchRoot25R067P03HintChunk61
def residueSplitUniformBenchRoot25R067P03Hints : LaneHints := residueSplitUniformBenchRoot25R067P03HintChunk62
theorem residueSplitUniformBenchRoot25R067P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R067P03Atoms residueSplitUniformBenchRoot25R067P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R067P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R067P03Atoms residueSplitUniformBenchRoot25R067P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R067P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R067P01Shot11,residueSplitUniformBenchRoot25R067P02Shot15,residueSplitUniformBenchRoot25R067P02Shot13,residueSplitUniformBenchRoot25R067P02Shot14,residueSplitUniformBenchRoot25R067P02Shot49,residueSplitUniformBenchRoot25R067P02Shot45,residueSplitUniformBenchRoot25R067P02Shot47,residueSplitUniformBenchRoot25R067P02Shot11,residueSplitUniformBenchRoot25R067P01Shot12,residueSplitUniformBenchRoot25R067P01Shot13,residueSplitUniformBenchRoot25R067P01Shot15,residueSplitUniformBenchRoot25R067P01Shot16,residueSplitUniformBenchRoot25R067P04Shot26,residueSplitUniformBenchRoot25R067P04Shot27,residueSplitUniformBenchRoot25R067P02Shot43,residueSplitUniformBenchRoot25R067P04Shot50,residueSplitUniformBenchRoot25R067P02Shot54,residueSplitUniformBenchRoot25R067P04Shot53,residueSplitUniformBenchRoot25R067P01Shot0,residueSplitUniformBenchRoot25R067P01Shot1,residueSplitUniformBenchRoot25R067P01Shot8,residueSplitUniformBenchRoot25R067P04Shot19,residueSplitUniformBenchRoot25R067P04Shot20,residueSplitUniformBenchRoot25R067P04Shot64,residueSplitUniformBenchRoot25R067P01Shot9,residueSplitUniformBenchRoot25R067P01Shot10,residueSplitUniformBenchRoot25R067P04Shot22,residueSplitUniformBenchRoot25R067P02Shot26,residueSplitUniformBenchRoot25R067P01Shot19,residueSplitUniformBenchRoot25R067P01Shot20,residueSplitUniformBenchRoot25R067P01Shot22,residueSplitUniformBenchRoot25R067P02Shot48,residueSplitUniformBenchRoot25R067P04Shot49,residueSplitUniformBenchRoot25R067P01Shot30,residueSplitUniformBenchRoot25R067P04Shot63,residueSplitUniformBenchRoot25R067P04Shot65,residueSplitUniformBenchRoot25R067P04Shot52,residueSplitUniformBenchRoot25R067P04Shot76,residueSplitUniformBenchRoot25R067P01Shot28,residueSplitUniformBenchRoot25R067P02Shot22,residueSplitUniformBenchRoot25R067P04Shot28,residueSplitUniformBenchRoot25R067P01Shot21,residueSplitUniformBenchRoot25R067P01Shot23,residueSplitUniformBenchRoot25R067P01Shot24,residueSplitUniformBenchRoot25R067P01Shot25,residueSplitUniformBenchRoot25R067P04Shot41,residueSplitUniformBenchRoot25R067P01Shot26,residueSplitUniformBenchRoot25R067P04Shot66,residueSplitUniformBenchRoot25R067P04Shot68,residueSplitUniformBenchRoot25R067P04Shot71,residueSplitUniformBenchRoot25R067P04Shot72,residueSplitUniformBenchRoot25R067P04Shot74,residueSplitUniformBenchRoot25R067P02Shot67,residueSplitUniformBenchRoot25R067P01Shot27,residueSplitUniformBenchRoot25R067P01Shot31,residueSplitUniformBenchRoot25R067P04Shot67,residueSplitUniformBenchRoot25R067P04Shot69,residueSplitUniformBenchRoot25R067P04Shot70,residueSplitUniformBenchRoot25R067P02Shot64,residueSplitUniformBenchRoot25R067P01Shot2,residueSplitUniformBenchRoot25R067P01Shot3,residueSplitUniformBenchRoot25R067P01Shot4,residueSplitUniformBenchRoot25R067P01Shot5,residueSplitUniformBenchRoot25R067P01Shot6,residueSplitUniformBenchRoot25R067P01Shot7,residueSplitUniformBenchRoot25R067P01Shot14,residueSplitUniformBenchRoot25R067P04Shot35,residueSplitUniformBenchRoot25R067P04Shot51,residueSplitUniformBenchRoot25R067P04Shot57,residueSplitUniformBenchRoot25R067P04Shot58,residueSplitUniformBenchRoot25R067P04Shot59,residueSplitUniformBenchRoot25R067P04Shot73,residueSplitUniformBenchRoot25R067P04Shot78,residueSplitUniformBenchRoot25R067P04Shot84,residueSplitUniformBenchRoot25R067P02Shot71,residueSplitUniformBenchRoot25R067P04Shot87]
def residueSplitUniformBenchRoot25R067P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),18649,49,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(-81),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-54),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-63),37603,67,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(45),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-63),37603,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(21),85219,91,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(46),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(22),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(22),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨6,1,64,3,(-23),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(-23),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-23),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(2),301510,118,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-47),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-47),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(10),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-47),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(23),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(5),397027,115,9,0,1,0,12297829382473034410⟩,⟨7,2,128,9,(-31),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-22),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-20),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-14),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R067P04Same : residueSplitUniformBenchRoot25R067P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R067P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R067P04HintChunk0 : LaneHints := (.node 1101524910082 [25] (.node 1101524893698 [25] (.node 1101524893696 [18,19,24] (.node 2080374784 [59,60,61,62,63,64] (.node 2013265920 [59,60,61,62,63,64] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524910080 [18,19,24] (.node 1101524901889 [20] (.node 1101524901888 [18,19,25] .empty .empty) .empty) (.node 1101524910081 [20] .empty .empty))) (.node 1101592010754 [65] (.node 1101592010752 [18,19,25] (.node 1101592002561 [20] (.node 1101592002560 [18,19,25] .empty .empty) .empty) (.node 1101592010753 [20] .empty .empty)) (.node 1101592018945 [20] (.node 1101592018944 [18,19,44,46] .empty .empty) (.node 1101592018946 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk1 : LaneHints := (.node 1101726220288 [18,19,24] (.node 1101659119618 [25] (.node 1101659119616 [18,19,24] (.node 1101659111426 [24] (.node 1101659111425 [20] .empty .empty) .empty) (.node 1101659119617 [20] .empty .empty)) (.node 1101659127809 [20] (.node 1101659127808 [18,19,44,46] .empty .empty) (.node 1101659127810 [24] .empty .empty))) (.node 1101726228482 [25] (.node 1101726228480 [18,19,24] (.node 1101726220290 [25] (.node 1101726220289 [20] .empty .empty) .empty) (.node 1101726228481 [20] .empty .empty)) (.node 1101726236673 [20] (.node 1101726236672 [18,19,25] .empty .empty) (.node 1101793329152 [18,19,25] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk2 : LaneHints := .node 1101659111424 [18,19,44,46] residueSplitUniformBenchRoot25R067P04HintChunk0 residueSplitUniformBenchRoot25R067P04HintChunk1
private def residueSplitUniformBenchRoot25R067P04HintChunk3 : LaneHints := (.node 1101860446208 [18,19,44,46] (.node 1101793345537 [20] (.node 1101793337346 [24] (.node 1101793337345 [20] (.node 1101793337344 [18,19,44,46] .empty .empty) .empty) (.node 1101793345536 [18,19,25] .empty .empty)) (.node 1101860438017 [20] (.node 1101860438016 [18,19,44,46] (.node 1101793345538 [65] .empty .empty) .empty) (.node 1101860438018 [24] .empty .empty))) (.node 1101860454402 [25] (.node 1101860454400 [18,19,24] (.node 1101860446210 [24] (.node 1101860446209 [20] .empty .empty) .empty) (.node 1101860454401 [20] .empty .empty)) (.node 2201036529669 [0] (.node 2201036529666 [8] .empty .empty) (.node 2201036554242 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk4 : LaneHints := (.node 2201103638536 [0] (.node 2201103630341 [9] (.node 2201036578824 [68,70] (.node 2201036578821 [0] (.node 2201036578818 [8] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638530 [8] (.node 2201103630344 [28] .empty .empty) (.node 2201103638533 [9] .empty .empty))) (.node 2201103654920 [28] (.node 2201103654914 [8] (.node 2201103646726 [0] (.node 2201103646723 [11] .empty .empty) .empty) (.node 2201103654917 [0] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [8] .empty .empty) (.node 2201103663112 [29,41,30,42,43,33] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk5 : LaneHints := .node 2201036554245 [0] residueSplitUniformBenchRoot25R067P04HintChunk3 residueSplitUniformBenchRoot25R067P04HintChunk4
private def residueSplitUniformBenchRoot25R067P04HintChunk6 : LaneHints := .node 1101793329153 [20] residueSplitUniformBenchRoot25R067P04HintChunk2 residueSplitUniformBenchRoot25R067P04HintChunk5
private def residueSplitUniformBenchRoot25R067P04HintChunk7 : LaneHints := (.node 2201103695878 [0] (.node 2201103679496 [0] (.node 2201103679490 [8] (.node 2201103671302 [0] (.node 2201103671299 [11] .empty .empty) .empty) (.node 2201103679493 [9] .empty .empty)) (.node 2201103687688 [54] (.node 2201103687685 [9] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103695875 [11] .empty .empty))) (.node 2201170755587 [11] (.node 2201170739206 [11] (.node 2201170739203 [0] (.node 2201170739200 [10] .empty .empty) .empty) (.node 2201170755584 [0] .empty .empty)) (.node 2201170763776 [0] (.node 2201170755590 [10] .empty .empty) (.node 2201170763779 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk8 : LaneHints := (.node 2201170804742 [0] (.node 2201170788355 [40] (.node 2201170780166 [10] (.node 2201170780163 [0] (.node 2201170780160 [53] .empty .empty) .empty) (.node 2201170788352 [10] .empty .empty)) (.node 2201170804736 [29,30] (.node 2201170788358 [0] .empty .empty) (.node 2201170804739 [11] .empty .empty))) (.node 2201237889029 [9] (.node 2201237864456 [0] (.node 2201237864453 [9] (.node 2201237864450 [8] .empty .empty) .empty) (.node 2201237889026 [8] .empty .empty)) (.node 2201237913602 [8] (.node 2201237889032 [0] .empty .empty) (.node 2201237913605 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk9 : LaneHints := .node 2201170763782 [11] residueSplitUniformBenchRoot25R067P04HintChunk7 residueSplitUniformBenchRoot25R067P04HintChunk8
private def residueSplitUniformBenchRoot25R067P04HintChunk10 : LaneHints := (.node 2201304973320 [29,41,30,42,43,33] (.node 2201304965123 [11] (.node 2201304956936 [28] (.node 2201304956933 [0] (.node 2201304956930 [8] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973314 [8] (.node 2201304965126 [10] .empty .empty) (.node 2201304973317 [0] .empty .empty))) (.node 2201304989699 [11] (.node 2201304981512 [28] (.node 2201304981509 [9] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997890 [8] (.node 2201304989702 [10] .empty .empty) (.node 2201304997893 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk11 : LaneHints := (.node 2201305022472 [54] (.node 2201305014275 [11] (.node 2201305006088 [0] (.node 2201305006085 [9] (.node 2201305006082 [8] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305022466 [0] (.node 2201305014278 [10] .empty .empty) (.node 2201305022469 [9] .empty .empty))) (.node 2201372073987 [11] (.node 2201372065798 [0] (.node 2201372065795 [40] (.node 2201372065792 [10] .empty .empty) .empty) (.node 2201372073984 [0] .empty .empty)) (.node 2201372090368 [0] (.node 2201372073990 [10] .empty .empty) (.node 2201372090371 [53] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk12 : LaneHints := .node 2201304997896 [0] residueSplitUniformBenchRoot25R067P04HintChunk10 residueSplitUniformBenchRoot25R067P04HintChunk11
private def residueSplitUniformBenchRoot25R067P04HintChunk13 : LaneHints := .node 2201237913608 [0] residueSplitUniformBenchRoot25R067P04HintChunk9 residueSplitUniformBenchRoot25R067P04HintChunk12
private def residueSplitUniformBenchRoot25R067P04HintChunk14 : LaneHints := .node 2201103671296 [38] residueSplitUniformBenchRoot25R067P04HintChunk6 residueSplitUniformBenchRoot25R067P04HintChunk13
private def residueSplitUniformBenchRoot25R067P04HintChunk15 : LaneHints := (.node 2201439182850 [0] (.node 2201372114947 [0] (.node 2201372098566 [0] (.node 2201372098563 [11] (.node 2201372098560 [29,30] .empty .empty) .empty) (.node 2201372114944 [10] .empty .empty)) (.node 2201372123139 [0] (.node 2201372123136 [74] (.node 2201372114950 [11] .empty .empty) .empty) (.node 2201372123142 [10] .empty .empty))) (.node 2201439207432 [39] (.node 2201439207426 [0] (.node 2201439182856 [39] (.node 2201439182853 [9] .empty .empty) .empty) (.node 2201439207429 [9] .empty .empty)) (.node 2201439232005 [9] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [39] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk16 : LaneHints := (.node 2201506308098 [0] (.node 2201506291720 [29,41,30,42,43,38] (.node 2201506291714 [8] (.node 2201506283528 [0] (.node 2201506283525 [9] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506299907 [0] (.node 2201506299904 [33] .empty .empty) (.node 2201506299910 [10] .empty .empty))) (.node 2201506316296 [38] (.node 2201506316290 [0] (.node 2201506308104 [28] (.node 2201506308101 [9] .empty .empty) .empty) (.node 2201506316293 [9] .empty .empty)) (.node 2201506324483 [0] (.node 2201506324480 [33] .empty .empty) (.node 2201506324486 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk17 : LaneHints := .node 2201506283522 [8] residueSplitUniformBenchRoot25R067P04HintChunk15 residueSplitUniformBenchRoot25R067P04HintChunk16
private def residueSplitUniformBenchRoot25R067P04HintChunk18 : LaneHints := (.node 2201573392384 [0] (.node 2201506340872 [0] (.node 2201506340866 [8] (.node 2201506332680 [28] (.node 2201506332677 [0] .empty .empty) .empty) (.node 2201506340869 [9] .empty .empty)) (.node 2201506349059 [0] (.node 2201506349056 [38] .empty .empty) (.node 2201506349062 [10] .empty .empty))) (.node 2201573408774 [0] (.node 2201573408768 [29,30] (.node 2201573392390 [11] (.node 2201573392387 [33] .empty .empty) .empty) (.node 2201573408771 [11] .empty .empty)) (.node 2201573416963 [40] (.node 2201573416960 [10] .empty .empty) (.node 2201573416966 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk19 : LaneHints := (.node 2201640517634 [8] (.node 2201573441542 [11] (.node 2201573441536 [10] (.node 2201573433350 [10] (.node 2201573433347 [11] .empty .empty) .empty) (.node 2201573441539 [0] .empty .empty)) (.node 2201573457923 [0] (.node 2201573457920 [67] .empty .empty) (.node 2201573457926 [10] .empty .empty))) (.node 2201640566786 [8] (.node 2201640542210 [8] (.node 2201640517640 [68,70] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201707610114 [0] (.node 2201640566789 [0] .empty .empty) (.node 2201707610117 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk20 : LaneHints := .node 2201573433344 [0] residueSplitUniformBenchRoot25R067P04HintChunk18 residueSplitUniformBenchRoot25R067P04HintChunk19
private def residueSplitUniformBenchRoot25R067P04HintChunk21 : LaneHints := .node 2201506332674 [8] residueSplitUniformBenchRoot25R067P04HintChunk17 residueSplitUniformBenchRoot25R067P04HintChunk20
private def residueSplitUniformBenchRoot25R067P04HintChunk22 : LaneHints := (.node 2201707642883 [11] (.node 2201707626504 [54] (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618307 [11] .empty .empty) .empty) (.node 2201707626501 [9] .empty .empty)) (.node 2201707634696 [0] (.node 2201707634693 [9] (.node 2201707634690 [8] .empty .empty) .empty) (.node 2201707642880 [38] .empty .empty))) (.node 2201707659266 [8] (.node 2201707651077 [0] (.node 2201707651074 [8] (.node 2201707642886 [0] .empty .empty) .empty) (.node 2201707651080 [29,41,30,42,43,33] .empty .empty)) (.node 2201707659272 [28] (.node 2201707659269 [0] .empty .empty) (.node 2201707667459 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk23 : LaneHints := (.node 2201774727174 [0] (.node 2201774718979 [0] (.node 2201707675656 [0] (.node 2201707675653 [9] (.node 2201707675650 [8] .empty .empty) .empty) (.node 2201774718976 [10] .empty .empty)) (.node 2201774727168 [29,30] (.node 2201774718982 [11] .empty .empty) (.node 2201774727171 [11] .empty .empty))) (.node 2201774751747 [0] (.node 2201774743558 [0] (.node 2201774743555 [40] (.node 2201774743552 [10] .empty .empty) .empty) (.node 2201774751744 [53] .empty .empty)) (.node 2201774768128 [0] (.node 2201774751750 [10] .empty .empty) (.node 2201774768131 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk24 : LaneHints := .node 2201707667462 [0] residueSplitUniformBenchRoot25R067P04HintChunk22 residueSplitUniformBenchRoot25R067P04HintChunk23
private def residueSplitUniformBenchRoot25R067P04HintChunk25 : LaneHints := (.node 2201841860616 [0] (.node 2201841836037 [9] (.node 2201774776326 [10] (.node 2201774776323 [11] (.node 2201774776320 [0] .empty .empty) .empty) (.node 2201841836034 [8] .empty .empty)) (.node 2201841860610 [8] (.node 2201841836040 [0] .empty .empty) (.node 2201841860613 [9] .empty .empty))) (.node 2201908936709 [0] (.node 2201841885192 [0] (.node 2201841885189 [9] (.node 2201841885186 [8] .empty .empty) .empty) (.node 2201908936706 [8] .empty .empty)) (.node 2201908944898 [0] (.node 2201908936712 [28] .empty .empty) (.node 2201908944901 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk26 : LaneHints := (.node 2201908969480 [0] (.node 2201908961285 [9] (.node 2201908953094 [10] (.node 2201908953091 [11] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908961282 [8] .empty .empty)) (.node 2201908969474 [8] (.node 2201908961288 [0] .empty .empty) (.node 2201908969477 [9] .empty .empty))) (.node 2201908985861 [9] (.node 2201908977670 [10] (.node 2201908977667 [11] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201908994050 [8] (.node 2201908985864 [28] .empty .empty) (.node 2201908994053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk27 : LaneHints := .node 2201908944904 [54] residueSplitUniformBenchRoot25R067P04HintChunk25 residueSplitUniformBenchRoot25R067P04HintChunk26
private def residueSplitUniformBenchRoot25R067P04HintChunk28 : LaneHints := .node 2201774768134 [11] residueSplitUniformBenchRoot25R067P04HintChunk24 residueSplitUniformBenchRoot25R067P04HintChunk27
private def residueSplitUniformBenchRoot25R067P04HintChunk29 : LaneHints := .node 2201707610120 [28] residueSplitUniformBenchRoot25R067P04HintChunk21 residueSplitUniformBenchRoot25R067P04HintChunk28
private def residueSplitUniformBenchRoot25R067P04HintChunk30 : LaneHints := .node 2201372090374 [11] residueSplitUniformBenchRoot25R067P04HintChunk14 residueSplitUniformBenchRoot25R067P04HintChunk29
private def residueSplitUniformBenchRoot25R067P04HintChunk31 : LaneHints := (.node 2201976070144 [10] (.node 2201976045571 [40] (.node 2201909002246 [10] (.node 2201909002243 [11] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976045568 [10] .empty .empty)) (.node 2201976061955 [0] (.node 2201976061952 [74] (.node 2201976045574 [0] .empty .empty) .empty) (.node 2201976061958 [10] .empty .empty))) (.node 2201976086534 [0] (.node 2201976086528 [29,30] (.node 2201976070150 [11] (.node 2201976070147 [0] .empty .empty) .empty) (.node 2201976086531 [11] .empty .empty)) (.node 2201976094723 [53] (.node 2201976094720 [0] .empty .empty) (.node 2201976094726 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk32 : LaneHints := (.node 2202043219970 [0] (.node 2202043170824 [39] (.node 2202043170818 [0] (.node 2201976111110 [10] (.node 2201976111107 [11] .empty .empty) .empty) (.node 2202043170821 [9] .empty .empty)) (.node 2202043195397 [9] (.node 2202043195394 [0] .empty .empty) (.node 2202043195400 [39] .empty .empty))) (.node 2202110263304 [0] (.node 2202110263298 [8] (.node 2202043219976 [39] (.node 2202043219973 [9] .empty .empty) .empty) (.node 2202110263301 [9] .empty .empty)) (.node 2202110271491 [0] (.node 2202110271488 [38] .empty .empty) (.node 2202110271494 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk33 : LaneHints := .node 2201976111104 [0] residueSplitUniformBenchRoot25R067P04HintChunk31 residueSplitUniformBenchRoot25R067P04HintChunk32
private def residueSplitUniformBenchRoot25R067P04HintChunk34 : LaneHints := (.node 2202110304258 [0] (.node 2202110287880 [28] (.node 2202110287874 [8] (.node 2202110279688 [0] (.node 2202110279685 [9] .empty .empty) .empty) (.node 2202110287877 [0] .empty .empty)) (.node 2202110296067 [0] (.node 2202110296064 [33] .empty .empty) (.node 2202110296070 [10] .empty .empty))) (.node 2202110312456 [28] (.node 2202110312450 [0] (.node 2202110304264 [38] (.node 2202110304261 [9] .empty .empty) .empty) (.node 2202110312453 [9] .empty .empty)) (.node 2202110320643 [0] (.node 2202110320640 [33] .empty .empty) (.node 2202110320646 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk35 : LaneHints := (.node 2202177396736 [10] (.node 2202177372166 [11] (.node 2202177372160 [0] (.node 2202110328840 [29,41,30,42,43,38] (.node 2202110328837 [0] .empty .empty) .empty) (.node 2202177372163 [33] .empty .empty)) (.node 2202177380355 [0] (.node 2202177380352 [67] .empty .empty) (.node 2202177380358 [10] .empty .empty))) (.node 2202177404934 [10] (.node 2202177404928 [0] (.node 2202177396742 [11] (.node 2202177396739 [0] .empty .empty) .empty) (.node 2202177404931 [11] .empty .empty)) (.node 2202177421315 [40] (.node 2202177421312 [10] .empty .empty) (.node 2202177421318 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk36 : LaneHints := .node 2202110328834 [8] residueSplitUniformBenchRoot25R067P04HintChunk34 residueSplitUniformBenchRoot25R067P04HintChunk35
private def residueSplitUniformBenchRoot25R067P04HintChunk37 : LaneHints := .node 2202110279682 [8] residueSplitUniformBenchRoot25R067P04HintChunk33 residueSplitUniformBenchRoot25R067P04HintChunk36
private def residueSplitUniformBenchRoot25R067P04HintChunk38 : LaneHints := (.node 3300548206609 [2] (.node 3300548157466 [22] (.node 3300548157448 [3] (.node 2202177429510 [0] (.node 2202177429507 [11] .empty .empty) .empty) (.node 3300548157457 [2] .empty .empty)) (.node 3300548182042 [2] (.node 3300548182033 [3] (.node 3300548182024 [22] .empty .empty) .empty) (.node 3300548206600 [3] .empty .empty))) (.node 3300548255752 [22] (.node 3300548231185 [2] (.node 3300548231176 [3] (.node 3300548206618 [22] .empty .empty) .empty) (.node 3300548231194 [22] .empty .empty)) (.node 3300548255770 [2] (.node 3300548255761 [3] .empty .empty) (.node 3300548280328 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk39 : LaneHints := (.node 3300548354065 [2] (.node 3300548329480 [22] (.node 3300548304913 [2] (.node 3300548304904 [3] (.node 3300548280346 [22] .empty .empty) .empty) (.node 3300548304922 [22] .empty .empty)) (.node 3300548329498 [2] (.node 3300548329489 [3] .empty .empty) (.node 3300548354056 [3] .empty .empty))) (.node 3300615323648 [2] (.node 3300615274505 [3] (.node 3300615274496 [31] (.node 3300548354074 [22] .empty .empty) .empty) (.node 3300615274514 [2] .empty .empty)) (.node 3300615323666 [3] (.node 3300615323657 [45,31,37] .empty .empty) (.node 3300615348224 [31] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk40 : LaneHints := .node 3300548280337 [2] residueSplitUniformBenchRoot25R067P04HintChunk38 residueSplitUniformBenchRoot25R067P04HintChunk39
private def residueSplitUniformBenchRoot25R067P04HintChunk41 : LaneHints := (.node 3300615471113 [31,37] (.node 3300615421952 [31] (.node 3300615397385 [31,50] (.node 3300615397376 [2] (.node 3300615348242 [2] .empty .empty) .empty) (.node 3300615397394 [3] .empty .empty)) (.node 3300615421970 [2] (.node 3300615421961 [3] .empty .empty) (.node 3300615471104 [2] .empty .empty))) (.node 3301152169992 [2] (.node 3301152145425 [3] (.node 3301152145416 [52] (.node 3300615471122 [3] .empty .empty) .empty) (.node 3301152145434 [2] .empty .empty)) (.node 3301152170010 [3] (.node 3301152170001 [36] .empty .empty) (.node 3301152194568 [36] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk42 : LaneHints := (.node 3301152268305 [3] (.node 3301152243720 [2] (.node 3301152219153 [3] (.node 3301152219144 [45,52] (.node 3301152194586 [2] .empty .empty) .empty) (.node 3301152219162 [2] .empty .empty)) (.node 3301152243738 [3] (.node 3301152243729 [36] .empty .empty) (.node 3301152268296 [36] .empty .empty))) (.node 3301152317448 [2] (.node 3301152292881 [3] (.node 3301152292872 [50,52] (.node 3301152268314 [2] .empty .empty) .empty) (.node 3301152292890 [2] .empty .empty)) (.node 3301152317466 [3] (.node 3301152317457 [36] .empty .empty) (.node 3301152342024 [66] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk43 : LaneHints := .node 3301152194577 [3] residueSplitUniformBenchRoot25R067P04HintChunk41 residueSplitUniformBenchRoot25R067P04HintChunk42
private def residueSplitUniformBenchRoot25R067P04HintChunk44 : LaneHints := .node 3300615348233 [3] residueSplitUniformBenchRoot25R067P04HintChunk40 residueSplitUniformBenchRoot25R067P04HintChunk43
private def residueSplitUniformBenchRoot25R067P04HintChunk45 : LaneHints := .node 2202177429504 [29,30] residueSplitUniformBenchRoot25R067P04HintChunk37 residueSplitUniformBenchRoot25R067P04HintChunk44
private def residueSplitUniformBenchRoot25R067P04HintChunk46 : LaneHints := (.node 3301219319826 [27] (.node 3301219295232 [2] (.node 3301219246089 [2] (.node 3301219246080 [3] (.node 3301152342042 [2] .empty .empty) .empty) (.node 3301219246098 [27] .empty .empty)) (.node 3301219319808 [3] (.node 3301219295250 [3] (.node 3301219295241 [27] .empty .empty) .empty) (.node 3301219319817 [2] .empty .empty))) (.node 3301219393545 [2] (.node 3301219368978 [3] (.node 3301219368969 [27] (.node 3301219368960 [2] .empty .empty) .empty) (.node 3301219393536 [3] .empty .empty)) (.node 3301219442688 [2] (.node 3301219393554 [27] .empty .empty) (.node 3301219442697 [27] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk47 : LaneHints := (.node 3301756166170 [3] (.node 3301756141585 [2] (.node 3301756117018 [3] (.node 3301756117009 [21] (.node 3301756117000 [2] .empty .empty) .empty) (.node 3301756141576 [3] .empty .empty)) (.node 3301756166152 [2] (.node 3301756141594 [21] .empty .empty) (.node 3301756166161 [21] .empty .empty))) (.node 3301756215313 [2] (.node 3301756190746 [3] (.node 3301756190737 [21] (.node 3301756190728 [2] .empty .empty) .empty) (.node 3301756215304 [3] .empty .empty)) (.node 3301756239880 [2] (.node 3301756215322 [21] .empty .empty) (.node 3301756239889 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk48 : LaneHints := .node 3301219442706 [3] residueSplitUniformBenchRoot25R067P04HintChunk46 residueSplitUniformBenchRoot25R067P04HintChunk47
private def residueSplitUniformBenchRoot25R067P04HintChunk49 : LaneHints := (.node 3301756313626 [3] (.node 3301756289041 [2] (.node 3301756264474 [3] (.node 3301756264465 [21] (.node 3301756264456 [2] .empty .empty) .empty) (.node 3301756289032 [3] .empty .empty)) (.node 3301756313608 [2] (.node 3301756289050 [21] .empty .empty) (.node 3301756313617 [21] .empty .empty))) (.node 3301823283209 [3] (.node 3301823234066 [51,37] (.node 3301823234057 [2] (.node 3301823234048 [3] .empty .empty) .empty) (.node 3301823283200 [45] .empty .empty)) (.node 3301823307776 [3] (.node 3301823283218 [2] .empty .empty) (.node 3301823307785 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk50 : LaneHints := (.node 3302360104968 [3] (.node 3301823381513 [2] (.node 3301823356946 [2] (.node 3301823356937 [3] (.node 3301823356928 [50] .empty .empty) .empty) (.node 3301823381504 [3] .empty .empty)) (.node 3301823430665 [3] (.node 3301823381522 [51,37] .empty .empty) (.node 3301823430674 [2] .empty .empty))) (.node 3302360129562 [2] (.node 3302360129544 [22] (.node 3302360104986 [22] (.node 3302360104977 [2] .empty .empty) .empty) (.node 3302360129553 [3] .empty .empty)) (.node 3302360154129 [2] (.node 3302360154120 [3] .empty .empty) (.node 3302360154138 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk51 : LaneHints := .node 3301823307794 [51,37] residueSplitUniformBenchRoot25R067P04HintChunk49 residueSplitUniformBenchRoot25R067P04HintChunk50
private def residueSplitUniformBenchRoot25R067P04HintChunk52 : LaneHints := .node 3301756239898 [3] residueSplitUniformBenchRoot25R067P04HintChunk48 residueSplitUniformBenchRoot25R067P04HintChunk51
private def residueSplitUniformBenchRoot25R067P04HintChunk53 : LaneHints := (.node 3302360252433 [2] (.node 3302360203290 [2] (.node 3302360203272 [22] (.node 3302360178714 [22] (.node 3302360178705 [2] .empty .empty) .empty) (.node 3302360203281 [3] .empty .empty)) (.node 3302360227866 [22] (.node 3302360227857 [2] (.node 3302360227848 [3] .empty .empty) .empty) (.node 3302360252424 [3] .empty .empty))) (.node 3302360301576 [3] (.node 3302360277009 [3] (.node 3302360277000 [22] (.node 3302360252442 [22] .empty .empty) .empty) (.node 3302360277018 [2] .empty .empty)) (.node 3302360301594 [22] (.node 3302360301585 [2] .empty .empty) (.node 3302427205632 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk54 : LaneHints := (.node 3302427328521 [3] (.node 3302427279360 [2] (.node 3302427254793 [3] (.node 3302427254784 [31] (.node 3302427205650 [3] .empty .empty) .empty) (.node 3302427254802 [2] .empty .empty)) (.node 3302427279378 [3] (.node 3302427279369 [31,50] .empty .empty) (.node 3302427328512 [31] .empty .empty))) (.node 3302427402240 [31] (.node 3302427353097 [45,31,37] (.node 3302427353088 [2] (.node 3302427328530 [2] .empty .empty) .empty) (.node 3302427353106 [3] .empty .empty)) (.node 3302427402258 [2] (.node 3302427402249 [3] .empty .empty) (.node 3302964076552 [66] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk55 : LaneHints := .node 3302427205641 [31,37] residueSplitUniformBenchRoot25R067P04HintChunk53 residueSplitUniformBenchRoot25R067P04HintChunk54
private def residueSplitUniformBenchRoot25R067P04HintChunk56 : LaneHints := (.node 3302964150289 [3] (.node 3302964125704 [50,52] (.node 3302964101137 [36] (.node 3302964101128 [2] (.node 3302964076570 [2] .empty .empty) .empty) (.node 3302964101146 [3] .empty .empty)) (.node 3302964125722 [2] (.node 3302964125713 [3] .empty .empty) (.node 3302964150280 [36] .empty .empty))) (.node 3302964199432 [45,52] (.node 3302964174865 [36] (.node 3302964174856 [2] (.node 3302964150298 [2] .empty .empty) .empty) (.node 3302964174874 [3] .empty .empty)) (.node 3302964199450 [2] (.node 3302964199441 [3] .empty .empty) (.node 3302964224008 [36] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk57 : LaneHints := (.node 3303031193609 [27] (.node 3302964273160 [52] (.node 3302964248593 [36] (.node 3302964248584 [2] (.node 3302964224026 [2] .empty .empty) .empty) (.node 3302964248602 [3] .empty .empty)) (.node 3302964273178 [2] (.node 3302964273169 [3] .empty .empty) (.node 3303031193600 [2] .empty .empty))) (.node 3303031267328 [2] (.node 3303031242761 [2] (.node 3303031242752 [3] (.node 3303031193618 [3] .empty .empty) .empty) (.node 3303031242770 [27] .empty .empty)) (.node 3303031267346 [3] (.node 3303031267337 [27] .empty .empty) (.node 3303031316480 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk58 : LaneHints := .node 3302964224017 [3] residueSplitUniformBenchRoot25R067P04HintChunk56 residueSplitUniformBenchRoot25R067P04HintChunk57
private def residueSplitUniformBenchRoot25R067P04HintChunk59 : LaneHints := .node 3302964076561 [3] residueSplitUniformBenchRoot25R067P04HintChunk55 residueSplitUniformBenchRoot25R067P04HintChunk58
private def residueSplitUniformBenchRoot25R067P04HintChunk60 : LaneHints := .node 3302360178696 [3] residueSplitUniformBenchRoot25R067P04HintChunk52 residueSplitUniformBenchRoot25R067P04HintChunk59
private def residueSplitUniformBenchRoot25R067P04HintChunk61 : LaneHints := .node 3301152342033 [3] residueSplitUniformBenchRoot25R067P04HintChunk45 residueSplitUniformBenchRoot25R067P04HintChunk60
private def residueSplitUniformBenchRoot25R067P04HintChunk62 : LaneHints := .node 2201908994056 [29,41,30,42,43,33] residueSplitUniformBenchRoot25R067P04HintChunk30 residueSplitUniformBenchRoot25R067P04HintChunk61
private def residueSplitUniformBenchRoot25R067P04HintChunk63 : LaneHints := (.node 3303568064538 [3] (.node 3303031390208 [3] (.node 3303031341065 [27] (.node 3303031341056 [2] (.node 3303031316498 [27] .empty .empty) .empty) (.node 3303031341074 [3] .empty .empty)) (.node 3303568064520 [2] (.node 3303031390226 [27] (.node 3303031390217 [2] .empty .empty) .empty) (.node 3303568064529 [21] .empty .empty))) (.node 3303568113681 [21] (.node 3303568089114 [21] (.node 3303568089105 [2] (.node 3303568089096 [3] .empty .empty) .empty) (.node 3303568113672 [2] .empty .empty)) (.node 3303568138248 [2] (.node 3303568113690 [3] .empty .empty) (.node 3303568138257 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk64 : LaneHints := (.node 3303568211994 [3] (.node 3303568187409 [21] (.node 3303568162842 [21] (.node 3303568162833 [2] (.node 3303568162824 [3] .empty .empty) .empty) (.node 3303568187400 [2] .empty .empty)) (.node 3303568211976 [2] (.node 3303568187418 [3] .empty .empty) (.node 3303568211985 [21] .empty .empty))) (.node 3303568261137 [21] (.node 3303568236570 [21] (.node 3303568236561 [2] (.node 3303568236552 [3] .empty .empty) .empty) (.node 3303568261128 [2] .empty .empty)) (.node 3303635165193 [3] (.node 3303568261146 [3] .empty .empty) (.node 3303635165202 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk65 : LaneHints := .node 3303568138266 [3] residueSplitUniformBenchRoot25R067P04HintChunk63 residueSplitUniformBenchRoot25R067P04HintChunk64
private def residueSplitUniformBenchRoot25R067P04HintChunk66 : LaneHints := (.node 3303635312640 [45] (.node 3303635238930 [2] (.node 3303635238912 [50] (.node 3303635214354 [51,37] (.node 3303635214345 [2] .empty .empty) .empty) (.node 3303635238921 [3] .empty .empty)) (.node 3303635288073 [2] (.node 3303635288064 [3] .empty .empty) (.node 3303635288082 [51,37] .empty .empty))) (.node 3303635361810 [51,37] (.node 3303635361792 [3] (.node 3303635312658 [2] (.node 3303635312649 [3] .empty .empty) .empty) (.node 3303635361801 [2] .empty .empty)) (.node 4400126902299 [5] (.node 4400126902272 [1] .empty .empty) (.node 4400126902326 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk67 : LaneHints := (.node 4400127197184 [26] (.node 4400127049782 [1] (.node 4400127049728 [6] (.node 4400126976054 [17] (.node 4400126976027 [1] .empty .empty) .empty) (.node 4400127049755 [5] .empty .empty)) (.node 4400127123483 [5] (.node 4400127123456 [1] .empty .empty) (.node 4400127123510 [17] .empty .empty))) (.node 4400127270966 [1] (.node 4400127270912 [6] (.node 4400127197238 [17] (.node 4400127197211 [1] .empty .empty) .empty) (.node 4400127270939 [5] .empty .empty)) (.node 4400127344667 [5] (.node 4400127344640 [1] .empty .empty) (.node 4400127344694 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk68 : LaneHints := .node 4400126976000 [6] residueSplitUniformBenchRoot25R067P04HintChunk66 residueSplitUniformBenchRoot25R067P04HintChunk67
private def residueSplitUniformBenchRoot25R067P04HintChunk69 : LaneHints := .node 3303635214336 [3] residueSplitUniformBenchRoot25R067P04HintChunk65 residueSplitUniformBenchRoot25R067P04HintChunk68
private def residueSplitUniformBenchRoot25R067P04HintChunk70 : LaneHints := (.node 4401334984731 [17] (.node 4400127492150 [1] (.node 4400127492096 [6] (.node 4400127418422 [26] (.node 4400127418395 [1] .empty .empty) .empty) (.node 4400127492123 [5] .empty .empty)) (.node 4401334911030 [5,47] (.node 4401334911003 [12] (.node 4401334910976 [1] .empty .empty) .empty) (.node 4401334984704 [1] .empty .empty))) (.node 4401335132160 [1] (.node 4401335058459 [13] (.node 4401335058432 [1] (.node 4401334984758 [13] .empty .empty) .empty) (.node 4401335058486 [12] .empty .empty)) (.node 4401335132214 [5,47] (.node 4401335132187 [12] .empty .empty) (.node 4401335205888 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk71 : LaneHints := (.node 4401335427099 [17] (.node 4401335353344 [1] (.node 4401335279643 [13] (.node 4401335279616 [1] (.node 4401335205942 [13] .empty .empty) .empty) (.node 4401335279670 [12] .empty .empty)) (.node 4401335353398 [5,47] (.node 4401335353371 [12] .empty .empty) (.node 4401335427072 [1] .empty .empty))) (.node 4401938882560 [1] (.node 4401335500827 [13] (.node 4401335500800 [1] (.node 4401335427126 [13] .empty .empty) .empty) (.node 4401335500854 [12] .empty .empty)) (.node 4401938882614 [6] (.node 4401938882587 [58] .empty .empty) (.node 4401938956288 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk72 : LaneHints := .node 4401335205915 [17] residueSplitUniformBenchRoot25R067P04HintChunk70 residueSplitUniformBenchRoot25R067P04HintChunk71
private def residueSplitUniformBenchRoot25R067P04HintChunk73 : LaneHints := (.node 4401939177526 [1] (.node 4401939103744 [1] (.node 4401939030043 [1] (.node 4401939030016 [5] (.node 4401938956342 [1] .empty .empty) .empty) (.node 4401939030070 [6] .empty .empty)) (.node 4401939177472 [5] (.node 4401939103798 [6] .empty .empty) (.node 4401939177499 [26] .empty .empty))) (.node 4401939324982 [6] (.node 4401939251254 [6] (.node 4401939251227 [1] (.node 4401939251200 [5] .empty .empty) .empty) (.node 4401939324928 [1] .empty .empty)) (.node 4401939398683 [75] (.node 4401939398656 [5] .empty .empty) (.node 4401939398710 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk74 : LaneHints := (.node 4403146940416 [13] (.node 4403146793014 [12] (.node 4403146792960 [32,35] (.node 4401939472438 [6] (.node 4401939472411 [1] .empty .empty) .empty) (.node 4403146792987 [1] .empty .empty)) (.node 4403146866715 [1] (.node 4403146866688 [12] .empty .empty) (.node 4403146866742 [13] .empty .empty))) (.node 4403147014198 [12] (.node 4403147014144 [32,35] (.node 4403146940470 [32,35] (.node 4403146940443 [1] .empty .empty) .empty) (.node 4403147014171 [1] .empty .empty)) (.node 4403147087899 [1] (.node 4403147087872 [12] .empty .empty) (.node 4403147087926 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk75 : LaneHints := .node 4401939472384 [5] residueSplitUniformBenchRoot25R067P04HintChunk73 residueSplitUniformBenchRoot25R067P04HintChunk74
private def residueSplitUniformBenchRoot25R067P04HintChunk76 : LaneHints := .node 4401938956315 [73] residueSplitUniformBenchRoot25R067P04HintChunk72 residueSplitUniformBenchRoot25R067P04HintChunk75
private def residueSplitUniformBenchRoot25R067P04HintChunk77 : LaneHints := .node 4400127418368 [6] residueSplitUniformBenchRoot25R067P04HintChunk69 residueSplitUniformBenchRoot25R067P04HintChunk76
private def residueSplitUniformBenchRoot25R067P04HintChunk78 : LaneHints := (.node 4403147382811 [1] (.node 4403147235382 [12] (.node 4403147235328 [32,35] (.node 4403147161654 [32,35] (.node 4403147161627 [1] .empty .empty) .empty) (.node 4403147235355 [1] .empty .empty)) (.node 4403147309110 [13] (.node 4403147309083 [1] (.node 4403147309056 [12] .empty .empty) .empty) (.node 4403147382784 [13] .empty .empty))) (.node 4403750854656 [1] (.node 4403750780955 [6] (.node 4403750780928 [71] (.node 4403147382838 [32,35] .empty .empty) .empty) (.node 4403750780982 [1] .empty .empty)) (.node 4403750854710 [5] (.node 4403750854683 [6] .empty .empty) (.node 4403750928411 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk79 : LaneHints := (.node 4403751149622 [5] (.node 4403751075867 [6] (.node 4403751002166 [1] (.node 4403751002139 [6] (.node 4403751002112 [72] .empty .empty) .empty) (.node 4403751075840 [1] .empty .empty)) (.node 4403751149568 [58] (.node 4403751075894 [26] .empty .empty) (.node 4403751149595 [1] .empty .empty))) (.node 4403751297051 [26] (.node 4403751223350 [1] (.node 4403751223323 [6] (.node 4403751223296 [69] .empty .empty) .empty) (.node 4403751297024 [1] .empty .empty)) (.node 4403751370779 [1] (.node 4403751297078 [5] .empty .empty) (.node 4403751370806 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk80 : LaneHints := .node 4403750928438 [5] residueSplitUniformBenchRoot25R067P04HintChunk78 residueSplitUniformBenchRoot25R067P04HintChunk79
private def residueSplitUniformBenchRoot25R067P04HintChunk81 : LaneHints := (.node 4404959010816 [13] (.node 4404958863414 [1] (.node 4404958863360 [12] (.node 4404958789686 [1] (.node 4404958789659 [12] .empty .empty) .empty) (.node 4404958863387 [17] .empty .empty)) (.node 4404958937115 [13] (.node 4404958937088 [6,48] .empty .empty) (.node 4404958937142 [1] .empty .empty))) (.node 4404959084598 [1] (.node 4404959084544 [12] (.node 4404959010870 [1] (.node 4404959010843 [12] .empty .empty) .empty) (.node 4404959084571 [17] .empty .empty)) (.node 4404959158299 [13] (.node 4404959158272 [6,48] .empty .empty) (.node 4404959158326 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk82 : LaneHints := (.node 4405562761216 [6] (.node 4404959305782 [1] (.node 4404959305728 [12] (.node 4404959232054 [1] (.node 4404959232027 [12] .empty .empty) .empty) (.node 4404959305755 [17] .empty .empty)) (.node 4404959379483 [13] (.node 4404959379456 [6,48] .empty .empty) (.node 4404959379510 [1] .empty .empty))) (.node 4405562834998 [26] (.node 4405562834944 [6] (.node 4405562761270 [1] (.node 4405562761243 [5] .empty .empty) .empty) (.node 4405562834971 [1] .empty .empty)) (.node 4405562908699 [5] (.node 4405562908672 [1] .empty .empty) (.node 4405562908726 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk83 : LaneHints := .node 4404959232000 [13] residueSplitUniformBenchRoot25R067P04HintChunk81 residueSplitUniformBenchRoot25R067P04HintChunk82
private def residueSplitUniformBenchRoot25R067P04HintChunk84 : LaneHints := .node 4404958789632 [13] residueSplitUniformBenchRoot25R067P04HintChunk80 residueSplitUniformBenchRoot25R067P04HintChunk83
private def residueSplitUniformBenchRoot25R067P04HintChunk85 : LaneHints := (.node 4405563203611 [5] (.node 4405563056182 [17] (.node 4405563056128 [26] (.node 4405562982454 [1] (.node 4405562982427 [5] .empty .empty) .empty) (.node 4405563056155 [1] .empty .empty)) (.node 4405563129910 [17] (.node 4405563129883 [5] (.node 4405563129856 [1] .empty .empty) .empty) (.node 4405563203584 [6] .empty .empty))) (.node 4405563351040 [1] (.node 4405563277339 [1] (.node 4405563277312 [6] (.node 4405563203638 [1] .empty .empty) .empty) (.node 4405563277366 [17] .empty .empty)) (.node 4405563351094 [17] (.node 4405563351067 [5] .empty .empty) (.node 4406770671616 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk86 : LaneHints := (.node 4406770892827 [13] (.node 4406770819072 [1] (.node 4406770745371 [17] (.node 4406770745344 [1] (.node 4406770671670 [12] .empty .empty) .empty) (.node 4406770745398 [13] .empty .empty)) (.node 4406770819126 [5,47] (.node 4406770819099 [12] .empty .empty) (.node 4406770892800 [1] .empty .empty))) (.node 4406771040256 [1] (.node 4406770966555 [17] (.node 4406770966528 [1] (.node 4406770892854 [12] .empty .empty) .empty) (.node 4406770966582 [13] .empty .empty)) (.node 4406771040310 [5,47] (.node 4406771040283 [12] .empty .empty) (.node 4406771113984 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk87 : LaneHints := .node 4406770671643 [13] residueSplitUniformBenchRoot25R067P04HintChunk85 residueSplitUniformBenchRoot25R067P04HintChunk86
private def residueSplitUniformBenchRoot25R067P04HintChunk88 : LaneHints := (.node 4407374659611 [1] (.node 4406771261440 [1] (.node 4406771187739 [17] (.node 4406771187712 [1] (.node 4406771114038 [12] .empty .empty) .empty) (.node 4406771187766 [13] .empty .empty)) (.node 4406771261494 [5,47] (.node 4406771261467 [12] .empty .empty) (.node 4407374659584 [5] .empty .empty))) (.node 4407374807040 [1] (.node 4407374733339 [75] (.node 4407374733312 [5] (.node 4407374659638 [6] .empty .empty) .empty) (.node 4407374733366 [1] .empty .empty)) (.node 4407374880768 [5] (.node 4407374807094 [6] .empty .empty) (.node 4407374880795 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk89 : LaneHints := (.node 4407375175680 [26] (.node 4407375028278 [6] (.node 4407374954550 [1] (.node 4407374954523 [26] (.node 4407374954496 [5] .empty .empty) .empty) (.node 4407375028224 [1] .empty .empty)) (.node 4407375101979 [1] (.node 4407375101952 [5] .empty .empty) (.node 4407375102006 [6] .empty .empty))) (.node 4407375249462 [6] (.node 4407375249408 [1] (.node 4407375175734 [1] (.node 4407375175707 [73] .empty .empty) .empty) (.node 4407375249435 [58] .empty .empty)) (.node 4408582668315 [1] (.node 4408582668288 [13] .empty .empty) (.node 4408582668342 [32,35] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk90 : LaneHints := .node 4407374880822 [6] residueSplitUniformBenchRoot25R067P04HintChunk88 residueSplitUniformBenchRoot25R067P04HintChunk89
private def residueSplitUniformBenchRoot25R067P04HintChunk91 : LaneHints := .node 4406771114011 [13] residueSplitUniformBenchRoot25R067P04HintChunk87 residueSplitUniformBenchRoot25R067P04HintChunk90
private def residueSplitUniformBenchRoot25R067P04HintChunk92 : LaneHints := .node 4405562982400 [6] residueSplitUniformBenchRoot25R067P04HintChunk84 residueSplitUniformBenchRoot25R067P04HintChunk91
private def residueSplitUniformBenchRoot25R067P04HintChunk93 : LaneHints := .node 4403147161600 [13] residueSplitUniformBenchRoot25R067P04HintChunk77 residueSplitUniformBenchRoot25R067P04HintChunk92
private def residueSplitUniformBenchRoot25R067P04HintChunk94 : LaneHints := (.node 4408582963227 [1] (.node 4408582815798 [12] (.node 4408582815744 [32,35] (.node 4408582742070 [13] (.node 4408582742043 [1] .empty .empty) .empty) (.node 4408582815771 [1] .empty .empty)) (.node 4408582889526 [32,35] (.node 4408582889499 [1] (.node 4408582889472 [13] .empty .empty) .empty) (.node 4408582963200 [12] .empty .empty))) (.node 4408583110656 [13] (.node 4408583036955 [1] (.node 4408583036928 [32,35] (.node 4408582963254 [13] .empty .empty) .empty) (.node 4408583036982 [12] .empty .empty)) (.node 4408583110710 [32,35] (.node 4408583110683 [1] .empty .empty) (.node 4408583184384 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk95 : LaneHints := (.node 4409186713654 [5] (.node 4409186639899 [1] (.node 4408583258139 [1] (.node 4408583258112 [32,35] (.node 4408583184438 [13] .empty .empty) .empty) (.node 4408583258166 [12] .empty .empty)) (.node 4409186713600 [1] (.node 4409186639926 [5] .empty .empty) (.node 4409186713627 [26] .empty .empty))) (.node 4409186861083 [1] (.node 4409186787382 [1] (.node 4409186787355 [6] (.node 4409186787328 [69] .empty .empty) .empty) (.node 4409186861056 [58] .empty .empty)) (.node 4409186934784 [1] (.node 4409186861110 [5] .empty .empty) (.node 4409186934811 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk96 : LaneHints := .node 4408583184411 [1] residueSplitUniformBenchRoot25R067P04HintChunk94 residueSplitUniformBenchRoot25R067P04HintChunk95
private def residueSplitUniformBenchRoot25R067P04HintChunk97 : LaneHints := (.node 4409187229696 [71] (.node 4409187082294 [5] (.node 4409187008566 [1] (.node 4409187008539 [6] (.node 4409187008512 [72] .empty .empty) .empty) (.node 4409187082267 [1] .empty .empty)) (.node 4409187155995 [6] (.node 4409187155968 [1] .empty .empty) (.node 4409187156022 [5] .empty .empty))) (.node 4410394550326 [1] (.node 4410394550272 [6,48] (.node 4409187229750 [1] (.node 4409187229723 [6] .empty .empty) .empty) (.node 4410394550299 [13] .empty .empty)) (.node 4410394624027 [17] (.node 4410394624000 [12] .empty .empty) (.node 4410394624054 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk98 : LaneHints := (.node 4410394918912 [13] (.node 4410394771510 [1] (.node 4410394771456 [6,48] (.node 4410394697782 [1] (.node 4410394697755 [12] .empty .empty) .empty) (.node 4410394771483 [13] .empty .empty)) (.node 4410394845211 [17] (.node 4410394845184 [12] .empty .empty) (.node 4410394845238 [1] .empty .empty))) (.node 4410394992694 [1] (.node 4410394992640 [6,48] (.node 4410394918966 [1] (.node 4410394918939 [12] .empty .empty) .empty) (.node 4410394992667 [13] .empty .empty)) (.node 4410395066395 [17] (.node 4410395066368 [12] .empty .empty) (.node 4410395066422 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk99 : LaneHints := .node 4410394697728 [13] residueSplitUniformBenchRoot25R067P04HintChunk97 residueSplitUniformBenchRoot25R067P04HintChunk98
private def residueSplitUniformBenchRoot25R067P04HintChunk100 : LaneHints := .node 4409186934838 [26] residueSplitUniformBenchRoot25R067P04HintChunk96 residueSplitUniformBenchRoot25R067P04HintChunk99
private def residueSplitUniformBenchRoot25R067P04HintChunk101 : LaneHints := (.node 5501451395180 [4] (.node 5501450731709 [34] (.node 5501450731547 [23] (.node 4410395140150 [1] (.node 4410395140123 [12] .empty .empty) .empty) (.node 5501450731628 [4] .empty .empty)) (.node 5501450952893 [55] (.node 5501450952812 [4] (.node 5501450952731 [23] .empty .empty) .empty) (.node 5501451395099 [23] .empty .empty))) (.node 5501452058651 [23] (.node 5501451616364 [4] (.node 5501451616283 [23] (.node 5501451395261 [34] .empty .empty) .empty) (.node 5501451616445 [57] .empty .empty)) (.node 5501452058813 [34] (.node 5501452058732 [4] .empty .empty) (.node 5501452279835 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk102 : LaneHints := (.node 5503263219793 [7] (.node 5503262998528 [16] (.node 5503262556241 [7] (.node 5503262556160 [16] (.node 5501452279997 [56] .empty .empty) .empty) (.node 5503262556322 [14] .empty .empty)) (.node 5503262998690 [14] (.node 5503262998609 [7] .empty .empty) (.node 5503263219712 [16] .empty .empty))) (.node 5503263883264 [16] (.node 5503263662161 [7] (.node 5503263662080 [16] (.node 5503263219874 [14] .empty .empty) .empty) (.node 5503263662242 [14] .empty .empty)) (.node 5503263883426 [14] (.node 5503263883345 [7] .empty .empty) (.node 5503264325632 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk103 : LaneHints := .node 5501452279916 [4] residueSplitUniformBenchRoot25R067P04HintChunk101 residueSplitUniformBenchRoot25R067P04HintChunk102
private def residueSplitUniformBenchRoot25R067P04HintChunk104 : LaneHints := (.node 5506887098476 [15] (.node 5506886656027 [4] (.node 5506886434924 [15] (.node 5506886434843 [4] (.node 5503264325794 [14] .empty .empty) .empty) (.node 5506886435005 [55] .empty .empty)) (.node 5506886656189 [49] (.node 5506886656108 [15] .empty .empty) (.node 5506887098395 [4] .empty .empty))) (.node 5506887761947 [4] (.node 5506887319660 [15] (.node 5506887319579 [4] (.node 5506887098557 [56] .empty .empty) .empty) (.node 5506887319741 [49] .empty .empty)) (.node 5506887762109 [57] (.node 5506887762028 [15] .empty .empty) (.node 5506887983131 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk105 : LaneHints := (.node 5508698931281 [7] (.node 5508698710016 [4] (.node 5508698267729 [7] (.node 5508698267648 [4] (.node 5506887983293 [49] .empty .empty) .empty) (.node 5508698267810 [14] .empty .empty)) (.node 5508698710178 [14] (.node 5508698710097 [7] .empty .empty) (.node 5508698931200 [4] .empty .empty))) (.node 5508699594752 [4] (.node 5508699373649 [7] (.node 5508699373568 [4] (.node 5508698931362 [14] .empty .empty) .empty) (.node 5508699373730 [14] .empty .empty)) (.node 5508699594914 [14] (.node 5508699594833 [7] .empty .empty) (.node 5508700037120 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk106 : LaneHints := .node 5506887983212 [15] residueSplitUniformBenchRoot25R067P04HintChunk104 residueSplitUniformBenchRoot25R067P04HintChunk105
private def residueSplitUniformBenchRoot25R067P04HintChunk107 : LaneHints := .node 5503264325713 [7] residueSplitUniformBenchRoot25R067P04HintChunk103 residueSplitUniformBenchRoot25R067P04HintChunk106
private def residueSplitUniformBenchRoot25R067P04HintChunk108 : LaneHints := .node 4410395140096 [13] residueSplitUniformBenchRoot25R067P04HintChunk100 residueSplitUniformBenchRoot25R067P04HintChunk107
private def residueSplitUniformBenchRoot25R067P04HintChunk109 : LaneHints := (.node 5512323031229 [4] (.node 5512322588699 [23] (.node 5512322367596 [15] (.node 5512322367515 [34] (.node 5508700037282 [14] .empty .empty) .empty) (.node 5512322367677 [4] .empty .empty)) (.node 5512323031067 [34] (.node 5512322588861 [4] (.node 5512322588780 [15] .empty .empty) .empty) (.node 5512323031148 [15] .empty .empty))) (.node 5512323694700 [15] (.node 5512323252413 [4] (.node 5512323252332 [15] (.node 5512323252251 [23] .empty .empty) .empty) (.node 5512323694619 [34] .empty .empty)) (.node 5512323915803 [23] (.node 5512323694781 [4] .empty .empty) (.node 5512323915884 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk110 : LaneHints := (.node 5514134855842 [14] (.node 5514134634577 [7] (.node 5514134192290 [14] (.node 5514134192209 [7] (.node 5514134192128 [16] .empty .empty) .empty) (.node 5514134634496 [16] .empty .empty)) (.node 5514134855680 [16] (.node 5514134634658 [14] .empty .empty) (.node 5514134855761 [7] .empty .empty))) (.node 5514135519313 [7] (.node 5514135298210 [14] (.node 5514135298129 [7] (.node 5514135298048 [16] .empty .empty) .empty) (.node 5514135519232 [16] .empty .empty)) (.node 5514135961600 [16] (.node 5514135519394 [14] .empty .empty) (.node 5514135961681 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk111 : LaneHints := .node 5512323915965 [4] residueSplitUniformBenchRoot25R067P04HintChunk109 residueSplitUniformBenchRoot25R067P04HintChunk110
private def residueSplitUniformBenchRoot25R067P04HintChunk112 : LaneHints := (.node 5517758734525 [57] (.node 5517758292076 [4] (.node 5517758070973 [56] (.node 5517758070892 [4] (.node 5517758070811 [23] .empty .empty) .empty) (.node 5517758291995 [23] .empty .empty)) (.node 5517758734363 [23] (.node 5517758292157 [34] .empty .empty) (.node 5517758734444 [4] .empty .empty))) (.node 5517759397996 [4] (.node 5517758955709 [34] (.node 5517758955628 [4] (.node 5517758955547 [23] .empty .empty) .empty) (.node 5517759397915 [23] .empty .empty)) (.node 5517759619099 [23] (.node 5517759398077 [55] .empty .empty) (.node 5517759619180 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk113 : LaneHints := (.node 5519570567330 [14] (.node 5519570346065 [7] (.node 5519569903778 [14] (.node 5519569903697 [7] (.node 5519569903616 [16] .empty .empty) .empty) (.node 5519570345984 [16] .empty .empty)) (.node 5519570567168 [16] (.node 5519570346146 [14] .empty .empty) (.node 5519570567249 [7] .empty .empty))) (.node 5519571230801 [7] (.node 5519571009698 [14] (.node 5519571009617 [7] (.node 5519571009536 [16] .empty .empty) .empty) (.node 5519571230720 [16] .empty .empty)) (.node 5519571673088 [16] (.node 5519571230882 [14] .empty .empty) (.node 5519571673169 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk114 : LaneHints := .node 5517759619261 [34] residueSplitUniformBenchRoot25R067P04HintChunk112 residueSplitUniformBenchRoot25R067P04HintChunk113
private def residueSplitUniformBenchRoot25R067P04HintChunk115 : LaneHints := .node 5514135961762 [14] residueSplitUniformBenchRoot25R067P04HintChunk111 residueSplitUniformBenchRoot25R067P04HintChunk114
private def residueSplitUniformBenchRoot25R067P04HintChunk116 : LaneHints := (.node 5523194888219 [4] (.node 5523194224748 [15] (.node 5523194003645 [49] (.node 5523194003564 [15] (.node 5523194003483 [4] .empty .empty) .empty) (.node 5523194224667 [4] .empty .empty)) (.node 5523194667116 [15] (.node 5523194667035 [4] (.node 5523194224829 [57] .empty .empty) .empty) (.node 5523194667197 [49] .empty .empty))) (.node 5523195330749 [49] (.node 5523195330587 [4] (.node 5523194888381 [56] (.node 5523194888300 [15] .empty .empty) .empty) (.node 5523195330668 [15] .empty .empty)) (.node 5523195551852 [15] (.node 5523195551771 [4] .empty .empty) (.node 5523195551933 [55] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk117 : LaneHints := (.node 5525006934016 [4] (.node 5525006270626 [14] (.node 5525006270464 [4] (.node 5525005828258 [14] (.node 5525005828177 [7] .empty .empty) .empty) (.node 5525006270545 [7] .empty .empty)) (.node 5525006491729 [7] (.node 5525006491648 [4] .empty .empty) (.node 5525006491810 [14] .empty .empty))) (.node 5525007155362 [14] (.node 5525007155200 [4] (.node 5525006934178 [14] (.node 5525006934097 [7] .empty .empty) .empty) (.node 5525007155281 [7] .empty .empty)) (.node 5525007597649 [7] (.node 5525007597568 [4] .empty .empty) (.node 5525007597730 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk118 : LaneHints := .node 5525005828096 [4] residueSplitUniformBenchRoot25R067P04HintChunk116 residueSplitUniformBenchRoot25R067P04HintChunk117
private def residueSplitUniformBenchRoot25R067P04HintChunk119 : LaneHints := (.node 5528630591515 [34] (.node 5528629928125 [4] (.node 5528629927963 [34] (.node 5528629706941 [4] (.node 5528629706860 [15] .empty .empty) .empty) (.node 5528629928044 [15] .empty .empty)) (.node 5528630370412 [15] (.node 5528630370331 [23] .empty .empty) (.node 5528630370493 [4] .empty .empty))) (.node 5528631034045 [4] (.node 5528631033883 [23] (.node 5528630591677 [4] (.node 5528630591596 [15] .empty .empty) .empty) (.node 5528631033964 [15] .empty .empty)) (.node 5528631255148 [15] (.node 5528631255067 [34] .empty .empty) (.node 5528631255229 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk120 : LaneHints := (.node 5530442645504 [16] (.node 5530441982114 [14] (.node 5530441981952 [16] (.node 5530441539746 [14] (.node 5530441539665 [7] .empty .empty) .empty) (.node 5530441982033 [7] .empty .empty)) (.node 5530442203217 [7] (.node 5530442203136 [16] .empty .empty) (.node 5530442203298 [14] .empty .empty))) (.node 5530442866850 [14] (.node 5530442866688 [16] (.node 5530442645666 [14] (.node 5530442645585 [7] .empty .empty) .empty) (.node 5530442866769 [7] .empty .empty)) (.node 5530443309137 [7] (.node 5530443309056 [16] .empty .empty) (.node 5530443309218 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R067P04HintChunk121 : LaneHints := .node 5530441539584 [16] residueSplitUniformBenchRoot25R067P04HintChunk119 residueSplitUniformBenchRoot25R067P04HintChunk120
private def residueSplitUniformBenchRoot25R067P04HintChunk122 : LaneHints := .node 5528629706779 [23] residueSplitUniformBenchRoot25R067P04HintChunk118 residueSplitUniformBenchRoot25R067P04HintChunk121
private def residueSplitUniformBenchRoot25R067P04HintChunk123 : LaneHints := .node 5519571673250 [14] residueSplitUniformBenchRoot25R067P04HintChunk115 residueSplitUniformBenchRoot25R067P04HintChunk122
private def residueSplitUniformBenchRoot25R067P04HintChunk124 : LaneHints := .node 5508700037201 [7] residueSplitUniformBenchRoot25R067P04HintChunk108 residueSplitUniformBenchRoot25R067P04HintChunk123
private def residueSplitUniformBenchRoot25R067P04HintChunk125 : LaneHints := .node 4408582742016 [12] residueSplitUniformBenchRoot25R067P04HintChunk93 residueSplitUniformBenchRoot25R067P04HintChunk124
private def residueSplitUniformBenchRoot25R067P04HintChunk126 : LaneHints := .node 3303031316489 [2] residueSplitUniformBenchRoot25R067P04HintChunk62 residueSplitUniformBenchRoot25R067P04HintChunk125
def residueSplitUniformBenchRoot25R067P04Hints : LaneHints := residueSplitUniformBenchRoot25R067P04HintChunk126
theorem residueSplitUniformBenchRoot25R067P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R067P04Atoms residueSplitUniformBenchRoot25R067P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R067P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R067P04Atoms residueSplitUniformBenchRoot25R067P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R067P01Boxes : List Rect := [⟨52224,53248,169984,171008⟩]
theorem residueSplitUniformBenchRoot25R067P01Packet : PacketClaim residueSplitUniformBenchRoot25R067P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R067P01Shots residueSplitUniformBenchRoot25R067P01Atoms residueSplitUniformBenchRoot25R067P01Same residueSplitUniformBenchRoot25R067P01Hints 2
    residueSplitUniformBenchRoot25R067P01Even residueSplitUniformBenchRoot25R067P01Odd residueSplitUniformBenchRoot25R067P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R067P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R067P02Boxes : List Rect := [⟨51200,52224,169984,171008⟩]
theorem residueSplitUniformBenchRoot25R067P02Packet : PacketClaim residueSplitUniformBenchRoot25R067P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R067P02Shots residueSplitUniformBenchRoot25R067P02Atoms residueSplitUniformBenchRoot25R067P02Same residueSplitUniformBenchRoot25R067P02Hints 5
    residueSplitUniformBenchRoot25R067P02Even residueSplitUniformBenchRoot25R067P02Odd residueSplitUniformBenchRoot25R067P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R067P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R067P03Boxes : List Rect := [⟨52224,53248,171008,172032⟩]
theorem residueSplitUniformBenchRoot25R067P03Packet : PacketClaim residueSplitUniformBenchRoot25R067P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R067P03Shots residueSplitUniformBenchRoot25R067P03Atoms residueSplitUniformBenchRoot25R067P03Same residueSplitUniformBenchRoot25R067P03Hints 3
    residueSplitUniformBenchRoot25R067P03Even residueSplitUniformBenchRoot25R067P03Odd residueSplitUniformBenchRoot25R067P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R067P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R067P04Boxes : List Rect := [⟨51200,52224,171008,172032⟩]
theorem residueSplitUniformBenchRoot25R067P04Packet : PacketClaim residueSplitUniformBenchRoot25R067P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R067P04Shots residueSplitUniformBenchRoot25R067P04Atoms residueSplitUniformBenchRoot25R067P04Same residueSplitUniformBenchRoot25R067P04Hints 5
    residueSplitUniformBenchRoot25R067P04Even residueSplitUniformBenchRoot25R067P04Odd residueSplitUniformBenchRoot25R067P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R067P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R067restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R067leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨52224,53248,169984,171008⟩)
  | 1 => decide (r = ⟨51200,52224,169984,171008⟩)
  | 2 => decide (r = ⟨52224,53248,171008,172032⟩)
  | 3 => decide (r = ⟨51200,52224,171008,172032⟩)
  | _ => false
private theorem rootShard25R067leaf (p : Nat) (box : Rect) (h : rootShard25R067leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨52224,53248,169984,171008⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R067restrict _ _ residueSplitUniformBenchRoot25R067P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,169984,171008⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R067restrict _ _ residueSplitUniformBenchRoot25R067P02Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,171008,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R067restrict _ _ residueSplitUniformBenchRoot25R067P03Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,171008,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R067restrict _ _ residueSplitUniformBenchRoot25R067P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R067tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 3) (.leaf 2))
theorem rootShard25R067Sound (i j : Nat) (h : (gridSquare 51200 169984 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R067leaf p box h) a b hin)
    rootShard25R067tree (by decide +kernel) h
#print axioms rootShard25R067Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R067 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R067P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary05R067 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(322)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(156)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1435,115,3,3,8,8,6,81,27,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1435,115,3,3,8,8,6,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary05R067 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary05R067 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary05R067 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605575504145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R067 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R067 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R067 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary05R067 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R067 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary05R067 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(231)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary05R067 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary05R067 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,8,2,(309)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary05R067 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary05R067 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary05R067 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary05R067 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,7,2,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary05R067 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary05R067 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,7,2,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93335,0,6,9,16,64,40,9,6,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93335,0,6,9,16,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,8,2,(321)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,3,(219)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R067 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R067P01Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,7,1,(133)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary05R067 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R067P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot05R067P01Shot3,residueSplitUniformBenchRoot05R067P01Shot39,residueSplitUniformBenchRoot05R067P01Shot66,residueSplitUniformBenchRoot05R067P01Shot110,residueSplitUniformBenchRoot05R067P01Shot2,residueSplitUniformBenchRoot05R067P01Shot6,residueSplitUniformBenchRoot05R067P01Shot22,residueSplitUniformBenchRoot05R067P01Shot7,residueSplitUniformBenchRoot05R067P01Shot9,residueSplitUniformBenchRoot05R067P01Shot4,residueSplitUniformBenchRoot05R067P01Shot14,residueSplitUniformBenchRoot05R067P01Shot15,residueSplitUniformBenchRoot05R067P01Shot16,residueSplitUniformBenchRoot05R067P01Shot18,residueSplitUniformBenchRoot05R067P01Shot19,residueSplitUniformBenchRoot05R067P01Shot24,residueSplitUniformBenchRoot05R067P01Shot58,residueSplitUniformBenchRoot05R067P01Shot67,residueSplitUniformBenchRoot05R067P01Shot80,residueSplitUniformBenchRoot05R067P01Shot28,residueSplitUniformBenchRoot05R067P01Shot29,residueSplitUniformBenchRoot05R067P01Shot0,residueSplitUniformBenchRoot05R067P01Shot1,residueSplitUniformBenchRoot05R067P01Shot12,residueSplitUniformBenchRoot05R067P01Shot17,residueSplitUniformBenchRoot05R067P01Shot27,residueSplitUniformBenchRoot05R067P01Shot40,residueSplitUniformBenchRoot05R067P01Shot72,residueSplitUniformBenchRoot05R067P01Shot83,residueSplitUniformBenchRoot05R067P01Shot92,residueSplitUniformBenchRoot05R067P01Shot101,residueSplitUniformBenchRoot05R067P01Shot34,residueSplitUniformBenchRoot05R067P01Shot35,residueSplitUniformBenchRoot05R067P01Shot41,residueSplitUniformBenchRoot05R067P01Shot46,residueSplitUniformBenchRoot05R067P01Shot47,residueSplitUniformBenchRoot05R067P01Shot5,residueSplitUniformBenchRoot05R067P01Shot8,residueSplitUniformBenchRoot05R067P01Shot10,residueSplitUniformBenchRoot05R067P01Shot11,residueSplitUniformBenchRoot05R067P01Shot13,residueSplitUniformBenchRoot05R067P01Shot33,residueSplitUniformBenchRoot05R067P01Shot37,residueSplitUniformBenchRoot05R067P01Shot38,residueSplitUniformBenchRoot05R067P01Shot51,residueSplitUniformBenchRoot05R067P01Shot52,residueSplitUniformBenchRoot05R067P01Shot73,residueSplitUniformBenchRoot05R067P01Shot103,residueSplitUniformBenchRoot05R067P01Shot111,residueSplitUniformBenchRoot05R067P01Shot20,residueSplitUniformBenchRoot05R067P01Shot23,residueSplitUniformBenchRoot05R067P01Shot25,residueSplitUniformBenchRoot05R067P01Shot78,residueSplitUniformBenchRoot05R067P01Shot90,residueSplitUniformBenchRoot05R067P01Shot36,residueSplitUniformBenchRoot05R067P01Shot108,residueSplitUniformBenchRoot05R067P01Shot21,residueSplitUniformBenchRoot05R067P01Shot32,residueSplitUniformBenchRoot05R067P01Shot77,residueSplitUniformBenchRoot05R067P01Shot89,residueSplitUniformBenchRoot05R067P01Shot113,residueSplitUniformBenchRoot05R067P01Shot30,residueSplitUniformBenchRoot05R067P01Shot31,residueSplitUniformBenchRoot05R067P01Shot42,residueSplitUniformBenchRoot05R067P01Shot44,residueSplitUniformBenchRoot05R067P01Shot53,residueSplitUniformBenchRoot05R067P01Shot54,residueSplitUniformBenchRoot05R067P01Shot61,residueSplitUniformBenchRoot05R067P01Shot65,residueSplitUniformBenchRoot05R067P01Shot69,residueSplitUniformBenchRoot05R067P01Shot79,residueSplitUniformBenchRoot05R067P01Shot93,residueSplitUniformBenchRoot05R067P01Shot94,residueSplitUniformBenchRoot05R067P01Shot96,residueSplitUniformBenchRoot05R067P01Shot43,residueSplitUniformBenchRoot05R067P01Shot45,residueSplitUniformBenchRoot05R067P01Shot49,residueSplitUniformBenchRoot05R067P01Shot55,residueSplitUniformBenchRoot05R067P01Shot56,residueSplitUniformBenchRoot05R067P01Shot57,residueSplitUniformBenchRoot05R067P01Shot59,residueSplitUniformBenchRoot05R067P01Shot60,residueSplitUniformBenchRoot05R067P01Shot62,residueSplitUniformBenchRoot05R067P01Shot64,residueSplitUniformBenchRoot05R067P01Shot68,residueSplitUniformBenchRoot05R067P01Shot70,residueSplitUniformBenchRoot05R067P01Shot71,residueSplitUniformBenchRoot05R067P01Shot74,residueSplitUniformBenchRoot05R067P01Shot76,residueSplitUniformBenchRoot05R067P01Shot81,residueSplitUniformBenchRoot05R067P01Shot84,residueSplitUniformBenchRoot05R067P01Shot87,residueSplitUniformBenchRoot05R067P01Shot88,residueSplitUniformBenchRoot05R067P01Shot98,residueSplitUniformBenchRoot05R067P01Shot102,residueSplitUniformBenchRoot05R067P01Shot106,residueSplitUniformBenchRoot05R067P01Shot114,residueSplitUniformBenchRoot05R067P01Shot115,residueSplitUniformBenchRoot05R067P01Shot116,residueSplitUniformBenchRoot05R067P01Shot117]
def residueSplitUniformBenchRoot05R067P01Atoms : List PlainAtom := [⟨6,4,64,81,(62),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(219),66275,83,9,6,1,0,79228162495817593519834398720⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(322),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(80),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(80),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(15),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(26),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(125),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(87),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(125),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨4,3,16,27,(7),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(156),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(309),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-1),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(31),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(38),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(33),8921,41,9,0,1,0,226854911227806867305555761248621035520⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨8,4,256,81,(231),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),5041,31,9,6,1,0,18446744069414584320⟩,⟨8,2,256,9,(321),66275,83,9,6,1,0,18446744069414584320⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(20),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,81,27,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(38),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(37),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(41),85219,91,27,18,1,0,4294967295⟩,⟨5,1,32,3,(-2),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5041,31,3,1,1,0,18446744069414584320⟩,⟨6,1,64,3,(79),37603,67,9,6,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩,⟨7,1,128,3,(133),615413,173,27,9,1,0,18446744069414584320⟩]
theorem residueSplitUniformBenchRoot05R067P01Same : residueSplitUniformBenchRoot05R067P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R067P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R067P01HintChunk0 : LaneHints := (.node 1101592002560 [21,22,23] (.node 1101524901888 [21,22,40] (.node 1101524893696 [21,22,40] (.node 2080374784 [85,86,87,88,89,90] (.node 2013265920 [85,86,87,88,89,90] .empty .empty) .empty) (.node 1101524893698 [37,23] (.node 1101524893697 [49] .empty .empty) .empty)) (.node 1101524910080 [21,22,40] (.node 1101524901890 [37,23] (.node 1101524901889 [49] .empty .empty) .empty) (.node 1101524910082 [64] (.node 1101524910081 [37,23] .empty .empty) .empty))) (.node 1101592018946 [61] (.node 1101592010753 [67,82,68,84] (.node 1101592010752 [21,22,40] (.node 1101592002562 [61] .empty .empty) .empty) (.node 1101592018944 [21,22,23] (.node 1101592010754 [37,23] .empty .empty) .empty)) (.node 1101659111426 [49] (.node 1101659111425 [37,23] (.node 1101659111424 [21,22,40] .empty .empty) .empty) (.node 1101659119617 [37,23] (.node 1101659119616 [21,22,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk1 : LaneHints := (.node 1101726236674 [37,23] (.node 1101726220290 [37,23] (.node 1101659127810 [64,67,68] (.node 1101659127809 [49] (.node 1101659127808 [21,22,23] .empty .empty) .empty) (.node 1101726220289 [49] (.node 1101726220288 [21,22,40] .empty .empty) .empty)) (.node 1101726228482 [64] (.node 1101726228481 [37,23] (.node 1101726228480 [21,22,40] .empty .empty) .empty) (.node 1101726236673 [49] (.node 1101726236672 [21,22,40] .empty .empty) .empty))) (.node 1101793345537 [67,82,68,84] (.node 1101793337344 [21,22,23] (.node 1101793329154 [61] (.node 1101793329152 [21,22,23] .empty .empty) .empty) (.node 1101793345536 [21,22,40] (.node 1101793337346 [61] .empty .empty) .empty)) (.node 1101860438017 [37,23] (.node 1101860438016 [21,22,40] (.node 1101793345538 [37,23] .empty .empty) .empty) (.node 1101860446208 [21,22,23] (.node 1101860438018 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk2 : LaneHints := .node 1101659119618 [49] residueSplitUniformBenchRoot05R067P01HintChunk0 residueSplitUniformBenchRoot05R067P01HintChunk1
private def residueSplitUniformBenchRoot05R067P01HintChunk3 : LaneHints := (.node 2201036587013 [93,98] (.node 2201036537861 [8] (.node 1101860454401 [37,23] (.node 1101860454400 [21,22,40] (.node 1101860446210 [64,67,68] .empty .empty) .empty) (.node 2201036537858 [5] (.node 1101860454402 [49] .empty .empty) .empty)) (.node 2201036562437 [5] (.node 2201036562434 [50] (.node 2201036537864 [51] .empty .empty) .empty) (.node 2201036587010 [8] (.node 2201036562440 [8] .empty .empty) .empty))) (.node 2201103638532 [8] (.node 2201103630340 [7] (.node 2201103630337 [8] (.node 2201036587016 [5] .empty .empty) .empty) (.node 2201103638529 [5] (.node 2201103630343 [5] .empty .empty) .empty)) (.node 2201103646727 [34,44] (.node 2201103646724 [52,53] (.node 2201103646721 [7] .empty .empty) .empty) (.node 2201103654916 [7] (.node 2201103654913 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk4 : LaneHints := (.node 2201103687687 [8] (.node 2201103671303 [35,44] (.node 2201103663111 [5] (.node 2201103663108 [50] (.node 2201103663105 [7] .empty .empty) .empty) (.node 2201103671300 [34,52,53] (.node 2201103671297 [7] .empty .empty) .empty)) (.node 2201103679495 [8] (.node 2201103679492 [5] (.node 2201103679489 [57] .empty .empty) .empty) (.node 2201103687684 [5] (.node 2201103687681 [7] .empty .empty) .empty))) (.node 2201237856264 [8] (.node 2201103695879 [44] (.node 2201103695876 [35,45] (.node 2201103695873 [7] .empty .empty) .empty) (.node 2201237856261 [5] (.node 2201237856258 [45] .empty .empty) .empty)) (.node 2201237880840 [50] (.node 2201237880837 [8] (.node 2201237880834 [5] .empty .empty) .empty) (.node 2201237905413 [51] (.node 2201237905410 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk5 : LaneHints := .node 2201103654919 [34,45] residueSplitUniformBenchRoot05R067P01HintChunk3 residueSplitUniformBenchRoot05R067P01HintChunk4
private def residueSplitUniformBenchRoot05R067P01HintChunk6 : LaneHints := .node 1101860446209 [49] residueSplitUniformBenchRoot05R067P01HintChunk2 residueSplitUniformBenchRoot05R067P01HintChunk5
private def residueSplitUniformBenchRoot05R067P01HintChunk7 : LaneHints := (.node 2201304981511 [70,53] (.node 2201304965127 [45] (.node 2201304956935 [8] (.node 2201304956932 [5] (.node 2201304956929 [57] .empty .empty) .empty) (.node 2201304965124 [35,44] (.node 2201304965121 [7] .empty .empty) .empty)) (.node 2201304973319 [51] (.node 2201304973316 [8] (.node 2201304973313 [5] .empty .empty) .empty) (.node 2201304981508 [7] (.node 2201304981505 [5] .empty .empty) .empty))) (.node 2201304997895 [8] (.node 2201304989703 [35,53] (.node 2201304989700 [34,44] (.node 2201304989697 [7] .empty .empty) .empty) (.node 2201304997892 [5] (.node 2201304997889 [7] .empty .empty) .empty)) (.node 2201305006087 [5] (.node 2201305006084 [7] (.node 2201305006081 [8] .empty .empty) .empty) (.node 2201305014276 [44] (.node 2201305014273 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk8 : LaneHints := (.node 2201439240200 [77,81,59] (.node 2201439191048 [8] (.node 2201305022471 [5] (.node 2201305022468 [52] (.node 2201305022465 [7] .empty .empty) .empty) (.node 2201439191045 [5] (.node 2201439191042 [51] .empty .empty) .empty)) (.node 2201439215624 [5] (.node 2201439215621 [50] (.node 2201439215618 [8] .empty .empty) .empty) (.node 2201439240197 [8] (.node 2201439240194 [5] .empty .empty) .empty))) (.node 2201506291719 [8] (.node 2201506283527 [35,70,71] (.node 2201506283524 [7] (.node 2201506283521 [5] .empty .empty) .empty) (.node 2201506291716 [5] (.node 2201506291713 [7] .empty .empty) .empty)) (.node 2201506299911 [34,45] (.node 2201506299908 [52] (.node 2201506299905 [7] .empty .empty) .empty) (.node 2201506308100 [5] (.node 2201506308097 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk9 : LaneHints := .node 2201305014279 [34,53] residueSplitUniformBenchRoot05R067P01HintChunk7 residueSplitUniformBenchRoot05R067P01HintChunk8
private def residueSplitUniformBenchRoot05R067P01HintChunk10 : LaneHints := (.node 2201506340871 [5] (.node 2201506324487 [35,59] (.node 2201506316295 [50] (.node 2201506316292 [8] (.node 2201506316289 [5] .empty .empty) .empty) (.node 2201506324484 [34,45] (.node 2201506324481 [7] .empty .empty) .empty)) (.node 2201506332679 [5] (.node 2201506332676 [7] (.node 2201506332673 [8] .empty .empty) .empty) (.node 2201506340868 [51] (.node 2201506340865 [7] .empty .empty) .empty))) (.node 2201640509448 [5] (.node 2201506349063 [59] (.node 2201506349060 [35,52,71] (.node 2201506349057 [7] .empty .empty) .empty) (.node 2201640509445 [93,98] (.node 2201640509442 [8] .empty .empty) .empty)) (.node 2201640534024 [8] (.node 2201640534021 [5] (.node 2201640534018 [50] .empty .empty) .empty) (.node 2201640558597 [8] (.node 2201640558594 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk11 : LaneHints := (.node 2201707634695 [8] (.node 2201707618311 [44] (.node 2201707610119 [5] (.node 2201707610116 [7] (.node 2201707610113 [8] .empty .empty) .empty) (.node 2201707618308 [35,45] (.node 2201707618305 [7] .empty .empty) .empty)) (.node 2201707626503 [8] (.node 2201707626500 [5] (.node 2201707626497 [7] .empty .empty) .empty) (.node 2201707634692 [5] (.node 2201707634689 [57] .empty .empty) .empty))) (.node 2201707651079 [5] (.node 2201707642887 [35,44] (.node 2201707642884 [34,52,53] (.node 2201707642881 [7] .empty .empty) .empty) (.node 2201707651076 [50] (.node 2201707651073 [7] .empty .empty) .empty)) (.node 2201707659271 [34,45] (.node 2201707659268 [7] (.node 2201707659265 [5] .empty .empty) .empty) (.node 2201707667460 [52,53] (.node 2201707667457 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk12 : LaneHints := .node 2201640558600 [51] residueSplitUniformBenchRoot05R067P01HintChunk10 residueSplitUniformBenchRoot05R067P01HintChunk11
private def residueSplitUniformBenchRoot05R067P01HintChunk13 : LaneHints := .node 2201506308103 [8] residueSplitUniformBenchRoot05R067P01HintChunk9 residueSplitUniformBenchRoot05R067P01HintChunk12
private def residueSplitUniformBenchRoot05R067P01HintChunk14 : LaneHints := .node 2201237905416 [5] residueSplitUniformBenchRoot05R067P01HintChunk6 residueSplitUniformBenchRoot05R067P01HintChunk13
private def residueSplitUniformBenchRoot05R067P01HintChunk15 : LaneHints := (.node 2201908936705 [57] (.node 2201841868802 [5] (.node 2201841844226 [8] (.node 2201707675652 [8] (.node 2201707675649 [5] .empty .empty) .empty) (.node 2201841844232 [5] (.node 2201841844229 [51] .empty .empty) .empty)) (.node 2201841893378 [45] (.node 2201841868808 [50] (.node 2201841868805 [8] .empty .empty) .empty) (.node 2201841893384 [8] (.node 2201841893381 [5] .empty .empty) .empty))) (.node 2201908953089 [7] (.node 2201908944897 [7] (.node 2201908936711 [8] (.node 2201908936708 [5] .empty .empty) .empty) (.node 2201908944903 [5] (.node 2201908944900 [52] .empty .empty) .empty)) (.node 2201908961281 [8] (.node 2201908953095 [34,53] (.node 2201908953092 [44] .empty .empty) .empty) (.node 2201908961287 [5] (.node 2201908961284 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk16 : LaneHints := (.node 2201909002241 [7] (.node 2201908985857 [5] (.node 2201908977665 [7] (.node 2201908969479 [8] (.node 2201908969476 [5] .empty .empty) .empty) (.node 2201908977671 [35,53] (.node 2201908977668 [34,44] .empty .empty) .empty)) (.node 2201908994049 [5] (.node 2201908985863 [70,53] (.node 2201908985860 [7] .empty .empty) .empty) (.node 2201908994055 [51] (.node 2201908994052 [8] .empty .empty) .empty))) (.node 2202043187202 [8] (.node 2202043162626 [5] (.node 2201909002247 [45] (.node 2201909002244 [35,44] .empty .empty) .empty) (.node 2202043162632 [77,81,59] (.node 2202043162629 [8] .empty .empty) .empty)) (.node 2202043211778 [51] (.node 2202043187208 [5] (.node 2202043187205 [50] .empty .empty) .empty) (.node 2202043211784 [8] (.node 2202043211781 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk17 : LaneHints := .node 2201908969473 [7] residueSplitUniformBenchRoot05R067P01HintChunk15 residueSplitUniformBenchRoot05R067P01HintChunk16
private def residueSplitUniformBenchRoot05R067P01HintChunk18 : LaneHints := (.node 2202110296065 [7] (.node 2202110279681 [7] (.node 2202110271489 [7] (.node 2202110263303 [35,70,71] (.node 2202110263300 [7] .empty .empty) .empty) (.node 2202110271495 [59] (.node 2202110271492 [35,52,71] .empty .empty) .empty)) (.node 2202110287873 [8] (.node 2202110279687 [5] (.node 2202110279684 [51] .empty .empty) .empty) (.node 2202110287879 [5] (.node 2202110287876 [7] .empty .empty) .empty))) (.node 2202110312449 [57] (.node 2202110304257 [5] (.node 2202110296071 [35,59] (.node 2202110296068 [34,45] .empty .empty) .empty) (.node 2202110304263 [50] (.node 2202110304260 [8] .empty .empty) .empty)) (.node 2202110320641 [7] (.node 2202110312455 [8] (.node 2202110312452 [5] .empty .empty) .empty) (.node 2202110320647 [34,45] (.node 2202110320644 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk19 : LaneHints := (.node 3300615266320 [36,80] (.node 3300548288517 [4] (.node 3300548214789 [25] (.node 2202110328839 [8] (.node 2202110328836 [5] .empty .empty) .empty) (.node 3300548214807 [4] (.node 3300548214798 [6] .empty .empty) .empty)) (.node 3300548362254 [4] (.node 3300548362245 [6] (.node 3300548288535 [6] .empty .empty) .empty) (.node 3300615266311 [4] (.node 3300548362263 [66] .empty .empty) .empty))) (.node 3300615413776 [4] (.node 3300615340048 [36,6] (.node 3300615340039 [25] (.node 3300615266329 [38] .empty .empty) .empty) (.node 3300615413767 [6] (.node 3300615340057 [4] .empty .empty) .empty)) (.node 3300816650253 [6] (.node 3300816650244 [97] (.node 3300615413785 [38] .empty .empty) .empty) (.node 3300816723972 [4] (.node 3300816650262 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk20 : LaneHints := .node 2202110328833 [7] residueSplitUniformBenchRoot05R067P01HintChunk18 residueSplitUniformBenchRoot05R067P01HintChunk19
private def residueSplitUniformBenchRoot05R067P01HintChunk21 : LaneHints := .node 2202110263297 [5] residueSplitUniformBenchRoot05R067P01HintChunk17 residueSplitUniformBenchRoot05R067P01HintChunk20
private def residueSplitUniformBenchRoot05R067P01HintChunk22 : LaneHints := (.node 3301017976854 [31] (.node 3301017911321 [27] (.node 3300816797709 [4] (.node 3300816797700 [6] (.node 3300816723990 [6] .empty .empty) .empty) (.node 3301017911303 [4] (.node 3300816797718 [31] .empty .empty) .empty)) (.node 3301017927702 [31] (.node 3301017927693 [12] (.node 3301017927684 [11] .empty .empty) .empty) (.node 3301017976845 [12] (.node 3301017976836 [11] .empty .empty) .empty))) (.node 3301018050564 [11] (.node 3301018001412 [11] (.node 3301017985040 [4] (.node 3301017985031 [27] .empty .empty) .empty) (.node 3301018001430 [31] (.node 3301018001421 [12] .empty .empty) .empty)) (.node 3301018058759 [96] (.node 3301018050582 [56] (.node 3301018050573 [12] .empty .empty) .empty) (.node 3301018058777 [4] (.node 3301018058768 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk23 : LaneHints := (.node 3301152284686 [4] (.node 3301152137221 [4] (.node 3301018124292 [11] (.node 3301018075158 [31] (.node 3301018075149 [12] .empty .empty) .empty) (.node 3301018124310 [31] (.node 3301018124301 [12] .empty .empty) .empty)) (.node 3301152210958 [6] (.node 3301152137239 [6] (.node 3301152137230 [27] .empty .empty) .empty) (.node 3301152284677 [6] (.node 3301152210967 [4] .empty .empty) .empty))) (.node 3301219377177 [36,38] (.node 3301219303449 [36,38] (.node 3301219303431 [4] (.node 3301152284695 [25] .empty .empty) .empty) (.node 3301219377168 [4] (.node 3301219377159 [6] .empty .empty) .empty)) (.node 3301219450905 [4] (.node 3301219450896 [6] (.node 3301219450887 [65] .empty .empty) .empty) (.node 3301420572685 [32] (.node 3301420572676 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk24 : LaneHints := .node 3301018075140 [11] residueSplitUniformBenchRoot05R067P01HintChunk22 residueSplitUniformBenchRoot05R067P01HintChunk23
private def residueSplitUniformBenchRoot05R067P01HintChunk25 : LaneHints := (.node 3301621899286 [11] (.node 3301420720150 [31] (.node 3301420646422 [4] (.node 3301420646413 [6] (.node 3301420646404 [25] .empty .empty) .empty) (.node 3301420720141 [4] (.node 3301420720132 [6] .empty .empty) .empty)) (.node 3301621891097 [4] (.node 3301621891088 [48] (.node 3301621891079 [27] .empty .empty) .empty) (.node 3301621899277 [32] (.node 3301621899268 [12] .empty .empty) .empty))) (.node 3301621964825 [27] (.node 3301621948438 [11] (.node 3301621948429 [32] (.node 3301621948420 [12] .empty .empty) .empty) (.node 3301621964816 [4] (.node 3301621964807 [48] .empty .empty) .empty)) (.node 3301621973014 [11] (.node 3301621973005 [32] (.node 3301621972996 [12] .empty .empty) .empty) (.node 3301622022157 [32] (.node 3301622022148 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk26 : LaneHints := (.node 3301756174359 [6] (.node 3301622046742 [11] (.node 3301622038553 [48] (.node 3301622038544 [27] (.node 3301622038535 [4] .empty .empty) .empty) (.node 3301622046733 [56] (.node 3301622046724 [12] .empty .empty) .empty)) (.node 3301622095894 [11] (.node 3301622095885 [32] (.node 3301622095876 [12] .empty .empty) .empty) (.node 3301756174350 [25] (.node 3301756174341 [4] .empty .empty) .empty))) (.node 3301823225863 [36,6] (.node 3301756248087 [66] (.node 3301756248078 [4] (.node 3301756248069 [6] .empty .empty) .empty) (.node 3301756321815 [4] (.node 3301756321806 [6] .empty .empty) .empty)) (.node 3301823299591 [4] (.node 3301823225881 [38] (.node 3301823225872 [4] .empty .empty) .empty) (.node 3301823299600 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk27 : LaneHints := .node 3301622022166 [11] residueSplitUniformBenchRoot05R067P01HintChunk25 residueSplitUniformBenchRoot05R067P01HintChunk26
private def residueSplitUniformBenchRoot05R067P01HintChunk28 : LaneHints := .node 3301420572694 [6] residueSplitUniformBenchRoot05R067P01HintChunk24 residueSplitUniformBenchRoot05R067P01HintChunk27
private def residueSplitUniformBenchRoot05R067P01HintChunk29 : LaneHints := .node 3300816723981 [25] residueSplitUniformBenchRoot05R067P01HintChunk21 residueSplitUniformBenchRoot05R067P01HintChunk28
private def residueSplitUniformBenchRoot05R067P01HintChunk30 : LaneHints := .node 2201707667463 [34,44] residueSplitUniformBenchRoot05R067P01HintChunk14 residueSplitUniformBenchRoot05R067P01HintChunk29
private def residueSplitUniformBenchRoot05R067P01HintChunk31 : LaneHints := (.node 3302024757270 [4] (.node 3302024609814 [6] (.node 3301823373337 [4] (.node 3301823373328 [6] (.node 3301823373319 [36,65] .empty .empty) .empty) (.node 3302024609805 [32] (.node 3302024609796 [4] .empty .empty) .empty)) (.node 3302024683542 [25] (.node 3302024683533 [4] (.node 3302024683524 [6] .empty .empty) .empty) (.node 3302024757261 [6] (.node 3302024757252 [78] .empty .empty) .empty))) (.node 3302225887254 [12] (.node 3302225870873 [60] (.node 3302225870864 [4] (.node 3302225870855 [48] .empty .empty) .empty) (.node 3302225887245 [11] (.node 3302225887236 [94] .empty .empty) .empty)) (.node 3302225936406 [12] (.node 3302225936397 [11] (.node 3302225936388 [83] .empty .empty) .empty) (.node 3302225944592 [48] (.node 3302225944583 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk32 : LaneHints := (.node 3302226034710 [12] (.node 3302226010134 [12] (.node 3302225960982 [12] (.node 3302225960973 [11] (.node 3302225960964 [79,27,91] .empty .empty) .empty) (.node 3302226010125 [11] (.node 3302226010116 [95] .empty .empty) .empty)) (.node 3302226018329 [48] (.node 3302226018320 [60] (.node 3302226018311 [4] .empty .empty) .empty) (.node 3302226034701 [11] (.node 3302226034692 [75] .empty .empty) .empty))) (.node 3302360096791 [66] (.node 3302226083862 [12] (.node 3302226083853 [11] (.node 3302226083844 [56] .empty .empty) .empty) (.node 3302360096782 [4] (.node 3302360096773 [6] .empty .empty) .empty)) (.node 3302360244229 [25] (.node 3302360170519 [6] (.node 3302360170501 [4] .empty .empty) .empty) (.node 3302360244247 [4] (.node 3302360244238 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk33 : LaneHints := .node 3302225944601 [4] residueSplitUniformBenchRoot05R067P01HintChunk31 residueSplitUniformBenchRoot05R067P01HintChunk32
private def residueSplitUniformBenchRoot05R067P01HintChunk34 : LaneHints := (.node 3302628605956 [4] (.node 3302427410439 [4] (.node 3302427336711 [25] (.node 3302427263001 [38] (.node 3302427262992 [4] .empty .empty) .empty) (.node 3302427336729 [4] (.node 3302427336720 [36,6] .empty .empty) .empty)) (.node 3302628532228 [6] (.node 3302427410457 [38] (.node 3302427410448 [36,80] .empty .empty) .empty) (.node 3302628532246 [31] (.node 3302628532237 [4] .empty .empty) .empty))) (.node 3302829850631 [4] (.node 3302628679684 [97] (.node 3302628605974 [6] (.node 3302628605965 [25] .empty .empty) .empty) (.node 3302628679702 [4] (.node 3302628679693 [6] .empty .empty) .empty)) (.node 3302829858829 [12] (.node 3302829858820 [11] (.node 3302829850649 [27] .empty .empty) .empty) (.node 3302829907972 [11] (.node 3302829858838 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk35 : LaneHints := (.node 3302829998096 [4] (.node 3302829932557 [12] (.node 3302829924368 [27] (.node 3302829924359 [96] (.node 3302829907990 [31] .empty .empty) .empty) (.node 3302829932548 [11] (.node 3302829924377 [4] .empty .empty) .empty)) (.node 3302829981709 [12] (.node 3302829981700 [11] (.node 3302829932566 [56] .empty .empty) .empty) (.node 3302829998087 [27] (.node 3302829981718 [31] .empty .empty) .empty))) (.node 3302830055446 [31] (.node 3302830006294 [31] (.node 3302830006285 [12] (.node 3302830006276 [11] .empty .empty) .empty) (.node 3302830055437 [12] (.node 3302830055428 [11] .empty .empty) .empty)) (.node 3302964133911 [25] (.node 3302964133902 [4] (.node 3302964133893 [6] .empty .empty) .empty) (.node 3302964207639 [4] (.node 3302964207630 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk36 : LaneHints := .node 3302829907981 [12] residueSplitUniformBenchRoot05R067P01HintChunk34 residueSplitUniformBenchRoot05R067P01HintChunk35
private def residueSplitUniformBenchRoot05R067P01HintChunk37 : LaneHints := .node 3302427262983 [6] residueSplitUniformBenchRoot05R067P01HintChunk33 residueSplitUniformBenchRoot05R067P01HintChunk36
private def residueSplitUniformBenchRoot05R067P01HintChunk38 : LaneHints := (.node 3303232569357 [4] (.node 3303031259143 [6] (.node 3303031185415 [65] (.node 3302964281367 [6] (.node 3302964281358 [27] .empty .empty) .empty) (.node 3303031185433 [4] (.node 3303031185424 [6] .empty .empty) .empty)) (.node 3303031332871 [4] (.node 3303031259161 [36,38] (.node 3303031259152 [4] .empty .empty) .empty) (.node 3303232569348 [6] (.node 3303031332889 [36,38] .empty .empty) .empty))) (.node 3303232716813 [32] (.node 3303232643085 [6] (.node 3303232643076 [25] (.node 3303232569366 [31] .empty .empty) .empty) (.node 3303232716804 [4] (.node 3303232643094 [4] .empty .empty) .empty)) (.node 3303433830416 [48] (.node 3303433830407 [27] (.node 3303232716822 [6] .empty .empty) .empty) (.node 3303433846788 [12] (.node 3303433830425 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk39 : LaneHints := (.node 3303433969677 [32] (.node 3303433904144 [27] (.node 3303433895949 [56] (.node 3303433895940 [12] (.node 3303433846806 [11] .empty .empty) .empty) (.node 3303433904135 [4] (.node 3303433895958 [11] .empty .empty) .empty)) (.node 3303433920525 [32] (.node 3303433920516 [12] (.node 3303433904153 [48] .empty .empty) .empty) (.node 3303433969668 [12] (.node 3303433920534 [11] .empty .empty) .empty))) (.node 3303433994253 [32] (.node 3303433977872 [4] (.node 3303433977863 [48] (.node 3303433969686 [11] .empty .empty) .empty) (.node 3303433994244 [12] (.node 3303433977881 [27] .empty .empty) .empty)) (.node 3303434043405 [32] (.node 3303434043396 [12] (.node 3303433994262 [11] .empty .empty) .empty) (.node 3303568056334 [6] (.node 3303434043414 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk40 : LaneHints := .node 3303433846797 [32] residueSplitUniformBenchRoot05R067P01HintChunk38 residueSplitUniformBenchRoot05R067P01HintChunk39
private def residueSplitUniformBenchRoot05R067P01HintChunk41 : LaneHints := (.node 3303635296281 [38] (.node 3303568203799 [6] (.node 3303568130071 [66] (.node 3303568130062 [4] (.node 3303568130053 [6] .empty .empty) .empty) (.node 3303568203790 [25] (.node 3303568203781 [4] .empty .empty) .empty)) (.node 3303635222553 [4] (.node 3303635222544 [6] (.node 3303635222535 [36,65] .empty .empty) .empty) (.node 3303635296272 [25] (.node 3303635296263 [4] .empty .empty) .empty))) (.node 3303836491798 [4] (.node 3303635370009 [38] (.node 3303635370000 [4] (.node 3303635369991 [36,6] .empty .empty) .empty) (.node 3303836491789 [6] (.node 3303836491780 [78] .empty .empty) .empty)) (.node 3303836565526 [25] (.node 3303836565517 [4] (.node 3303836565508 [6] .empty .empty) .empty) (.node 3303836639245 [32] (.node 3303836639236 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk42 : LaneHints := (.node 3304037883929 [48] (.node 3304037818390 [12] (.node 3304037810201 [60] (.node 3304037810192 [4] (.node 3304037810183 [48] .empty .empty) .empty) (.node 3304037818381 [11] (.node 3304037818372 [56] .empty .empty) .empty)) (.node 3304037867542 [12] (.node 3304037867533 [11] (.node 3304037867524 [75] .empty .empty) .empty) (.node 3304037883920 [60] (.node 3304037883911 [4] .empty .empty) .empty))) (.node 3304037941270 [12] (.node 3304037892118 [12] (.node 3304037892109 [11] (.node 3304037892100 [95] .empty .empty) .empty) (.node 3304037941261 [11] (.node 3304037941252 [79,27,91] .empty .empty) .empty)) (.node 3304037957657 [4] (.node 3304037957648 [48] (.node 3304037957639 [60] .empty .empty) .empty) (.node 3304037965837 [11] (.node 3304037965828 [83] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk43 : LaneHints := .node 3303836639254 [6] residueSplitUniformBenchRoot05R067P01HintChunk41 residueSplitUniformBenchRoot05R067P01HintChunk42
private def residueSplitUniformBenchRoot05R067P01HintChunk44 : LaneHints := .node 3303568056343 [4] residueSplitUniformBenchRoot05R067P01HintChunk40 residueSplitUniformBenchRoot05R067P01HintChunk43
private def residueSplitUniformBenchRoot05R067P01HintChunk45 : LaneHints := .node 3302964281349 [4] residueSplitUniformBenchRoot05R067P01HintChunk37 residueSplitUniformBenchRoot05R067P01HintChunk44
private def residueSplitUniformBenchRoot05R067P01HintChunk46 : LaneHints := (.node 4400060358724 [55] (.node 4400059916356 [0] (.node 3304038014998 [12] (.node 3304038014989 [11] (.node 3304038014980 [94] .empty .empty) .empty) (.node 4400059916329 [46] (.node 4400059916302 [29] .empty .empty) .empty)) (.node 4400060137540 [55] (.node 4400060137513 [46] (.node 4400060137486 [0] .empty .empty) .empty) (.node 4400060358697 [0] (.node 4400060358670 [29] .empty .empty) .empty))) (.node 4400529612879 [29] (.node 4400529539142 [15] (.node 4400529539115 [58] (.node 4400529539088 [0] .empty .empty) .empty) (.node 4400529612852 [0] (.node 4400529612825 [15] .empty .empty) .empty)) (.node 4400529760326 [33] (.node 4400529760299 [0] (.node 4400529760272 [15] .empty .empty) .empty) (.node 4400529834036 [15] (.node 4400529834009 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk47 : LaneHints := (.node 4400664059963 [0] (.node 4400530055247 [15] (.node 4400529981510 [0] (.node 4400529981483 [15] (.node 4400529981456 [47] .empty .empty) .empty) (.node 4400530055220 [29] (.node 4400530055193 [0] .empty .empty) .empty)) (.node 4400663838779 [28] (.node 4400663838752 [26] (.node 4400663838725 [0] .empty .empty) .empty) (.node 4400664059936 [26] (.node 4400664059909 [30] .empty .empty) .empty))) (.node 4400730931270 [19] (.node 4400664281147 [28] (.node 4400664281120 [0] (.node 4400664281093 [30] .empty .empty) .empty) (.node 4400730931243 [20] (.node 4400730931216 [0] .empty .empty) .empty)) (.node 4400731152400 [39] (.node 4400731078717 [0] (.node 4400731078663 [43] .empty .empty) .empty) (.node 4400731152454 [19] (.node 4400731152427 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk48 : LaneHints := .node 4400529834063 [0] residueSplitUniformBenchRoot05R067P01HintChunk46 residueSplitUniformBenchRoot05R067P01HintChunk47
private def residueSplitUniformBenchRoot05R067P01HintChunk49 : LaneHints := (.node 4401268170784 [20] (.node 4400731521058 [0] (.node 4400731373611 [20] (.node 4400731373584 [39] (.node 4400731299901 [42] .empty .empty) .empty) (.node 4400731521031 [43] (.node 4400731373638 [0] .empty .empty) .empty)) (.node 4401267949600 [0] (.node 4401267949573 [28] (.node 4400731521085 [42] .empty .empty) .empty) (.node 4401268170757 [28] (.node 4401267949627 [19] .empty .empty) .empty))) (.node 4401737515039 [54] (.node 4401268391968 [20] (.node 4401268391941 [0] (.node 4401268170811 [0] .empty .empty) .empty) (.node 4401737515012 [41] (.node 4401268391995 [19] .empty .empty) .empty)) (.node 4401737736223 [54] (.node 4401737736196 [33] (.node 4401737515066 [24] .empty .empty) .empty) (.node 4401737957380 [33] (.node 4401737736250 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk50 : LaneHints := (.node 4402341625881 [72] (.node 4401872019524 [0] (.node 4401871798313 [46] (.node 4401871798286 [0] (.node 4401737957434 [24] .empty .empty) .empty) (.node 4401872019497 [46] (.node 4401871798340 [55] .empty .empty) .empty)) (.node 4402341478416 [29] (.node 4401872240708 [55] (.node 4401872240681 [0] .empty .empty) .empty) (.node 4402341478470 [0] (.node 4402341478443 [15] .empty .empty) .empty))) (.node 4402341847065 [15] (.node 4402341699600 [15] (.node 4402341625935 [0] (.node 4402341625908 [15] .empty .empty) .empty) (.node 4402341699654 [33] (.node 4402341699627 [0] .empty .empty) .empty)) (.node 4402341920784 [0] (.node 4402341847119 [47] (.node 4402341847092 [0] .empty .empty) .empty) (.node 4402341920838 [15] (.node 4402341920811 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk51 : LaneHints := .node 4401737957407 [41] residueSplitUniformBenchRoot05R067P01HintChunk49 residueSplitUniformBenchRoot05R067P01HintChunk50
private def residueSplitUniformBenchRoot05R067P01HintChunk52 : LaneHints := .node 4400731299847 [0] residueSplitUniformBenchRoot05R067P01HintChunk48 residueSplitUniformBenchRoot05R067P01HintChunk51
private def residueSplitUniformBenchRoot05R067P01HintChunk53 : LaneHints := (.node 4402542813191 [0] (.node 4402476056581 [30] (.node 4402475835397 [0] (.node 4402342068303 [15] (.node 4402342068276 [47] .empty .empty) .empty) (.node 4402475835451 [28] (.node 4402475835424 [26] .empty .empty) .empty)) (.node 4402476277765 [30] (.node 4402476056635 [28] (.node 4402476056608 [0] .empty .empty) .empty) (.node 4402476277819 [0] (.node 4402476277792 [26] .empty .empty) .empty))) (.node 4402543034429 [0] (.node 4402542960683 [0] (.node 4402542960656 [39] (.node 4402542813245 [42] .empty .empty) .empty) (.node 4402543034375 [43] (.node 4402542960710 [62] .empty .empty) .empty)) (.node 4402543181894 [62] (.node 4402543181867 [19] (.node 4402543181840 [0] .empty .empty) .empty) (.node 4402543255586 [0] (.node 4402543255559 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk54 : LaneHints := (.node 4403080126523 [26] (.node 4403079684155 [0] (.node 4402543403078 [0] (.node 4402543403051 [19] (.node 4402543403024 [39] .empty .empty) .empty) (.node 4403079684128 [19] (.node 4403079684101 [20] .empty .empty) .empty)) (.node 4403079905339 [26] (.node 4403079905312 [0] (.node 4403079905285 [20] .empty .empty) .empty) (.node 4403080126496 [19] (.node 4403080126469 [0] .empty .empty) .empty))) (.node 4403549863994 [76,92,99] (.node 4403549642810 [41] (.node 4403549642783 [24] (.node 4403549642756 [33] .empty .empty) .empty) (.node 4403549863967 [24] (.node 4403549863940 [41] .empty .empty) .empty)) (.node 4403550085178 [74] (.node 4403550085151 [24] (.node 4403550085124 [33] .empty .empty) .empty) (.node 4403683794985 [46] (.node 4403683794958 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk55 : LaneHints := .node 4402543255613 [42] residueSplitUniformBenchRoot05R067P01HintChunk53 residueSplitUniformBenchRoot05R067P01HintChunk54
private def residueSplitUniformBenchRoot05R067P01HintChunk56 : LaneHints := (.node 4404153638955 [15] (.node 4404153417771 [0] (.node 4403684237353 [46] (.node 4403684016196 [29] (.node 4403684016169 [0] .empty .empty) .empty) (.node 4404153417744 [15] (.node 4403684237380 [0] .empty .empty) .empty)) (.node 4404153491508 [15] (.node 4404153491481 [72] (.node 4404153417798 [33] .empty .empty) .empty) (.node 4404153638928 [47] (.node 4404153491535 [0] .empty .empty) .empty))) (.node 4404153860139 [58] (.node 4404153712692 [47] (.node 4404153712665 [0] (.node 4404153638982 [0] .empty .empty) .empty) (.node 4404153860112 [0] (.node 4404153712719 [15] .empty .empty) .empty)) (.node 4404153933876 [0] (.node 4404153933849 [15] (.node 4404153860166 [15] .empty .empty) .empty) (.node 4404287717381 [30] (.node 4404153933903 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk57 : LaneHints := (.node 4404354957373 [42] (.node 4404288159776 [26] (.node 4404287938592 [26] (.node 4404287938565 [0] (.node 4404287717435 [28] .empty .empty) .empty) (.node 4404288159749 [30] (.node 4404287938619 [28] .empty .empty) .empty)) (.node 4404354809899 [0] (.node 4404354809872 [39] (.node 4404288159803 [0] .empty .empty) .empty) (.node 4404354957319 [0] (.node 4404354809926 [20] .empty .empty) .empty))) (.node 4404355178557 [42] (.node 4404355031110 [0] (.node 4404355031083 [69,73] (.node 4404355031056 [39] .empty .empty) .empty) (.node 4404355178530 [0] (.node 4404355178503 [43] .empty .empty) .empty)) (.node 4404355252294 [20] (.node 4404355252267 [69,73] (.node 4404355252240 [0] .empty .empty) .empty) (.node 4404355399687 [43] .empty .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk58 : LaneHints := .node 4404287717408 [0] residueSplitUniformBenchRoot05R067P01HintChunk56 residueSplitUniformBenchRoot05R067P01HintChunk57
private def residueSplitUniformBenchRoot05R067P01HintChunk59 : LaneHints := .node 4403683795012 [29] residueSplitUniformBenchRoot05R067P01HintChunk55 residueSplitUniformBenchRoot05R067P01HintChunk58
private def residueSplitUniformBenchRoot05R067P01HintChunk60 : LaneHints := .node 4402342068249 [0] residueSplitUniformBenchRoot05R067P01HintChunk52 residueSplitUniformBenchRoot05R067P01HintChunk59
private def residueSplitUniformBenchRoot05R067P01HintChunk61 : LaneHints := .node 3304037965846 [12] residueSplitUniformBenchRoot05R067P01HintChunk45 residueSplitUniformBenchRoot05R067P01HintChunk60
private def residueSplitUniformBenchRoot05R067P01HintChunk62 : LaneHints := .node 3301823299609 [38] residueSplitUniformBenchRoot05R067P01HintChunk30 residueSplitUniformBenchRoot05R067P01HintChunk61
private def residueSplitUniformBenchRoot05R067P01HintChunk63 : LaneHints := (.node 4405361393722 [41] (.node 4404892049467 [20] (.node 4404891828283 [0] (.node 4404891828256 [30] (.node 4404891828229 [19] .empty .empty) .empty) (.node 4404892049440 [30] (.node 4404892049413 [0] .empty .empty) .empty)) (.node 4404892270651 [20] (.node 4404892270624 [0] (.node 4404892270597 [19] .empty .empty) .empty) (.node 4405361393695 [54] (.node 4405361393668 [24] .empty .empty) .empty))) (.node 4405361836090 [63] (.node 4405361614906 [63] (.node 4405361614879 [41] (.node 4405361614852 [24] .empty .empty) .empty) (.node 4405361836063 [54] (.node 4405361836036 [24] .empty .empty) .empty)) (.node 4405495676996 [55] (.node 4405495676969 [0] (.node 4405495676942 [29] .empty .empty) .empty) (.node 4405495898153 [46] (.node 4405495898126 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk64 : LaneHints := (.node 4405965578310 [0] (.node 4405965357126 [15] (.node 4405496119364 [0] (.node 4405496119337 [46] (.node 4405496119310 [29] .empty .empty) .empty) (.node 4405965357099 [58] (.node 4405965357072 [0] .empty .empty) .empty)) (.node 4405965504591 [15] (.node 4405965504564 [29] (.node 4405965504537 [0] .empty .empty) .empty) (.node 4405965578283 [15] (.node 4405965578256 [47] .empty .empty) .empty))) (.node 4405965799494 [33] (.node 4405965725775 [0] (.node 4405965725748 [15] (.node 4405965725721 [29] .empty .empty) .empty) (.node 4405965799467 [0] (.node 4405965799440 [15] .empty .empty) .empty)) (.node 4405965946959 [29] (.node 4405965946932 [0] (.node 4405965946905 [15] .empty .empty) .empty) (.node 4406099714080 [0] (.node 4406099714053 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk65 : LaneHints := .node 4405495898180 [55] residueSplitUniformBenchRoot05R067P01HintChunk63 residueSplitUniformBenchRoot05R067P01HintChunk64
private def residueSplitUniformBenchRoot05R067P01HintChunk66 : LaneHints := (.node 4406166839366 [0] (.node 4406100156475 [28] (.node 4406099935291 [0] (.node 4406099935264 [26] (.node 4406099935237 [30] .empty .empty) .empty) (.node 4406100156448 [26] (.node 4406100156421 [0] .empty .empty) .empty)) (.node 4406166691901 [42] (.node 4406166691874 [0] (.node 4406166691847 [43] .empty .empty) .empty) (.node 4406166839339 [20] (.node 4406166839312 [39] .empty .empty) .empty))) (.node 4406167134215 [43] (.node 4406167060496 [39] (.node 4406166913085 [42] (.node 4406166913031 [0] .empty .empty) .empty) (.node 4406167060550 [19] (.node 4406167060523 [0] .empty .empty) .empty)) (.node 4406167281707 [20] (.node 4406167281680 [0] (.node 4406167134269 [0] .empty .empty) .empty) (.node 4406703562757 [0] (.node 4406167281734 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk67 : LaneHints := (.node 4407173742623 [54] (.node 4406704005152 [0] (.node 4406703783968 [20] (.node 4406703783941 [28] (.node 4406703562811 [19] .empty .empty) .empty) (.node 4406704005125 [28] (.node 4406703783995 [0] .empty .empty) .empty)) (.node 4407173521439 [41] (.node 4407173521412 [33] (.node 4406704005179 [19] .empty .empty) .empty) (.node 4407173742596 [33] (.node 4407173521466 [24] .empty .empty) .empty))) (.node 4407307673668 [55] (.node 4407173963807 [54] (.node 4407173963780 [41] (.node 4407173742650 [24] .empty .empty) .empty) (.node 4407307673641 [0] (.node 4407173963834 [24] .empty .empty) .empty)) (.node 4407308115982 [0] (.node 4407307894852 [0] (.node 4407307894825 [46] .empty .empty) .empty) (.node 4407308116036 [55] (.node 4407308116009 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk68 : LaneHints := .node 4406703562784 [20] residueSplitUniformBenchRoot05R067P01HintChunk66 residueSplitUniformBenchRoot05R067P01HintChunk67
private def residueSplitUniformBenchRoot05R067P01HintChunk69 : LaneHints := .node 4406099714107 [28] residueSplitUniformBenchRoot05R067P01HintChunk65 residueSplitUniformBenchRoot05R067P01HintChunk68
private def residueSplitUniformBenchRoot05R067P01HintChunk70 : LaneHints := (.node 4407777738768 [15] (.node 4407777517584 [0] (.node 4407777370137 [0] (.node 4407777296454 [0] (.node 4407777296427 [15] .empty .empty) .empty) (.node 4407777370191 [15] (.node 4407777370164 [47] .empty .empty) .empty)) (.node 4407777591321 [15] (.node 4407777517638 [15] (.node 4407777517611 [58] .empty .empty) .empty) (.node 4407777591375 [47] (.node 4407777591348 [0] .empty .empty) .empty))) (.node 4407911596037 [30] (.node 4407777812505 [72] (.node 4407777738822 [33] (.node 4407777738795 [0] .empty .empty) .empty) (.node 4407777812559 [0] (.node 4407777812532 [15] .empty .empty) .empty)) (.node 4407911817221 [30] (.node 4407911596091 [0] (.node 4407911596064 [26] .empty .empty) .empty) (.node 4407911817275 [28] (.node 4407911817248 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk71 : LaneHints := (.node 4407979057159 [43] (.node 4407978835975 [43] (.node 4407978688528 [39] (.node 4407912038459 [28] (.node 4407912038432 [26] .empty .empty) .empty) (.node 4407978688582 [0] (.node 4407978688555 [19] .empty .empty) .empty)) (.node 4407978909712 [0] (.node 4407978836029 [42] (.node 4407978836002 [0] .empty .empty) .empty) (.node 4407978909766 [62] (.node 4407978909739 [19] .empty .empty) .empty))) (.node 4407979278397 [42] (.node 4407979130923 [0] (.node 4407979130896 [39] (.node 4407979057213 [0] .empty .empty) .empty) (.node 4407979278343 [0] (.node 4407979130950 [62] .empty .empty) .empty)) (.node 4408515706939 [26] (.node 4408515706912 [19] (.node 4408515706885 [0] .empty .empty) .empty) (.node 4408515928096 [0] (.node 4408515928069 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk72 : LaneHints := .node 4407912038405 [0] residueSplitUniformBenchRoot05R067P01HintChunk70 residueSplitUniformBenchRoot05R067P01HintChunk71
private def residueSplitUniformBenchRoot05R067P01HintChunk73 : LaneHints := (.node 4408985714746 [41] (.node 4408985272378 [74] (.node 4408516149307 [0] (.node 4408516149280 [19] (.node 4408516149253 [20] .empty .empty) .empty) (.node 4408985272351 [24] (.node 4408985272324 [33] .empty .empty) .empty)) (.node 4408985493562 [76,92,99] (.node 4408985493535 [24] (.node 4408985493508 [41] .empty .empty) .empty) (.node 4408985714719 [24] (.node 4408985714692 [33] .empty .empty) .empty))) (.node 4409119997993 [46] (.node 4409119776809 [0] (.node 4409119555652 [0] (.node 4409119555625 [46] .empty .empty) .empty) (.node 4409119997966 [0] (.node 4409119776836 [29] .empty .empty) .empty)) (.node 4409589235755 [0] (.node 4409589235728 [15] (.node 4409119998020 [29] .empty .empty) .empty) (.node 4409589383193 [15] (.node 4409589235782 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk74 : LaneHints := (.node 4409589825588 [15] (.node 4409589604404 [47] (.node 4409589456939 [58] (.node 4409589456912 [0] (.node 4409589383247 [47] .empty .empty) .empty) (.node 4409589604377 [0] (.node 4409589456966 [15] .empty .empty) .empty)) (.node 4409589678123 [15] (.node 4409589678096 [47] (.node 4409589604431 [15] .empty .empty) .empty) (.node 4409589825561 [72] (.node 4409589678150 [0] .empty .empty) .empty))) (.node 4409723813920 [26] (.node 4409723592736 [26] (.node 4409723592709 [30] (.node 4409589825615 [0] .empty .empty) .empty) (.node 4409723813893 [0] (.node 4409723592763 [0] .empty .empty) .empty)) (.node 4409724035104 [0] (.node 4409724035077 [30] (.node 4409723813947 [28] .empty .empty) .empty) (.node 4409790570503 [43] (.node 4409724035131 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk75 : LaneHints := .node 4409589383220 [0] residueSplitUniformBenchRoot05R067P01HintChunk73 residueSplitUniformBenchRoot05R067P01HintChunk74
private def residueSplitUniformBenchRoot05R067P01HintChunk76 : LaneHints := .node 4408515928123 [26] residueSplitUniformBenchRoot05R067P01HintChunk72 residueSplitUniformBenchRoot05R067P01HintChunk75
private def residueSplitUniformBenchRoot05R067P01HintChunk77 : LaneHints := .node 4407777296400 [29] residueSplitUniformBenchRoot05R067P01HintChunk69 residueSplitUniformBenchRoot05R067P01HintChunk76
private def residueSplitUniformBenchRoot05R067P01HintChunk78 : LaneHints := (.node 4409791160336 [39] (.node 4409790791741 [42] (.node 4409790718022 [20] (.node 4409790717995 [69,73] (.node 4409790717968 [0] .empty .empty) .empty) (.node 4409790791714 [0] (.node 4409790791687 [43] .empty .empty) .empty)) (.node 4409790939206 [0] (.node 4409790939179 [69,73] (.node 4409790939152 [39] .empty .empty) .empty) (.node 4409791012925 [42] (.node 4409791012871 [0] .empty .empty) .empty))) (.node 4410327662597 [0] (.node 4410327441413 [19] (.node 4409791160390 [20] (.node 4409791160363 [0] .empty .empty) .empty) (.node 4410327441467 [20] (.node 4410327441440 [0] .empty .empty) .empty)) (.node 4410327883781 [19] (.node 4410327662651 [20] (.node 4410327662624 [30] .empty .empty) .empty) (.node 4410327883835 [0] (.node 4410327883808 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk79 : LaneHints := (.node 5500242927650 [3] (.node 4410797842436 [24] (.node 4410797621252 [24] (.node 4410797400122 [63] (.node 4410797400095 [54] .empty .empty) .empty) (.node 4410797621306 [63] (.node 4410797621279 [41] .empty .empty) .empty)) (.node 5500242706466 [2] (.node 4410797842490 [41] (.node 4410797842463 [54] .empty .empty) .empty) (.node 5500242706628 [1] (.node 5500242706547 [3] .empty .empty) .empty))) (.node 5500243591202 [3] (.node 5500243370018 [2] (.node 5500242927812 [2] (.node 5500242927731 [1] .empty .empty) .empty) (.node 5500243370180 [1] (.node 5500243370099 [3] .empty .empty) .empty)) (.node 5500244033570 [2] (.node 5500243591364 [2] (.node 5500243591283 [1] .empty .empty) .empty) (.node 5500244033732 [1] (.node 5500244033651 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk80 : LaneHints := .node 4410797400068 [24] residueSplitUniformBenchRoot05R067P01HintChunk78 residueSplitUniformBenchRoot05R067P01HintChunk79
private def residueSplitUniformBenchRoot05R067P01HintChunk81 : LaneHints := (.node 5501384531982 [9] (.node 5501383868430 [9] (.node 5501383647246 [14] (.node 5500244254916 [2] (.node 5500244254835 [1] .empty .empty) .empty) (.node 5501383647408 [9] (.node 5501383647327 [13] .empty .empty) .empty)) (.node 5501384310798 [14] (.node 5501383868592 [13] (.node 5501383868511 [14] .empty .empty) .empty) (.node 5501384310960 [9] (.node 5501384310879 [13] .empty .empty) .empty))) (.node 5501385195534 [9] (.node 5501384974350 [14] (.node 5501384532144 [13] (.node 5501384532063 [14] .empty .empty) .empty) (.node 5501384974512 [9] (.node 5501384974431 [13] .empty .empty) .empty)) (.node 5502054440994 [1] (.node 5501385195696 [13] (.node 5501385195615 [14] .empty .empty) .empty) (.node 5502054441156 [3] (.node 5502054441075 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk82 : LaneHints := (.node 5502055989282 [3] (.node 5502055325730 [3] (.node 5502055104546 [1] (.node 5502054662340 [2] (.node 5502054662259 [1] .empty .empty) .empty) (.node 5502055104708 [3] (.node 5502055104627 [2] .empty .empty) .empty)) (.node 5502055768098 [1] (.node 5502055325892 [2] (.node 5502055325811 [1] .empty .empty) .empty) (.node 5502055768260 [3] (.node 5502055768179 [2] .empty .empty) .empty))) (.node 5503195865102 [18] (.node 5503195643918 [17] (.node 5502055989444 [2] (.node 5502055989363 [1] .empty .empty) .empty) (.node 5503195644080 [10] (.node 5503195643999 [16] .empty .empty) .empty)) (.node 5503196307470 [17] (.node 5503195865264 [16] (.node 5503195865183 [10] .empty .empty) .empty) (.node 5503196307632 [10] (.node 5503196307551 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk83 : LaneHints := .node 5502054662178 [3] residueSplitUniformBenchRoot05R067P01HintChunk81 residueSplitUniformBenchRoot05R067P01HintChunk82
private def residueSplitUniformBenchRoot05R067P01HintChunk84 : LaneHints := .node 5500244254754 [3] residueSplitUniformBenchRoot05R067P01HintChunk80 residueSplitUniformBenchRoot05R067P01HintChunk83
private def residueSplitUniformBenchRoot05R067P01HintChunk85 : LaneHints := (.node 5503867027490 [1] (.node 5503197192206 [18] (.node 5503196971022 [17] (.node 5503196528816 [16] (.node 5503196528735 [10] .empty .empty) .empty) (.node 5503196971184 [10] (.node 5503196971103 [16] .empty .empty) .empty)) (.node 5503866585122 [2] (.node 5503197192368 [16] (.node 5503197192287 [10] .empty .empty) .empty) (.node 5503866585284 [1] (.node 5503866585203 [3] .empty .empty) .empty))) (.node 5503867691042 [1] (.node 5503867248674 [2] (.node 5503867027652 [3] (.node 5503867027571 [2] .empty .empty) .empty) (.node 5503867248836 [1] (.node 5503867248755 [3] .empty .empty) .empty)) (.node 5503867912226 [2] (.node 5503867691204 [3] (.node 5503867691123 [2] .empty .empty) .empty) (.node 5503867912388 [1] (.node 5503867912307 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk86 : LaneHints := (.node 5505679425570 [2] (.node 5505678762018 [2] (.node 5505678540834 [3] (.node 5503868354756 [3] (.node 5503868354675 [2] .empty .empty) .empty) (.node 5505678540996 [2] (.node 5505678540915 [1] .empty .empty) .empty)) (.node 5505679204386 [3] (.node 5505678762180 [1] (.node 5505678762099 [3] .empty .empty) .empty) (.node 5505679204548 [2] (.node 5505679204467 [1] .empty .empty) .empty))) (.node 5505680089122 [2] (.node 5505679867938 [3] (.node 5505679425732 [1] (.node 5505679425651 [3] .empty .empty) .empty) (.node 5505679868100 [2] (.node 5505679868019 [1] .empty .empty) .empty)) (.node 5506819301390 [13] (.node 5505680089284 [1] (.node 5505680089203 [3] .empty .empty) .empty) (.node 5506819301552 [14] (.node 5506819301471 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk87 : LaneHints := .node 5503868354594 [1] residueSplitUniformBenchRoot05R067P01HintChunk85 residueSplitUniformBenchRoot05R067P01HintChunk86
private def residueSplitUniformBenchRoot05R067P01HintChunk88 : LaneHints := (.node 5506820849678 [9] (.node 5506820186126 [9] (.node 5506819964942 [13] (.node 5506819522736 [13] (.node 5506819522655 [14] .empty .empty) .empty) (.node 5506819965104 [14] (.node 5506819965023 [9] .empty .empty) .empty)) (.node 5506820628494 [13] (.node 5506820186288 [13] (.node 5506820186207 [14] .empty .empty) .empty) (.node 5506820628656 [14] (.node 5506820628575 [9] .empty .empty) .empty))) (.node 5507490906146 [1] (.node 5507490684962 [3] (.node 5506820849840 [13] (.node 5506820849759 [14] .empty .empty) .empty) (.node 5507490685124 [2] (.node 5507490685043 [1] .empty .empty) .empty)) (.node 5507491348514 [3] (.node 5507490906308 [3] (.node 5507490906227 [2] .empty .empty) .empty) (.node 5507491348676 [2] (.node 5507491348595 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk89 : LaneHints := (.node 5508631404558 [10] (.node 5507492233250 [1] (.node 5507492012066 [3] (.node 5507491569860 [3] (.node 5507491569779 [2] .empty .empty) .empty) (.node 5507492012228 [2] (.node 5507492012147 [1] .empty .empty) .empty)) (.node 5508631183374 [17] (.node 5507492233412 [3] (.node 5507492233331 [2] .empty .empty) .empty) (.node 5508631183536 [10] (.node 5508631183455 [18] .empty .empty) .empty))) (.node 5508632068110 [10] (.node 5508631846926 [17] (.node 5508631404720 [18] (.node 5508631404639 [16] .empty .empty) .empty) (.node 5508631847088 [10] (.node 5508631847007 [18] .empty .empty) .empty)) (.node 5508632510478 [17] (.node 5508632068272 [18] (.node 5508632068191 [16] .empty .empty) .empty) (.node 5508632510559 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk90 : LaneHints := .node 5507491569698 [1] residueSplitUniformBenchRoot05R067P01HintChunk88 residueSplitUniformBenchRoot05R067P01HintChunk89
private def residueSplitUniformBenchRoot05R067P01HintChunk91 : LaneHints := .node 5506819522574 [9] residueSplitUniformBenchRoot05R067P01HintChunk87 residueSplitUniformBenchRoot05R067P01HintChunk90
private def residueSplitUniformBenchRoot05R067P01HintChunk92 : LaneHints := .node 5503196528654 [18] residueSplitUniformBenchRoot05R067P01HintChunk84 residueSplitUniformBenchRoot05R067P01HintChunk91
private def residueSplitUniformBenchRoot05R067P01HintChunk93 : LaneHints := .node 4409790570557 [0] residueSplitUniformBenchRoot05R067P01HintChunk77 residueSplitUniformBenchRoot05R067P01HintChunk92
private def residueSplitUniformBenchRoot05R067P01HintChunk94 : LaneHints := (.node 5509302862020 [3] (.node 5509302198468 [3] (.node 5508632731824 [18] (.node 5508632731743 [16] (.node 5508632731662 [10] .empty .empty) .empty) (.node 5509302198387 [2] (.node 5509302198306 [1] .empty .empty) .empty)) (.node 5509302640836 [1] (.node 5509302640755 [3] (.node 5509302640674 [2] .empty .empty) .empty) (.node 5509302861939 [2] (.node 5509302861858 [1] .empty .empty) .empty))) (.node 5509303525572 [3] (.node 5509303304388 [1] (.node 5509303304307 [3] (.node 5509303304226 [2] .empty .empty) .empty) (.node 5509303525491 [2] (.node 5509303525410 [1] .empty .empty) .empty)) (.node 5509303967940 [1] (.node 5509303967859 [3] (.node 5509303967778 [2] .empty .empty) .empty) (.node 5511114342515 [3] (.node 5511114342434 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk95 : LaneHints := (.node 5511115669700 [1] (.node 5511115006148 [1] (.node 5511114563780 [2] (.node 5511114563699 [1] (.node 5511114563618 [3] .empty .empty) .empty) (.node 5511115006067 [3] (.node 5511115005986 [2] .empty .empty) .empty)) (.node 5511115227332 [2] (.node 5511115227251 [1] (.node 5511115227170 [3] .empty .empty) .empty) (.node 5511115669619 [3] (.node 5511115669538 [2] .empty .empty) .empty))) (.node 5512255283376 [14] (.node 5511115890884 [2] (.node 5511115890803 [1] (.node 5511115890722 [3] .empty .empty) .empty) (.node 5512255283295 [9] (.node 5512255283214 [13] .empty .empty) .empty)) (.node 5512255504560 [9] (.node 5512255504479 [13] (.node 5512255504398 [14] .empty .empty) .empty) (.node 5512255946847 [9] (.node 5512255946766 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk96 : LaneHints := .node 5511114342596 [1] residueSplitUniformBenchRoot05R067P01HintChunk94 residueSplitUniformBenchRoot05R067P01HintChunk95
private def residueSplitUniformBenchRoot05R067P01HintChunk97 : LaneHints := (.node 5512926077124 [3] (.node 5512256610480 [14] (.node 5512256168112 [9] (.node 5512256168031 [13] (.node 5512256167950 [14] .empty .empty) .empty) (.node 5512256610399 [9] (.node 5512256610318 [13] .empty .empty) .empty)) (.node 5512256831664 [9] (.node 5512256831583 [13] (.node 5512256831502 [14] .empty .empty) .empty) (.node 5512926077043 [2] (.node 5512926076962 [1] .empty .empty) .empty))) (.node 5512926740676 [3] (.node 5512926298308 [2] (.node 5512926298227 [1] (.node 5512926298146 [3] .empty .empty) .empty) (.node 5512926740595 [2] (.node 5512926740514 [1] .empty .empty) .empty)) (.node 5512926961860 [2] (.node 5512926961779 [1] (.node 5512926961698 [3] .empty .empty) .empty) (.node 5512927404147 [2] (.node 5512927404066 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk98 : LaneHints := (.node 5514067943600 [17] (.node 5514067280048 [17] (.node 5512927625412 [2] (.node 5512927625331 [1] (.node 5512927625250 [3] .empty .empty) .empty) (.node 5514067279967 [10] (.node 5514067279886 [18] .empty .empty) .empty)) (.node 5514067501232 [16] (.node 5514067501151 [17] (.node 5514067501070 [10] .empty .empty) .empty) (.node 5514067943519 [10] (.node 5514067943438 [18] .empty .empty) .empty))) (.node 5514068607152 [17] (.node 5514068164784 [16] (.node 5514068164703 [17] (.node 5514068164622 [10] .empty .empty) .empty) (.node 5514068607071 [10] (.node 5514068606990 [18] .empty .empty) .empty)) (.node 5514068828336 [16] (.node 5514068828255 [17] (.node 5514068828174 [10] .empty .empty) .empty) (.node 5514738221171 [3] (.node 5514738221090 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk99 : LaneHints := .node 5512927404228 [3] residueSplitUniformBenchRoot05R067P01HintChunk97 residueSplitUniformBenchRoot05R067P01HintChunk98
private def residueSplitUniformBenchRoot05R067P01HintChunk100 : LaneHints := .node 5512255946928 [14] residueSplitUniformBenchRoot05R067P01HintChunk96 residueSplitUniformBenchRoot05R067P01HintChunk99
private def residueSplitUniformBenchRoot05R067P01HintChunk101 : LaneHints := (.node 5514739548356 [1] (.node 5514738884804 [1] (.node 5514738663620 [3] (.node 5514738663539 [2] (.node 5514738663458 [1] .empty .empty) .empty) (.node 5514738884723 [3] (.node 5514738884642 [2] .empty .empty) .empty)) (.node 5514739327172 [3] (.node 5514739327091 [2] (.node 5514739327010 [1] .empty .empty) .empty) (.node 5514739548275 [3] (.node 5514739548194 [2] .empty .empty) .empty))) (.node 5516550176964 [2] (.node 5514739990724 [3] (.node 5514739990643 [2] (.node 5514739990562 [1] .empty .empty) .empty) (.node 5516550176883 [1] (.node 5516550176802 [3] .empty .empty) .empty)) (.node 5516550398148 [1] (.node 5516550398067 [3] (.node 5516550397986 [2] .empty .empty) .empty) (.node 5516550840435 [1] (.node 5516550840354 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk102 : LaneHints := (.node 5517690937520 [13] (.node 5516551504068 [2] (.node 5516551061700 [1] (.node 5516551061619 [3] (.node 5516551061538 [2] .empty .empty) .empty) (.node 5516551503987 [1] (.node 5516551503906 [3] .empty .empty) .empty)) (.node 5516551725252 [1] (.node 5516551725171 [3] (.node 5516551725090 [2] .empty .empty) .empty) (.node 5517690937439 [14] (.node 5517690937358 [9] .empty .empty) .empty))) (.node 5517691601072 [13] (.node 5517691158704 [9] (.node 5517691158623 [13] (.node 5517691158542 [14] .empty .empty) .empty) (.node 5517691600991 [14] (.node 5517691600910 [9] .empty .empty) .empty)) (.node 5517691822256 [9] (.node 5517691822175 [13] (.node 5517691822094 [14] .empty .empty) .empty) (.node 5517692264543 [14] (.node 5517692264462 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk103 : LaneHints := .node 5516550840516 [2] residueSplitUniformBenchRoot05R067P01HintChunk101 residueSplitUniformBenchRoot05R067P01HintChunk102
private def residueSplitUniformBenchRoot05R067P01HintChunk104 : LaneHints := (.node 5518362984644 [2] (.node 5518362321092 [2] (.node 5517692485808 [9] (.node 5517692485727 [13] (.node 5517692485646 [14] .empty .empty) .empty) (.node 5518362321011 [1] (.node 5518362320930 [3] .empty .empty) .empty)) (.node 5518362542276 [3] (.node 5518362542195 [2] (.node 5518362542114 [1] .empty .empty) .empty) (.node 5518362984563 [1] (.node 5518362984482 [3] .empty .empty) .empty))) (.node 5518363648196 [2] (.node 5518363205828 [3] (.node 5518363205747 [2] (.node 5518363205666 [1] .empty .empty) .empty) (.node 5518363648115 [1] (.node 5518363648034 [3] .empty .empty) .empty)) (.node 5518363869380 [3] (.node 5518363869299 [2] (.node 5518363869218 [1] .empty .empty) .empty) (.node 5519502819423 [10] (.node 5519502819342 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk105 : LaneHints := (.node 5519504146608 [16] (.node 5519503483056 [16] (.node 5519503040688 [10] (.node 5519503040607 [16] (.node 5519503040526 [17] .empty .empty) .empty) (.node 5519503482975 [10] (.node 5519503482894 [18] .empty .empty) .empty)) (.node 5519503704240 [10] (.node 5519503704159 [16] (.node 5519503704078 [17] .empty .empty) .empty) (.node 5519504146527 [10] (.node 5519504146446 [18] .empty .empty) .empty))) (.node 5520173834436 [3] (.node 5519504367792 [10] (.node 5519504367711 [16] (.node 5519504367630 [17] .empty .empty) .empty) (.node 5520173834355 [2] (.node 5520173834274 [1] .empty .empty) .empty)) (.node 5520174276804 [1] (.node 5520174276723 [3] (.node 5520174276642 [2] .empty .empty) .empty) (.node 5520174497826 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk106 : LaneHints := .node 5519502819504 [16] residueSplitUniformBenchRoot05R067P01HintChunk104 residueSplitUniformBenchRoot05R067P01HintChunk105
private def residueSplitUniformBenchRoot05R067P01HintChunk107 : LaneHints := .node 5517692264624 [13] residueSplitUniformBenchRoot05R067P01HintChunk103 residueSplitUniformBenchRoot05R067P01HintChunk106
private def residueSplitUniformBenchRoot05R067P01HintChunk108 : LaneHints := .node 5514738221252 [1] residueSplitUniformBenchRoot05R067P01HintChunk100 residueSplitUniformBenchRoot05R067P01HintChunk107
private def residueSplitUniformBenchRoot05R067P01HintChunk109 : LaneHints := (.node 5521985978483 [3] (.node 5520175161459 [2] (.node 5520174940275 [3] (.node 5520174940194 [2] (.node 5520174497988 [3] .empty .empty) .empty) (.node 5520175161378 [1] (.node 5520174940356 [1] .empty .empty) .empty)) (.node 5520175603827 [3] (.node 5520175603746 [2] (.node 5520175161540 [3] .empty .empty) .empty) (.node 5521985978402 [2] (.node 5520175603908 [1] .empty .empty) .empty))) (.node 5521986642035 [3] (.node 5521986199667 [1] (.node 5521986199586 [3] (.node 5521985978564 [1] .empty .empty) .empty) (.node 5521986641954 [2] (.node 5521986199748 [2] .empty .empty) .empty)) (.node 5521986863219 [1] (.node 5521986863138 [3] (.node 5521986642116 [1] .empty .empty) .empty) (.node 5521987305506 [2] (.node 5521986863300 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk110 : LaneHints := (.node 5523127582815 [14] (.node 5523126919263 [14] (.node 5521987526771 [1] (.node 5521987526690 [3] (.node 5521987305668 [1] .empty .empty) .empty) (.node 5523126919182 [9] (.node 5521987526852 [2] .empty .empty) .empty)) (.node 5523127140447 [9] (.node 5523127140366 [13] (.node 5523126919344 [13] .empty .empty) .empty) (.node 5523127582734 [9] (.node 5523127140528 [14] .empty .empty) .empty))) (.node 5523128246367 [14] (.node 5523127803999 [9] (.node 5523127803918 [13] (.node 5523127582896 [13] .empty .empty) .empty) (.node 5523128246286 [9] (.node 5523127804080 [14] .empty .empty) .empty)) (.node 5523128467551 [9] (.node 5523128467470 [13] (.node 5523128246448 [13] .empty .empty) .empty) (.node 5523797712930 [1] (.node 5523128467632 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk111 : LaneHints := .node 5521987305587 [3] residueSplitUniformBenchRoot05R067P01HintChunk109 residueSplitUniformBenchRoot05R067P01HintChunk110
private def residueSplitUniformBenchRoot05R067P01HintChunk112 : LaneHints := (.node 5523799040115 [2] (.node 5523798376563 [2] (.node 5523797934195 [1] (.node 5523797934114 [3] (.node 5523797713092 [3] .empty .empty) .empty) (.node 5523798376482 [1] (.node 5523797934276 [2] .empty .empty) .empty)) (.node 5523798597747 [1] (.node 5523798597666 [3] (.node 5523798376644 [3] .empty .empty) .empty) (.node 5523799040034 [1] (.node 5523798597828 [2] .empty .empty) .empty))) (.node 5524938915935 [16] (.node 5523799261299 [1] (.node 5523799261218 [3] (.node 5523799040196 [3] .empty .empty) .empty) (.node 5524938915854 [10] (.node 5523799261380 [2] .empty .empty) .empty)) (.node 5524939137119 [18] (.node 5524939137038 [17] (.node 5524938916016 [18] .empty .empty) .empty) (.node 5524939579406 [10] (.node 5524939137200 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk113 : LaneHints := (.node 5525609857139 [3] (.node 5524940243039 [16] (.node 5524939800671 [18] (.node 5524939800590 [17] (.node 5524939579568 [18] .empty .empty) .empty) (.node 5524940242958 [10] (.node 5524939800752 [10] .empty .empty) .empty)) (.node 5524940464223 [18] (.node 5524940464142 [17] (.node 5524940243120 [18] .empty .empty) .empty) (.node 5525609857058 [2] (.node 5524940464304 [10] .empty .empty) .empty))) (.node 5525610520691 [3] (.node 5525610299507 [2] (.node 5525610299426 [1] (.node 5525609857220 [1] .empty .empty) .empty) (.node 5525610520610 [2] (.node 5525610299588 [3] .empty .empty) .empty)) (.node 5525610963059 [2] (.node 5525610962978 [1] (.node 5525610520772 [1] .empty .empty) .empty) (.node 5525611184162 [2] (.node 5525610963140 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk114 : LaneHints := .node 5524939579487 [16] residueSplitUniformBenchRoot05R067P01HintChunk112 residueSplitUniformBenchRoot05R067P01HintChunk113
private def residueSplitUniformBenchRoot05R067P01HintChunk115 : LaneHints := .node 5523797713011 [2] residueSplitUniformBenchRoot05R067P01HintChunk111 residueSplitUniformBenchRoot05R067P01HintChunk114
private def residueSplitUniformBenchRoot05R067P01HintChunk116 : LaneHints := (.node 5527422476403 [1] (.node 5527421812851 [1] (.node 5525611626611 [2] (.node 5525611626530 [1] (.node 5525611184324 [1] .empty .empty) .empty) (.node 5527421812770 [3] (.node 5525611626692 [3] .empty .empty) .empty)) (.node 5527422034035 [3] (.node 5527422033954 [2] (.node 5527421812932 [2] .empty .empty) .empty) (.node 5527422476322 [3] (.node 5527422034116 [1] .empty .empty) .empty))) (.node 5527423139955 [1] (.node 5527422697587 [3] (.node 5527422697506 [2] (.node 5527422476484 [2] .empty .empty) .empty) (.node 5527423139874 [3] (.node 5527422697668 [1] .empty .empty) .empty)) (.node 5527423361139 [3] (.node 5527423361058 [2] (.node 5527423140036 [2] .empty .empty) .empty) (.node 5528562573326 [14] (.node 5527423361220 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk117 : LaneHints := (.node 5528563900511 [13] (.node 5528563236959 [13] (.node 5528562794591 [9] (.node 5528562794510 [13] (.node 5528562573488 [9] .empty .empty) .empty) (.node 5528563236878 [14] (.node 5528562794672 [14] .empty .empty) .empty)) (.node 5528563458143 [9] (.node 5528563458062 [13] (.node 5528563237040 [9] .empty .empty) .empty) (.node 5528563900430 [14] (.node 5528563458224 [14] .empty .empty) .empty))) (.node 5529233956979 [1] (.node 5528564121695 [9] (.node 5528564121614 [13] (.node 5528563900592 [9] .empty .empty) .empty) (.node 5529233956898 [3] (.node 5528564121776 [14] .empty .empty) .empty)) (.node 5529234178163 [2] (.node 5529234178082 [1] (.node 5529233957060 [2] .empty .empty) .empty) (.node 5529234620450 [3] (.node 5529234178244 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk118 : LaneHints := .node 5528562573407 [13] residueSplitUniformBenchRoot05R067P01HintChunk116 residueSplitUniformBenchRoot05R067P01HintChunk117
private def residueSplitUniformBenchRoot05R067P01HintChunk119 : LaneHints := (.node 5530374455391 [17] (.node 5529235284083 [1] (.node 5529234841715 [2] (.node 5529234841634 [1] (.node 5529234620612 [2] .empty .empty) .empty) (.node 5529235284002 [3] (.node 5529234841796 [3] .empty .empty) .empty)) (.node 5529235505267 [2] (.node 5529235505186 [1] (.node 5529235284164 [2] .empty .empty) .empty) (.node 5530374455310 [10] (.node 5529235505348 [3] .empty .empty) .empty))) (.node 5530375118943 [17] (.node 5530374676575 [10] (.node 5530374676494 [18] (.node 5530374455472 [16] .empty .empty) .empty) (.node 5530375118862 [10] (.node 5530374676656 [17] .empty .empty) .empty)) (.node 5530375340127 [10] (.node 5530375340046 [18] (.node 5530375119024 [16] .empty .empty) .empty) (.node 5530375782414 [10] (.node 5530375340208 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk120 : LaneHints := (.node 5531046133875 [2] (.node 5531045470323 [2] (.node 5530376003679 [10] (.node 5530376003598 [18] (.node 5530375782576 [16] .empty .empty) .empty) (.node 5531045470242 [1] (.node 5530376003760 [17] .empty .empty) .empty)) (.node 5531045912691 [3] (.node 5531045912610 [2] (.node 5531045470404 [3] .empty .empty) .empty) (.node 5531046133794 [1] (.node 5531045912772 [1] .empty .empty) .empty))) (.node 5531046797427 [2] (.node 5531046576243 [3] (.node 5531046576162 [2] (.node 5531046133956 [3] .empty .empty) .empty) (.node 5531046797346 [1] (.node 5531046576324 [1] .empty .empty) .empty)) (.node 5531047239795 [3] (.node 5531047239714 [2] (.node 5531046797508 [3] .empty .empty) .empty) (.node 5531047239876 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R067P01HintChunk121 : LaneHints := .node 5530375782495 [17] residueSplitUniformBenchRoot05R067P01HintChunk119 residueSplitUniformBenchRoot05R067P01HintChunk120
private def residueSplitUniformBenchRoot05R067P01HintChunk122 : LaneHints := .node 5529234620531 [1] residueSplitUniformBenchRoot05R067P01HintChunk118 residueSplitUniformBenchRoot05R067P01HintChunk121
private def residueSplitUniformBenchRoot05R067P01HintChunk123 : LaneHints := .node 5525611184243 [3] residueSplitUniformBenchRoot05R067P01HintChunk115 residueSplitUniformBenchRoot05R067P01HintChunk122
private def residueSplitUniformBenchRoot05R067P01HintChunk124 : LaneHints := .node 5520174497907 [2] residueSplitUniformBenchRoot05R067P01HintChunk108 residueSplitUniformBenchRoot05R067P01HintChunk123
private def residueSplitUniformBenchRoot05R067P01HintChunk125 : LaneHints := .node 5508632510640 [10] residueSplitUniformBenchRoot05R067P01HintChunk93 residueSplitUniformBenchRoot05R067P01HintChunk124
private def residueSplitUniformBenchRoot05R067P01HintChunk126 : LaneHints := .node 4404355399741 [0] residueSplitUniformBenchRoot05R067P01HintChunk62 residueSplitUniformBenchRoot05R067P01HintChunk125
def residueSplitUniformBenchRoot05R067P01Hints : LaneHints := residueSplitUniformBenchRoot05R067P01HintChunk126
theorem residueSplitUniformBenchRoot05R067P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R067P01Atoms residueSplitUniformBenchRoot05R067P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R067P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R067P01Atoms residueSplitUniformBenchRoot05R067P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R067P01Boxes : List Rect := [⟨10240,12288,169984,172032⟩]
theorem residueSplitUniformBenchRoot05R067P01Packet : PacketClaim residueSplitUniformBenchRoot05R067P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot05R067P01Shots residueSplitUniformBenchRoot05R067P01Atoms residueSplitUniformBenchRoot05R067P01Same residueSplitUniformBenchRoot05R067P01Hints 5
    residueSplitUniformBenchRoot05R067P01Even residueSplitUniformBenchRoot05R067P01Odd residueSplitUniformBenchRoot05R067P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R067P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R067restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R067leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,169984,172032⟩)
  | _ => false
private theorem rootShard05R067leaf (p : Nat) (box : Rect) (h : rootShard05R067leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,169984,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R067restrict _ _ residueSplitUniformBenchRoot05R067P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R067tree : GridQuad := (.leaf 0)
theorem rootShard05R067Sound (i j : Nat) (h : (gridSquare 10240 169984 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R067leaf p box h) a b hin)
    rootShard05R067tree (by decide +kernel) h
#print axioms rootShard05R067Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary30R067 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R067P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary30R067 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary30R067 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary30R067 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary30R067 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary30R067 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary30R067 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R067 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R067 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R067 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R067 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary30R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary30R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary30R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary30R067 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary30R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary30R067 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R067 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R067 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R067P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R067P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R067P01Shot14,residueSplitUniformBenchRoot30R067P01Shot10,residueSplitUniformBenchRoot30R067P01Shot24,residueSplitUniformBenchRoot30R067P01Shot2,residueSplitUniformBenchRoot30R067P01Shot12,residueSplitUniformBenchRoot30R067P01Shot13,residueSplitUniformBenchRoot30R067P01Shot1,residueSplitUniformBenchRoot30R067P01Shot9,residueSplitUniformBenchRoot30R067P01Shot11,residueSplitUniformBenchRoot30R067P01Shot22,residueSplitUniformBenchRoot30R067P01Shot23,residueSplitUniformBenchRoot30R067P01Shot15,residueSplitUniformBenchRoot30R067P01Shot29,residueSplitUniformBenchRoot30R067P01Shot27,residueSplitUniformBenchRoot30R067P01Shot28,residueSplitUniformBenchRoot30R067P01Shot30,residueSplitUniformBenchRoot30R067P01Shot31,residueSplitUniformBenchRoot30R067P01Shot32,residueSplitUniformBenchRoot30R067P01Shot33,residueSplitUniformBenchRoot30R067P01Shot34,residueSplitUniformBenchRoot30R067P01Shot35,residueSplitUniformBenchRoot30R067P01Shot36,residueSplitUniformBenchRoot30R067P01Shot37,residueSplitUniformBenchRoot30R067P01Shot51,residueSplitUniformBenchRoot30R067P01Shot53,residueSplitUniformBenchRoot30R067P01Shot55,residueSplitUniformBenchRoot30R067P01Shot16,residueSplitUniformBenchRoot30R067P01Shot17,residueSplitUniformBenchRoot30R067P01Shot25,residueSplitUniformBenchRoot30R067P01Shot26,residueSplitUniformBenchRoot30R067P01Shot38,residueSplitUniformBenchRoot30R067P01Shot39,residueSplitUniformBenchRoot30R067P01Shot0,residueSplitUniformBenchRoot30R067P01Shot3,residueSplitUniformBenchRoot30R067P01Shot4,residueSplitUniformBenchRoot30R067P01Shot5,residueSplitUniformBenchRoot30R067P01Shot6,residueSplitUniformBenchRoot30R067P01Shot7,residueSplitUniformBenchRoot30R067P01Shot8,residueSplitUniformBenchRoot30R067P01Shot43,residueSplitUniformBenchRoot30R067P01Shot45,residueSplitUniformBenchRoot30R067P01Shot46,residueSplitUniformBenchRoot30R067P01Shot47,residueSplitUniformBenchRoot30R067P01Shot52,residueSplitUniformBenchRoot30R067P01Shot54,residueSplitUniformBenchRoot30R067P01Shot56,residueSplitUniformBenchRoot30R067P01Shot58]
def residueSplitUniformBenchRoot30R067P01Atoms : List PlainAtom := [⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R067P01Same : residueSplitUniformBenchRoot30R067P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R067P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R067P01HintChunk0 : LaneHints := (.node 1101524910081 [7] (.node 1101524893698 [15,16,19,20,23,24] (.node 1101524893696 [8] (.node 2080374784 [32,33,34,35,36,37,38] (.node 2013265920 [32,33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893697 [7] .empty .empty)) (.node 1101524901890 [24] (.node 1101524901889 [7] (.node 1101524901888 [8] .empty .empty) .empty) (.node 1101524910080 [17,18,21,22,46] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002561 [7] (.node 1101592002560 [8] (.node 1101524910082 [8] .empty .empty) .empty) (.node 1101592010752 [15,16,19,20,23,25] .empty .empty)) (.node 1101592018945 [7] (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) .empty) (.node 1101592018946 [17,18,21,22] .empty .empty))))
private def residueSplitUniformBenchRoot30R067P01HintChunk1 : LaneHints := (.node 1101726220289 [7] (.node 1101659119618 [15,16,19,20,23,25] (.node 1101659119616 [8] (.node 1101659111426 [17,18,21,22,25] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119617 [7] .empty .empty)) (.node 1101659127810 [8] (.node 1101659127809 [7] (.node 1101659127808 [24] .empty .empty) .empty) (.node 1101726220288 [8] .empty .empty))) (.node 1101726236672 [8] (.node 1101726228481 [7] (.node 1101726228480 [17,18,21,22,46] (.node 1101726220290 [15,16,19,20,23,24] .empty .empty) .empty) (.node 1101726228482 [8] .empty .empty)) (.node 1101793329152 [8] (.node 1101726236674 [24] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329153 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R067P01HintChunk2 : LaneHints := .node 1101659111424 [8] residueSplitUniformBenchRoot30R067P01HintChunk0 residueSplitUniformBenchRoot30R067P01HintChunk1
private def residueSplitUniformBenchRoot30R067P01HintChunk3 : LaneHints := (.node 1101860446209 [7] (.node 1101793345538 [8] (.node 1101793345536 [15,16,19,20,23,25] (.node 1101793337346 [17,18,21,22] (.node 1101793337345 [7] .empty .empty) .empty) (.node 1101793345537 [7] .empty .empty)) (.node 1101860438018 [17,18,21,22,25] (.node 1101860438017 [7] (.node 1101860438016 [8] .empty .empty) .empty) (.node 1101860446208 [24] .empty .empty))) (.node 2201103630338 [6] (.node 1101860454401 [7] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty) (.node 1101860454402 [15,16,19,20,23,25] .empty .empty)) (.node 2201103646722 [27] (.node 2201103630344 [5] (.node 2201103630341 [45] .empty .empty) .empty) (.node 2201103646725 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R067P01HintChunk4 : LaneHints := (.node 2201103695877 [3] (.node 2201103671301 [3] (.node 2201103654920 [26] (.node 2201103654917 [6] (.node 2201103654914 [3] .empty .empty) .empty) (.node 2201103671298 [5] .empty .empty)) (.node 2201103679496 [6] (.node 2201103679493 [5] (.node 2201103679490 [3] .empty .empty) .empty) (.node 2201103695874 [4] .empty .empty))) (.node 2201304965122 [5] (.node 2201304956933 [4] (.node 2201304956930 [3] (.node 2201103695880 [5] .empty .empty) .empty) (.node 2201304956936 [6] .empty .empty)) (.node 2201304981506 [3] (.node 2201304965128 [27] (.node 2201304965125 [3] .empty .empty) .empty) (.node 2201304981509 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R067P01HintChunk5 : LaneHints := .node 2201103646728 [4] residueSplitUniformBenchRoot30R067P01HintChunk3 residueSplitUniformBenchRoot30R067P01HintChunk4
private def residueSplitUniformBenchRoot30R067P01HintChunk6 : LaneHints := .node 1101793337344 [8] residueSplitUniformBenchRoot30R067P01HintChunk2 residueSplitUniformBenchRoot30R067P01HintChunk5
private def residueSplitUniformBenchRoot30R067P01HintChunk7 : LaneHints := (.node 2201506283525 [6] (.node 2201305006088 [4] (.node 2201305006082 [6] (.node 2201304989704 [4] (.node 2201304989701 [3] .empty .empty) .empty) (.node 2201305006085 [5] .empty .empty)) (.node 2201305014280 [5] (.node 2201305014277 [3] (.node 2201305014274 [4] .empty .empty) .empty) (.node 2201506283522 [3] .empty .empty))) (.node 2201506308101 [44] (.node 2201506299909 [3] (.node 2201506299906 [5] (.node 2201506283528 [4] .empty .empty) .empty) (.node 2201506308098 [3] .empty .empty)) (.node 2201506324485 [3] (.node 2201506324482 [4] (.node 2201506308104 [6] .empty .empty) .empty) (.node 2201506324488 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R067P01HintChunk8 : LaneHints := (.node 2201707618309 [3] (.node 2201506349064 [4] (.node 2201506349058 [40,43] (.node 2201506332680 [26] (.node 2201506332677 [4] .empty .empty) .empty) (.node 2201506349061 [3] .empty .empty)) (.node 2201707610120 [5] (.node 2201707610117 [45] (.node 2201707610114 [6] .empty .empty) .empty) (.node 2201707618306 [4] .empty .empty))) (.node 2201707642882 [5] (.node 2201707634693 [5] (.node 2201707634690 [3] (.node 2201707618312 [5] .empty .empty) .empty) (.node 2201707634696 [6] .empty .empty)) (.node 2201707659269 [6] (.node 2201707659266 [3] (.node 2201707642885 [3] .empty .empty) .empty) (.node 2201707659272 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R067P01HintChunk9 : LaneHints := .node 2201506332674 [6] residueSplitUniformBenchRoot30R067P01HintChunk7 residueSplitUniformBenchRoot30R067P01HintChunk8
private def residueSplitUniformBenchRoot30R067P01HintChunk10 : LaneHints := (.node 2201908961285 [5] (.node 2201908936712 [6] (.node 2201908936706 [3] (.node 2201707667464 [4] (.node 2201707667461 [3] .empty .empty) .empty) (.node 2201908936709 [4] .empty .empty)) (.node 2201908953096 [5] (.node 2201908953093 [3] (.node 2201908953090 [4] .empty .empty) .empty) (.node 2201908961282 [6] .empty .empty))) (.node 2201908985861 [6] (.node 2201908977672 [4] (.node 2201908977669 [3] (.node 2201908961288 [4] .empty .empty) .empty) (.node 2201908985858 [3] .empty .empty)) (.node 2201909002245 [3] (.node 2201909002242 [5] (.node 2201908985864 [5] .empty .empty) .empty) (.node 2201909002248 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R067P01HintChunk11 : LaneHints := (.node 2202110296069 [3] (.node 2202110271496 [4] (.node 2202110271490 [40,43] (.node 2202110263304 [4] (.node 2202110263301 [6] .empty .empty) .empty) (.node 2202110271493 [3] .empty .empty)) (.node 2202110287880 [26] (.node 2202110287877 [4] (.node 2202110287874 [6] .empty .empty) .empty) (.node 2202110296066 [4] .empty .empty))) (.node 2202110320642 [5] (.node 2202110312453 [44] (.node 2202110312450 [3] (.node 2202110296072 [5] .empty .empty) .empty) (.node 2202110312456 [6] .empty .empty)) (.node 3300615299089 [0] (.node 3300615299080 [13] (.node 2202110320645 [3] .empty .empty) .empty) (.node 3300615299098 [9,2] .empty .empty))))
private def residueSplitUniformBenchRoot30R067P01HintChunk12 : LaneHints := .node 2202110263298 [3] residueSplitUniformBenchRoot30R067P01HintChunk10 residueSplitUniformBenchRoot30R067P01HintChunk11
private def residueSplitUniformBenchRoot30R067P01HintChunk13 : LaneHints := .node 2201707667458 [27] residueSplitUniformBenchRoot30R067P01HintChunk9 residueSplitUniformBenchRoot30R067P01HintChunk12
private def residueSplitUniformBenchRoot30R067P01HintChunk14 : LaneHints := .node 2201304981512 [5] residueSplitUniformBenchRoot30R067P01HintChunk6 residueSplitUniformBenchRoot30R067P01HintChunk13
private def residueSplitUniformBenchRoot30R067P01HintChunk15 : LaneHints := (.node 3300816691211 [10,2] (.node 3300615446554 [0] (.node 3300615446536 [2] (.node 3300615372826 [9,30] (.node 3300615372817 [11] .empty .empty) .empty) (.node 3300615446545 [11] .empty .empty)) (.node 3300816617492 [1] (.node 3300816617483 [10,31] (.node 3300816617474 [2] .empty .empty) .empty) (.node 3300816691202 [0] .empty .empty))) (.node 3301017927688 [2] (.node 3300816764939 [0] (.node 3300816764930 [12] (.node 3300816691220 [1] .empty .empty) .empty) (.node 3300816764948 [1] .empty .empty)) (.node 3301018001416 [28,41] (.node 3301017927706 [1] (.node 3301017927697 [12] .empty .empty) .empty) (.node 3301018001425 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R067P01HintChunk16 : LaneHints := (.node 3301219418120 [11] (.node 3301219270673 [2] (.node 3301018075162 [1] (.node 3301018075153 [2] (.node 3301018075144 [0] .empty .empty) .empty) (.node 3301219270664 [0] .empty .empty)) (.node 3301219344401 [0] (.node 3301219344392 [11] (.node 3301219270682 [10,13] .empty .empty) .empty) (.node 3301219344410 [10,2] .empty .empty))) (.node 3301420605460 [0] (.node 3301420605442 [9,2] (.node 3301219418138 [0] (.node 3301219418129 [14] .empty .empty) .empty) (.node 3301420605451 [1] .empty .empty)) (.node 3301420679188 [10,2] (.node 3301420679179 [1] (.node 3301420679170 [9,30] .empty .empty) .empty) (.node 3301420752898 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R067P01HintChunk17 : LaneHints := .node 3301018001434 [1] residueSplitUniformBenchRoot30R067P01HintChunk15 residueSplitUniformBenchRoot30R067P01HintChunk16
private def residueSplitUniformBenchRoot30R067P01HintChunk18 : LaneHints := (.node 3301622095898 [14] (.node 3301622022152 [2] (.node 3301621948433 [1] (.node 3301621948424 [29,12] (.node 3301420752916 [10,12] .empty .empty) .empty) (.node 3301621948442 [2] .empty .empty)) (.node 3301622095880 [0] (.node 3301622022170 [0] (.node 3301622022161 [1] .empty .empty) .empty) (.node 3301622095889 [1] .empty .empty))) (.node 3301823332369 [9,13] (.node 3301823258650 [11] (.node 3301823258641 [9,2] (.node 3301823258632 [0] .empty .empty) .empty) (.node 3301823332360 [10,2] .empty .empty)) (.node 3301823406097 [0] (.node 3301823406088 [10,31] (.node 3301823332378 [0] .empty .empty) .empty) (.node 3301823406106 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R067P01HintChunk19 : LaneHints := (.node 3302225887249 [0] (.node 3302024650772 [0] (.node 3302024650754 [1] (.node 3302024577044 [2] (.node 3302024577035 [0] .empty .empty) .empty) (.node 3302024650763 [9,12] .empty .empty)) (.node 3302024724500 [39] (.node 3302024724491 [9,2] (.node 3302024724482 [1] .empty .empty) .empty) (.node 3302225887240 [1] .empty .empty))) (.node 3302226034696 [1] (.node 3302225960977 [2] (.node 3302225960968 [1] (.node 3302225887258 [2] .empty .empty) .empty) (.node 3302225960986 [28,14] .empty .empty)) (.node 3302427230216 [2] (.node 3302226034714 [0] (.node 3302226034705 [29,42] .empty .empty) .empty) (.node 3302427230225 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R067P01HintChunk20 : LaneHints := .node 3302024577026 [1] residueSplitUniformBenchRoot30R067P01HintChunk18 residueSplitUniformBenchRoot30R067P01HintChunk19
private def residueSplitUniformBenchRoot30R067P01HintChunk21 : LaneHints := .node 3301420752907 [1] residueSplitUniformBenchRoot30R067P01HintChunk17 residueSplitUniformBenchRoot30R067P01HintChunk20
private def residueSplitUniformBenchRoot30R067P01HintChunk22 : LaneHints := (.node 3302628638722 [0] (.node 3302427377681 [0] (.node 3302427303962 [9,30] (.node 3302427303953 [11] (.node 3302427303944 [0] .empty .empty) .empty) (.node 3302427377672 [13] .empty .empty)) (.node 3302628565003 [0] (.node 3302628564994 [12] (.node 3302427377690 [9,2] .empty .empty) .empty) (.node 3302628565012 [1] .empty .empty))) (.node 3302628712468 [1] (.node 3302628712450 [2] (.node 3302628638740 [1] (.node 3302628638731 [10,2] .empty .empty) .empty) (.node 3302628712459 [10,31] .empty .empty)) (.node 3302829907994 [1] (.node 3302829907985 [2] (.node 3302829907976 [0] .empty .empty) .empty) (.node 3302829981704 [28,41] .empty .empty))))
private def residueSplitUniformBenchRoot30R067P01HintChunk23 : LaneHints := (.node 3303031291930 [10,2] (.node 3303031218184 [11] (.node 3302830055441 [12] (.node 3302830055432 [2] (.node 3302829981722 [1] .empty .empty) .empty) (.node 3302830055450 [1] .empty .empty)) (.node 3303031291912 [11] (.node 3303031218202 [0] (.node 3303031218193 [14] .empty .empty) .empty) (.node 3303031291921 [0] .empty .empty))) (.node 3303232536587 [1] (.node 3303031365658 [10,13] (.node 3303031365649 [2] (.node 3303031365640 [0] .empty .empty) .empty) (.node 3303232536578 [0] .empty .empty)) (.node 3303232610315 [1] (.node 3303232610306 [9,30] (.node 3303232536596 [10,12] .empty .empty) .empty) (.node 3303232610324 [10,2] .empty .empty))))
private def residueSplitUniformBenchRoot30R067P01HintChunk24 : LaneHints := .node 3302829981713 [0] residueSplitUniformBenchRoot30R067P01HintChunk22 residueSplitUniformBenchRoot30R067P01HintChunk23
private def residueSplitUniformBenchRoot30R067P01HintChunk25 : LaneHints := (.node 3303433994257 [1] (.node 3303433846810 [14] (.node 3303433846792 [0] (.node 3303232684052 [0] (.node 3303232684043 [1] .empty .empty) .empty) (.node 3303433846801 [1] .empty .empty)) (.node 3303433920538 [0] (.node 3303433920529 [1] (.node 3303433920520 [2] .empty .empty) .empty) (.node 3303433994248 [29,12] .empty .empty))) (.node 3303635263496 [10,2] (.node 3303635189777 [0] (.node 3303635189768 [10,31] (.node 3303433994266 [2] .empty .empty) .empty) (.node 3303635189786 [11] .empty .empty)) (.node 3303635337224 [0] (.node 3303635263514 [0] (.node 3303635263505 [9,13] .empty .empty) .empty) (.node 3303635337233 [9,2] .empty .empty))))
private def residueSplitUniformBenchRoot30R067P01HintChunk26 : LaneHints := (.node 3304037867528 [1] (.node 3303836598283 [9,12] (.node 3303836524564 [39] (.node 3303836524555 [9,2] (.node 3303836524546 [1] .empty .empty) .empty) (.node 3303836598274 [1] .empty .empty)) (.node 3303836672011 [0] (.node 3303836672002 [1] (.node 3303836598292 [0] .empty .empty) .empty) (.node 3303836672020 [2] .empty .empty))) (.node 3304037941274 [28,14] (.node 3304037941256 [1] (.node 3304037867546 [0] (.node 3304037867537 [29,42] .empty .empty) .empty) (.node 3304037941265 [2] .empty .empty)) (.node 3304038014993 [0] (.node 3304038014984 [1] .empty .empty) (.node 3304038015002 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R067P01HintChunk27 : LaneHints := .node 3303635337242 [11] residueSplitUniformBenchRoot30R067P01HintChunk25 residueSplitUniformBenchRoot30R067P01HintChunk26
private def residueSplitUniformBenchRoot30R067P01HintChunk28 : LaneHints := .node 3303232684034 [9,2] residueSplitUniformBenchRoot30R067P01HintChunk24 residueSplitUniformBenchRoot30R067P01HintChunk27
private def residueSplitUniformBenchRoot30R067P01HintChunk29 : LaneHints := .node 3302427230234 [0] residueSplitUniformBenchRoot30R067P01HintChunk21 residueSplitUniformBenchRoot30R067P01HintChunk28
private def residueSplitUniformBenchRoot30R067P01HintChunk30 : LaneHints := .node 3300615372808 [0] residueSplitUniformBenchRoot30R067P01HintChunk14 residueSplitUniformBenchRoot30R067P01HintChunk29
def residueSplitUniformBenchRoot30R067P01Hints : LaneHints := residueSplitUniformBenchRoot30R067P01HintChunk30
theorem residueSplitUniformBenchRoot30R067P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R067P01Atoms residueSplitUniformBenchRoot30R067P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R067P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R067P01Atoms residueSplitUniformBenchRoot30R067P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R067P01Boxes : List Rect := [⟨61440,63488,169984,172032⟩]
theorem residueSplitUniformBenchRoot30R067P01Packet : PacketClaim residueSplitUniformBenchRoot30R067P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R067P01Shots residueSplitUniformBenchRoot30R067P01Atoms residueSplitUniformBenchRoot30R067P01Same residueSplitUniformBenchRoot30R067P01Hints 3
    residueSplitUniformBenchRoot30R067P01Even residueSplitUniformBenchRoot30R067P01Odd residueSplitUniformBenchRoot30R067P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R067P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R067restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R067leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,63488,169984,172032⟩)
  | _ => false
private theorem rootShard30R067leaf (p : Nat) (box : Rect) (h : rootShard30R067leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨61440,63488,169984,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R067restrict _ _ residueSplitUniformBenchRoot30R067P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R067tree : GridQuad := (.leaf 0)
theorem rootShard30R067Sound (i j : Nat) (h : (gridSquare 61440 169984 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R067leaf p box h) a b hin)
    rootShard30R067tree (by decide +kernel) h
#print axioms rootShard30R067Sound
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
def rootProdBlock391Boxes : List Rect := [⟨12288,14336,169984,172032⟩,⟨52224,53248,169984,171008⟩,⟨51200,52224,169984,171008⟩,⟨52224,53248,171008,172032⟩,⟨51200,52224,171008,172032⟩,⟨10240,12288,169984,172032⟩,⟨61440,63488,169984,172032⟩]
theorem rootProdBlock391Packet : PacketClaim rootProdBlock391Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock391Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R067P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R067P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R067P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R067P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R067P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R067P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R067P01Packet (by decide +kernel)
theorem rootProdBlock391Count : (coverageCells rootProdBlock391Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock391Boxes, rectApart]
#print axioms rootProdBlock391Packet
#print axioms rootProdBlock391Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock391Boxes = [⟨12288,14336,169984,172032⟩,⟨52224,53248,169984,171008⟩,⟨51200,52224,169984,171008⟩,⟨52224,53248,171008,172032⟩,⟨51200,52224,171008,172032⟩,⟨10240,12288,169984,172032⟩,⟨61440,63488,169984,172032⟩] := rfl
example : PacketClaim rootProdBlock391Boxes := rootProdBlock391Packet
example : (coverageCells rootProdBlock391Boxes).card = 16777216 := rootProdBlock391Count
end Tetrahedral.Stage3
