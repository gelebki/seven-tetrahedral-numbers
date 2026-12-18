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
private theorem uniformPeriodProductionBinary04R063 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R063P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary04R063 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary04R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(156)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,3,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary04R063 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary04R063 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary04R063 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R063 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary04R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary04R063 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(231)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91589,0,12,27,32,16,0,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91589,0,12,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91645,0,12,27,32,16,0,81,54,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91645,0,12,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary04R063 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary04R063 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary04R063 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary04R063 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278813498988950168364080177152
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary04R063 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,8,3,(171)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary04R063 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R063 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary04R063 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary04R063 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary04R063 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403748306457593502413230456180752
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,8,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary04R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary04R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot140 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot145 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot146 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary04R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot148 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary04R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot149 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot150 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot152 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot158 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R063P01Shot159 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R063P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot04R063P01Shot15,residueSplitUniformBenchRoot04R063P01Shot16,residueSplitUniformBenchRoot04R063P01Shot19,residueSplitUniformBenchRoot04R063P01Shot52,residueSplitUniformBenchRoot04R063P01Shot12,residueSplitUniformBenchRoot04R063P01Shot14,residueSplitUniformBenchRoot04R063P01Shot45,residueSplitUniformBenchRoot04R063P01Shot10,residueSplitUniformBenchRoot04R063P01Shot1,residueSplitUniformBenchRoot04R063P01Shot4,residueSplitUniformBenchRoot04R063P01Shot11,residueSplitUniformBenchRoot04R063P01Shot46,residueSplitUniformBenchRoot04R063P01Shot64,residueSplitUniformBenchRoot04R063P01Shot67,residueSplitUniformBenchRoot04R063P01Shot7,residueSplitUniformBenchRoot04R063P01Shot13,residueSplitUniformBenchRoot04R063P01Shot5,residueSplitUniformBenchRoot04R063P01Shot40,residueSplitUniformBenchRoot04R063P01Shot34,residueSplitUniformBenchRoot04R063P01Shot20,residueSplitUniformBenchRoot04R063P01Shot21,residueSplitUniformBenchRoot04R063P01Shot17,residueSplitUniformBenchRoot04R063P01Shot18,residueSplitUniformBenchRoot04R063P01Shot53,residueSplitUniformBenchRoot04R063P01Shot54,residueSplitUniformBenchRoot04R063P01Shot108,residueSplitUniformBenchRoot04R063P01Shot47,residueSplitUniformBenchRoot04R063P01Shot48,residueSplitUniformBenchRoot04R063P01Shot35,residueSplitUniformBenchRoot04R063P01Shot56,residueSplitUniformBenchRoot04R063P01Shot6,residueSplitUniformBenchRoot04R063P01Shot8,residueSplitUniformBenchRoot04R063P01Shot28,residueSplitUniformBenchRoot04R063P01Shot30,residueSplitUniformBenchRoot04R063P01Shot41,residueSplitUniformBenchRoot04R063P01Shot42,residueSplitUniformBenchRoot04R063P01Shot90,residueSplitUniformBenchRoot04R063P01Shot36,residueSplitUniformBenchRoot04R063P01Shot43,residueSplitUniformBenchRoot04R063P01Shot29,residueSplitUniformBenchRoot04R063P01Shot58,residueSplitUniformBenchRoot04R063P01Shot59,residueSplitUniformBenchRoot04R063P01Shot73,residueSplitUniformBenchRoot04R063P01Shot75,residueSplitUniformBenchRoot04R063P01Shot81,residueSplitUniformBenchRoot04R063P01Shot27,residueSplitUniformBenchRoot04R063P01Shot44,residueSplitUniformBenchRoot04R063P01Shot57,residueSplitUniformBenchRoot04R063P01Shot84,residueSplitUniformBenchRoot04R063P01Shot49,residueSplitUniformBenchRoot04R063P01Shot51,residueSplitUniformBenchRoot04R063P01Shot0,residueSplitUniformBenchRoot04R063P01Shot2,residueSplitUniformBenchRoot04R063P01Shot3,residueSplitUniformBenchRoot04R063P01Shot22,residueSplitUniformBenchRoot04R063P01Shot39,residueSplitUniformBenchRoot04R063P01Shot124,residueSplitUniformBenchRoot04R063P01Shot78,residueSplitUniformBenchRoot04R063P01Shot88,residueSplitUniformBenchRoot04R063P01Shot109,residueSplitUniformBenchRoot04R063P01Shot131,residueSplitUniformBenchRoot04R063P01Shot145,residueSplitUniformBenchRoot04R063P01Shot122,residueSplitUniformBenchRoot04R063P01Shot140,residueSplitUniformBenchRoot04R063P01Shot9,residueSplitUniformBenchRoot04R063P01Shot23,residueSplitUniformBenchRoot04R063P01Shot24,residueSplitUniformBenchRoot04R063P01Shot25,residueSplitUniformBenchRoot04R063P01Shot26,residueSplitUniformBenchRoot04R063P01Shot32,residueSplitUniformBenchRoot04R063P01Shot38,residueSplitUniformBenchRoot04R063P01Shot74,residueSplitUniformBenchRoot04R063P01Shot76,residueSplitUniformBenchRoot04R063P01Shot82,residueSplitUniformBenchRoot04R063P01Shot110,residueSplitUniformBenchRoot04R063P01Shot121,residueSplitUniformBenchRoot04R063P01Shot102,residueSplitUniformBenchRoot04R063P01Shot158,residueSplitUniformBenchRoot04R063P01Shot60,residueSplitUniformBenchRoot04R063P01Shot61,residueSplitUniformBenchRoot04R063P01Shot77,residueSplitUniformBenchRoot04R063P01Shot89,residueSplitUniformBenchRoot04R063P01Shot130,residueSplitUniformBenchRoot04R063P01Shot149,residueSplitUniformBenchRoot04R063P01Shot152,residueSplitUniformBenchRoot04R063P01Shot33,residueSplitUniformBenchRoot04R063P01Shot55,residueSplitUniformBenchRoot04R063P01Shot62,residueSplitUniformBenchRoot04R063P01Shot66,residueSplitUniformBenchRoot04R063P01Shot68,residueSplitUniformBenchRoot04R063P01Shot70,residueSplitUniformBenchRoot04R063P01Shot86,residueSplitUniformBenchRoot04R063P01Shot97,residueSplitUniformBenchRoot04R063P01Shot100,residueSplitUniformBenchRoot04R063P01Shot134,residueSplitUniformBenchRoot04R063P01Shot31,residueSplitUniformBenchRoot04R063P01Shot65,residueSplitUniformBenchRoot04R063P01Shot69,residueSplitUniformBenchRoot04R063P01Shot71,residueSplitUniformBenchRoot04R063P01Shot96,residueSplitUniformBenchRoot04R063P01Shot99,residueSplitUniformBenchRoot04R063P01Shot101,residueSplitUniformBenchRoot04R063P01Shot103,residueSplitUniformBenchRoot04R063P01Shot114,residueSplitUniformBenchRoot04R063P01Shot120,residueSplitUniformBenchRoot04R063P01Shot125,residueSplitUniformBenchRoot04R063P01Shot133,residueSplitUniformBenchRoot04R063P01Shot63,residueSplitUniformBenchRoot04R063P01Shot79,residueSplitUniformBenchRoot04R063P01Shot80,residueSplitUniformBenchRoot04R063P01Shot83,residueSplitUniformBenchRoot04R063P01Shot85,residueSplitUniformBenchRoot04R063P01Shot87,residueSplitUniformBenchRoot04R063P01Shot91,residueSplitUniformBenchRoot04R063P01Shot92,residueSplitUniformBenchRoot04R063P01Shot93,residueSplitUniformBenchRoot04R063P01Shot94,residueSplitUniformBenchRoot04R063P01Shot95,residueSplitUniformBenchRoot04R063P01Shot104,residueSplitUniformBenchRoot04R063P01Shot106,residueSplitUniformBenchRoot04R063P01Shot107,residueSplitUniformBenchRoot04R063P01Shot112,residueSplitUniformBenchRoot04R063P01Shot117,residueSplitUniformBenchRoot04R063P01Shot123,residueSplitUniformBenchRoot04R063P01Shot126,residueSplitUniformBenchRoot04R063P01Shot128,residueSplitUniformBenchRoot04R063P01Shot146,residueSplitUniformBenchRoot04R063P01Shot148,residueSplitUniformBenchRoot04R063P01Shot150,residueSplitUniformBenchRoot04R063P01Shot159]
def residueSplitUniformBenchRoot04R063P01Atoms : List PlainAtom := [⟨7,4,128,81,(99),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(99),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(18),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(55),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(9),3,3,1,0,1,0,52818774997211729016086244010⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(29),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-9),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(156),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-7),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(47),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(47),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(35),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(171),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,10563754999442345804935235720⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(37),163043,107,81,27,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(37),163043,107,81,54,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(3),99107,95,9,0,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(27),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(37),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(27),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(17),425699,131,27,9,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(35),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),54179,71,81,27,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(9),54179,71,81,54,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(27),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(27),5041,31,3,1,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(20),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(35),209915,113,27,18,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨5,1,32,3,(38),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨8,4,256,81,(231),253,13,1,0,1,0,18446744069414584320⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(2),1522,22,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,170808403748306457593502413230456180752⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(7),5041,31,27,18,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(7),5041,31,27,18,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,45370982245561373469719632815451013120⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,45370982266688883461225626794119676996⟩,⟨5,0,32,1,(35),209915,113,27,0,1,0,226854911227806867305555761248621035520⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨8,3,256,27,(-23),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(193),8921,41,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(17),425699,131,27,9,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(58),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),5041,31,27,9,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(7),5041,31,27,9,1,0,52818774997211729016086244010⟩,⟨5,0,32,1,(37),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(7),5041,31,9,6,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨6,2,64,9,(20),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(26),134371,91,27,9,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot04R063P01Same : residueSplitUniformBenchRoot04R063P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R063P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R063P01HintChunk0 : LaneHints := (.node 1101592002560 [51,52,54] (.node 1101524901888 [51,52,70] (.node 1101524893696 [51,52,70] (.node 2080374784 [108,109,111,112,114,117] (.node 2013265920 [108,109,111,112,114,117] .empty .empty) .empty) (.node 1101524893698 [64] (.node 1101524893697 [54] .empty .empty) .empty)) (.node 1101524910080 [51,52,54] (.node 1101524901890 [64] (.node 1101524901889 [54] .empty .empty) .empty) (.node 1101524910082 [103,127] (.node 1101524910081 [64,91,99] .empty .empty) .empty))) (.node 1101659111424 [51,52] (.node 1101592010754 [64,54] (.node 1101592010752 [51,52,91] (.node 1101592002562 [70] .empty .empty) .empty) (.node 1101592018946 [70] (.node 1101592018944 [51,52,54] .empty .empty) .empty)) (.node 1101659119616 [51,52] (.node 1101659111426 [54] (.node 1101659111425 [64,70] .empty .empty) .empty) (.node 1101659119618 [54] (.node 1101659119617 [64,70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk1 : LaneHints := (.node 1101793329152 [51,52,54] (.node 1101726228480 [51,52,54] (.node 1101726220288 [51,52,70] (.node 1101659127810 [91,115,99,103] (.node 1101659127809 [54] .empty .empty) .empty) (.node 1101726220290 [64] (.node 1101726220289 [54] .empty .empty) .empty)) (.node 1101726236672 [51,52,70] (.node 1101726228482 [103,127] (.node 1101726228481 [64,91,99] .empty .empty) .empty) (.node 1101726236674 [64] (.node 1101726236673 [54] .empty .empty) .empty))) (.node 1101860438016 [51,52] (.node 1101793337346 [70] (.node 1101793337344 [51,52,54] (.node 1101793329154 [70] .empty .empty) .empty) (.node 1101793345538 [64,54] (.node 1101793345536 [51,52,91] .empty .empty) .empty)) (.node 1101860446208 [51,52] (.node 1101860438018 [54] (.node 1101860438017 [64,70] .empty .empty) .empty) (.node 1101860446210 [91,115,99,103] (.node 1101860446209 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk2 : LaneHints := .node 1101659127808 [51,52] residueSplitUniformBenchRoot04R063P01HintChunk0 residueSplitUniformBenchRoot04R063P01HintChunk1
private def residueSplitUniformBenchRoot04R063P01HintChunk3 : LaneHints := (.node 2201036537861 [7] (.node 2201036529666 [73,101] (.node 2201036521474 [14] (.node 1101860454402 [54] (.node 1101860454401 [64,70] .empty .empty) .empty) (.node 2201036521480 [18] (.node 2201036521477 [7] .empty .empty) .empty)) (.node 2201036537857 [14] (.node 2201036529672 [14] (.node 2201036529669 [55] .empty .empty) .empty) (.node 2201036537860 [34] (.node 2201036537858 [45] .empty .empty) .empty))) (.node 2201036554245 [80,57] (.node 2201036546053 [18] (.node 2201036546050 [7] (.node 2201036537864 [39] .empty .empty) .empty) (.node 2201036554242 [14] (.node 2201036546056 [14] .empty .empty) .empty)) (.node 2201036562434 [45] (.node 2201036562433 [14] (.node 2201036554248 [55] .empty .empty) .empty) (.node 2201036562437 [18] (.node 2201036562436 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk4 : LaneHints := (.node 2201036587015 [57,48] (.node 2201036578821 [14] (.node 2201036570629 [14] (.node 2201036570626 [18] (.node 2201036562440 [7] .empty .empty) .empty) (.node 2201036578818 [55] (.node 2201036570632 [7] .empty .empty) .empty)) (.node 2201036587010 [7] (.node 2201036587009 [14] (.node 2201036578824 [73,101] .empty .empty) .empty) (.node 2201036587013 [80,110] (.node 2201036587012 [34] .empty .empty) .empty))) (.node 2201103638529 [39] (.node 2201103630340 [18] (.node 2201103630337 [7] (.node 2201036587016 [39] .empty .empty) .empty) (.node 2201103638528 [37,35] (.node 2201103630343 [28] .empty .empty) .empty)) (.node 2201103638534 [126] (.node 2201103638532 [16] (.node 2201103638531 [9] .empty .empty) .empty) (.node 2201103646721 [46] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk5 : LaneHints := .node 2201036562439 [93] residueSplitUniformBenchRoot04R063P01HintChunk3 residueSplitUniformBenchRoot04R063P01HintChunk4
private def residueSplitUniformBenchRoot04R063P01HintChunk6 : LaneHints := .node 1101860454400 [51,52] residueSplitUniformBenchRoot04R063P01HintChunk2 residueSplitUniformBenchRoot04R063P01HintChunk5
private def residueSplitUniformBenchRoot04R063P01HintChunk7 : LaneHints := (.node 2201103671303 [79] (.node 2201103663107 [9] (.node 2201103654919 [18] (.node 2201103654916 [7] (.node 2201103654913 [28] .empty .empty) .empty) (.node 2201103663105 [7] (.node 2201103663104 [37,35] .empty .empty) .empty)) (.node 2201103663111 [18] (.node 2201103663110 [48] (.node 2201103663108 [16] .empty .empty) .empty) (.node 2201103671300 [49] (.node 2201103671297 [46] .empty .empty) .empty))) (.node 2201103687683 [9] (.node 2201103679495 [7] (.node 2201103679492 [28] (.node 2201103679489 [18] .empty .empty) .empty) (.node 2201103687681 [39] (.node 2201103687680 [37,35] .empty .empty) .empty)) (.node 2201103687687 [7] (.node 2201103687686 [76] (.node 2201103687684 [16] .empty .empty) .empty) (.node 2201103695876 [49] (.node 2201103695873 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk8 : LaneHints := (.node 2201170755592 [16] (.node 2201170747398 [16] (.node 2201170739206 [16] (.node 2201170739203 [9] (.node 2201170739200 [28] .empty .empty) .empty) (.node 2201170747395 [9] (.node 2201170747392 [37,48] .empty .empty) .empty)) (.node 2201170755587 [9] (.node 2201170755586 [57,48] (.node 2201170755584 [39] .empty .empty) .empty) (.node 2201170755590 [14] (.node 2201170755589 [35] .empty .empty) .empty))) (.node 2201170771974 [81] (.node 2201170763782 [28] (.node 2201170763779 [9] (.node 2201170763776 [7] .empty .empty) .empty) (.node 2201170771971 [9] (.node 2201170771968 [16] .empty .empty) .empty)) (.node 2201170780163 [9] (.node 2201170780162 [87,89] (.node 2201170780160 [7] .empty .empty) .empty) (.node 2201170780166 [14] (.node 2201170780165 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk9 : LaneHints := .node 2201103695879 [96] residueSplitUniformBenchRoot04R063P01HintChunk7 residueSplitUniformBenchRoot04R063P01HintChunk8
private def residueSplitUniformBenchRoot04R063P01HintChunk10 : LaneHints := (.node 2201170804744 [16] (.node 2201170796550 [81] (.node 2201170788358 [7] (.node 2201170788355 [9] (.node 2201170788352 [16] .empty .empty) .empty) (.node 2201170796547 [9] (.node 2201170796544 [37,48] .empty .empty) .empty)) (.node 2201170804739 [9] (.node 2201170804738 [119] (.node 2201170804736 [39] .empty .empty) .empty) (.node 2201170804742 [14] (.node 2201170804741 [35] .empty .empty) .empty))) (.node 2201237856260 [14] (.node 2201237848072 [28] (.node 2201237848069 [14] (.node 2201237848066 [7] .empty .empty) .empty) (.node 2201237856258 [79] (.node 2201237856257 [34] .empty .empty) .empty)) (.node 2201237856264 [7] (.node 2201237856263 [35] (.node 2201237856261 [39] .empty .empty) .empty) (.node 2201237864453 [55] (.node 2201237864450 [57,48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk11 : LaneHints := (.node 2201237889032 [73,93] (.node 2201237880836 [14] (.node 2201237872648 [14] (.node 2201237872645 [7] (.node 2201237872642 [28] .empty .empty) .empty) (.node 2201237880834 [18] (.node 2201237880833 [34] .empty .empty) .empty)) (.node 2201237880840 [45] (.node 2201237880839 [35] (.node 2201237880837 [7] .empty .empty) .empty) (.node 2201237889029 [14] (.node 2201237889026 [55] .empty .empty) .empty))) (.node 2201237905412 [14] (.node 2201237897224 [7] (.node 2201237897221 [28] (.node 2201237897218 [14] .empty .empty) .empty) (.node 2201237905410 [7] (.node 2201237905409 [34] .empty .empty) .empty)) (.node 2201237905416 [45] (.node 2201237905415 [35] (.node 2201237905413 [39] .empty .empty) .empty) (.node 2201237913602 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk12 : LaneHints := .node 2201237864456 [14] residueSplitUniformBenchRoot04R063P01HintChunk10 residueSplitUniformBenchRoot04R063P01HintChunk11
private def residueSplitUniformBenchRoot04R063P01HintChunk13 : LaneHints := .node 2201170780168 [16] residueSplitUniformBenchRoot04R063P01HintChunk9 residueSplitUniformBenchRoot04R063P01HintChunk12
private def residueSplitUniformBenchRoot04R063P01HintChunk14 : LaneHints := .node 2201103646724 [49] residueSplitUniformBenchRoot04R063P01HintChunk6 residueSplitUniformBenchRoot04R063P01HintChunk13
private def residueSplitUniformBenchRoot04R063P01HintChunk15 : LaneHints := (.node 2201304973318 [35] (.node 2201304965124 [49] (.node 2201304956932 [28] (.node 2201304956929 [18] (.node 2201237913608 [55] .empty .empty) .empty) (.node 2201304965121 [46] (.node 2201304956935 [7] .empty .empty) .empty)) (.node 2201304973313 [45] (.node 2201304973312 [37,34] (.node 2201304965127 [79] .empty .empty) .empty) (.node 2201304973316 [7] (.node 2201304973315 [9] .empty .empty) .empty))) (.node 2201304989700 [49] (.node 2201304981508 [7] (.node 2201304981505 [28] (.node 2201304973319 [16] .empty .empty) .empty) (.node 2201304989697 [46] (.node 2201304981511 [18] .empty .empty) .empty)) (.node 2201304997889 [45] (.node 2201304997888 [37,34] (.node 2201304989703 [113,102] .empty .empty) .empty) (.node 2201304997892 [18] (.node 2201304997891 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk16 : LaneHints := (.node 2201305022470 [35] (.node 2201305014276 [49] (.node 2201305006084 [18] (.node 2201305006081 [7] (.node 2201304997895 [16] .empty .empty) .empty) (.node 2201305014273 [46] (.node 2201305006087 [28] .empty .empty) .empty)) (.node 2201305022465 [7] (.node 2201305022464 [37,34] (.node 2201305014279 [102] .empty .empty) .empty) (.node 2201305022468 [49] (.node 2201305022467 [9] .empty .empty) .empty))) (.node 2201372073986 [16] (.node 2201372065795 [9] (.node 2201372065792 [16] (.node 2201305022471 [16] .empty .empty) .empty) (.node 2201372073984 [14] (.node 2201372065798 [28] .empty .empty) .empty)) (.node 2201372073990 [39] (.node 2201372073989 [34] (.node 2201372073987 [9] .empty .empty) .empty) (.node 2201372082179 [9] (.node 2201372082176 [37,81] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk17 : LaneHints := .node 2201304997894 [35] residueSplitUniformBenchRoot04R063P01HintChunk15 residueSplitUniformBenchRoot04R063P01HintChunk16
private def residueSplitUniformBenchRoot04R063P01HintChunk18 : LaneHints := (.node 2201372106758 [48] (.node 2201372098563 [9] (.node 2201372090374 [18] (.node 2201372090371 [9] (.node 2201372090368 [28] .empty .empty) .empty) (.node 2201372098562 [16] (.node 2201372098560 [14] .empty .empty) .empty)) (.node 2201372098568 [125] (.node 2201372098566 [7] (.node 2201372098565 [34] .empty .empty) .empty) (.node 2201372106755 [9] (.node 2201372106752 [37,81] .empty .empty) .empty))) (.node 2201372123139 [9] (.node 2201372114950 [16] (.node 2201372114947 [9] (.node 2201372114944 [18] .empty .empty) .empty) (.node 2201372123138 [16] (.node 2201372123136 [14] .empty .empty) .empty)) (.node 2201372123144 [87,89,57] (.node 2201372123142 [39] (.node 2201372123141 [34] .empty .empty) .empty) (.node 2201372131331 [9] (.node 2201372131328 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk19 : LaneHints := (.node 2201439191048 [7] (.node 2201439182856 [57,48] (.node 2201439174664 [14] (.node 2201439174661 [28] (.node 2201439174658 [18] .empty .empty) .empty) (.node 2201439182853 [14] (.node 2201439182850 [55] .empty .empty) .empty)) (.node 2201439191044 [35] (.node 2201439191042 [39] (.node 2201439191041 [46] .empty .empty) .empty) (.node 2201439191047 [14] (.node 2201439191045 [45] .empty .empty) .empty))) (.node 2201439207432 [14] (.node 2201439199240 [18] (.node 2201439199237 [14] (.node 2201439199234 [28] .empty .empty) .empty) (.node 2201439207429 [55] (.node 2201439207426 [73,93] .empty .empty) .empty)) (.node 2201439215620 [35] (.node 2201439215618 [7] (.node 2201439215617 [46] .empty .empty) .empty) (.node 2201439215621 [45] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk20 : LaneHints := .node 2201372131334 [48] residueSplitUniformBenchRoot04R063P01HintChunk18 residueSplitUniformBenchRoot04R063P01HintChunk19
private def residueSplitUniformBenchRoot04R063P01HintChunk21 : LaneHints := .node 2201372082182 [16] residueSplitUniformBenchRoot04R063P01HintChunk17 residueSplitUniformBenchRoot04R063P01HintChunk20
private def residueSplitUniformBenchRoot04R063P01HintChunk22 : LaneHints := (.node 2201439240199 [14] (.node 2201439232005 [80,73] (.node 2201439223813 [18] (.node 2201439223810 [14] (.node 2201439215624 [18] .empty .empty) .empty) (.node 2201439232002 [14] (.node 2201439223816 [28] .empty .empty) .empty)) (.node 2201439240194 [39] (.node 2201439240193 [46] (.node 2201439232008 [55] .empty .empty) .empty) (.node 2201439240197 [7] (.node 2201439240196 [35] .empty .empty) .empty))) (.node 2201506291713 [16] (.node 2201506283524 [7] (.node 2201506283521 [28] (.node 2201439240200 [87,89,76] .empty .empty) .empty) (.node 2201506291712 [37,76] (.node 2201506283527 [18] .empty .empty) .empty)) (.node 2201506291718 [34] (.node 2201506291716 [39] (.node 2201506291715 [9] .empty .empty) .empty) (.node 2201506299905 [46] (.node 2201506291719 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk23 : LaneHints := (.node 2201506324484 [49] (.node 2201506316289 [16] (.node 2201506308100 [28] (.node 2201506308097 [18] (.node 2201506299911 [79] .empty .empty) .empty) (.node 2201506316288 [37,48] (.node 2201506308103 [7] .empty .empty) .empty)) (.node 2201506316294 [34] (.node 2201506316292 [7] (.node 2201506316291 [9] .empty .empty) .empty) (.node 2201506324481 [46] (.node 2201506316295 [45] .empty .empty) .empty))) (.node 2201506340865 [16] (.node 2201506332676 [18] (.node 2201506332673 [7] (.node 2201506324487 [57,48,76] .empty .empty) .empty) (.node 2201506340864 [37,84] (.node 2201506332679 [28] .empty .empty) .empty)) (.node 2201506340870 [34] (.node 2201506340868 [39] (.node 2201506340867 [9] .empty .empty) .empty) (.node 2201506340871 [45] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk24 : LaneHints := .node 2201506299908 [49] residueSplitUniformBenchRoot04R063P01HintChunk22 residueSplitUniformBenchRoot04R063P01HintChunk23
private def residueSplitUniformBenchRoot04R063P01HintChunk25 : LaneHints := (.node 2201573408774 [45] (.node 2201573400576 [37,84] (.node 2201573392384 [18] (.node 2201506349063 [96,57,48,76] (.node 2201506349060 [49] .empty .empty) .empty) (.node 2201573392390 [7] (.node 2201573392387 [9] .empty .empty) .empty)) (.node 2201573408770 [34] (.node 2201573408768 [7] (.node 2201573400579 [9] .empty .empty) .empty) (.node 2201573408773 [16] (.node 2201573408771 [9] .empty .empty) .empty))) (.node 2201573425155 [9] (.node 2201573416963 [9] (.node 2201573416960 [16] (.node 2201573408776 [35] .empty .empty) .empty) (.node 2201573425152 [37,84] (.node 2201573416966 [18] .empty .empty) .empty)) (.node 2201573433346 [34] (.node 2201573433344 [18] (.node 2201573425158 [16] .empty .empty) .empty) (.node 2201573433349 [16] (.node 2201573433347 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk26 : LaneHints := (.node 2201573457928 [35] (.node 2201573449731 [9] (.node 2201573441539 [9] (.node 2201573441536 [7] (.node 2201573433352 [35] .empty .empty) .empty) (.node 2201573449728 [16] (.node 2201573441542 [16] .empty .empty) .empty)) (.node 2201573457923 [9] (.node 2201573457922 [34] (.node 2201573457920 [37,84] .empty .empty) .empty) (.node 2201573457926 [7] (.node 2201573457925 [16] .empty .empty) .empty))) (.node 2201640509444 [34] (.node 2201640501256 [18] (.node 2201640501253 [7] (.node 2201640501250 [14] .empty .empty) .empty) (.node 2201640509442 [7] (.node 2201640509441 [14] .empty .empty) .empty)) (.node 2201640509448 [39] (.node 2201640509447 [57,48] (.node 2201640509445 [80,110] .empty .empty) .empty) (.node 2201640517634 [55] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk27 : LaneHints := .node 2201573433350 [45] residueSplitUniformBenchRoot04R063P01HintChunk25 residueSplitUniformBenchRoot04R063P01HintChunk26
private def residueSplitUniformBenchRoot04R063P01HintChunk28 : LaneHints := .node 2201506349057 [46] residueSplitUniformBenchRoot04R063P01HintChunk24 residueSplitUniformBenchRoot04R063P01HintChunk27
private def residueSplitUniformBenchRoot04R063P01HintChunk29 : LaneHints := .node 2201439215623 [14] residueSplitUniformBenchRoot04R063P01HintChunk21 residueSplitUniformBenchRoot04R063P01HintChunk28
private def residueSplitUniformBenchRoot04R063P01HintChunk30 : LaneHints := .node 2201237913605 [80,73] residueSplitUniformBenchRoot04R063P01HintChunk14 residueSplitUniformBenchRoot04R063P01HintChunk29
private def residueSplitUniformBenchRoot04R063P01HintChunk31 : LaneHints := (.node 2201640542213 [80,57] (.node 2201640534018 [45] (.node 2201640525829 [14] (.node 2201640525826 [18] (.node 2201640517640 [73,101] .empty .empty) .empty) (.node 2201640534017 [14] (.node 2201640525832 [7] .empty .empty) .empty)) (.node 2201640534023 [93] (.node 2201640534021 [18] (.node 2201640534020 [34] .empty .empty) .empty) (.node 2201640542210 [14] (.node 2201640534024 [7] .empty .empty) .empty))) (.node 2201640558594 [45] (.node 2201640550405 [18] (.node 2201640550402 [7] (.node 2201640542216 [55] .empty .empty) .empty) (.node 2201640558593 [14] (.node 2201640550408 [14] .empty .empty) .empty)) (.node 2201640558600 [39] (.node 2201640558597 [7] (.node 2201640558596 [34] .empty .empty) .empty) (.node 2201640566789 [55] (.node 2201640566786 [73,101] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk32 : LaneHints := (.node 2201707626503 [7] (.node 2201707618311 [96] (.node 2201707610119 [28] (.node 2201707610116 [18] (.node 2201707610113 [7] .empty .empty) .empty) (.node 2201707618308 [49] (.node 2201707618305 [46] .empty .empty) .empty)) (.node 2201707626499 [9] (.node 2201707626497 [39] (.node 2201707626496 [37,35] .empty .empty) .empty) (.node 2201707626502 [76] (.node 2201707626500 [16] .empty .empty) .empty))) (.node 2201707642887 [79] (.node 2201707634695 [7] (.node 2201707634692 [28] (.node 2201707634689 [18] .empty .empty) .empty) (.node 2201707642884 [49] (.node 2201707642881 [46] .empty .empty) .empty)) (.node 2201707651075 [9] (.node 2201707651073 [7] (.node 2201707651072 [37,35] .empty .empty) .empty) (.node 2201707651078 [48] (.node 2201707651076 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk33 : LaneHints := .node 2201640566792 [14] residueSplitUniformBenchRoot04R063P01HintChunk31 residueSplitUniformBenchRoot04R063P01HintChunk32
private def residueSplitUniformBenchRoot04R063P01HintChunk34 : LaneHints := (.node 2201774718979 [9] (.node 2201707675648 [37,35] (.node 2201707659271 [18] (.node 2201707659268 [7] (.node 2201707659265 [28] .empty .empty) .empty) (.node 2201707667460 [49] (.node 2201707667457 [46] .empty .empty) .empty)) (.node 2201707675652 [16] (.node 2201707675651 [9] (.node 2201707675649 [39] .empty .empty) .empty) (.node 2201774718976 [28] (.node 2201707675654 [126] .empty .empty) .empty))) (.node 2201774727174 [14] (.node 2201774727170 [119] (.node 2201774727168 [39] (.node 2201774718982 [16] .empty .empty) .empty) (.node 2201774727173 [35] (.node 2201774727171 [9] .empty .empty) .empty)) (.node 2201774735363 [9] (.node 2201774735360 [37,48] (.node 2201774727176 [16] .empty .empty) .empty) (.node 2201774743552 [16] (.node 2201774735366 [81] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk35 : LaneHints := (.node 2201774768131 [9] (.node 2201774751750 [14] (.node 2201774751746 [87,89] (.node 2201774751744 [7] (.node 2201774743558 [7] .empty .empty) .empty) (.node 2201774751749 [35] (.node 2201774751747 [9] .empty .empty) .empty)) (.node 2201774759939 [9] (.node 2201774759936 [16] (.node 2201774751752 [16] .empty .empty) .empty) (.node 2201774768128 [7] (.node 2201774759942 [81] .empty .empty) .empty))) (.node 2201774776326 [14] (.node 2201774776322 [57,48] (.node 2201774776320 [39] (.node 2201774768134 [28] .empty .empty) .empty) (.node 2201774776325 [35] (.node 2201774776323 [9] .empty .empty) .empty)) (.node 2201774784515 [9] (.node 2201774784512 [37,48] (.node 2201774776328 [16] .empty .empty) .empty) (.node 2201774784518 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk36 : LaneHints := .node 2201774743555 [9] residueSplitUniformBenchRoot04R063P01HintChunk34 residueSplitUniformBenchRoot04R063P01HintChunk35
private def residueSplitUniformBenchRoot04R063P01HintChunk37 : LaneHints := .node 2201707651079 [18] residueSplitUniformBenchRoot04R063P01HintChunk33 residueSplitUniformBenchRoot04R063P01HintChunk36
private def residueSplitUniformBenchRoot04R063P01HintChunk38 : LaneHints := (.node 2201841852418 [14] (.node 2201841844225 [34] (.node 2201841836034 [14] (.node 2201841827848 [28] (.node 2201841827845 [14] .empty .empty) .empty) (.node 2201841836040 [55] (.node 2201841836037 [80,73] .empty .empty) .empty)) (.node 2201841844229 [39] (.node 2201841844228 [14] (.node 2201841844226 [7] .empty .empty) .empty) (.node 2201841844232 [45] (.node 2201841844231 [35] .empty .empty) .empty))) (.node 2201841868801 [34] (.node 2201841860610 [55] (.node 2201841852424 [7] (.node 2201841852421 [28] .empty .empty) .empty) (.node 2201841860616 [73,93] (.node 2201841860613 [14] .empty .empty) .empty)) (.node 2201841868805 [7] (.node 2201841868804 [14] (.node 2201841868802 [18] .empty .empty) .empty) (.node 2201841868808 [45] (.node 2201841868807 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk39 : LaneHints := (.node 2201908936705 [18] (.node 2201841893377 [34] (.node 2201841885186 [57,48] (.node 2201841877000 [14] (.node 2201841876997 [7] .empty .empty) .empty) (.node 2201841885192 [14] (.node 2201841885189 [55] .empty .empty) .empty)) (.node 2201841893381 [39] (.node 2201841893380 [14] (.node 2201841893378 [79] .empty .empty) .empty) (.node 2201841893384 [7] (.node 2201841893383 [35] .empty .empty) .empty))) (.node 2201908944900 [49] (.node 2201908944896 [37,34] (.node 2201908936711 [7] (.node 2201908936708 [28] .empty .empty) .empty) (.node 2201908944899 [9] (.node 2201908944897 [7] .empty .empty) .empty)) (.node 2201908953089 [46] (.node 2201908944903 [16] (.node 2201908944902 [35] .empty .empty) .empty) (.node 2201908953092 [49] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk40 : LaneHints := .node 2201841876994 [28] residueSplitUniformBenchRoot04R063P01HintChunk38 residueSplitUniformBenchRoot04R063P01HintChunk39
private def residueSplitUniformBenchRoot04R063P01HintChunk41 : LaneHints := (.node 2201908977671 [113,102] (.node 2201908969475 [9] (.node 2201908961287 [28] (.node 2201908961284 [18] (.node 2201908961281 [7] .empty .empty) .empty) (.node 2201908969473 [45] (.node 2201908969472 [37,34] .empty .empty) .empty)) (.node 2201908969479 [16] (.node 2201908969478 [35] (.node 2201908969476 [18] .empty .empty) .empty) (.node 2201908977668 [49] (.node 2201908977665 [46] .empty .empty) .empty))) (.node 2201908994051 [9] (.node 2201908985863 [18] (.node 2201908985860 [7] (.node 2201908985857 [28] .empty .empty) .empty) (.node 2201908994049 [45] (.node 2201908994048 [37,34] .empty .empty) .empty)) (.node 2201908994055 [16] (.node 2201908994054 [35] (.node 2201908994052 [7] .empty .empty) .empty) (.node 2201909002244 [49] (.node 2201909002241 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk42 : LaneHints := (.node 2201976061960 [87,89,57] (.node 2201976053766 [48] (.node 2201976045574 [28] (.node 2201976045571 [9] (.node 2201976045568 [16] .empty .empty) .empty) (.node 2201976053763 [9] (.node 2201976053760 [16] .empty .empty) .empty)) (.node 2201976061955 [9] (.node 2201976061954 [16] (.node 2201976061952 [14] .empty .empty) .empty) (.node 2201976061958 [39] (.node 2201976061957 [34] .empty .empty) .empty))) (.node 2201976078342 [48] (.node 2201976070150 [16] (.node 2201976070147 [9] (.node 2201976070144 [18] .empty .empty) .empty) (.node 2201976078339 [9] (.node 2201976078336 [37,81] .empty .empty) .empty)) (.node 2201976086531 [9] (.node 2201976086530 [16] (.node 2201976086528 [14] .empty .empty) .empty) (.node 2201976086533 [34] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk43 : LaneHints := .node 2201909002247 [79] residueSplitUniformBenchRoot04R063P01HintChunk41 residueSplitUniformBenchRoot04R063P01HintChunk42
private def residueSplitUniformBenchRoot04R063P01HintChunk44 : LaneHints := .node 2201908953095 [102] residueSplitUniformBenchRoot04R063P01HintChunk40 residueSplitUniformBenchRoot04R063P01HintChunk43
private def residueSplitUniformBenchRoot04R063P01HintChunk45 : LaneHints := .node 2201841827842 [7] residueSplitUniformBenchRoot04R063P01HintChunk37 residueSplitUniformBenchRoot04R063P01HintChunk44
private def residueSplitUniformBenchRoot04R063P01HintChunk46 : LaneHints := (.node 2201976111110 [39] (.node 2201976102915 [9] (.node 2201976094723 [9] (.node 2201976094720 [28] (.node 2201976086536 [125] .empty .empty) .empty) (.node 2201976102912 [37,81] (.node 2201976094726 [18] .empty .empty) .empty)) (.node 2201976111106 [16] (.node 2201976111104 [14] (.node 2201976102918 [16] .empty .empty) .empty) (.node 2201976111109 [34] (.node 2201976111107 [9] .empty .empty) .empty))) (.node 2202043162628 [35] (.node 2202043154440 [14] (.node 2202043154437 [28] (.node 2202043154434 [18] .empty .empty) .empty) (.node 2202043162626 [39] (.node 2202043162625 [46] .empty .empty) .empty)) (.node 2202043162632 [87,89,76] (.node 2202043162631 [14] (.node 2202043162629 [7] .empty .empty) .empty) (.node 2202043170821 [80,73] (.node 2202043170818 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk47 : LaneHints := (.node 2202043195400 [14] (.node 2202043187204 [35] (.node 2202043179016 [28] (.node 2202043179013 [18] (.node 2202043179010 [14] .empty .empty) .empty) (.node 2202043187202 [7] (.node 2202043187201 [46] .empty .empty) .empty)) (.node 2202043187208 [18] (.node 2202043187207 [14] (.node 2202043187205 [45] .empty .empty) .empty) (.node 2202043195397 [55] (.node 2202043195394 [73,93] .empty .empty) .empty))) (.node 2202043211780 [35] (.node 2202043203592 [18] (.node 2202043203589 [14] (.node 2202043203586 [28] .empty .empty) .empty) (.node 2202043211778 [39] (.node 2202043211777 [46] .empty .empty) .empty)) (.node 2202043211784 [7] (.node 2202043211783 [14] (.node 2202043211781 [45] .empty .empty) .empty) (.node 2202043219973 [14] (.node 2202043219970 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk48 : LaneHints := .node 2202043170824 [55] residueSplitUniformBenchRoot04R063P01HintChunk46 residueSplitUniformBenchRoot04R063P01HintChunk47
private def residueSplitUniformBenchRoot04R063P01HintChunk49 : LaneHints := (.node 2202110279687 [45] (.node 2202110271495 [96,57,48,76] (.node 2202110263303 [18] (.node 2202110263300 [7] (.node 2202110263297 [28] .empty .empty) .empty) (.node 2202110271492 [49] (.node 2202110271489 [46] .empty .empty) .empty)) (.node 2202110279683 [9] (.node 2202110279681 [16] (.node 2202110279680 [37,84] .empty .empty) .empty) (.node 2202110279686 [34] (.node 2202110279684 [39] .empty .empty) .empty))) (.node 2202110296071 [57,48,76] (.node 2202110287879 [28] (.node 2202110287876 [18] (.node 2202110287873 [7] .empty .empty) .empty) (.node 2202110296068 [49] (.node 2202110296065 [46] .empty .empty) .empty)) (.node 2202110304259 [9] (.node 2202110304257 [16] (.node 2202110304256 [37,48] .empty .empty) .empty) (.node 2202110304262 [34] (.node 2202110304260 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk50 : LaneHints := (.node 2202110328839 [7] (.node 2202110320647 [79] (.node 2202110312455 [7] (.node 2202110312452 [28] (.node 2202110312449 [18] .empty .empty) .empty) (.node 2202110320644 [49] (.node 2202110320641 [46] .empty .empty) .empty)) (.node 2202110328835 [9] (.node 2202110328833 [16] (.node 2202110328832 [37,76] .empty .empty) .empty) (.node 2202110328838 [34] (.node 2202110328836 [39] .empty .empty) .empty))) (.node 2202177380355 [9] (.node 2202177372166 [7] (.node 2202177372163 [9] (.node 2202177372160 [18] .empty .empty) .empty) (.node 2202177380354 [34] (.node 2202177380352 [37,84] .empty .empty) .empty)) (.node 2202177380360 [35] (.node 2202177380358 [7] (.node 2202177380357 [16] .empty .empty) .empty) (.node 2202177388544 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk51 : LaneHints := .node 2202110304263 [45] residueSplitUniformBenchRoot04R063P01HintChunk49 residueSplitUniformBenchRoot04R063P01HintChunk50
private def residueSplitUniformBenchRoot04R063P01HintChunk52 : LaneHints := .node 2202043219976 [57,48] residueSplitUniformBenchRoot04R063P01HintChunk48 residueSplitUniformBenchRoot04R063P01HintChunk51
private def residueSplitUniformBenchRoot04R063P01HintChunk53 : LaneHints := (.node 2202177413126 [16] (.node 2202177404931 [9] (.node 2202177396742 [16] (.node 2202177396739 [9] (.node 2202177396736 [7] .empty .empty) .empty) (.node 2202177404930 [34] (.node 2202177404928 [18] .empty .empty) .empty)) (.node 2202177404936 [35] (.node 2202177404934 [45] (.node 2202177404933 [16] .empty .empty) .empty) (.node 2202177413123 [9] (.node 2202177413120 [37,84] .empty .empty) .empty))) (.node 2202177429507 [9] (.node 2202177421318 [18] (.node 2202177421315 [9] (.node 2202177421312 [16] .empty .empty) .empty) (.node 2202177429506 [34] (.node 2202177429504 [7] .empty .empty) .empty)) (.node 2202177429512 [35] (.node 2202177429510 [45] (.node 2202177429509 [16] .empty .empty) .empty) (.node 2202177437699 [9] (.node 2202177437696 [37,84] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk54 : LaneHints := (.node 3300548313095 [38] (.node 3300548239367 [21] (.node 3300548214791 [30] (.node 3300548165657 [30] (.node 3300548165648 [10] .empty .empty) .empty) (.node 3300548214809 [10] (.node 3300548214800 [4] .empty .empty) .empty)) (.node 3300548288519 [30] (.node 3300548239385 [30] (.node 3300548239376 [10] .empty .empty) .empty) (.node 3300548288537 [10] (.node 3300548288528 [5] .empty .empty) .empty))) (.node 3300615266311 [53] (.node 3300548362247 [30] (.node 3300548313113 [30] (.node 3300548313104 [10] .empty .empty) .empty) (.node 3300548362265 [10] (.node 3300548362256 [97] .empty .empty) .empty)) (.node 3300615274503 [123,124,82] (.node 3300615266329 [10] (.node 3300615266320 [88] .empty .empty) .empty) (.node 3300615274512 [78] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk55 : LaneHints := .node 3300548165639 [22] residueSplitUniformBenchRoot04R063P01HintChunk53 residueSplitUniformBenchRoot04R063P01HintChunk54
private def residueSplitUniformBenchRoot04R063P01HintChunk56 : LaneHints := (.node 3300615348249 [10] (.node 3300615323673 [29] (.node 3300615290904 [4] (.node 3300615290895 [5] (.node 3300615290886 [38] .empty .empty) .empty) (.node 3300615323664 [66] (.node 3300615323655 [10] .empty .empty) .empty)) (.node 3300615340057 [53] (.node 3300615340048 [67] (.node 3300615340039 [95] .empty .empty) .empty) (.node 3300615348240 [65] (.node 3300615348231 [78] .empty .empty) .empty))) (.node 3300615397401 [29] (.node 3300615364632 [92] (.node 3300615364623 [4] (.node 3300615364614 [5] .empty .empty) .empty) (.node 3300615397392 [50] (.node 3300615397383 [10] .empty .empty) .empty)) (.node 3300615413785 [10] (.node 3300615413776 [53] (.node 3300615413767 [67] .empty .empty) .empty) (.node 3300615421968 [82] (.node 3300615421959 [65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk57 : LaneHints := (.node 3300682407956 [88] (.node 3300615471129 [66] (.node 3300615438360 [5] (.node 3300615438351 [44] (.node 3300615438342 [4] .empty .empty) .empty) (.node 3300615471120 [50] (.node 3300615471111 [10] .empty .empty) .empty)) (.node 3300682383380 [63] (.node 3300682383371 [4] (.node 3300682383362 [5] .empty .empty) .empty) (.node 3300682407947 [22] (.node 3300682407938 [21] .empty .empty) .empty))) (.node 3300682481684 [22] (.node 3300682457108 [4] (.node 3300682457099 [5] (.node 3300682457090 [38] .empty .empty) .empty) (.node 3300682481675 [21] (.node 3300682481666 [38] .empty .empty) .empty)) (.node 3300682530836 [5] (.node 3300682530827 [74] (.node 3300682530818 [4] .empty .empty) .empty) (.node 3300682555394 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk58 : LaneHints := .node 3300615421977 [10] residueSplitUniformBenchRoot04R063P01HintChunk56 residueSplitUniformBenchRoot04R063P01HintChunk57
private def residueSplitUniformBenchRoot04R063P01HintChunk59 : LaneHints := .node 3300615274521 [10] residueSplitUniformBenchRoot04R063P01HintChunk55 residueSplitUniformBenchRoot04R063P01HintChunk58
private def residueSplitUniformBenchRoot04R063P01HintChunk60 : LaneHints := .node 2202177388547 [9] residueSplitUniformBenchRoot04R063P01HintChunk52 residueSplitUniformBenchRoot04R063P01HintChunk59
private def residueSplitUniformBenchRoot04R063P01HintChunk61 : LaneHints := .node 2201976086534 [7] residueSplitUniformBenchRoot04R063P01HintChunk45 residueSplitUniformBenchRoot04R063P01HintChunk60
private def residueSplitUniformBenchRoot04R063P01HintChunk62 : LaneHints := .node 2201640517637 [14] residueSplitUniformBenchRoot04R063P01HintChunk30 residueSplitUniformBenchRoot04R063P01HintChunk61
private def residueSplitUniformBenchRoot04R063P01HintChunk63 : LaneHints := (.node 3300883701777 [19] (.node 3300749565963 [4] (.node 3300749492235 [4] (.node 3300749492226 [31] (.node 3300682555412 [21] .empty .empty) .empty) (.node 3300749565954 [5] (.node 3300749492244 [63] .empty .empty) .empty)) (.node 3300749639691 [31] (.node 3300749639682 [5] (.node 3300749565972 [31] .empty .empty) .empty) (.node 3300883701768 [68] (.node 3300749639700 [62] .empty .empty) .empty))) (.node 3300883734543 [77] (.node 3300883726353 [21] (.node 3300883726344 [19] (.node 3300883701786 [20] .empty .empty) .empty) (.node 3300883734534 [4] (.node 3300883726362 [22] .empty .empty) .empty)) (.node 3300883759119 [4] (.node 3300883759110 [5] (.node 3300883734552 [5] .empty .empty) .empty) (.node 3300883775496 [68] (.node 3300883759128 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk64 : LaneHints := (.node 3300883849233 [19] (.node 3300883808271 [77] (.node 3300883800081 [22] (.node 3300883800072 [21] (.node 3300883775514 [20] .empty .empty) .empty) (.node 3300883808262 [4] (.node 3300883800090 [68] .empty .empty) .empty)) (.node 3300883832847 [4] (.node 3300883832838 [5] (.node 3300883808280 [5] .empty .empty) .empty) (.node 3300883849224 [68] (.node 3300883832856 [19] .empty .empty) .empty))) (.node 3300883881999 [77] (.node 3300883873809 [20] (.node 3300883873800 [22] (.node 3300883849242 [20] .empty .empty) .empty) (.node 3300883881990 [4] (.node 3300883873818 [21] .empty .empty) .empty)) (.node 3300883906575 [4] (.node 3300883906566 [5] (.node 3300883882008 [5] .empty .empty) .empty) (.node 3300950810632 [4] (.node 3300883906584 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk65 : LaneHints := .node 3300883775505 [19] residueSplitUniformBenchRoot04R063P01HintChunk63 residueSplitUniformBenchRoot04R063P01HintChunk64
private def residueSplitUniformBenchRoot04R063P01HintChunk66 : LaneHints := (.node 3301085077519 [20] (.node 3300950958097 [68] (.node 3300950884369 [68] (.node 3300950884360 [4] (.node 3300950810650 [5] .empty .empty) .empty) (.node 3300950958088 [31] (.node 3300950884378 [31] .empty .empty) .empty)) (.node 3301085028367 [60] (.node 3301085028358 [29] (.node 3300950958106 [5] .empty .empty) .empty) (.node 3301085077510 [19] (.node 3301085028376 [62] .empty .empty) .empty))) (.node 3301085151247 [19] (.node 3301085102095 [60] (.node 3301085102086 [29] (.node 3301085077528 [29] .empty .empty) .empty) (.node 3301085151238 [60] (.node 3301085102104 [83] .empty .empty) .empty)) (.node 3301085175823 [62,60] (.node 3301085175814 [29] (.node 3301085151256 [20] .empty .empty) .empty) (.node 3301085224966 [20] (.node 3301085175832 [63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk67 : LaneHints := (.node 3301152260112 [10] (.node 3301152186384 [10] (.node 3301152137232 [30] (.node 3301152137223 [50] (.node 3301085224984 [19] .empty .empty) .empty) (.node 3301152186375 [30] (.node 3301152137241 [10] .empty .empty) .empty)) (.node 3301152210960 [30] (.node 3301152210951 [5] (.node 3301152186393 [38] .empty .empty) .empty) (.node 3301152260103 [30] (.node 3301152210969 [10] .empty .empty) .empty))) (.node 3301152333840 [10] (.node 3301152284688 [30] (.node 3301152284679 [4] (.node 3301152260121 [21] .empty .empty) .empty) (.node 3301152333831 [30] (.node 3301152284697 [10] .empty .empty) .empty)) (.node 3301219246096 [50] (.node 3301219246087 [10] (.node 3301152333849 [22] .empty .empty) .empty) (.node 3301219246105 [116,92] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk68 : LaneHints := .node 3301085224975 [44,77] residueSplitUniformBenchRoot04R063P01HintChunk66 residueSplitUniformBenchRoot04R063P01HintChunk67
private def residueSplitUniformBenchRoot04R063P01HintChunk69 : LaneHints := .node 3300950810641 [31] residueSplitUniformBenchRoot04R063P01HintChunk65 residueSplitUniformBenchRoot04R063P01HintChunk68
private def residueSplitUniformBenchRoot04R063P01HintChunk70 : LaneHints := (.node 3301219352591 [44] (.node 3301219303431 [53] (.node 3301219295239 [78] (.node 3301219278872 [4] (.node 3301219278863 [5] .empty .empty) .empty) (.node 3301219295257 [10] (.node 3301219295248 [65] .empty .empty) .empty)) (.node 3301219319824 [66] (.node 3301219319815 [10] (.node 3301219303449 [10] .empty .empty) .empty) (.node 3301219352582 [4] (.node 3301219319833 [98] .empty .empty) .empty))) (.node 3301219377168 [53] (.node 3301219368976 [29] (.node 3301219368967 [104,105,82] (.node 3301219352600 [5] .empty .empty) .empty) (.node 3301219377159 [67] (.node 3301219368985 [10] .empty .empty) .empty)) (.node 3301219393552 [50] (.node 3301219393543 [10] (.node 3301219377177 [10] .empty .empty) .empty) (.node 3301219426310 [5] (.node 3301219393561 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk71 : LaneHints := (.node 3301286404107 [5] (.node 3301219450896 [67] (.node 3301219442704 [29] (.node 3301219442695 [65] (.node 3301219426328 [38] .empty .empty) .empty) (.node 3301219450887 [50] (.node 3301219442713 [10] .empty .empty) .empty)) (.node 3301286379531 [21] (.node 3301286379522 [88] (.node 3301219450905 [53] .empty .empty) .empty) (.node 3301286404098 [74] (.node 3301286379540 [22] .empty .empty) .empty))) (.node 3301286477835 [4] (.node 3301286453259 [22] (.node 3301286453250 [21] (.node 3301286404116 [4] .empty .empty) .empty) (.node 3301286477826 [5] (.node 3301286453268 [38] .empty .empty) .empty)) (.node 3301286526987 [58] (.node 3301286526978 [22] (.node 3301286477844 [38] .empty .empty) .empty) (.node 3301286526996 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk72 : LaneHints := .node 3301219426319 [4] residueSplitUniformBenchRoot04R063P01HintChunk70 residueSplitUniformBenchRoot04R063P01HintChunk71
private def residueSplitUniformBenchRoot04R063P01HintChunk73 : LaneHints := (.node 3301487681542 [4] (.node 3301353586690 [31] (.node 3301353512962 [4] (.node 3301286551572 [5] (.node 3301286551563 [63] .empty .empty) .empty) (.node 3301353512980 [31] (.node 3301353512971 [62] .empty .empty) .empty)) (.node 3301353660418 [4] (.node 3301353586708 [5] (.node 3301353586699 [83] .empty .empty) .empty) (.node 3301353660436 [5] (.node 3301353660427 [31] .empty .empty) .empty))) (.node 3301487714321 [21] (.node 3301487706127 [5] (.node 3301487681560 [5] (.node 3301487681551 [58] .empty .empty) .empty) (.node 3301487714312 [38] (.node 3301487706136 [4] .empty .empty) .empty)) (.node 3301487738897 [74,106] (.node 3301487738888 [20] (.node 3301487714330 [22] .empty .empty) .empty) (.node 3301487755270 [4] (.node 3301487738906 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk74 : LaneHints := (.node 3301487829016 [5] (.node 3301487788058 [21] (.node 3301487779864 [4] (.node 3301487779855 [5] (.node 3301487755288 [5] .empty .empty) .empty) (.node 3301487788049 [19] (.node 3301487788040 [22] .empty .empty) .empty)) (.node 3301487812634 [19] (.node 3301487812625 [29] (.node 3301487812616 [20] .empty .empty) .empty) (.node 3301487829007 [19] (.node 3301487828998 [4] .empty .empty) .empty))) (.node 3301487886344 [20] (.node 3301487861768 [21] (.node 3301487853592 [4] (.node 3301487853583 [5] .empty .empty) .empty) (.node 3301487861786 [20] (.node 3301487861777 [22] .empty .empty) .empty)) (.node 3301554847752 [86] (.node 3301487886362 [19] (.node 3301487886353 [74,106] .empty .empty) .empty) (.node 3301554847761 [31] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk75 : LaneHints := .node 3301487755279 [20] residueSplitUniformBenchRoot04R063P01HintChunk73 residueSplitUniformBenchRoot04R063P01HintChunk74
private def residueSplitUniformBenchRoot04R063P01HintChunk76 : LaneHints := .node 3301286551554 [4] residueSplitUniformBenchRoot04R063P01HintChunk72 residueSplitUniformBenchRoot04R063P01HintChunk75
private def residueSplitUniformBenchRoot04R063P01HintChunk77 : LaneHints := .node 3301219278854 [74] residueSplitUniformBenchRoot04R063P01HintChunk69 residueSplitUniformBenchRoot04R063P01HintChunk76
private def residueSplitUniformBenchRoot04R063P01HintChunk78 : LaneHints := (.node 3301689065496 [29] (.node 3301554995226 [31] (.node 3301554921498 [4] (.node 3301554921489 [5] (.node 3301554921480 [31] .empty .empty) .empty) (.node 3301554995217 [5] (.node 3301554995208 [86] .empty .empty) .empty)) (.node 3301689016344 [59] (.node 3301689016335 [20] (.node 3301689016326 [19] .empty .empty) .empty) (.node 3301689065487 [60] (.node 3301689065478 [44,59] .empty .empty) .empty))) (.node 3301689139224 [29] (.node 3301689090072 [19] (.node 3301689090063 [29] (.node 3301689090054 [20] .empty .empty) .empty) (.node 3301689139215 [60] (.node 3301689139206 [44,59] .empty .empty) .empty)) (.node 3301689163800 [20] (.node 3301689163791 [19] (.node 3301689163782 [60] .empty .empty) .empty) (.node 3301689212943 [62,60] (.node 3301689212934 [44,59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk79 : LaneHints := (.node 3301756248089 [30] (.node 3301756174361 [30] (.node 3301756125209 [58] (.node 3301756125200 [30] (.node 3301756125191 [21] .empty .empty) .empty) (.node 3301756174352 [5] (.node 3301756174343 [50] .empty .empty) .empty)) (.node 3301756198937 [22] (.node 3301756198928 [30] (.node 3301756198919 [107,97,58] .empty .empty) .empty) (.node 3301756248080 [38] (.node 3301756248071 [4] .empty .empty) .empty))) (.node 3301756321817 [30] (.node 3301756272665 [21] (.node 3301756272656 [30] (.node 3301756272647 [22] .empty .empty) .empty) (.node 3301756321808 [4] (.node 3301756321799 [5] .empty .empty) .empty)) (.node 3301823225881 [10] (.node 3301823225872 [53] (.node 3301823225863 [67] .empty .empty) .empty) (.node 3301823234064 [65] (.node 3301823234055 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk80 : LaneHints := .node 3301689212952 [29] residueSplitUniformBenchRoot04R063P01HintChunk78 residueSplitUniformBenchRoot04R063P01HintChunk79
private def residueSplitUniformBenchRoot04R063P01HintChunk81 : LaneHints := (.node 3301823307801 [10] (.node 3301823283225 [121,62] (.node 3301823250456 [5] (.node 3301823250447 [38] (.node 3301823250438 [4] .empty .empty) .empty) (.node 3301823283216 [50] (.node 3301823283207 [10] .empty .empty) .empty)) (.node 3301823299609 [10] (.node 3301823299600 [95] (.node 3301823299591 [53] .empty .empty) .empty) (.node 3301823307792 [104,105,82] (.node 3301823307783 [65] .empty .empty) .empty))) (.node 3301823373319 [50] (.node 3301823356935 [10] (.node 3301823324184 [4] (.node 3301823324175 [5] .empty .empty) .empty) (.node 3301823356953 [66] (.node 3301823356944 [50] .empty .empty) .empty)) (.node 3301823381511 [29] (.node 3301823373337 [53] (.node 3301823373328 [67] .empty .empty) .empty) (.node 3301823381529 [10] (.node 3301823381520 [78] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk82 : LaneHints := (.node 3301890416642 [4] (.node 3301890342914 [63] (.node 3301823430663 [10] (.node 3301823397912 [92] (.node 3301823397903 [4] .empty .empty) .empty) (.node 3301823430681 [98] (.node 3301823430672 [66] .empty .empty) .empty)) (.node 3301890367490 [58] (.node 3301890342932 [4] (.node 3301890342923 [5] .empty .empty) .empty) (.node 3301890367508 [22] (.node 3301890367499 [21] .empty .empty) .empty))) (.node 3301890490370 [5] (.node 3301890441218 [22] (.node 3301890416660 [5] (.node 3301890416651 [38] .empty .empty) .empty) (.node 3301890441236 [21] (.node 3301890441227 [38] .empty .empty) .empty)) (.node 3301890514946 [21] (.node 3301890490388 [74] (.node 3301890490379 [4] .empty .empty) .empty) (.node 3301890514955 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk83 : LaneHints := .node 3301823397894 [5] residueSplitUniformBenchRoot04R063P01HintChunk81 residueSplitUniformBenchRoot04R063P01HintChunk82
private def residueSplitUniformBenchRoot04R063P01HintChunk84 : LaneHints := .node 3301823234073 [10] residueSplitUniformBenchRoot04R063P01HintChunk80 residueSplitUniformBenchRoot04R063P01HintChunk83
private def residueSplitUniformBenchRoot04R063P01HintChunk85 : LaneHints := (.node 3302091661338 [38] (.node 3301957525524 [4] (.node 3301957451796 [31] (.node 3301957451787 [5] (.node 3301957451778 [63] .empty .empty) .empty) (.node 3301957525515 [31] (.node 3301957525506 [83] .empty .empty) .empty)) (.node 3301957599252 [4] (.node 3301957599243 [5] (.node 3301957599234 [31] .empty .empty) .empty) (.node 3302091661329 [20] (.node 3302091661320 [19] .empty .empty) .empty))) (.node 3302091694104 [44] (.node 3302091685914 [21] (.node 3302091685905 [86] (.node 3302091685896 [22] .empty .empty) .empty) (.node 3302091694095 [4] (.node 3302091694086 [5] .empty .empty) .empty)) (.node 3302091718680 [4] (.node 3302091718671 [5] (.node 3302091718662 [20] .empty .empty) .empty) (.node 3302091735057 [20] (.node 3302091735048 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk86 : LaneHints := (.node 3302091808794 [38] (.node 3302091767832 [44] (.node 3302091759642 [22] (.node 3302091759633 [21] (.node 3302091759624 [20] .empty .empty) .empty) (.node 3302091767823 [4] (.node 3302091767814 [5] .empty .empty) .empty)) (.node 3302091792408 [4] (.node 3302091792399 [5] (.node 3302091792390 [44] .empty .empty) .empty) (.node 3302091808785 [20] (.node 3302091808776 [19] .empty .empty) .empty))) (.node 3302091841560 [44] (.node 3302091833370 [19] (.node 3302091833361 [22] (.node 3302091833352 [21] .empty .empty) .empty) (.node 3302091841551 [4] (.node 3302091841542 [5] .empty .empty) .empty)) (.node 3302091866136 [4] (.node 3302091866127 [5] (.node 3302091866118 [19] .empty .empty) .empty) (.node 3302158770184 [31] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk87 : LaneHints := .node 3302091735066 [38] residueSplitUniformBenchRoot04R063P01HintChunk85 residueSplitUniformBenchRoot04R063P01HintChunk86
private def residueSplitUniformBenchRoot04R063P01HintChunk88 : LaneHints := (.node 3302293061638 [44,59] (.node 3302292987910 [44,59] (.node 3302158917640 [5] (.node 3302158843921 [31] (.node 3302158843912 [5] .empty .empty) .empty) (.node 3302158917658 [31] (.node 3302158917649 [4] .empty .empty) .empty)) (.node 3302293037062 [20] (.node 3302292987928 [83] (.node 3302292987919 [29] .empty .empty) .empty) (.node 3302293037080 [19] (.node 3302293037071 [44,77] .empty .empty) .empty))) (.node 3302293135366 [44,59] (.node 3302293110790 [19] (.node 3302293061656 [63] (.node 3302293061647 [29] .empty .empty) .empty) (.node 3302293110808 [59] (.node 3302293110799 [20] .empty .empty) .empty)) (.node 3302293184518 [29] (.node 3302293135384 [62] (.node 3302293135375 [29] .empty .empty) .empty) (.node 3302293184536 [20] (.node 3302293184527 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk89 : LaneHints := (.node 3302360244231 [30] (.node 3302360170503 [30] (.node 3302360145927 [38] (.node 3302360096793 [10] (.node 3302360096784 [97] .empty .empty) .empty) (.node 3302360145945 [30] (.node 3302360145936 [10] .empty .empty) .empty)) (.node 3302360219655 [21] (.node 3302360170521 [10] (.node 3302360170512 [5] .empty .empty) .empty) (.node 3302360219673 [30] (.node 3302360219664 [10] .empty .empty) .empty))) (.node 3302427205639 [10] (.node 3302360293383 [22] (.node 3302360244249 [10] (.node 3302360244240 [4] .empty .empty) .empty) (.node 3302360293401 [30] (.node 3302360293392 [10] .empty .empty) .empty)) (.node 3302427238406 [4] (.node 3302427205657 [66] (.node 3302427205648 [50] .empty .empty) .empty) (.node 3302427238415 [44] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk90 : LaneHints := .node 3302360096775 [30] residueSplitUniformBenchRoot04R063P01HintChunk88 residueSplitUniformBenchRoot04R063P01HintChunk89
private def residueSplitUniformBenchRoot04R063P01HintChunk91 : LaneHints := .node 3302158770193 [4] residueSplitUniformBenchRoot04R063P01HintChunk87 residueSplitUniformBenchRoot04R063P01HintChunk90
private def residueSplitUniformBenchRoot04R063P01HintChunk92 : LaneHints := .node 3301890514964 [58] residueSplitUniformBenchRoot04R063P01HintChunk84 residueSplitUniformBenchRoot04R063P01HintChunk91
private def residueSplitUniformBenchRoot04R063P01HintChunk93 : LaneHints := .node 3301554847770 [4] residueSplitUniformBenchRoot04R063P01HintChunk77 residueSplitUniformBenchRoot04R063P01HintChunk92
private def residueSplitUniformBenchRoot04R063P01HintChunk94 : LaneHints := (.node 3302427312152 [92] (.node 3302427263001 [10] (.node 3302427254809 [10] (.node 3302427254800 [82] (.node 3302427254791 [65] .empty .empty) .empty) (.node 3302427262992 [53] (.node 3302427262983 [67] .empty .empty) .empty)) (.node 3302427279385 [29] (.node 3302427279376 [50] (.node 3302427279367 [10] .empty .empty) .empty) (.node 3302427312143 [4] (.node 3302427312134 [5] .empty .empty) .empty))) (.node 3302427336729 [53] (.node 3302427328537 [10] (.node 3302427328528 [65] (.node 3302427328519 [78] .empty .empty) .empty) (.node 3302427336720 [67] (.node 3302427336711 [95] .empty .empty) .empty)) (.node 3302427353113 [29] (.node 3302427353104 [66] (.node 3302427353095 [10] .empty .empty) .empty) (.node 3302427385871 [5] (.node 3302427385862 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk95 : LaneHints := (.node 3302494363668 [5] (.node 3302427410457 [10] (.node 3302427402265 [10] (.node 3302427402256 [78] (.node 3302427402247 [123,124,82] .empty .empty) .empty) (.node 3302427410448 [88] (.node 3302427410439 [53] .empty .empty) .empty)) (.node 3302494339092 [21] (.node 3302494339083 [58] (.node 3302494339074 [22] .empty .empty) .empty) (.node 3302494363659 [74] (.node 3302494363650 [4] .empty .empty) .empty))) (.node 3302494437396 [4] (.node 3302494412820 [22] (.node 3302494412811 [21] (.node 3302494412802 [38] .empty .empty) .empty) (.node 3302494437387 [5] (.node 3302494437378 [38] .empty .empty) .empty)) (.node 3302494486548 [88] (.node 3302494486539 [22] (.node 3302494486530 [21] .empty .empty) .empty) (.node 3302494511115 [4] (.node 3302494511106 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk96 : LaneHints := .node 3302427385880 [4] residueSplitUniformBenchRoot04R063P01HintChunk94 residueSplitUniformBenchRoot04R063P01HintChunk95
private def residueSplitUniformBenchRoot04R063P01HintChunk97 : LaneHints := (.node 3302695641112 [20] (.node 3302561546260 [31] (.node 3302561472532 [62] (.node 3302561472523 [31] (.node 3302561472514 [5] .empty .empty) .empty) (.node 3302561546251 [4] (.node 3302561546242 [5] .empty .empty) .empty)) (.node 3302561619988 [63] (.node 3302561619979 [4] (.node 3302561619970 [31] .empty .empty) .empty) (.node 3302695641103 [4] (.node 3302695641094 [5] .empty .empty) .empty))) (.node 3302695673882 [21] (.node 3302695665688 [5] (.node 3302695665679 [77] (.node 3302695665670 [4] .empty .empty) .empty) (.node 3302695673873 [20] (.node 3302695673864 [22] .empty .empty) .empty)) (.node 3302695698458 [20] (.node 3302695698449 [19] (.node 3302695698440 [68] .empty .empty) .empty) (.node 3302695714831 [4] (.node 3302695714822 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk98 : LaneHints := (.node 3302695788568 [58] (.node 3302695747610 [68] (.node 3302695739416 [5] (.node 3302695739407 [77] (.node 3302695739398 [4] .empty .empty) .empty) (.node 3302695747601 [22] (.node 3302695747592 [21] .empty .empty) .empty)) (.node 3302695772186 [20] (.node 3302695772177 [19] (.node 3302695772168 [68] .empty .empty) .empty) (.node 3302695788559 [4] (.node 3302695788550 [5] .empty .empty) .empty))) (.node 3302695821338 [22] (.node 3302695813144 [5] (.node 3302695813135 [77] (.node 3302695813126 [4] .empty .empty) .empty) (.node 3302695821329 [21] (.node 3302695821320 [19] .empty .empty) .empty)) (.node 3302695845914 [20] (.node 3302695845905 [19] (.node 3302695845896 [68] .empty .empty) .empty) (.node 3302762807304 [31] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk99 : LaneHints := .node 3302695714840 [19] residueSplitUniformBenchRoot04R063P01HintChunk97 residueSplitUniformBenchRoot04R063P01HintChunk98
private def residueSplitUniformBenchRoot04R063P01HintChunk100 : LaneHints := .node 3302494511124 [63] residueSplitUniformBenchRoot04R063P01HintChunk96 residueSplitUniformBenchRoot04R063P01HintChunk99
private def residueSplitUniformBenchRoot04R063P01HintChunk101 : LaneHints := (.node 3302897025039 [62,60] (.node 3302762954769 [31] (.node 3302762881041 [68] (.node 3302762881032 [4] (.node 3302762807322 [5] .empty .empty) .empty) (.node 3302762954760 [4] (.node 3302762881050 [31] .empty .empty) .empty)) (.node 3302896975887 [44,77] (.node 3302896975878 [20] (.node 3302762954778 [5] .empty .empty) .empty) (.node 3302897025030 [29] (.node 3302896975896 [19] .empty .empty) .empty))) (.node 3302897098767 [60] (.node 3302897049615 [19] (.node 3302897049606 [60] (.node 3302897025048 [63] .empty .empty) .empty) (.node 3302897098758 [29] (.node 3302897049624 [20] .empty .empty) .empty)) (.node 3302897123343 [20] (.node 3302897123334 [19] (.node 3302897098776 [83] .empty .empty) .empty) (.node 3302897172486 [29] (.node 3302897123352 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk102 : LaneHints := (.node 3302964207632 [30] (.node 3302964133904 [30] (.node 3302964084752 [10] (.node 3302964084743 [30] (.node 3302897172504 [62] .empty .empty) .empty) (.node 3302964133895 [4] (.node 3302964084761 [22] .empty .empty) .empty)) (.node 3302964158480 [10] (.node 3302964158471 [30] (.node 3302964133913 [10] .empty .empty) .empty) (.node 3302964207623 [5] (.node 3302964158489 [21] .empty .empty) .empty))) (.node 3302964281360 [30] (.node 3302964232208 [10] (.node 3302964232199 [30] (.node 3302964207641 [10] .empty .empty) .empty) (.node 3302964281351 [50] (.node 3302964232217 [38] .empty .empty) .empty)) (.node 3303031185424 [67] (.node 3303031185415 [50] (.node 3302964281369 [10] .empty .empty) .empty) (.node 3303031185433 [53] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk103 : LaneHints := .node 3302897172495 [60] residueSplitUniformBenchRoot04R063P01HintChunk101 residueSplitUniformBenchRoot04R063P01HintChunk102
private def residueSplitUniformBenchRoot04R063P01HintChunk104 : LaneHints := (.node 3303031267335 [104,105,82] (.node 3303031242759 [10] (.node 3303031209990 [5] (.node 3303031193625 [10] (.node 3303031193616 [29] .empty .empty) .empty) (.node 3303031210008 [38] (.node 3303031209999 [4] .empty .empty) .empty)) (.node 3303031259143 [67] (.node 3303031242777 [66] (.node 3303031242768 [50] .empty .empty) .empty) (.node 3303031259161 [10] (.node 3303031259152 [53] .empty .empty) .empty))) (.node 3303031316487 [10] (.node 3303031283718 [4] (.node 3303031267353 [10] (.node 3303031267344 [29] .empty .empty) .empty) (.node 3303031283736 [5] (.node 3303031283727 [44] .empty .empty) .empty)) (.node 3303031332871 [53] (.node 3303031316505 [98] (.node 3303031316496 [66] .empty .empty) .empty) (.node 3303031341063 [78] (.node 3303031332889 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk105 : LaneHints := (.node 3303098327051 [58] (.node 3303031390224 [50] (.node 3303031357455 [5] (.node 3303031357446 [74] (.node 3303031341081 [10] .empty .empty) .empty) (.node 3303031390215 [10] (.node 3303031357464 [4] .empty .empty) .empty)) (.node 3303098302475 [63] (.node 3303098302466 [4] (.node 3303031390233 [116,92] .empty .empty) .empty) (.node 3303098327042 [22] (.node 3303098302484 [5] .empty .empty) .empty))) (.node 3303098400779 [22] (.node 3303098376203 [4] (.node 3303098376194 [5] (.node 3303098327060 [21] .empty .empty) .empty) (.node 3303098400770 [21] (.node 3303098376212 [38] .empty .empty) .empty)) (.node 3303098449931 [5] (.node 3303098449922 [74] (.node 3303098400788 [38] .empty .empty) .empty) (.node 3303098449940 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk106 : LaneHints := .node 3303031341072 [65] residueSplitUniformBenchRoot04R063P01HintChunk104 residueSplitUniformBenchRoot04R063P01HintChunk105
private def residueSplitUniformBenchRoot04R063P01HintChunk107 : LaneHints := .node 3303031193607 [65] residueSplitUniformBenchRoot04R063P01HintChunk103 residueSplitUniformBenchRoot04R063P01HintChunk106
private def residueSplitUniformBenchRoot04R063P01HintChunk108 : LaneHints := .node 3302762807313 [68] residueSplitUniformBenchRoot04R063P01HintChunk100 residueSplitUniformBenchRoot04R063P01HintChunk107
private def residueSplitUniformBenchRoot04R063P01HintChunk109 : LaneHints := (.node 3303299620872 [20] (.node 3303165485058 [31] (.node 3303165411330 [4] (.node 3303098474516 [22] (.node 3303098474507 [21] .empty .empty) .empty) (.node 3303165411348 [5] (.node 3303165411339 [31] .empty .empty) .empty)) (.node 3303165558786 [4] (.node 3303165485076 [5] (.node 3303165485067 [83] .empty .empty) .empty) (.node 3303165558804 [31] (.node 3303165558795 [62] .empty .empty) .empty))) (.node 3303299653647 [5] (.node 3303299645448 [21] (.node 3303299620890 [19] (.node 3303299620881 [74,106] .empty .empty) .empty) (.node 3303299645466 [20] (.node 3303299645457 [22] .empty .empty) .empty)) (.node 3303299678223 [19] (.node 3303299678214 [4] (.node 3303299653656 [4] .empty .empty) .empty) (.node 3303299694600 [20] (.node 3303299678232 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk110 : LaneHints := (.node 3303299768346 [19] (.node 3303299727384 [4] (.node 3303299719185 [19] (.node 3303299719176 [22] (.node 3303299694618 [19] .empty .empty) .empty) (.node 3303299727375 [5] (.node 3303299719194 [21] .empty .empty) .empty)) (.node 3303299751960 [5] (.node 3303299751951 [20] (.node 3303299751942 [4] .empty .empty) .empty) (.node 3303299768337 [74,106] (.node 3303299768328 [20] .empty .empty) .empty))) (.node 3303299825670 [4] (.node 3303299792922 [22] (.node 3303299792913 [21] (.node 3303299792904 [38] .empty .empty) .empty) (.node 3303299801112 [4] (.node 3303299801103 [5] .empty .empty) .empty)) (.node 3303366729736 [86] (.node 3303299825688 [5] (.node 3303299825679 [58] .empty .empty) .empty) (.node 3303366729754 [31] (.node 3303366729745 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk111 : LaneHints := .node 3303299694609 [29] residueSplitUniformBenchRoot04R063P01HintChunk109 residueSplitUniformBenchRoot04R063P01HintChunk110
private def residueSplitUniformBenchRoot04R063P01HintChunk112 : LaneHints := (.node 3303501021190 [44,59] (.node 3303500947462 [44,59] (.node 3303366877192 [86] (.node 3303366803482 [4] (.node 3303366803473 [5] .empty .empty) .empty) (.node 3303366877210 [4] (.node 3303366877201 [31] .empty .empty) .empty)) (.node 3303500996614 [60] (.node 3303500947480 [29] (.node 3303500947471 [62,60] .empty .empty) .empty) (.node 3303500996632 [20] (.node 3303500996623 [19] .empty .empty) .empty))) (.node 3303501094918 [44,59] (.node 3303501070342 [20] (.node 3303501021208 [29] (.node 3303501021199 [60] .empty .empty) .empty) (.node 3303501070360 [19] (.node 3303501070351 [29] .empty .empty) .empty)) (.node 3303501144070 [19] (.node 3303501094936 [29] (.node 3303501094927 [60] .empty .empty) .empty) (.node 3303501144088 [59] (.node 3303501144079 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk113 : LaneHints := (.node 3303568203783 [50] (.node 3303568130055 [4] (.node 3303568105479 [22] (.node 3303568056345 [30] (.node 3303568056336 [4] .empty .empty) .empty) (.node 3303568105497 [21] (.node 3303568105488 [30] .empty .empty) .empty)) (.node 3303568179207 [107,97,58] (.node 3303568130073 [30] (.node 3303568130064 [38] .empty .empty) .empty) (.node 3303568179225 [22] (.node 3303568179216 [30] .empty .empty) .empty))) (.node 3303635165191 [10] (.node 3303568252935 [21] (.node 3303568203801 [30] (.node 3303568203792 [5] .empty .empty) .empty) (.node 3303568252953 [58] (.node 3303568252944 [30] .empty .empty) .empty)) (.node 3303635197958 [5] (.node 3303635165209 [98] (.node 3303635165200 [66] .empty .empty) .empty) (.node 3303635197967 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk114 : LaneHints := .node 3303568056327 [5] residueSplitUniformBenchRoot04R063P01HintChunk112 residueSplitUniformBenchRoot04R063P01HintChunk113
private def residueSplitUniformBenchRoot04R063P01HintChunk115 : LaneHints := .node 3303366803464 [31] residueSplitUniformBenchRoot04R063P01HintChunk111 residueSplitUniformBenchRoot04R063P01HintChunk114
private def residueSplitUniformBenchRoot04R063P01HintChunk116 : LaneHints := (.node 3303635288071 [65] (.node 3303635222553 [53] (.node 3303635214361 [10] (.node 3303635214352 [78] (.node 3303635214343 [29] .empty .empty) .empty) (.node 3303635222544 [67] (.node 3303635222535 [50] .empty .empty) .empty)) (.node 3303635238937 [66] (.node 3303635238928 [50] (.node 3303635238919 [10] .empty .empty) .empty) (.node 3303635271704 [4] (.node 3303635271695 [5] .empty .empty) .empty))) (.node 3303635312647 [10] (.node 3303635296263 [53] (.node 3303635288089 [10] (.node 3303635288080 [104,105,82] .empty .empty) .empty) (.node 3303635296281 [10] (.node 3303635296272 [95] .empty .empty) .empty)) (.node 3303635345414 [4] (.node 3303635312665 [121,62] (.node 3303635312656 [50] .empty .empty) .empty) (.node 3303635345432 [5] (.node 3303635345423 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk117 : LaneHints := (.node 3303702372354 [22] (.node 3303702298626 [21] (.node 3303635369991 [67] (.node 3303635361817 [10] (.node 3303635361808 [65] .empty .empty) .empty) (.node 3303635370009 [10] (.node 3303635370000 [53] .empty .empty) .empty)) (.node 3303702323202 [5] (.node 3303702298644 [58] (.node 3303702298635 [22] .empty .empty) .empty) (.node 3303702323220 [74] (.node 3303702323211 [4] .empty .empty) .empty))) (.node 3303702446082 [58] (.node 3303702396930 [4] (.node 3303702372372 [21] (.node 3303702372363 [38] .empty .empty) .empty) (.node 3303702396948 [5] (.node 3303702396939 [38] .empty .empty) .empty)) (.node 3303702470658 [63] (.node 3303702446100 [22] (.node 3303702446091 [21] .empty .empty) .empty) (.node 3303702470667 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk118 : LaneHints := .node 3303635361799 [29] residueSplitUniformBenchRoot04R063P01HintChunk116 residueSplitUniformBenchRoot04R063P01HintChunk117
private def residueSplitUniformBenchRoot04R063P01HintChunk119 : LaneHints := (.node 3303903600664 [4] (.node 3303769505812 [4] (.node 3303769432084 [4] (.node 3303769432075 [5] (.node 3303769432066 [31] .empty .empty) .empty) (.node 3303769505803 [31] (.node 3303769505794 [83] .empty .empty) .empty)) (.node 3303769579540 [31] (.node 3303769579531 [5] (.node 3303769579522 [63] .empty .empty) .empty) (.node 3303903600655 [5] (.node 3303903600646 [19] .empty .empty) .empty))) (.node 3303903633434 [19] (.node 3303903625240 [44] (.node 3303903625231 [4] (.node 3303903625222 [5] .empty .empty) .empty) (.node 3303903633425 [22] (.node 3303903633416 [21] .empty .empty) .empty)) (.node 3303903658010 [38] (.node 3303903658001 [20] (.node 3303903657992 [19] .empty .empty) .empty) (.node 3303903674383 [5] (.node 3303903674374 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk120 : LaneHints := (.node 3303903748120 [4] (.node 3303903707162 [22] (.node 3303903698968 [44] (.node 3303903698959 [4] (.node 3303903698950 [5] .empty .empty) .empty) (.node 3303903707153 [21] (.node 3303903707144 [20] .empty .empty) .empty)) (.node 3303903731738 [38] (.node 3303903731729 [20] (.node 3303903731720 [19] .empty .empty) .empty) (.node 3303903748111 [5] (.node 3303903748102 [20] .empty .empty) .empty))) (.node 3303903780890 [21] (.node 3303903772696 [44] (.node 3303903772687 [4] (.node 3303903772678 [5] .empty .empty) .empty) (.node 3303903780881 [86] (.node 3303903780872 [22] .empty .empty) .empty)) (.node 3303903805466 [38] (.node 3303903805457 [20] (.node 3303903805448 [19] .empty .empty) .empty) (.node 3303970766856 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk121 : LaneHints := .node 3303903674392 [4] residueSplitUniformBenchRoot04R063P01HintChunk119 residueSplitUniformBenchRoot04R063P01HintChunk120
private def residueSplitUniformBenchRoot04R063P01HintChunk122 : LaneHints := .node 3303702470676 [4] residueSplitUniformBenchRoot04R063P01HintChunk118 residueSplitUniformBenchRoot04R063P01HintChunk121
private def residueSplitUniformBenchRoot04R063P01HintChunk123 : LaneHints := .node 3303635197976 [92] residueSplitUniformBenchRoot04R063P01HintChunk115 residueSplitUniformBenchRoot04R063P01HintChunk122
private def residueSplitUniformBenchRoot04R063P01HintChunk124 : LaneHints := .node 3303098474498 [88] residueSplitUniformBenchRoot04R063P01HintChunk108 residueSplitUniformBenchRoot04R063P01HintChunk123
private def residueSplitUniformBenchRoot04R063P01HintChunk125 : LaneHints := .node 3302427238424 [5] residueSplitUniformBenchRoot04R063P01HintChunk93 residueSplitUniformBenchRoot04R063P01HintChunk124
private def residueSplitUniformBenchRoot04R063P01HintChunk126 : LaneHints := .node 3300682555403 [58] residueSplitUniformBenchRoot04R063P01HintChunk62 residueSplitUniformBenchRoot04R063P01HintChunk125
private def residueSplitUniformBenchRoot04R063P01HintChunk127 : LaneHints := (.node 3304105009158 [19] (.node 3304104935430 [29] (.node 3303970840593 [31] (.node 3303970840584 [5] (.node 3303970766874 [31] .empty .empty) .empty) (.node 3303970914321 [4] (.node 3303970914312 [31] .empty .empty) .empty)) (.node 3304104984582 [44,59] (.node 3304104935448 [20] (.node 3304104935439 [19] .empty .empty) .empty) (.node 3304104984600 [62] (.node 3304104984591 [29] .empty .empty) .empty))) (.node 3304105082886 [20] (.node 3304105058310 [44,59] (.node 3304105009176 [59] (.node 3304105009167 [20] .empty .empty) .empty) (.node 3304105058328 [63] (.node 3304105058319 [29] .empty .empty) .empty)) (.node 3304105132038 [44,59] (.node 3304105082904 [19] (.node 3304105082895 [44,77] .empty .empty) .empty) (.node 3304105132056 [83] (.node 3304105132047 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk128 : LaneHints := (.node 4400596729880 [41] (.node 4400127336464 [23] (.node 4400127115280 [23] (.node 4400126894150 [24] (.node 4400126894123 [15] .empty .empty) .empty) (.node 4400127115334 [24] (.node 4400127115307 [15] .empty .empty) .empty)) (.node 4400596656152 [41] (.node 4400127336518 [24] (.node 4400127336491 [15] .empty .empty) .empty) (.node 4400596656206 [43] (.node 4400596656179 [6] .empty .empty) .empty))) (.node 4400596877336 [41] (.node 4400596803608 [41] (.node 4400596729934 [17] (.node 4400596729907 [8] .empty .empty) .empty) (.node 4400596803662 [43] (.node 4400596803635 [6] .empty .empty) .empty)) (.node 4400596951064 [17] (.node 4400596877390 [43] (.node 4400596877363 [6] .empty .empty) .empty) (.node 4400596951118 [8] (.node 4400596951091 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk129 : LaneHints := .node 4400126894096 [23] residueSplitUniformBenchRoot04R063P01HintChunk127 residueSplitUniformBenchRoot04R063P01HintChunk128
private def residueSplitUniformBenchRoot04R063P01HintChunk130 : LaneHints := (.node 4400730873881 [26] (.node 4400597172248 [8] (.node 4400597098520 [41] (.node 4400597024846 [43] (.node 4400597024819 [6] .empty .empty) .empty) (.node 4400597098574 [43] (.node 4400597098547 [6] .empty .empty) .empty)) (.node 4400597245976 [41] (.node 4400597172302 [43] (.node 4400597172275 [17] .empty .empty) .empty) (.node 4400597246030 [43] (.node 4400597246003 [6] .empty .empty) .empty))) (.node 4400731095065 [26] (.node 4400730931216 [15] (.node 4400730873935 [90] (.node 4400730873908 [15] .empty .empty) .empty) (.node 4400730931270 [69] (.node 4400730931243 [8] .empty .empty) .empty)) (.node 4400731152400 [15] (.node 4400731095119 [90] (.node 4400731095092 [15] .empty .empty) .empty) (.node 4400731152454 [69] (.node 4400731152427 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk131 : LaneHints := (.node 4400999481377 [25] (.node 4400999333894 [11] (.node 4400731373584 [15] (.node 4400731316303 [90] (.node 4400731316276 [15] .empty .empty) .empty) (.node 4400731373638 [69] (.node 4400731373611 [8] .empty .empty) .empty)) (.node 4400999407622 [25] (.node 4400999333948 [17] (.node 4400999333921 [8] .empty .empty) .empty) (.node 4400999481350 [61] (.node 4400999407649 [11] .empty .empty) .empty))) (.node 4400999628833 [11] (.node 4400999555105 [94] (.node 4400999555078 [17] (.node 4400999481404 [11] .empty .empty) .empty) (.node 4400999628806 [25] (.node 4400999555132 [8] .empty .empty) .empty)) (.node 4400999702588 [11] (.node 4400999702561 [25] (.node 4400999702534 [61] .empty .empty) .empty) (.node 4400999776262 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk132 : LaneHints := .node 4400731316249 [26] residueSplitUniformBenchRoot04R063P01HintChunk130 residueSplitUniformBenchRoot04R063P01HintChunk131
private def residueSplitUniformBenchRoot04R063P01HintChunk133 : LaneHints := .node 4400597024792 [41] residueSplitUniformBenchRoot04R063P01HintChunk129 residueSplitUniformBenchRoot04R063P01HintChunk132
private def residueSplitUniformBenchRoot04R063P01HintChunk134 : LaneHints := (.node 4401334951996 [71] (.node 4400999923772 [11] (.node 4400999850017 [11] (.node 4400999849990 [25] (.node 4400999776316 [25] .empty .empty) .empty) (.node 4400999923745 [25] (.node 4400999923718 [61] .empty .empty) .empty)) (.node 4401334911055 [23] (.node 4401334911028 [24] (.node 4401334911001 [15] .empty .empty) .empty) (.node 4401334951969 [11] (.node 4401334951942 [72] .empty .empty) .empty))) (.node 4401335173180 [71] (.node 4401335132239 [23] (.node 4401335132212 [24] (.node 4401335132185 [15] .empty .empty) .empty) (.node 4401335173153 [100] (.node 4401335173126 [11] .empty .empty) .empty)) (.node 4401335353423 [23] (.node 4401335353396 [24] (.node 4401335353369 [15] .empty .empty) .empty) (.node 4401335394337 [100] (.node 4401335394310 [72] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk135 : LaneHints := (.node 4401670692944 [47] (.node 4401670471760 [47] (.node 4401670398032 [33] (.node 4401670398005 [32] (.node 4401670397978 [47] .empty .empty) .empty) (.node 4401670471733 [33] (.node 4401670471706 [32] .empty .empty) .empty)) (.node 4401670619216 [33] (.node 4401670619189 [32] (.node 4401670619162 [47] .empty .empty) .empty) (.node 4401670692917 [33] (.node 4401670692890 [32] .empty .empty) .empty))) (.node 4401670914128 [47] (.node 4401670840400 [33] (.node 4401670840373 [32] (.node 4401670840346 [47] .empty .empty) .empty) (.node 4401670914101 [33] (.node 4401670914074 [32] .empty .empty) .empty)) (.node 4401804615758 [43] (.node 4401804615731 [6] (.node 4401804615704 [26] .empty .empty) .empty) (.node 4401804689432 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk136 : LaneHints := .node 4401335394364 [11] residueSplitUniformBenchRoot04R063P01HintChunk134 residueSplitUniformBenchRoot04R063P01HintChunk135
private def residueSplitUniformBenchRoot04R063P01HintChunk137 : LaneHints := (.node 4401804984371 [17] (.node 4401804836915 [6] (.node 4401804763187 [6] (.node 4401804763160 [17] (.node 4401804689486 [43] .empty .empty) .empty) (.node 4401804836888 [26] (.node 4401804763214 [8] .empty .empty) .empty)) (.node 4401804910643 [6] (.node 4401804910616 [26] (.node 4401804836942 [43] .empty .empty) .empty) (.node 4401804984344 [8] (.node 4401804910670 [43] .empty .empty) .empty))) (.node 4401805131827 [6] (.node 4401805058099 [6] (.node 4401805058072 [26] (.node 4401804984398 [43] .empty .empty) .empty) (.node 4401805131800 [26] (.node 4401805058126 [43] .empty .empty) .empty)) (.node 4401805205555 [8] (.node 4401805205528 [26] (.node 4401805131854 [43] .empty .empty) .empty) (.node 4401939038224 [23] (.node 4401805205582 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk138 : LaneHints := (.node 4402408726579 [8] (.node 4401939480619 [15] (.node 4401939259435 [15] (.node 4401939259408 [23] (.node 4401939038278 [24] .empty .empty) .empty) (.node 4401939480592 [23] (.node 4401939259462 [24] .empty .empty) .empty)) (.node 4402408652851 [6] (.node 4402408652824 [40] (.node 4401939480646 [24] .empty .empty) .empty) (.node 4402408726552 [40] (.node 4402408652878 [41] .empty .empty) .empty))) (.node 4402408874035 [6] (.node 4402408800307 [6] (.node 4402408800280 [40] (.node 4402408726606 [17] .empty .empty) .empty) (.node 4402408874008 [40] (.node 4402408800334 [41] .empty .empty) .empty)) (.node 4402408947763 [17] (.node 4402408947736 [8] (.node 4402408874062 [41] .empty .empty) .empty) (.node 4402408947790 [41] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk139 : LaneHints := .node 4401939038251 [15] residueSplitUniformBenchRoot04R063P01HintChunk137 residueSplitUniformBenchRoot04R063P01HintChunk138
private def residueSplitUniformBenchRoot04R063P01HintChunk140 : LaneHints := .node 4401804689459 [6] residueSplitUniformBenchRoot04R063P01HintChunk136 residueSplitUniformBenchRoot04R063P01HintChunk139
private def residueSplitUniformBenchRoot04R063P01HintChunk141 : LaneHints := .node 4400999776289 [17] residueSplitUniformBenchRoot04R063P01HintChunk133 residueSplitUniformBenchRoot04R063P01HintChunk140
private def residueSplitUniformBenchRoot04R063P01HintChunk142 : LaneHints := (.node 4402542960656 [15] (.node 4402409168920 [17] (.node 4402409095192 [40] (.node 4402409021518 [41] (.node 4402409021491 [6] .empty .empty) .empty) (.node 4402409095246 [41] (.node 4402409095219 [6] .empty .empty) .empty)) (.node 4402409242648 [40] (.node 4402409168974 [8] (.node 4402409168947 [6] .empty .empty) .empty) (.node 4402409242702 [41] (.node 4402409242675 [6] .empty .empty) .empty))) (.node 4402543181840 [15] (.node 4402543018009 [27] (.node 4402542960710 [8] (.node 4402542960683 [69] .empty .empty) .empty) (.node 4402543018063 [26] (.node 4402543018036 [15] .empty .empty) .empty)) (.node 4402543239193 [27] (.node 4402543181894 [8] (.node 4402543181867 [69] .empty .empty) .empty) (.node 4402543239247 [26] (.node 4402543239220 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk143 : LaneHints := (.node 4402811428924 [17] (.node 4402811281414 [25] (.node 4402543460377 [27] (.node 4402543403078 [8] (.node 4402543403051 [69] .empty .empty) .empty) (.node 4402543460431 [26] (.node 4402543460404 [15] .empty .empty) .empty)) (.node 4402811355196 [25] (.node 4402811355142 [11] (.node 4402811281441 [11] .empty .empty) .empty) (.node 4402811428897 [8] (.node 4402811428870 [94] .empty .empty) .empty))) (.node 4402811650081 [17] (.node 4402811576326 [11] (.node 4402811502625 [11] (.node 4402811502598 [25] .empty .empty) .empty) (.node 4402811650054 [8] (.node 4402811576380 [25] .empty .empty) .empty)) (.node 4402811723809 [11] (.node 4402811723782 [25] (.node 4402811650108 [11] .empty .empty) .empty) (.node 4402811797564 [25] (.node 4402811797510 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk144 : LaneHints := .node 4402543403024 [15] residueSplitUniformBenchRoot04R063P01HintChunk142 residueSplitUniformBenchRoot04R063P01HintChunk143
private def residueSplitUniformBenchRoot04R063P01HintChunk145 : LaneHints := (.node 4403147161625 [15] (.node 4403146940441 [15] (.node 4403146899462 [61] (.node 4402811871292 [8] (.node 4402811871265 [25] .empty .empty) .empty) (.node 4403146899516 [72] (.node 4403146899489 [11] .empty .empty) .empty)) (.node 4403147120646 [61] (.node 4403146940495 [23] (.node 4403146940468 [24] .empty .empty) .empty) (.node 4403147120700 [11] (.node 4403147120673 [71] .empty .empty) .empty))) (.node 4403147382809 [15] (.node 4403147341830 [11] (.node 4403147161679 [23] (.node 4403147161652 [24] .empty .empty) .empty) (.node 4403147341884 [72] (.node 4403147341857 [71] .empty .empty) .empty)) (.node 4403482468378 [32] (.node 4403147382863 [23] (.node 4403147382836 [24] .empty .empty) .empty) (.node 4403482468432 [11] (.node 4403482468405 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk146 : LaneHints := (.node 4403482984474 [47] (.node 4403482763290 [47] (.node 4403482689562 [32] (.node 4403482542160 [33] (.node 4403482542133 [32] .empty .empty) .empty) (.node 4403482689616 [11] (.node 4403482689589 [33] .empty .empty) .empty)) (.node 4403482910746 [32] (.node 4403482763344 [33] (.node 4403482763317 [32] .empty .empty) .empty) (.node 4403482910800 [11] (.node 4403482910773 [33] .empty .empty) .empty))) (.node 4403616686104 [27] (.node 4403616612376 [17] (.node 4403482984528 [33] (.node 4403482984501 [32] .empty .empty) .empty) (.node 4403616612430 [8] (.node 4403616612403 [6] .empty .empty) .empty)) (.node 4403616759832 [27] (.node 4403616686158 [26] (.node 4403616686131 [6] .empty .empty) .empty) (.node 4403616759859 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk147 : LaneHints := .node 4403482542106 [47] residueSplitUniformBenchRoot04R063P01HintChunk145 residueSplitUniformBenchRoot04R063P01HintChunk146
private def residueSplitUniformBenchRoot04R063P01HintChunk148 : LaneHints := .node 4402811871238 [17] residueSplitUniformBenchRoot04R063P01HintChunk144 residueSplitUniformBenchRoot04R063P01HintChunk147
private def residueSplitUniformBenchRoot04R063P01HintChunk149 : LaneHints := (.node 4403617054798 [26] (.node 4403616907342 [26] (.node 4403616833614 [17] (.node 4403616833587 [8] (.node 4403616833560 [27] .empty .empty) .empty) (.node 4403616907315 [6] (.node 4403616907288 [27] .empty .empty) .empty)) (.node 4403616981070 [26] (.node 4403616981043 [6] (.node 4403616981016 [27] .empty .empty) .empty) (.node 4403617054771 [17] (.node 4403617054744 [8] .empty .empty) .empty))) (.node 4403617202254 [26] (.node 4403617128526 [26] (.node 4403617128499 [6] (.node 4403617128472 [27] .empty .empty) .empty) (.node 4403617202227 [6] (.node 4403617202200 [27] .empty .empty) .empty)) (.node 4403750772806 [24] (.node 4403750772779 [15] (.node 4403750772752 [23] .empty .empty) .empty) (.node 4403750993963 [15] (.node 4403750993936 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk150 : LaneHints := (.node 4404220682318 [40] (.node 4404220534862 [40] (.node 4403751215174 [24] (.node 4403751215147 [15] (.node 4403751215120 [23] .empty .empty) .empty) (.node 4404220534835 [6] (.node 4404220534808 [42] .empty .empty) .empty)) (.node 4404220608590 [40] (.node 4404220608563 [17] (.node 4404220608536 [8] .empty .empty) .empty) (.node 4404220682291 [6] (.node 4404220682264 [42] .empty .empty) .empty))) (.node 4404220829774 [17] (.node 4404220756046 [40] (.node 4404220756019 [6] (.node 4404220755992 [42] .empty .empty) .empty) (.node 4404220829747 [8] (.node 4404220829720 [42] .empty .empty) .empty)) (.node 4404220903502 [40] (.node 4404220903475 [6] (.node 4404220903448 [42] .empty .empty) .empty) (.node 4404220977176 [42] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk151 : LaneHints := .node 4403750993990 [24] residueSplitUniformBenchRoot04R063P01HintChunk149 residueSplitUniformBenchRoot04R063P01HintChunk150
private def residueSplitUniformBenchRoot04R063P01HintChunk152 : LaneHints := (.node 4404354809899 [23] (.node 4404221124659 [6] (.node 4404221050931 [6] (.node 4404221050904 [17] (.node 4404220977230 [40] .empty .empty) .empty) (.node 4404221124632 [42] (.node 4404221050958 [8] .empty .empty) .empty)) (.node 4404354752564 [15] (.node 4404354752537 [24] (.node 4404221124686 [40] .empty .empty) .empty) (.node 4404354809872 [8] (.node 4404354752591 [27] .empty .empty) .empty))) (.node 4404355031083 [23] (.node 4404354973748 [15] (.node 4404354973721 [24] (.node 4404354809926 [85] .empty .empty) .empty) (.node 4404355031056 [8] (.node 4404354973775 [27] .empty .empty) .empty)) (.node 4404355194932 [15] (.node 4404355194905 [24] (.node 4404355031110 [85] .empty .empty) .empty) (.node 4404355252240 [8] (.node 4404355194959 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk153 : LaneHints := (.node 4404623433788 [17] (.node 4404623286305 [25] (.node 4404623212577 [17] (.node 4404623212550 [8] (.node 4404355252294 [85] .empty .empty) .empty) (.node 4404623286278 [61] (.node 4404623212604 [94] .empty .empty) .empty)) (.node 4404623360060 [25] (.node 4404623360006 [11] (.node 4404623286332 [11] .empty .empty) .empty) (.node 4404623433761 [8] (.node 4404623433734 [25] .empty .empty) .empty))) (.node 4404623654918 [17] (.node 4404623507516 [11] (.node 4404623507489 [25] (.node 4404623507462 [61] .empty .empty) .empty) (.node 4404623581244 [25] (.node 4404623581190 [11] .empty .empty) .empty)) (.node 4404623728646 [61] (.node 4404623654972 [8] (.node 4404623654945 [11] .empty .empty) .empty) (.node 4404623728673 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk154 : LaneHints := .node 4404355252267 [23] residueSplitUniformBenchRoot04R063P01HintChunk152 residueSplitUniformBenchRoot04R063P01HintChunk153
private def residueSplitUniformBenchRoot04R063P01HintChunk155 : LaneHints := .node 4404220977203 [6] residueSplitUniformBenchRoot04R063P01HintChunk151 residueSplitUniformBenchRoot04R063P01HintChunk154
private def residueSplitUniformBenchRoot04R063P01HintChunk156 : LaneHints := .node 4403616759886 [26] residueSplitUniformBenchRoot04R063P01HintChunk148 residueSplitUniformBenchRoot04R063P01HintChunk155
private def residueSplitUniformBenchRoot04R063P01HintChunk157 : LaneHints := .node 4402409021464 [40] residueSplitUniformBenchRoot04R063P01HintChunk141 residueSplitUniformBenchRoot04R063P01HintChunk156
private def residueSplitUniformBenchRoot04R063P01HintChunk158 : LaneHints := (.node 4404959051782 [71] (.node 4404958830598 [71] (.node 4404958789657 [15] (.node 4404623802428 [25] (.node 4404623802374 [11] .empty .empty) .empty) (.node 4404958789711 [23] (.node 4404958789684 [24] .empty .empty) .empty)) (.node 4404959010841 [15] (.node 4404958830652 [11] (.node 4404958830625 [72] .empty .empty) .empty) (.node 4404959010895 [23] (.node 4404959010868 [24] .empty .empty) .empty))) (.node 4404959272966 [11] (.node 4404959232025 [15] (.node 4404959051836 [128] (.node 4404959051809 [11] .empty .empty) .empty) (.node 4404959232079 [23] (.node 4404959232052 [24] .empty .empty) .empty)) (.node 4405294276634 [11] (.node 4404959273020 [129] (.node 4404959272993 [72] .empty .empty) .empty) (.node 4405294276688 [33] (.node 4405294276661 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk159 : LaneHints := (.node 4405294792730 [32] (.node 4405294571546 [32] (.node 4405294497818 [11] (.node 4405294350416 [47] (.node 4405294350389 [33] .empty .empty) .empty) (.node 4405294497872 [33] (.node 4405294497845 [32] .empty .empty) .empty)) (.node 4405294719002 [11] (.node 4405294571600 [47] (.node 4405294571573 [33] .empty .empty) .empty) (.node 4405294719056 [33] (.node 4405294719029 [32] .empty .empty) .empty))) (.node 4405428568088 [42] (.node 4405428494360 [42] (.node 4405294792784 [47] (.node 4405294792757 [33] .empty .empty) .empty) (.node 4405428494414 [27] (.node 4405428494387 [6] .empty .empty) .empty)) (.node 4405428641816 [42] (.node 4405428568142 [27] (.node 4405428568115 [6] .empty .empty) .empty) (.node 4405428641870 [17] (.node 4405428641843 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk160 : LaneHints := .node 4405294350362 [32] residueSplitUniformBenchRoot04R063P01HintChunk158 residueSplitUniformBenchRoot04R063P01HintChunk159
private def residueSplitUniformBenchRoot04R063P01HintChunk161 : LaneHints := (.node 4405429010456 [42] (.node 4405428863000 [17] (.node 4405428789272 [42] (.node 4405428715598 [27] (.node 4405428715571 [6] .empty .empty) .empty) (.node 4405428789326 [27] (.node 4405428789299 [6] .empty .empty) .empty)) (.node 4405428936728 [42] (.node 4405428863054 [8] (.node 4405428863027 [6] .empty .empty) .empty) (.node 4405428936782 [27] (.node 4405428936755 [6] .empty .empty) .empty))) (.node 4405562916880 [23] (.node 4405429084184 [8] (.node 4405429010510 [27] (.node 4405429010483 [6] .empty .empty) .empty) (.node 4405429084238 [27] (.node 4405429084211 [17] .empty .empty) .empty)) (.node 4405563138064 [23] (.node 4405562916934 [24] (.node 4405562916907 [15] .empty .empty) .empty) (.node 4405563138118 [24] (.node 4405563138091 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk162 : LaneHints := (.node 4406032752664 [41] (.node 4406032605208 [8] (.node 4406032531480 [41] (.node 4405563359302 [24] (.node 4405563359275 [15] .empty .empty) .empty) (.node 4406032531534 [43] (.node 4406032531507 [6] .empty .empty) .empty)) (.node 4406032678936 [41] (.node 4406032605262 [43] (.node 4406032605235 [17] .empty .empty) .empty) (.node 4406032678990 [43] (.node 4406032678963 [6] .empty .empty) .empty))) (.node 4406032900120 [41] (.node 4406032826392 [17] (.node 4406032752718 [43] (.node 4406032752691 [6] .empty .empty) .empty) (.node 4406032826446 [8] (.node 4406032826419 [6] .empty .empty) .empty)) (.node 4406032973848 [41] (.node 4406032900174 [43] (.node 4406032900147 [6] .empty .empty) .empty) (.node 4406032973875 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk163 : LaneHints := .node 4405563359248 [23] residueSplitUniformBenchRoot04R063P01HintChunk161 residueSplitUniformBenchRoot04R063P01HintChunk162
private def residueSplitUniformBenchRoot04R063P01HintChunk164 : LaneHints := .node 4405428715544 [42] residueSplitUniformBenchRoot04R063P01HintChunk160 residueSplitUniformBenchRoot04R063P01HintChunk163
private def residueSplitUniformBenchRoot04R063P01HintChunk165 : LaneHints := (.node 4406166896719 [90] (.node 4406033121358 [43] (.node 4406033047630 [17] (.node 4406033047603 [8] (.node 4406033047576 [41] .empty .empty) .empty) (.node 4406033121331 [6] (.node 4406033121304 [41] .empty .empty) .empty)) (.node 4406166839366 [69] (.node 4406166839339 [8] (.node 4406166839312 [15] .empty .empty) .empty) (.node 4406166896692 [15] (.node 4406166896665 [26] .empty .empty) .empty))) (.node 4406167117903 [90] (.node 4406167060550 [69] (.node 4406167060523 [8] (.node 4406167060496 [15] .empty .empty) .empty) (.node 4406167117876 [15] (.node 4406167117849 [26] .empty .empty) .empty)) (.node 4406167281734 [69] (.node 4406167281707 [8] (.node 4406167281680 [15] .empty .empty) .empty) (.node 4406167339060 [15] (.node 4406167339033 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk166 : LaneHints := (.node 4406435454982 [25] (.node 4406435307526 [8] (.node 4406435160124 [11] (.node 4406435160097 [25] (.node 4406435160070 [61] .empty .empty) .empty) (.node 4406435233825 [11] (.node 4406435233798 [25] .empty .empty) .empty)) (.node 4406435381254 [61] (.node 4406435307580 [25] (.node 4406435307553 [17] .empty .empty) .empty) (.node 4406435381308 [11] (.node 4406435381281 [25] .empty .empty) .empty))) (.node 4406435602465 [25] (.node 4406435528737 [94] (.node 4406435528710 [17] (.node 4406435455009 [11] .empty .empty) .empty) (.node 4406435602438 [61] (.node 4406435528764 [8] .empty .empty) .empty)) (.node 4406435676193 [11] (.node 4406435676166 [25] (.node 4406435602492 [11] .empty .empty) .empty) (.node 4406435749894 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk167 : LaneHints := .node 4406167339087 [90] residueSplitUniformBenchRoot04R063P01HintChunk165 residueSplitUniformBenchRoot04R063P01HintChunk166
private def residueSplitUniformBenchRoot04R063P01HintChunk168 : LaneHints := (.node 4406771040308 [24] (.node 4406770819124 [24] (.node 4406770778145 [100] (.node 4406770778118 [72] (.node 4406435749948 [17] .empty .empty) .empty) (.node 4406770819097 [15] (.node 4406770778172 [11] .empty .empty) .empty)) (.node 4406770999329 [100] (.node 4406770999302 [11] (.node 4406770819151 [23] .empty .empty) .empty) (.node 4406771040281 [15] (.node 4406770999356 [71] .empty .empty) .empty))) (.node 4406771261492 [24] (.node 4406771220513 [11] (.node 4406771220486 [72] (.node 4406771040335 [23] .empty .empty) .empty) (.node 4406771261465 [15] (.node 4406771220540 [71] .empty .empty) .empty)) (.node 4407106347061 [33] (.node 4407106347034 [32] (.node 4406771261519 [23] .empty .empty) .empty) (.node 4407106420762 [47] (.node 4407106347088 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk169 : LaneHints := (.node 4407106863157 [32] (.node 4407106641973 [32] (.node 4407106568245 [33] (.node 4407106568218 [32] (.node 4407106420816 [33] .empty .empty) .empty) (.node 4407106641946 [47] (.node 4407106568272 [47] .empty .empty) .empty)) (.node 4407106789429 [33] (.node 4407106789402 [32] (.node 4407106642000 [33] .empty .empty) .empty) (.node 4407106863130 [47] (.node 4407106789456 [47] .empty .empty) .empty))) (.node 4407240564787 [6] (.node 4407240491059 [8] (.node 4407240491032 [26] (.node 4407106863184 [33] .empty .empty) .empty) (.node 4407240564760 [26] (.node 4407240491086 [17] .empty .empty) .empty)) (.node 4407240638515 [6] (.node 4407240638488 [26] (.node 4407240564814 [43] .empty .empty) .empty) (.node 4407240638542 [43] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk170 : LaneHints := .node 4407106420789 [32] residueSplitUniformBenchRoot04R063P01HintChunk168 residueSplitUniformBenchRoot04R063P01HintChunk169
private def residueSplitUniformBenchRoot04R063P01HintChunk171 : LaneHints := .node 4406435749921 [8] residueSplitUniformBenchRoot04R063P01HintChunk167 residueSplitUniformBenchRoot04R063P01HintChunk170
private def residueSplitUniformBenchRoot04R063P01HintChunk172 : LaneHints := .node 4406032973902 [43] residueSplitUniformBenchRoot04R063P01HintChunk164 residueSplitUniformBenchRoot04R063P01HintChunk171
private def residueSplitUniformBenchRoot04R063P01HintChunk173 : LaneHints := (.node 4407241007128 [26] (.node 4407240859672 [26] (.node 4407240785944 [26] (.node 4407240712270 [43] (.node 4407240712243 [17] .empty .empty) .empty) (.node 4407240785998 [43] (.node 4407240785971 [6] .empty .empty) .empty)) (.node 4407240933400 [17] (.node 4407240859726 [43] (.node 4407240859699 [6] .empty .empty) .empty) (.node 4407240933454 [8] (.node 4407240933427 [6] .empty .empty) .empty))) (.node 4407374651408 [23] (.node 4407241080856 [26] (.node 4407241007182 [43] (.node 4407241007155 [6] .empty .empty) .empty) (.node 4407241080910 [43] (.node 4407241080883 [6] .empty .empty) .empty)) (.node 4407374872592 [23] (.node 4407374651462 [24] (.node 4407374651435 [15] .empty .empty) .empty) (.node 4407374872646 [24] (.node 4407374872619 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk174 : LaneHints := (.node 4407844634648 [40] (.node 4407844487192 [17] (.node 4407844413464 [40] (.node 4407375093830 [24] (.node 4407375093803 [15] .empty .empty) .empty) (.node 4407844413518 [41] (.node 4407844413491 [6] .empty .empty) .empty)) (.node 4407844560920 [40] (.node 4407844487246 [8] (.node 4407844487219 [6] .empty .empty) .empty) (.node 4407844560974 [41] (.node 4407844560947 [6] .empty .empty) .empty))) (.node 4407844782104 [40] (.node 4407844708376 [8] (.node 4407844634702 [41] (.node 4407844634675 [6] .empty .empty) .empty) (.node 4407844708430 [41] (.node 4407844708403 [17] .empty .empty) .empty)) (.node 4407844855832 [40] (.node 4407844782158 [41] (.node 4407844782131 [6] .empty .empty) .empty) (.node 4407844855886 [41] (.node 4407844855859 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk175 : LaneHints := .node 4407375093776 [23] residueSplitUniformBenchRoot04R063P01HintChunk173 residueSplitUniformBenchRoot04R063P01HintChunk174
private def residueSplitUniformBenchRoot04R063P01HintChunk176 : LaneHints := (.node 4407978852377 [27] (.node 4407978631193 [27] (.node 4407845003288 [40] (.node 4407844929614 [17] (.node 4407844929587 [8] .empty .empty) .empty) (.node 4407845003342 [41] (.node 4407845003315 [6] .empty .empty) .empty)) (.node 4407978688528 [15] (.node 4407978631247 [26] (.node 4407978631220 [15] .empty .empty) .empty) (.node 4407978688582 [8] (.node 4407978688555 [69] .empty .empty) .empty))) (.node 4407979073561 [27] (.node 4407978909712 [15] (.node 4407978852431 [26] (.node 4407978852404 [15] .empty .empty) .empty) (.node 4407978909766 [8] (.node 4407978909739 [69] .empty .empty) .empty)) (.node 4407979130896 [15] (.node 4407979073615 [26] (.node 4407979073588 [15] .empty .empty) .empty) (.node 4407979130950 [8] (.node 4407979130923 [69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk177 : LaneHints := (.node 4408247459846 [25] (.node 4408247238689 [11] (.node 4408247164934 [11] (.node 4408247091260 [8] (.node 4408247091233 [25] .empty .empty) .empty) (.node 4408247238662 [25] (.node 4408247164988 [25] .empty .empty) .empty)) (.node 4408247312444 [11] (.node 4408247312417 [17] (.node 4408247312390 [8] .empty .empty) .empty) (.node 4408247386172 [25] (.node 4408247386118 [11] .empty .empty) .empty))) (.node 4408247607356 [25] (.node 4408247533601 [8] (.node 4408247533574 [94] (.node 4408247459873 [11] .empty .empty) .empty) (.node 4408247607302 [11] (.node 4408247533628 [17] .empty .empty) .empty)) (.node 4408582668313 [15] (.node 4408247681057 [11] (.node 4408247681030 [25] .empty .empty) .empty) (.node 4408582668340 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk178 : LaneHints := .node 4408247091206 [17] residueSplitUniformBenchRoot04R063P01HintChunk176 residueSplitUniformBenchRoot04R063P01HintChunk177
private def residueSplitUniformBenchRoot04R063P01HintChunk179 : LaneHints := .node 4407844929560 [40] residueSplitUniformBenchRoot04R063P01HintChunk175 residueSplitUniformBenchRoot04R063P01HintChunk178
private def residueSplitUniformBenchRoot04R063P01HintChunk180 : LaneHints := (.node 4408583110735 [23] (.node 4408582889551 [23] (.node 4408582709308 [72] (.node 4408582709281 [71] (.node 4408582709254 [11] .empty .empty) .empty) (.node 4408582889524 [24] (.node 4408582889497 [15] .empty .empty) .empty)) (.node 4408582930492 [11] (.node 4408582930465 [71] (.node 4408582930438 [61] .empty .empty) .empty) (.node 4408583110708 [24] (.node 4408583110681 [15] .empty .empty) .empty))) (.node 4408918155344 [33] (.node 4408583151676 [72] (.node 4408583151649 [11] (.node 4408583151622 [61] .empty .empty) .empty) (.node 4408918155317 [32] (.node 4408918155290 [47] .empty .empty) .empty)) (.node 4408918229072 [11] (.node 4408918229045 [33] (.node 4408918229018 [32] .empty .empty) .empty) (.node 4408918376501 [32] (.node 4408918376474 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk181 : LaneHints := (.node 4409052373070 [26] (.node 4408918597712 [33] (.node 4408918450256 [11] (.node 4408918450229 [33] (.node 4408918450202 [32] .empty .empty) .empty) (.node 4408918597685 [32] (.node 4408918597658 [47] .empty .empty) .empty)) (.node 4408918671440 [11] (.node 4408918671413 [33] (.node 4408918671386 [32] .empty .empty) .empty) (.node 4409052373043 [6] (.node 4409052373016 [27] .empty .empty) .empty))) (.node 4409052520526 [26] (.node 4409052446798 [26] (.node 4409052446771 [6] (.node 4409052446744 [27] .empty .empty) .empty) (.node 4409052520499 [17] (.node 4409052520472 [8] .empty .empty) .empty)) (.node 4409052594254 [26] (.node 4409052594227 [6] (.node 4409052594200 [27] .empty .empty) .empty) (.node 4409052667928 [27] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk182 : LaneHints := .node 4408918376528 [33] residueSplitUniformBenchRoot04R063P01HintChunk180 residueSplitUniformBenchRoot04R063P01HintChunk181
private def residueSplitUniformBenchRoot04R063P01HintChunk183 : LaneHints := (.node 4409052962867 [6] (.node 4409052815411 [6] (.node 4409052741683 [8] (.node 4409052741656 [27] (.node 4409052667982 [26] .empty .empty) .empty) (.node 4409052815384 [27] (.node 4409052741710 [17] .empty .empty) .empty)) (.node 4409052889139 [6] (.node 4409052889112 [27] (.node 4409052815438 [26] .empty .empty) .empty) (.node 4409052962840 [17] (.node 4409052889166 [26] .empty .empty) .empty))) (.node 4409187016747 [15] (.node 4409186795563 [15] (.node 4409186795536 [23] (.node 4409052962894 [8] .empty .empty) .empty) (.node 4409187016720 [23] (.node 4409186795590 [24] .empty .empty) .empty)) (.node 4409187237931 [15] (.node 4409187237904 [23] (.node 4409187016774 [24] .empty .empty) .empty) (.node 4409656410136 [42] (.node 4409187237958 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk184 : LaneHints := (.node 4409656705075 [8] (.node 4409656557619 [6] (.node 4409656483891 [6] (.node 4409656483864 [17] (.node 4409656410190 [40] .empty .empty) .empty) (.node 4409656557592 [42] (.node 4409656483918 [8] .empty .empty) .empty)) (.node 4409656631347 [6] (.node 4409656631320 [42] (.node 4409656557646 [40] .empty .empty) .empty) (.node 4409656705048 [42] (.node 4409656631374 [40] .empty .empty) .empty))) (.node 4409656852531 [6] (.node 4409656778803 [6] (.node 4409656778776 [42] (.node 4409656705102 [17] .empty .empty) .empty) (.node 4409656852504 [42] (.node 4409656778830 [40] .empty .empty) .empty)) (.node 4409656926259 [17] (.node 4409656926232 [8] (.node 4409656852558 [40] .empty .empty) .empty) (.node 4409656926286 [40] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk185 : LaneHints := .node 4409656410163 [6] residueSplitUniformBenchRoot04R063P01HintChunk183 residueSplitUniformBenchRoot04R063P01HintChunk184
private def residueSplitUniformBenchRoot04R063P01HintChunk186 : LaneHints := .node 4409052667955 [6] residueSplitUniformBenchRoot04R063P01HintChunk182 residueSplitUniformBenchRoot04R063P01HintChunk185
private def residueSplitUniformBenchRoot04R063P01HintChunk187 : LaneHints := .node 4408582668367 [23] residueSplitUniformBenchRoot04R063P01HintChunk179 residueSplitUniformBenchRoot04R063P01HintChunk186
private def residueSplitUniformBenchRoot04R063P01HintChunk188 : LaneHints := .node 4407240712216 [8] residueSplitUniformBenchRoot04R063P01HintChunk172 residueSplitUniformBenchRoot04R063P01HintChunk187
private def residueSplitUniformBenchRoot04R063P01HintChunk189 : LaneHints := .node 4404623728700 [11] residueSplitUniformBenchRoot04R063P01HintChunk157 residueSplitUniformBenchRoot04R063P01HintChunk188
private def residueSplitUniformBenchRoot04R063P01HintChunk190 : LaneHints := (.node 4409790996505 [24] (.node 4409790775321 [24] (.node 4409790717968 [8] (.node 4409657000014 [40] (.node 4409656999987 [6] .empty .empty) .empty) (.node 4409790718022 [85] (.node 4409790717995 [23] .empty .empty) .empty)) (.node 4409790939152 [8] (.node 4409790775375 [27] (.node 4409790775348 [15] .empty .empty) .empty) (.node 4409790939206 [85] (.node 4409790939179 [23] .empty .empty) .empty))) (.node 4409791217689 [24] (.node 4409791160336 [8] (.node 4409790996559 [27] (.node 4409790996532 [15] .empty .empty) .empty) (.node 4409791160390 [85] (.node 4409791160363 [23] .empty .empty) .empty)) (.node 4410059038726 [11] (.node 4409791217743 [27] (.node 4409791217716 [15] .empty .empty) .empty) (.node 4410059112454 [61] (.node 4410059038780 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk191 : LaneHints := (.node 4410059407420 [17] (.node 4410059259964 [25] (.node 4410059186209 [11] (.node 4410059186182 [17] (.node 4410059112508 [11] .empty .empty) .empty) (.node 4410059259910 [11] (.node 4410059186236 [8] .empty .empty) .empty)) (.node 4410059333692 [11] (.node 4410059333665 [25] (.node 4410059333638 [61] .empty .empty) .empty) (.node 4410059407393 [8] (.node 4410059407366 [25] .empty .empty) .empty))) (.node 4410059628550 [8] (.node 4410059554822 [61] (.node 4410059481148 [25] (.node 4410059481094 [11] .empty .empty) .empty) (.node 4410059554876 [11] (.node 4410059554849 [25] .empty .empty) .empty)) (.node 4410394656774 [11] (.node 4410059628604 [94] (.node 4410059628577 [17] .empty .empty) .empty) (.node 4410394656828 [129] (.node 4410394656801 [72] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk192 : LaneHints := .node 4410059112481 [25] residueSplitUniformBenchRoot04R063P01HintChunk190 residueSplitUniformBenchRoot04R063P01HintChunk191
private def residueSplitUniformBenchRoot04R063P01HintChunk193 : LaneHints := (.node 4410395140121 [15] (.node 4410394918937 [15] (.node 4410394877958 [71] (.node 4410394697807 [23] (.node 4410394697780 [24] .empty .empty) .empty) (.node 4410394878012 [128] (.node 4410394877985 [11] .empty .empty) .empty)) (.node 4410395099142 [71] (.node 4410394918991 [23] (.node 4410394918964 [24] .empty .empty) .empty) (.node 4410395099196 [11] (.node 4410395099169 [72] .empty .empty) .empty))) (.node 4410730299418 [11] (.node 4410730225690 [32] (.node 4410395140175 [23] (.node 4410395140148 [24] .empty .empty) .empty) (.node 4410730225744 [47] (.node 4410730225717 [33] .empty .empty) .empty)) (.node 4410730446874 [32] (.node 4410730299472 [33] (.node 4410730299445 [32] .empty .empty) .empty) (.node 4410730446928 [47] (.node 4410730446901 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk194 : LaneHints := (.node 4410864443416 [42] (.node 4410730741786 [11] (.node 4410730668058 [32] (.node 4410730520656 [33] (.node 4410730520629 [32] .empty .empty) .empty) (.node 4410730668112 [47] (.node 4410730668085 [33] .empty .empty) .empty)) (.node 4410864369688 [8] (.node 4410730741840 [33] (.node 4410730741813 [32] .empty .empty) .empty) (.node 4410864369742 [27] (.node 4410864369715 [17] .empty .empty) .empty))) (.node 4410864590872 [17] (.node 4410864517144 [42] (.node 4410864443470 [27] (.node 4410864443443 [6] .empty .empty) .empty) (.node 4410864517198 [27] (.node 4410864517171 [6] .empty .empty) .empty)) (.node 4410864664600 [42] (.node 4410864590926 [8] (.node 4410864590899 [6] .empty .empty) .empty) (.node 4410864664627 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk195 : LaneHints := .node 4410730520602 [11] residueSplitUniformBenchRoot04R063P01HintChunk193 residueSplitUniformBenchRoot04R063P01HintChunk194
private def residueSplitUniformBenchRoot04R063P01HintChunk196 : LaneHints := .node 4410394697753 [15] residueSplitUniformBenchRoot04R063P01HintChunk192 residueSplitUniformBenchRoot04R063P01HintChunk195
private def residueSplitUniformBenchRoot04R063P01HintChunk197 : LaneHints := (.node 4410864959566 [27] (.node 4410864812110 [17] (.node 4410864738382 [27] (.node 4410864738355 [6] (.node 4410864738328 [42] .empty .empty) .empty) (.node 4410864812083 [8] (.node 4410864812056 [42] .empty .empty) .empty)) (.node 4410864885838 [27] (.node 4410864885811 [6] (.node 4410864885784 [42] .empty .empty) .empty) (.node 4410864959539 [6] (.node 4410864959512 [42] .empty .empty) .empty))) (.node 5500511256798 [1] (.node 5500511035614 [1] (.node 5500511035533 [12] (.node 5500511035452 [0] .empty .empty) .empty) (.node 5500511256717 [12] (.node 5500511256636 [0] .empty .empty) .empty)) (.node 5500511477982 [1] (.node 5500511477901 [3] (.node 5500511477820 [0] .empty .empty) .empty) (.node 5500511699085 [12] (.node 5500511699004 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk198 : LaneHints := (.node 5500512583902 [1] (.node 5500512141534 [1] (.node 5500511920350 [1] (.node 5500511920269 [12] (.node 5500511920188 [0] .empty .empty) .empty) (.node 5500512141453 [3] (.node 5500512141372 [0] .empty .empty) .empty)) (.node 5500512362718 [1] (.node 5500512362637 [12] (.node 5500512362556 [0] .empty .empty) .empty) (.node 5500512583821 [12] (.node 5500512583740 [0] .empty .empty) .empty))) (.node 5502322909406 [0] (.node 5500512805086 [1] (.node 5500512805005 [3] (.node 5500512804924 [0] .empty .empty) .empty) (.node 5502322909325 [1] (.node 5502322909244 [12] .empty .empty) .empty)) (.node 5502322983107 [2] (.node 5502322983026 [75] (.node 5502322982945 [3] .empty .empty) .empty) (.node 5502323130428 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk199 : LaneHints := .node 5500511699166 [1] residueSplitUniformBenchRoot04R063P01HintChunk197 residueSplitUniformBenchRoot04R063P01HintChunk198
private def residueSplitUniformBenchRoot04R063P01HintChunk200 : LaneHints := (.node 5502323572877 [1] (.node 5502323351693 [1] (.node 5502323204210 [13] (.node 5502323204129 [36] (.node 5502323130590 [0] .empty .empty) .empty) (.node 5502323351612 [3] (.node 5502323204291 [2] .empty .empty) .empty)) (.node 5502323425394 [3] (.node 5502323425313 [13] (.node 5502323351774 [0] .empty .empty) .empty) (.node 5502323572796 [12] (.node 5502323425475 [2] .empty .empty) .empty))) (.node 5502323794061 [1] (.node 5502323646578 [122] (.node 5502323646497 [3] (.node 5502323572958 [0] .empty .empty) .empty) (.node 5502323793980 [12] (.node 5502323646659 [2] .empty .empty) .empty)) (.node 5502323867762 [13] (.node 5502323867681 [36] (.node 5502323794142 [0] .empty .empty) .empty) (.node 5502324015164 [3] (.node 5502323867843 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk201 : LaneHints := (.node 5502324457613 [1] (.node 5502324236429 [1] (.node 5502324088946 [3] (.node 5502324088865 [13] (.node 5502324015326 [0] .empty .empty) .empty) (.node 5502324236348 [12] (.node 5502324089027 [2] .empty .empty) .empty)) (.node 5502324310130 [75] (.node 5502324310049 [3] (.node 5502324236510 [0] .empty .empty) .empty) (.node 5502324457532 [12] (.node 5502324310211 [2] .empty .empty) .empty))) (.node 5502324678797 [1] (.node 5502324531314 [13] (.node 5502324531233 [36] (.node 5502324457694 [0] .empty .empty) .empty) (.node 5502324678716 [3] (.node 5502324531395 [2] .empty .empty) .empty)) (.node 5502324752498 [3] (.node 5502324752417 [13] (.node 5502324678878 [0] .empty .empty) .empty) (.node 5502324752579 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk202 : LaneHints := .node 5502324015245 [1] residueSplitUniformBenchRoot04R063P01HintChunk200 residueSplitUniformBenchRoot04R063P01HintChunk201
private def residueSplitUniformBenchRoot04R063P01HintChunk203 : LaneHints := .node 5502323130509 [1] residueSplitUniformBenchRoot04R063P01HintChunk199 residueSplitUniformBenchRoot04R063P01HintChunk202
private def residueSplitUniformBenchRoot04R063P01HintChunk204 : LaneHints := .node 4410864664654 [27] residueSplitUniformBenchRoot04R063P01HintChunk196 residueSplitUniformBenchRoot04R063P01HintChunk203
private def residueSplitUniformBenchRoot04R063P01HintChunk205 : LaneHints := (.node 5504135872545 [3] (.node 5504135430177 [13] (.node 5504135208993 [3] (.node 5504134987971 [3] (.node 5504134987890 [2] .empty .empty) .empty) (.node 5504135209155 [13] (.node 5504135209074 [2] .empty .empty) .empty)) (.node 5504135651361 [56] (.node 5504135430339 [36] (.node 5504135430258 [2] .empty .empty) .empty) (.node 5504135651523 [3] (.node 5504135651442 [2] .empty .empty) .empty))) (.node 5504136314913 [56] (.node 5504136093729 [13] (.node 5504135872707 [13] (.node 5504135872626 [2] .empty .empty) .empty) (.node 5504136093891 [36] (.node 5504136093810 [2] .empty .empty) .empty)) (.node 5504136536097 [3] (.node 5504136315075 [3] (.node 5504136314994 [2] .empty .empty) .empty) (.node 5504136536259 [13] (.node 5504136536178 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk206 : LaneHints := (.node 5505947525180 [0] (.node 5505947082812 [0] (.node 5505946861628 [0] (.node 5504136757443 [36] (.node 5504136757362 [2] .empty .empty) .empty) (.node 5505946861790 [1] (.node 5505946861709 [12] .empty .empty) .empty)) (.node 5505947303996 [0] (.node 5505947082974 [1] (.node 5505947082893 [12] .empty .empty) .empty) (.node 5505947304158 [1] (.node 5505947304077 [3] .empty .empty) .empty))) (.node 5505947967548 [0] (.node 5505947746364 [0] (.node 5505947525342 [1] (.node 5505947525261 [12] .empty .empty) .empty) (.node 5505947746526 [1] (.node 5505947746445 [12] .empty .empty) .empty)) (.node 5505948188732 [0] (.node 5505947967710 [1] (.node 5505947967629 [3] .empty .empty) .empty) (.node 5505948188894 [1] (.node 5505948188813 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk207 : LaneHints := .node 5504136757281 [13] residueSplitUniformBenchRoot04R063P01HintChunk205 residueSplitUniformBenchRoot04R063P01HintChunk206
private def residueSplitUniformBenchRoot04R063P01HintChunk208 : LaneHints := (.node 5507759013921 [13] (.node 5507758792737 [3] (.node 5505948631100 [0] (.node 5505948410078 [1] (.node 5505948409997 [12] .empty .empty) .empty) (.node 5505948631262 [1] (.node 5505948631181 [3] .empty .empty) .empty)) (.node 5507758866492 [12] (.node 5507758792899 [2] (.node 5507758792818 [75] .empty .empty) .empty) (.node 5507758866654 [0] (.node 5507758866573 [1] .empty .empty) .empty))) (.node 5507759235105 [36] (.node 5507759087676 [3] (.node 5507759014083 [2] (.node 5507759014002 [3] .empty .empty) .empty) (.node 5507759087838 [0] (.node 5507759087757 [1] .empty .empty) .empty)) (.node 5507759308860 [12] (.node 5507759235267 [2] (.node 5507759235186 [13] .empty .empty) .empty) (.node 5507759309022 [0] (.node 5507759308941 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk209 : LaneHints := (.node 5507759898657 [36] (.node 5507759677473 [13] (.node 5507759530044 [12] (.node 5507759456451 [2] (.node 5507759456370 [120] .empty .empty) .empty) (.node 5507759530206 [0] (.node 5507759530125 [1] .empty .empty) .empty)) (.node 5507759751228 [3] (.node 5507759677635 [2] (.node 5507759677554 [3] .empty .empty) .empty) (.node 5507759751390 [0] (.node 5507759751309 [1] .empty .empty) .empty))) (.node 5507760119841 [3] (.node 5507759972412 [12] (.node 5507759898819 [2] (.node 5507759898738 [13] .empty .empty) .empty) (.node 5507759972574 [0] (.node 5507759972493 [1] .empty .empty) .empty)) (.node 5507760193596 [12] (.node 5507760120003 [2] (.node 5507760119922 [75] .empty .empty) .empty) (.node 5507760193677 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk210 : LaneHints := .node 5507759456289 [3] residueSplitUniformBenchRoot04R063P01HintChunk208 residueSplitUniformBenchRoot04R063P01HintChunk209
private def residueSplitUniformBenchRoot04R063P01HintChunk211 : LaneHints := .node 5505948409916 [0] residueSplitUniformBenchRoot04R063P01HintChunk207 residueSplitUniformBenchRoot04R063P01HintChunk210
private def residueSplitUniformBenchRoot04R063P01HintChunk212 : LaneHints := (.node 5507760636126 [0] (.node 5507760414942 [0] (.node 5507760341187 [2] (.node 5507760341106 [3] (.node 5507760341025 [13] .empty .empty) .empty) (.node 5507760414861 [1] (.node 5507760414780 [3] .empty .empty) .empty)) (.node 5507760562371 [2] (.node 5507760562290 [13] (.node 5507760562209 [36] .empty .empty) .empty) (.node 5507760636045 [1] (.node 5507760635964 [12] .empty .empty) .empty))) (.node 5509570887875 [3] (.node 5509570666691 [13] (.node 5509570666610 [2] (.node 5509570666529 [3] .empty .empty) .empty) (.node 5509570887794 [2] (.node 5509570887713 [56] .empty .empty) .empty)) (.node 5509571109059 [36] (.node 5509571108978 [2] (.node 5509571108897 [13] .empty .empty) .empty) (.node 5509571330162 [2] (.node 5509571330081 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk213 : LaneHints := (.node 5509572214979 [3] (.node 5509571772611 [36] (.node 5509571551427 [3] (.node 5509571551346 [2] (.node 5509571551265 [56] .empty .empty) .empty) (.node 5509571772530 [2] (.node 5509571772449 [13] .empty .empty) .empty)) (.node 5509571993795 [13] (.node 5509571993714 [2] (.node 5509571993633 [3] .empty .empty) .empty) (.node 5509572214898 [2] (.node 5509572214817 [56] .empty .empty) .empty))) (.node 5511382671582 [1] (.node 5509572436163 [36] (.node 5509572436082 [2] (.node 5509572436001 [13] .empty .empty) .empty) (.node 5511382671501 [12] (.node 5511382671420 [0] .empty .empty) .empty)) (.node 5511382892766 [1] (.node 5511382892685 [3] (.node 5511382892604 [0] .empty .empty) .empty) (.node 5511383113788 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk214 : LaneHints := .node 5509571330243 [13] residueSplitUniformBenchRoot04R063P01HintChunk212 residueSplitUniformBenchRoot04R063P01HintChunk213
private def residueSplitUniformBenchRoot04R063P01HintChunk215 : LaneHints := (.node 5511383998605 [12] (.node 5511383556237 [3] (.node 5511383335053 [12] (.node 5511383334972 [0] (.node 5511383113950 [1] .empty .empty) .empty) (.node 5511383556156 [0] (.node 5511383335134 [1] .empty .empty) .empty)) (.node 5511383777421 [12] (.node 5511383777340 [0] (.node 5511383556318 [1] .empty .empty) .empty) (.node 5511383998524 [0] (.node 5511383777502 [1] .empty .empty) .empty))) (.node 5511384440973 [12] (.node 5511384219789 [3] (.node 5511384219708 [0] (.node 5511383998686 [1] .empty .empty) .empty) (.node 5511384440892 [0] (.node 5511384219870 [1] .empty .empty) .empty)) (.node 5513194545293 [1] (.node 5513194545212 [3] (.node 5511384441054 [1] .empty .empty) .empty) (.node 5513194618913 [13] (.node 5513194545374 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk216 : LaneHints := (.node 5513195061362 [13] (.node 5513194840178 [118] (.node 5513194766477 [1] (.node 5513194766396 [12] (.node 5513194619075 [2] .empty .empty) .empty) (.node 5513194840097 [3] (.node 5513194766558 [0] .empty .empty) .empty)) (.node 5513194987661 [1] (.node 5513194987580 [12] (.node 5513194840259 [2] .empty .empty) .empty) (.node 5513195061281 [36] (.node 5513194987742 [0] .empty .empty) .empty))) (.node 5513195282546 [3] (.node 5513195208845 [1] (.node 5513195208764 [3] (.node 5513195061443 [2] .empty .empty) .empty) (.node 5513195282465 [13] (.node 5513195208926 [0] .empty .empty) .empty)) (.node 5513195430029 [1] (.node 5513195429948 [12] (.node 5513195282627 [2] .empty .empty) .empty) (.node 5513195430110 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk217 : LaneHints := .node 5513194618994 [3] residueSplitUniformBenchRoot04R063P01HintChunk215 residueSplitUniformBenchRoot04R063P01HintChunk216
private def residueSplitUniformBenchRoot04R063P01HintChunk218 : LaneHints := .node 5511383113869 [12] residueSplitUniformBenchRoot04R063P01HintChunk214 residueSplitUniformBenchRoot04R063P01HintChunk217
private def residueSplitUniformBenchRoot04R063P01HintChunk219 : LaneHints := .node 5507760193758 [0] residueSplitUniformBenchRoot04R063P01HintChunk211 residueSplitUniformBenchRoot04R063P01HintChunk218
private def residueSplitUniformBenchRoot04R063P01HintChunk220 : LaneHints := .node 5504134987809 [56] residueSplitUniformBenchRoot04R063P01HintChunk204 residueSplitUniformBenchRoot04R063P01HintChunk219
private def residueSplitUniformBenchRoot04R063P01HintChunk221 : LaneHints := (.node 5513195946017 [13] (.node 5513195724833 [36] (.node 5513195651132 [12] (.node 5513195503811 [2] (.node 5513195503730 [75] .empty .empty) .empty) (.node 5513195651294 [0] (.node 5513195651213 [1] .empty .empty) .empty)) (.node 5513195872316 [3] (.node 5513195724995 [2] (.node 5513195724914 [13] .empty .empty) .empty) (.node 5513195872478 [0] (.node 5513195872397 [1] .empty .empty) .empty))) (.node 5513196167201 [3] (.node 5513196093500 [12] (.node 5513195946179 [2] (.node 5513195946098 [3] .empty .empty) .empty) (.node 5513196093662 [0] (.node 5513196093581 [1] .empty .empty) .empty)) (.node 5513196314684 [12] (.node 5513196167363 [2] (.node 5513196167282 [75] .empty .empty) .empty) (.node 5513196314846 [0] (.node 5513196314765 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk222 : LaneHints := (.node 5515007287329 [3] (.node 5515006844961 [13] (.node 5515006623777 [3] (.node 5513196388547 [2] (.node 5513196388466 [13] .empty .empty) .empty) (.node 5515006623939 [13] (.node 5515006623858 [2] .empty .empty) .empty)) (.node 5515007066145 [56] (.node 5515006845123 [36] (.node 5515006845042 [2] .empty .empty) .empty) (.node 5515007066307 [3] (.node 5515007066226 [2] .empty .empty) .empty))) (.node 5515007729697 [56] (.node 5515007508513 [13] (.node 5515007287491 [13] (.node 5515007287410 [2] .empty .empty) .empty) (.node 5515007508675 [36] (.node 5515007508594 [2] .empty .empty) .empty)) (.node 5515007950881 [3] (.node 5515007729859 [3] (.node 5515007729778 [2] .empty .empty) .empty) (.node 5515007951043 [13] (.node 5515007950962 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk223 : LaneHints := .node 5513196388385 [36] residueSplitUniformBenchRoot04R063P01HintChunk221 residueSplitUniformBenchRoot04R063P01HintChunk222
private def residueSplitUniformBenchRoot04R063P01HintChunk224 : LaneHints := (.node 5516818939964 [0] (.node 5516818497596 [0] (.node 5515008393249 [56] (.node 5515008172227 [36] (.node 5515008172146 [2] .empty .empty) .empty) (.node 5515008393411 [3] (.node 5515008393330 [2] .empty .empty) .empty)) (.node 5516818718780 [0] (.node 5516818497758 [1] (.node 5516818497677 [3] .empty .empty) .empty) (.node 5516818718942 [1] (.node 5516818718861 [12] .empty .empty) .empty))) (.node 5516819382332 [0] (.node 5516819161148 [0] (.node 5516818940126 [1] (.node 5516818940045 [12] .empty .empty) .empty) (.node 5516819161310 [1] (.node 5516819161229 [3] .empty .empty) .empty)) (.node 5516819603516 [0] (.node 5516819382494 [1] (.node 5516819382413 [12] .empty .empty) .empty) (.node 5516819603678 [1] (.node 5516819603597 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk225 : LaneHints := (.node 5518630502460 [3] (.node 5516820267068 [0] (.node 5516820045884 [0] (.node 5516819824862 [1] (.node 5516819824781 [3] .empty .empty) .empty) (.node 5516820046046 [1] (.node 5516820045965 [12] .empty .empty) .empty)) (.node 5518630428705 [13] (.node 5516820267230 [1] (.node 5516820267149 [12] .empty .empty) .empty) (.node 5518630428867 [2] (.node 5518630428786 [3] .empty .empty) .empty))) (.node 5518630723644 [12] (.node 5518630649889 [36] (.node 5518630502622 [0] (.node 5518630502541 [1] .empty .empty) .empty) (.node 5518630650051 [2] (.node 5518630649970 [13] .empty .empty) .empty)) (.node 5518630871073 [3] (.node 5518630723806 [0] (.node 5518630723725 [1] .empty .empty) .empty) (.node 5518630871154 [75] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk226 : LaneHints := .node 5516819824700 [0] residueSplitUniformBenchRoot04R063P01HintChunk224 residueSplitUniformBenchRoot04R063P01HintChunk225
private def residueSplitUniformBenchRoot04R063P01HintChunk227 : LaneHints := .node 5515008172065 [13] residueSplitUniformBenchRoot04R063P01HintChunk223 residueSplitUniformBenchRoot04R063P01HintChunk226
private def residueSplitUniformBenchRoot04R063P01HintChunk228 : LaneHints := (.node 5518631313603 [2] (.node 5518631092419 [2] (.node 5518630944990 [0] (.node 5518630944909 [1] (.node 5518630944828 [12] .empty .empty) .empty) (.node 5518631092338 [3] (.node 5518631092257 [13] .empty .empty) .empty)) (.node 5518631166174 [0] (.node 5518631166093 [1] (.node 5518631166012 [3] .empty .empty) .empty) (.node 5518631313522 [13] (.node 5518631313441 [36] .empty .empty) .empty))) (.node 5518631534787 [2] (.node 5518631387358 [0] (.node 5518631387277 [1] (.node 5518631387196 [12] .empty .empty) .empty) (.node 5518631534706 [122] (.node 5518631534625 [3] .empty .empty) .empty)) (.node 5518631608542 [0] (.node 5518631608461 [1] (.node 5518631608380 [12] .empty .empty) .empty) (.node 5518631755890 [3] (.node 5518631755809 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk229 : LaneHints := (.node 5518632198339 [2] (.node 5518631977155 [2] (.node 5518631829726 [0] (.node 5518631829645 [1] (.node 5518631829564 [3] .empty .empty) .empty) (.node 5518631977074 [13] (.node 5518631976993 [36] .empty .empty) .empty)) (.node 5518632050910 [0] (.node 5518632050829 [1] (.node 5518632050748 [12] .empty .empty) .empty) (.node 5518632198258 [75] (.node 5518632198177 [3] .empty .empty) .empty))) (.node 5520442302659 [36] (.node 5518632272094 [0] (.node 5518632272013 [1] (.node 5518632271932 [12] .empty .empty) .empty) (.node 5520442302578 [2] (.node 5520442302497 [13] .empty .empty) .empty)) (.node 5520442523843 [13] (.node 5520442523762 [2] (.node 5520442523681 [3] .empty .empty) .empty) (.node 5520442744865 [56] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk230 : LaneHints := .node 5518631755971 [2] residueSplitUniformBenchRoot04R063P01HintChunk228 residueSplitUniformBenchRoot04R063P01HintChunk229
private def residueSplitUniformBenchRoot04R063P01HintChunk231 : LaneHints := (.node 5520443629682 [2] (.node 5520443187314 [2] (.node 5520442966130 [2] (.node 5520442966049 [13] (.node 5520442745027 [3] .empty .empty) .empty) (.node 5520443187233 [3] (.node 5520442966211 [36] .empty .empty) .empty)) (.node 5520443408498 [2] (.node 5520443408417 [56] (.node 5520443187395 [13] .empty .empty) .empty) (.node 5520443629601 [13] (.node 5520443408579 [3] .empty .empty) .empty))) (.node 5520444072050 [2] (.node 5520443850866 [2] (.node 5520443850785 [3] (.node 5520443629763 [36] .empty .empty) .empty) (.node 5520444071969 [56] (.node 5520443850947 [13] .empty .empty) .empty)) (.node 5522254307469 [3] (.node 5522254307388 [0] (.node 5520444072131 [3] .empty .empty) .empty) (.node 5522254528572 [0] (.node 5522254307550 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk232 : LaneHints := (.node 5522255413389 [12] (.node 5522254971021 [3] (.node 5522254749837 [12] (.node 5522254749756 [0] (.node 5522254528734 [1] .empty .empty) .empty) (.node 5522254970940 [0] (.node 5522254749918 [1] .empty .empty) .empty)) (.node 5522255192205 [12] (.node 5522255192124 [0] (.node 5522254971102 [1] .empty .empty) .empty) (.node 5522255413308 [0] (.node 5522255192286 [1] .empty .empty) .empty))) (.node 5522255855757 [12] (.node 5522255634573 [3] (.node 5522255634492 [0] (.node 5522255413470 [1] .empty .empty) .empty) (.node 5522255855676 [0] (.node 5522255634654 [1] .empty .empty) .empty)) (.node 5522256076941 [12] (.node 5522256076860 [0] (.node 5522255855838 [1] .empty .empty) .empty) (.node 5522256077022 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk233 : LaneHints := .node 5522254528653 [12] residueSplitUniformBenchRoot04R063P01HintChunk231 residueSplitUniformBenchRoot04R063P01HintChunk232
private def residueSplitUniformBenchRoot04R063P01HintChunk234 : LaneHints := .node 5520442744946 [2] residueSplitUniformBenchRoot04R063P01HintChunk230 residueSplitUniformBenchRoot04R063P01HintChunk233
private def residueSplitUniformBenchRoot04R063P01HintChunk235 : LaneHints := .node 5518630871235 [2] residueSplitUniformBenchRoot04R063P01HintChunk227 residueSplitUniformBenchRoot04R063P01HintChunk234
private def residueSplitUniformBenchRoot04R063P01HintChunk236 : LaneHints := (.node 5524066623548 [12] (.node 5524066402364 [3] (.node 5524066254881 [36] (.node 5524066181342 [0] (.node 5524066181261 [1] .empty .empty) .empty) (.node 5524066255043 [2] (.node 5524066254962 [13] .empty .empty) .empty)) (.node 5524066476065 [13] (.node 5524066402526 [0] (.node 5524066402445 [1] .empty .empty) .empty) (.node 5524066476227 [2] (.node 5524066476146 [3] .empty .empty) .empty))) (.node 5524066844732 [12] (.node 5524066697249 [3] (.node 5524066623710 [0] (.node 5524066623629 [1] .empty .empty) .empty) (.node 5524066697411 [2] (.node 5524066697330 [75] .empty .empty) .empty)) (.node 5524066918433 [36] (.node 5524066844894 [0] (.node 5524066844813 [1] .empty .empty) .empty) (.node 5524066918595 [2] (.node 5524066918514 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk237 : LaneHints := (.node 5524067508284 [12] (.node 5524067287100 [12] (.node 5524067139617 [13] (.node 5524067066078 [0] (.node 5524067065997 [1] .empty .empty) .empty) (.node 5524067139779 [2] (.node 5524067139698 [3] .empty .empty) .empty)) (.node 5524067360801 [3] (.node 5524067287262 [0] (.node 5524067287181 [1] .empty .empty) .empty) (.node 5524067360963 [2] (.node 5524067360882 [120] .empty .empty) .empty))) (.node 5524067729468 [3] (.node 5524067581985 [36] (.node 5524067508446 [0] (.node 5524067508365 [1] .empty .empty) .empty) (.node 5524067582147 [2] (.node 5524067582066 [13] .empty .empty) .empty)) (.node 5524067803169 [13] (.node 5524067729630 [0] (.node 5524067729549 [1] .empty .empty) .empty) (.node 5524067803331 [2] (.node 5524067803250 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk238 : LaneHints := .node 5524067065916 [3] residueSplitUniformBenchRoot04R063P01HintChunk236 residueSplitUniformBenchRoot04R063P01HintChunk237
private def residueSplitUniformBenchRoot04R063P01HintChunk239 : LaneHints := (.node 5525878702113 [3] (.node 5525878259745 [13] (.node 5524068024353 [3] (.node 5524067950814 [0] (.node 5524067950733 [1] .empty .empty) .empty) (.node 5524068024515 [2] (.node 5524068024434 [75] .empty .empty) .empty)) (.node 5525878480929 [56] (.node 5525878259907 [36] (.node 5525878259826 [2] .empty .empty) .empty) (.node 5525878481091 [3] (.node 5525878481010 [2] .empty .empty) .empty))) (.node 5525879144481 [56] (.node 5525878923297 [13] (.node 5525878702275 [13] (.node 5525878702194 [2] .empty .empty) .empty) (.node 5525878923459 [36] (.node 5525878923378 [2] .empty .empty) .empty)) (.node 5525879365665 [3] (.node 5525879144643 [3] (.node 5525879144562 [2] .empty .empty) .empty) (.node 5525879365827 [13] (.node 5525879365746 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk240 : LaneHints := (.node 5527690354748 [0] (.node 5525880029217 [3] (.node 5525879808033 [56] (.node 5525879587011 [36] (.node 5525879586930 [2] .empty .empty) .empty) (.node 5525879808195 [3] (.node 5525879808114 [2] .empty .empty) .empty)) (.node 5527690133564 [0] (.node 5525880029379 [13] (.node 5525880029298 [2] .empty .empty) .empty) (.node 5527690133726 [1] (.node 5527690133645 [12] .empty .empty) .empty))) (.node 5527690797116 [0] (.node 5527690575932 [0] (.node 5527690354910 [1] (.node 5527690354829 [3] .empty .empty) .empty) (.node 5527690576094 [1] (.node 5527690576013 [12] .empty .empty) .empty)) (.node 5527691018300 [0] (.node 5527690797278 [1] (.node 5527690797197 [12] .empty .empty) .empty) (.node 5527691018381 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk241 : LaneHints := .node 5525879586849 [13] residueSplitUniformBenchRoot04R063P01HintChunk239 residueSplitUniformBenchRoot04R063P01HintChunk240
private def residueSplitUniformBenchRoot04R063P01HintChunk242 : LaneHints := .node 5524067950652 [12] residueSplitUniformBenchRoot04R063P01HintChunk238 residueSplitUniformBenchRoot04R063P01HintChunk241
private def residueSplitUniformBenchRoot04R063P01HintChunk243 : LaneHints := (.node 5527691903198 [1] (.node 5527691460830 [1] (.node 5527691239646 [1] (.node 5527691239565 [12] (.node 5527691239484 [0] .empty .empty) .empty) (.node 5527691460749 [12] (.node 5527691460668 [0] .empty .empty) .empty)) (.node 5527691682014 [1] (.node 5527691681933 [3] (.node 5527691681852 [0] .empty .empty) .empty) (.node 5527691903117 [12] (.node 5527691903036 [0] .empty .empty) .empty))) (.node 5529502138590 [0] (.node 5529502064835 [2] (.node 5529502064754 [13] (.node 5529502064673 [36] .empty .empty) .empty) (.node 5529502138509 [1] (.node 5529502138428 [12] .empty .empty) .empty)) (.node 5529502286019 [2] (.node 5529502285938 [75] (.node 5529502285857 [3] .empty .empty) .empty) (.node 5529502359693 [1] (.node 5529502359612 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk244 : LaneHints := (.node 5529502802142 [0] (.node 5529502580958 [0] (.node 5529502507203 [2] (.node 5529502507122 [3] (.node 5529502507041 [13] .empty .empty) .empty) (.node 5529502580877 [1] (.node 5529502580796 [3] .empty .empty) .empty)) (.node 5529502728387 [2] (.node 5529502728306 [13] (.node 5529502728225 [36] .empty .empty) .empty) (.node 5529502802061 [1] (.node 5529502801980 [12] .empty .empty) .empty))) (.node 5529503023326 [0] (.node 5529502949571 [2] (.node 5529502949490 [75] (.node 5529502949409 [3] .empty .empty) .empty) (.node 5529503023245 [1] (.node 5529503023164 [12] .empty .empty) .empty)) (.node 5529503170755 [2] (.node 5529503170674 [3] (.node 5529503170593 [13] .empty .empty) .empty) (.node 5529503244348 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk245 : LaneHints := .node 5529502359774 [0] residueSplitUniformBenchRoot04R063P01HintChunk243 residueSplitUniformBenchRoot04R063P01HintChunk244
private def residueSplitUniformBenchRoot04R063P01HintChunk246 : LaneHints := (.node 5529503686797 [1] (.node 5529503465613 [1] (.node 5529503391858 [13] (.node 5529503391777 [36] (.node 5529503244510 [0] .empty .empty) .empty) (.node 5529503465532 [12] (.node 5529503391939 [2] .empty .empty) .empty)) (.node 5529503613042 [118] (.node 5529503612961 [3] (.node 5529503465694 [0] .empty .empty) .empty) (.node 5529503686716 [12] (.node 5529503613123 [2] .empty .empty) .empty))) (.node 5529503907981 [1] (.node 5529503834226 [3] (.node 5529503834145 [13] (.node 5529503686878 [0] .empty .empty) .empty) (.node 5529503907900 [3] (.node 5529503834307 [2] .empty .empty) .empty)) (.node 5531313938546 [2] (.node 5531313938465 [56] (.node 5529503908062 [0] .empty .empty) .empty) (.node 5531314159649 [13] (.node 5531313938627 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk247 : LaneHints := (.node 5531315044466 [2] (.node 5531314602098 [2] (.node 5531314380914 [2] (.node 5531314380833 [3] (.node 5531314159811 [36] .empty .empty) .empty) (.node 5531314602017 [56] (.node 5531314380995 [13] .empty .empty) .empty)) (.node 5531314823282 [2] (.node 5531314823201 [13] (.node 5531314602179 [3] .empty .empty) .empty) (.node 5531315044385 [3] (.node 5531314823363 [36] .empty .empty) .empty))) (.node 5531315486834 [2] (.node 5531315265650 [2] (.node 5531315265569 [56] (.node 5531315044547 [13] .empty .empty) .empty) (.node 5531315486753 [13] (.node 5531315265731 [3] .empty .empty) .empty)) (.node 5531315708018 [2] (.node 5531315707937 [3] (.node 5531315486915 [36] .empty .empty) .empty) (.node 5531315708099 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R063P01HintChunk248 : LaneHints := .node 5531314159730 [2] residueSplitUniformBenchRoot04R063P01HintChunk246 residueSplitUniformBenchRoot04R063P01HintChunk247
private def residueSplitUniformBenchRoot04R063P01HintChunk249 : LaneHints := .node 5529503244429 [1] residueSplitUniformBenchRoot04R063P01HintChunk245 residueSplitUniformBenchRoot04R063P01HintChunk248
private def residueSplitUniformBenchRoot04R063P01HintChunk250 : LaneHints := .node 5527691018462 [1] residueSplitUniformBenchRoot04R063P01HintChunk242 residueSplitUniformBenchRoot04R063P01HintChunk249
private def residueSplitUniformBenchRoot04R063P01HintChunk251 : LaneHints := .node 5524066181180 [12] residueSplitUniformBenchRoot04R063P01HintChunk235 residueSplitUniformBenchRoot04R063P01HintChunk250
private def residueSplitUniformBenchRoot04R063P01HintChunk252 : LaneHints := .node 5513195503649 [3] residueSplitUniformBenchRoot04R063P01HintChunk220 residueSplitUniformBenchRoot04R063P01HintChunk251
private def residueSplitUniformBenchRoot04R063P01HintChunk253 : LaneHints := .node 4409656999960 [42] residueSplitUniformBenchRoot04R063P01HintChunk189 residueSplitUniformBenchRoot04R063P01HintChunk252
private def residueSplitUniformBenchRoot04R063P01HintChunk254 : LaneHints := .node 3303970766865 [4] residueSplitUniformBenchRoot04R063P01HintChunk126 residueSplitUniformBenchRoot04R063P01HintChunk253
def residueSplitUniformBenchRoot04R063P01Hints : LaneHints := residueSplitUniformBenchRoot04R063P01HintChunk254
theorem residueSplitUniformBenchRoot04R063P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R063P01Atoms residueSplitUniformBenchRoot04R063P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R063P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R063P01Atoms residueSplitUniformBenchRoot04R063P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R063P01Boxes : List Rect := [⟨8192,10240,161792,163840⟩]
theorem residueSplitUniformBenchRoot04R063P01Packet : PacketClaim residueSplitUniformBenchRoot04R063P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot04R063P01Shots residueSplitUniformBenchRoot04R063P01Atoms residueSplitUniformBenchRoot04R063P01Same residueSplitUniformBenchRoot04R063P01Hints 5
    residueSplitUniformBenchRoot04R063P01Even residueSplitUniformBenchRoot04R063P01Odd residueSplitUniformBenchRoot04R063P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R063P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R063restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R063leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,161792,163840⟩)
  | _ => false
private theorem rootShard04R063leaf (p : Nat) (box : Rect) (h : rootShard04R063leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,161792,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R063restrict _ _ residueSplitUniformBenchRoot04R063P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R063tree : GridQuad := (.leaf 0)
theorem rootShard04R063Sound (i j : Nat) (h : (gridSquare 8192 161792 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R063leaf p box h) a b hin)
    rootShard04R063tree (by decide +kernel) h
#print axioms rootShard04R063Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R063 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R063P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary05R063 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary05R063 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary05R063 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary05R063 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary05R063 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary05R063 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary05R063 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary05R063 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary05R063 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R063P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary05R063 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary05R063 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91157,0,2,2,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91157,0,2,2,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary05R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R063 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary05R063 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary05R063 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary05R063 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary05R063 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P02Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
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
def residueSplitUniformBenchRoot05R063P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P04Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P04Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R063P04Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R063P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot05R063P01Shot2,residueSplitUniformBenchRoot05R063P01Shot11,residueSplitUniformBenchRoot05R063P01Shot0,residueSplitUniformBenchRoot05R063P01Shot1,residueSplitUniformBenchRoot05R063P01Shot4,residueSplitUniformBenchRoot05R063P01Shot5,residueSplitUniformBenchRoot05R063P01Shot6,residueSplitUniformBenchRoot05R063P01Shot8,residueSplitUniformBenchRoot05R063P01Shot3,residueSplitUniformBenchRoot05R063P01Shot7,residueSplitUniformBenchRoot05R063P01Shot9,residueSplitUniformBenchRoot05R063P01Shot10,residueSplitUniformBenchRoot05R063P01Shot15,residueSplitUniformBenchRoot05R063P01Shot16,residueSplitUniformBenchRoot05R063P01Shot14,residueSplitUniformBenchRoot05R063P01Shot12,residueSplitUniformBenchRoot05R063P01Shot13,residueSplitUniformBenchRoot05R063P01Shot17,residueSplitUniformBenchRoot05R063P01Shot28,residueSplitUniformBenchRoot05R063P01Shot33,residueSplitUniformBenchRoot05R063P01Shot18,residueSplitUniformBenchRoot05R063P01Shot37,residueSplitUniformBenchRoot05R063P01Shot19,residueSplitUniformBenchRoot05R063P01Shot23,residueSplitUniformBenchRoot05R063P01Shot24,residueSplitUniformBenchRoot05R063P01Shot26,residueSplitUniformBenchRoot05R063P01Shot30,residueSplitUniformBenchRoot05R063P01Shot20,residueSplitUniformBenchRoot05R063P01Shot21,residueSplitUniformBenchRoot05R063P01Shot22,residueSplitUniformBenchRoot05R063P01Shot25,residueSplitUniformBenchRoot05R063P01Shot27,residueSplitUniformBenchRoot05R063P01Shot31,residueSplitUniformBenchRoot05R063P01Shot32,residueSplitUniformBenchRoot05R063P01Shot35,residueSplitUniformBenchRoot05R063P01Shot36,residueSplitUniformBenchRoot05R063P01Shot38]
def residueSplitUniformBenchRoot05R063P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,2,16,9,(14),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,4294967295⟩,⟨4,1,16,3,(11),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot05R063P01Same : residueSplitUniformBenchRoot05R063P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R063P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R063P01HintChunk0 : LaneHints := (.node 1101524910080 [2,3,6] (.node 1101524893698 [8,15] (.node 1101524893696 [2,3,9] (.node 2080374784 [30,31,32,33,34,35] (.node 2013265920 [30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [2,3,9] .empty .empty) (.node 1101524901890 [8] .empty .empty))) (.node 1101592002561 [16] (.node 1101524910082 [15] (.node 1101524910081 [8] .empty .empty) (.node 1101592002560 [2,3,6] .empty .empty)) (.node 1101592010752 [2,3,15] (.node 1101592002562 [9] .empty .empty) (.node 1101592010753 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P01HintChunk1 : LaneHints := (.node 1101659119618 [6] (.node 1101659111425 [8,9] (.node 1101592018946 [9] (.node 1101592018945 [15] (.node 1101592018944 [2,3,6] .empty .empty) .empty) (.node 1101659111424 [2,3,25] .empty .empty)) (.node 1101659119616 [2,3,16] (.node 1101659111426 [6] .empty .empty) (.node 1101659119617 [8,9] .empty .empty))) (.node 1101726220288 [2,3,9] (.node 1101659127809 [6] (.node 1101659127808 [2,3,25] .empty .empty) (.node 1101659127810 [16] .empty .empty)) (.node 1101726220290 [8,15] (.node 1101726220289 [6] .empty .empty) (.node 1101726228480 [2,3,6] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P01HintChunk2 : LaneHints := .node 1101592010754 [8,6] residueSplitUniformBenchRoot05R063P01HintChunk0 residueSplitUniformBenchRoot05R063P01HintChunk1
private def residueSplitUniformBenchRoot05R063P01HintChunk3 : LaneHints := (.node 1101793337345 [15] (.node 1101793329152 [2,3,6] (.node 1101726236673 [6] (.node 1101726236672 [2,3,9] (.node 1101726228482 [15] .empty .empty) .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793329154 [9] (.node 1101793329153 [16] .empty .empty) (.node 1101793337344 [2,3,6] .empty .empty))) (.node 1101793345538 [8,6] (.node 1101793345536 [2,3,15] (.node 1101793337346 [9] .empty .empty) (.node 1101793345537 [16] .empty .empty)) (.node 1101860438017 [8,9] (.node 1101860438016 [2,3,25] .empty .empty) (.node 1101860438018 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P01HintChunk4 : LaneHints := (.node 2201036537857 [0] (.node 1101860454402 [6] (.node 1101860454400 [2,3,16] (.node 1101860446210 [16] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454401 [8,9] .empty .empty)) (.node 2201036529669 [7] (.node 2201036529666 [18,21] .empty .empty) (.node 2201036529672 [0] .empty .empty))) (.node 2201036554248 [7] (.node 2201036554242 [0] (.node 2201036537860 [10] .empty .empty) (.node 2201036554245 [14] .empty .empty)) (.node 2201036562436 [10] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P01HintChunk5 : LaneHints := .node 1101860446208 [2,3,25] residueSplitUniformBenchRoot05R063P01HintChunk3 residueSplitUniformBenchRoot05R063P01HintChunk4
private def residueSplitUniformBenchRoot05R063P01HintChunk6 : LaneHints := .node 1101726228481 [8] residueSplitUniformBenchRoot05R063P01HintChunk2 residueSplitUniformBenchRoot05R063P01HintChunk5
private def residueSplitUniformBenchRoot05R063P01HintChunk7 : LaneHints := (.node 2201237864450 [20] (.node 2201036587015 [24,26] (.node 2201036587009 [0] (.node 2201036578824 [18,21] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201036587012 [10] .empty .empty)) (.node 2201237856260 [0] (.node 2201237856257 [10] .empty .empty) (.node 2201237856263 [11] .empty .empty))) (.node 2201237880836 [0] (.node 2201237864456 [0] (.node 2201237864453 [7] .empty .empty) (.node 2201237880833 [10] .empty .empty)) (.node 2201237889026 [7] (.node 2201237880839 [11] .empty .empty) (.node 2201237889029 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P01HintChunk8 : LaneHints := (.node 2201439182856 [20] (.node 2201237913605 [23,18] (.node 2201237905415 [11] (.node 2201237905412 [0] (.node 2201237905409 [10] .empty .empty) .empty) (.node 2201237913602 [0] .empty .empty)) (.node 2201439182850 [7] (.node 2201237913608 [7] .empty .empty) (.node 2201439182853 [0] .empty .empty))) (.node 2201439207426 [14] (.node 2201439191044 [11] (.node 2201439191041 [14] .empty .empty) (.node 2201439191047 [0] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [7] .empty .empty) (.node 2201439215617 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P01HintChunk9 : LaneHints := .node 2201237889032 [14] residueSplitUniformBenchRoot05R063P01HintChunk7 residueSplitUniformBenchRoot05R063P01HintChunk8
private def residueSplitUniformBenchRoot05R063P01HintChunk10 : LaneHints := (.node 2201640509444 [10] (.node 2201439240193 [24,26,21] (.node 2201439232005 [23,18] (.node 2201439232002 [0] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439232008 [7] .empty .empty)) (.node 2201439240199 [0] (.node 2201439240196 [11] .empty .empty) (.node 2201640509441 [0] .empty .empty))) (.node 2201640517640 [18,21] (.node 2201640517634 [7] (.node 2201640509447 [24,26] .empty .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640534020 [10] (.node 2201640534017 [0] .empty .empty) (.node 2201640534023 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P01HintChunk11 : LaneHints := (.node 2201841836037 [23,18] (.node 2201640566786 [18,21] (.node 2201640558593 [0] (.node 2201640542216 [7] (.node 2201640542213 [14] .empty .empty) .empty) (.node 2201640558596 [10] .empty .empty)) (.node 2201640566792 [0] (.node 2201640566789 [7] .empty .empty) (.node 2201841836034 [0] .empty .empty))) (.node 2201841844231 [11] (.node 2201841844225 [10] (.node 2201841836040 [7] .empty .empty) (.node 2201841844228 [0] .empty .empty)) (.node 2201841860613 [0] (.node 2201841860610 [7] .empty .empty) (.node 2201841860616 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P01HintChunk12 : LaneHints := .node 2201640542210 [0] residueSplitUniformBenchRoot05R063P01HintChunk10 residueSplitUniformBenchRoot05R063P01HintChunk11
private def residueSplitUniformBenchRoot05R063P01HintChunk13 : LaneHints := .node 2201439215620 [11] residueSplitUniformBenchRoot05R063P01HintChunk9 residueSplitUniformBenchRoot05R063P01HintChunk12
private def residueSplitUniformBenchRoot05R063P01HintChunk14 : LaneHints := .node 2201036578818 [7] residueSplitUniformBenchRoot05R063P01HintChunk6 residueSplitUniformBenchRoot05R063P01HintChunk13
private def residueSplitUniformBenchRoot05R063P01HintChunk15 : LaneHints := (.node 2202043162625 [24,26,21] (.node 2201841885192 [0] (.node 2201841885186 [20] (.node 2201841868807 [11] (.node 2201841868804 [0] .empty .empty) .empty) (.node 2201841885189 [7] .empty .empty)) (.node 2201841893380 [0] (.node 2201841893377 [10] .empty .empty) (.node 2201841893383 [11] .empty .empty))) (.node 2202043170821 [23,18] (.node 2202043162631 [0] (.node 2202043162628 [11] .empty .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043187201 [20] (.node 2202043170824 [7] .empty .empty) (.node 2202043187204 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P01HintChunk16 : LaneHints := (.node 2202043219976 [20] (.node 2202043211780 [11] (.node 2202043195400 [0] (.node 2202043195397 [7] (.node 2202043195394 [14] .empty .empty) .empty) (.node 2202043211777 [14] .empty .empty)) (.node 2202043219970 [7] (.node 2202043211783 [0] .empty .empty) (.node 2202043219973 [0] .empty .empty))) (.node 3300548214791 [1] (.node 3300548165648 [17] (.node 3300548165639 [5] .empty .empty) (.node 3300548165657 [4] .empty .empty)) (.node 3300548214809 [12] (.node 3300548214800 [22] .empty .empty) (.node 3300548239367 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P01HintChunk17 : LaneHints := .node 2202043187207 [0] residueSplitUniformBenchRoot05R063P01HintChunk15 residueSplitUniformBenchRoot05R063P01HintChunk16
private def residueSplitUniformBenchRoot05R063P01HintChunk18 : LaneHints := (.node 3300548362256 [12] (.node 3300548313095 [1] (.node 3300548288528 [13] (.node 3300548288519 [1] (.node 3300548239385 [19] .empty .empty) .empty) (.node 3300548288537 [22] .empty .empty)) (.node 3300548313113 [5] (.node 3300548313104 [4] .empty .empty) (.node 3300548362247 [1] .empty .empty))) (.node 3301152137241 [1] (.node 3301152137223 [13] (.node 3300548362265 [13] .empty .empty) (.node 3301152137232 [36] .empty .empty)) (.node 3301152186384 [5] (.node 3301152186375 [4] .empty .empty) (.node 3301152186393 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P01HintChunk19 : LaneHints := (.node 3301152333831 [19] (.node 3301152260121 [4] (.node 3301152260103 [5] (.node 3301152210969 [1] (.node 3301152210960 [12] .empty .empty) .empty) (.node 3301152260112 [17] .empty .empty)) (.node 3301152284688 [13] (.node 3301152284679 [12] .empty .empty) (.node 3301152284697 [1] .empty .empty))) (.node 3301756125200 [5] (.node 3301152333849 [5] (.node 3301152333840 [4] .empty .empty) (.node 3301756125191 [4] .empty .empty)) (.node 3301756174343 [17] (.node 3301756125209 [19] .empty .empty) (.node 3301756174352 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P01HintChunk20 : LaneHints := .node 3301152210951 [17] residueSplitUniformBenchRoot05R063P01HintChunk18 residueSplitUniformBenchRoot05R063P01HintChunk19
private def residueSplitUniformBenchRoot05R063P01HintChunk21 : LaneHints := .node 3300548239376 [5] residueSplitUniformBenchRoot05R063P01HintChunk17 residueSplitUniformBenchRoot05R063P01HintChunk20
private def residueSplitUniformBenchRoot05R063P01HintChunk22 : LaneHints := (.node 3301756272665 [4] (.node 3301756248080 [1] (.node 3301756198937 [5] (.node 3301756198928 [4] (.node 3301756198919 [28,29,19] .empty .empty) .empty) (.node 3301756248071 [13] .empty .empty)) (.node 3301756272647 [5] (.node 3301756248089 [12] .empty .empty) (.node 3301756272656 [1] .empty .empty))) (.node 3302360096775 [1] (.node 3301756321808 [1] (.node 3301756321799 [12] .empty .empty) (.node 3301756321817 [27] .empty .empty)) (.node 3302360096793 [13] (.node 3302360096784 [12] .empty .empty) (.node 3302360145927 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P01HintChunk23 : LaneHints := (.node 3302360244240 [22] (.node 3302360219655 [4] (.node 3302360170512 [13] (.node 3302360170503 [1] (.node 3302360145945 [5] .empty .empty) .empty) (.node 3302360170521 [22] .empty .empty)) (.node 3302360219673 [19] (.node 3302360219664 [5] .empty .empty) (.node 3302360244231 [1] .empty .empty))) (.node 3302360293401 [4] (.node 3302360293383 [5] (.node 3302360244249 [12] .empty .empty) (.node 3302360293392 [17] .empty .empty)) (.node 3302964084752 [4] (.node 3302964084743 [19] .empty .empty) (.node 3302964084761 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P01HintChunk24 : LaneHints := .node 3302360145936 [4] residueSplitUniformBenchRoot05R063P01HintChunk22 residueSplitUniformBenchRoot05R063P01HintChunk23
private def residueSplitUniformBenchRoot05R063P01HintChunk25 : LaneHints := (.node 3302964232199 [4] (.node 3302964158489 [4] (.node 3302964158471 [5] (.node 3302964133913 [1] (.node 3302964133904 [13] .empty .empty) .empty) (.node 3302964158480 [17] .empty .empty)) (.node 3302964207632 [12] (.node 3302964207623 [17] .empty .empty) (.node 3302964207641 [1] .empty .empty))) (.node 3302964281360 [36] (.node 3302964232217 [1] (.node 3302964232208 [5] .empty .empty) (.node 3302964281351 [13] .empty .empty)) (.node 3303568056327 [12] (.node 3302964281369 [1] .empty .empty) (.node 3303568056336 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P01HintChunk26 : LaneHints := (.node 3303568179216 [4] (.node 3303568130055 [13] (.node 3303568105488 [1] (.node 3303568105479 [5] .empty .empty) (.node 3303568105497 [4] .empty .empty)) (.node 3303568130073 [12] (.node 3303568130064 [1] .empty .empty) (.node 3303568179207 [28,29,19] .empty .empty))) (.node 3303568203801 [13] (.node 3303568203783 [17] (.node 3303568179225 [5] .empty .empty) (.node 3303568203792 [1] .empty .empty)) (.node 3303568252944 [5] (.node 3303568252935 [4] .empty .empty) (.node 3303568252953 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P01HintChunk27 : LaneHints := .node 3303568056345 [27] residueSplitUniformBenchRoot05R063P01HintChunk25 residueSplitUniformBenchRoot05R063P01HintChunk26
private def residueSplitUniformBenchRoot05R063P01HintChunk28 : LaneHints := .node 3302964133895 [12] residueSplitUniformBenchRoot05R063P01HintChunk24 residueSplitUniformBenchRoot05R063P01HintChunk27
private def residueSplitUniformBenchRoot05R063P01HintChunk29 : LaneHints := .node 3301756174361 [13] residueSplitUniformBenchRoot05R063P01HintChunk21 residueSplitUniformBenchRoot05R063P01HintChunk28
private def residueSplitUniformBenchRoot05R063P01HintChunk30 : LaneHints := .node 2201841868801 [10] residueSplitUniformBenchRoot05R063P01HintChunk14 residueSplitUniformBenchRoot05R063P01HintChunk29
def residueSplitUniformBenchRoot05R063P01Hints : LaneHints := residueSplitUniformBenchRoot05R063P01HintChunk30
theorem residueSplitUniformBenchRoot05R063P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R063P01Atoms residueSplitUniformBenchRoot05R063P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R063P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R063P01Atoms residueSplitUniformBenchRoot05R063P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R063P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot05R063P02Shot6,residueSplitUniformBenchRoot05R063P02Shot11,residueSplitUniformBenchRoot05R063P02Shot2,residueSplitUniformBenchRoot05R063P01Shot2,residueSplitUniformBenchRoot05R063P02Shot3,residueSplitUniformBenchRoot05R063P02Shot7,residueSplitUniformBenchRoot05R063P02Shot16,residueSplitUniformBenchRoot05R063P01Shot11,residueSplitUniformBenchRoot05R063P02Shot17,residueSplitUniformBenchRoot05R063P01Shot17,residueSplitUniformBenchRoot05R063P02Shot8,residueSplitUniformBenchRoot05R063P02Shot9,residueSplitUniformBenchRoot05R063P02Shot14,residueSplitUniformBenchRoot05R063P02Shot13,residueSplitUniformBenchRoot05R063P01Shot9,residueSplitUniformBenchRoot05R063P01Shot10,residueSplitUniformBenchRoot05R063P02Shot18,residueSplitUniformBenchRoot05R063P01Shot33,residueSplitUniformBenchRoot05R063P01Shot0,residueSplitUniformBenchRoot05R063P01Shot1,residueSplitUniformBenchRoot05R063P01Shot6,residueSplitUniformBenchRoot05R063P02Shot12,residueSplitUniformBenchRoot05R063P02Shot15,residueSplitUniformBenchRoot05R063P02Shot68,residueSplitUniformBenchRoot05R063P02Shot85,residueSplitUniformBenchRoot05R063P02Shot26,residueSplitUniformBenchRoot05R063P01Shot38,residueSplitUniformBenchRoot05R063P02Shot25,residueSplitUniformBenchRoot05R063P02Shot29,residueSplitUniformBenchRoot05R063P01Shot3,residueSplitUniformBenchRoot05R063P01Shot7,residueSplitUniformBenchRoot05R063P01Shot8,residueSplitUniformBenchRoot05R063P02Shot35,residueSplitUniformBenchRoot05R063P01Shot28,residueSplitUniformBenchRoot05R063P02Shot82,residueSplitUniformBenchRoot05R063P02Shot30,residueSplitUniformBenchRoot05R063P02Shot31,residueSplitUniformBenchRoot05R063P02Shot37,residueSplitUniformBenchRoot05R063P02Shot40,residueSplitUniformBenchRoot05R063P02Shot43,residueSplitUniformBenchRoot05R063P02Shot34,residueSplitUniformBenchRoot05R063P02Shot36,residueSplitUniformBenchRoot05R063P02Shot39,residueSplitUniformBenchRoot05R063P02Shot41,residueSplitUniformBenchRoot05R063P01Shot23,residueSplitUniformBenchRoot05R063P01Shot24,residueSplitUniformBenchRoot05R063P01Shot30,residueSplitUniformBenchRoot05R063P02Shot59,residueSplitUniformBenchRoot05R063P02Shot69,residueSplitUniformBenchRoot05R063P02Shot79,residueSplitUniformBenchRoot05R063P02Shot28,residueSplitUniformBenchRoot05R063P02Shot48,residueSplitUniformBenchRoot05R063P02Shot54,residueSplitUniformBenchRoot05R063P02Shot61,residueSplitUniformBenchRoot05R063P02Shot62,residueSplitUniformBenchRoot05R063P01Shot37,residueSplitUniformBenchRoot05R063P02Shot64,residueSplitUniformBenchRoot05R063P02Shot67,residueSplitUniformBenchRoot05R063P02Shot70,residueSplitUniformBenchRoot05R063P02Shot80,residueSplitUniformBenchRoot05R063P02Shot81,residueSplitUniformBenchRoot05R063P02Shot89,residueSplitUniformBenchRoot05R063P02Shot90,residueSplitUniformBenchRoot05R063P02Shot92,residueSplitUniformBenchRoot05R063P02Shot38,residueSplitUniformBenchRoot05R063P01Shot25,residueSplitUniformBenchRoot05R063P01Shot27,residueSplitUniformBenchRoot05R063P02Shot50,residueSplitUniformBenchRoot05R063P01Shot31,residueSplitUniformBenchRoot05R063P01Shot32,residueSplitUniformBenchRoot05R063P01Shot35,residueSplitUniformBenchRoot05R063P01Shot36,residueSplitUniformBenchRoot05R063P02Shot73,residueSplitUniformBenchRoot05R063P02Shot74,residueSplitUniformBenchRoot05R063P02Shot75,residueSplitUniformBenchRoot05R063P02Shot76,residueSplitUniformBenchRoot05R063P02Shot77,residueSplitUniformBenchRoot05R063P02Shot78,residueSplitUniformBenchRoot05R063P02Shot87]
def residueSplitUniformBenchRoot05R063P02Atoms : List PlainAtom := [⟨4,2,16,9,(20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(9),3,3,1,0,1,0,52818774997211729016086244010⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,10563754999442345804935235720⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(35),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(20),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),745,13,9,0,1,0,22685491133344441730612813397059838498⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,52818774997211729014654588245⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,4294967295⟩,⟨5,0,32,1,(35),209915,113,27,0,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(41),2969,29,3,2,1,0,79228162495817593519834398720⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(3),99107,95,9,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(63),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(37),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(59),66275,83,9,6,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(7),5041,31,27,18,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(7),5041,31,27,9,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(7),5041,31,27,18,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(7),5041,31,27,9,1,0,52818774997211729016086244010⟩,⟨5,0,32,1,(37),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(41),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(7),5041,31,9,6,1,0,52818774997211729016086244010⟩]
theorem residueSplitUniformBenchRoot05R063P02Same : residueSplitUniformBenchRoot05R063P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R063P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R063P02HintChunk0 : LaneHints := (.node 1101524910080 [18,19,20] (.node 1101524893698 [29] (.node 1101524893696 [18,19,30] (.node 2080374784 [65,66,68,69,70,71] (.node 2013265920 [65,66,68,69,70,71] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524901889 [20] (.node 1101524901888 [18,19,30] .empty .empty) (.node 1101524901890 [29] .empty .empty))) (.node 1101592002561 [38,43,39] (.node 1101524910082 [58,61] (.node 1101524910081 [29,38,39] .empty .empty) (.node 1101592002560 [18,19,20] .empty .empty)) (.node 1101592010752 [18,19] (.node 1101592002562 [30] .empty .empty) (.node 1101592010753 [38,43,39] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk1 : LaneHints := (.node 1101659119618 [20] (.node 1101659111425 [29,30] (.node 1101592018946 [30] (.node 1101592018945 [38,43,39] (.node 1101592018944 [18,19,20] .empty .empty) .empty) (.node 1101659111424 [18,19] .empty .empty)) (.node 1101659119616 [18,19] (.node 1101659111426 [20] .empty .empty) (.node 1101659119617 [29,30] .empty .empty))) (.node 1101726220288 [18,19,30] (.node 1101659127809 [20] (.node 1101659127808 [18,19] .empty .empty) (.node 1101659127810 [58,61] .empty .empty)) (.node 1101726220290 [29] (.node 1101726220289 [20] .empty .empty) (.node 1101726228480 [18,19,20] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk2 : LaneHints := .node 1101592010754 [29,20] residueSplitUniformBenchRoot05R063P02HintChunk0 residueSplitUniformBenchRoot05R063P02HintChunk1
private def residueSplitUniformBenchRoot05R063P02HintChunk3 : LaneHints := (.node 1101793337345 [38,43,39] (.node 1101793329152 [18,19,20] (.node 1101726236673 [20] (.node 1101726236672 [18,19,30] (.node 1101726228482 [58,61] .empty .empty) .empty) (.node 1101726236674 [29] .empty .empty)) (.node 1101793329154 [30] (.node 1101793329153 [38,43,39] .empty .empty) (.node 1101793337344 [18,19,20] .empty .empty))) (.node 1101793345538 [29,20] (.node 1101793345536 [18,19] (.node 1101793337346 [30] .empty .empty) (.node 1101793345537 [38,43,39] .empty .empty)) (.node 1101860438017 [29,30] (.node 1101860438016 [18,19] .empty .empty) (.node 1101860438018 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk4 : LaneHints := (.node 2201036529666 [33,55] (.node 1101860454402 [20] (.node 1101860454400 [18,19] (.node 1101860446210 [58,61] (.node 1101860446209 [20] .empty .empty) .empty) (.node 1101860454401 [29,30] .empty .empty)) (.node 2201036521477 [0] (.node 2201036521474 [3] .empty .empty) (.node 2201036521480 [6] .empty .empty))) (.node 2201036537858 [13] (.node 2201036529672 [3] (.node 2201036529669 [1] .empty .empty) (.node 2201036537857 [3] .empty .empty)) (.node 2201036537861 [0] (.node 2201036537860 [1] .empty .empty) (.node 2201036537863 [37] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk5 : LaneHints := .node 1101860446208 [18,19] residueSplitUniformBenchRoot05R063P02HintChunk3 residueSplitUniformBenchRoot05R063P02HintChunk4
private def residueSplitUniformBenchRoot05R063P02HintChunk6 : LaneHints := .node 1101726228481 [29,38,39] residueSplitUniformBenchRoot05R063P02HintChunk2 residueSplitUniformBenchRoot05R063P02HintChunk5
private def residueSplitUniformBenchRoot05R063P02HintChunk7 : LaneHints := (.node 2201036562436 [14] (.node 2201036554245 [1] (.node 2201036546056 [3] (.node 2201036546053 [6] (.node 2201036546050 [0] .empty .empty) .empty) (.node 2201036554242 [3] .empty .empty)) (.node 2201036562433 [3] (.node 2201036554248 [31] .empty .empty) (.node 2201036562434 [13] .empty .empty))) (.node 2201036570626 [6] (.node 2201036562439 [1] (.node 2201036562437 [6] .empty .empty) (.node 2201036562440 [0] .empty .empty)) (.node 2201036570632 [0] (.node 2201036570629 [3] .empty .empty) (.node 2201036578818 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk8 : LaneHints := (.node 2201103630340 [6] (.node 2201036587013 [44,67] (.node 2201036587010 [0] (.node 2201036587009 [3] (.node 2201036578824 [33,55] .empty .empty) .empty) (.node 2201036587012 [14] .empty .empty)) (.node 2201036587016 [12] (.node 2201036587015 [37,45] .empty .empty) (.node 2201103630337 [0] .empty .empty))) (.node 2201103638531 [2] (.node 2201103638528 [16,15] (.node 2201103630343 [8] .empty .empty) (.node 2201103638529 [12] .empty .empty)) (.node 2201103638534 [49,78] (.node 2201103638532 [4] .empty .empty) (.node 2201103646721 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk9 : LaneHints := .node 2201036578821 [3] residueSplitUniformBenchRoot05R063P02HintChunk7 residueSplitUniformBenchRoot05R063P02HintChunk8
private def residueSplitUniformBenchRoot05R063P02HintChunk10 : LaneHints := (.node 2201103663111 [6] (.node 2201103663105 [0] (.node 2201103654919 [6] (.node 2201103654916 [0] (.node 2201103654913 [8] .empty .empty) .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103663108 [4] (.node 2201103663107 [2] .empty .empty) (.node 2201103663110 [46,49] .empty .empty))) (.node 2201103679489 [6] (.node 2201103671300 [1] (.node 2201103671297 [25] .empty .empty) (.node 2201103671303 [40] .empty .empty)) (.node 2201103679495 [0] (.node 2201103679492 [8] .empty .empty) (.node 2201103687680 [16,15] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk11 : LaneHints := (.node 2201170739200 [8] (.node 2201103687687 [0] (.node 2201103687684 [4] (.node 2201103687683 [2] .empty .empty) (.node 2201103687686 [1] .empty .empty)) (.node 2201103695876 [1] (.node 2201103695873 [25] .empty .empty) (.node 2201103695879 [64,77,49] .empty .empty))) (.node 2201170747395 [2] (.node 2201170739206 [4] (.node 2201170739203 [2] .empty .empty) (.node 2201170747392 [1] .empty .empty)) (.node 2201170755584 [12] (.node 2201170747398 [4] .empty .empty) (.node 2201170755586 [45,46] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk12 : LaneHints := .node 2201103687681 [12] residueSplitUniformBenchRoot05R063P02HintChunk10 residueSplitUniformBenchRoot05R063P02HintChunk11
private def residueSplitUniformBenchRoot05R063P02HintChunk13 : LaneHints := .node 2201103646724 [1] residueSplitUniformBenchRoot05R063P02HintChunk9 residueSplitUniformBenchRoot05R063P02HintChunk12
private def residueSplitUniformBenchRoot05R063P02HintChunk14 : LaneHints := .node 2201036537864 [12] residueSplitUniformBenchRoot05R063P02HintChunk6 residueSplitUniformBenchRoot05R063P02HintChunk13
private def residueSplitUniformBenchRoot05R063P02HintChunk15 : LaneHints := (.node 2201170771974 [37] (.node 2201170763779 [2] (.node 2201170755592 [4] (.node 2201170755590 [3] (.node 2201170755589 [1] .empty .empty) .empty) (.node 2201170763776 [0] .empty .empty)) (.node 2201170771968 [4] (.node 2201170763782 [8] .empty .empty) (.node 2201170771971 [2] .empty .empty))) (.node 2201170780165 [15] (.node 2201170780162 [41,42] (.node 2201170780160 [0] .empty .empty) (.node 2201170780163 [2] .empty .empty)) (.node 2201170780168 [4] (.node 2201170780166 [3] .empty .empty) (.node 2201170788352 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk16 : LaneHints := (.node 2201170804742 [3] (.node 2201170804736 [12] (.node 2201170796547 [2] (.node 2201170796544 [1] (.node 2201170788358 [0] .empty .empty) .empty) (.node 2201170796550 [36] .empty .empty)) (.node 2201170804739 [2] (.node 2201170804738 [1] .empty .empty) (.node 2201170804741 [15] .empty .empty))) (.node 2201237848072 [8] (.node 2201237848066 [0] (.node 2201170804744 [4] .empty .empty) (.node 2201237848069 [3] .empty .empty)) (.node 2201237856258 [40] (.node 2201237856257 [14] .empty .empty) (.node 2201237856260 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk17 : LaneHints := .node 2201170788355 [2] residueSplitUniformBenchRoot05R063P02HintChunk15 residueSplitUniformBenchRoot05R063P02HintChunk16
private def residueSplitUniformBenchRoot05R063P02HintChunk18 : LaneHints := (.node 2201237880833 [14] (.node 2201237864456 [3] (.node 2201237864450 [1] (.node 2201237856264 [0] (.node 2201237856263 [1] .empty .empty) .empty) (.node 2201237864453 [31] .empty .empty)) (.node 2201237872645 [0] (.node 2201237872642 [8] .empty .empty) (.node 2201237872648 [3] .empty .empty))) (.node 2201237880839 [15] (.node 2201237880836 [3] (.node 2201237880834 [6] .empty .empty) (.node 2201237880837 [0] .empty .empty)) (.node 2201237889026 [1] (.node 2201237880840 [13] .empty .empty) (.node 2201237889029 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk19 : LaneHints := (.node 2201237905416 [13] (.node 2201237905410 [0] (.node 2201237897224 [0] (.node 2201237897221 [8] (.node 2201237897218 [3] .empty .empty) .empty) (.node 2201237905409 [1] .empty .empty)) (.node 2201237905413 [12] (.node 2201237905412 [3] .empty .empty) (.node 2201237905415 [15] .empty .empty))) (.node 2201304956929 [6] (.node 2201237913605 [44,33] (.node 2201237913602 [3] .empty .empty) (.node 2201237913608 [31] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [8] .empty .empty) (.node 2201304965121 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk20 : LaneHints := .node 2201237889032 [33,54] residueSplitUniformBenchRoot05R063P02HintChunk18 residueSplitUniformBenchRoot05R063P02HintChunk19
private def residueSplitUniformBenchRoot05R063P02HintChunk21 : LaneHints := .node 2201237856261 [12] residueSplitUniformBenchRoot05R063P02HintChunk17 residueSplitUniformBenchRoot05R063P02HintChunk20
private def residueSplitUniformBenchRoot05R063P02HintChunk22 : LaneHints := (.node 2201304981508 [0] (.node 2201304973316 [0] (.node 2201304973313 [13] (.node 2201304973312 [16,14] (.node 2201304965127 [40] .empty .empty) .empty) (.node 2201304973315 [2] .empty .empty)) (.node 2201304973319 [4] (.node 2201304973318 [15] .empty .empty) (.node 2201304981505 [8] .empty .empty))) (.node 2201304989703 [52] (.node 2201304989697 [1] (.node 2201304981511 [6] .empty .empty) (.node 2201304989700 [27] .empty .empty)) (.node 2201304997889 [13] (.node 2201304997888 [16,14] .empty .empty) (.node 2201304997891 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk23 : LaneHints := (.node 2201305022464 [1] (.node 2201305006087 [8] (.node 2201305006081 [0] (.node 2201304997895 [4] (.node 2201304997894 [1] .empty .empty) .empty) (.node 2201305006084 [6] .empty .empty)) (.node 2201305014276 [27] (.node 2201305014273 [1] .empty .empty) (.node 2201305014279 [52] .empty .empty))) (.node 2201305022470 [15] (.node 2201305022467 [2] (.node 2201305022465 [0] .empty .empty) (.node 2201305022468 [27] .empty .empty)) (.node 2201372065792 [4] (.node 2201305022471 [4] .empty .empty) (.node 2201372065795 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk24 : LaneHints := .node 2201304997892 [6] residueSplitUniformBenchRoot05R063P02HintChunk22 residueSplitUniformBenchRoot05R063P02HintChunk23
private def residueSplitUniformBenchRoot05R063P02HintChunk25 : LaneHints := (.node 2201372082182 [4] (.node 2201372073990 [12] (.node 2201372073987 [2] (.node 2201372073986 [4] (.node 2201372073984 [3] .empty .empty) .empty) (.node 2201372073989 [14] .empty .empty)) (.node 2201372082176 [16,36] (.node 2201372073992 [1] .empty .empty) (.node 2201372082179 [2] .empty .empty))) (.node 2201372098560 [3] (.node 2201372090371 [2] (.node 2201372090368 [8] .empty .empty) (.node 2201372090374 [6] .empty .empty)) (.node 2201372098563 [2] (.node 2201372098562 [4] .empty .empty) (.node 2201372098565 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk26 : LaneHints := (.node 2201372123136 [3] (.node 2201372106758 [1] (.node 2201372106752 [16,37] (.node 2201372098568 [76] .empty .empty) (.node 2201372106755 [2] .empty .empty)) (.node 2201372114947 [2] (.node 2201372114944 [6] .empty .empty) (.node 2201372114950 [4] .empty .empty))) (.node 2201372123142 [12] (.node 2201372123139 [2] (.node 2201372123138 [4] .empty .empty) (.node 2201372123141 [14] .empty .empty)) (.node 2201372131328 [4] (.node 2201372123144 [41,42,45] .empty .empty) (.node 2201372131331 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk27 : LaneHints := .node 2201372098566 [0] residueSplitUniformBenchRoot05R063P02HintChunk25 residueSplitUniformBenchRoot05R063P02HintChunk26
private def residueSplitUniformBenchRoot05R063P02HintChunk28 : LaneHints := .node 2201372065798 [8] residueSplitUniformBenchRoot05R063P02HintChunk24 residueSplitUniformBenchRoot05R063P02HintChunk27
private def residueSplitUniformBenchRoot05R063P02HintChunk29 : LaneHints := .node 2201304965124 [27] residueSplitUniformBenchRoot05R063P02HintChunk21 residueSplitUniformBenchRoot05R063P02HintChunk28
private def residueSplitUniformBenchRoot05R063P02HintChunk30 : LaneHints := .node 2201170755587 [2] residueSplitUniformBenchRoot05R063P02HintChunk14 residueSplitUniformBenchRoot05R063P02HintChunk29
private def residueSplitUniformBenchRoot05R063P02HintChunk31 : LaneHints := (.node 2201439191044 [15] (.node 2201439182853 [3] (.node 2201439174664 [3] (.node 2201439174661 [8] (.node 2201439174658 [6] .empty .empty) .empty) (.node 2201439182850 [31] .empty .empty)) (.node 2201439191041 [25] (.node 2201439182856 [1] .empty .empty) (.node 2201439191042 [12] .empty .empty))) (.node 2201439199234 [8] (.node 2201439191047 [3] (.node 2201439191045 [13] .empty .empty) (.node 2201439191048 [0] .empty .empty)) (.node 2201439199240 [6] (.node 2201439199237 [3] .empty .empty) (.node 2201439207426 [33,54] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk32 : LaneHints := (.node 2201439223813 [6] (.node 2201439215621 [13] (.node 2201439215618 [0] (.node 2201439215617 [1] (.node 2201439207432 [3] .empty .empty) .empty) (.node 2201439215620 [15] .empty .empty)) (.node 2201439215624 [6] (.node 2201439215623 [3] .empty .empty) (.node 2201439223810 [3] .empty .empty))) (.node 2201439232008 [1] (.node 2201439232002 [3] (.node 2201439223816 [8] .empty .empty) (.node 2201439232005 [44,33] .empty .empty)) (.node 2201439240194 [12] (.node 2201439240193 [25] .empty .empty) (.node 2201439240196 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk33 : LaneHints := .node 2201439207429 [31] residueSplitUniformBenchRoot05R063P02HintChunk31 residueSplitUniformBenchRoot05R063P02HintChunk32
private def residueSplitUniformBenchRoot05R063P02HintChunk34 : LaneHints := (.node 2201506291716 [12] (.node 2201506283527 [6] (.node 2201506283521 [8] (.node 2201439240200 [41,42,56] (.node 2201439240199 [3] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506291713 [4] (.node 2201506291712 [16,56] .empty .empty) (.node 2201506291715 [2] .empty .empty))) (.node 2201506299908 [27] (.node 2201506291719 [0] (.node 2201506291718 [1] .empty .empty) (.node 2201506299905 [25] .empty .empty)) (.node 2201506308097 [6] (.node 2201506299911 [1] .empty .empty) (.node 2201506308100 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk35 : LaneHints := (.node 2201506324487 [1] (.node 2201506316294 [14] (.node 2201506316291 [2] (.node 2201506316289 [4] (.node 2201506316288 [16,46] .empty .empty) .empty) (.node 2201506316292 [0] .empty .empty)) (.node 2201506324481 [25] (.node 2201506316295 [13] .empty .empty) (.node 2201506324484 [27] .empty .empty))) (.node 2201506340864 [1] (.node 2201506332676 [6] (.node 2201506332673 [0] .empty .empty) (.node 2201506332679 [8] .empty .empty)) (.node 2201506340867 [2] (.node 2201506340865 [4] .empty .empty) (.node 2201506340868 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk36 : LaneHints := .node 2201506308103 [0] residueSplitUniformBenchRoot05R063P02HintChunk34 residueSplitUniformBenchRoot05R063P02HintChunk35
private def residueSplitUniformBenchRoot05R063P02HintChunk37 : LaneHints := .node 2201439240197 [0] residueSplitUniformBenchRoot05R063P02HintChunk33 residueSplitUniformBenchRoot05R063P02HintChunk36
private def residueSplitUniformBenchRoot05R063P02HintChunk38 : LaneHints := (.node 2201573400579 [2] (.node 2201573392384 [6] (.node 2201506349060 [27] (.node 2201506349057 [25] (.node 2201506340871 [13] .empty .empty) .empty) (.node 2201506349063 [1] .empty .empty)) (.node 2201573392390 [0] (.node 2201573392387 [2] .empty .empty) (.node 2201573400576 [16,62] .empty .empty))) (.node 2201573408771 [2] (.node 2201573408768 [0] (.node 2201573400582 [36] .empty .empty) (.node 2201573408770 [14] .empty .empty)) (.node 2201573408774 [13] (.node 2201573408773 [4] .empty .empty) (.node 2201573408776 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk39 : LaneHints := (.node 2201573433349 [4] (.node 2201573425158 [4] (.node 2201573425152 [16,36] (.node 2201573416966 [6] (.node 2201573416963 [2] .empty .empty) .empty) (.node 2201573425155 [2] .empty .empty)) (.node 2201573433346 [1] (.node 2201573433344 [6] .empty .empty) (.node 2201573433347 [2] .empty .empty))) (.node 2201573441539 [2] (.node 2201573433352 [15] (.node 2201573433350 [13] .empty .empty) (.node 2201573441536 [0] .empty .empty)) (.node 2201573449728 [4] (.node 2201573441542 [4] .empty .empty) (.node 2201573449731 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk40 : LaneHints := .node 2201573416960 [4] residueSplitUniformBenchRoot05R063P02HintChunk38 residueSplitUniformBenchRoot05R063P02HintChunk39
private def residueSplitUniformBenchRoot05R063P02HintChunk41 : LaneHints := (.node 2201640509441 [3] (.node 2201573457928 [15] (.node 2201573457925 [4] (.node 2201573457923 [2] (.node 2201573457922 [14] .empty .empty) .empty) (.node 2201573457926 [0] .empty .empty)) (.node 2201640501253 [0] (.node 2201640501250 [3] .empty .empty) (.node 2201640501256 [6] .empty .empty))) (.node 2201640509447 [37,45] (.node 2201640509444 [14] (.node 2201640509442 [0] .empty .empty) (.node 2201640509445 [44,67] .empty .empty)) (.node 2201640517634 [31] (.node 2201640509448 [12] .empty .empty) (.node 2201640517637 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk42 : LaneHints := (.node 2201640534023 [1] (.node 2201640534017 [3] (.node 2201640525829 [3] (.node 2201640525826 [6] .empty .empty) (.node 2201640525832 [0] .empty .empty)) (.node 2201640534020 [14] (.node 2201640534018 [13] .empty .empty) (.node 2201640534021 [6] .empty .empty))) (.node 2201640542216 [31] (.node 2201640542210 [3] (.node 2201640534024 [0] .empty .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640550405 [6] (.node 2201640550402 [0] .empty .empty) (.node 2201640550408 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk43 : LaneHints := .node 2201640517640 [33,55] residueSplitUniformBenchRoot05R063P02HintChunk41 residueSplitUniformBenchRoot05R063P02HintChunk42
private def residueSplitUniformBenchRoot05R063P02HintChunk44 : LaneHints := .node 2201573457920 [16,62] residueSplitUniformBenchRoot05R063P02HintChunk40 residueSplitUniformBenchRoot05R063P02HintChunk43
private def residueSplitUniformBenchRoot05R063P02HintChunk45 : LaneHints := .node 2201506340870 [14] residueSplitUniformBenchRoot05R063P02HintChunk37 residueSplitUniformBenchRoot05R063P02HintChunk44
private def residueSplitUniformBenchRoot05R063P02HintChunk46 : LaneHints := (.node 2201707610113 [0] (.node 2201640558600 [12] (.node 2201640558597 [0] (.node 2201640558596 [1] (.node 2201640558594 [13] .empty .empty) .empty) (.node 2201640558599 [37] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566786 [33,55] .empty .empty) (.node 2201640566792 [3] .empty .empty))) (.node 2201707618308 [1] (.node 2201707610119 [8] (.node 2201707610116 [6] .empty .empty) (.node 2201707618305 [25] .empty .empty)) (.node 2201707626496 [16,15] (.node 2201707618311 [64,77,49] .empty .empty) (.node 2201707626497 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk47 : LaneHints := (.node 2201707642887 [40] (.node 2201707634692 [8] (.node 2201707626503 [0] (.node 2201707626502 [1] (.node 2201707626500 [4] .empty .empty) .empty) (.node 2201707634689 [6] .empty .empty)) (.node 2201707642881 [25] (.node 2201707634695 [0] .empty .empty) (.node 2201707642884 [1] .empty .empty))) (.node 2201707651076 [4] (.node 2201707651073 [0] (.node 2201707651072 [1] .empty .empty) (.node 2201707651075 [2] .empty .empty)) (.node 2201707651079 [6] (.node 2201707651078 [46,49] .empty .empty) (.node 2201707659265 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk48 : LaneHints := .node 2201707626499 [2] residueSplitUniformBenchRoot05R063P02HintChunk46 residueSplitUniformBenchRoot05R063P02HintChunk47
private def residueSplitUniformBenchRoot05R063P02HintChunk49 : LaneHints := (.node 2201774718976 [8] (.node 2201707675649 [12] (.node 2201707667460 [1] (.node 2201707667457 [25] (.node 2201707659271 [6] .empty .empty) .empty) (.node 2201707675648 [16,15] .empty .empty)) (.node 2201707675652 [4] (.node 2201707675651 [2] .empty .empty) (.node 2201707675654 [49,78] .empty .empty))) (.node 2201774727170 [1] (.node 2201774718982 [4] (.node 2201774718979 [2] .empty .empty) (.node 2201774727168 [12] .empty .empty)) (.node 2201774727173 [15] (.node 2201774727171 [2] .empty .empty) (.node 2201774727174 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk50 : LaneHints := (.node 2201774751746 [41,42] (.node 2201774743552 [4] (.node 2201774735363 [2] (.node 2201774735360 [1] .empty .empty) (.node 2201774735366 [36] .empty .empty)) (.node 2201774743558 [0] (.node 2201774743555 [2] .empty .empty) (.node 2201774751744 [0] .empty .empty))) (.node 2201774751752 [4] (.node 2201774751749 [15] (.node 2201774751747 [2] .empty .empty) (.node 2201774751750 [3] .empty .empty)) (.node 2201774759939 [2] (.node 2201774759936 [4] .empty .empty) (.node 2201774759942 [37] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk51 : LaneHints := .node 2201774727176 [4] residueSplitUniformBenchRoot05R063P02HintChunk49 residueSplitUniformBenchRoot05R063P02HintChunk50
private def residueSplitUniformBenchRoot05R063P02HintChunk52 : LaneHints := .node 2201707659268 [0] residueSplitUniformBenchRoot05R063P02HintChunk48 residueSplitUniformBenchRoot05R063P02HintChunk51
private def residueSplitUniformBenchRoot05R063P02HintChunk53 : LaneHints := (.node 2201774784512 [1] (.node 2201774776323 [2] (.node 2201774776320 [12] (.node 2201774768134 [8] (.node 2201774768131 [2] .empty .empty) .empty) (.node 2201774776322 [45,46] .empty .empty)) (.node 2201774776326 [3] (.node 2201774776325 [1] .empty .empty) (.node 2201774776328 [4] .empty .empty))) (.node 2201841827845 [3] (.node 2201774784518 [4] (.node 2201774784515 [2] .empty .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841836034 [3] (.node 2201841827848 [8] .empty .empty) (.node 2201841836037 [44,33] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk54 : LaneHints := (.node 2201841852424 [0] (.node 2201841844231 [15] (.node 2201841844228 [3] (.node 2201841844226 [0] (.node 2201841844225 [1] .empty .empty) .empty) (.node 2201841844229 [12] .empty .empty)) (.node 2201841852418 [3] (.node 2201841844232 [13] .empty .empty) (.node 2201841852421 [8] .empty .empty))) (.node 2201841868801 [14] (.node 2201841860613 [3] (.node 2201841860610 [1] .empty .empty) (.node 2201841860616 [33,54] .empty .empty)) (.node 2201841868804 [3] (.node 2201841868802 [6] .empty .empty) (.node 2201841868805 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk55 : LaneHints := .node 2201841836040 [31] residueSplitUniformBenchRoot05R063P02HintChunk53 residueSplitUniformBenchRoot05R063P02HintChunk54
private def residueSplitUniformBenchRoot05R063P02HintChunk56 : LaneHints := (.node 2201841893378 [40] (.node 2201841885186 [1] (.node 2201841876997 [0] (.node 2201841876994 [8] (.node 2201841868808 [13] .empty .empty) .empty) (.node 2201841877000 [3] .empty .empty)) (.node 2201841885192 [3] (.node 2201841885189 [31] .empty .empty) (.node 2201841893377 [14] .empty .empty))) (.node 2201841893384 [0] (.node 2201841893381 [12] (.node 2201841893380 [3] .empty .empty) (.node 2201841893383 [1] .empty .empty)) (.node 2201908936708 [8] (.node 2201908936705 [6] .empty .empty) (.node 2201908936711 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk57 : LaneHints := (.node 2201908953095 [52] (.node 2201908944902 [15] (.node 2201908944899 [2] (.node 2201908944897 [0] .empty .empty) (.node 2201908944900 [27] .empty .empty)) (.node 2201908953089 [1] (.node 2201908944903 [4] .empty .empty) (.node 2201908953092 [27] .empty .empty))) (.node 2201908969472 [16,14] (.node 2201908961284 [6] (.node 2201908961281 [0] .empty .empty) (.node 2201908961287 [8] .empty .empty)) (.node 2201908969475 [2] (.node 2201908969473 [13] .empty .empty) (.node 2201908969476 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk58 : LaneHints := .node 2201908944896 [1] residueSplitUniformBenchRoot05R063P02HintChunk56 residueSplitUniformBenchRoot05R063P02HintChunk57
private def residueSplitUniformBenchRoot05R063P02HintChunk59 : LaneHints := .node 2201841868807 [15] residueSplitUniformBenchRoot05R063P02HintChunk55 residueSplitUniformBenchRoot05R063P02HintChunk58
private def residueSplitUniformBenchRoot05R063P02HintChunk60 : LaneHints := .node 2201774768128 [0] residueSplitUniformBenchRoot05R063P02HintChunk52 residueSplitUniformBenchRoot05R063P02HintChunk59
private def residueSplitUniformBenchRoot05R063P02HintChunk61 : LaneHints := .node 2201640558593 [3] residueSplitUniformBenchRoot05R063P02HintChunk45 residueSplitUniformBenchRoot05R063P02HintChunk60
private def residueSplitUniformBenchRoot05R063P02HintChunk62 : LaneHints := .node 2201372131334 [1] residueSplitUniformBenchRoot05R063P02HintChunk30 residueSplitUniformBenchRoot05R063P02HintChunk61
private def residueSplitUniformBenchRoot05R063P02HintChunk63 : LaneHints := (.node 2201908994049 [13] (.node 2201908985857 [8] (.node 2201908977668 [27] (.node 2201908977665 [1] (.node 2201908969479 [4] .empty .empty) .empty) (.node 2201908977671 [52] .empty .empty)) (.node 2201908985863 [6] (.node 2201908985860 [0] .empty .empty) (.node 2201908994048 [16,14] .empty .empty))) (.node 2201908994055 [4] (.node 2201908994052 [0] (.node 2201908994051 [2] .empty .empty) (.node 2201908994054 [15] .empty .empty)) (.node 2201909002244 [27] (.node 2201909002241 [1] .empty .empty) (.node 2201909002247 [40] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk64 : LaneHints := (.node 2201976061957 [14] (.node 2201976053766 [1] (.node 2201976053760 [4] (.node 2201976045574 [8] (.node 2201976045571 [2] .empty .empty) .empty) (.node 2201976053763 [2] .empty .empty)) (.node 2201976061954 [4] (.node 2201976061952 [3] .empty .empty) (.node 2201976061955 [2] .empty .empty))) (.node 2201976070147 [2] (.node 2201976061960 [41,42,45] (.node 2201976061958 [12] .empty .empty) (.node 2201976070144 [6] .empty .empty)) (.node 2201976078336 [16,37] (.node 2201976070150 [4] .empty .empty) (.node 2201976078339 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk65 : LaneHints := .node 2201976045568 [4] residueSplitUniformBenchRoot05R063P02HintChunk63 residueSplitUniformBenchRoot05R063P02HintChunk64
private def residueSplitUniformBenchRoot05R063P02HintChunk66 : LaneHints := (.node 2201976094726 [6] (.node 2201976086534 [0] (.node 2201976086531 [2] (.node 2201976086530 [4] (.node 2201976086528 [3] .empty .empty) .empty) (.node 2201976086533 [1] .empty .empty)) (.node 2201976094720 [8] (.node 2201976086536 [76] .empty .empty) (.node 2201976094723 [2] .empty .empty))) (.node 2201976111104 [3] (.node 2201976102915 [2] (.node 2201976102912 [16,36] .empty .empty) (.node 2201976102918 [4] .empty .empty)) (.node 2201976111107 [2] (.node 2201976111106 [4] .empty .empty) (.node 2201976111109 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk67 : LaneHints := (.node 2202043162631 [3] (.node 2202043162625 [25] (.node 2202043154437 [8] (.node 2202043154434 [6] (.node 2201976111112 [1] .empty .empty) .empty) (.node 2202043154440 [3] .empty .empty)) (.node 2202043162628 [1] (.node 2202043162626 [12] .empty .empty) (.node 2202043162629 [0] .empty .empty))) (.node 2202043170824 [1] (.node 2202043170818 [3] (.node 2202043162632 [41,42,56] .empty .empty) (.node 2202043170821 [44,33] .empty .empty)) (.node 2202043179013 [6] (.node 2202043179010 [3] .empty .empty) (.node 2202043179016 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk68 : LaneHints := .node 2201976111110 [12] residueSplitUniformBenchRoot05R063P02HintChunk66 residueSplitUniformBenchRoot05R063P02HintChunk67
private def residueSplitUniformBenchRoot05R063P02HintChunk69 : LaneHints := .node 2201976078342 [1] residueSplitUniformBenchRoot05R063P02HintChunk65 residueSplitUniformBenchRoot05R063P02HintChunk68
private def residueSplitUniformBenchRoot05R063P02HintChunk70 : LaneHints := (.node 2202043203586 [8] (.node 2202043187208 [6] (.node 2202043187205 [13] (.node 2202043187204 [15] (.node 2202043187202 [0] .empty .empty) .empty) (.node 2202043187207 [3] .empty .empty)) (.node 2202043195397 [31] (.node 2202043195394 [33,54] .empty .empty) (.node 2202043195400 [3] .empty .empty))) (.node 2202043211778 [12] (.node 2202043203592 [6] (.node 2202043203589 [3] .empty .empty) (.node 2202043211777 [25] .empty .empty)) (.node 2202043211781 [13] (.node 2202043211780 [15] .empty .empty) (.node 2202043211783 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk71 : LaneHints := (.node 2202110271495 [1] (.node 2202110263300 [0] (.node 2202043219976 [1] (.node 2202043219973 [3] (.node 2202043219970 [31] .empty .empty) .empty) (.node 2202110263297 [8] .empty .empty)) (.node 2202110271489 [25] (.node 2202110263303 [6] .empty .empty) (.node 2202110271492 [27] .empty .empty))) (.node 2202110279684 [12] (.node 2202110279681 [4] (.node 2202110279680 [1] .empty .empty) (.node 2202110279683 [2] .empty .empty)) (.node 2202110279687 [13] (.node 2202110279686 [14] .empty .empty) (.node 2202110287873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk72 : LaneHints := .node 2202043211784 [0] residueSplitUniformBenchRoot05R063P02HintChunk70 residueSplitUniformBenchRoot05R063P02HintChunk71
private def residueSplitUniformBenchRoot05R063P02HintChunk73 : LaneHints := (.node 2202110304262 [14] (.node 2202110304256 [16,46] (.node 2202110296068 [27] (.node 2202110296065 [25] (.node 2202110287879 [8] .empty .empty) .empty) (.node 2202110296071 [1] .empty .empty)) (.node 2202110304259 [2] (.node 2202110304257 [4] .empty .empty) (.node 2202110304260 [0] .empty .empty))) (.node 2202110312455 [0] (.node 2202110312449 [6] (.node 2202110304263 [13] .empty .empty) (.node 2202110312452 [8] .empty .empty)) (.node 2202110320644 [27] (.node 2202110320641 [25] .empty .empty) (.node 2202110320647 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk74 : LaneHints := (.node 2202177372166 [0] (.node 2202110328838 [1] (.node 2202110328835 [2] (.node 2202110328833 [4] .empty .empty) (.node 2202110328836 [12] .empty .empty)) (.node 2202177372160 [6] (.node 2202110328839 [0] .empty .empty) (.node 2202177372163 [2] .empty .empty))) (.node 2202177380357 [4] (.node 2202177380354 [14] (.node 2202177380352 [16,62] .empty .empty) (.node 2202177380355 [2] .empty .empty)) (.node 2202177380360 [15] (.node 2202177380358 [0] .empty .empty) (.node 2202177388544 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk75 : LaneHints := .node 2202110328832 [16,56] residueSplitUniformBenchRoot05R063P02HintChunk73 residueSplitUniformBenchRoot05R063P02HintChunk74
private def residueSplitUniformBenchRoot05R063P02HintChunk76 : LaneHints := .node 2202110287876 [6] residueSplitUniformBenchRoot05R063P02HintChunk72 residueSplitUniformBenchRoot05R063P02HintChunk75
private def residueSplitUniformBenchRoot05R063P02HintChunk77 : LaneHints := .node 2202043187201 [1] residueSplitUniformBenchRoot05R063P02HintChunk69 residueSplitUniformBenchRoot05R063P02HintChunk76
private def residueSplitUniformBenchRoot05R063P02HintChunk78 : LaneHints := (.node 2202177404936 [15] (.node 2202177404930 [1] (.node 2202177396742 [4] (.node 2202177396739 [2] (.node 2202177396736 [0] .empty .empty) .empty) (.node 2202177404928 [6] .empty .empty)) (.node 2202177404933 [4] (.node 2202177404931 [2] .empty .empty) (.node 2202177404934 [13] .empty .empty))) (.node 2202177421312 [4] (.node 2202177413123 [2] (.node 2202177413120 [16,36] .empty .empty) (.node 2202177413126 [4] .empty .empty)) (.node 2202177421318 [6] (.node 2202177421315 [2] .empty .empty) (.node 2202177429504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk79 : LaneHints := (.node 3300548165648 [9] (.node 2202177437696 [16,62] (.node 2202177429510 [13] (.node 2202177429509 [4] (.node 2202177429507 [2] .empty .empty) .empty) (.node 2202177429512 [1] .empty .empty)) (.node 2202177437702 [36] (.node 2202177437699 [2] .empty .empty) (.node 3300548165639 [7] .empty .empty))) (.node 3300548239385 [17] (.node 3300548239367 [5] (.node 3300548165657 [5] .empty .empty) (.node 3300548239376 [9] .empty .empty)) (.node 3300548313104 [5] (.node 3300548313095 [7] .empty .empty) (.node 3300548313113 [63] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk80 : LaneHints := .node 2202177429506 [14] residueSplitUniformBenchRoot05R063P02HintChunk78 residueSplitUniformBenchRoot05R063P02HintChunk79
private def residueSplitUniformBenchRoot05R063P02HintChunk81 : LaneHints := (.node 3300615348231 [35] (.node 3300615274521 [21] (.node 3300615274503 [73,75,59] (.node 3300615266329 [32] (.node 3300615266320 [26] .empty .empty) .empty) (.node 3300615274512 [35] .empty .empty)) (.node 3300615340048 [26] (.node 3300615340039 [22] .empty .empty) (.node 3300615340057 [32] .empty .empty))) (.node 3300615413776 [26] (.node 3300615348249 [9] (.node 3300615348240 [21] .empty .empty) (.node 3300615413767 [22] .empty .empty)) (.node 3300615421959 [21] (.node 3300615413785 [32] .empty .empty) (.node 3300615421968 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk82 : LaneHints := (.node 3300682457099 [23] (.node 3300682407938 [5] (.node 3300682383371 [23] (.node 3300682383362 [7] .empty .empty) (.node 3300682383380 [24] .empty .empty)) (.node 3300682407956 [17] (.node 3300682407947 [34] .empty .empty) (.node 3300682457090 [7] .empty .empty))) (.node 3300682481684 [47,48] (.node 3300682481666 [7] (.node 3300682457108 [24] .empty .empty) (.node 3300682481675 [5] .empty .empty)) (.node 3300682530827 [23] (.node 3300682530818 [7] .empty .empty) (.node 3300682530836 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk83 : LaneHints := .node 3300615421977 [9] residueSplitUniformBenchRoot05R063P02HintChunk81 residueSplitUniformBenchRoot05R063P02HintChunk82
private def residueSplitUniformBenchRoot05R063P02HintChunk84 : LaneHints := .node 3300615266311 [22] residueSplitUniformBenchRoot05R063P02HintChunk80 residueSplitUniformBenchRoot05R063P02HintChunk83
private def residueSplitUniformBenchRoot05R063P02HintChunk85 : LaneHints := (.node 3300883873800 [10] (.node 3300883726362 [34] (.node 3300883726344 [10] (.node 3300682555412 [5] (.node 3300682555403 [17] .empty .empty) .empty) (.node 3300883726353 [5] .empty .empty)) (.node 3300883800081 [11] (.node 3300883800072 [5] .empty .empty) (.node 3300883800090 [17] .empty .empty))) (.node 3301085077519 [11] (.node 3300883873818 [5] (.node 3300883873809 [11] .empty .empty) (.node 3301085077510 [10] .empty .empty)) (.node 3301085151238 [60] (.node 3301085077528 [28] .empty .empty) (.node 3301085151247 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk86 : LaneHints := (.node 3301152260121 [5] (.node 3301152186384 [9] (.node 3301085224984 [10] (.node 3301085224975 [51,53] (.node 3301085224966 [11] .empty .empty) .empty) (.node 3301152186375 [5] .empty .empty)) (.node 3301152260103 [34] (.node 3301152186393 [7] .empty .empty) (.node 3301152260112 [9] .empty .empty))) (.node 3301219295239 [35] (.node 3301152333840 [5] (.node 3301152333831 [17] .empty .empty) (.node 3301152333849 [7] .empty .empty)) (.node 3301219295257 [9] (.node 3301219295248 [21] .empty .empty) (.node 3301219303431 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk87 : LaneHints := .node 3301085151256 [11] residueSplitUniformBenchRoot05R063P02HintChunk85 residueSplitUniformBenchRoot05R063P02HintChunk86
private def residueSplitUniformBenchRoot05R063P02HintChunk88 : LaneHints := (.node 3301219442704 [28] (.node 3301219377159 [9] (.node 3301219368976 [28] (.node 3301219368967 [72,74,59] (.node 3301219303449 [22] .empty .empty) .empty) (.node 3301219368985 [21] .empty .empty)) (.node 3301219377177 [22] (.node 3301219377168 [26] .empty .empty) (.node 3301219442695 [21] .empty .empty))) (.node 3301219450905 [22] (.node 3301219450887 [9] (.node 3301219442713 [9] .empty .empty) (.node 3301219450896 [26] .empty .empty)) (.node 3301286379531 [5] (.node 3301286379522 [17] .empty .empty) (.node 3301286379540 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk89 : LaneHints := (.node 3301286477844 [7] (.node 3301286453259 [47,48] (.node 3301286404116 [7] (.node 3301286404107 [24] .empty .empty) (.node 3301286453250 [5] .empty .empty)) (.node 3301286477826 [23] (.node 3301286453268 [7] .empty .empty) (.node 3301286477835 [24] .empty .empty))) (.node 3301286551554 [23] (.node 3301286526987 [17] (.node 3301286526978 [34] .empty .empty) (.node 3301286526996 [5] .empty .empty)) (.node 3301286551572 [7] (.node 3301286551563 [24] .empty .empty) (.node 3301487714312 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk90 : LaneHints := .node 3301286404098 [23] residueSplitUniformBenchRoot05R063P02HintChunk88 residueSplitUniformBenchRoot05R063P02HintChunk89
private def residueSplitUniformBenchRoot05R063P02HintChunk91 : LaneHints := .node 3301219303440 [26] residueSplitUniformBenchRoot05R063P02HintChunk87 residueSplitUniformBenchRoot05R063P02HintChunk90
private def residueSplitUniformBenchRoot05R063P02HintChunk92 : LaneHints := .node 3300682555394 [7] residueSplitUniformBenchRoot05R063P02HintChunk84 residueSplitUniformBenchRoot05R063P02HintChunk91
private def residueSplitUniformBenchRoot05R063P02HintChunk93 : LaneHints := .node 2202177388547 [2] residueSplitUniformBenchRoot05R063P02HintChunk77 residueSplitUniformBenchRoot05R063P02HintChunk92
private def residueSplitUniformBenchRoot05R063P02HintChunk94 : LaneHints := (.node 3301689016335 [11] (.node 3301487861768 [5] (.node 3301487788049 [10] (.node 3301487788040 [7] (.node 3301487714330 [11] .empty .empty) .empty) (.node 3301487788058 [5] .empty .empty)) (.node 3301487861786 [11] (.node 3301487861777 [10] .empty .empty) (.node 3301689016326 [10] .empty .empty))) (.node 3301689090072 [10] (.node 3301689090054 [11] (.node 3301689016344 [57] .empty .empty) (.node 3301689090063 [28] .empty .empty)) (.node 3301689163791 [10] (.node 3301689163782 [60] .empty .empty) (.node 3301689163800 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk95 : LaneHints := (.node 3301823225863 [9] (.node 3301756198937 [34] (.node 3301756198919 [17] (.node 3301756125209 [17] (.node 3301756125200 [7] .empty .empty) .empty) (.node 3301756198928 [5] .empty .empty)) (.node 3301756272656 [7] (.node 3301756272647 [63] .empty .empty) (.node 3301756272665 [5] .empty .empty))) (.node 3301823234064 [21] (.node 3301823225881 [32] (.node 3301823225872 [22] .empty .empty) (.node 3301823234055 [28] .empty .empty)) (.node 3301823299591 [9] (.node 3301823234073 [9] .empty .empty) (.node 3301823299600 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk96 : LaneHints := .node 3301756125191 [5] residueSplitUniformBenchRoot05R063P02HintChunk94 residueSplitUniformBenchRoot05R063P02HintChunk95
private def residueSplitUniformBenchRoot05R063P02HintChunk97 : LaneHints := (.node 3301823381529 [21] (.node 3301823373328 [22] (.node 3301823307801 [9] (.node 3301823307792 [26] (.node 3301823307783 [21] .empty .empty) .empty) (.node 3301823373319 [9] .empty .empty)) (.node 3301823381511 [28] (.node 3301823373337 [32] .empty .empty) (.node 3301823381520 [35] .empty .empty))) (.node 3301890367490 [17] (.node 3301890342923 [7] (.node 3301890342914 [24] .empty .empty) (.node 3301890342932 [23] .empty .empty)) (.node 3301890367508 [34] (.node 3301890367499 [5] .empty .empty) (.node 3301890416642 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk98 : LaneHints := (.node 3301890514955 [7] (.node 3301890490370 [24] (.node 3301890441227 [7] (.node 3301890441218 [47,48] (.node 3301890416660 [23] .empty .empty) .empty) (.node 3301890441236 [5] .empty .empty)) (.node 3301890490388 [23] (.node 3301890490379 [7] .empty .empty) (.node 3301890514946 [5] .empty .empty))) (.node 3302091685914 [5] (.node 3302091685896 [11] (.node 3301890514964 [17] .empty .empty) (.node 3302091685905 [50] .empty .empty)) (.node 3302091759633 [5] (.node 3302091759624 [11] .empty .empty) (.node 3302091759642 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk99 : LaneHints := .node 3301890416651 [7] residueSplitUniformBenchRoot05R063P02HintChunk97 residueSplitUniformBenchRoot05R063P02HintChunk98
private def residueSplitUniformBenchRoot05R063P02HintChunk100 : LaneHints := .node 3301823299609 [32] residueSplitUniformBenchRoot05R063P02HintChunk96 residueSplitUniformBenchRoot05R063P02HintChunk99
private def residueSplitUniformBenchRoot05R063P02HintChunk101 : LaneHints := (.node 3302293184518 [28] (.node 3302293037080 [10] (.node 3302293037062 [11] (.node 3302091833370 [10] (.node 3302091833361 [50] .empty .empty) .empty) (.node 3302293037071 [51,53] .empty .empty)) (.node 3302293110799 [11] (.node 3302293110790 [10] .empty .empty) (.node 3302293110808 [57] .empty .empty))) (.node 3302360145936 [5] (.node 3302293184536 [11] (.node 3302293184527 [10] .empty .empty) (.node 3302360145927 [7] .empty .empty)) (.node 3302360219655 [5] (.node 3302360145945 [63] .empty .empty) (.node 3302360219664 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk102 : LaneHints := (.node 3302427263001 [32] (.node 3302427254800 [26] (.node 3302360293401 [5] (.node 3302360293392 [9] (.node 3302360293383 [7] .empty .empty) .empty) (.node 3302427254791 [21] .empty .empty)) (.node 3302427262983 [22] (.node 3302427254809 [9] .empty .empty) (.node 3302427262992 [26] .empty .empty))) (.node 3302427336711 [22] (.node 3302427328528 [21] (.node 3302427328519 [35] .empty .empty) (.node 3302427328537 [9] .empty .empty)) (.node 3302427336729 [32] (.node 3302427336720 [26] .empty .empty) (.node 3302427402247 [73,75,59] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk103 : LaneHints := .node 3302360219673 [17] residueSplitUniformBenchRoot05R063P02HintChunk101 residueSplitUniformBenchRoot05R063P02HintChunk102
private def residueSplitUniformBenchRoot05R063P02HintChunk104 : LaneHints := (.node 3302494363659 [23] (.node 3302494339074 [7] (.node 3302427410448 [26] (.node 3302427410439 [22] (.node 3302427402265 [21] .empty .empty) .empty) (.node 3302427410457 [32] .empty .empty)) (.node 3302494339092 [5] (.node 3302494339083 [17] .empty .empty) (.node 3302494363650 [7] .empty .empty))) (.node 3302494412820 [47,48] (.node 3302494412802 [7] (.node 3302494363668 [24] .empty .empty) (.node 3302494412811 [5] .empty .empty)) (.node 3302494437387 [23] (.node 3302494437378 [7] .empty .empty) (.node 3302494437396 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk105 : LaneHints := (.node 3302695673882 [5] (.node 3302494511115 [23] (.node 3302494486548 [17] (.node 3302494486539 [34] .empty .empty) (.node 3302494511106 [7] .empty .empty)) (.node 3302695673864 [10] (.node 3302494511124 [24] .empty .empty) (.node 3302695673873 [11] .empty .empty))) (.node 3302695821320 [10] (.node 3302695747601 [11] (.node 3302695747592 [5] .empty .empty) (.node 3302695747610 [17] .empty .empty)) (.node 3302695821338 [34] (.node 3302695821329 [5] .empty .empty) (.node 3302896975878 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk106 : LaneHints := .node 3302494486530 [5] residueSplitUniformBenchRoot05R063P02HintChunk104 residueSplitUniformBenchRoot05R063P02HintChunk105
private def residueSplitUniformBenchRoot05R063P02HintChunk107 : LaneHints := .node 3302427402256 [35] residueSplitUniformBenchRoot05R063P02HintChunk103 residueSplitUniformBenchRoot05R063P02HintChunk106
private def residueSplitUniformBenchRoot05R063P02HintChunk108 : LaneHints := .node 3302091833352 [5] residueSplitUniformBenchRoot05R063P02HintChunk100 residueSplitUniformBenchRoot05R063P02HintChunk107
private def residueSplitUniformBenchRoot05R063P02HintChunk109 : LaneHints := (.node 3302964084752 [5] (.node 3302897123334 [10] (.node 3302897049615 [10] (.node 3302897049606 [60] (.node 3302896975896 [10] .empty .empty) .empty) (.node 3302897049624 [11] .empty .empty)) (.node 3302897123352 [28] (.node 3302897123343 [11] .empty .empty) (.node 3302964084743 [17] .empty .empty))) (.node 3302964158489 [5] (.node 3302964158471 [34] (.node 3302964084761 [7] .empty .empty) (.node 3302964158480 [9] .empty .empty)) (.node 3302964232208 [9] (.node 3302964232199 [5] .empty .empty) (.node 3302964232217 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk110 : LaneHints := (.node 3303031267335 [72,74,59] (.node 3303031193625 [9] (.node 3303031193607 [21] (.node 3303031185433 [22] (.node 3303031185424 [26] .empty .empty) .empty) (.node 3303031193616 [28] .empty .empty)) (.node 3303031259152 [26] (.node 3303031259143 [9] .empty .empty) (.node 3303031259161 [22] .empty .empty))) (.node 3303031332880 [26] (.node 3303031267353 [21] (.node 3303031267344 [28] .empty .empty) (.node 3303031332871 [9] .empty .empty)) (.node 3303031341063 [35] (.node 3303031332889 [22] .empty .empty) (.node 3303031341072 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk111 : LaneHints := .node 3303031185415 [9] residueSplitUniformBenchRoot05R063P02HintChunk109 residueSplitUniformBenchRoot05R063P02HintChunk110
private def residueSplitUniformBenchRoot05R063P02HintChunk112 : LaneHints := (.node 3303098376212 [7] (.node 3303098327051 [17] (.node 3303098302484 [7] (.node 3303098302475 [24] (.node 3303098302466 [23] .empty .empty) .empty) (.node 3303098327042 [34] .empty .empty)) (.node 3303098376194 [23] (.node 3303098327060 [5] .empty .empty) (.node 3303098376203 [24] .empty .empty))) (.node 3303098449922 [23] (.node 3303098400779 [47,48] (.node 3303098400770 [5] .empty .empty) (.node 3303098400788 [7] .empty .empty)) (.node 3303098449940 [7] (.node 3303098449931 [24] .empty .empty) (.node 3303098474498 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk113 : LaneHints := (.node 3303299792904 [7] (.node 3303299645466 [11] (.node 3303299645448 [5] (.node 3303098474516 [7] .empty .empty) (.node 3303299645457 [10] .empty .empty)) (.node 3303299719185 [10] (.node 3303299719176 [7] .empty .empty) (.node 3303299719194 [5] .empty .empty))) (.node 3303500996623 [10] (.node 3303299792922 [11] (.node 3303299792913 [5] .empty .empty) (.node 3303500996614 [60] .empty .empty)) (.node 3303501070342 [11] (.node 3303500996632 [11] .empty .empty) (.node 3303501070351 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk114 : LaneHints := .node 3303098474507 [5] residueSplitUniformBenchRoot05R063P02HintChunk112 residueSplitUniformBenchRoot05R063P02HintChunk113
private def residueSplitUniformBenchRoot05R063P02HintChunk115 : LaneHints := .node 3303031341081 [9] residueSplitUniformBenchRoot05R063P02HintChunk111 residueSplitUniformBenchRoot05R063P02HintChunk114
private def residueSplitUniformBenchRoot05R063P02HintChunk116 : LaneHints := (.node 3303568179225 [34] (.node 3303568105488 [7] (.node 3303501144088 [57] (.node 3303501144079 [11] (.node 3303501144070 [10] .empty .empty) .empty) (.node 3303568105479 [63] .empty .empty)) (.node 3303568179207 [17] (.node 3303568105497 [5] .empty .empty) (.node 3303568179216 [5] .empty .empty))) (.node 3303635214343 [28] (.node 3303568252944 [7] (.node 3303568252935 [5] .empty .empty) (.node 3303568252953 [17] .empty .empty)) (.node 3303635214361 [21] (.node 3303635214352 [35] .empty .empty) (.node 3303635222535 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk117 : LaneHints := (.node 3303635361808 [21] (.node 3303635296263 [9] (.node 3303635288080 [26] (.node 3303635288071 [21] (.node 3303635222553 [32] .empty .empty) .empty) (.node 3303635288089 [9] .empty .empty)) (.node 3303635296281 [32] (.node 3303635296272 [22] .empty .empty) (.node 3303635361799 [28] .empty .empty))) (.node 3303635370009 [32] (.node 3303635369991 [9] (.node 3303635361817 [9] .empty .empty) (.node 3303635370000 [22] .empty .empty)) (.node 3303702298635 [7] (.node 3303702298626 [5] .empty .empty) (.node 3303702298644 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk118 : LaneHints := .node 3303635222544 [22] residueSplitUniformBenchRoot05R063P02HintChunk116 residueSplitUniformBenchRoot05R063P02HintChunk117
private def residueSplitUniformBenchRoot05R063P02HintChunk119 : LaneHints := (.node 3303702446082 [17] (.node 3303702372372 [5] (.node 3303702372354 [47,48] (.node 3303702323220 [23] (.node 3303702323211 [7] .empty .empty) .empty) (.node 3303702372363 [7] .empty .empty)) (.node 3303702396939 [7] (.node 3303702396930 [24] .empty .empty) (.node 3303702396948 [23] .empty .empty))) (.node 3303702470667 [7] (.node 3303702446100 [34] (.node 3303702446091 [5] .empty .empty) (.node 3303702470658 [24] .empty .empty)) (.node 3303903633416 [5] (.node 3303702470676 [23] .empty .empty) (.node 3303903633425 [50] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk120 : LaneHints := (.node 3304104935439 [10] (.node 3303903780872 [11] (.node 3303903707153 [5] (.node 3303903707144 [11] .empty .empty) (.node 3303903707162 [10] .empty .empty)) (.node 3303903780890 [5] (.node 3303903780881 [50] .empty .empty) (.node 3304104935430 [28] .empty .empty))) (.node 3304105009176 [57] (.node 3304105009158 [10] (.node 3304104935448 [11] .empty .empty) (.node 3304105009167 [11] .empty .empty)) (.node 3304105082895 [51,53] (.node 3304105082886 [11] .empty .empty) (.node 3304105082904 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P02HintChunk121 : LaneHints := .node 3303903633434 [10] residueSplitUniformBenchRoot05R063P02HintChunk119 residueSplitUniformBenchRoot05R063P02HintChunk120
private def residueSplitUniformBenchRoot05R063P02HintChunk122 : LaneHints := .node 3303702323202 [24] residueSplitUniformBenchRoot05R063P02HintChunk118 residueSplitUniformBenchRoot05R063P02HintChunk121
private def residueSplitUniformBenchRoot05R063P02HintChunk123 : LaneHints := .node 3303501070360 [10] residueSplitUniformBenchRoot05R063P02HintChunk115 residueSplitUniformBenchRoot05R063P02HintChunk122
private def residueSplitUniformBenchRoot05R063P02HintChunk124 : LaneHints := .node 3302896975887 [51,53] residueSplitUniformBenchRoot05R063P02HintChunk108 residueSplitUniformBenchRoot05R063P02HintChunk123
private def residueSplitUniformBenchRoot05R063P02HintChunk125 : LaneHints := .node 3301487714321 [5] residueSplitUniformBenchRoot05R063P02HintChunk93 residueSplitUniformBenchRoot05R063P02HintChunk124
private def residueSplitUniformBenchRoot05R063P02HintChunk126 : LaneHints := .node 2201908969478 [1] residueSplitUniformBenchRoot05R063P02HintChunk62 residueSplitUniformBenchRoot05R063P02HintChunk125
def residueSplitUniformBenchRoot05R063P02Hints : LaneHints := residueSplitUniformBenchRoot05R063P02HintChunk126
theorem residueSplitUniformBenchRoot05R063P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R063P02Atoms residueSplitUniformBenchRoot05R063P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R063P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R063P02Atoms residueSplitUniformBenchRoot05R063P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R063P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot05R063P01Shot2,residueSplitUniformBenchRoot05R063P01Shot11,residueSplitUniformBenchRoot05R063P01Shot0,residueSplitUniformBenchRoot05R063P01Shot1,residueSplitUniformBenchRoot05R063P02Shot7,residueSplitUniformBenchRoot05R063P01Shot5,residueSplitUniformBenchRoot05R063P01Shot6,residueSplitUniformBenchRoot05R063P01Shot8,residueSplitUniformBenchRoot05R063P01Shot3,residueSplitUniformBenchRoot05R063P01Shot7,residueSplitUniformBenchRoot05R063P01Shot9,residueSplitUniformBenchRoot05R063P01Shot10,residueSplitUniformBenchRoot05R063P01Shot15,residueSplitUniformBenchRoot05R063P01Shot16,residueSplitUniformBenchRoot05R063P01Shot14,residueSplitUniformBenchRoot05R063P01Shot12,residueSplitUniformBenchRoot05R063P01Shot13,residueSplitUniformBenchRoot05R063P01Shot17,residueSplitUniformBenchRoot05R063P01Shot28,residueSplitUniformBenchRoot05R063P01Shot33,residueSplitUniformBenchRoot05R063P01Shot18,residueSplitUniformBenchRoot05R063P01Shot37,residueSplitUniformBenchRoot05R063P01Shot19,residueSplitUniformBenchRoot05R063P01Shot23,residueSplitUniformBenchRoot05R063P01Shot24,residueSplitUniformBenchRoot05R063P01Shot26,residueSplitUniformBenchRoot05R063P01Shot30,residueSplitUniformBenchRoot05R063P01Shot20,residueSplitUniformBenchRoot05R063P01Shot21,residueSplitUniformBenchRoot05R063P01Shot22,residueSplitUniformBenchRoot05R063P01Shot25,residueSplitUniformBenchRoot05R063P01Shot27,residueSplitUniformBenchRoot05R063P01Shot31,residueSplitUniformBenchRoot05R063P01Shot32,residueSplitUniformBenchRoot05R063P01Shot35,residueSplitUniformBenchRoot05R063P01Shot36,residueSplitUniformBenchRoot05R063P01Shot38]
def residueSplitUniformBenchRoot05R063P03Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,4294967295⟩,⟨4,1,16,3,(11),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot05R063P03Same : residueSplitUniformBenchRoot05R063P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R063P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R063P03HintChunk0 : LaneHints := (.node 1101524910080 [2,3,6] (.node 1101524893698 [8,15] (.node 1101524893696 [2,3,9] (.node 2080374784 [30,31,32,33,34,35] (.node 2013265920 [30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [2,3,9] .empty .empty) (.node 1101524901890 [8] .empty .empty))) (.node 1101592002561 [16] (.node 1101524910082 [15] (.node 1101524910081 [8] .empty .empty) (.node 1101592002560 [2,3,6] .empty .empty)) (.node 1101592010752 [2,3,15] (.node 1101592002562 [9] .empty .empty) (.node 1101592010753 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P03HintChunk1 : LaneHints := (.node 1101659119618 [6] (.node 1101659111425 [8,9] (.node 1101592018946 [9] (.node 1101592018945 [15] (.node 1101592018944 [2,3,6] .empty .empty) .empty) (.node 1101659111424 [2,3,25] .empty .empty)) (.node 1101659119616 [2,3,16] (.node 1101659111426 [6] .empty .empty) (.node 1101659119617 [8,9] .empty .empty))) (.node 1101726220288 [2,3,9] (.node 1101659127809 [6] (.node 1101659127808 [2,3,25] .empty .empty) (.node 1101659127810 [16] .empty .empty)) (.node 1101726220290 [8,15] (.node 1101726220289 [6] .empty .empty) (.node 1101726228480 [2,3,6] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P03HintChunk2 : LaneHints := .node 1101592010754 [8,6] residueSplitUniformBenchRoot05R063P03HintChunk0 residueSplitUniformBenchRoot05R063P03HintChunk1
private def residueSplitUniformBenchRoot05R063P03HintChunk3 : LaneHints := (.node 1101793337345 [15] (.node 1101793329152 [2,3,6] (.node 1101726236673 [6] (.node 1101726236672 [2,3,9] (.node 1101726228482 [15] .empty .empty) .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793329154 [9] (.node 1101793329153 [16] .empty .empty) (.node 1101793337344 [2,3,6] .empty .empty))) (.node 1101793345538 [8,6] (.node 1101793345536 [2,3,15] (.node 1101793337346 [9] .empty .empty) (.node 1101793345537 [16] .empty .empty)) (.node 1101860438017 [8,9] (.node 1101860438016 [2,3,25] .empty .empty) (.node 1101860438018 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P03HintChunk4 : LaneHints := (.node 2201036537857 [0] (.node 1101860454402 [6] (.node 1101860454400 [2,3,16] (.node 1101860446210 [16] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454401 [8,9] .empty .empty)) (.node 2201036529669 [7] (.node 2201036529666 [18,21] .empty .empty) (.node 2201036529672 [0] .empty .empty))) (.node 2201036554248 [7] (.node 2201036554242 [0] (.node 2201036537860 [10] .empty .empty) (.node 2201036554245 [14] .empty .empty)) (.node 2201036562436 [10] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P03HintChunk5 : LaneHints := .node 1101860446208 [2,3,25] residueSplitUniformBenchRoot05R063P03HintChunk3 residueSplitUniformBenchRoot05R063P03HintChunk4
private def residueSplitUniformBenchRoot05R063P03HintChunk6 : LaneHints := .node 1101726228481 [8] residueSplitUniformBenchRoot05R063P03HintChunk2 residueSplitUniformBenchRoot05R063P03HintChunk5
private def residueSplitUniformBenchRoot05R063P03HintChunk7 : LaneHints := (.node 2201237864450 [20] (.node 2201036587015 [24,26] (.node 2201036587009 [0] (.node 2201036578824 [18,21] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201036587012 [10] .empty .empty)) (.node 2201237856260 [0] (.node 2201237856257 [10] .empty .empty) (.node 2201237856263 [11] .empty .empty))) (.node 2201237880836 [0] (.node 2201237864456 [0] (.node 2201237864453 [7] .empty .empty) (.node 2201237880833 [10] .empty .empty)) (.node 2201237889026 [7] (.node 2201237880839 [11] .empty .empty) (.node 2201237889029 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P03HintChunk8 : LaneHints := (.node 2201439182856 [20] (.node 2201237913605 [23,18] (.node 2201237905415 [11] (.node 2201237905412 [0] (.node 2201237905409 [10] .empty .empty) .empty) (.node 2201237913602 [0] .empty .empty)) (.node 2201439182850 [7] (.node 2201237913608 [7] .empty .empty) (.node 2201439182853 [0] .empty .empty))) (.node 2201439207426 [14] (.node 2201439191044 [11] (.node 2201439191041 [14] .empty .empty) (.node 2201439191047 [0] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [7] .empty .empty) (.node 2201439215617 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P03HintChunk9 : LaneHints := .node 2201237889032 [14] residueSplitUniformBenchRoot05R063P03HintChunk7 residueSplitUniformBenchRoot05R063P03HintChunk8
private def residueSplitUniformBenchRoot05R063P03HintChunk10 : LaneHints := (.node 2201640509444 [10] (.node 2201439240193 [24,26,21] (.node 2201439232005 [23,18] (.node 2201439232002 [0] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439232008 [7] .empty .empty)) (.node 2201439240199 [0] (.node 2201439240196 [11] .empty .empty) (.node 2201640509441 [0] .empty .empty))) (.node 2201640517640 [18,21] (.node 2201640517634 [7] (.node 2201640509447 [24,26] .empty .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640534020 [10] (.node 2201640534017 [0] .empty .empty) (.node 2201640534023 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P03HintChunk11 : LaneHints := (.node 2201841836037 [23,18] (.node 2201640566786 [18,21] (.node 2201640558593 [0] (.node 2201640542216 [7] (.node 2201640542213 [14] .empty .empty) .empty) (.node 2201640558596 [10] .empty .empty)) (.node 2201640566792 [0] (.node 2201640566789 [7] .empty .empty) (.node 2201841836034 [0] .empty .empty))) (.node 2201841844231 [11] (.node 2201841844225 [10] (.node 2201841836040 [7] .empty .empty) (.node 2201841844228 [0] .empty .empty)) (.node 2201841860613 [0] (.node 2201841860610 [7] .empty .empty) (.node 2201841860616 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P03HintChunk12 : LaneHints := .node 2201640542210 [0] residueSplitUniformBenchRoot05R063P03HintChunk10 residueSplitUniformBenchRoot05R063P03HintChunk11
private def residueSplitUniformBenchRoot05R063P03HintChunk13 : LaneHints := .node 2201439215620 [11] residueSplitUniformBenchRoot05R063P03HintChunk9 residueSplitUniformBenchRoot05R063P03HintChunk12
private def residueSplitUniformBenchRoot05R063P03HintChunk14 : LaneHints := .node 2201036578818 [7] residueSplitUniformBenchRoot05R063P03HintChunk6 residueSplitUniformBenchRoot05R063P03HintChunk13
private def residueSplitUniformBenchRoot05R063P03HintChunk15 : LaneHints := (.node 2202043162625 [24,26,21] (.node 2201841885192 [0] (.node 2201841885186 [20] (.node 2201841868807 [11] (.node 2201841868804 [0] .empty .empty) .empty) (.node 2201841885189 [7] .empty .empty)) (.node 2201841893380 [0] (.node 2201841893377 [10] .empty .empty) (.node 2201841893383 [11] .empty .empty))) (.node 2202043170821 [23,18] (.node 2202043162631 [0] (.node 2202043162628 [11] .empty .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043187201 [20] (.node 2202043170824 [7] .empty .empty) (.node 2202043187204 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P03HintChunk16 : LaneHints := (.node 2202043219976 [20] (.node 2202043211780 [11] (.node 2202043195400 [0] (.node 2202043195397 [7] (.node 2202043195394 [14] .empty .empty) .empty) (.node 2202043211777 [14] .empty .empty)) (.node 2202043219970 [7] (.node 2202043211783 [0] .empty .empty) (.node 2202043219973 [0] .empty .empty))) (.node 3300548214791 [1] (.node 3300548165648 [17] (.node 3300548165639 [5] .empty .empty) (.node 3300548165657 [4] .empty .empty)) (.node 3300548214809 [12] (.node 3300548214800 [22] .empty .empty) (.node 3300548239367 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P03HintChunk17 : LaneHints := .node 2202043187207 [0] residueSplitUniformBenchRoot05R063P03HintChunk15 residueSplitUniformBenchRoot05R063P03HintChunk16
private def residueSplitUniformBenchRoot05R063P03HintChunk18 : LaneHints := (.node 3300548362256 [12] (.node 3300548313095 [1] (.node 3300548288528 [13] (.node 3300548288519 [1] (.node 3300548239385 [19] .empty .empty) .empty) (.node 3300548288537 [22] .empty .empty)) (.node 3300548313113 [5] (.node 3300548313104 [4] .empty .empty) (.node 3300548362247 [1] .empty .empty))) (.node 3301152137241 [1] (.node 3301152137223 [13] (.node 3300548362265 [13] .empty .empty) (.node 3301152137232 [36] .empty .empty)) (.node 3301152186384 [5] (.node 3301152186375 [4] .empty .empty) (.node 3301152186393 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P03HintChunk19 : LaneHints := (.node 3301152333831 [19] (.node 3301152260121 [4] (.node 3301152260103 [5] (.node 3301152210969 [1] (.node 3301152210960 [12] .empty .empty) .empty) (.node 3301152260112 [17] .empty .empty)) (.node 3301152284688 [13] (.node 3301152284679 [12] .empty .empty) (.node 3301152284697 [1] .empty .empty))) (.node 3301756125200 [5] (.node 3301152333849 [5] (.node 3301152333840 [4] .empty .empty) (.node 3301756125191 [4] .empty .empty)) (.node 3301756174343 [17] (.node 3301756125209 [19] .empty .empty) (.node 3301756174352 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P03HintChunk20 : LaneHints := .node 3301152210951 [17] residueSplitUniformBenchRoot05R063P03HintChunk18 residueSplitUniformBenchRoot05R063P03HintChunk19
private def residueSplitUniformBenchRoot05R063P03HintChunk21 : LaneHints := .node 3300548239376 [5] residueSplitUniformBenchRoot05R063P03HintChunk17 residueSplitUniformBenchRoot05R063P03HintChunk20
private def residueSplitUniformBenchRoot05R063P03HintChunk22 : LaneHints := (.node 3301756272665 [4] (.node 3301756248080 [1] (.node 3301756198937 [5] (.node 3301756198928 [4] (.node 3301756198919 [28,29,19] .empty .empty) .empty) (.node 3301756248071 [13] .empty .empty)) (.node 3301756272647 [5] (.node 3301756248089 [12] .empty .empty) (.node 3301756272656 [1] .empty .empty))) (.node 3302360096775 [1] (.node 3301756321808 [1] (.node 3301756321799 [12] .empty .empty) (.node 3301756321817 [27] .empty .empty)) (.node 3302360096793 [13] (.node 3302360096784 [12] .empty .empty) (.node 3302360145927 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P03HintChunk23 : LaneHints := (.node 3302360244240 [22] (.node 3302360219655 [4] (.node 3302360170512 [13] (.node 3302360170503 [1] (.node 3302360145945 [5] .empty .empty) .empty) (.node 3302360170521 [22] .empty .empty)) (.node 3302360219673 [19] (.node 3302360219664 [5] .empty .empty) (.node 3302360244231 [1] .empty .empty))) (.node 3302360293401 [4] (.node 3302360293383 [5] (.node 3302360244249 [12] .empty .empty) (.node 3302360293392 [17] .empty .empty)) (.node 3302964084752 [4] (.node 3302964084743 [19] .empty .empty) (.node 3302964084761 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P03HintChunk24 : LaneHints := .node 3302360145936 [4] residueSplitUniformBenchRoot05R063P03HintChunk22 residueSplitUniformBenchRoot05R063P03HintChunk23
private def residueSplitUniformBenchRoot05R063P03HintChunk25 : LaneHints := (.node 3302964232199 [4] (.node 3302964158489 [4] (.node 3302964158471 [5] (.node 3302964133913 [1] (.node 3302964133904 [13] .empty .empty) .empty) (.node 3302964158480 [17] .empty .empty)) (.node 3302964207632 [12] (.node 3302964207623 [17] .empty .empty) (.node 3302964207641 [1] .empty .empty))) (.node 3302964281360 [36] (.node 3302964232217 [1] (.node 3302964232208 [5] .empty .empty) (.node 3302964281351 [13] .empty .empty)) (.node 3303568056327 [12] (.node 3302964281369 [1] .empty .empty) (.node 3303568056336 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P03HintChunk26 : LaneHints := (.node 3303568179216 [4] (.node 3303568130055 [13] (.node 3303568105488 [1] (.node 3303568105479 [5] .empty .empty) (.node 3303568105497 [4] .empty .empty)) (.node 3303568130073 [12] (.node 3303568130064 [1] .empty .empty) (.node 3303568179207 [28,29,19] .empty .empty))) (.node 3303568203801 [13] (.node 3303568203783 [17] (.node 3303568179225 [5] .empty .empty) (.node 3303568203792 [1] .empty .empty)) (.node 3303568252944 [5] (.node 3303568252935 [4] .empty .empty) (.node 3303568252953 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P03HintChunk27 : LaneHints := .node 3303568056345 [27] residueSplitUniformBenchRoot05R063P03HintChunk25 residueSplitUniformBenchRoot05R063P03HintChunk26
private def residueSplitUniformBenchRoot05R063P03HintChunk28 : LaneHints := .node 3302964133895 [12] residueSplitUniformBenchRoot05R063P03HintChunk24 residueSplitUniformBenchRoot05R063P03HintChunk27
private def residueSplitUniformBenchRoot05R063P03HintChunk29 : LaneHints := .node 3301756174361 [13] residueSplitUniformBenchRoot05R063P03HintChunk21 residueSplitUniformBenchRoot05R063P03HintChunk28
private def residueSplitUniformBenchRoot05R063P03HintChunk30 : LaneHints := .node 2201841868801 [10] residueSplitUniformBenchRoot05R063P03HintChunk14 residueSplitUniformBenchRoot05R063P03HintChunk29
def residueSplitUniformBenchRoot05R063P03Hints : LaneHints := residueSplitUniformBenchRoot05R063P03HintChunk30
theorem residueSplitUniformBenchRoot05R063P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R063P03Atoms residueSplitUniformBenchRoot05R063P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R063P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R063P03Atoms residueSplitUniformBenchRoot05R063P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R063P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot05R063P02Shot2,residueSplitUniformBenchRoot05R063P04Shot2,residueSplitUniformBenchRoot05R063P01Shot2,residueSplitUniformBenchRoot05R063P02Shot6,residueSplitUniformBenchRoot05R063P02Shot11,residueSplitUniformBenchRoot05R063P02Shot3,residueSplitUniformBenchRoot05R063P04Shot1,residueSplitUniformBenchRoot05R063P04Shot7,residueSplitUniformBenchRoot05R063P02Shot7,residueSplitUniformBenchRoot05R063P01Shot5,residueSplitUniformBenchRoot05R063P02Shot16,residueSplitUniformBenchRoot05R063P02Shot29,residueSplitUniformBenchRoot05R063P04Shot28,residueSplitUniformBenchRoot05R063P02Shot17,residueSplitUniformBenchRoot05R063P01Shot11,residueSplitUniformBenchRoot05R063P02Shot14,residueSplitUniformBenchRoot05R063P04Shot34,residueSplitUniformBenchRoot05R063P04Shot35,residueSplitUniformBenchRoot05R063P02Shot18,residueSplitUniformBenchRoot05R063P02Shot13,residueSplitUniformBenchRoot05R063P01Shot9,residueSplitUniformBenchRoot05R063P01Shot10,residueSplitUniformBenchRoot05R063P01Shot33,residueSplitUniformBenchRoot05R063P01Shot0,residueSplitUniformBenchRoot05R063P01Shot1,residueSplitUniformBenchRoot05R063P01Shot6,residueSplitUniformBenchRoot05R063P01Shot17,residueSplitUniformBenchRoot05R063P02Shot26,residueSplitUniformBenchRoot05R063P02Shot25,residueSplitUniformBenchRoot05R063P01Shot38,residueSplitUniformBenchRoot05R063P01Shot3,residueSplitUniformBenchRoot05R063P02Shot12,residueSplitUniformBenchRoot05R063P02Shot15,residueSplitUniformBenchRoot05R063P01Shot7,residueSplitUniformBenchRoot05R063P04Shot46,residueSplitUniformBenchRoot05R063P04Shot47,residueSplitUniformBenchRoot05R063P02Shot68,residueSplitUniformBenchRoot05R063P02Shot85,residueSplitUniformBenchRoot05R063P02Shot48,residueSplitUniformBenchRoot05R063P02Shot67,residueSplitUniformBenchRoot05R063P02Shot81,residueSplitUniformBenchRoot05R063P01Shot8,residueSplitUniformBenchRoot05R063P02Shot40,residueSplitUniformBenchRoot05R063P02Shot43,residueSplitUniformBenchRoot05R063P01Shot28,residueSplitUniformBenchRoot05R063P01Shot30,residueSplitUniformBenchRoot05R063P04Shot58,residueSplitUniformBenchRoot05R063P04Shot15,residueSplitUniformBenchRoot05R063P02Shot34,residueSplitUniformBenchRoot05R063P02Shot35,residueSplitUniformBenchRoot05R063P02Shot36,residueSplitUniformBenchRoot05R063P02Shot39,residueSplitUniformBenchRoot05R063P02Shot41,residueSplitUniformBenchRoot05R063P01Shot24,residueSplitUniformBenchRoot05R063P02Shot79,residueSplitUniformBenchRoot05R063P02Shot90,residueSplitUniformBenchRoot05R063P04Shot97,residueSplitUniformBenchRoot05R063P02Shot28,residueSplitUniformBenchRoot05R063P02Shot30,residueSplitUniformBenchRoot05R063P04Shot44,residueSplitUniformBenchRoot05R063P02Shot54,residueSplitUniformBenchRoot05R063P02Shot62,residueSplitUniformBenchRoot05R063P01Shot37,residueSplitUniformBenchRoot05R063P02Shot64,residueSplitUniformBenchRoot05R063P02Shot70,residueSplitUniformBenchRoot05R063P02Shot89,residueSplitUniformBenchRoot05R063P02Shot38,residueSplitUniformBenchRoot05R063P01Shot25,residueSplitUniformBenchRoot05R063P01Shot27,residueSplitUniformBenchRoot05R063P01Shot31,residueSplitUniformBenchRoot05R063P01Shot32,residueSplitUniformBenchRoot05R063P01Shot35,residueSplitUniformBenchRoot05R063P01Shot36,residueSplitUniformBenchRoot05R063P02Shot73,residueSplitUniformBenchRoot05R063P04Shot75,residueSplitUniformBenchRoot05R063P02Shot75,residueSplitUniformBenchRoot05R063P02Shot77,residueSplitUniformBenchRoot05R063P02Shot78,residueSplitUniformBenchRoot05R063P02Shot80,residueSplitUniformBenchRoot05R063P02Shot87,residueSplitUniformBenchRoot05R063P04Shot92]
def residueSplitUniformBenchRoot05R063P04Atoms : List PlainAtom := [⟨3,2,8,9,(9),3,3,1,0,1,0,52818774997211729016086244010⟩,⟨5,3,32,27,(41),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,10563754999442345804935235720⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(37),163043,107,81,27,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(37),163043,107,81,54,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(35),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(3),99107,95,9,0,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(37),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,4294967295⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(41),2969,29,3,2,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(27),5041,31,3,1,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(20),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(7),5041,31,27,18,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(17),425699,131,27,9,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(7),5041,31,27,18,1,0,52818774997211729016086244010⟩,⟨5,0,32,1,(37),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(41),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),5041,31,9,6,1,0,52818774997211729016086244010⟩,⟨5,0,32,1,(35),209915,113,27,18,1,0,79228162495817593519834398720⟩]
theorem residueSplitUniformBenchRoot05R063P04Same : residueSplitUniformBenchRoot05R063P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R063P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R063P04HintChunk0 : LaneHints := (.node 1101524910081 [30,42,43] (.node 1101524893698 [30] (.node 1101524893696 [23,24,33] (.node 2080374784 [67,68,69,70,71,72] (.node 2013265920 [67,68,69,70,71,72] .empty .empty) .empty) (.node 1101524893697 [25] .empty .empty)) (.node 1101524901890 [30] (.node 1101524901889 [25] (.node 1101524901888 [23,24,33] .empty .empty) .empty) (.node 1101524910080 [23,24,25] .empty .empty))) (.node 1101592010752 [23,24] (.node 1101592002561 [42,52,43] (.node 1101592002560 [23,24,25] (.node 1101524910082 [64,65] .empty .empty) .empty) (.node 1101592002562 [33] .empty .empty)) (.node 1101592018944 [23,24,25] (.node 1101592010754 [30,25] (.node 1101592010753 [42,52,43] .empty .empty) .empty) (.node 1101592018945 [42,52,43] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk1 : LaneHints := (.node 1101726220288 [23,24,33] (.node 1101659119617 [30,33] (.node 1101659111426 [25] (.node 1101659111425 [30,33] (.node 1101659111424 [23,24] .empty .empty) .empty) (.node 1101659119616 [23,24] .empty .empty)) (.node 1101659127809 [25] (.node 1101659127808 [23,24] (.node 1101659119618 [25] .empty .empty) .empty) (.node 1101659127810 [64,65] .empty .empty))) (.node 1101726228482 [64,65] (.node 1101726228480 [23,24,25] (.node 1101726220290 [30] (.node 1101726220289 [25] .empty .empty) .empty) (.node 1101726228481 [30,42,43] .empty .empty)) (.node 1101726236673 [25] (.node 1101726236672 [23,24,33] .empty .empty) (.node 1101726236674 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk2 : LaneHints := .node 1101592018946 [33] residueSplitUniformBenchRoot05R063P04HintChunk0 residueSplitUniformBenchRoot05R063P04HintChunk1
private def residueSplitUniformBenchRoot05R063P04HintChunk3 : LaneHints := (.node 1101860438017 [30,33] (.node 1101793337346 [33] (.node 1101793337344 [23,24,25] (.node 1101793329154 [33] (.node 1101793329153 [42,52,43] .empty .empty) .empty) (.node 1101793337345 [42,52,43] .empty .empty)) (.node 1101793345538 [30,25] (.node 1101793345537 [42,52,43] (.node 1101793345536 [23,24] .empty .empty) .empty) (.node 1101860438016 [23,24] .empty .empty))) (.node 1101860454400 [23,24] (.node 1101860446209 [25] (.node 1101860446208 [23,24] (.node 1101860438018 [25] .empty .empty) .empty) (.node 1101860446210 [64,65] .empty .empty)) (.node 2201036521474 [2] (.node 1101860454402 [25] (.node 1101860454401 [30,33] .empty .empty) .empty) (.node 2201036521477 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk4 : LaneHints := (.node 2201036546053 [10] (.node 2201036537858 [19] (.node 2201036529672 [2] (.node 2201036529669 [7] (.node 2201036529666 [44,62] .empty .empty) .empty) (.node 2201036537857 [2] .empty .empty)) (.node 2201036537864 [15] (.node 2201036537861 [7] (.node 2201036537860 [4] .empty .empty) .empty) (.node 2201036546050 [7] .empty .empty))) (.node 2201036562433 [2] (.node 2201036554245 [7] (.node 2201036554242 [2] (.node 2201036546056 [2] .empty .empty) .empty) (.node 2201036554248 [41] .empty .empty)) (.node 2201036562436 [20] (.node 2201036562434 [19] .empty .empty) (.node 2201036562437 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk5 : LaneHints := .node 2201036521480 [10] residueSplitUniformBenchRoot05R063P04HintChunk3 residueSplitUniformBenchRoot05R063P04HintChunk4
private def residueSplitUniformBenchRoot05R063P04HintChunk6 : LaneHints := .node 1101793329152 [23,24,25] residueSplitUniformBenchRoot05R063P04HintChunk2 residueSplitUniformBenchRoot05R063P04HintChunk5
private def residueSplitUniformBenchRoot05R063P04HintChunk7 : LaneHints := (.node 2201036587012 [20] (.node 2201036578818 [41] (.node 2201036570629 [2] (.node 2201036570626 [7] (.node 2201036562440 [3] .empty .empty) .empty) (.node 2201036570632 [3] .empty .empty)) (.node 2201036587009 [2] (.node 2201036578824 [44,62] (.node 2201036578821 [2] .empty .empty) .empty) (.node 2201036587010 [3] .empty .empty))) (.node 2201103630340 [10] (.node 2201036587016 [15] (.node 2201036587015 [53,45] (.node 2201036587013 [7] .empty .empty) .empty) (.node 2201103630337 [3] .empty .empty)) (.node 2201103638529 [15] (.node 2201103638528 [18,21] (.node 2201103630343 [13] .empty .empty) .empty) (.node 2201103638531 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk8 : LaneHints := (.node 2201103663108 [5] (.node 2201103654916 [3] (.node 2201103646724 [4] (.node 2201103646721 [27] (.node 2201103638534 [54,79] .empty .empty) .empty) (.node 2201103654913 [13] .empty .empty)) (.node 2201103663105 [3] (.node 2201103663104 [4] (.node 2201103654919 [10] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty))) (.node 2201103671303 [48] (.node 2201103671297 [27] (.node 2201103663111 [10] (.node 2201103663110 [45,54] .empty .empty) .empty) (.node 2201103671300 [4] .empty .empty)) (.node 2201103679492 [13] (.node 2201103679489 [10] .empty .empty) (.node 2201103679495 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk9 : LaneHints := .node 2201103638532 [5] residueSplitUniformBenchRoot05R063P04HintChunk7 residueSplitUniformBenchRoot05R063P04HintChunk8
private def residueSplitUniformBenchRoot05R063P04HintChunk10 : LaneHints := (.node 2201170739203 [0] (.node 2201103687687 [3] (.node 2201103687684 [5] (.node 2201103687683 [0] (.node 2201103687681 [15] .empty .empty) .empty) (.node 2201103687686 [4] .empty .empty)) (.node 2201103695879 [66,77,54] (.node 2201103695876 [4] (.node 2201103695873 [27] .empty .empty) .empty) (.node 2201170739200 [13] .empty .empty))) (.node 2201170755584 [15] (.node 2201170747395 [0] (.node 2201170747392 [4] (.node 2201170739206 [5] .empty .empty) .empty) (.node 2201170747398 [5] .empty .empty)) (.node 2201170755587 [0] (.node 2201170755586 [53,45] .empty .empty) (.node 2201170755589 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk11 : LaneHints := (.node 2201170780163 [0] (.node 2201170771968 [5] (.node 2201170763779 [0] (.node 2201170763776 [3] (.node 2201170755592 [5] .empty .empty) .empty) (.node 2201170763782 [13] .empty .empty)) (.node 2201170780160 [3] (.node 2201170771974 [46] (.node 2201170771971 [0] .empty .empty) .empty) (.node 2201170780162 [50,51] .empty .empty))) (.node 2201170788355 [0] (.node 2201170780168 [5] (.node 2201170780166 [2] (.node 2201170780165 [7] .empty .empty) .empty) (.node 2201170788352 [5] .empty .empty)) (.node 2201170796544 [4] (.node 2201170788358 [3] .empty .empty) (.node 2201170796547 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk12 : LaneHints := .node 2201170755590 [2] residueSplitUniformBenchRoot05R063P04HintChunk10 residueSplitUniformBenchRoot05R063P04HintChunk11
private def residueSplitUniformBenchRoot05R063P04HintChunk13 : LaneHints := .node 2201103687680 [18,21] residueSplitUniformBenchRoot05R063P04HintChunk9 residueSplitUniformBenchRoot05R063P04HintChunk12
private def residueSplitUniformBenchRoot05R063P04HintChunk14 : LaneHints := .node 2201036562439 [4] residueSplitUniformBenchRoot05R063P04HintChunk6 residueSplitUniformBenchRoot05R063P04HintChunk13
private def residueSplitUniformBenchRoot05R063P04HintChunk15 : LaneHints := (.node 2201237856257 [20] (.node 2201170804742 [2] (.node 2201170804739 [0] (.node 2201170804738 [4] (.node 2201170804736 [15] .empty .empty) .empty) (.node 2201170804741 [7] .empty .empty)) (.node 2201237848069 [2] (.node 2201237848066 [7] (.node 2201170804744 [5] .empty .empty) .empty) (.node 2201237848072 [13] .empty .empty))) (.node 2201237856264 [3] (.node 2201237856261 [7] (.node 2201237856260 [2] (.node 2201237856258 [48] .empty .empty) .empty) (.node 2201237856263 [4] .empty .empty)) (.node 2201237864456 [2] (.node 2201237864453 [7] (.node 2201237864450 [4] .empty .empty) .empty) (.node 2201237872642 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk16 : LaneHints := (.node 2201237889032 [44,61] (.node 2201237880837 [7] (.node 2201237880834 [10] (.node 2201237880833 [20] (.node 2201237872648 [2] .empty .empty) .empty) (.node 2201237880836 [2] .empty .empty)) (.node 2201237889026 [4] (.node 2201237880840 [19] (.node 2201237880839 [21] .empty .empty) .empty) (.node 2201237889029 [2] .empty .empty))) (.node 2201237905410 [3] (.node 2201237897224 [3] (.node 2201237897221 [13] (.node 2201237897218 [2] .empty .empty) .empty) (.node 2201237905409 [4] .empty .empty)) (.node 2201237905413 [7] (.node 2201237905412 [2] .empty .empty) (.node 2201237905415 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk17 : LaneHints := .node 2201237872645 [3] residueSplitUniformBenchRoot05R063P04HintChunk15 residueSplitUniformBenchRoot05R063P04HintChunk16
private def residueSplitUniformBenchRoot05R063P04HintChunk18 : LaneHints := (.node 2201304973312 [18,20] (.node 2201304956932 [13] (.node 2201237913608 [41] (.node 2201237913605 [7] (.node 2201237913602 [2] .empty .empty) .empty) (.node 2201304956929 [10] .empty .empty)) (.node 2201304965124 [28] (.node 2201304965121 [4] (.node 2201304956935 [3] .empty .empty) .empty) (.node 2201304965127 [48] .empty .empty))) (.node 2201304973319 [5] (.node 2201304973316 [3] (.node 2201304973315 [0] (.node 2201304973313 [19] .empty .empty) .empty) (.node 2201304973318 [21] .empty .empty)) (.node 2201304981508 [3] (.node 2201304981505 [13] .empty .empty) (.node 2201304981511 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk19 : LaneHints := (.node 2201305006084 [10] (.node 2201304997891 [0] (.node 2201304997888 [18,20] (.node 2201304989703 [60] (.node 2201304989700 [28] .empty .empty) .empty) (.node 2201304997889 [19] .empty .empty)) (.node 2201304997895 [5] (.node 2201304997894 [4] (.node 2201304997892 [10] .empty .empty) .empty) (.node 2201305006081 [3] .empty .empty))) (.node 2201305022464 [4] (.node 2201305014276 [28] (.node 2201305014273 [4] (.node 2201305006087 [13] .empty .empty) .empty) (.node 2201305014279 [60] .empty .empty)) (.node 2201305022467 [0] (.node 2201305022465 [3] .empty .empty) (.node 2201305022468 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk20 : LaneHints := .node 2201304989697 [4] residueSplitUniformBenchRoot05R063P04HintChunk18 residueSplitUniformBenchRoot05R063P04HintChunk19
private def residueSplitUniformBenchRoot05R063P04HintChunk21 : LaneHints := .node 2201237905416 [19] residueSplitUniformBenchRoot05R063P04HintChunk17 residueSplitUniformBenchRoot05R063P04HintChunk20
private def residueSplitUniformBenchRoot05R063P04HintChunk22 : LaneHints := (.node 2201372073992 [4] (.node 2201372073984 [2] (.node 2201372065795 [0] (.node 2201372065792 [5] (.node 2201305022471 [5] .empty .empty) .empty) (.node 2201372065798 [13] .empty .empty)) (.node 2201372073989 [7] (.node 2201372073987 [0] (.node 2201372073986 [5] .empty .empty) .empty) (.node 2201372073990 [15] .empty .empty))) (.node 2201372090371 [0] (.node 2201372082182 [5] (.node 2201372082179 [0] (.node 2201372082176 [18,46] .empty .empty) .empty) (.node 2201372090368 [13] .empty .empty)) (.node 2201372098562 [5] (.node 2201372098560 [2] (.node 2201372090374 [10] .empty .empty) .empty) (.node 2201372098563 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk23 : LaneHints := (.node 2201372123138 [5] (.node 2201372106758 [4] (.node 2201372106752 [18,46] (.node 2201372098568 [76] (.node 2201372098566 [3] .empty .empty) .empty) (.node 2201372106755 [0] .empty .empty)) (.node 2201372114950 [5] (.node 2201372114947 [0] (.node 2201372114944 [10] .empty .empty) .empty) (.node 2201372123136 [2] .empty .empty))) (.node 2201372131328 [5] (.node 2201372123142 [15] (.node 2201372123141 [7] (.node 2201372123139 [0] .empty .empty) .empty) (.node 2201372123144 [50,51,53] .empty .empty)) (.node 2201372131334 [4] (.node 2201372131331 [0] .empty .empty) (.node 2201439174658 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk24 : LaneHints := .node 2201372098565 [7] residueSplitUniformBenchRoot05R063P04HintChunk22 residueSplitUniformBenchRoot05R063P04HintChunk23
private def residueSplitUniformBenchRoot05R063P04HintChunk25 : LaneHints := (.node 2201439191048 [3] (.node 2201439191041 [27] (.node 2201439182853 [2] (.node 2201439182850 [41] (.node 2201439174664 [2] .empty .empty) .empty) (.node 2201439182856 [4] .empty .empty)) (.node 2201439191045 [7] (.node 2201439191044 [21] (.node 2201439191042 [15] .empty .empty) .empty) (.node 2201439191047 [2] .empty .empty))) (.node 2201439207429 [7] (.node 2201439199240 [10] (.node 2201439199237 [2] (.node 2201439199234 [7] .empty .empty) .empty) (.node 2201439207426 [44,61] .empty .empty)) (.node 2201439215617 [4] (.node 2201439207432 [2] .empty .empty) (.node 2201439215618 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk26 : LaneHints := (.node 2201439240193 [27] (.node 2201439223813 [10] (.node 2201439215624 [10] (.node 2201439215623 [2] (.node 2201439215621 [7] .empty .empty) .empty) (.node 2201439223810 [2] .empty .empty)) (.node 2201439232005 [7] (.node 2201439232002 [2] (.node 2201439223816 [13] .empty .empty) .empty) (.node 2201439232008 [4] .empty .empty))) (.node 2201439240200 [50,51,63] (.node 2201439240197 [7] (.node 2201439240196 [4] (.node 2201439240194 [15] .empty .empty) .empty) (.node 2201439240199 [2] .empty .empty)) (.node 2201506283524 [3] (.node 2201506283521 [13] .empty .empty) (.node 2201506283527 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk27 : LaneHints := .node 2201439215620 [21] residueSplitUniformBenchRoot05R063P04HintChunk25 residueSplitUniformBenchRoot05R063P04HintChunk26
private def residueSplitUniformBenchRoot05R063P04HintChunk28 : LaneHints := .node 2201439174661 [13] residueSplitUniformBenchRoot05R063P04HintChunk24 residueSplitUniformBenchRoot05R063P04HintChunk27
private def residueSplitUniformBenchRoot05R063P04HintChunk29 : LaneHints := .node 2201305022470 [21] residueSplitUniformBenchRoot05R063P04HintChunk21 residueSplitUniformBenchRoot05R063P04HintChunk28
private def residueSplitUniformBenchRoot05R063P04HintChunk30 : LaneHints := .node 2201170796550 [46] residueSplitUniformBenchRoot05R063P04HintChunk14 residueSplitUniformBenchRoot05R063P04HintChunk29
private def residueSplitUniformBenchRoot05R063P04HintChunk31 : LaneHints := (.node 2201506308100 [13] (.node 2201506291719 [3] (.node 2201506291716 [15] (.node 2201506291715 [0] (.node 2201506291713 [5] .empty .empty) .empty) (.node 2201506291718 [4] .empty .empty)) (.node 2201506299911 [4] (.node 2201506299908 [28] (.node 2201506299905 [27] .empty .empty) .empty) (.node 2201506308097 [10] .empty .empty))) (.node 2201506316292 [3] (.node 2201506316289 [5] (.node 2201506316288 [18,45] (.node 2201506308103 [3] .empty .empty) .empty) (.node 2201506316291 [0] .empty .empty)) (.node 2201506324481 [27] (.node 2201506316295 [19] (.node 2201506316294 [20] .empty .empty) .empty) (.node 2201506324484 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk32 : LaneHints := (.node 2201506349057 [27] (.node 2201506340865 [5] (.node 2201506332679 [13] (.node 2201506332676 [10] (.node 2201506332673 [3] .empty .empty) .empty) (.node 2201506340864 [4] .empty .empty)) (.node 2201506340870 [20] (.node 2201506340868 [15] (.node 2201506340867 [0] .empty .empty) .empty) (.node 2201506340871 [19] .empty .empty))) (.node 2201573392390 [3] (.node 2201573392384 [10] (.node 2201506349063 [4] (.node 2201506349060 [28] .empty .empty) .empty) (.node 2201573392387 [0] .empty .empty)) (.node 2201573400579 [0] (.node 2201573400576 [18,55] .empty .empty) (.node 2201573408768 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk33 : LaneHints := .node 2201506324487 [4] residueSplitUniformBenchRoot05R063P04HintChunk31 residueSplitUniformBenchRoot05R063P04HintChunk32
private def residueSplitUniformBenchRoot05R063P04HintChunk34 : LaneHints := (.node 2201573425158 [5] (.node 2201573416960 [5] (.node 2201573408774 [19] (.node 2201573408773 [5] (.node 2201573408771 [0] .empty .empty) .empty) (.node 2201573408776 [4] .empty .empty)) (.node 2201573425152 [18,55] (.node 2201573416966 [10] (.node 2201573416963 [0] .empty .empty) .empty) (.node 2201573425155 [0] .empty .empty))) (.node 2201573433350 [19] (.node 2201573433347 [0] (.node 2201573433346 [4] (.node 2201573433344 [10] .empty .empty) .empty) (.node 2201573433349 [5] .empty .empty)) (.node 2201573441539 [0] (.node 2201573441536 [3] (.node 2201573433352 [21] .empty .empty) .empty) (.node 2201573441542 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk35 : LaneHints := (.node 2201640501256 [10] (.node 2201573457925 [5] (.node 2201573457922 [20] (.node 2201573457920 [18,55] (.node 2201573449731 [0] .empty .empty) .empty) (.node 2201573457923 [0] .empty .empty)) (.node 2201640501250 [2] (.node 2201573457928 [21] (.node 2201573457926 [3] .empty .empty) .empty) (.node 2201640501253 [3] .empty .empty))) (.node 2201640509447 [53,45] (.node 2201640509444 [20] (.node 2201640509442 [3] (.node 2201640509441 [2] .empty .empty) .empty) (.node 2201640509445 [7] .empty .empty)) (.node 2201640517634 [41] (.node 2201640509448 [15] .empty .empty) (.node 2201640517637 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk36 : LaneHints := .node 2201573449728 [5] residueSplitUniformBenchRoot05R063P04HintChunk34 residueSplitUniformBenchRoot05R063P04HintChunk35
private def residueSplitUniformBenchRoot05R063P04HintChunk37 : LaneHints := .node 2201573408770 [20] residueSplitUniformBenchRoot05R063P04HintChunk33 residueSplitUniformBenchRoot05R063P04HintChunk36
private def residueSplitUniformBenchRoot05R063P04HintChunk38 : LaneHints := (.node 2201640542210 [2] (.node 2201640534018 [19] (.node 2201640525832 [3] (.node 2201640525829 [2] (.node 2201640525826 [7] .empty .empty) .empty) (.node 2201640534017 [2] .empty .empty)) (.node 2201640534023 [4] (.node 2201640534021 [7] (.node 2201640534020 [20] .empty .empty) .empty) (.node 2201640534024 [3] .empty .empty))) (.node 2201640550408 [2] (.node 2201640550402 [7] (.node 2201640542216 [41] (.node 2201640542213 [7] .empty .empty) .empty) (.node 2201640550405 [10] .empty .empty)) (.node 2201640558596 [4] (.node 2201640558594 [19] (.node 2201640558593 [2] .empty .empty) .empty) (.node 2201640558597 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk39 : LaneHints := (.node 2201707626496 [18,21] (.node 2201707610116 [10] (.node 2201640566792 [2] (.node 2201640566789 [7] (.node 2201640566786 [44,62] .empty .empty) .empty) (.node 2201707610113 [3] .empty .empty)) (.node 2201707618308 [4] (.node 2201707618305 [27] (.node 2201707610119 [13] .empty .empty) .empty) (.node 2201707618311 [66,77,54] .empty .empty))) (.node 2201707626503 [3] (.node 2201707626500 [5] (.node 2201707626499 [0] (.node 2201707626497 [15] .empty .empty) .empty) (.node 2201707626502 [4] .empty .empty)) (.node 2201707634692 [13] (.node 2201707634689 [10] .empty .empty) (.node 2201707634695 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk40 : LaneHints := .node 2201640558600 [15] residueSplitUniformBenchRoot05R063P04HintChunk38 residueSplitUniformBenchRoot05R063P04HintChunk39
private def residueSplitUniformBenchRoot05R063P04HintChunk41 : LaneHints := (.node 2201707659268 [3] (.node 2201707651075 [0] (.node 2201707651072 [4] (.node 2201707642887 [48] (.node 2201707642884 [4] .empty .empty) .empty) (.node 2201707651073 [3] .empty .empty)) (.node 2201707651079 [10] (.node 2201707651078 [45,54] (.node 2201707651076 [5] .empty .empty) .empty) (.node 2201707659265 [13] .empty .empty))) (.node 2201707675649 [15] (.node 2201707667460 [4] (.node 2201707667457 [27] (.node 2201707659271 [10] .empty .empty) .empty) (.node 2201707675648 [18,21] .empty .empty)) (.node 2201707675652 [5] (.node 2201707675651 [0] .empty .empty) (.node 2201707675654 [54,79] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk42 : LaneHints := (.node 2201774735363 [0] (.node 2201774727171 [0] (.node 2201774727168 [15] (.node 2201774718982 [5] (.node 2201774718979 [0] .empty .empty) .empty) (.node 2201774727170 [4] .empty .empty)) (.node 2201774727176 [5] (.node 2201774727174 [2] (.node 2201774727173 [7] .empty .empty) .empty) (.node 2201774735360 [4] .empty .empty))) (.node 2201774751744 [3] (.node 2201774743555 [0] (.node 2201774743552 [5] (.node 2201774735366 [46] .empty .empty) .empty) (.node 2201774743558 [3] .empty .empty)) (.node 2201774751747 [0] (.node 2201774751746 [50,51] .empty .empty) (.node 2201774751749 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk43 : LaneHints := .node 2201774718976 [13] residueSplitUniformBenchRoot05R063P04HintChunk41 residueSplitUniformBenchRoot05R063P04HintChunk42
private def residueSplitUniformBenchRoot05R063P04HintChunk44 : LaneHints := .node 2201707642881 [27] residueSplitUniformBenchRoot05R063P04HintChunk40 residueSplitUniformBenchRoot05R063P04HintChunk43
private def residueSplitUniformBenchRoot05R063P04HintChunk45 : LaneHints := .node 2201640517640 [44,62] residueSplitUniformBenchRoot05R063P04HintChunk37 residueSplitUniformBenchRoot05R063P04HintChunk44
private def residueSplitUniformBenchRoot05R063P04HintChunk46 : LaneHints := (.node 2201774776323 [0] (.node 2201774768128 [3] (.node 2201774759939 [0] (.node 2201774759936 [5] (.node 2201774751752 [5] .empty .empty) .empty) (.node 2201774759942 [46] .empty .empty)) (.node 2201774776320 [15] (.node 2201774768134 [13] (.node 2201774768131 [0] .empty .empty) .empty) (.node 2201774776322 [53,45] .empty .empty))) (.node 2201774784515 [0] (.node 2201774776328 [5] (.node 2201774776326 [2] (.node 2201774776325 [7] .empty .empty) .empty) (.node 2201774784512 [4] .empty .empty)) (.node 2201841827845 [2] (.node 2201841827842 [7] (.node 2201774784518 [5] .empty .empty) .empty) (.node 2201841827848 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk47 : LaneHints := (.node 2201841852421 [13] (.node 2201841844228 [2] (.node 2201841844225 [4] (.node 2201841836040 [41] (.node 2201841836037 [7] .empty .empty) .empty) (.node 2201841844226 [3] .empty .empty)) (.node 2201841844232 [19] (.node 2201841844231 [21] (.node 2201841844229 [7] .empty .empty) .empty) (.node 2201841852418 [2] .empty .empty))) (.node 2201841868801 [20] (.node 2201841860613 [2] (.node 2201841860610 [4] (.node 2201841852424 [3] .empty .empty) .empty) (.node 2201841860616 [44,61] .empty .empty)) (.node 2201841868804 [2] (.node 2201841868802 [10] .empty .empty) (.node 2201841868805 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk48 : LaneHints := .node 2201841836034 [2] residueSplitUniformBenchRoot05R063P04HintChunk46 residueSplitUniformBenchRoot05R063P04HintChunk47
private def residueSplitUniformBenchRoot05R063P04HintChunk49 : LaneHints := (.node 2201841893380 [2] (.node 2201841885186 [4] (.node 2201841876997 [3] (.node 2201841876994 [7] (.node 2201841868808 [19] .empty .empty) .empty) (.node 2201841877000 [2] .empty .empty)) (.node 2201841893377 [20] (.node 2201841885192 [2] (.node 2201841885189 [7] .empty .empty) .empty) (.node 2201841893378 [48] .empty .empty))) (.node 2201908936708 [13] (.node 2201841893384 [3] (.node 2201841893383 [4] (.node 2201841893381 [7] .empty .empty) .empty) (.node 2201908936705 [10] .empty .empty)) (.node 2201908944896 [4] (.node 2201908936711 [3] .empty .empty) (.node 2201908944897 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk50 : LaneHints := (.node 2201908969472 [18,20] (.node 2201908953092 [28] (.node 2201908944903 [5] (.node 2201908944902 [21] (.node 2201908944900 [28] .empty .empty) .empty) (.node 2201908953089 [4] .empty .empty)) (.node 2201908961284 [10] (.node 2201908961281 [3] (.node 2201908953095 [60] .empty .empty) .empty) (.node 2201908961287 [13] .empty .empty))) (.node 2201908969479 [5] (.node 2201908969476 [10] (.node 2201908969475 [0] (.node 2201908969473 [19] .empty .empty) .empty) (.node 2201908969478 [4] .empty .empty)) (.node 2201908977668 [28] (.node 2201908977665 [4] .empty .empty) (.node 2201908977671 [60] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk51 : LaneHints := .node 2201908944899 [0] residueSplitUniformBenchRoot05R063P04HintChunk49 residueSplitUniformBenchRoot05R063P04HintChunk50
private def residueSplitUniformBenchRoot05R063P04HintChunk52 : LaneHints := .node 2201841868807 [21] residueSplitUniformBenchRoot05R063P04HintChunk48 residueSplitUniformBenchRoot05R063P04HintChunk51
private def residueSplitUniformBenchRoot05R063P04HintChunk53 : LaneHints := (.node 2201909002244 [28] (.node 2201908994051 [0] (.node 2201908994048 [18,20] (.node 2201908985863 [10] (.node 2201908985860 [3] .empty .empty) .empty) (.node 2201908994049 [19] .empty .empty)) (.node 2201908994055 [5] (.node 2201908994054 [21] (.node 2201908994052 [3] .empty .empty) .empty) (.node 2201909002241 [4] .empty .empty))) (.node 2201976053760 [5] (.node 2201976045571 [0] (.node 2201976045568 [5] (.node 2201909002247 [48] .empty .empty) .empty) (.node 2201976045574 [13] .empty .empty)) (.node 2201976061952 [2] (.node 2201976053766 [4] (.node 2201976053763 [0] .empty .empty) .empty) (.node 2201976061954 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk54 : LaneHints := (.node 2201976086528 [2] (.node 2201976070147 [0] (.node 2201976061960 [50,51,53] (.node 2201976061958 [15] (.node 2201976061957 [7] .empty .empty) .empty) (.node 2201976070144 [10] .empty .empty)) (.node 2201976078339 [0] (.node 2201976078336 [18,46] (.node 2201976070150 [5] .empty .empty) .empty) (.node 2201976078342 [4] .empty .empty))) (.node 2201976086536 [76] (.node 2201976086533 [7] (.node 2201976086531 [0] (.node 2201976086530 [5] .empty .empty) .empty) (.node 2201976086534 [3] .empty .empty)) (.node 2201976094723 [0] (.node 2201976094720 [13] .empty .empty) (.node 2201976094726 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk55 : LaneHints := .node 2201976061955 [0] residueSplitUniformBenchRoot05R063P04HintChunk53 residueSplitUniformBenchRoot05R063P04HintChunk54
private def residueSplitUniformBenchRoot05R063P04HintChunk56 : LaneHints := (.node 2202043154437 [13] (.node 2201976111107 [0] (.node 2201976111104 [2] (.node 2201976102918 [5] (.node 2201976102915 [0] .empty .empty) .empty) (.node 2201976111106 [5] .empty .empty)) (.node 2201976111112 [4] (.node 2201976111110 [15] (.node 2201976111109 [7] .empty .empty) .empty) (.node 2202043154434 [7] .empty .empty))) (.node 2202043162629 [7] (.node 2202043162626 [15] (.node 2202043162625 [27] (.node 2202043154440 [2] .empty .empty) .empty) (.node 2202043162628 [4] .empty .empty)) (.node 2202043162632 [50,51,63] (.node 2202043162631 [2] .empty .empty) (.node 2202043170818 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk57 : LaneHints := (.node 2202043187208 [10] (.node 2202043187201 [4] (.node 2202043179013 [10] (.node 2202043179010 [2] (.node 2202043170824 [4] .empty .empty) .empty) (.node 2202043179016 [13] .empty .empty)) (.node 2202043187205 [7] (.node 2202043187204 [21] (.node 2202043187202 [3] .empty .empty) .empty) (.node 2202043187207 [2] .empty .empty))) (.node 2202043203589 [2] (.node 2202043195400 [2] (.node 2202043195397 [7] (.node 2202043195394 [44,61] .empty .empty) .empty) (.node 2202043203586 [7] .empty .empty)) (.node 2202043211777 [27] (.node 2202043203592 [10] .empty .empty) (.node 2202043211778 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk58 : LaneHints := .node 2202043170821 [7] residueSplitUniformBenchRoot05R063P04HintChunk56 residueSplitUniformBenchRoot05R063P04HintChunk57
private def residueSplitUniformBenchRoot05R063P04HintChunk59 : LaneHints := .node 2201976102912 [18,46] residueSplitUniformBenchRoot05R063P04HintChunk55 residueSplitUniformBenchRoot05R063P04HintChunk58
private def residueSplitUniformBenchRoot05R063P04HintChunk60 : LaneHints := .node 2201908985857 [13] residueSplitUniformBenchRoot05R063P04HintChunk52 residueSplitUniformBenchRoot05R063P04HintChunk59
private def residueSplitUniformBenchRoot05R063P04HintChunk61 : LaneHints := .node 2201774751750 [2] residueSplitUniformBenchRoot05R063P04HintChunk45 residueSplitUniformBenchRoot05R063P04HintChunk60
private def residueSplitUniformBenchRoot05R063P04HintChunk62 : LaneHints := .node 2201506291712 [18,63] residueSplitUniformBenchRoot05R063P04HintChunk30 residueSplitUniformBenchRoot05R063P04HintChunk61
private def residueSplitUniformBenchRoot05R063P04HintChunk63 : LaneHints := (.node 2202110271489 [27] (.node 2202043219973 [2] (.node 2202043211784 [3] (.node 2202043211783 [2] (.node 2202043211781 [7] .empty .empty) .empty) (.node 2202043219970 [41] .empty .empty)) (.node 2202110263300 [3] (.node 2202110263297 [13] (.node 2202043219976 [4] .empty .empty) .empty) (.node 2202110263303 [10] .empty .empty))) (.node 2202110279683 [0] (.node 2202110279680 [4] (.node 2202110271495 [4] (.node 2202110271492 [28] .empty .empty) .empty) (.node 2202110279681 [5] .empty .empty)) (.node 2202110279687 [19] (.node 2202110279686 [20] (.node 2202110279684 [15] .empty .empty) .empty) (.node 2202110287873 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk64 : LaneHints := (.node 2202110304263 [19] (.node 2202110304256 [18,45] (.node 2202110296068 [28] (.node 2202110296065 [27] (.node 2202110287879 [13] .empty .empty) .empty) (.node 2202110296071 [4] .empty .empty)) (.node 2202110304260 [3] (.node 2202110304259 [0] (.node 2202110304257 [5] .empty .empty) .empty) (.node 2202110304262 [20] .empty .empty))) (.node 2202110320644 [28] (.node 2202110312455 [3] (.node 2202110312452 [13] (.node 2202110312449 [10] .empty .empty) .empty) (.node 2202110320641 [27] .empty .empty)) (.node 2202110328832 [18,63] (.node 2202110320647 [4] .empty .empty) (.node 2202110328833 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk65 : LaneHints := .node 2202110287876 [10] residueSplitUniformBenchRoot05R063P04HintChunk63 residueSplitUniformBenchRoot05R063P04HintChunk64
private def residueSplitUniformBenchRoot05R063P04HintChunk66 : LaneHints := (.node 2202177380357 [5] (.node 2202177372163 [0] (.node 2202110328839 [3] (.node 2202110328838 [4] (.node 2202110328836 [15] .empty .empty) .empty) (.node 2202177372160 [10] .empty .empty)) (.node 2202177380354 [20] (.node 2202177380352 [18,55] (.node 2202177372166 [3] .empty .empty) .empty) (.node 2202177380355 [0] .empty .empty))) (.node 2202177396736 [3] (.node 2202177388544 [5] (.node 2202177380360 [21] (.node 2202177380358 [3] .empty .empty) .empty) (.node 2202177388547 [0] .empty .empty)) (.node 2202177404928 [10] (.node 2202177396742 [5] (.node 2202177396739 [0] .empty .empty) .empty) (.node 2202177404930 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk67 : LaneHints := (.node 2202177429504 [3] (.node 2202177413123 [0] (.node 2202177404936 [21] (.node 2202177404934 [19] (.node 2202177404933 [5] .empty .empty) .empty) (.node 2202177413120 [18,55] .empty .empty)) (.node 2202177421315 [0] (.node 2202177421312 [5] (.node 2202177413126 [5] .empty .empty) .empty) (.node 2202177421318 [10] .empty .empty))) (.node 2202177429512 [4] (.node 2202177429509 [5] (.node 2202177429507 [0] (.node 2202177429506 [20] .empty .empty) .empty) (.node 2202177429510 [19] .empty .empty)) (.node 2202177437699 [0] (.node 2202177437696 [18,55] .empty .empty) (.node 3300548165639 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk68 : LaneHints := .node 2202177404931 [0] residueSplitUniformBenchRoot05R063P04HintChunk66 residueSplitUniformBenchRoot05R063P04HintChunk67
private def residueSplitUniformBenchRoot05R063P04HintChunk69 : LaneHints := .node 2202110328835 [0] residueSplitUniformBenchRoot05R063P04HintChunk65 residueSplitUniformBenchRoot05R063P04HintChunk68
private def residueSplitUniformBenchRoot05R063P04HintChunk70 : LaneHints := (.node 3300615266329 [1] (.node 3300548313095 [14] (.node 3300548239376 [9] (.node 3300548239367 [8] (.node 3300548165657 [8] .empty .empty) .empty) (.node 3300548239385 [22] .empty .empty)) (.node 3300615266311 [32] (.node 3300548313113 [9] (.node 3300548313104 [8] .empty .empty) .empty) (.node 3300615266320 [29] .empty .empty))) (.node 3300615340048 [29] (.node 3300615274521 [31] (.node 3300615274512 [58] (.node 3300615274503 [6] .empty .empty) .empty) (.node 3300615340039 [32] .empty .empty)) (.node 3300615348240 [31] (.node 3300615348231 [6] (.node 3300615340057 [1] .empty .empty) .empty) (.node 3300615348249 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk71 : LaneHints := (.node 3300682407947 [9] (.node 3300615421977 [26] (.node 3300615421959 [6] (.node 3300615413785 [1] (.node 3300615413776 [29] .empty .empty) .empty) (.node 3300615421968 [29] .empty .empty)) (.node 3300682383380 [37] (.node 3300682383371 [1] (.node 3300682383362 [14] .empty .empty) .empty) (.node 3300682407938 [1] .empty .empty))) (.node 3300682481666 [1] (.node 3300682457099 [1] (.node 3300682457090 [14] (.node 3300682407956 [22] .empty .empty) .empty) (.node 3300682457108 [37] .empty .empty)) (.node 3300682481684 [9] (.node 3300682481675 [8] .empty .empty) (.node 3300682530818 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk72 : LaneHints := .node 3300615413767 [32] residueSplitUniformBenchRoot05R063P04HintChunk70 residueSplitUniformBenchRoot05R063P04HintChunk71
private def residueSplitUniformBenchRoot05R063P04HintChunk73 : LaneHints := (.node 3300883800090 [47] (.node 3300883726344 [59,22] (.node 3300682555403 [22] (.node 3300682555394 [1] (.node 3300682530836 [37] .empty .empty) .empty) (.node 3300682555412 [8] .empty .empty)) (.node 3300883800072 [8] (.node 3300883726362 [9] (.node 3300883726353 [8] .empty .empty) .empty) (.node 3300883800081 [9] .empty .empty))) (.node 3301085028367 [6] (.node 3300883873818 [8] (.node 3300883873809 [14] (.node 3300883873800 [9] .empty .empty) .empty) (.node 3301085028358 [1] .empty .empty)) (.node 3301085077510 [6] (.node 3301085028376 [74] .empty .empty) (.node 3301085077519 [38,56] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk74 : LaneHints := (.node 3301085224966 [6] (.node 3301085151247 [38,56] (.node 3301085102104 [80] (.node 3301085102095 [6] (.node 3301085102086 [11] .empty .empty) .empty) (.node 3301085151238 [6] .empty .empty)) (.node 3301085175823 [6] (.node 3301085175814 [11] (.node 3301085151256 [11] .empty .empty) .empty) (.node 3301085175832 [1] .empty .empty))) (.node 3301152186393 [14] (.node 3301152186375 [8] (.node 3301085224984 [11] (.node 3301085224975 [38,56] .empty .empty) .empty) (.node 3301152186384 [9] .empty .empty)) (.node 3301152260112 [26] (.node 3301152260103 [9] .empty .empty) (.node 3301152260121 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk75 : LaneHints := .node 3301085077528 [11] residueSplitUniformBenchRoot05R063P04HintChunk73 residueSplitUniformBenchRoot05R063P04HintChunk74
private def residueSplitUniformBenchRoot05R063P04HintChunk76 : LaneHints := .node 3300682530827 [1] residueSplitUniformBenchRoot05R063P04HintChunk72 residueSplitUniformBenchRoot05R063P04HintChunk75
private def residueSplitUniformBenchRoot05R063P04HintChunk77 : LaneHints := .node 3300548165648 [26] residueSplitUniformBenchRoot05R063P04HintChunk69 residueSplitUniformBenchRoot05R063P04HintChunk76
private def residueSplitUniformBenchRoot05R063P04HintChunk78 : LaneHints := (.node 3301219368976 [11] (.node 3301219295257 [6] (.node 3301219295239 [58] (.node 3301152333849 [9] (.node 3301152333840 [8] .empty .empty) .empty) (.node 3301219295248 [31] .empty .empty)) (.node 3301219303449 [32] (.node 3301219303440 [29] (.node 3301219303431 [1] .empty .empty) .empty) (.node 3301219368967 [73,75,78] .empty .empty))) (.node 3301219442695 [31] (.node 3301219377168 [29] (.node 3301219377159 [1] (.node 3301219368985 [6] .empty .empty) .empty) (.node 3301219377177 [32] .empty .empty)) (.node 3301219450887 [1] (.node 3301219442713 [6] (.node 3301219442704 [11] .empty .empty) .empty) (.node 3301219450896 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk79 : LaneHints := (.node 3301286477826 [36] (.node 3301286404107 [37] (.node 3301286379540 [9] (.node 3301286379531 [1] (.node 3301286379522 [22] .empty .empty) .empty) (.node 3301286404098 [36] .empty .empty)) (.node 3301286453259 [1] (.node 3301286453250 [8] (.node 3301286404116 [1] .empty .empty) .empty) (.node 3301286453268 [14] .empty .empty))) (.node 3301286526996 [8] (.node 3301286526978 [9] (.node 3301286477844 [1] (.node 3301286477835 [37] .empty .empty) .empty) (.node 3301286526987 [1] .empty .empty)) (.node 3301286551563 [37] (.node 3301286551554 [36] .empty .empty) (.node 3301286551572 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk80 : LaneHints := .node 3301219450905 [32] residueSplitUniformBenchRoot05R063P04HintChunk78 residueSplitUniformBenchRoot05R063P04HintChunk79
private def residueSplitUniformBenchRoot05R063P04HintChunk81 : LaneHints := (.node 3301689016335 [11] (.node 3301487788058 [8] (.node 3301487788040 [9] (.node 3301487714330 [9] (.node 3301487714321 [8] .empty .empty) .empty) (.node 3301487788049 [57] .empty .empty)) (.node 3301487861786 [47] (.node 3301487861777 [9] (.node 3301487861768 [8] .empty .empty) .empty) (.node 3301689016326 [40] .empty .empty))) (.node 3301689090054 [40] (.node 3301689065487 [40] (.node 3301689065478 [6] (.node 3301689016344 [6] .empty .empty) .empty) (.node 3301689065496 [11] .empty .empty)) (.node 3301689090072 [6] (.node 3301689090063 [11] .empty .empty) (.node 3301689139206 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk82 : LaneHints := (.node 3301756125209 [22] (.node 3301689212934 [6] (.node 3301689163791 [11] (.node 3301689163782 [40] (.node 3301689139224 [1] .empty .empty) .empty) (.node 3301689163800 [6] .empty .empty)) (.node 3301756125191 [8] (.node 3301689212952 [11] (.node 3301689212943 [1] .empty .empty) .empty) (.node 3301756125200 [9] .empty .empty))) (.node 3301756272656 [14] (.node 3301756198937 [9] (.node 3301756198928 [8] (.node 3301756198919 [22] .empty .empty) .empty) (.node 3301756272647 [9] .empty .empty)) (.node 3301823225863 [26] (.node 3301756272665 [8] .empty .empty) (.node 3301823225872 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk83 : LaneHints := .node 3301689139215 [40] residueSplitUniformBenchRoot05R063P04HintChunk81 residueSplitUniformBenchRoot05R063P04HintChunk82
private def residueSplitUniformBenchRoot05R063P04HintChunk84 : LaneHints := .node 3301487714312 [14] residueSplitUniformBenchRoot05R063P04HintChunk80 residueSplitUniformBenchRoot05R063P04HintChunk83
private def residueSplitUniformBenchRoot05R063P04HintChunk85 : LaneHints := (.node 3301823373319 [26] (.node 3301823299600 [1] (.node 3301823234073 [26] (.node 3301823234064 [6] (.node 3301823234055 [11] .empty .empty) .empty) (.node 3301823299591 [26] .empty .empty)) (.node 3301823307792 [6] (.node 3301823307783 [31] (.node 3301823299609 [49] .empty .empty) .empty) (.node 3301823307801 [26] .empty .empty))) (.node 3301823381529 [31] (.node 3301823381511 [11] (.node 3301823373337 [49] (.node 3301823373328 [1] .empty .empty) .empty) (.node 3301823381520 [6] .empty .empty)) (.node 3301890342932 [36] (.node 3301890342923 [14] (.node 3301890342914 [1] .empty .empty) .empty) (.node 3301890367490 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk86 : LaneHints := (.node 3301890490388 [36] (.node 3301890441218 [9] (.node 3301890416651 [14] (.node 3301890416642 [1] (.node 3301890367508 [1] .empty .empty) .empty) (.node 3301890416660 [36] .empty .empty)) (.node 3301890490370 [1] (.node 3301890441236 [1] (.node 3301890441227 [14] .empty .empty) .empty) (.node 3301890490379 [14] .empty .empty))) (.node 3302091685905 [57] (.node 3301890514964 [1] (.node 3301890514955 [9] (.node 3301890514946 [8] .empty .empty) .empty) (.node 3302091685896 [9] .empty .empty)) (.node 3302091759624 [59,22] (.node 3302091685914 [8] .empty .empty) (.node 3302091759633 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk87 : LaneHints := .node 3301890367499 [8] residueSplitUniformBenchRoot05R063P04HintChunk85 residueSplitUniformBenchRoot05R063P04HintChunk86
private def residueSplitUniformBenchRoot05R063P04HintChunk88 : LaneHints := (.node 3302293061638 [1] (.node 3302292987919 [11] (.node 3302091833370 [47] (.node 3302091833361 [9] (.node 3302091833352 [8] .empty .empty) .empty) (.node 3302292987910 [38,39] .empty .empty)) (.node 3302293037071 [6] (.node 3302293037062 [11] (.node 3302292987928 [6] .empty .empty) .empty) (.node 3302293037080 [39] .empty .empty))) (.node 3302293110808 [39] (.node 3302293110790 [11] (.node 3302293061656 [6] (.node 3302293061647 [11] .empty .empty) .empty) (.node 3302293110799 [6] .empty .empty)) (.node 3302293135375 [1] (.node 3302293135366 [38,39] .empty .empty) (.node 3302293135384 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk89 : LaneHints := (.node 3302360293392 [26] (.node 3302360145945 [9] (.node 3302360145927 [14] (.node 3302293184536 [39] (.node 3302293184527 [6] .empty .empty) .empty) (.node 3302360145936 [8] .empty .empty)) (.node 3302360219673 [22] (.node 3302360219664 [9] (.node 3302360219655 [8] .empty .empty) .empty) (.node 3302360293383 [9] .empty .empty))) (.node 3302427262983 [32] (.node 3302427254800 [29] (.node 3302427254791 [6] (.node 3302360293401 [8] .empty .empty) .empty) (.node 3302427254809 [26] .empty .empty)) (.node 3302427263001 [1] (.node 3302427262992 [29] .empty .empty) (.node 3302427328519 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk90 : LaneHints := .node 3302293184518 [11] residueSplitUniformBenchRoot05R063P04HintChunk88 residueSplitUniformBenchRoot05R063P04HintChunk89
private def residueSplitUniformBenchRoot05R063P04HintChunk91 : LaneHints := .node 3302091759642 [9] residueSplitUniformBenchRoot05R063P04HintChunk87 residueSplitUniformBenchRoot05R063P04HintChunk90
private def residueSplitUniformBenchRoot05R063P04HintChunk92 : LaneHints := .node 3301823225881 [49] residueSplitUniformBenchRoot05R063P04HintChunk84 residueSplitUniformBenchRoot05R063P04HintChunk91
private def residueSplitUniformBenchRoot05R063P04HintChunk93 : LaneHints := .node 3301152333831 [22] residueSplitUniformBenchRoot05R063P04HintChunk77 residueSplitUniformBenchRoot05R063P04HintChunk92
private def residueSplitUniformBenchRoot05R063P04HintChunk94 : LaneHints := (.node 3302427410457 [1] (.node 3302427402247 [6] (.node 3302427336720 [29] (.node 3302427336711 [32] (.node 3302427328537 [26] .empty .empty) .empty) (.node 3302427336729 [1] .empty .empty)) (.node 3302427410439 [32] (.node 3302427402265 [31] (.node 3302427402256 [58] .empty .empty) .empty) (.node 3302427410448 [29] .empty .empty))) (.node 3302494363659 [1] (.node 3302494339092 [8] (.node 3302494339083 [22] (.node 3302494339074 [1] .empty .empty) .empty) (.node 3302494363650 [14] .empty .empty)) (.node 3302494412811 [8] (.node 3302494412802 [1] (.node 3302494363668 [37] .empty .empty) .empty) (.node 3302494412820 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk95 : LaneHints := (.node 3302695673873 [14] (.node 3302494486548 [22] (.node 3302494486530 [1] (.node 3302494437396 [37] (.node 3302494437387 [1] .empty .empty) .empty) (.node 3302494486539 [9] .empty .empty)) (.node 3302494511124 [37] (.node 3302494511115 [1] (.node 3302494511106 [14] .empty .empty) .empty) (.node 3302695673864 [9] .empty .empty))) (.node 3302695821320 [59,22] (.node 3302695747601 [9] (.node 3302695747592 [8] (.node 3302695673882 [8] .empty .empty) .empty) (.node 3302695747610 [47] .empty .empty)) (.node 3302695821338 [9] (.node 3302695821329 [8] .empty .empty) (.node 3302896975878 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk96 : LaneHints := .node 3302494437378 [14] residueSplitUniformBenchRoot05R063P04HintChunk94 residueSplitUniformBenchRoot05R063P04HintChunk95
private def residueSplitUniformBenchRoot05R063P04HintChunk97 : LaneHints := (.node 3302897098776 [80] (.node 3302897049606 [6] (.node 3302897025039 [6] (.node 3302897025030 [11] (.node 3302896975896 [11] .empty .empty) .empty) (.node 3302897025048 [1] .empty .empty)) (.node 3302897098758 [11] (.node 3302897049624 [11] (.node 3302897049615 [38,56] .empty .empty) .empty) (.node 3302897098767 [6] .empty .empty))) (.node 3302897172495 [6] (.node 3302897123352 [11] (.node 3302897123343 [38,56] (.node 3302897123334 [6] .empty .empty) .empty) (.node 3302897172486 [1] .empty .empty)) (.node 3302964084743 [22] (.node 3302897172504 [74] .empty .empty) (.node 3302964084752 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk98 : LaneHints := (.node 3303031193607 [31] (.node 3302964232208 [9] (.node 3302964158489 [8] (.node 3302964158480 [26] (.node 3302964158471 [9] .empty .empty) .empty) (.node 3302964232199 [8] .empty .empty)) (.node 3303031185424 [29] (.node 3303031185415 [1] (.node 3302964232217 [14] .empty .empty) .empty) (.node 3303031185433 [32] .empty .empty))) (.node 3303031259161 [32] (.node 3303031259143 [1] (.node 3303031193625 [6] (.node 3303031193616 [11] .empty .empty) .empty) (.node 3303031259152 [29] .empty .empty)) (.node 3303031267344 [11] (.node 3303031267335 [73,75,78] .empty .empty) (.node 3303031267353 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk99 : LaneHints := .node 3302964084761 [9] residueSplitUniformBenchRoot05R063P04HintChunk97 residueSplitUniformBenchRoot05R063P04HintChunk98
private def residueSplitUniformBenchRoot05R063P04HintChunk100 : LaneHints := .node 3302896975887 [38,56] residueSplitUniformBenchRoot05R063P04HintChunk96 residueSplitUniformBenchRoot05R063P04HintChunk99
private def residueSplitUniformBenchRoot05R063P04HintChunk101 : LaneHints := (.node 3303098327051 [1] (.node 3303031341081 [6] (.node 3303031341063 [58] (.node 3303031332889 [32] (.node 3303031332880 [29] .empty .empty) .empty) (.node 3303031341072 [31] .empty .empty)) (.node 3303098302484 [1] (.node 3303098302475 [37] (.node 3303098302466 [36] .empty .empty) .empty) (.node 3303098327042 [9] .empty .empty))) (.node 3303098400770 [8] (.node 3303098376203 [37] (.node 3303098376194 [36] (.node 3303098327060 [8] .empty .empty) .empty) (.node 3303098376212 [1] .empty .empty)) (.node 3303098449922 [36] (.node 3303098400788 [14] (.node 3303098400779 [1] .empty .empty) .empty) (.node 3303098449931 [37] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk102 : LaneHints := (.node 3303299792904 [14] (.node 3303299645457 [9] (.node 3303098474516 [9] (.node 3303098474507 [1] (.node 3303098474498 [22] .empty .empty) .empty) (.node 3303299645448 [8] .empty .empty)) (.node 3303299719185 [57] (.node 3303299719176 [9] (.node 3303299645466 [47] .empty .empty) .empty) (.node 3303299719194 [8] .empty .empty))) (.node 3303500947480 [11] (.node 3303500947462 [6] (.node 3303299792922 [9] (.node 3303299792913 [8] .empty .empty) .empty) (.node 3303500947471 [1] .empty .empty)) (.node 3303500996623 [11] (.node 3303500996614 [40] .empty .empty) (.node 3303500996632 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk103 : LaneHints := .node 3303098449940 [1] residueSplitUniformBenchRoot05R063P04HintChunk101 residueSplitUniformBenchRoot05R063P04HintChunk102
private def residueSplitUniformBenchRoot05R063P04HintChunk104 : LaneHints := (.node 3303501144079 [11] (.node 3303501070360 [6] (.node 3303501070342 [40] (.node 3303501021208 [1] (.node 3303501021199 [40] .empty .empty) .empty) (.node 3303501070351 [11] .empty .empty)) (.node 3303501094936 [11] (.node 3303501094927 [40] (.node 3303501094918 [6] .empty .empty) .empty) (.node 3303501144070 [40] .empty .empty))) (.node 3303568179207 [22] (.node 3303568105488 [14] (.node 3303568105479 [9] (.node 3303501144088 [6] .empty .empty) .empty) (.node 3303568105497 [8] .empty .empty)) (.node 3303568179225 [9] (.node 3303568179216 [8] .empty .empty) (.node 3303568252935 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk105 : LaneHints := (.node 3303635288089 [26] (.node 3303635222535 [26] (.node 3303635214352 [6] (.node 3303635214343 [11] (.node 3303568252953 [22] .empty .empty) .empty) (.node 3303635214361 [31] .empty .empty)) (.node 3303635288071 [31] (.node 3303635222553 [49] (.node 3303635222544 [1] .empty .empty) .empty) (.node 3303635288080 [6] .empty .empty))) (.node 3303635361808 [6] (.node 3303635296281 [49] (.node 3303635296272 [1] (.node 3303635296263 [26] .empty .empty) .empty) (.node 3303635361799 [11] .empty .empty)) (.node 3303635369991 [26] (.node 3303635361817 [26] .empty .empty) (.node 3303635370000 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk106 : LaneHints := .node 3303568252944 [9] residueSplitUniformBenchRoot05R063P04HintChunk104 residueSplitUniformBenchRoot05R063P04HintChunk105
private def residueSplitUniformBenchRoot05R063P04HintChunk107 : LaneHints := .node 3303501021190 [6] residueSplitUniformBenchRoot05R063P04HintChunk103 residueSplitUniformBenchRoot05R063P04HintChunk106
private def residueSplitUniformBenchRoot05R063P04HintChunk108 : LaneHints := .node 3303031332871 [1] residueSplitUniformBenchRoot05R063P04HintChunk100 residueSplitUniformBenchRoot05R063P04HintChunk107
private def residueSplitUniformBenchRoot05R063P04HintChunk109 : LaneHints := (.node 3303702396930 [1] (.node 3303702323211 [14] (.node 3303702298644 [1] (.node 3303702298635 [9] (.node 3303702298626 [8] .empty .empty) .empty) (.node 3303702323202 [1] .empty .empty)) (.node 3303702372363 [14] (.node 3303702372354 [9] (.node 3303702323220 [36] .empty .empty) .empty) (.node 3303702372372 [1] .empty .empty))) (.node 3303702446100 [1] (.node 3303702446082 [22] (.node 3303702396948 [36] (.node 3303702396939 [14] .empty .empty) .empty) (.node 3303702446091 [8] .empty .empty)) (.node 3303702470676 [36] (.node 3303702470667 [14] (.node 3303702470658 [1] .empty .empty) .empty) (.node 3303903633416 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk110 : LaneHints := (.node 3304104935448 [39] (.node 3303903780872 [9] (.node 3303903707153 [8] (.node 3303903707144 [59,22] (.node 3303903633434 [47] .empty .empty) .empty) (.node 3303903707162 [9] .empty .empty)) (.node 3304104935430 [11] (.node 3303903780890 [8] (.node 3303903780881 [57] .empty .empty) .empty) (.node 3304104935439 [6] .empty .empty))) (.node 3304105009167 [6] (.node 3304104984600 [6] (.node 3304104984591 [1] (.node 3304104984582 [38,39] .empty .empty) .empty) (.node 3304105009158 [11] .empty .empty)) (.node 3304105058310 [1] (.node 3304105009176 [39] .empty .empty) (.node 3304105058319 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk111 : LaneHints := .node 3303903633425 [9] residueSplitUniformBenchRoot05R063P04HintChunk109 residueSplitUniformBenchRoot05R063P04HintChunk110
private def residueSplitUniformBenchRoot05R063P04HintChunk112 : LaneHints := (.node 4400596729880 [17] (.node 3304105132047 [11] (.node 3304105082904 [39] (.node 3304105082895 [6] (.node 3304105082886 [11] .empty .empty) .empty) (.node 3304105132038 [38,39] .empty .empty)) (.node 4400596656179 [12] (.node 4400596656152 [17] (.node 3304105132056 [6] .empty .empty) .empty) (.node 4400596656206 [35] .empty .empty))) (.node 4400596877390 [35] (.node 4400596877336 [17] (.node 4400596729934 [35] (.node 4400596729907 [12] .empty .empty) .empty) (.node 4400596877363 [12] .empty .empty)) (.node 4400596951091 [12] (.node 4400596951064 [17] .empty .empty) (.node 4400596951118 [35] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk113 : LaneHints := (.node 4402408800307 [12] (.node 4400597172302 [35] (.node 4400597172248 [17] (.node 4400597098574 [35] (.node 4400597098547 [12] .empty .empty) .empty) (.node 4400597172275 [12] .empty .empty)) (.node 4402408726606 [17] (.node 4402408726579 [12] (.node 4402408726552 [16] .empty .empty) .empty) (.node 4402408800280 [16] .empty .empty))) (.node 4402409021464 [16] (.node 4402408947763 [12] (.node 4402408947736 [16] (.node 4402408800334 [17] .empty .empty) .empty) (.node 4402408947790 [17] .empty .empty)) (.node 4402409021518 [17] (.node 4402409021491 [12] .empty .empty) (.node 4402409168920 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk114 : LaneHints := .node 4400597098520 [17] residueSplitUniformBenchRoot05R063P04HintChunk112 residueSplitUniformBenchRoot05R063P04HintChunk113
private def residueSplitUniformBenchRoot05R063P04HintChunk115 : LaneHints := .node 3304105058328 [6] residueSplitUniformBenchRoot05R063P04HintChunk111 residueSplitUniformBenchRoot05R063P04HintChunk114
private def residueSplitUniformBenchRoot05R063P04HintChunk116 : LaneHints := (.node 4404220608590 [16] (.node 4404220534808 [34] (.node 4402409242675 [12] (.node 4402409242648 [16] (.node 4402409168974 [17] .empty .empty) .empty) (.node 4402409242702 [17] .empty .empty)) (.node 4404220608536 [34] (.node 4404220534862 [16] (.node 4404220534835 [12] .empty .empty) .empty) (.node 4404220608563 [12] .empty .empty))) (.node 4404220829747 [12] (.node 4404220756046 [16] (.node 4404220756019 [12] (.node 4404220755992 [34] .empty .empty) .empty) (.node 4404220829720 [34] .empty .empty)) (.node 4404220977203 [12] (.node 4404220977176 [34] (.node 4404220829774 [16] .empty .empty) .empty) (.node 4404220977230 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk117 : LaneHints := (.node 4406032826419 [12] (.node 4406032605262 [35] (.node 4406032605208 [17] (.node 4404221050958 [16] (.node 4404221050931 [12] .empty .empty) .empty) (.node 4406032605235 [12] .empty .empty)) (.node 4406032678990 [35] (.node 4406032678963 [12] (.node 4406032678936 [17] .empty .empty) .empty) (.node 4406032826392 [17] .empty .empty))) (.node 4406033047576 [17] (.node 4406032900147 [12] (.node 4406032900120 [17] (.node 4406032826446 [35] .empty .empty) .empty) (.node 4406032900174 [35] .empty .empty)) (.node 4406033047630 [35] (.node 4406033047603 [12] .empty .empty) (.node 4406033121304 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk118 : LaneHints := .node 4404221050904 [34] residueSplitUniformBenchRoot05R063P04HintChunk116 residueSplitUniformBenchRoot05R063P04HintChunk117
private def residueSplitUniformBenchRoot05R063P04HintChunk119 : LaneHints := (.node 4407844634702 [17] (.node 4407844487192 [16] (.node 4407844413491 [12] (.node 4407844413464 [16] (.node 4406033121358 [35] .empty .empty) .empty) (.node 4407844413518 [17] .empty .empty)) (.node 4407844634648 [16] (.node 4407844487246 [17] (.node 4407844487219 [12] .empty .empty) .empty) (.node 4407844634675 [12] .empty .empty))) (.node 4407844855859 [12] (.node 4407844708430 [17] (.node 4407844708403 [12] (.node 4407844708376 [16] .empty .empty) .empty) (.node 4407844855832 [16] .empty .empty)) (.node 4407844929560 [16] (.node 4407844855886 [17] .empty .empty) (.node 4407844929587 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk120 : LaneHints := (.node 4409656778776 [34] (.node 4409656557619 [12] (.node 4409656483918 [16] (.node 4409656483891 [12] (.node 4409656483864 [34] .empty .empty) .empty) (.node 4409656557592 [34] .empty .empty)) (.node 4409656705075 [12] (.node 4409656705048 [34] (.node 4409656557646 [16] .empty .empty) .empty) (.node 4409656705102 [16] .empty .empty))) (.node 4409656926286 [16] (.node 4409656926232 [34] (.node 4409656778830 [16] (.node 4409656778803 [12] .empty .empty) .empty) (.node 4409656926259 [12] .empty .empty)) (.node 4409656999987 [12] (.node 4409656999960 [34] .empty .empty) (.node 4409657000014 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R063P04HintChunk121 : LaneHints := .node 4407844929614 [17] residueSplitUniformBenchRoot05R063P04HintChunk119 residueSplitUniformBenchRoot05R063P04HintChunk120
private def residueSplitUniformBenchRoot05R063P04HintChunk122 : LaneHints := .node 4406033121331 [12] residueSplitUniformBenchRoot05R063P04HintChunk118 residueSplitUniformBenchRoot05R063P04HintChunk121
private def residueSplitUniformBenchRoot05R063P04HintChunk123 : LaneHints := .node 4402409168947 [12] residueSplitUniformBenchRoot05R063P04HintChunk115 residueSplitUniformBenchRoot05R063P04HintChunk122
private def residueSplitUniformBenchRoot05R063P04HintChunk124 : LaneHints := .node 3303635370009 [49] residueSplitUniformBenchRoot05R063P04HintChunk108 residueSplitUniformBenchRoot05R063P04HintChunk123
private def residueSplitUniformBenchRoot05R063P04HintChunk125 : LaneHints := .node 3302427328528 [31] residueSplitUniformBenchRoot05R063P04HintChunk93 residueSplitUniformBenchRoot05R063P04HintChunk124
private def residueSplitUniformBenchRoot05R063P04HintChunk126 : LaneHints := .node 2202043211780 [21] residueSplitUniformBenchRoot05R063P04HintChunk62 residueSplitUniformBenchRoot05R063P04HintChunk125
def residueSplitUniformBenchRoot05R063P04Hints : LaneHints := residueSplitUniformBenchRoot05R063P04HintChunk126
theorem residueSplitUniformBenchRoot05R063P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R063P04Atoms residueSplitUniformBenchRoot05R063P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R063P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R063P04Atoms residueSplitUniformBenchRoot05R063P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R063P01Boxes : List Rect := [⟨11264,12288,161792,162816⟩]
theorem residueSplitUniformBenchRoot05R063P01Packet : PacketClaim residueSplitUniformBenchRoot05R063P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot05R063P01Shots residueSplitUniformBenchRoot05R063P01Atoms residueSplitUniformBenchRoot05R063P01Same residueSplitUniformBenchRoot05R063P01Hints 3
    residueSplitUniformBenchRoot05R063P01Even residueSplitUniformBenchRoot05R063P01Odd residueSplitUniformBenchRoot05R063P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R063P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R063P02Boxes : List Rect := [⟨10240,11264,161792,162816⟩]
theorem residueSplitUniformBenchRoot05R063P02Packet : PacketClaim residueSplitUniformBenchRoot05R063P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot05R063P02Shots residueSplitUniformBenchRoot05R063P02Atoms residueSplitUniformBenchRoot05R063P02Same residueSplitUniformBenchRoot05R063P02Hints 3
    residueSplitUniformBenchRoot05R063P02Even residueSplitUniformBenchRoot05R063P02Odd residueSplitUniformBenchRoot05R063P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R063P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R063P03Boxes : List Rect := [⟨11264,12288,162816,163840⟩]
theorem residueSplitUniformBenchRoot05R063P03Packet : PacketClaim residueSplitUniformBenchRoot05R063P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot05R063P03Shots residueSplitUniformBenchRoot05R063P03Atoms residueSplitUniformBenchRoot05R063P03Same residueSplitUniformBenchRoot05R063P03Hints 3
    residueSplitUniformBenchRoot05R063P03Even residueSplitUniformBenchRoot05R063P03Odd residueSplitUniformBenchRoot05R063P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R063P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R063P04Boxes : List Rect := [⟨10240,11264,162816,163840⟩]
theorem residueSplitUniformBenchRoot05R063P04Packet : PacketClaim residueSplitUniformBenchRoot05R063P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot05R063P04Shots residueSplitUniformBenchRoot05R063P04Atoms residueSplitUniformBenchRoot05R063P04Same residueSplitUniformBenchRoot05R063P04Hints 4
    residueSplitUniformBenchRoot05R063P04Even residueSplitUniformBenchRoot05R063P04Odd residueSplitUniformBenchRoot05R063P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R063P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R063restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R063leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨11264,12288,161792,162816⟩)
  | 1 => decide (r = ⟨10240,11264,161792,162816⟩)
  | 2 => decide (r = ⟨11264,12288,162816,163840⟩)
  | 3 => decide (r = ⟨10240,11264,162816,163840⟩)
  | _ => false
private theorem rootShard05R063leaf (p : Nat) (box : Rect) (h : rootShard05R063leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨11264,12288,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R063restrict _ _ residueSplitUniformBenchRoot05R063P01Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R063restrict _ _ residueSplitUniformBenchRoot05R063P02Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R063restrict _ _ residueSplitUniformBenchRoot05R063P03Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R063restrict _ _ residueSplitUniformBenchRoot05R063P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R063tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 3) (.leaf 2))
theorem rootShard05R063Sound (i j : Nat) (h : (gridSquare 10240 161792 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R063leaf p box h) a b hin)
    rootShard05R063tree (by decide +kernel) h
#print axioms rootShard05R063Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R063 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R063P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R063 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary27R063 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary27R063 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary27R063 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary27R063 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary27R063 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary27R063 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,7,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91335,0,9,12,16,16,0,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91335,0,9,12,16,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91335,0,9,12,16,16,0,81,27,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91335,0,9,12,16,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary27R063 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,9,3,(-415)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary27R063 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary27R063 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary27R063 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary27R063 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92552,0,27,32,72,64,48,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92552,0,27,32,72,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary27R063 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary27R063 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92884,0,8,27,27,4,0,27,18,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,2⟩,⟨8,27,27⟩,.abc⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92884,0,8,27,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,7,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93544,0,27,32,72,32,20,81,27,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93544,0,27,32,72,32,20,81,27,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary27R063 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,9,4,(204)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R063P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R063P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R063P01Shot16,residueSplitUniformBenchRoot27R063P01Shot17,residueSplitUniformBenchRoot27R063P01Shot3,residueSplitUniformBenchRoot27R063P01Shot12,residueSplitUniformBenchRoot27R063P01Shot13,residueSplitUniformBenchRoot27R063P01Shot22,residueSplitUniformBenchRoot27R063P01Shot23,residueSplitUniformBenchRoot27R063P01Shot14,residueSplitUniformBenchRoot27R063P01Shot19,residueSplitUniformBenchRoot27R063P01Shot20,residueSplitUniformBenchRoot27R063P01Shot26,residueSplitUniformBenchRoot27R063P01Shot28,residueSplitUniformBenchRoot27R063P01Shot29,residueSplitUniformBenchRoot27R063P01Shot31,residueSplitUniformBenchRoot27R063P01Shot32,residueSplitUniformBenchRoot27R063P01Shot33,residueSplitUniformBenchRoot27R063P01Shot21,residueSplitUniformBenchRoot27R063P01Shot42,residueSplitUniformBenchRoot27R063P01Shot46,residueSplitUniformBenchRoot27R063P01Shot25,residueSplitUniformBenchRoot27R063P01Shot38,residueSplitUniformBenchRoot27R063P01Shot76,residueSplitUniformBenchRoot27R063P01Shot78,residueSplitUniformBenchRoot27R063P01Shot55,residueSplitUniformBenchRoot27R063P01Shot65,residueSplitUniformBenchRoot27R063P01Shot52,residueSplitUniformBenchRoot27R063P01Shot80,residueSplitUniformBenchRoot27R063P01Shot67,residueSplitUniformBenchRoot27R063P01Shot0,residueSplitUniformBenchRoot27R063P01Shot2,residueSplitUniformBenchRoot27R063P01Shot10,residueSplitUniformBenchRoot27R063P01Shot11,residueSplitUniformBenchRoot27R063P01Shot15,residueSplitUniformBenchRoot27R063P01Shot27,residueSplitUniformBenchRoot27R063P01Shot34,residueSplitUniformBenchRoot27R063P01Shot36,residueSplitUniformBenchRoot27R063P01Shot57,residueSplitUniformBenchRoot27R063P01Shot68,residueSplitUniformBenchRoot27R063P01Shot18,residueSplitUniformBenchRoot27R063P01Shot115,residueSplitUniformBenchRoot27R063P01Shot24,residueSplitUniformBenchRoot27R063P01Shot35,residueSplitUniformBenchRoot27R063P01Shot39,residueSplitUniformBenchRoot27R063P01Shot43,residueSplitUniformBenchRoot27R063P01Shot51,residueSplitUniformBenchRoot27R063P01Shot54,residueSplitUniformBenchRoot27R063P01Shot56,residueSplitUniformBenchRoot27R063P01Shot71,residueSplitUniformBenchRoot27R063P01Shot97,residueSplitUniformBenchRoot27R063P01Shot37,residueSplitUniformBenchRoot27R063P01Shot50,residueSplitUniformBenchRoot27R063P01Shot41,residueSplitUniformBenchRoot27R063P01Shot45,residueSplitUniformBenchRoot27R063P01Shot53,residueSplitUniformBenchRoot27R063P01Shot117,residueSplitUniformBenchRoot27R063P01Shot30,residueSplitUniformBenchRoot27R063P01Shot58,residueSplitUniformBenchRoot27R063P01Shot60,residueSplitUniformBenchRoot27R063P01Shot73,residueSplitUniformBenchRoot27R063P01Shot86,residueSplitUniformBenchRoot27R063P01Shot90,residueSplitUniformBenchRoot27R063P01Shot91,residueSplitUniformBenchRoot27R063P01Shot92,residueSplitUniformBenchRoot27R063P01Shot93,residueSplitUniformBenchRoot27R063P01Shot98,residueSplitUniformBenchRoot27R063P01Shot99,residueSplitUniformBenchRoot27R063P01Shot108,residueSplitUniformBenchRoot27R063P01Shot109,residueSplitUniformBenchRoot27R063P01Shot120,residueSplitUniformBenchRoot27R063P01Shot125,residueSplitUniformBenchRoot27R063P01Shot44,residueSplitUniformBenchRoot27R063P01Shot49,residueSplitUniformBenchRoot27R063P01Shot62,residueSplitUniformBenchRoot27R063P01Shot63,residueSplitUniformBenchRoot27R063P01Shot64,residueSplitUniformBenchRoot27R063P01Shot66,residueSplitUniformBenchRoot27R063P01Shot70,residueSplitUniformBenchRoot27R063P01Shot75,residueSplitUniformBenchRoot27R063P01Shot83,residueSplitUniformBenchRoot27R063P01Shot87,residueSplitUniformBenchRoot27R063P01Shot88,residueSplitUniformBenchRoot27R063P01Shot94,residueSplitUniformBenchRoot27R063P01Shot95,residueSplitUniformBenchRoot27R063P01Shot104,residueSplitUniformBenchRoot27R063P01Shot106,residueSplitUniformBenchRoot27R063P01Shot112,residueSplitUniformBenchRoot27R063P01Shot114,residueSplitUniformBenchRoot27R063P01Shot1,residueSplitUniformBenchRoot27R063P01Shot4,residueSplitUniformBenchRoot27R063P01Shot5,residueSplitUniformBenchRoot27R063P01Shot6,residueSplitUniformBenchRoot27R063P01Shot7,residueSplitUniformBenchRoot27R063P01Shot8,residueSplitUniformBenchRoot27R063P01Shot9,residueSplitUniformBenchRoot27R063P01Shot48,residueSplitUniformBenchRoot27R063P01Shot59,residueSplitUniformBenchRoot27R063P01Shot61,residueSplitUniformBenchRoot27R063P01Shot69,residueSplitUniformBenchRoot27R063P01Shot77,residueSplitUniformBenchRoot27R063P01Shot79,residueSplitUniformBenchRoot27R063P01Shot81,residueSplitUniformBenchRoot27R063P01Shot85,residueSplitUniformBenchRoot27R063P01Shot89,residueSplitUniformBenchRoot27R063P01Shot96,residueSplitUniformBenchRoot27R063P01Shot103,residueSplitUniformBenchRoot27R063P01Shot111,residueSplitUniformBenchRoot27R063P01Shot113,residueSplitUniformBenchRoot27R063P01Shot123]
def residueSplitUniformBenchRoot27R063P01Atoms : List PlainAtom := [⟨7,4,128,81,(-8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(65),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-70),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-30),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-31),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-31),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(75),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(13),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-57),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-97),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨9,3,512,27,(-415),99317,77,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-45),134371,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(38),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-51),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-51),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-51),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-71),37603,67,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,3,128,27,(24),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-51),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(204),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-7),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-45),99107,95,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-45),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨7,2,128,9,(-31),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-7),425699,131,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨7,2,128,9,(-31),39329,59,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(-34),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-7),425699,131,81,27,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot27R063P01Same : residueSplitUniformBenchRoot27R063P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R063P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R063P01HintChunk0 : LaneHints := (.node 1101524910082 [62,63] (.node 1101524901888 [28] (.node 1101524893696 [28] (.node 2080374784 [87,88,89,90,91,92,93,95,96] (.node 2013265920 [87,88,89,90,91,92,93,95,96] .empty .empty) .empty) (.node 1101524893698 [62,105] (.node 1101524893697 [34] .empty .empty) .empty)) (.node 1101524910080 [28] (.node 1101524901890 [34] (.node 1101524901889 [86] .empty .empty) .empty) (.node 1101524910081 [34] .empty .empty))) (.node 1101592018944 [28] (.node 1101592010752 [28] (.node 1101592002561 [34] (.node 1101592002560 [28] .empty .empty) .empty) (.node 1101592010754 [63,85] (.node 1101592010753 [34] .empty .empty) .empty)) (.node 1101659111424 [28] (.node 1101592018946 [34] (.node 1101592018945 [62,83] .empty .empty) .empty) (.node 1101659111425 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk1 : LaneHints := (.node 1101726228482 [62,63] (.node 1101726220288 [28] (.node 1101659127808 [28] (.node 1101659119618 [34] (.node 1101659119616 [28] .empty .empty) .empty) (.node 1101659127810 [63,84,85] (.node 1101659127809 [34] .empty .empty) .empty)) (.node 1101726228480 [28] (.node 1101726220290 [62,105] (.node 1101726220289 [34] .empty .empty) .empty) (.node 1101726228481 [34] .empty .empty))) (.node 1101793329153 [34] (.node 1101726236674 [34] (.node 1101726236673 [86] (.node 1101726236672 [28] .empty .empty) .empty) (.node 1101793329152 [28] .empty .empty)) (.node 1101793337346 [34] (.node 1101793337345 [62,83] (.node 1101793337344 [28] .empty .empty) .empty) (.node 1101793345536 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk2 : LaneHints := .node 1101659111426 [83,84,86] residueSplitUniformBenchRoot27R063P01HintChunk0 residueSplitUniformBenchRoot27R063P01HintChunk1
private def residueSplitUniformBenchRoot27R063P01HintChunk3 : LaneHints := (.node 2201103630344 [41] (.node 1101860446209 [34] (.node 1101860438017 [34] (.node 1101860438016 [28] (.node 1101793345538 [63,85] .empty .empty) .empty) (.node 1101860446208 [28] (.node 1101860438018 [83,84,86] .empty .empty) .empty)) (.node 1101860454402 [34] (.node 1101860454400 [28] (.node 1101860446210 [63,84,85] .empty .empty) .empty) (.node 2201103630338 [29] .empty .empty))) (.node 2201103679496 [40] (.node 2201103654920 [41] (.node 2201103654917 [40] (.node 2201103654914 [29] .empty .empty) .empty) (.node 2201103679493 [107] (.node 2201103679490 [29] .empty .empty) .empty)) (.node 2201170747399 [35] (.node 2201170747396 [25,36] (.node 2201170747393 [76,80,103] .empty .empty) .empty) (.node 2201170771969 [79,80] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk4 : LaneHints := (.node 2201305006082 [29] (.node 2201304956933 [40] (.node 2201170796548 [25,36] (.node 2201170796545 [56,74,79] (.node 2201170771975 [35] .empty .empty) .empty) (.node 2201304956930 [29] (.node 2201170796551 [35] .empty .empty) .empty)) (.node 2201304981509 [81,106] (.node 2201304981506 [29] (.node 2201304956936 [41] .empty .empty) .empty) (.node 2201304981512 [41] .empty .empty))) (.node 2201372082183 [57,73,75] (.node 2201372082177 [25,36] (.node 2201305006088 [40] (.node 2201305006085 [78] .empty .empty) .empty) (.node 2201372082180 [35] .empty .empty)) (.node 2201372106759 [57,73,75] (.node 2201372106756 [35] (.node 2201372106753 [25,36] .empty .empty) .empty) (.node 2201372131329 [25,36] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk5 : LaneHints := .node 2201170771972 [25,36] residueSplitUniformBenchRoot27R063P01HintChunk3 residueSplitUniformBenchRoot27R063P01HintChunk4
private def residueSplitUniformBenchRoot27R063P01HintChunk6 : LaneHints := .node 1101793345537 [34] residueSplitUniformBenchRoot27R063P01HintChunk2 residueSplitUniformBenchRoot27R063P01HintChunk5
private def residueSplitUniformBenchRoot27R063P01HintChunk7 : LaneHints := (.node 2201573400577 [35] (.node 2201506308101 [25,78] (.node 2201506283525 [25,81] (.node 2201506283522 [29] (.node 2201372131335 [56,57] .empty .empty) .empty) (.node 2201506308098 [29] (.node 2201506283528 [40] .empty .empty) .empty)) (.node 2201506332677 [40] (.node 2201506332674 [29] (.node 2201506308104 [41] .empty .empty) .empty) (.node 2201506332680 [41] .empty .empty))) (.node 2201573449735 [25,36] (.node 2201573425156 [56,74,76] (.node 2201573425153 [35] (.node 2201573400583 [25,36] .empty .empty) .empty) (.node 2201573449729 [35] (.node 2201573425159 [25,36] .empty .empty) .empty)) (.node 2201707634690 [29] (.node 2201707610120 [41] (.node 2201707610114 [29] .empty .empty) .empty) (.node 2201707634693 [107] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk8 : LaneHints := (.node 2201774784516 [25,36] (.node 2201774735367 [35] (.node 2201707659272 [41] (.node 2201707659269 [40] (.node 2201707659266 [29] .empty .empty) .empty) (.node 2201774735364 [25,36] (.node 2201774735361 [56,74,79] .empty .empty) .empty)) (.node 2201774759943 [35] (.node 2201774759940 [25,36] (.node 2201774759937 [79,80] .empty .empty) .empty) (.node 2201774784513 [76,80,103] .empty .empty))) (.node 2201908961282 [29] (.node 2201908936709 [40] (.node 2201908936706 [29] (.node 2201774784519 [35] .empty .empty) .empty) (.node 2201908936712 [41] .empty .empty)) (.node 2201908985858 [29] (.node 2201908961288 [40] (.node 2201908961285 [78] .empty .empty) .empty) (.node 2201908985861 [81,106] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk9 : LaneHints := .node 2201707634696 [40] residueSplitUniformBenchRoot27R063P01HintChunk7 residueSplitUniformBenchRoot27R063P01HintChunk8
private def residueSplitUniformBenchRoot27R063P01HintChunk10 : LaneHints := (.node 2202110263301 [25,81] (.node 2201976078343 [57,73,75] (.node 2201976053767 [56,57] (.node 2201976053764 [35] (.node 2201976053761 [25,36] .empty .empty) .empty) (.node 2201976078340 [35] (.node 2201976078337 [25,36] .empty .empty) .empty)) (.node 2201976102919 [57,73,75] (.node 2201976102916 [35] (.node 2201976102913 [25,36] .empty .empty) .empty) (.node 2202110263298 [29] .empty .empty))) (.node 2202110312453 [25,78] (.node 2202110287877 [40] (.node 2202110287874 [29] (.node 2202110263304 [40] .empty .empty) .empty) (.node 2202110312450 [29] (.node 2202110287880 [41] .empty .empty) .empty)) (.node 2202177388551 [25,36] (.node 2202177388545 [35] (.node 2202110312456 [41] .empty .empty) .empty) (.node 2202177413121 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk11 : LaneHints := (.node 3300682399745 [20] (.node 3300615258135 [47,48] (.node 2202177437703 [25,36] (.node 2202177437697 [35] (.node 2202177413127 [25,36] .empty .empty) .empty) (.node 3300615258126 [33] (.node 3300615258117 [82] .empty .empty) .empty)) (.node 3300615405573 [33] (.node 3300615331863 [33] (.node 3300615331845 [47,48] .empty .empty) .empty) (.node 3300615405582 [47,48] .empty .empty))) (.node 3300682547210 [42] (.node 3300682473482 [20] (.node 3300682399763 [43] (.node 3300682399754 [42] .empty .empty) .empty) (.node 3300682473491 [43] .empty .empty)) (.node 3301085028365 [51,77] (.node 3301085028356 [14,52] (.node 3300682547219 [20] .empty .empty) .empty) (.node 3301085028374 [13,15] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk12 : LaneHints := .node 2202177413124 [56,74,76] residueSplitUniformBenchRoot27R063P01HintChunk10 residueSplitUniformBenchRoot27R063P01HintChunk11
private def residueSplitUniformBenchRoot27R063P01HintChunk13 : LaneHints := .node 2201908985864 [41] residueSplitUniformBenchRoot27R063P01HintChunk9 residueSplitUniformBenchRoot27R063P01HintChunk12
private def residueSplitUniformBenchRoot27R063P01HintChunk14 : LaneHints := .node 2201372131332 [35] residueSplitUniformBenchRoot27R063P01HintChunk6 residueSplitUniformBenchRoot27R063P01HintChunk13
private def residueSplitUniformBenchRoot27R063P01HintChunk15 : LaneHints := (.node 3301085175830 [13,15] (.node 3301085151236 [13,15] (.node 3301085102084 [14,20] (.node 3301085077526 [27] (.node 3301085077517 [14,39] .empty .empty) .empty) (.node 3301085102102 [13,15] (.node 3301085102093 [52,98] .empty .empty) .empty)) (.node 3301085175812 [14,51] (.node 3301085151254 [27] (.node 3301085151245 [14,39] .empty .empty) .empty) (.node 3301085175821 [20] .empty .empty))) (.node 3301219237911 [33] (.node 3301085224982 [27] (.node 3301085224973 [14,39] (.node 3301085224964 [13,15] .empty .empty) .empty) (.node 3301219237902 [47,48] (.node 3301219237893 [45,46] .empty .empty) .empty)) (.node 3301219311639 [45,46] (.node 3301219311630 [33] (.node 3301219311621 [47,48] .empty .empty) .empty) (.node 3301219385349 [33] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk16 : LaneHints := (.node 3301689016324 [13,15] (.node 3301286461450 [27] (.node 3301286387722 [27] (.node 3301286387713 [20] (.node 3301219385367 [47,48] .empty .empty) .empty) (.node 3301286461441 [43] (.node 3301286387731 [42] .empty .empty) .empty)) (.node 3301286535178 [20] (.node 3301286535169 [43] (.node 3301286461459 [20] .empty .empty) .empty) (.node 3301286535187 [42] .empty .empty))) (.node 3301689090052 [13,15] (.node 3301689065476 [14,51] (.node 3301689016342 [39] (.node 3301689016333 [14,27] .empty .empty) .empty) (.node 3301689065494 [13,15] .empty .empty)) (.node 3301689139204 [14,39] (.node 3301689090070 [39] (.node 3301689090061 [14,27] .empty .empty) .empty) (.node 3301689139213 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk17 : LaneHints := .node 3301219385358 [45,46] residueSplitUniformBenchRoot27R063P01HintChunk15 residueSplitUniformBenchRoot27R063P01HintChunk16
private def residueSplitUniformBenchRoot27R063P01HintChunk18 : LaneHints := (.node 3301823365125 [82] (.node 3301689212950 [13,15] (.node 3301689163798 [39] (.node 3301689163789 [14,27] (.node 3301689163780 [13,15] .empty .empty) .empty) (.node 3301689212941 [51,77] (.node 3301689212932 [14,20] .empty .empty) .empty)) (.node 3301823291397 [45,46] (.node 3301823217687 [45,46] (.node 3301823217669 [33] .empty .empty) .empty) (.node 3301823291406 [33] .empty .empty))) (.node 3301890433025 [20] (.node 3301890359297 [42] (.node 3301823365143 [33] (.node 3301823365134 [45,46] .empty .empty) .empty) (.node 3301890359315 [20] (.node 3301890359306 [43] .empty .empty) .empty)) (.node 3301890506753 [42] (.node 3301890433043 [72] (.node 3301890433034 [43] .empty .empty) .empty) (.node 3301890506762 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk19 : LaneHints := (.node 3302293110797 [14,69] (.node 3302293037078 [54] (.node 3302292987926 [13,15] (.node 3302292987917 [20] (.node 3302292987908 [14,52] .empty .empty) .empty) (.node 3302293037069 [14,69] (.node 3302293037060 [13,15] .empty .empty) .empty)) (.node 3302293061654 [13,15] (.node 3302293061645 [52,27] (.node 3302293061636 [14,100,54] .empty .empty) .empty) (.node 3302293110788 [13,15] .empty .empty))) (.node 3302293184516 [13,15] (.node 3302293135373 [27] (.node 3302293135364 [14,20] (.node 3302293110806 [54] .empty .empty) .empty) (.node 3302293135382 [13,15] .empty .empty)) (.node 3302427197445 [82] (.node 3302293184534 [54] (.node 3302293184525 [14,69] .empty .empty) .empty) (.node 3302427197454 [33] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk20 : LaneHints := .node 3301890506771 [72] residueSplitUniformBenchRoot27R063P01HintChunk18 residueSplitUniformBenchRoot27R063P01HintChunk19
private def residueSplitUniformBenchRoot27R063P01HintChunk21 : LaneHints := .node 3301689139222 [13,15] residueSplitUniformBenchRoot27R063P01HintChunk17 residueSplitUniformBenchRoot27R063P01HintChunk20
private def residueSplitUniformBenchRoot27R063P01HintChunk22 : LaneHints := (.node 3302494494739 [43] (.node 3302494347283 [20] (.node 3302427344901 [47,48] (.node 3302427271182 [47,48] (.node 3302427271173 [33] .empty .empty) .empty) (.node 3302494347274 [42] (.node 3302427344919 [33] .empty .empty) .empty)) (.node 3302494494721 [20] (.node 3302494421011 [43] (.node 3302494421002 [20] .empty .empty) .empty) (.node 3302494494730 [42] .empty .empty))) (.node 3302897025046 [13,15] (.node 3302896975894 [27] (.node 3302896975885 [14,39] (.node 3302896975876 [13,15] .empty .empty) .empty) (.node 3302897025037 [20] (.node 3302897025028 [14,51] .empty .empty) .empty)) (.node 3302897049622 [27] (.node 3302897049613 [14,39] (.node 3302897049604 [13,15] .empty .empty) .empty) (.node 3302897098756 [14,20] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk23 : LaneHints := (.node 3303031250949 [33] (.node 3302897172493 [51,77] (.node 3302897123341 [14,39] (.node 3302897123332 [13,15] (.node 3302897098774 [13,15] .empty .empty) .empty) (.node 3302897172484 [14,52] (.node 3302897123350 [27] .empty .empty) .empty)) (.node 3303031177230 [47,48] (.node 3303031177221 [45,46] (.node 3302897172502 [13,15] .empty .empty) .empty) (.node 3303031177239 [33] .empty .empty))) (.node 3303031324695 [45,46] (.node 3303031324677 [47,48] (.node 3303031250967 [47,48] (.node 3303031250958 [45,46] .empty .empty) .empty) (.node 3303031324686 [33] .empty .empty)) (.node 3303098318867 [42] (.node 3303098318858 [20] (.node 3303098318849 [43] .empty .empty) .empty) (.node 3303098392577 [43] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk24 : LaneHints := .node 3302897098765 [52,98] residueSplitUniformBenchRoot27R063P01HintChunk22 residueSplitUniformBenchRoot27R063P01HintChunk23
private def residueSplitUniformBenchRoot27R063P01HintChunk25 : LaneHints := (.node 3303501021188 [14,39] (.node 3303500947469 [51,77] (.node 3303098466314 [27] (.node 3303098466305 [20] (.node 3303098392595 [20] .empty .empty) .empty) (.node 3303500947460 [14,20] (.node 3303098466323 [42] .empty .empty) .empty)) (.node 3303500996621 [14,27] (.node 3303500996612 [13,15] (.node 3303500947478 [13,15] .empty .empty) .empty) (.node 3303500996630 [39] .empty .empty))) (.node 3303501070358 [39] (.node 3303501070340 [13,15] (.node 3303501021206 [13,15] (.node 3303501021197 [20] .empty .empty) .empty) (.node 3303501070349 [14,27] .empty .empty)) (.node 3303501144068 [13,15] (.node 3303501094934 [13,15] (.node 3303501094916 [14,51] .empty .empty) .empty) (.node 3303501144077 [14,27] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk26 : LaneHints := (.node 3303702380545 [20] (.node 3303635304453 [45,46] (.node 3303635230725 [82] (.node 3303635157015 [45,46] (.node 3303635156997 [33] .empty .empty) .empty) (.node 3303635230743 [33] (.node 3303635230734 [45,46] .empty .empty) .empty)) (.node 3303702306826 [20] (.node 3303702306817 [42] (.node 3303635304462 [33] .empty .empty) .empty) (.node 3303702306835 [72] .empty .empty))) (.node 3303702454291 [20] (.node 3303702454273 [42] (.node 3303702380563 [72] (.node 3303702380554 [43] .empty .empty) .empty) (.node 3303702454282 [43] .empty .empty)) (.node 3304104935446 [54] (.node 3304104935437 [14,69] (.node 3304104935428 [13,15] .empty .empty) .empty) (.node 3304104984580 [14,20] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk27 : LaneHints := .node 3303501144086 [39] residueSplitUniformBenchRoot27R063P01HintChunk25 residueSplitUniformBenchRoot27R063P01HintChunk26
private def residueSplitUniformBenchRoot27R063P01HintChunk28 : LaneHints := .node 3303098392586 [27] residueSplitUniformBenchRoot27R063P01HintChunk24 residueSplitUniformBenchRoot27R063P01HintChunk27
private def residueSplitUniformBenchRoot27R063P01HintChunk29 : LaneHints := .node 3302427197463 [47,48] residueSplitUniformBenchRoot27R063P01HintChunk21 residueSplitUniformBenchRoot27R063P01HintChunk28
private def residueSplitUniformBenchRoot27R063P01HintChunk30 : LaneHints := .node 3301085077508 [13,15] residueSplitUniformBenchRoot27R063P01HintChunk14 residueSplitUniformBenchRoot27R063P01HintChunk29
private def residueSplitUniformBenchRoot27R063P01HintChunk31 : LaneHints := (.node 3304105132036 [14,52] (.node 3304105058317 [52,27] (.node 3304105009165 [14,69] (.node 3304105009156 [13,15] (.node 3304104984598 [13,15] .empty .empty) .empty) (.node 3304105058308 [14,100,54] (.node 3304105009174 [54] .empty .empty) .empty)) (.node 3304105082893 [14,69] (.node 3304105082884 [13,15] (.node 3304105058326 [13,15] .empty .empty) .empty) (.node 3304105082902 [54] .empty .empty))) (.node 4400126959657 [10] (.node 4400126885893 [8] (.node 3304105132054 [13,15] (.node 3304105132045 [20] .empty .empty) .empty) (.node 4400126959630 [9] (.node 4400126885947 [23] .empty .empty) .empty)) (.node 4400127033421 [17,21] (.node 4400127033394 [18,22] (.node 4400126959684 [24] .empty .empty) .empty) (.node 4400127107077 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk32 : LaneHints := (.node 4400127401998 [9] (.node 4400127254578 [64,67] (.node 4400127180841 [10] (.node 4400127180814 [9] (.node 4400127107131 [23] .empty .empty) .empty) (.node 4400127254551 [17,21] (.node 4400127180868 [17,24] .empty .empty) .empty)) (.node 4400127328288 [22] (.node 4400127328261 [8] (.node 4400127254605 [18,22] .empty .empty) .empty) (.node 4400127328315 [23] .empty .empty))) (.node 4400127475789 [58] (.node 4400127475735 [18,22] (.node 4400127402052 [18,24] (.node 4400127402025 [10] .empty .empty) .empty) (.node 4400127475762 [17,21] .empty .empty)) (.node 4400194101303 [7] (.node 4400194101276 [16] (.node 4400194101249 [38] .empty .empty) .empty) (.node 4400194174977 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk33 : LaneHints := .node 4400127107104 [21] residueSplitUniformBenchRoot27R063P01HintChunk31 residueSplitUniformBenchRoot27R063P01HintChunk32
private def residueSplitUniformBenchRoot27R063P01HintChunk34 : LaneHints := (.node 4400194617345 [19] (.node 4400194396188 [16] (.node 4400194322460 [38] (.node 4400194322433 [19] (.node 4400194175031 [7] .empty .empty) .empty) (.node 4400194396161 [19] (.node 4400194322487 [7] .empty .empty) .empty)) (.node 4400194543644 [16] (.node 4400194543617 [19] (.node 4400194396215 [7] .empty .empty) .empty) (.node 4400194543671 [7] .empty .empty))) (.node 4401200914445 [31] (.node 4401200693261 [31] (.node 4400194617399 [7] (.node 4400194617372 [16] .empty .empty) .empty) (.node 4401200693315 [30] (.node 4401200693288 [7] .empty .empty) .empty)) (.node 4401201135629 [31] (.node 4401200914499 [30] (.node 4401200914472 [7] .empty .empty) .empty) (.node 4401201135656 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk35 : LaneHints := (.node 4401335066665 [10] (.node 4401334919245 [11] (.node 4401334845508 [12] (.node 4401334845481 [10] (.node 4401334845454 [9] .empty .empty) .empty) (.node 4401334919218 [12] (.node 4401334919191 [18,37] .empty .empty) .empty)) (.node 4401334992955 [11] (.node 4401334992928 [12] (.node 4401334992901 [8] .empty .empty) .empty) (.node 4401335066638 [9] .empty .empty))) (.node 4401335214085 [8] (.node 4401335140402 [18,37] (.node 4401335140375 [11] (.node 4401335066692 [24] .empty .empty) .empty) (.node 4401335140429 [12] .empty .empty)) (.node 4401335287822 [9] (.node 4401335214139 [12] (.node 4401335214112 [21] .empty .empty) .empty) (.node 4401335287849 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk36 : LaneHints := .node 4401201135683 [30] residueSplitUniformBenchRoot27R063P01HintChunk34 residueSplitUniformBenchRoot27R063P01HintChunk35
private def residueSplitUniformBenchRoot27R063P01HintChunk37 : LaneHints := .node 4400194175004 [16] residueSplitUniformBenchRoot27R063P01HintChunk33 residueSplitUniformBenchRoot27R063P01HintChunk36
private def residueSplitUniformBenchRoot27R063P01HintChunk38 : LaneHints := (.node 4401938898994 [64,67] (.node 4401335435323 [23] (.node 4401335361613 [18,37] (.node 4401335361586 [11] (.node 4401335361559 [12] .empty .empty) .empty) (.node 4401335435296 [11] (.node 4401335435269 [8] .empty .empty) .empty)) (.node 4401938825275 [23] (.node 4401938825248 [22] (.node 4401938825221 [8] .empty .empty) .empty) (.node 4401938898967 [17,21] .empty .empty))) (.node 4401939046432 [21] (.node 4401938972713 [10] (.node 4401938972686 [9] (.node 4401938899021 [18,22] .empty .empty) .empty) (.node 4401939046405 [8] (.node 4401938972740 [17,24] .empty .empty) .empty)) (.node 4401939120205 [17,21] (.node 4401939120178 [18,22] (.node 4401939046459 [23] .empty .empty) .empty) (.node 4401939193870 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk39 : LaneHints := (.node 4402005975068 [7] (.node 4401939341389 [58] (.node 4401939267643 [23] (.node 4401939267589 [8] (.node 4401939193924 [24] .empty .empty) .empty) (.node 4401939341362 [17,21] (.node 4401939341335 [18,22] .empty .empty) .empty)) (.node 4401939415108 [18,24] (.node 4401939415081 [10] (.node 4401939415054 [9] .empty .empty) .empty) (.node 4402005975041 [16] .empty .empty))) (.node 4402006196225 [16] (.node 4402006048796 [7] (.node 4402006048769 [38] (.node 4402005975095 [19] .empty .empty) .empty) (.node 4402006048823 [19] .empty .empty)) (.node 4402006269953 [16] (.node 4402006196279 [19] (.node 4402006196252 [7] .empty .empty) .empty) (.node 4402006269980 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk40 : LaneHints := .node 4401939193897 [10] residueSplitUniformBenchRoot27R063P01HintChunk38 residueSplitUniformBenchRoot27R063P01HintChunk39
private def residueSplitUniformBenchRoot27R063P01HintChunk41 : LaneHints := (.node 4403012943912 [38] (.node 4402006491191 [19] (.node 4402006417463 [19] (.node 4402006417436 [7] (.node 4402006417409 [16] .empty .empty) .empty) (.node 4402006491164 [7] (.node 4402006491137 [16] .empty .empty) .empty)) (.node 4403012722755 [30] (.node 4403012722728 [16] (.node 4403012722701 [31] .empty .empty) .empty) (.node 4403012943885 [31] .empty .empty))) (.node 4403146784782 [9] (.node 4403013165096 [16] (.node 4403013165069 [31] (.node 4403012943939 [30] .empty .empty) .empty) (.node 4403013165123 [30] .empty .empty)) (.node 4403146858501 [8] (.node 4403146784836 [17,24] (.node 4403146784809 [10] .empty .empty) .empty) (.node 4403146858528 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk42 : LaneHints := (.node 4403147153458 [11] (.node 4403147006020 [12] (.node 4403146932301 [11] (.node 4403146932274 [12] (.node 4403146932247 [37] .empty .empty) .empty) (.node 4403147005993 [10] (.node 4403147005966 [9] .empty .empty) .empty)) (.node 4403147079739 [23] (.node 4403147079712 [11] (.node 4403147079685 [8] .empty .empty) .empty) (.node 4403147153431 [12] .empty .empty))) (.node 4403147300869 [8] (.node 4403147227177 [10] (.node 4403147227150 [9] (.node 4403147153485 [37] .empty .empty) .empty) (.node 4403147227204 [11] .empty .empty)) (.node 4403147374615 [11] (.node 4403147300923 [12] (.node 4403147300896 [22] .empty .empty) .empty) (.node 4403147374642 [37] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk43 : LaneHints := .node 4403146858555 [11] residueSplitUniformBenchRoot27R063P01HintChunk41 residueSplitUniformBenchRoot27R063P01HintChunk42
private def residueSplitUniformBenchRoot27R063P01HintChunk44 : LaneHints := .node 4402006270007 [38] residueSplitUniformBenchRoot27R063P01HintChunk40 residueSplitUniformBenchRoot27R063P01HintChunk43
private def residueSplitUniformBenchRoot27R063P01HintChunk45 : LaneHints := .node 4401335287876 [11] residueSplitUniformBenchRoot27R063P01HintChunk37 residueSplitUniformBenchRoot27R063P01HintChunk44
private def residueSplitUniformBenchRoot27R063P01HintChunk46 : LaneHints := (.node 4403750985760 [22] (.node 4403750838340 [17,24] (.node 4403750764603 [23] (.node 4403750764576 [21] (.node 4403750764549 [8] .empty .empty) .empty) (.node 4403750838313 [10] (.node 4403750838286 [9] .empty .empty) .empty)) (.node 4403750912077 [18,22] (.node 4403750912050 [64,67] (.node 4403750912023 [17,21] .empty .empty) .empty) (.node 4403750985733 [8] .empty .empty))) (.node 4403751133234 [17,21] (.node 4403751059497 [10] (.node 4403751059470 [9] (.node 4403750985787 [23] .empty .empty) .empty) (.node 4403751133207 [18,22] (.node 4403751059524 [18,24] .empty .empty) .empty)) (.node 4403751206971 [23] (.node 4403751206917 [8] (.node 4403751133261 [58] .empty .empty) .empty) (.node 4403751280654 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk47 : LaneHints := (.node 4403818201116 [19] (.node 4403817979959 [38] (.node 4403751354445 [17,21] (.node 4403751354418 [18,22] (.node 4403751280708 [24] .empty .empty) .empty) (.node 4403817979932 [19] (.node 4403817979905 [7] .empty .empty) .empty)) (.node 4403818053687 [16] (.node 4403818053660 [19] (.node 4403818053633 [7] .empty .empty) .empty) (.node 4403818201089 [7] .empty .empty))) (.node 4403818422273 [7] (.node 4403818274844 [19] (.node 4403818274817 [7] (.node 4403818201143 [16] .empty .empty) .empty) (.node 4403818274871 [16] .empty .empty)) (.node 4403818496001 [7] (.node 4403818422327 [16] (.node 4403818422300 [38] .empty .empty) .empty) (.node 4403818496028 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk48 : LaneHints := .node 4403751280681 [10] residueSplitUniformBenchRoot27R063P01HintChunk46 residueSplitUniformBenchRoot27R063P01HintChunk47
private def residueSplitUniformBenchRoot27R063P01HintChunk49 : LaneHints := (.node 4404958724137 [10] (.node 4404824793155 [30] (.node 4404824571971 [30] (.node 4404824571944 [94,99] (.node 4404824571917 [31] .empty .empty) .empty) (.node 4404824793128 [97,101,104] (.node 4404824793101 [31] .empty .empty) .empty)) (.node 4404825014339 [30] (.node 4404825014312 [38] (.node 4404825014285 [31] .empty .empty) .empty) (.node 4404958724110 [9] .empty .empty))) (.node 4404958871584 [11] (.node 4404958797874 [11] (.node 4404958797847 [12] (.node 4404958724164 [11] .empty .empty) .empty) (.node 4404958871557 [8] (.node 4404958797901 [17,37] .empty .empty) .empty)) (.node 4404958945321 [10] (.node 4404958945294 [9] (.node 4404958871611 [23] .empty .empty) .empty) (.node 4404958945348 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk50 : LaneHints := (.node 4404959240269 [12] (.node 4404959166478 [9] (.node 4404959092741 [8] (.node 4404959019085 [11] (.node 4404959019058 [12] .empty .empty) .empty) (.node 4404959092795 [11] (.node 4404959092768 [12] .empty .empty) .empty)) (.node 4404959240215 [11] (.node 4404959166532 [18,24] (.node 4404959166505 [10] .empty .empty) .empty) (.node 4404959240242 [17,37] .empty .empty))) (.node 4405562777623 [18,22] (.node 4405562703877 [8] (.node 4404959313979 [12] (.node 4404959313925 [8] .empty .empty) .empty) (.node 4405562703931 [23] .empty .empty)) (.node 4405562851342 [9] (.node 4405562777677 [58] (.node 4405562777650 [17,21] .empty .empty) .empty) (.node 4405562851369 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk51 : LaneHints := .node 4404959019031 [17,37] residueSplitUniformBenchRoot27R063P01HintChunk49 residueSplitUniformBenchRoot27R063P01HintChunk50
private def residueSplitUniformBenchRoot27R063P01HintChunk52 : LaneHints := .node 4403818496055 [16] residueSplitUniformBenchRoot27R063P01HintChunk48 residueSplitUniformBenchRoot27R063P01HintChunk51
private def residueSplitUniformBenchRoot27R063P01HintChunk53 : LaneHints := (.node 4405563146272 [21] (.node 4405562998861 [18,22] (.node 4405562925115 [23] (.node 4405562925088 [22] (.node 4405562925061 [8] .empty .empty) .empty) (.node 4405562998834 [64,67] (.node 4405562998807 [17,21] .empty .empty) .empty)) (.node 4405563072580 [17,24] (.node 4405563072553 [10] (.node 4405563072526 [9] .empty .empty) .empty) (.node 4405563146245 [8] .empty .empty))) (.node 4405563293764 [24] (.node 4405563220045 [17,21] (.node 4405563220018 [18,22] (.node 4405563146299 [23] .empty .empty) .empty) (.node 4405563293737 [10] (.node 4405563293710 [9] .empty .empty) .empty)) (.node 4405629853751 [7] (.node 4405629853724 [16] (.node 4405629853697 [19] .empty .empty) .empty) (.node 4405629927425 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk54 : LaneHints := (.node 4405630369793 [38] (.node 4405630148636 [38] (.node 4405630074908 [16] (.node 4405630074881 [19] (.node 4405629927479 [7] .empty .empty) .empty) (.node 4405630148609 [19] (.node 4405630074935 [7] .empty .empty) .empty)) (.node 4405630296092 [16] (.node 4405630296065 [19] (.node 4405630148663 [7] .empty .empty) .empty) (.node 4405630296119 [7] .empty .empty))) (.node 4406636601411 [30] (.node 4406636601357 [31] (.node 4405630369847 [7] (.node 4405630369820 [16] .empty .empty) .empty) (.node 4406636601384 [7] .empty .empty)) (.node 4406636822595 [30] (.node 4406636822568 [7] (.node 4406636822541 [31] .empty .empty) .empty) (.node 4406637043725 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk55 : LaneHints := .node 4405629927452 [16] residueSplitUniformBenchRoot27R063P01HintChunk53 residueSplitUniformBenchRoot27R063P01HintChunk54
private def residueSplitUniformBenchRoot27R063P01HintChunk56 : LaneHints := (.node 4406770884622 [9] (.node 4406770737184 [11] (.node 4406770663465 [10] (.node 4406770663438 [9] (.node 4406637043779 [30] .empty .empty) .empty) (.node 4406770737157 [8] (.node 4406770663492 [12] .empty .empty) .empty)) (.node 4406770810930 [11] (.node 4406770810903 [12] (.node 4406770737211 [23] .empty .empty) .empty) (.node 4406770810957 [18,37] .empty .empty))) (.node 4406770958395 [12] (.node 4406770958341 [8] (.node 4406770884676 [11] (.node 4406770884649 [10] .empty .empty) .empty) (.node 4406770958368 [21] .empty .empty)) (.node 4406771032141 [12] (.node 4406771032114 [18,37] (.node 4406771032087 [11] .empty .empty) .empty) (.node 4406771105806 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk57 : LaneHints := (.node 4407374716942 [9] (.node 4406771253298 [12] (.node 4406771179552 [12] (.node 4406771179525 [8] (.node 4406771105860 [24] .empty .empty) .empty) (.node 4406771253271 [18,37] (.node 4406771179579 [11] .empty .empty) .empty)) (.node 4407374643232 [22] (.node 4407374643205 [8] (.node 4406771253325 [11] .empty .empty) .empty) (.node 4407374643259 [23] .empty .empty))) (.node 4407374790733 [58] (.node 4407374790679 [18,22] (.node 4407374716996 [18,24] (.node 4407374716969 [10] .empty .empty) .empty) (.node 4407374790706 [17,21] .empty .empty)) (.node 4407374938126 [9] (.node 4407374864443 [23] (.node 4407374864389 [8] .empty .empty) .empty) (.node 4407374938153 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk58 : LaneHints := .node 4406771105833 [10] residueSplitUniformBenchRoot27R063P01HintChunk56 residueSplitUniformBenchRoot27R063P01HintChunk57
private def residueSplitUniformBenchRoot27R063P01HintChunk59 : LaneHints := .node 4406637043752 [7] residueSplitUniformBenchRoot27R063P01HintChunk55 residueSplitUniformBenchRoot27R063P01HintChunk58
private def residueSplitUniformBenchRoot27R063P01HintChunk60 : LaneHints := .node 4405562851396 [18,24] residueSplitUniformBenchRoot27R063P01HintChunk52 residueSplitUniformBenchRoot27R063P01HintChunk59
private def residueSplitUniformBenchRoot27R063P01HintChunk61 : LaneHints := .node 4403147374669 [12] residueSplitUniformBenchRoot27R063P01HintChunk45 residueSplitUniformBenchRoot27R063P01HintChunk60
private def residueSplitUniformBenchRoot27R063P01HintChunk62 : LaneHints := .node 3304104984589 [27] residueSplitUniformBenchRoot27R063P01HintChunk30 residueSplitUniformBenchRoot27R063P01HintChunk61
private def residueSplitUniformBenchRoot27R063P01HintChunk63 : LaneHints := (.node 4407375233101 [18,22] (.node 4407375159310 [9] (.node 4407375085573 [8] (.node 4407375011917 [17,21] (.node 4407375011890 [18,22] .empty .empty) .empty) (.node 4407375085627 [23] (.node 4407375085600 [21] .empty .empty) .empty)) (.node 4407375233047 [17,21] (.node 4407375159364 [17,24] (.node 4407375159337 [10] .empty .empty) .empty) (.node 4407375233074 [64,67] .empty .empty))) (.node 4407441932343 [19] (.node 4407441858615 [19] (.node 4407441858588 [7] (.node 4407441858561 [16] .empty .empty) .empty) (.node 4407441932316 [7] (.node 4407441932289 [16] .empty .empty) .empty)) (.node 4407442079799 [38] (.node 4407442079772 [7] (.node 4407442079745 [16] .empty .empty) .empty) (.node 4407442153473 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk64 : LaneHints := (.node 4408448671757 [31] (.node 4407442374684 [7] (.node 4407442300956 [7] (.node 4407442300929 [38] (.node 4407442153527 [19] .empty .empty) .empty) (.node 4407442374657 [16] (.node 4407442300983 [19] .empty .empty) .empty)) (.node 4408448450600 [16] (.node 4408448450573 [31] (.node 4407442374711 [19] .empty .empty) .empty) (.node 4408448450627 [30] .empty .empty))) (.node 4408448892995 [30] (.node 4408448892941 [31] (.node 4408448671811 [30] (.node 4408448671784 [38] .empty .empty) .empty) (.node 4408448892968 [16] .empty .empty)) (.node 4408582602820 [17,24] (.node 4408582602793 [10] (.node 4408582602766 [9] .empty .empty) .empty) (.node 4408582676503 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk65 : LaneHints := .node 4407442153500 [7] residueSplitUniformBenchRoot27R063P01HintChunk63 residueSplitUniformBenchRoot27R063P01HintChunk64
private def residueSplitUniformBenchRoot27R063P01HintChunk66 : LaneHints := (.node 4408582971397 [8] (.node 4408582823977 [10] (.node 4408582750240 [22] (.node 4408582750213 [8] (.node 4408582676557 [12] .empty .empty) .empty) (.node 4408582823950 [9] (.node 4408582750267 [12] .empty .empty) .empty)) (.node 4408582897714 [11] (.node 4408582897687 [12] (.node 4408582824004 [11] .empty .empty) .empty) (.node 4408582897741 [37] .empty .empty))) (.node 4408583118871 [37] (.node 4408583045134 [9] (.node 4408582971451 [23] (.node 4408582971424 [11] .empty .empty) .empty) (.node 4408583045188 [12] (.node 4408583045161 [10] .empty .empty) .empty)) (.node 4408583192581 [8] (.node 4408583118925 [11] (.node 4408583118898 [12] .empty .empty) .empty) (.node 4408583192608 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk67 : LaneHints := (.node 4409186877463 [18,22] (.node 4409186729998 [9] (.node 4409186582587 [23] (.node 4409186582560 [21] (.node 4409186582533 [8] .empty .empty) .empty) (.node 4409186656333 [17,21] (.node 4409186656306 [18,22] .empty .empty) .empty)) (.node 4409186803717 [8] (.node 4409186730052 [24] (.node 4409186730025 [10] .empty .empty) .empty) (.node 4409186803771 [23] .empty .empty))) (.node 4409186951236 [18,24] (.node 4409186951182 [9] (.node 4409186877517 [58] (.node 4409186877490 [17,21] .empty .empty) .empty) (.node 4409186951209 [10] .empty .empty)) (.node 4409187024955 [23] (.node 4409187024928 [22] (.node 4409187024901 [8] .empty .empty) .empty) (.node 4409187098647 [17,21] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk68 : LaneHints := .node 4408583192635 [11] residueSplitUniformBenchRoot27R063P01HintChunk66 residueSplitUniformBenchRoot27R063P01HintChunk67
private def residueSplitUniformBenchRoot27R063P01HintChunk69 : LaneHints := .node 4408582676530 [37] residueSplitUniformBenchRoot27R063P01HintChunk65 residueSplitUniformBenchRoot27R063P01HintChunk68
private def residueSplitUniformBenchRoot27R063P01HintChunk70 : LaneHints := (.node 4409253953537 [7] (.node 4409253732380 [19] (.node 4409187172393 [10] (.node 4409187172366 [9] (.node 4409187098701 [18,22] .empty .empty) .empty) (.node 4409253732353 [7] (.node 4409187172420 [17,24] .empty .empty) .empty)) (.node 4409253806108 [38] (.node 4409253806081 [7] (.node 4409253732407 [16] .empty .empty) .empty) (.node 4409253806135 [16] .empty .empty))) (.node 4409254174721 [7] (.node 4409254027265 [7] (.node 4409253953591 [16] (.node 4409253953564 [19] .empty .empty) .empty) (.node 4409254027319 [16] (.node 4409254027292 [19] .empty .empty) .empty)) (.node 4409254248449 [7] (.node 4409254174775 [16] (.node 4409254174748 [19] .empty .empty) .empty) (.node 4409254248476 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk71 : LaneHints := (.node 4410394542121 [10] (.node 4410260701251 [30] (.node 4410260480067 [30] (.node 4410260480040 [38] (.node 4410260480013 [31] .empty .empty) .empty) (.node 4410260701224 [97,101,104] (.node 4410260701197 [31] .empty .empty) .empty)) (.node 4410260922435 [30] (.node 4410260922408 [94,99] (.node 4410260922381 [31] .empty .empty) .empty) (.node 4410394542094 [9] .empty .empty))) (.node 4410394689586 [17,37] (.node 4410394615867 [12] (.node 4410394615813 [8] (.node 4410394542148 [11] .empty .empty) .empty) (.node 4410394689559 [11] .empty .empty)) (.node 4410394763305 [10] (.node 4410394763278 [9] (.node 4410394689613 [12] .empty .empty) .empty) (.node 4410394763332 [18,24] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk72 : LaneHints := .node 4409254248503 [38] residueSplitUniformBenchRoot27R063P01HintChunk70 residueSplitUniformBenchRoot27R063P01HintChunk71
private def residueSplitUniformBenchRoot27R063P01HintChunk73 : LaneHints := (.node 4410395058235 [23] (.node 4410394984462 [9] (.node 4410394910743 [17,37] (.node 4410394837051 [11] (.node 4410394837024 [12] .empty .empty) .empty) (.node 4410394910797 [11] (.node 4410394910770 [12] .empty .empty) .empty)) (.node 4410395058181 [8] (.node 4410394984516 [12] (.node 4410394984489 [10] .empty .empty) .empty) (.node 4410395058208 [11] .empty .empty))) (.node 5499638513777 [2] (.node 4410395131981 [17,37] (.node 4410395131954 [11] (.node 4410395131927 [12] .empty .empty) .empty) (.node 5499638513696 [6] .empty .empty)) (.node 5499638661224 [0] (.node 5499638661143 [4] (.node 5499638513858 [5] .empty .empty) .empty) (.node 5499638661305 [50] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk74 : LaneHints := (.node 5499639767279 [0] (.node 5499639324695 [4] (.node 5499639177248 [5] (.node 5499639103727 [53,60] (.node 5499639103646 [0] .empty .empty) .empty) (.node 5499639177410 [2] (.node 5499639177329 [6] .empty .empty) .empty)) (.node 5499639767117 [53,61] (.node 5499639324857 [0] (.node 5499639324776 [1] .empty .empty) .empty) (.node 5499639767198 [1] .empty .empty))) (.node 5499639988328 [50] (.node 5499639840962 [6] (.node 5499639840881 [5] (.node 5499639840800 [2] .empty .empty) .empty) (.node 5499639988247 [4] .empty .empty)) (.node 5499640430750 [53,68] (.node 5499640430669 [0] (.node 5499639988409 [1] .empty .empty) .empty) (.node 5499640430831 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk75 : LaneHints := .node 5499639103565 [1] residueSplitUniformBenchRoot27R063P01HintChunk73 residueSplitUniformBenchRoot27R063P01HintChunk74
private def residueSplitUniformBenchRoot27R063P01HintChunk76 : LaneHints := .node 4410394836997 [8] residueSplitUniformBenchRoot27R063P01HintChunk72 residueSplitUniformBenchRoot27R063P01HintChunk75
private def residueSplitUniformBenchRoot27R063P01HintChunk77 : LaneHints := .node 4409187098674 [64,67] residueSplitUniformBenchRoot27R063P01HintChunk69 residueSplitUniformBenchRoot27R063P01HintChunk76
private def residueSplitUniformBenchRoot27R063P01HintChunk78 : LaneHints := (.node 5501451411641 [70,26] (.node 5501450969165 [1] (.node 5501450895392 [5] (.node 5501450748089 [0] (.node 5501450748008 [1] .empty .empty) .empty) (.node 5501450895554 [2] (.node 5501450895473 [6] .empty .empty) .empty)) (.node 5501451411479 [4] (.node 5501450969327 [49] (.node 5501450969246 [0] .empty .empty) .empty) (.node 5501451411560 [0] .empty .empty))) (.node 5501451632879 [1] (.node 5501451559106 [5] (.node 5501451559025 [2] (.node 5501451558944 [6] .empty .empty) .empty) (.node 5501451632798 [49] (.node 5501451632717 [0] .empty .empty) .empty)) (.node 5501452075193 [1] (.node 5501452075112 [70,44] (.node 5501452075031 [4] .empty .empty) .empty) (.node 5501452222496 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk79 : LaneHints := (.node 5503262982167 [3] (.node 5503262761118 [3] (.node 5501452296350 [1] (.node 5501452296269 [49] (.node 5501452222658 [6] .empty .empty) .empty) (.node 5503262761037 [1] (.node 5501452296431 [0] .empty .empty) .empty)) (.node 5503262834801 [6] (.node 5503262834720 [5] (.node 5503262761199 [26] .empty .empty) .empty) (.node 5503262834882 [2] .empty .empty))) (.node 5503263424751 [3] (.node 5503263424589 [26] (.node 5503262982329 [0] (.node 5503262982248 [1] .empty .empty) .empty) (.node 5503263424670 [1] .empty .empty)) (.node 5503263498434 [6] (.node 5503263498353 [5] (.node 5503263498272 [2] .empty .empty) .empty) (.node 5503263645719 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk80 : LaneHints := .node 5501452222577 [5] residueSplitUniformBenchRoot27R063P01HintChunk78 residueSplitUniformBenchRoot27R063P01HintChunk79
private def residueSplitUniformBenchRoot27R063P01HintChunk81 : LaneHints := (.node 5504470941728 [1] (.node 5503264161905 [2] (.node 5503264088222 [26] (.node 5503264088141 [3] (.node 5503263645881 [1] .empty .empty) .empty) (.node 5503264161824 [6] (.node 5503264088303 [1] .empty .empty) .empty)) (.node 5503264309352 [0] (.node 5503264309271 [4] (.node 5503264161986 [5] .empty .empty) .empty) (.node 5503264309433 [3] .empty .empty))) (.node 5504472268832 [0] (.node 5504471605280 [32] (.node 5504470941890 [32] (.node 5504470941809 [0] .empty .empty) .empty) (.node 5504471605442 [0] (.node 5504471605361 [1] .empty .empty) .empty)) (.node 5505074331680 [2] (.node 5504472268994 [1] (.node 5504472268913 [32] .empty .empty) .empty) (.node 5505074331761 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk82 : LaneHints := (.node 5505075069086 [0] (.node 5505074847929 [0] (.node 5505074405615 [0] (.node 5505074405534 [1] (.node 5505074405453 [61] .empty .empty) .empty) (.node 5505074847848 [1] (.node 5505074847767 [4] .empty .empty) .empty)) (.node 5505074995394 [2] (.node 5505074995313 [6] (.node 5505074995232 [5] .empty .empty) .empty) (.node 5505075069005 [1] .empty .empty))) (.node 5505075658784 [6] (.node 5505075511400 [0] (.node 5505075511319 [4] (.node 5505075069167 [60] .empty .empty) .empty) (.node 5505075511481 [53,65,66] .empty .empty)) (.node 5505075732557 [0] (.node 5505075658946 [5] (.node 5505075658865 [2] .empty .empty) .empty) (.node 5505075732638 [68] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk83 : LaneHints := .node 5505074331842 [6] residueSplitUniformBenchRoot27R063P01HintChunk81 residueSplitUniformBenchRoot27R063P01HintChunk82
private def residueSplitUniformBenchRoot27R063P01HintChunk84 : LaneHints := .node 5503263645800 [3] residueSplitUniformBenchRoot27R063P01HintChunk80 residueSplitUniformBenchRoot27R063P01HintChunk83
private def residueSplitUniformBenchRoot27R063P01HintChunk85 : LaneHints := (.node 5506886639720 [1] (.node 5506886418671 [59] (.node 5505076175033 [1] (.node 5505076174952 [44] (.node 5505076174871 [4] .empty .empty) .empty) (.node 5506886418590 [0] (.node 5506886418509 [1] .empty .empty) .empty)) (.node 5506886492354 [2] (.node 5506886492273 [6] (.node 5506886492192 [5] .empty .empty) .empty) (.node 5506886639639 [4] .empty .empty))) (.node 5506887155825 [5] (.node 5506887082142 [1] (.node 5506887082061 [59] (.node 5506886639801 [0] .empty .empty) .empty) (.node 5506887155744 [2] (.node 5506887082223 [0] .empty .empty) .empty)) (.node 5506887303272 [49] (.node 5506887303191 [4] (.node 5506887155906 [6] .empty .empty) .empty) (.node 5506887303353 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk86 : LaneHints := (.node 5508698284217 [1] (.node 5506887966743 [4] (.node 5506887819296 [6] (.node 5506887745775 [1] (.node 5506887745694 [59] .empty .empty) .empty) (.node 5506887819458 [5] (.node 5506887819377 [2] .empty .empty) .empty)) (.node 5508698284055 [3] (.node 5506887966905 [49] (.node 5506887966824 [0] .empty .empty) .empty) (.node 5508698284136 [44] .empty .empty))) (.node 5508698505374 [3] (.node 5508698431682 [3] (.node 5508698431601 [5] (.node 5508698431520 [2] .empty .empty) .empty) (.node 5508698505293 [26] .empty .empty)) (.node 5508698947688 [1] (.node 5508698947607 [4] (.node 5508698505455 [0] .empty .empty) .empty) (.node 5508698947769 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk87 : LaneHints := .node 5506887745613 [0] residueSplitUniformBenchRoot27R063P01HintChunk85 residueSplitUniformBenchRoot27R063P01HintChunk86
private def residueSplitUniformBenchRoot27R063P01HintChunk88 : LaneHints := (.node 5508699758786 [5] (.node 5508699611159 [4] (.node 5508699168845 [3] (.node 5508699095234 [2] (.node 5508699095153 [3] .empty .empty) .empty) (.node 5508699169007 [26] (.node 5508699168926 [0] .empty .empty) .empty)) (.node 5508699758624 [3] (.node 5508699611321 [102] (.node 5508699611240 [3] .empty .empty) .empty) (.node 5508699758705 [2] .empty .empty))) (.node 5509906243697 [1] (.node 5508699832559 [3] (.node 5508699832478 [26] (.node 5508699832397 [0] .empty .empty) .empty) (.node 5509906243616 [26] .empty .empty)) (.node 5509906907249 [32] (.node 5509906907168 [1] (.node 5509906243778 [32] .empty .empty) .empty) (.node 5509906907330 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk89 : LaneHints := (.node 5510510739695 [0] (.node 5510510297111 [4] (.node 5510510149664 [5] (.node 5509907570882 [1] (.node 5509907570801 [26] .empty .empty) .empty) (.node 5510510149826 [2] (.node 5510510149745 [6] .empty .empty) .empty)) (.node 5510510739533 [50] (.node 5510510297273 [0] (.node 5510510297192 [1] .empty .empty) .empty) (.node 5510510739614 [1] .empty .empty))) (.node 5510510960744 [44] (.node 5510510813378 [6] (.node 5510510813297 [5] (.node 5510510813216 [2] .empty .empty) .empty) (.node 5510510960663 [4] .empty .empty)) (.node 5510511403166 [50] (.node 5510511403085 [0] (.node 5510510960825 [1] .empty .empty) .empty) (.node 5510511403247 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk90 : LaneHints := .node 5509907570720 [32] residueSplitUniformBenchRoot27R063P01HintChunk88 residueSplitUniformBenchRoot27R063P01HintChunk89
private def residueSplitUniformBenchRoot27R063P01HintChunk91 : LaneHints := .node 5508699095072 [5] residueSplitUniformBenchRoot27R063P01HintChunk87 residueSplitUniformBenchRoot27R063P01HintChunk90
private def residueSplitUniformBenchRoot27R063P01HintChunk92 : LaneHints := .node 5505075732719 [1] residueSplitUniformBenchRoot27R063P01HintChunk84 residueSplitUniformBenchRoot27R063P01HintChunk91
private def residueSplitUniformBenchRoot27R063P01HintChunk93 : LaneHints := .node 5501450747927 [4] residueSplitUniformBenchRoot27R063P01HintChunk77 residueSplitUniformBenchRoot27R063P01HintChunk92
private def residueSplitUniformBenchRoot27R063P01HintChunk94 : LaneHints := (.node 5512322384057 [1] (.node 5510512066637 [1] (.node 5510511624215 [4] (.node 5510511476930 [5] (.node 5510511476849 [2] .empty .empty) .empty) (.node 5510511624377 [65,66] (.node 5510511624296 [0] .empty .empty) .empty)) (.node 5512322383895 [4] (.node 5510512066799 [50] (.node 5510512066718 [0] .empty .empty) .empty) (.node 5512322383976 [71,44] .empty .empty))) (.node 5512322605295 [0] (.node 5512322531522 [6] (.node 5512322531441 [5] (.node 5512322531360 [2] .empty .empty) .empty) (.node 5512322605214 [1] (.node 5512322605133 [61] .empty .empty) .empty)) (.node 5512323047609 [0] (.node 5512323047528 [1] (.node 5512323047447 [4] .empty .empty) .empty) (.node 5512323194912 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk95 : LaneHints := (.node 5512323932237 [0] (.node 5512323711080 [0] (.node 5512323268766 [0] (.node 5512323268685 [1] (.node 5512323195074 [2] .empty .empty) .empty) (.node 5512323710999 [4] (.node 5512323268847 [60] .empty .empty) .empty)) (.node 5512323858545 [2] (.node 5512323858464 [6] (.node 5512323711161 [71,26] .empty .empty) .empty) (.node 5512323858626 [5] .empty .empty))) (.node 5514134397167 [0] (.node 5514134397005 [3] (.node 5512323932399 [1] (.node 5512323932318 [68] .empty .empty) .empty) (.node 5514134397086 [1] .empty .empty)) (.node 5514134470850 [6] (.node 5514134470769 [3] (.node 5514134470688 [2] .empty .empty) .empty) (.node 5514134618135 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk96 : LaneHints := .node 5512323194993 [6] residueSplitUniformBenchRoot27R063P01HintChunk94 residueSplitUniformBenchRoot27R063P01HintChunk95
private def residueSplitUniformBenchRoot27R063P01HintChunk97 : LaneHints := (.node 5514135724109 [1] (.node 5514135134321 [2] (.node 5514135060638 [3] (.node 5514135060557 [0] (.node 5514134618297 [3] .empty .empty) .empty) (.node 5514135134240 [6] (.node 5514135060719 [1] .empty .empty) .empty)) (.node 5514135281768 [0] (.node 5514135281687 [3] (.node 5514135134402 [3] .empty .empty) .empty) (.node 5514135281849 [65,66] .empty .empty))) (.node 5514135945239 [4] (.node 5514135797792 [3] (.node 5514135724271 [3] (.node 5514135724190 [0] .empty .empty) .empty) (.node 5514135797954 [2] (.node 5514135797873 [6] .empty .empty) .empty)) (.node 5515342577696 [55] (.node 5514135945401 [0] (.node 5514135945320 [3] .empty .empty) .empty) (.node 5515342577777 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk98 : LaneHints := (.node 5515946041502 [53,68] (.node 5515343904962 [55] (.node 5515343241410 [32] (.node 5515343241329 [55] (.node 5515343241248 [0] .empty .empty) .empty) (.node 5515343904881 [0] (.node 5515343904800 [32] .empty .empty) .empty)) (.node 5515945967810 [5] (.node 5515945967729 [2] (.node 5515945967648 [6] .empty .empty) .empty) (.node 5515946041421 [0] .empty .empty))) (.node 5515946631200 [2] (.node 5515946483816 [50] (.node 5515946483735 [4] (.node 5515946041583 [1] .empty .empty) .empty) (.node 5515946483897 [1] .empty .empty)) (.node 5515946704973 [53,61] (.node 5515946631362 [6] (.node 5515946631281 [5] .empty .empty) .empty) (.node 5515946705054 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk99 : LaneHints := .node 5515342577858 [0] residueSplitUniformBenchRoot27R063P01HintChunk97 residueSplitUniformBenchRoot27R063P01HintChunk98
private def residueSplitUniformBenchRoot27R063P01HintChunk100 : LaneHints := .node 5514134618216 [44] residueSplitUniformBenchRoot27R063P01HintChunk96 residueSplitUniformBenchRoot27R063P01HintChunk99
private def residueSplitUniformBenchRoot27R063P01HintChunk101 : LaneHints := (.node 5515947810920 [0] (.node 5515947294914 [2] (.node 5515947147449 [0] (.node 5515947147368 [1] (.node 5515947147287 [4] .empty .empty) .empty) (.node 5515947294833 [6] (.node 5515947294752 [5] .empty .empty) .empty)) (.node 5515947368687 [53,60] (.node 5515947368606 [0] (.node 5515947368525 [1] .empty .empty) .empty) (.node 5515947810839 [4] .empty .empty))) (.node 5517758128241 [5] (.node 5517758054558 [1] (.node 5517758054477 [49] (.node 5515947811001 [50] .empty .empty) .empty) (.node 5517758128160 [2] (.node 5517758054639 [0] .empty .empty) .empty)) (.node 5517758275688 [70,44] (.node 5517758275607 [4] (.node 5517758128322 [6] .empty .empty) .empty) (.node 5517758275769 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk102 : LaneHints := (.node 5517759381743 [49] (.node 5517758939159 [4] (.node 5517758791712 [6] (.node 5517758718191 [1] (.node 5517758718110 [49] .empty .empty) .empty) (.node 5517758791874 [5] (.node 5517758791793 [2] .empty .empty) .empty)) (.node 5517759381581 [1] (.node 5517758939321 [70,26] (.node 5517758939240 [0] .empty .empty) .empty) (.node 5517759381662 [0] .empty .empty))) (.node 5517759602792 [1] (.node 5517759455426 [2] (.node 5517759455345 [6] (.node 5517759455264 [5] .empty .empty) .empty) (.node 5517759602711 [4] .empty .empty)) (.node 5519569920104 [0] (.node 5519569920023 [4] (.node 5517759602873 [0] .empty .empty) .empty) (.node 5519569920185 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk103 : LaneHints := .node 5517758718029 [0] residueSplitUniformBenchRoot27R063P01HintChunk101 residueSplitUniformBenchRoot27R063P01HintChunk102
private def residueSplitUniformBenchRoot27R063P01HintChunk104 : LaneHints := (.node 5519570731202 [6] (.node 5519570583575 [4] (.node 5519570141261 [3] (.node 5519570067650 [5] (.node 5519570067569 [2] .empty .empty) .empty) (.node 5519570141423 [1] (.node 5519570141342 [26] .empty .empty) .empty)) (.node 5519570731040 [2] (.node 5519570583737 [1] (.node 5519570583656 [3] .empty .empty) .empty) (.node 5519570731121 [5] .empty .empty))) (.node 5519571247208 [1] (.node 5519570804975 [3] (.node 5519570804894 [1] (.node 5519570804813 [26] .empty .empty) .empty) (.node 5519571247127 [3] .empty .empty)) (.node 5519571394673 [6] (.node 5519571394592 [5] (.node 5519571247289 [0] .empty .empty) .empty) (.node 5519571394754 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk105 : LaneHints := (.node 5520779206850 [32] (.node 5520778543136 [32] (.node 5520777879584 [0] (.node 5519571468527 [26] (.node 5519571468446 [3] .empty .empty) .empty) (.node 5520777879746 [1] (.node 5520777879665 [32] .empty .empty) .empty)) (.node 5520779206688 [1] (.node 5520778543298 [0] (.node 5520778543217 [1] .empty .empty) .empty) (.node 5520779206769 [0] .empty .empty))) (.node 5521381933160 [44] (.node 5521381785794 [6] (.node 5521381785713 [5] (.node 5521381785632 [2] .empty .empty) .empty) (.node 5521381933079 [4] .empty .empty)) (.node 5521382375582 [68] (.node 5521382375501 [0] (.node 5521381933241 [1] .empty .empty) .empty) (.node 5521382375663 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk106 : LaneHints := .node 5519571468365 [1] residueSplitUniformBenchRoot27R063P01HintChunk104 residueSplitUniformBenchRoot27R063P01HintChunk105
private def residueSplitUniformBenchRoot27R063P01HintChunk107 : LaneHints := .node 5519570067488 [6] residueSplitUniformBenchRoot27R063P01HintChunk103 residueSplitUniformBenchRoot27R063P01HintChunk106
private def residueSplitUniformBenchRoot27R063P01HintChunk108 : LaneHints := .node 5515946705135 [0] residueSplitUniformBenchRoot27R063P01HintChunk100 residueSplitUniformBenchRoot27R063P01HintChunk107
private def residueSplitUniformBenchRoot27R063P01HintChunk109 : LaneHints := (.node 5521383112898 [2] (.node 5521383039053 [1] (.node 5521382596631 [4] (.node 5521382449346 [5] (.node 5521382449265 [2] .empty .empty) .empty) (.node 5521382596793 [53,65,66] (.node 5521382596712 [0] .empty .empty) .empty)) (.node 5521383112736 [5] (.node 5521383039215 [60] (.node 5521383039134 [0] .empty .empty) .empty) (.node 5521383112817 [6] .empty .empty))) (.node 5521383702767 [0] (.node 5521383260345 [0] (.node 5521383260264 [1] (.node 5521383260183 [4] .empty .empty) .empty) (.node 5521383702686 [1] (.node 5521383702605 [61] .empty .empty) .empty)) (.node 5523194020025 [49] (.node 5523194019944 [0] (.node 5523194019863 [4] .empty .empty) .empty) (.node 5523194167328 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk110 : LaneHints := (.node 5523194904653 [59] (.node 5523194683496 [49] (.node 5523194241182 [59] (.node 5523194241101 [0] (.node 5523194167490 [5] .empty .empty) .empty) (.node 5523194683415 [4] (.node 5523194241263 [1] .empty .empty) .empty)) (.node 5523194830961 [5] (.node 5523194830880 [2] (.node 5523194683577 [1] .empty .empty) .empty) (.node 5523194831042 [6] .empty .empty))) (.node 5523195347129 [0] (.node 5523195346967 [4] (.node 5523194904815 [0] (.node 5523194904734 [1] .empty .empty) .empty) (.node 5523195347048 [1] .empty .empty)) (.node 5523195494594 [2] (.node 5523195494513 [6] (.node 5523195494432 [5] .empty .empty) .empty) (.node 5523195568205 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk111 : LaneHints := .node 5523194167409 [2] residueSplitUniformBenchRoot27R063P01HintChunk109 residueSplitUniformBenchRoot27R063P01HintChunk110
private def residueSplitUniformBenchRoot27R063P01HintChunk112 : LaneHints := (.node 5525006696525 [3] (.node 5525006106737 [2] (.node 5525006033054 [26] (.node 5525006032973 [0] (.node 5523195568367 [59] .empty .empty) .empty) (.node 5525006106656 [3] (.node 5525006033135 [3] .empty .empty) .empty)) (.node 5525006254184 [3] (.node 5525006254103 [4] (.node 5525006106818 [5] .empty .empty) .empty) (.node 5525006254265 [102] .empty .empty))) (.node 5525006917655 [4] (.node 5525006770208 [5] (.node 5525006696687 [26] (.node 5525006696606 [0] .empty .empty) .empty) (.node 5525006770370 [2] (.node 5525006770289 [3] .empty .empty) .empty)) (.node 5525007360077 [26] (.node 5525006917817 [3] (.node 5525006917736 [1] .empty .empty) .empty) (.node 5525007360158 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk113 : LaneHints := (.node 5526214877297 [32] (.node 5525007581369 [1] (.node 5525007433922 [3] (.node 5525007433841 [5] (.node 5525007433760 [2] .empty .empty) .empty) (.node 5525007581288 [44] (.node 5525007581207 [3] .empty .empty) .empty)) (.node 5526214213826 [1] (.node 5526214213745 [26] (.node 5526214213664 [32] .empty .empty) .empty) (.node 5526214877216 [1] .empty .empty))) (.node 5526817603616 [5] (.node 5526215540849 [1] (.node 5526215540768 [26] (.node 5526214877378 [26] .empty .empty) .empty) (.node 5526215540930 [32] .empty .empty)) (.node 5526817677389 [1] (.node 5526817603778 [2] (.node 5526817603697 [6] .empty .empty) .empty) (.node 5526817677470 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk114 : LaneHints := .node 5525007360239 [0] residueSplitUniformBenchRoot27R063P01HintChunk112 residueSplitUniformBenchRoot27R063P01HintChunk113
private def residueSplitUniformBenchRoot27R063P01HintChunk115 : LaneHints := .node 5523195568286 [0] residueSplitUniformBenchRoot27R063P01HintChunk111 residueSplitUniformBenchRoot27R063P01HintChunk114
private def residueSplitUniformBenchRoot27R063P01HintChunk116 : LaneHints := (.node 5526818783336 [44] (.node 5526818267330 [5] (.node 5526818119865 [65,66] (.node 5526818119784 [0] (.node 5526818119703 [4] .empty .empty) .empty) (.node 5526818267249 [2] (.node 5526818267168 [6] .empty .empty) .empty)) (.node 5526818341103 [1] (.node 5526818341022 [50] (.node 5526818340941 [0] .empty .empty) .empty) (.node 5526818783255 [4] .empty .empty))) (.node 5526819004574 [1] (.node 5526818930801 [5] (.node 5526818930720 [2] (.node 5526818783417 [1] .empty .empty) .empty) (.node 5526819004493 [50] (.node 5526818930882 [6] .empty .empty) .empty)) (.node 5526819446888 [1] (.node 5526819446807 [4] (.node 5526819004655 [0] .empty .empty) .empty) (.node 5526819446969 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk117 : LaneHints := (.node 5528630354159 [60] (.node 5528629911575 [4] (.node 5528629764128 [6] (.node 5528629690607 [1] (.node 5528629690526 [68] .empty .empty) .empty) (.node 5528629764290 [5] (.node 5528629764209 [2] .empty .empty) .empty)) (.node 5528630353997 [1] (.node 5528629911737 [71,26] (.node 5528629911656 [0] .empty .empty) .empty) (.node 5528630354078 [0] .empty .empty))) (.node 5528630575208 [1] (.node 5528630427842 [2] (.node 5528630427761 [6] (.node 5528630427680 [5] .empty .empty) .empty) (.node 5528630575127 [4] .empty .empty)) (.node 5528631017630 [1] (.node 5528631017549 [61] (.node 5528630575289 [0] .empty .empty) .empty) (.node 5528631017711 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk118 : LaneHints := .node 5528629690445 [0] residueSplitUniformBenchRoot27R063P01HintChunk116 residueSplitUniformBenchRoot27R063P01HintChunk117
private def residueSplitUniformBenchRoot27R063P01HintChunk119 : LaneHints := (.node 5530441703618 [2] (.node 5530441555991 [4] (.node 5528631238679 [4] (.node 5528631091394 [6] (.node 5528631091313 [5] .empty .empty) .empty) (.node 5528631238841 [1] (.node 5528631238760 [71,44] .empty .empty) .empty)) (.node 5530441703456 [3] (.node 5530441556153 [0] (.node 5530441556072 [3] .empty .empty) .empty) (.node 5530441703537 [6] .empty .empty))) (.node 5530442219624 [0] (.node 5530441777391 [3] (.node 5530441777310 [0] (.node 5530441777229 [1] .empty .empty) .empty) (.node 5530442219543 [3] .empty .empty)) (.node 5530442367089 [2] (.node 5530442367008 [6] (.node 5530442219705 [65,66] .empty .empty) .empty) (.node 5530442367170 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk120 : LaneHints := (.node 5530443104495 [0] (.node 5530443030560 [2] (.node 5530442883095 [4] (.node 5530442440943 [1] (.node 5530442440862 [3] .empty .empty) .empty) (.node 5530442883257 [3] (.node 5530442883176 [44] .empty .empty) .empty)) (.node 5530443104333 [3] (.node 5530443030722 [6] (.node 5530443030641 [3] .empty .empty) .empty) (.node 5530443104414 [1] .empty .empty))) (.node 5531650179185 [55] (.node 5531649515714 [55] (.node 5531649515633 [0] (.node 5531649515552 [32] .empty .empty) .empty) (.node 5531650179104 [0] .empty .empty)) (.node 5531650842737 [32] (.node 5531650842656 [55] (.node 5531650179266 [32] .empty .empty) .empty) (.node 5531650842818 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R063P01HintChunk121 : LaneHints := .node 5530442440781 [0] residueSplitUniformBenchRoot27R063P01HintChunk119 residueSplitUniformBenchRoot27R063P01HintChunk120
private def residueSplitUniformBenchRoot27R063P01HintChunk122 : LaneHints := .node 5528631091232 [2] residueSplitUniformBenchRoot27R063P01HintChunk118 residueSplitUniformBenchRoot27R063P01HintChunk121
private def residueSplitUniformBenchRoot27R063P01HintChunk123 : LaneHints := .node 5526817677551 [50] residueSplitUniformBenchRoot27R063P01HintChunk115 residueSplitUniformBenchRoot27R063P01HintChunk122
private def residueSplitUniformBenchRoot27R063P01HintChunk124 : LaneHints := .node 5521382449184 [6] residueSplitUniformBenchRoot27R063P01HintChunk108 residueSplitUniformBenchRoot27R063P01HintChunk123
private def residueSplitUniformBenchRoot27R063P01HintChunk125 : LaneHints := .node 5510511476768 [6] residueSplitUniformBenchRoot27R063P01HintChunk93 residueSplitUniformBenchRoot27R063P01HintChunk124
private def residueSplitUniformBenchRoot27R063P01HintChunk126 : LaneHints := .node 4407374938180 [24] residueSplitUniformBenchRoot27R063P01HintChunk62 residueSplitUniformBenchRoot27R063P01HintChunk125
def residueSplitUniformBenchRoot27R063P01Hints : LaneHints := residueSplitUniformBenchRoot27R063P01HintChunk126
theorem residueSplitUniformBenchRoot27R063P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R063P01Atoms residueSplitUniformBenchRoot27R063P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R063P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R063P01Atoms residueSplitUniformBenchRoot27R063P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R063P01Boxes : List Rect := [⟨55296,57344,161792,163840⟩]
theorem residueSplitUniformBenchRoot27R063P01Packet : PacketClaim residueSplitUniformBenchRoot27R063P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R063P01Shots residueSplitUniformBenchRoot27R063P01Atoms residueSplitUniformBenchRoot27R063P01Same residueSplitUniformBenchRoot27R063P01Hints 5
    residueSplitUniformBenchRoot27R063P01Even residueSplitUniformBenchRoot27R063P01Odd residueSplitUniformBenchRoot27R063P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R063P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R063restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R063leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,161792,163840⟩)
  | _ => false
private theorem rootShard27R063leaf (p : Nat) (box : Rect) (h : rootShard27R063leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,161792,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R063restrict _ _ residueSplitUniformBenchRoot27R063P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R063tree : GridQuad := (.leaf 0)
theorem rootShard27R063Sound (i j : Nat) (h : (gridSquare 55296 161792 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R063leaf p box h) a b hin)
    rootShard27R063tree (by decide +kernel) h
#print axioms rootShard27R063Sound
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
def rootProdBlock533Boxes : List Rect := [⟨8192,10240,161792,163840⟩,⟨11264,12288,161792,162816⟩,⟨10240,11264,161792,162816⟩,⟨11264,12288,162816,163840⟩,⟨10240,11264,162816,163840⟩,⟨55296,57344,161792,163840⟩]
theorem rootProdBlock533Packet : PacketClaim rootProdBlock533Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock533Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R063P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R063P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R063P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R063P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R063P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R063P01Packet (by decide +kernel)
theorem rootProdBlock533Count : (coverageCells rootProdBlock533Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock533Boxes, rectApart]
#print axioms rootProdBlock533Packet
#print axioms rootProdBlock533Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock533Boxes = [⟨8192,10240,161792,163840⟩,⟨11264,12288,161792,162816⟩,⟨10240,11264,161792,162816⟩,⟨11264,12288,162816,163840⟩,⟨10240,11264,162816,163840⟩,⟨55296,57344,161792,163840⟩] := rfl
example : PacketClaim rootProdBlock533Boxes := rootProdBlock533Packet
example : (coverageCells rootProdBlock533Boxes).card = 12582912 := rootProdBlock533Count
end Tetrahedral.Stage3
