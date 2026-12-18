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
private theorem uniformPeriodProductionBinary06R073 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R073P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary06R073 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(316)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary06R073 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 570460160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R073 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R073 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,8,3,(333)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary06R073 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary06R073 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary06R073 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16781312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary06R073 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary06R073 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R073 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92468,0,3,4,9,2,1,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92468,0,3,4,9,2,1,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot101 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot103 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot104 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot105 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot107 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93043,0,9,16,24,8,4,81,54,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93043,0,9,16,24,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot108 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot109 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R073 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot110 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot111 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(170)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot112 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,7,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot114 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot115 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot116 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R073 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot117 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot118 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot119 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot120 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93535,0,18,27,32,32,20,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93535,0,18,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary06R073 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot121 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93540,0,18,27,32,32,20,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93540,0,18,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary06R073 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot122 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary06R073 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot123 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary06R073 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot124 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93681,0,27,64,64,64,48,81,27,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93681,0,27,64,64,64,48,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary06R073 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot125 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary06R073 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 570460160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot126 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot127 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot128 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot129 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot130 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary06R073 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot131 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot132 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot133 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot135 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94079,0,27,27,32,32,24,81,27,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ ⟨94079,0,27,27,32,32,24,81,27,1,0⟩ (ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot136 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94094,0,27,27,32,32,24,81,54,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ ⟨94094,0,27,27,32,32,24,81,54,1,0⟩ (ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot138 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot139 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot141 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot143 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot146 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary06R073 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot147 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,7,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot149 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot150 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot152 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot154 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot155 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot156 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot157 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary06R073 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot158 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot159 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot160 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,7,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot162 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R073 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R073P01Shot163 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R073 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R073P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R073P01Shot2,residueSplitUniformBenchRoot06R073P01Shot3,residueSplitUniformBenchRoot06R073P01Shot33,residueSplitUniformBenchRoot06R073P01Shot5,residueSplitUniformBenchRoot06R073P01Shot17,residueSplitUniformBenchRoot06R073P01Shot4,residueSplitUniformBenchRoot06R073P01Shot15,residueSplitUniformBenchRoot06R073P01Shot20,residueSplitUniformBenchRoot06R073P01Shot32,residueSplitUniformBenchRoot06R073P01Shot7,residueSplitUniformBenchRoot06R073P01Shot8,residueSplitUniformBenchRoot06R073P01Shot9,residueSplitUniformBenchRoot06R073P01Shot10,residueSplitUniformBenchRoot06R073P01Shot12,residueSplitUniformBenchRoot06R073P01Shot26,residueSplitUniformBenchRoot06R073P01Shot27,residueSplitUniformBenchRoot06R073P01Shot35,residueSplitUniformBenchRoot06R073P01Shot29,residueSplitUniformBenchRoot06R073P01Shot31,residueSplitUniformBenchRoot06R073P01Shot44,residueSplitUniformBenchRoot06R073P01Shot54,residueSplitUniformBenchRoot06R073P01Shot57,residueSplitUniformBenchRoot06R073P01Shot77,residueSplitUniformBenchRoot06R073P01Shot80,residueSplitUniformBenchRoot06R073P01Shot97,residueSplitUniformBenchRoot06R073P01Shot13,residueSplitUniformBenchRoot06R073P01Shot16,residueSplitUniformBenchRoot06R073P01Shot18,residueSplitUniformBenchRoot06R073P01Shot30,residueSplitUniformBenchRoot06R073P01Shot66,residueSplitUniformBenchRoot06R073P01Shot76,residueSplitUniformBenchRoot06R073P01Shot99,residueSplitUniformBenchRoot06R073P01Shot103,residueSplitUniformBenchRoot06R073P01Shot47,residueSplitUniformBenchRoot06R073P01Shot93,residueSplitUniformBenchRoot06R073P01Shot98,residueSplitUniformBenchRoot06R073P01Shot102,residueSplitUniformBenchRoot06R073P01Shot65,residueSplitUniformBenchRoot06R073P01Shot79,residueSplitUniformBenchRoot06R073P01Shot110,residueSplitUniformBenchRoot06R073P01Shot131,residueSplitUniformBenchRoot06R073P01Shot0,residueSplitUniformBenchRoot06R073P01Shot1,residueSplitUniformBenchRoot06R073P01Shot11,residueSplitUniformBenchRoot06R073P01Shot14,residueSplitUniformBenchRoot06R073P01Shot22,residueSplitUniformBenchRoot06R073P01Shot23,residueSplitUniformBenchRoot06R073P01Shot25,residueSplitUniformBenchRoot06R073P01Shot28,residueSplitUniformBenchRoot06R073P01Shot37,residueSplitUniformBenchRoot06R073P01Shot48,residueSplitUniformBenchRoot06R073P01Shot49,residueSplitUniformBenchRoot06R073P01Shot50,residueSplitUniformBenchRoot06R073P01Shot51,residueSplitUniformBenchRoot06R073P01Shot75,residueSplitUniformBenchRoot06R073P01Shot85,residueSplitUniformBenchRoot06R073P01Shot88,residueSplitUniformBenchRoot06R073P01Shot90,residueSplitUniformBenchRoot06R073P01Shot78,residueSplitUniformBenchRoot06R073P01Shot128,residueSplitUniformBenchRoot06R073P01Shot60,residueSplitUniformBenchRoot06R073P01Shot63,residueSplitUniformBenchRoot06R073P01Shot64,residueSplitUniformBenchRoot06R073P01Shot67,residueSplitUniformBenchRoot06R073P01Shot133,residueSplitUniformBenchRoot06R073P01Shot159,residueSplitUniformBenchRoot06R073P01Shot6,residueSplitUniformBenchRoot06R073P01Shot19,residueSplitUniformBenchRoot06R073P01Shot21,residueSplitUniformBenchRoot06R073P01Shot24,residueSplitUniformBenchRoot06R073P01Shot41,residueSplitUniformBenchRoot06R073P01Shot53,residueSplitUniformBenchRoot06R073P01Shot56,residueSplitUniformBenchRoot06R073P01Shot58,residueSplitUniformBenchRoot06R073P01Shot69,residueSplitUniformBenchRoot06R073P01Shot40,residueSplitUniformBenchRoot06R073P01Shot42,residueSplitUniformBenchRoot06R073P01Shot52,residueSplitUniformBenchRoot06R073P01Shot86,residueSplitUniformBenchRoot06R073P01Shot89,residueSplitUniformBenchRoot06R073P01Shot115,residueSplitUniformBenchRoot06R073P01Shot118,residueSplitUniformBenchRoot06R073P01Shot119,residueSplitUniformBenchRoot06R073P01Shot150,residueSplitUniformBenchRoot06R073P01Shot38,residueSplitUniformBenchRoot06R073P01Shot39,residueSplitUniformBenchRoot06R073P01Shot61,residueSplitUniformBenchRoot06R073P01Shot62,residueSplitUniformBenchRoot06R073P01Shot82,residueSplitUniformBenchRoot06R073P01Shot100,residueSplitUniformBenchRoot06R073P01Shot104,residueSplitUniformBenchRoot06R073P01Shot126,residueSplitUniformBenchRoot06R073P01Shot130,residueSplitUniformBenchRoot06R073P01Shot132,residueSplitUniformBenchRoot06R073P01Shot135,residueSplitUniformBenchRoot06R073P01Shot34,residueSplitUniformBenchRoot06R073P01Shot36,residueSplitUniformBenchRoot06R073P01Shot55,residueSplitUniformBenchRoot06R073P01Shot68,residueSplitUniformBenchRoot06R073P01Shot81,residueSplitUniformBenchRoot06R073P01Shot84,residueSplitUniformBenchRoot06R073P01Shot87,residueSplitUniformBenchRoot06R073P01Shot91,residueSplitUniformBenchRoot06R073P01Shot95,residueSplitUniformBenchRoot06R073P01Shot96,residueSplitUniformBenchRoot06R073P01Shot112,residueSplitUniformBenchRoot06R073P01Shot114,residueSplitUniformBenchRoot06R073P01Shot123,residueSplitUniformBenchRoot06R073P01Shot129,residueSplitUniformBenchRoot06R073P01Shot149,residueSplitUniformBenchRoot06R073P01Shot154,residueSplitUniformBenchRoot06R073P01Shot157,residueSplitUniformBenchRoot06R073P01Shot71,residueSplitUniformBenchRoot06R073P01Shot74,residueSplitUniformBenchRoot06R073P01Shot101,residueSplitUniformBenchRoot06R073P01Shot105,residueSplitUniformBenchRoot06R073P01Shot107,residueSplitUniformBenchRoot06R073P01Shot109,residueSplitUniformBenchRoot06R073P01Shot111,residueSplitUniformBenchRoot06R073P01Shot117,residueSplitUniformBenchRoot06R073P01Shot122,residueSplitUniformBenchRoot06R073P01Shot125,residueSplitUniformBenchRoot06R073P01Shot136,residueSplitUniformBenchRoot06R073P01Shot141,residueSplitUniformBenchRoot06R073P01Shot146,residueSplitUniformBenchRoot06R073P01Shot152,residueSplitUniformBenchRoot06R073P01Shot158,residueSplitUniformBenchRoot06R073P01Shot163,residueSplitUniformBenchRoot06R073P01Shot45,residueSplitUniformBenchRoot06R073P01Shot46,residueSplitUniformBenchRoot06R073P01Shot70,residueSplitUniformBenchRoot06R073P01Shot72,residueSplitUniformBenchRoot06R073P01Shot73,residueSplitUniformBenchRoot06R073P01Shot92,residueSplitUniformBenchRoot06R073P01Shot108,residueSplitUniformBenchRoot06R073P01Shot116,residueSplitUniformBenchRoot06R073P01Shot120,residueSplitUniformBenchRoot06R073P01Shot121,residueSplitUniformBenchRoot06R073P01Shot124,residueSplitUniformBenchRoot06R073P01Shot127,residueSplitUniformBenchRoot06R073P01Shot138,residueSplitUniformBenchRoot06R073P01Shot139,residueSplitUniformBenchRoot06R073P01Shot143,residueSplitUniformBenchRoot06R073P01Shot147,residueSplitUniformBenchRoot06R073P01Shot155,residueSplitUniformBenchRoot06R073P01Shot156,residueSplitUniformBenchRoot06R073P01Shot160,residueSplitUniformBenchRoot06R073P01Shot162]
def residueSplitUniformBenchRoot06R073P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,4294967295⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),62,8,9,3,1,0,4294967295⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,4294967295⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),92,8,3,1,1,0,4294967295⟩,⟨4,2,16,9,(3),92,8,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-3),92,8,3,2,1,0,4294967295⟩,⟨7,4,128,81,(99),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(48),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(316),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(8),118,10,81,27,1,0,4294967295⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,2863311530⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,4278255360⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,16711680⟩,⟨5,0,32,1,(42),72134,86,81,27,1,0,16711935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,4294967295⟩,⟨5,0,32,1,(42),72134,86,27,18,1,0,16711935⟩,⟨7,4,128,81,(107),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,4294967295⟩,⟨8,3,256,27,(333),1753,25,9,0,1,0,4278255360⟩,⟨5,1,32,3,(-3),18649,49,27,9,1,0,16711935⟩,⟨5,1,32,3,(-3),18649,49,27,9,1,0,4278255360⟩,⟨5,1,32,3,(-3),18649,49,27,18,1,0,4278255360⟩,⟨6,3,64,27,(3),155,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(18),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(18),1009,19,27,18,1,0,4294967295⟩,⟨4,1,16,3,(15),1522,22,9,0,1,0,4294967295⟩,⟨5,0,32,1,(42),72134,86,81,54,1,0,16711935⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,4294967295⟩,⟨4,1,16,3,(18),1009,19,9,6,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨4,2,16,9,(1),92,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,4294967295⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(8),118,10,81,54,1,0,4294967295⟩,⟨6,3,64,27,(-6),155,11,3,1,1,0,4294967295⟩,⟨6,3,64,27,(2),155,11,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-6),155,11,3,2,1,0,4294967295⟩,⟨6,3,64,27,(2),155,11,3,2,1,0,4294967295⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,16711935⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,16711935⟩,⟨2,0,4,1,(3),820,16,81,27,1,0,4294967295⟩,⟨5,1,32,3,(-3),18649,49,27,18,1,0,16711935⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,4294967295⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,1426085120⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,1426085120⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,11141205⟩,⟨5,0,32,1,(42),72134,86,27,18,1,0,4278255360⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,4294967295⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,1431655765⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,4294967295⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,4278255360⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,16711680⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,16711935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,2863311530⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,2863311530⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,4278255360⟩,⟨5,1,32,3,(37),6553,37,27,9,1,0,16711935⟩,⟨5,1,32,3,(37),6553,37,27,18,1,0,16711935⟩,⟨5,1,32,3,(37),6553,37,9,3,1,0,16711935⟩,⟨6,2,64,9,(31),5041,31,27,18,1,0,4278255360⟩,⟨6,2,64,9,(31),5041,31,27,9,1,0,4278255360⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,4294967295⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,2863311530⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,4278255360⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,570460160⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,4278255360⟩,⟨5,1,32,3,(1),18649,49,27,9,1,0,16711935⟩,⟨5,1,32,3,(1),18649,49,27,18,1,0,16711935⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,4294967295⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,11141205⟩,⟨5,1,32,3,(-3),18649,49,9,6,1,0,4278255360⟩,⟨5,0,32,1,(42),72134,86,81,27,1,0,4278255360⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,4294967295⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,16711680⟩,⟨7,3,128,27,(-12),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,1426085120⟩,⟨2,0,4,1,(3),820,16,27,9,1,0,4294967295⟩,⟨2,0,4,1,(3),820,16,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,16711935⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,4294967295⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-14),47897,53,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,16711935⟩,⟨5,0,32,1,(1),543971,155,27,18,1,0,2852148480⟩,⟨6,2,64,9,(74),1753,25,9,0,1,0,4294967295⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,4294967295⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,4294967295⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,5570730⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,16781312⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1114180⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,4278255360⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,4278255360⟩,⟨5,1,32,3,(1),18649,49,81,54,1,0,16711935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,1426085120⟩,⟨8,3,256,27,(170),10657,43,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-2),43462,70,27,9,1,0,16711935⟩,⟨5,0,32,1,(1),543971,155,27,9,1,0,2852148480⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,570460160⟩,⟨5,0,32,1,(42),72134,86,81,54,1,0,4278255360⟩,⟨5,0,32,1,(41),85219,91,27,9,1,0,255⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,5570645⟩,⟨5,1,32,3,(-2),18649,49,9,6,1,0,4294967295⟩,⟨6,2,64,9,(31),5041,31,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),8317,37,3,1,1,0,11141290⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,2863311530⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,2863311530⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,268435712⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,2852170240⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,1073742848⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),2521,25,3,1,1,0,4294967295⟩,⟨5,1,32,3,(1),18649,49,9,6,1,0,1426106880⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,5570730⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,5570730⟩,⟨5,0,32,1,(1),543971,155,81,27,1,0,2852148480⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-2),2521,25,9,3,1,0,4294967295⟩,⟨7,2,128,9,(93),29611,61,9,0,1,0,4278255360⟩,⟨6,2,64,9,(39),5041,31,9,6,1,0,16711935⟩,⟨7,3,128,27,(-12),1457,23,9,6,1,0,4294967295⟩,⟨7,3,128,27,(-12),1457,23,3,2,1,0,4294967295⟩,⟨7,2,128,9,(3),47321,65,3,2,1,0,255⟩,⟨7,2,128,9,(-21),43462,70,27,9,1,0,16711935⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,1426106880⟩]
theorem residueSplitUniformBenchRoot06R073P01Same : residueSplitUniformBenchRoot06R073P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R073P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R073P01HintChunk0 : LaneHints := (.node 1101524901890 [66] (.node 1101524893697 [44] (.node 2080374784 [130,132] (.node 2013265920 [130,132] .empty .empty) (.node 1101524893696 [41,42,69] .empty .empty)) (.node 1101524901888 [41,42,69] (.node 1101524893698 [66] .empty .empty) (.node 1101524901889 [44] .empty .empty))) (.node 1101592002560 [41,42,44] (.node 1101524910081 [66] (.node 1101524910080 [41,42,44] .empty .empty) (.node 1101524910082 [117,124,127] .empty .empty)) (.node 1101592002562 [69] (.node 1101592002561 [84] .empty .empty) (.node 1101592010752 [41,42] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk1 : LaneHints := (.node 1101659119617 [66,69] (.node 1101659111424 [41,42,131,127] (.node 1101592018944 [41,42,44] (.node 1101592010754 [66,44] .empty .empty) (.node 1101592018946 [69] .empty .empty)) (.node 1101659111426 [44] (.node 1101659111425 [66,69] .empty .empty) (.node 1101659119616 [41,42,84] .empty .empty))) (.node 1101659127810 [84,112,113,117,124] (.node 1101659127808 [41,42] (.node 1101659119618 [44] .empty .empty) (.node 1101659127809 [44] .empty .empty)) (.node 1101726220289 [44] (.node 1101726220288 [41,42,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk2 : LaneHints := .node 1101592010753 [84,112,113] residueSplitUniformBenchRoot06R073P01HintChunk0 residueSplitUniformBenchRoot06R073P01HintChunk1
private def residueSplitUniformBenchRoot06R073P01HintChunk3 : LaneHints := (.node 1101793329153 [84] (.node 1101726236672 [41,42,69] (.node 1101726228481 [66] (.node 1101726228480 [41,42,44] .empty .empty) (.node 1101726228482 [117,124,127] .empty .empty)) (.node 1101726236674 [66] (.node 1101726236673 [44] .empty .empty) (.node 1101793329152 [41,42,44] .empty .empty))) (.node 1101793345536 [41,42] (.node 1101793337344 [41,42,44] (.node 1101793329154 [69] .empty .empty) (.node 1101793337346 [69] .empty .empty)) (.node 1101793345538 [66,44] (.node 1101793345537 [84,112,113] .empty .empty) (.node 1101860438016 [41,42,131,127] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk4 : LaneHints := (.node 2201036521474 [0] (.node 1101860446210 [84,112,113,117,124] (.node 1101860446208 [41,42] (.node 1101860438018 [44] .empty .empty) (.node 1101860446209 [44] .empty .empty)) (.node 1101860454401 [66,69] (.node 1101860454400 [41,42,84] .empty .empty) (.node 1101860454402 [44] .empty .empty))) (.node 2201036529672 [3] (.node 2201036529666 [75] (.node 2201036521477 [88,65] .empty .empty) (.node 2201036529669 [47] .empty .empty)) (.node 2201036537858 [0] (.node 2201036537857 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk5 : LaneHints := .node 1101860438017 [66,69] residueSplitUniformBenchRoot06R073P01HintChunk3 residueSplitUniformBenchRoot06R073P01HintChunk4
private def residueSplitUniformBenchRoot06R073P01HintChunk6 : LaneHints := .node 1101726220290 [66] residueSplitUniformBenchRoot06R073P01HintChunk2 residueSplitUniformBenchRoot06R073P01HintChunk5
private def residueSplitUniformBenchRoot06R073P01HintChunk7 : LaneHints := (.node 2201036554248 [47] (.node 2201036546053 [65] (.node 2201036537864 [5] (.node 2201036537861 [77] .empty .empty) (.node 2201036546050 [88,111] .empty .empty)) (.node 2201036554242 [3] (.node 2201036546056 [0] .empty .empty) (.node 2201036554245 [133] .empty .empty))) (.node 2201036562437 [0] (.node 2201036562434 [26] (.node 2201036562433 [1] .empty .empty) (.node 2201036562436 [48] .empty .empty)) (.node 2201036562440 [5] (.node 2201036562439 [75] .empty .empty) (.node 2201036570626 [121,111] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk8 : LaneHints := (.node 2201036587013 [147] (.node 2201036578824 [76] (.node 2201036578818 [47] (.node 2201036570632 [88] .empty .empty) (.node 2201036578821 [3] .empty .empty)) (.node 2201036587010 [26] (.node 2201036587009 [1] .empty .empty) (.node 2201036587012 [48] .empty .empty))) (.node 2201103630340 [1] (.node 2201036587016 [0] (.node 2201036587015 [76] .empty .empty) (.node 2201103630337 [85] .empty .empty)) (.node 2201103638528 [5] (.node 2201103630343 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk9 : LaneHints := .node 2201036570629 [0] residueSplitUniformBenchRoot06R073P01HintChunk7 residueSplitUniformBenchRoot06R073P01HintChunk8
private def residueSplitUniformBenchRoot06R073P01HintChunk10 : LaneHints := (.node 2201103654916 [1] (.node 2201103646721 [1] (.node 2201103638532 [26] (.node 2201103638531 [48] .empty .empty) (.node 2201103638535 [65] .empty .empty)) (.node 2201103646727 [65] (.node 2201103646724 [5] .empty .empty) (.node 2201103654913 [0] .empty .empty))) (.node 2201103663107 [48] (.node 2201103663104 [5] (.node 2201103654919 [5] .empty .empty) (.node 2201103663105 [1] .empty .empty)) (.node 2201103663111 [0] (.node 2201103663108 [26] .empty .empty) (.node 2201103671297 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk11 : LaneHints := (.node 2201103687684 [0] (.node 2201103679495 [92] (.node 2201103679489 [5] (.node 2201103671303 [73] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687681 [1] (.node 2201103687680 [5] .empty .empty) (.node 2201103687683 [48] .empty .empty))) (.node 2201103695876 [73] (.node 2201103687687 [77,97,104] (.node 2201103687686 [91] .empty .empty) (.node 2201103695873 [1] .empty .empty)) (.node 2201170755584 [27] (.node 2201103695879 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk12 : LaneHints := .node 2201103671300 [91] residueSplitUniformBenchRoot06R073P01HintChunk10 residueSplitUniformBenchRoot06R073P01HintChunk11
private def residueSplitUniformBenchRoot06R073P01HintChunk13 : LaneHints := .node 2201103638529 [0] residueSplitUniformBenchRoot06R073P01HintChunk9 residueSplitUniformBenchRoot06R073P01HintChunk12
private def residueSplitUniformBenchRoot06R073P01HintChunk14 : LaneHints := .node 2201036537860 [48] residueSplitUniformBenchRoot06R073P01HintChunk6 residueSplitUniformBenchRoot06R073P01HintChunk13
private def residueSplitUniformBenchRoot06R073P01HintChunk15 : LaneHints := (.node 2201237848066 [60] (.node 2201170780166 [0] (.node 2201170780160 [27] (.node 2201170755590 [3] .empty .empty) (.node 2201170780163 [26] .empty .empty)) (.node 2201170804739 [26] (.node 2201170804736 [0] .empty .empty) (.node 2201170804742 [3] .empty .empty))) (.node 2201237856258 [5] (.node 2201237848072 [0] (.node 2201237848069 [3] .empty .empty) (.node 2201237856257 [1] .empty .empty)) (.node 2201237856261 [0] (.node 2201237856260 [3] .empty .empty) (.node 2201237856263 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk16 : LaneHints := (.node 2201237880834 [0] (.node 2201237872642 [0] (.node 2201237864453 [47] (.node 2201237864450 [76] .empty .empty) (.node 2201237864456 [3] .empty .empty)) (.node 2201237872648 [3] (.node 2201237872645 [60] .empty .empty) (.node 2201237880833 [1] .empty .empty))) (.node 2201237880840 [26] (.node 2201237880837 [27] (.node 2201237880836 [3] .empty .empty) (.node 2201237880839 [28] .empty .empty)) (.node 2201237889029 [3] (.node 2201237889026 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk17 : LaneHints := .node 2201237856264 [26] residueSplitUniformBenchRoot06R073P01HintChunk15 residueSplitUniformBenchRoot06R073P01HintChunk16
private def residueSplitUniformBenchRoot06R073P01HintChunk18 : LaneHints := (.node 2201237905415 [28] (.node 2201237905409 [1] (.node 2201237897221 [0] (.node 2201237897218 [3] .empty .empty) (.node 2201237897224 [60] .empty .empty)) (.node 2201237905412 [3] (.node 2201237905410 [5] .empty .empty) (.node 2201237905413 [27] .empty .empty))) (.node 2201237913608 [47] (.node 2201237913602 [3] (.node 2201237905416 [0] .empty .empty) (.node 2201237913605 [75] .empty .empty)) (.node 2201304956932 [0] (.node 2201304956929 [85] .empty .empty) (.node 2201304956935 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk19 : LaneHints := (.node 2201304973319 [27] (.node 2201304973313 [0] (.node 2201304965127 [73] (.node 2201304965124 [99,106,65] .empty .empty) (.node 2201304973312 [48] .empty .empty)) (.node 2201304973316 [77,97,92] (.node 2201304973315 [5] .empty .empty) (.node 2201304973318 [28] .empty .empty))) (.node 2201304989697 [1] (.node 2201304981508 [1] (.node 2201304981505 [0] .empty .empty) (.node 2201304981511 [104] .empty .empty)) (.node 2201304989703 [99,106,91] (.node 2201304989700 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk20 : LaneHints := .node 2201304965121 [1] residueSplitUniformBenchRoot06R073P01HintChunk18 residueSplitUniformBenchRoot06R073P01HintChunk19
private def residueSplitUniformBenchRoot06R073P01HintChunk21 : LaneHints := .node 2201237889032 [121,111] residueSplitUniformBenchRoot06R073P01HintChunk17 residueSplitUniformBenchRoot06R073P01HintChunk20
private def residueSplitUniformBenchRoot06R073P01HintChunk22 : LaneHints := (.node 2201305006087 [0] (.node 2201304997894 [28] (.node 2201304997891 [5] (.node 2201304997889 [1] .empty .empty) (.node 2201304997892 [0] .empty .empty)) (.node 2201305006081 [5] (.node 2201304997895 [27] .empty .empty) (.node 2201305006084 [1] .empty .empty))) (.node 2201305022464 [48] (.node 2201305014276 [73] (.node 2201305014273 [1] .empty .empty) (.node 2201305014279 [5] .empty .empty)) (.node 2201305022467 [5] (.node 2201305022465 [1] .empty .empty) (.node 2201305022468 [92,65] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk23 : LaneHints := (.node 2201372123136 [0] (.node 2201372073990 [0] (.node 2201372073984 [3] (.node 2201305022471 [0] .empty .empty) (.node 2201372073987 [88,134] .empty .empty)) (.node 2201372098563 [0] (.node 2201372098560 [3] .empty .empty) (.node 2201372098566 [27] .empty .empty))) (.node 2201439174661 [0] (.node 2201372123142 [27] (.node 2201372123139 [75] .empty .empty) (.node 2201439174658 [60] .empty .empty)) (.node 2201439182850 [47] (.node 2201439174664 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk24 : LaneHints := .node 2201305022470 [28] residueSplitUniformBenchRoot06R073P01HintChunk22 residueSplitUniformBenchRoot06R073P01HintChunk23
private def residueSplitUniformBenchRoot06R073P01HintChunk25 : LaneHints := (.node 2201439199234 [0] (.node 2201439191044 [28] (.node 2201439191041 [1] (.node 2201439182856 [75] .empty .empty) (.node 2201439191042 [27] .empty .empty)) (.node 2201439191047 [3] (.node 2201439191045 [0] .empty .empty) (.node 2201439191048 [77] .empty .empty))) (.node 2201439207429 [47] (.node 2201439199240 [60] (.node 2201439199237 [3] .empty .empty) (.node 2201439207426 [65] .empty .empty)) (.node 2201439215617 [1] (.node 2201439207432 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk26 : LaneHints := (.node 2201439232002 [3] (.node 2201439215624 [0] (.node 2201439215621 [5] (.node 2201439215620 [28] .empty .empty) (.node 2201439215623 [3] .empty .empty)) (.node 2201439223813 [60] (.node 2201439223810 [3] .empty .empty) (.node 2201439223816 [0] .empty .empty))) (.node 2201439240194 [0] (.node 2201439232008 [47] (.node 2201439232005 [76] .empty .empty) (.node 2201439240193 [1] .empty .empty)) (.node 2201439240197 [5] (.node 2201439240196 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk27 : LaneHints := .node 2201439215618 [27] residueSplitUniformBenchRoot06R073P01HintChunk25 residueSplitUniformBenchRoot06R073P01HintChunk26
private def residueSplitUniformBenchRoot06R073P01HintChunk28 : LaneHints := .node 2201439182853 [3] residueSplitUniformBenchRoot06R073P01HintChunk24 residueSplitUniformBenchRoot06R073P01HintChunk27
private def residueSplitUniformBenchRoot06R073P01HintChunk29 : LaneHints := .node 2201304997888 [48] residueSplitUniformBenchRoot06R073P01HintChunk21 residueSplitUniformBenchRoot06R073P01HintChunk28
private def residueSplitUniformBenchRoot06R073P01HintChunk30 : LaneHints := .node 2201170755587 [0] residueSplitUniformBenchRoot06R073P01HintChunk14 residueSplitUniformBenchRoot06R073P01HintChunk29
private def residueSplitUniformBenchRoot06R073P01HintChunk31 : LaneHints := (.node 2201506291716 [0] (.node 2201506283527 [99,106] (.node 2201506283521 [0] (.node 2201439240200 [60] .empty .empty) (.node 2201506283524 [1] .empty .empty)) (.node 2201506291713 [1] (.node 2201506291712 [91] .empty .empty) (.node 2201506291715 [28] .empty .empty))) (.node 2201506299911 [73] (.node 2201506291719 [26] (.node 2201506291718 [5] .empty .empty) (.node 2201506299905 [1] .empty .empty)) (.node 2201506308100 [0] (.node 2201506308097 [85] .empty .empty) (.node 2201506308103 [104] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk32 : LaneHints := (.node 2201506324487 [5] (.node 2201506316294 [5] (.node 2201506316291 [28] (.node 2201506316289 [0] .empty .empty) (.node 2201506316292 [27] .empty .empty)) (.node 2201506324481 [1] (.node 2201506316295 [26] .empty .empty) (.node 2201506324484 [73] .empty .empty))) (.node 2201506340864 [110] (.node 2201506332676 [1] (.node 2201506332673 [85] .empty .empty) (.node 2201506332679 [0] .empty .empty)) (.node 2201506340867 [28] (.node 2201506340865 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk33 : LaneHints := .node 2201506316288 [110] residueSplitUniformBenchRoot06R073P01HintChunk31 residueSplitUniformBenchRoot06R073P01HintChunk32
private def residueSplitUniformBenchRoot06R073P01HintChunk34 : LaneHints := (.node 2201573408774 [0] (.node 2201506349060 [5] (.node 2201506340871 [0] (.node 2201506340870 [5] .empty .empty) (.node 2201506349057 [1] .empty .empty)) (.node 2201573408768 [77,97,110] (.node 2201506349063 [92] .empty .empty) (.node 2201573408771 [3] .empty .empty))) (.node 2201573457920 [76] (.node 2201573433347 [3] (.node 2201573433344 [0] .empty .empty) (.node 2201573433350 [26] .empty .empty)) (.node 2201573457926 [26] (.node 2201573457923 [0] .empty .empty) (.node 2201640501250 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk35 : LaneHints := (.node 2201640517637 [3] (.node 2201640509445 [147] (.node 2201640509442 [26] (.node 2201640509441 [1] .empty .empty) (.node 2201640509444 [48] .empty .empty)) (.node 2201640509448 [0] (.node 2201640509447 [76] .empty .empty) (.node 2201640517634 [47] .empty .empty))) (.node 2201640525832 [88] (.node 2201640525826 [121,111] (.node 2201640517640 [76] .empty .empty) (.node 2201640525829 [0] .empty .empty)) (.node 2201640534018 [26] (.node 2201640534017 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk36 : LaneHints := .node 2201640501253 [88,65] residueSplitUniformBenchRoot06R073P01HintChunk34 residueSplitUniformBenchRoot06R073P01HintChunk35
private def residueSplitUniformBenchRoot06R073P01HintChunk37 : LaneHints := .node 2201506340868 [27] residueSplitUniformBenchRoot06R073P01HintChunk33 residueSplitUniformBenchRoot06R073P01HintChunk36
private def residueSplitUniformBenchRoot06R073P01HintChunk38 : LaneHints := (.node 2201640550405 [65] (.node 2201640542210 [3] (.node 2201640534023 [75] (.node 2201640534021 [0] .empty .empty) (.node 2201640534024 [5] .empty .empty)) (.node 2201640542216 [47] (.node 2201640542213 [133] .empty .empty) (.node 2201640550402 [88,111] .empty .empty))) (.node 2201640558596 [48] (.node 2201640558593 [1] (.node 2201640550408 [0] .empty .empty) (.node 2201640558594 [0] .empty .empty)) (.node 2201640558600 [5] (.node 2201640558597 [77] .empty .empty) (.node 2201640566786 [75] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk39 : LaneHints := (.node 2201707626496 [5] (.node 2201707610119 [0] (.node 2201707610113 [85] (.node 2201640566792 [3] .empty .empty) (.node 2201707610116 [1] .empty .empty)) (.node 2201707618308 [73] (.node 2201707618305 [1] .empty .empty) (.node 2201707618311 [5] .empty .empty))) (.node 2201707626502 [91] (.node 2201707626499 [48] (.node 2201707626497 [1] .empty .empty) (.node 2201707626500 [0] .empty .empty)) (.node 2201707634689 [5] (.node 2201707626503 [77,97,104] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk40 : LaneHints := .node 2201640566789 [47] residueSplitUniformBenchRoot06R073P01HintChunk38 residueSplitUniformBenchRoot06R073P01HintChunk39
private def residueSplitUniformBenchRoot06R073P01HintChunk41 : LaneHints := (.node 2201707651076 [26] (.node 2201707642887 [73] (.node 2201707642881 [1] (.node 2201707634695 [92] .empty .empty) (.node 2201707642884 [91] .empty .empty)) (.node 2201707651073 [1] (.node 2201707651072 [5] .empty .empty) (.node 2201707651075 [48] .empty .empty))) (.node 2201707659271 [5] (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) (.node 2201707659268 [1] .empty .empty)) (.node 2201707667460 [5] (.node 2201707667457 [1] .empty .empty) (.node 2201707667463 [65] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk42 : LaneHints := (.node 2201774751744 [27] (.node 2201707675655 [65] (.node 2201707675651 [48] (.node 2201707675649 [0] .empty .empty) (.node 2201707675652 [26] .empty .empty)) (.node 2201774727171 [26] (.node 2201774727168 [0] .empty .empty) (.node 2201774727174 [3] .empty .empty))) (.node 2201774776323 [0] (.node 2201774751750 [0] (.node 2201774751747 [26] .empty .empty) (.node 2201774776320 [27] .empty .empty)) (.node 2201841827842 [60] (.node 2201774776326 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk43 : LaneHints := .node 2201707675648 [5] residueSplitUniformBenchRoot06R073P01HintChunk41 residueSplitUniformBenchRoot06R073P01HintChunk42
private def residueSplitUniformBenchRoot06R073P01HintChunk44 : LaneHints := .node 2201707634692 [0] residueSplitUniformBenchRoot06R073P01HintChunk40 residueSplitUniformBenchRoot06R073P01HintChunk43
private def residueSplitUniformBenchRoot06R073P01HintChunk45 : LaneHints := .node 2201640534020 [48] residueSplitUniformBenchRoot06R073P01HintChunk37 residueSplitUniformBenchRoot06R073P01HintChunk44
private def residueSplitUniformBenchRoot06R073P01HintChunk46 : LaneHints := (.node 2201841844229 [27] (.node 2201841836040 [47] (.node 2201841836034 [3] (.node 2201841827848 [0] .empty .empty) (.node 2201841836037 [75] .empty .empty)) (.node 2201841844226 [5] (.node 2201841844225 [1] .empty .empty) (.node 2201841844228 [3] .empty .empty))) (.node 2201841852421 [0] (.node 2201841844232 [0] (.node 2201841844231 [28] .empty .empty) (.node 2201841852418 [3] .empty .empty)) (.node 2201841860610 [47] (.node 2201841852424 [60] .empty .empty) (.node 2201841860613 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk47 : LaneHints := (.node 2201841876997 [60] (.node 2201841868805 [27] (.node 2201841868802 [0] (.node 2201841868801 [1] .empty .empty) (.node 2201841868804 [3] .empty .empty)) (.node 2201841868808 [26] (.node 2201841868807 [28] .empty .empty) (.node 2201841876994 [0] .empty .empty))) (.node 2201841885192 [3] (.node 2201841885186 [76] (.node 2201841877000 [3] .empty .empty) (.node 2201841885189 [47] .empty .empty)) (.node 2201841893378 [5] (.node 2201841893377 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk48 : LaneHints := .node 2201841860616 [121,111] residueSplitUniformBenchRoot06R073P01HintChunk46 residueSplitUniformBenchRoot06R073P01HintChunk47
private def residueSplitUniformBenchRoot06R073P01HintChunk49 : LaneHints := (.node 2201908944897 [1] (.node 2201908936705 [85] (.node 2201841893383 [28] (.node 2201841893381 [0] .empty .empty) (.node 2201841893384 [26] .empty .empty)) (.node 2201908936711 [5] (.node 2201908936708 [0] .empty .empty) (.node 2201908944896 [48] .empty .empty))) (.node 2201908944903 [0] (.node 2201908944900 [92,65] (.node 2201908944899 [5] .empty .empty) (.node 2201908944902 [28] .empty .empty)) (.node 2201908953092 [73] (.node 2201908953089 [1] .empty .empty) (.node 2201908953095 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk50 : LaneHints := (.node 2201908969479 [27] (.node 2201908969473 [1] (.node 2201908961287 [0] (.node 2201908961284 [1] .empty .empty) (.node 2201908969472 [48] .empty .empty)) (.node 2201908969476 [0] (.node 2201908969475 [5] .empty .empty) (.node 2201908969478 [28] .empty .empty))) (.node 2201908985857 [0] (.node 2201908977668 [5] (.node 2201908977665 [1] .empty .empty) (.node 2201908977671 [99,106,91] .empty .empty)) (.node 2201908985863 [104] (.node 2201908985860 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk51 : LaneHints := .node 2201908961281 [5] residueSplitUniformBenchRoot06R073P01HintChunk49 residueSplitUniformBenchRoot06R073P01HintChunk50
private def residueSplitUniformBenchRoot06R073P01HintChunk52 : LaneHints := .node 2201841893380 [3] residueSplitUniformBenchRoot06R073P01HintChunk48 residueSplitUniformBenchRoot06R073P01HintChunk51
private def residueSplitUniformBenchRoot06R073P01HintChunk53 : LaneHints := (.node 2201909002247 [73] (.node 2201908994054 [28] (.node 2201908994051 [5] (.node 2201908994049 [0] .empty .empty) (.node 2201908994052 [77,97,92] .empty .empty)) (.node 2201909002241 [1] (.node 2201908994055 [27] .empty .empty) (.node 2201909002244 [99,106,65] .empty .empty))) (.node 2201976086528 [3] (.node 2201976061955 [75] (.node 2201976061952 [0] .empty .empty) (.node 2201976061958 [27] .empty .empty)) (.node 2201976086534 [27] (.node 2201976086531 [0] .empty .empty) (.node 2201976111104 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk54 : LaneHints := (.node 2202043162629 [5] (.node 2202043154440 [3] (.node 2202043154434 [60] (.node 2201976111110 [0] .empty .empty) (.node 2202043154437 [0] .empty .empty)) (.node 2202043162626 [0] (.node 2202043162625 [1] .empty .empty) (.node 2202043162628 [28] .empty .empty))) (.node 2202043170821 [76] (.node 2202043162632 [60] (.node 2202043162631 [3] .empty .empty) (.node 2202043170818 [3] .empty .empty)) (.node 2202043179010 [3] (.node 2202043170824 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk55 : LaneHints := .node 2201976111107 [88,134] residueSplitUniformBenchRoot06R073P01HintChunk53 residueSplitUniformBenchRoot06R073P01HintChunk54
private def residueSplitUniformBenchRoot06R073P01HintChunk56 : LaneHints := (.node 2202043195394 [65] (.node 2202043187204 [28] (.node 2202043187201 [1] (.node 2202043179016 [0] .empty .empty) (.node 2202043187202 [27] .empty .empty)) (.node 2202043187207 [3] (.node 2202043187205 [5] .empty .empty) (.node 2202043187208 [0] .empty .empty))) (.node 2202043203589 [3] (.node 2202043195400 [3] (.node 2202043195397 [47] .empty .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043211777 [1] (.node 2202043203592 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk57 : LaneHints := (.node 2202110263297 [0] (.node 2202043211784 [77] (.node 2202043211781 [0] (.node 2202043211780 [28] .empty .empty) (.node 2202043211783 [3] .empty .empty)) (.node 2202043219973 [3] (.node 2202043219970 [47] .empty .empty) (.node 2202043219976 [75] .empty .empty))) (.node 2202110271492 [5] (.node 2202110263303 [99,106] (.node 2202110263300 [1] .empty .empty) (.node 2202110271489 [1] .empty .empty)) (.node 2202110279680 [110] (.node 2202110271495 [92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk58 : LaneHints := .node 2202043211778 [27] residueSplitUniformBenchRoot06R073P01HintChunk56 residueSplitUniformBenchRoot06R073P01HintChunk57
private def residueSplitUniformBenchRoot06R073P01HintChunk59 : LaneHints := .node 2202043179013 [60] residueSplitUniformBenchRoot06R073P01HintChunk55 residueSplitUniformBenchRoot06R073P01HintChunk58
private def residueSplitUniformBenchRoot06R073P01HintChunk60 : LaneHints := .node 2201908994048 [48] residueSplitUniformBenchRoot06R073P01HintChunk52 residueSplitUniformBenchRoot06R073P01HintChunk59
private def residueSplitUniformBenchRoot06R073P01HintChunk61 : LaneHints := .node 2201841827845 [3] residueSplitUniformBenchRoot06R073P01HintChunk45 residueSplitUniformBenchRoot06R073P01HintChunk60
private def residueSplitUniformBenchRoot06R073P01HintChunk62 : LaneHints := .node 2201439240199 [3] residueSplitUniformBenchRoot06R073P01HintChunk30 residueSplitUniformBenchRoot06R073P01HintChunk61
private def residueSplitUniformBenchRoot06R073P01HintChunk63 : LaneHints := (.node 2202110296065 [1] (.node 2202110279687 [0] (.node 2202110279684 [27] (.node 2202110279683 [28] .empty .empty) (.node 2202110279686 [5] .empty .empty)) (.node 2202110287876 [1] (.node 2202110287873 [85] .empty .empty) (.node 2202110287879 [0] .empty .empty))) (.node 2202110304257 [0] (.node 2202110296071 [5] (.node 2202110296068 [73] .empty .empty) (.node 2202110304256 [110] .empty .empty)) (.node 2202110304260 [27] (.node 2202110304259 [28] .empty .empty) (.node 2202110304262 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk64 : LaneHints := (.node 2202110328835 [28] (.node 2202110320641 [1] (.node 2202110312452 [0] (.node 2202110312449 [85] .empty .empty) (.node 2202110312455 [104] .empty .empty)) (.node 2202110328832 [91] (.node 2202110320647 [73] .empty .empty) (.node 2202110328833 [1] .empty .empty))) (.node 2202177380352 [76] (.node 2202110328838 [5] (.node 2202110328836 [0] .empty .empty) (.node 2202110328839 [26] .empty .empty)) (.node 2202177380358 [26] (.node 2202177380355 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk65 : LaneHints := .node 2202110304263 [26] residueSplitUniformBenchRoot06R073P01HintChunk63 residueSplitUniformBenchRoot06R073P01HintChunk64
private def residueSplitUniformBenchRoot06R073P01HintChunk66 : LaneHints := (.node 3300548149274 [71,72,83] (.node 2202177429507 [3] (.node 2202177404934 [26] (.node 2202177404931 [3] .empty .empty) (.node 2202177429504 [77,97,110] .empty .empty)) (.node 3300548149256 [11] (.node 2202177429510 [0] .empty .empty) (.node 3300548149265 [6] .empty .empty))) (.node 3300548173835 [18] (.node 3300548165648 [87,63,23] (.node 3300548165639 [8] .empty .empty) (.node 3300548165657 [19] .empty .empty)) (.node 3300548198402 [20,21] (.node 3300548173844 [17] .empty .empty) (.node 3300548198408 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk67 : LaneHints := (.node 3300548222993 [71,72,40] (.node 3300548214789 [68] (.node 3300548198420 [6] (.node 3300548198417 [18] .empty .empty) (.node 3300548198426 [17] .empty .empty)) (.node 3300548214807 [86] (.node 3300548214798 [6] .empty .empty) (.node 3300548222984 [11] .empty .empty))) (.node 3300548239385 [23] (.node 3300548239367 [8] (.node 3300548223002 [20,21,39] .empty .empty) (.node 3300548239376 [87,63,145] .empty .empty)) (.node 3300548247563 [17] (.node 3300548247554 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk68 : LaneHints := .node 3300548198411 [63,54] residueSplitUniformBenchRoot06R073P01HintChunk66 residueSplitUniformBenchRoot06R073P01HintChunk67
private def residueSplitUniformBenchRoot06R073P01HintChunk69 : LaneHints := .node 2202177404928 [0] residueSplitUniformBenchRoot06R073P01HintChunk65 residueSplitUniformBenchRoot06R073P01HintChunk68
private def residueSplitUniformBenchRoot06R073P01HintChunk70 : LaneHints := (.node 3300548288535 [6] (.node 3300548272148 [20,21] (.node 3300548272139 [6] (.node 3300548272136 [11] .empty .empty) (.node 3300548272145 [17] .empty .empty)) (.node 3300548288517 [68] (.node 3300548272154 [83] .empty .empty) (.node 3300548288526 [120] .empty .empty))) (.node 3300548313095 [8] (.node 3300548296721 [20,21,39] (.node 3300548296712 [11] .empty .empty) (.node 3300548296730 [6] .empty .empty)) (.node 3300548313113 [100] (.node 3300548313104 [19] .empty .empty) (.node 3300548321282 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk71 : LaneHints := (.node 3300548362245 [6] (.node 3300548345867 [20,21] (.node 3300548345858 [6] (.node 3300548321300 [18] .empty .empty) (.node 3300548345864 [11] .empty .empty)) (.node 3300548345876 [63,54] (.node 3300548345873 [40] .empty .empty) (.node 3300548345882 [18] .empty .empty))) (.node 3300615266319 [37] (.node 3300548362263 [86] (.node 3300548362254 [107] .empty .empty) (.node 3300615266310 [8] .empty .empty)) (.node 3300615290886 [8] (.node 3300615266328 [55,93] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk72 : LaneHints := .node 3300548321291 [24] residueSplitUniformBenchRoot06R073P01HintChunk70 residueSplitUniformBenchRoot06R073P01HintChunk71
private def residueSplitUniformBenchRoot06R073P01HintChunk73 : LaneHints := (.node 3300615364614 [8] (.node 3300615307289 [62,56] (.node 3300615307271 [10] (.node 3300615290904 [9] .empty .empty) (.node 3300615307280 [12] .empty .empty)) (.node 3300615340047 [37] (.node 3300615340038 [8] .empty .empty) (.node 3300615340056 [23] .empty .empty))) (.node 3300615381008 [12] (.node 3300615364632 [37] (.node 3300615364623 [9] .empty .empty) (.node 3300615380999 [10] .empty .empty)) (.node 3300615413766 [8] (.node 3300615381017 [83] .empty .empty) (.node 3300615413775 [37] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk74 : LaneHints := (.node 3300749516817 [24,39] (.node 3300615454727 [10] (.node 3300615438351 [56,59] (.node 3300615438342 [9] .empty .empty) (.node 3300615438360 [37] .empty .empty)) (.node 3300615454745 [61,55] (.node 3300615454736 [12] .empty .empty) (.node 3300749516808 [19] .empty .empty))) (.node 3300749590554 [125] (.node 3300749590536 [19] (.node 3300749516826 [125] .empty .empty) (.node 3300749590545 [24,64] .empty .empty)) (.node 3300749664273 [24,64] (.node 3300749664264 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk75 : LaneHints := .node 3300615413784 [55,93] residueSplitUniformBenchRoot06R073P01HintChunk73 residueSplitUniformBenchRoot06R073P01HintChunk74
private def residueSplitUniformBenchRoot06R073P01HintChunk76 : LaneHints := .node 3300615290895 [56,59] residueSplitUniformBenchRoot06R073P01HintChunk72 residueSplitUniformBenchRoot06R073P01HintChunk75
private def residueSplitUniformBenchRoot06R073P01HintChunk77 : LaneHints := .node 3300548272130 [63,54] residueSplitUniformBenchRoot06R073P01HintChunk69 residueSplitUniformBenchRoot06R073P01HintChunk76
private def residueSplitUniformBenchRoot06R073P01HintChunk78 : LaneHints := (.node 3301018001421 [12] (.node 3301017976839 [23] (.node 3301017927693 [12] (.node 3301017927684 [10] .empty .empty) (.node 3301017927702 [70] .empty .empty)) (.node 3301017976857 [61,55,115] (.node 3301017976848 [9] .empty .empty) (.node 3301018001412 [10] .empty .empty))) (.node 3301018050585 [115,136] (.node 3301018050567 [43] (.node 3301018001430 [70] .empty .empty) (.node 3301018050576 [9] .empty .empty)) (.node 3301018075149 [12] (.node 3301018075140 [10] .empty .empty) (.node 3301018075158 [43] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk79 : LaneHints := (.node 3301152137239 [6] (.node 3301152129041 [71,72,39] (.node 3301018124313 [43] (.node 3301018124304 [9] .empty .empty) (.node 3301152129032 [11] .empty .empty)) (.node 3301152137221 [64] (.node 3301152129050 [20,21,109] .empty .empty) (.node 3301152137230 [107] .empty .empty))) (.node 3301152153617 [17] (.node 3301152153608 [11] (.node 3301152153602 [20,21] .empty .empty) (.node 3301152153611 [74,54] .empty .empty)) (.node 3301152153626 [109] (.node 3301152153620 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk80 : LaneHints := .node 3301018124295 [61,23] residueSplitUniformBenchRoot06R073P01HintChunk78 residueSplitUniformBenchRoot06R073P01HintChunk79
private def residueSplitUniformBenchRoot06R073P01HintChunk81 : LaneHints := (.node 3301152202778 [71,72,39] (.node 3301152186384 [101] (.node 3301152178196 [24] (.node 3301152178187 [17] .empty .empty) (.node 3301152186375 [100] .empty .empty)) (.node 3301152202760 [11] (.node 3301152186393 [8] .empty .empty) (.node 3301152202769 [6] .empty .empty))) (.node 3301152227330 [6] (.node 3301152210958 [6] (.node 3301152210949 [107] .empty .empty) (.node 3301152210967 [68] .empty .empty)) (.node 3301152227339 [20,21] (.node 3301152227336 [11] .empty .empty) (.node 3301152227345 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk82 : LaneHints := (.node 3301152276488 [11] (.node 3301152251924 [17] (.node 3301152251906 [80] (.node 3301152227354 [17] .empty .empty) (.node 3301152251915 [18] .empty .empty)) (.node 3301152260112 [19] (.node 3301152260103 [100] .empty .empty) (.node 3301152260121 [8] .empty .empty))) (.node 3301152284686 [126] (.node 3301152276506 [6] (.node 3301152276497 [20,21,40] .empty .empty) (.node 3301152284677 [6] .empty .empty)) (.node 3301152301058 [74,54] (.node 3301152284695 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk83 : LaneHints := .node 3301152227348 [74,54] residueSplitUniformBenchRoot06R073P01HintChunk81 residueSplitUniformBenchRoot06R073P01HintChunk82
private def residueSplitUniformBenchRoot06R073P01HintChunk84 : LaneHints := .node 3301152178178 [18] residueSplitUniformBenchRoot06R073P01HintChunk80 residueSplitUniformBenchRoot06R073P01HintChunk83
private def residueSplitUniformBenchRoot06R073P01HintChunk85 : LaneHints := (.node 3301152333831 [19] (.node 3301152301082 [18] (.node 3301152301073 [40] (.node 3301152301067 [6] .empty .empty) (.node 3301152301076 [20,21] .empty .empty)) (.node 3301152325643 [80] (.node 3301152325634 [17] .empty .empty) (.node 3301152325652 [18] .empty .empty))) (.node 3301219262480 [12] (.node 3301152333849 [8] (.node 3301152333840 [101] .empty .empty) (.node 3301219262471 [10] .empty .empty)) (.node 3301219278854 [24,64] (.node 3301219262489 [61,55] .empty .empty) (.node 3301219278863 [56,59] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk86 : LaneHints := (.node 3301219352591 [56,59] (.node 3301219336199 [10] (.node 3301219303439 [37] (.node 3301219303430 [23] .empty .empty) (.node 3301219303448 [8] .empty .empty)) (.node 3301219336217 [109] (.node 3301219336208 [12] .empty .empty) (.node 3301219352582 [9] .empty .empty))) (.node 3301219377176 [8] (.node 3301219377158 [59] (.node 3301219352600 [8] .empty .empty) (.node 3301219377167 [37] .empty .empty)) (.node 3301219409936 [12] (.node 3301219409927 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk87 : LaneHints := .node 3301219278872 [9] residueSplitUniformBenchRoot06R073P01HintChunk85 residueSplitUniformBenchRoot06R073P01HintChunk86
private def residueSplitUniformBenchRoot06R073P01HintChunk88 : LaneHints := (.node 3301353488401 [19] (.node 3301219450886 [59] (.node 3301219426319 [9] (.node 3301219426310 [24,64] .empty .empty) (.node 3301219426328 [8] .empty .empty)) (.node 3301219450904 [8] (.node 3301219450895 [37] .empty .empty) (.node 3301353488392 [39] .empty .empty))) (.node 3301353562138 [24,64] (.node 3301353562120 [40] (.node 3301353488410 [24,64] .empty .empty) (.node 3301353562129 [19] .empty .empty)) (.node 3301353635857 [19] (.node 3301353635848 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk89 : LaneHints := (.node 3301621973008 [43] (.node 3301621948420 [10] (.node 3301621899280 [114,137] (.node 3301621899271 [9] .empty .empty) (.node 3301621899289 [62,23] .empty .empty)) (.node 3301621948438 [70] (.node 3301621948429 [12] .empty .empty) (.node 3301621972999 [9] .empty .empty))) (.node 3301622022166 [70] (.node 3301622022148 [10] (.node 3301621973017 [23] .empty .empty) (.node 3301622022157 [12] .empty .empty)) (.node 3301622046736 [62,56,114] (.node 3301622046727 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk90 : LaneHints := .node 3301353635866 [24,39] residueSplitUniformBenchRoot06R073P01HintChunk88 residueSplitUniformBenchRoot06R073P01HintChunk89
private def residueSplitUniformBenchRoot06R073P01HintChunk91 : LaneHints := .node 3301219409945 [62,56] residueSplitUniformBenchRoot06R073P01HintChunk87 residueSplitUniformBenchRoot06R073P01HintChunk90
private def residueSplitUniformBenchRoot06R073P01HintChunk92 : LaneHints := .node 3301152301064 [11] residueSplitUniformBenchRoot06R073P01HintChunk84 residueSplitUniformBenchRoot06R073P01HintChunk91
private def residueSplitUniformBenchRoot06R073P01HintChunk93 : LaneHints := .node 3300749664282 [39] residueSplitUniformBenchRoot06R073P01HintChunk77 residueSplitUniformBenchRoot06R073P01HintChunk92
private def residueSplitUniformBenchRoot06R073P01HintChunk94 : LaneHints := (.node 3301756125200 [8] (.node 3301756108808 [11] (.node 3301622095885 [12] (.node 3301622095876 [10] .empty .empty) (.node 3301622095894 [43] .empty .empty)) (.node 3301756108826 [6] (.node 3301756108817 [20,21,40] .empty .empty) (.node 3301756125191 [87,63] .empty .empty))) (.node 3301756157954 [6] (.node 3301756133378 [18] (.node 3301756125209 [23] .empty .empty) (.node 3301756133387 [17] .empty .empty)) (.node 3301756157963 [20,21] (.node 3301756157960 [11] .empty .empty) (.node 3301756157969 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk95 : LaneHints := (.node 3301756198919 [87,63,23] (.node 3301756174359 [6] (.node 3301756174341 [120] (.node 3301756157978 [80] .empty .empty) (.node 3301756174350 [68] .empty .empty)) (.node 3301756182545 [6] (.node 3301756182536 [11] .empty .empty) (.node 3301756182554 [71,72] .empty .empty))) (.node 3301756207124 [18] (.node 3301756198937 [19] (.node 3301756198928 [8] .empty .empty) (.node 3301756207106 [17] .empty .empty)) (.node 3301756231688 [11] (.node 3301756231682 [20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk96 : LaneHints := .node 3301756157972 [74,54] residueSplitUniformBenchRoot06R073P01HintChunk94 residueSplitUniformBenchRoot06R073P01HintChunk95
private def residueSplitUniformBenchRoot06R073P01HintChunk97 : LaneHints := (.node 3301756256273 [71,72,40] (.node 3301756248069 [6] (.node 3301756231700 [6] (.node 3301756231697 [80] .empty .empty) (.node 3301756231706 [18] .empty .empty)) (.node 3301756248087 [86] (.node 3301756248078 [68] .empty .empty) (.node 3301756256264 [11] .empty .empty))) (.node 3301756272665 [101] (.node 3301756272647 [19] (.node 3301756256282 [20,21] .empty .empty) (.node 3301756272656 [8] .empty .empty)) (.node 3301756280843 [18] (.node 3301756280834 [24] .empty .empty) (.node 3301756280852 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk98 : LaneHints := (.node 3301823225862 [59] (.node 3301756305428 [20,21] (.node 3301756305419 [6] (.node 3301756305416 [11] .empty .empty) (.node 3301756305425 [18] .empty .empty)) (.node 3301756321806 [6] (.node 3301756305434 [17] .empty .empty) (.node 3301756321815 [86] .empty .empty))) (.node 3301823250447 [8] (.node 3301823225880 [55,93] (.node 3301823225871 [8] .empty .empty) (.node 3301823250438 [9] .empty .empty)) (.node 3301823266823 [10] (.node 3301823250456 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk99 : LaneHints := .node 3301756305410 [74,54] residueSplitUniformBenchRoot06R073P01HintChunk97 residueSplitUniformBenchRoot06R073P01HintChunk98
private def residueSplitUniformBenchRoot06R073P01HintChunk100 : LaneHints := .node 3301756231691 [74,54] residueSplitUniformBenchRoot06R073P01HintChunk96 residueSplitUniformBenchRoot06R073P01HintChunk99
private def residueSplitUniformBenchRoot06R073P01HintChunk101 : LaneHints := (.node 3301823340551 [10] (.node 3301823299608 [55,93] (.node 3301823299590 [23] (.node 3301823266841 [62,56] .empty .empty) (.node 3301823299599 [8] .empty .empty)) (.node 3301823324175 [8] (.node 3301823324166 [123] .empty .empty) (.node 3301823324184 [9] .empty .empty))) (.node 3301823373327 [8] (.node 3301823340569 [80,135,126] (.node 3301823340560 [12] .empty .empty) (.node 3301823373318 [59] .empty .empty)) (.node 3301823397894 [123] (.node 3301823373336 [23] .empty .empty) (.node 3301823397903 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk102 : LaneHints := (.node 3301957550097 [83] (.node 3301957476360 [24,39] (.node 3301823414288 [12] (.node 3301823414279 [10] .empty .empty) (.node 3301823414297 [61,55] .empty .empty)) (.node 3301957476378 [19] (.node 3301957476369 [83] .empty .empty) (.node 3301957550088 [24,40] .empty .empty))) (.node 3301957623834 [19] (.node 3301957623816 [24,40] (.node 3301957550106 [19] .empty .empty) (.node 3301957623825 [39] .empty .empty)) (.node 3302225887245 [12] (.node 3302225887236 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk103 : LaneHints := .node 3301823397912 [37] residueSplitUniformBenchRoot06R073P01HintChunk101 residueSplitUniformBenchRoot06R073P01HintChunk102
private def residueSplitUniformBenchRoot06R073P01HintChunk104 : LaneHints := (.node 3302226010128 [61,23] (.node 3302225960964 [10] (.node 3302225936400 [62,23] (.node 3302225936391 [43] .empty .empty) (.node 3302225936409 [9] .empty .empty)) (.node 3302225960982 [43] (.node 3302225960973 [12] .empty .empty) (.node 3302226010119 [62,56,139] .empty .empty))) (.node 3302226034710 [70] (.node 3302226034692 [10] (.node 3302226010137 [9] .empty .empty) (.node 3302226034701 [12] .empty .empty)) (.node 3302226083856 [43] (.node 3302226083847 [61,55,140] .empty .empty) (.node 3302226083865 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk105 : LaneHints := (.node 3302360113163 [20,21] (.node 3302360096782 [107] (.node 3302360088602 [71,72,83] (.node 3302360088593 [6] .empty .empty) (.node 3302360096773 [6] .empty .empty)) (.node 3302360113154 [6] (.node 3302360096791 [86] .empty .empty) (.node 3302360113160 [11] .empty .empty))) (.node 3302360137730 [17] (.node 3302360113172 [63,54] (.node 3302360113169 [40] .empty .empty) (.node 3302360113178 [18] .empty .empty)) (.node 3302360137748 [18] (.node 3302360137739 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk106 : LaneHints := .node 3302360088584 [11] residueSplitUniformBenchRoot06R073P01HintChunk104 residueSplitUniformBenchRoot06R073P01HintChunk105
private def residueSplitUniformBenchRoot06R073P01HintChunk107 : LaneHints := .node 3302225887254 [70] residueSplitUniformBenchRoot06R073P01HintChunk103 residueSplitUniformBenchRoot06R073P01HintChunk106
private def residueSplitUniformBenchRoot06R073P01HintChunk108 : LaneHints := .node 3301823266832 [12] residueSplitUniformBenchRoot06R073P01HintChunk100 residueSplitUniformBenchRoot06R073P01HintChunk107
private def residueSplitUniformBenchRoot06R073P01HintChunk109 : LaneHints := (.node 3302360170519 [6] (.node 3302360162321 [20,21,39] (.node 3302360145945 [100] (.node 3302360145936 [19] .empty .empty) (.node 3302360162312 [11] .empty .empty)) (.node 3302360170501 [68] (.node 3302360162330 [6] .empty .empty) (.node 3302360170510 [120] .empty .empty))) (.node 3302360186897 [17] (.node 3302360186888 [11] (.node 3302360186882 [63,54] .empty .empty) (.node 3302360186891 [6] .empty .empty)) (.node 3302360186906 [83] (.node 3302360186900 [20,21] .empty .empty) (.node 3302360211458 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk110 : LaneHints := (.node 3302360244238 [6] (.node 3302360236040 [11] (.node 3302360219664 [87,63,145] (.node 3302360219655 [8] .empty .empty) (.node 3302360219673 [23] .empty .empty)) (.node 3302360236058 [20,21,39] (.node 3302360236049 [71,72,40] .empty .empty) (.node 3302360244229 [68] .empty .empty))) (.node 3302360260619 [63,54] (.node 3302360260610 [20,21] (.node 3302360244247 [86] .empty .empty) (.node 3302360260616 [11] .empty .empty)) (.node 3302360260628 [6] (.node 3302360260625 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk111 : LaneHints := .node 3302360211467 [17] residueSplitUniformBenchRoot06R073P01HintChunk109 residueSplitUniformBenchRoot06R073P01HintChunk110
private def residueSplitUniformBenchRoot06R073P01HintChunk112 : LaneHints := (.node 3302427222041 [61,55] (.node 3302360293392 [87,63,23] (.node 3302360285204 [17] (.node 3302360285195 [18] .empty .empty) (.node 3302360293383 [8] .empty .empty)) (.node 3302427222023 [10] (.node 3302360293401 [19] .empty .empty) (.node 3302427222032 [12] .empty .empty))) (.node 3302427262982 [8] (.node 3302427238415 [56,59] (.node 3302427238406 [9] .empty .empty) (.node 3302427238424 [37] .empty .empty)) (.node 3302427263000 [55,93] (.node 3302427262991 [37] .empty .empty) (.node 3302427295751 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk113 : LaneHints := (.node 3302427369479 [10] (.node 3302427312152 [37] (.node 3302427312134 [8] (.node 3302427295769 [83] .empty .empty) (.node 3302427312143 [9] .empty .empty)) (.node 3302427336719 [37] (.node 3302427336710 [8] .empty .empty) (.node 3302427336728 [23] .empty .empty))) (.node 3302427385871 [56,59] (.node 3302427369497 [62,56] (.node 3302427369488 [12] .empty .empty) (.node 3302427385862 [8] .empty .empty)) (.node 3302427410438 [8] (.node 3302427385880 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk114 : LaneHints := .node 3302427295760 [12] residueSplitUniformBenchRoot06R073P01HintChunk112 residueSplitUniformBenchRoot06R073P01HintChunk113
private def residueSplitUniformBenchRoot06R073P01HintChunk115 : LaneHints := .node 3302360260634 [17] residueSplitUniformBenchRoot06R073P01HintChunk111 residueSplitUniformBenchRoot06R073P01HintChunk114
private def residueSplitUniformBenchRoot06R073P01HintChunk116 : LaneHints := (.node 3302561595400 [19] (.node 3302561447962 [39] (.node 3302561447944 [19] (.node 3302427410456 [55,93] .empty .empty) (.node 3302561447953 [24,64] .empty .empty)) (.node 3302561521681 [24,64] (.node 3302561521672 [19] .empty .empty) (.node 3302561521690 [125] .empty .empty))) (.node 3302829858832 [9] (.node 3302561595418 [125] (.node 3302561595409 [24,39] .empty .empty) (.node 3302829858823 [61,23] .empty .empty)) (.node 3302829907972 [10] (.node 3302829858841 [43] .empty .empty) (.node 3302829907981 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk117 : LaneHints := (.node 3302830006288 [9] (.node 3302829981700 [10] (.node 3302829932560 [9] (.node 3302829932551 [43] .empty .empty) (.node 3302829932569 [115,136] .empty .empty)) (.node 3302829981718 [70] (.node 3302829981709 [12] .empty .empty) (.node 3302830006279 [23] .empty .empty))) (.node 3302830055446 [70] (.node 3302830055428 [10] (.node 3302830006297 [61,55,115] .empty .empty) (.node 3302830055437 [12] .empty .empty)) (.node 3302964068369 [71,72,39] (.node 3302964068360 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk118 : LaneHints := .node 3302829907990 [43] residueSplitUniformBenchRoot06R073P01HintChunk116 residueSplitUniformBenchRoot06R073P01HintChunk117
private def residueSplitUniformBenchRoot06R073P01HintChunk119 : LaneHints := (.node 3302964117512 [11] (.node 3302964092930 [17] (.node 3302964084752 [101] (.node 3302964084743 [19] .empty .empty) (.node 3302964084761 [8] .empty .empty)) (.node 3302964092948 [18] (.node 3302964092939 [80] .empty .empty) (.node 3302964117506 [74,54] .empty .empty))) (.node 3302964117530 [18] (.node 3302964117521 [40] (.node 3302964117515 [6] .empty .empty) (.node 3302964117524 [20,21] .empty .empty)) (.node 3302964133902 [126] (.node 3302964133893 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk120 : LaneHints := (.node 3302964166667 [18] (.node 3302964158471 [100] (.node 3302964142097 [20,21,40] (.node 3302964142088 [11] .empty .empty) (.node 3302964142106 [6] .empty .empty)) (.node 3302964158489 [8] (.node 3302964158480 [19] .empty .empty) (.node 3302964166658 [80] .empty .empty))) (.node 3302964191243 [20,21] (.node 3302964191234 [6] (.node 3302964166676 [17] .empty .empty) (.node 3302964191240 [11] .empty .empty)) (.node 3302964191252 [74,54] (.node 3302964191249 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk121 : LaneHints := .node 3302964133911 [68] residueSplitUniformBenchRoot06R073P01HintChunk119 residueSplitUniformBenchRoot06R073P01HintChunk120
private def residueSplitUniformBenchRoot06R073P01HintChunk122 : LaneHints := .node 3302964068378 [20,21,109] residueSplitUniformBenchRoot06R073P01HintChunk118 residueSplitUniformBenchRoot06R073P01HintChunk121
private def residueSplitUniformBenchRoot06R073P01HintChunk123 : LaneHints := .node 3302427410447 [37] residueSplitUniformBenchRoot06R073P01HintChunk115 residueSplitUniformBenchRoot06R073P01HintChunk122
private def residueSplitUniformBenchRoot06R073P01HintChunk124 : LaneHints := .node 3302360145927 [8] residueSplitUniformBenchRoot06R073P01HintChunk108 residueSplitUniformBenchRoot06R073P01HintChunk123
private def residueSplitUniformBenchRoot06R073P01HintChunk125 : LaneHints := .node 3301622046745 [43] residueSplitUniformBenchRoot06R073P01HintChunk93 residueSplitUniformBenchRoot06R073P01HintChunk124
private def residueSplitUniformBenchRoot06R073P01HintChunk126 : LaneHints := .node 2202110279681 [1] residueSplitUniformBenchRoot06R073P01HintChunk62 residueSplitUniformBenchRoot06R073P01HintChunk125
private def residueSplitUniformBenchRoot06R073P01HintChunk127 : LaneHints := (.node 3302964232208 [101] (.node 3302964215816 [11] (.node 3302964207630 [6] (.node 3302964207621 [107] .empty .empty) (.node 3302964207639 [68] .empty .empty)) (.node 3302964215834 [71,72,39] (.node 3302964215825 [6] .empty .empty) (.node 3302964232199 [100] .empty .empty))) (.node 3302964240404 [24] (.node 3302964240386 [18] (.node 3302964232217 [8] .empty .empty) (.node 3302964240395 [17] .empty .empty)) (.node 3302964264968 [11] (.node 3302964264962 [20,21] .empty .empty) (.node 3302964264971 [74,54] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk128 : LaneHints := (.node 3303031185432 [8] (.node 3302964281358 [107] (.node 3302964264986 [109] (.node 3302964264980 [6] .empty .empty) (.node 3302964281349 [64] .empty .empty)) (.node 3303031185414 [59] (.node 3302964281367 [6] .empty .empty) (.node 3303031185423 [37] .empty .empty))) (.node 3303031226375 [10] (.node 3303031209999 [9] (.node 3303031209990 [24,64] .empty .empty) (.node 3303031210008 [8] .empty .empty)) (.node 3303031226393 [62,56] (.node 3303031226384 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk129 : LaneHints := .node 3302964264977 [17] residueSplitUniformBenchRoot06R073P01HintChunk127 residueSplitUniformBenchRoot06R073P01HintChunk128
private def residueSplitUniformBenchRoot06R073P01HintChunk130 : LaneHints := (.node 3303031300121 [109] (.node 3303031283727 [56,59] (.node 3303031259160 [8] (.node 3303031259151 [37] .empty .empty) (.node 3303031283718 [9] .empty .empty)) (.node 3303031300103 [10] (.node 3303031283736 [8] .empty .empty) (.node 3303031300112 [12] .empty .empty))) (.node 3303031357446 [24,64] (.node 3303031332879 [37] (.node 3303031332870 [23] .empty .empty) (.node 3303031332888 [8] .empty .empty)) (.node 3303031357464 [9] (.node 3303031357455 [56,59] .empty .empty) (.node 3303031373831 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk131 : LaneHints := (.node 3303165583368 [39] (.node 3303165435930 [24,39] (.node 3303165435912 [40] (.node 3303031373849 [61,55] .empty .empty) (.node 3303165435921 [19] .empty .empty)) (.node 3303165509649 [19] (.node 3303165509640 [40] .empty .empty) (.node 3303165509658 [24,64] .empty .empty))) (.node 3303433846797 [12] (.node 3303165583386 [24,64] (.node 3303165583377 [19] .empty .empty) (.node 3303433846788 [10] .empty .empty)) (.node 3303433895943 [9] (.node 3303433846806 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk132 : LaneHints := .node 3303031373840 [12] residueSplitUniformBenchRoot06R073P01HintChunk130 residueSplitUniformBenchRoot06R073P01HintChunk131
private def residueSplitUniformBenchRoot06R073P01HintChunk133 : LaneHints := .node 3303031259142 [59] residueSplitUniformBenchRoot06R073P01HintChunk129 residueSplitUniformBenchRoot06R073P01HintChunk132
private def residueSplitUniformBenchRoot06R073P01HintChunk134 : LaneHints := (.node 3303433994244 [10] (.node 3303433920534 [70] (.node 3303433920516 [10] (.node 3303433895961 [43] .empty .empty) (.node 3303433920525 [12] .empty .empty)) (.node 3303433969680 [43] (.node 3303433969671 [9] .empty .empty) (.node 3303433969689 [23] .empty .empty))) (.node 3303434043408 [114,137] (.node 3303433994262 [70] (.node 3303433994253 [12] .empty .empty) (.node 3303434043399 [9] .empty .empty)) (.node 3303568048136 [11] (.node 3303434043417 [62,23] .empty .empty) (.node 3303568048145 [20,21,40] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk135 : LaneHints := (.node 3303568072730 [17] (.node 3303568072712 [11] (.node 3303568056343 [86] (.node 3303568056334 [6] .empty .empty) (.node 3303568072706 [74,54] .empty .empty)) (.node 3303568072721 [18] (.node 3303568072715 [6] .empty .empty) (.node 3303568072724 [20,21] .empty .empty))) (.node 3303568105479 [19] (.node 3303568097291 [18] (.node 3303568097282 [24] .empty .empty) (.node 3303568097300 [17] .empty .empty)) (.node 3303568105497 [101] (.node 3303568105488 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk136 : LaneHints := .node 3303568048154 [6] residueSplitUniformBenchRoot06R073P01HintChunk134 residueSplitUniformBenchRoot06R073P01HintChunk135
private def residueSplitUniformBenchRoot06R073P01HintChunk137 : LaneHints := (.node 3303568146443 [74,54] (.node 3303568130062 [68] (.node 3303568121882 [20,21] (.node 3303568121873 [71,72,40] .empty .empty) (.node 3303568130053 [6] .empty .empty)) (.node 3303568146434 [20,21] (.node 3303568130071 [86] .empty .empty) (.node 3303568146440 [11] .empty .empty))) (.node 3303568171010 [17] (.node 3303568146452 [6] (.node 3303568146449 [80] .empty .empty) (.node 3303568146458 [18] .empty .empty)) (.node 3303568179207 [87,63,23] (.node 3303568171028 [18] .empty .empty) (.node 3303568179216 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk138 : LaneHints := (.node 3303568220168 [11] (.node 3303568203781 [120] (.node 3303568195601 [6] (.node 3303568195592 [11] .empty .empty) (.node 3303568195610 [71,72] .empty .empty)) (.node 3303568203799 [6] (.node 3303568203790 [68] .empty .empty) (.node 3303568220162 [6] .empty .empty))) (.node 3303568220186 [80] (.node 3303568220177 [17] (.node 3303568220171 [20,21] .empty .empty) (.node 3303568220180 [74,54] .empty .empty)) (.node 3303568244747 [17] (.node 3303568244738 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk139 : LaneHints := .node 3303568179225 [19] residueSplitUniformBenchRoot06R073P01HintChunk137 residueSplitUniformBenchRoot06R073P01HintChunk138
private def residueSplitUniformBenchRoot06R073P01HintChunk140 : LaneHints := .node 3303568121864 [11] residueSplitUniformBenchRoot06R073P01HintChunk136 residueSplitUniformBenchRoot06R073P01HintChunk139
private def residueSplitUniformBenchRoot06R073P01HintChunk141 : LaneHints := .node 3303433895952 [62,56,114] residueSplitUniformBenchRoot06R073P01HintChunk133 residueSplitUniformBenchRoot06R073P01HintChunk140
private def residueSplitUniformBenchRoot06R073P01HintChunk142 : LaneHints := (.node 3303635197976 [37] (.node 3303635181584 [12] (.node 3303568252953 [23] (.node 3303568252944 [8] .empty .empty) (.node 3303635181575 [10] .empty .empty)) (.node 3303635197958 [123] (.node 3303635181593 [61,55] .empty .empty) (.node 3303635197967 [9] .empty .empty))) (.node 3303635255303 [10] (.node 3303635222543 [8] (.node 3303635222534 [59] .empty .empty) (.node 3303635222552 [23] .empty .empty)) (.node 3303635255321 [80,135,126] (.node 3303635255312 [12] .empty .empty) (.node 3303635271686 [123] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk143 : LaneHints := (.node 3303635345414 [9] (.node 3303635296280 [55,93] (.node 3303635296262 [23] (.node 3303635271704 [9] .empty .empty) (.node 3303635296271 [8] .empty .empty)) (.node 3303635329040 [12] (.node 3303635329031 [10] .empty .empty) (.node 3303635329049 [62,56] .empty .empty))) (.node 3303635369999 [8] (.node 3303635345432 [37] (.node 3303635345423 [8] .empty .empty) (.node 3303635369990 [59] .empty .empty)) (.node 3303769407496 [24,40] (.node 3303635370008 [55,93] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk144 : LaneHints := .node 3303635271695 [8] residueSplitUniformBenchRoot06R073P01HintChunk142 residueSplitUniformBenchRoot06R073P01HintChunk143
private def residueSplitUniformBenchRoot06R073P01HintChunk145 : LaneHints := (.node 3304037818375 [61,55,140] (.node 3303769481242 [19] (.node 3303769481224 [24,40] (.node 3303769407514 [19] .empty .empty) (.node 3303769481233 [83] .empty .empty)) (.node 3303769554961 [83] (.node 3303769554952 [24,39] .empty .empty) (.node 3303769554970 [19] .empty .empty))) (.node 3304037867533 [12] (.node 3304037818393 [9] (.node 3304037818384 [43] .empty .empty) (.node 3304037867524 [10] .empty .empty)) (.node 3304037892103 [62,56,139] (.node 3304037867542 [70] .empty .empty) (.node 3304037892112 [61,23] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk146 : LaneHints := (.node 3304038014989 [12] (.node 3304037965831 [43] (.node 3304037941261 [12] (.node 3304037941252 [10] .empty .empty) (.node 3304037941270 [43] .empty .empty)) (.node 3304037965849 [9] (.node 3304037965840 [62,23] .empty .empty) (.node 3304038014980 [10] .empty .empty))) (.node 4400059801656 [2] (.node 4400059801602 [50] (.node 3304038014998 [70] .empty .empty) (.node 4400059801629 [52] .empty .empty)) (.node 4400059867179 [141] (.node 4400059867152 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk147 : LaneHints := .node 3304037892121 [9] residueSplitUniformBenchRoot06R073P01HintChunk145 residueSplitUniformBenchRoot06R073P01HintChunk146
private def residueSplitUniformBenchRoot06R073P01HintChunk148 : LaneHints := .node 3303769407505 [39] residueSplitUniformBenchRoot06R073P01HintChunk144 residueSplitUniformBenchRoot06R073P01HintChunk147
private def residueSplitUniformBenchRoot06R073P01HintChunk149 : LaneHints := (.node 4400060088363 [128] (.node 4400060022786 [50] (.node 4400059875375 [2] (.node 4400059875348 [34] .empty .empty) (.node 4400059875402 [14] .empty .empty)) (.node 4400060022840 [22] (.node 4400060022813 [2] .empty .empty) (.node 4400060088336 [7] .empty .empty))) (.node 4400060096586 [14] (.node 4400060096532 [2] (.node 4400060088390 [4] .empty .empty) (.node 4400060096559 [78] .empty .empty)) (.node 4400060243997 [52] (.node 4400060243970 [2] .empty .empty) (.node 4400060244024 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk150 : LaneHints := (.node 4401267753021 [7] (.node 4400060317743 [34] (.node 4400060309574 [4] (.node 4400060309547 [129] .empty .empty) (.node 4400060317716 [78] .empty .empty)) (.node 4401267752967 [57] (.node 4400060317770 [14] .empty .empty) (.node 4401267752994 [4] .empty .empty))) (.node 4401267810330 [4] (.node 4401267761199 [103] (.node 4401267761172 [22] .empty .empty) (.node 4401267761226 [14] .empty .empty)) (.node 4401267810384 [35] (.node 4401267810357 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk151 : LaneHints := .node 4400060309520 [7] residueSplitUniformBenchRoot06R073P01HintChunk149 residueSplitUniformBenchRoot06R073P01HintChunk150
private def residueSplitUniformBenchRoot06R073P01HintChunk152 : LaneHints := (.node 4401267949627 [45] (.node 4401267884085 [33] (.node 4401267834945 [2] (.node 4401267834918 [34] .empty .empty) (.node 4401267884058 [36] .empty .empty)) (.node 4401267949573 [52] (.node 4401267884112 [35] .empty .empty) (.node 4401267949600 [46] .empty .empty))) (.node 4401267982356 [22] (.node 4401267974178 [4] (.node 4401267974151 [57] .empty .empty) (.node 4401267974205 [7] .empty .empty)) (.node 4401267982410 [14] (.node 4401267982383 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk153 : LaneHints := (.node 4401268105296 [35] (.node 4401268056102 [2] (.node 4401268031568 [4] (.node 4401268031541 [33] .empty .empty) (.node 4401268056075 [34] .empty .empty)) (.node 4401268105242 [36] (.node 4401268056129 [89] .empty .empty) (.node 4401268105269 [33] .empty .empty))) (.node 4401268195335 [57] (.node 4401268170784 [46] (.node 4401268170757 [52] .empty .empty) (.node 4401268170811 [45] .empty .empty)) (.node 4401268195389 [7] (.node 4401268195362 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk154 : LaneHints := .node 4401268031514 [67] residueSplitUniformBenchRoot06R073P01HintChunk152 residueSplitUniformBenchRoot06R073P01HintChunk153
private def residueSplitUniformBenchRoot06R073P01HintChunk155 : LaneHints := .node 4401267834891 [89] residueSplitUniformBenchRoot06R073P01HintChunk151 residueSplitUniformBenchRoot06R073P01HintChunk154
private def residueSplitUniformBenchRoot06R073P01HintChunk156 : LaneHints := .node 4400059867206 [4] residueSplitUniformBenchRoot06R073P01HintChunk148 residueSplitUniformBenchRoot06R073P01HintChunk155
private def residueSplitUniformBenchRoot06R073P01HintChunk157 : LaneHints := .node 3303568252935 [87,63] residueSplitUniformBenchRoot06R073P01HintChunk141 residueSplitUniformBenchRoot06R073P01HintChunk156
private def residueSplitUniformBenchRoot06R073P01HintChunk158 : LaneHints := (.node 4401268277313 [34] (.node 4401268252725 [4] (.node 4401268203594 [14] (.node 4401268203567 [103] .empty .empty) (.node 4401268252698 [36] .empty .empty)) (.node 4401268277259 [2] (.node 4401268252752 [67] .empty .empty) (.node 4401268277286 [89] .empty .empty))) (.node 4401268391941 [52] (.node 4401268326453 [33] (.node 4401268326426 [36] .empty .empty) (.node 4401268326480 [35] .empty .empty)) (.node 4401268391995 [45] (.node 4401268391968 [46] .empty .empty) (.node 4401334951942 [108] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk159 : LaneHints := (.node 4401335246854 [58,32] (.node 4401335025724 [102] (.node 4401335025670 [58,32] (.node 4401334951996 [53] .empty .empty) (.node 4401335025697 [30,31] .empty .empty)) (.node 4401335173153 [53] (.node 4401335173126 [51] .empty .empty) (.node 4401335173180 [30,31] .empty .empty))) (.node 4401335394337 [58,32] (.node 4401335246908 [102] (.node 4401335246881 [30,31] .empty .empty) (.node 4401335394310 [53] .empty .empty)) (.node 4401335468038 [58,32] (.node 4401335394364 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk160 : LaneHints := .node 4401334951969 [51] residueSplitUniformBenchRoot06R073P01HintChunk158 residueSplitUniformBenchRoot06R073P01HintChunk159
private def residueSplitUniformBenchRoot06R073P01HintChunk161 : LaneHints := (.node 4401871912962 [50] (.node 4401871839306 [14] (.node 4401871839252 [2] (.node 4401335468092 [102,105] .empty .empty) (.node 4401871839279 [79] .empty .empty)) (.node 4401871847467 [7] (.node 4401871847440 [4] .empty .empty) (.node 4401871847494 [95] .empty .empty))) (.node 4401872060463 [2] (.node 4401871913016 [38] (.node 4401871912989 [2] .empty .empty) (.node 4401872060436 [78] .empty .empty)) (.node 4401872068624 [4] (.node 4401872060490 [14] .empty .empty) (.node 4401872068651 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk162 : LaneHints := (.node 4401872289835 [7] (.node 4401872281620 [79] (.node 4401872134173 [52] (.node 4401872134146 [50] .empty .empty) (.node 4401872134200 [2] .empty .empty)) (.node 4401872281674 [14] (.node 4401872281647 [78] .empty .empty) (.node 4401872289808 [4] .empty .empty))) (.node 4401872355384 [38] (.node 4401872355330 [2] (.node 4401872289862 [95] .empty .empty) (.node 4401872355357 [52] .empty .empty)) (.node 4403079684128 [45] (.node 4403079684101 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk163 : LaneHints := .node 4401872068678 [95] residueSplitUniformBenchRoot06R073P01HintChunk161 residueSplitUniformBenchRoot06R073P01HintChunk162
private def residueSplitUniformBenchRoot06R073P01HintChunk164 : LaneHints := .node 4401335468065 [30,31] residueSplitUniformBenchRoot06R073P01HintChunk160 residueSplitUniformBenchRoot06R073P01HintChunk163
private def residueSplitUniformBenchRoot06R073P01HintChunk165 : LaneHints := (.node 4403079823413 [67] (.node 4403079798795 [34] (.node 4403079749685 [33] (.node 4403079749658 [36] .empty .empty) (.node 4403079749712 [35] .empty .empty)) (.node 4403079798849 [90] (.node 4403079798822 [2] .empty .empty) (.node 4403079823386 [7] .empty .empty))) (.node 4403079872586 [14] (.node 4403079872532 [38] (.node 4403079823440 [4] .empty .empty) (.node 4403079872559 [2] .empty .empty)) (.node 4403079880738 [57] (.node 4403079880711 [7] .empty .empty) (.node 4403079880765 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk166 : LaneHints := (.node 4403080020033 [2] (.node 4403079970869 [33] (.node 4403079905339 [50] (.node 4403079905312 [45] .empty .empty) (.node 4403079970842 [36] .empty .empty)) (.node 4403080019979 [90] (.node 4403079970896 [35] .empty .empty) (.node 4403080020006 [34] .empty .empty))) (.node 4403080093716 [38] (.node 4403080044597 [7] (.node 4403080044570 [4] .empty .empty) (.node 4403080044624 [67] .empty .empty)) (.node 4403080093770 [14] (.node 4403080093743 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk167 : LaneHints := .node 4403079905285 [46] residueSplitUniformBenchRoot06R073P01HintChunk165 residueSplitUniformBenchRoot06R073P01HintChunk166
private def residueSplitUniformBenchRoot06R073P01HintChunk168 : LaneHints := (.node 4403080192080 [35] (.node 4403080126496 [45] (.node 4403080101949 [4] (.node 4403080101922 [57] .empty .empty) (.node 4403080126469 [46] .empty .empty)) (.node 4403080192026 [36] (.node 4403080126523 [50] .empty .empty) (.node 4403080192053 [33] .empty .empty))) (.node 4403080265754 [67] (.node 4403080241190 [90] (.node 4403080241163 [2] .empty .empty) (.node 4403080241217 [34] .empty .empty)) (.node 4403080265808 [7] (.node 4403080265781 [4] .empty .empty) (.node 4403080314900 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk169 : LaneHints := (.node 4403146899462 [22,108] (.node 4403080323133 [4] (.node 4403080323079 [7] (.node 4403080314954 [14] .empty .empty) (.node 4403080323106 [57] .empty .empty)) (.node 4403146825761 [30,31] (.node 4403146825734 [58,32] .empty .empty) (.node 4403146825788 [22,94] .empty .empty))) (.node 4403147046945 [30,31] (.node 4403146899516 [53] (.node 4403146899489 [51] .empty .empty) (.node 4403147046918 [58,32] .empty .empty)) (.node 4403147120646 [53] (.node 4403147046972 [22,105] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk170 : LaneHints := .node 4403080314927 [22] residueSplitUniformBenchRoot06R073P01HintChunk168 residueSplitUniformBenchRoot06R073P01HintChunk169
private def residueSplitUniformBenchRoot06R073P01HintChunk171 : LaneHints := .node 4403080101895 [7] residueSplitUniformBenchRoot06R073P01HintChunk167 residueSplitUniformBenchRoot06R073P01HintChunk170
private def residueSplitUniformBenchRoot06R073P01HintChunk172 : LaneHints := .node 4403079684155 [50] residueSplitUniformBenchRoot06R073P01HintChunk164 residueSplitUniformBenchRoot06R073P01HintChunk171
private def residueSplitUniformBenchRoot06R073P01HintChunk173 : LaneHints := (.node 4403683680258 [50] (.node 4403147268156 [22,94] (.node 4403147268102 [58,32] (.node 4403147120700 [51] .empty .empty) (.node 4403147268129 [30,31] .empty .empty)) (.node 4403147341857 [53] (.node 4403147341830 [51] .empty .empty) (.node 4403147341884 [30,31] .empty .empty))) (.node 4403683745835 [4] (.node 4403683680312 [79] (.node 4403683680285 [2] .empty .empty) (.node 4403683745808 [96] .empty .empty)) (.node 4403683754004 [2] (.node 4403683745862 [7] .empty .empty) (.node 4403683754031 [103] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk174 : LaneHints := (.node 4403683975215 [79] (.node 4403683966992 [96] (.node 4403683901469 [52] (.node 4403683901442 [2] .empty .empty) (.node 4403683901496 [78] .empty .empty)) (.node 4403683967046 [7] (.node 4403683967019 [4] .empty .empty) (.node 4403683975188 [142] .empty .empty))) (.node 4403684122680 [2] (.node 4403684122626 [50] (.node 4403683975242 [14] .empty .empty) (.node 4403684122653 [52] .empty .empty)) (.node 4403684188203 [4] (.node 4403684188176 [96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk175 : LaneHints := .node 4403683754058 [14] residueSplitUniformBenchRoot06R073P01HintChunk173 residueSplitUniformBenchRoot06R073P01HintChunk174
private def residueSplitUniformBenchRoot06R073P01HintChunk176 : LaneHints := (.node 4404891639855 [2] (.node 4404891631623 [4] (.node 4403684196399 [2] (.node 4403684196372 [79] .empty .empty) (.node 4403684196426 [14] .empty .empty)) (.node 4404891631677 [57] (.node 4404891631650 [7] .empty .empty) (.node 4404891639828 [89] .empty .empty))) (.node 4404891689040 [4] (.node 4404891688986 [7] (.node 4404891639882 [14] .empty .empty) (.node 4404891689013 [33] .empty .empty)) (.node 4404891713574 [2] (.node 4404891713547 [34] .empty .empty) (.node 4404891762714 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk177 : LaneHints := (.node 4404891861012 [2] (.node 4404891828283 [46] (.node 4404891828229 [45] (.node 4404891762768 [35] .empty .empty) (.node 4404891828256 [94] .empty .empty)) (.node 4404891852834 [7] (.node 4404891852807 [4] .empty .empty) (.node 4404891852861 [57] .empty .empty))) (.node 4404891910197 [4] (.node 4404891861066 [14] (.node 4404891861039 [38] .empty .empty) (.node 4404891910170 [36] .empty .empty)) (.node 4404891934731 [2] (.node 4404891910224 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk178 : LaneHints := .node 4404891762741 [33] residueSplitUniformBenchRoot06R073P01HintChunk176 residueSplitUniformBenchRoot06R073P01HintChunk177
private def residueSplitUniformBenchRoot06R073P01HintChunk179 : LaneHints := .node 4403684188230 [7] residueSplitUniformBenchRoot06R073P01HintChunk175 residueSplitUniformBenchRoot06R073P01HintChunk178
private def residueSplitUniformBenchRoot06R073P01HintChunk180 : LaneHints := (.node 4404892073991 [4] (.node 4404891983952 [35] (.node 4404891983898 [36] (.node 4404891934785 [34] .empty .empty) (.node 4404891983925 [33] .empty .empty)) (.node 4404892049440 [138] (.node 4404892049413 [45] .empty .empty) (.node 4404892049467 [46] .empty .empty))) (.node 4404892082223 [38] (.node 4404892074045 [57] (.node 4404892074018 [7] .empty .empty) (.node 4404892082196 [90] .empty .empty)) (.node 4404892131354 [4] (.node 4404892082250 [14] .empty .empty) (.node 4404892131381 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk181 : LaneHints := (.node 4404892270651 [46] (.node 4404892205109 [33] (.node 4404892155969 [2] (.node 4404892155942 [34] .empty .empty) (.node 4404892205082 [36] .empty .empty)) (.node 4404892270597 [45] (.node 4404892205136 [35] .empty .empty) (.node 4404892270624 [94] .empty .empty))) (.node 4404958904326 [22,32] (.node 4404958830625 [22,32] (.node 4404958830598 [53] .empty .empty) (.node 4404958830652 [51] .empty .empty)) (.node 4404958904380 [38,105] (.node 4404958904353 [30,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk182 : LaneHints := .node 4404892131408 [35] residueSplitUniformBenchRoot06R073P01HintChunk180 residueSplitUniformBenchRoot06R073P01HintChunk181
private def residueSplitUniformBenchRoot06R073P01HintChunk183 : LaneHints := (.node 4404959273020 [30,31] (.node 4404959125537 [30,31] (.node 4404959051836 [53] (.node 4404959051809 [51] .empty .empty) (.node 4404959125510 [22,32] .empty .empty)) (.node 4404959272966 [51] (.node 4404959125564 [38,122] .empty .empty) (.node 4404959272993 [53] .empty .empty))) (.node 4405495717908 [78] (.node 4404959346721 [30,31] (.node 4404959346694 [22,32] .empty .empty) (.node 4404959346748 [38,122] .empty .empty)) (.node 4405495717962 [14] (.node 4405495717935 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk184 : LaneHints := (.node 4405495939146 [14] (.node 4405495791645 [52] (.node 4405495726150 [4] (.node 4405495726123 [129] .empty .empty) (.node 4405495791618 [2] .empty .empty)) (.node 4405495939092 [2] (.node 4405495791672 [22] .empty .empty) (.node 4405495939119 [78] .empty .empty))) (.node 4405496012802 [50] (.node 4405495947307 [128] (.node 4405495947280 [7] .empty .empty) (.node 4405495947334 [4] .empty .empty)) (.node 4405496012856 [22] (.node 4405496012829 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk185 : LaneHints := .node 4405495726096 [7] residueSplitUniformBenchRoot06R073P01HintChunk183 residueSplitUniformBenchRoot06R073P01HintChunk184
private def residueSplitUniformBenchRoot06R073P01HintChunk186 : LaneHints := .node 4404959051782 [38,108] residueSplitUniformBenchRoot06R073P01HintChunk182 residueSplitUniformBenchRoot06R073P01HintChunk185
private def residueSplitUniformBenchRoot06R073P01HintChunk187 : LaneHints := .node 4404891934758 [144] residueSplitUniformBenchRoot06R073P01HintChunk179 residueSplitUniformBenchRoot06R073P01HintChunk186
private def residueSplitUniformBenchRoot06R073P01HintChunk188 : LaneHints := .node 4403147120673 [58,32] residueSplitUniformBenchRoot06R073P01HintChunk172 residueSplitUniformBenchRoot06R073P01HintChunk187
private def residueSplitUniformBenchRoot06R073P01HintChunk189 : LaneHints := .node 4401268203540 [2] residueSplitUniformBenchRoot06R073P01HintChunk157 residueSplitUniformBenchRoot06R073P01HintChunk188
private def residueSplitUniformBenchRoot06R073P01HintChunk190 : LaneHints := (.node 4405496234040 [2] (.node 4405496168491 [141] (.node 4405496160330 [14] (.node 4405496160303 [2] .empty .empty) (.node 4405496168464 [7] .empty .empty)) (.node 4405496233986 [50] (.node 4405496168518 [4] .empty .empty) (.node 4405496234013 [52] .empty .empty))) (.node 4406703628314 [36] (.node 4406703562784 [46] (.node 4406703562757 [52] .empty .empty) (.node 4406703562811 [45] .empty .empty)) (.node 4406703628368 [35] (.node 4406703628341 [33] .empty .empty) (.node 4406703677451 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk191 : LaneHints := (.node 4406703759367 [57] (.node 4406703702096 [67] (.node 4406703702042 [36] (.node 4406703677505 [34] .empty .empty) (.node 4406703702069 [4] .empty .empty)) (.node 4406703751215 [103] (.node 4406703751188 [2] .empty .empty) (.node 4406703751242 [14] .empty .empty))) (.node 4406703783968 [46] (.node 4406703759421 [7] (.node 4406703759394 [4] .empty .empty) (.node 4406703783941 [52] .empty .empty)) (.node 4406703849498 [36] (.node 4406703783995 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk192 : LaneHints := .node 4406703677478 [89] residueSplitUniformBenchRoot06R073P01HintChunk190 residueSplitUniformBenchRoot06R073P01HintChunk191
private def residueSplitUniformBenchRoot06R073P01HintChunk193 : LaneHints := (.node 4406703972372 [22] (.node 4406703898689 [89] (.node 4406703898635 [34] (.node 4406703849552 [35] .empty .empty) (.node 4406703898662 [2] .empty .empty)) (.node 4406703923253 [33] (.node 4406703923226 [67] .empty .empty) (.node 4406703923280 [4] .empty .empty))) (.node 4406703980578 [4] (.node 4406703972426 [14] (.node 4406703972399 [2] .empty .empty) (.node 4406703980551 [57] .empty .empty)) (.node 4406704005125 [52] (.node 4406703980605 [7] .empty .empty) (.node 4406704005152 [46] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk194 : LaneHints := (.node 4406704144437 [67] (.node 4406704119819 [89] (.node 4406704070709 [33] (.node 4406704070682 [36] .empty .empty) (.node 4406704070736 [35] .empty .empty)) (.node 4406704119873 [2] (.node 4406704119846 [34] .empty .empty) (.node 4406704144410 [4] .empty .empty))) (.node 4406704193610 [14] (.node 4406704193556 [22] (.node 4406704144464 [35] .empty .empty) (.node 4406704193583 [103] .empty .empty)) (.node 4406704201762 [4] (.node 4406704201735 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk195 : LaneHints := .node 4406704005179 [45] residueSplitUniformBenchRoot06R073P01HintChunk193 residueSplitUniformBenchRoot06R073P01HintChunk194
private def residueSplitUniformBenchRoot06R073P01HintChunk196 : LaneHints := .node 4406703849525 [33] residueSplitUniformBenchRoot06R073P01HintChunk192 residueSplitUniformBenchRoot06R073P01HintChunk195
private def residueSplitUniformBenchRoot06R073P01HintChunk197 : LaneHints := (.node 4406770925601 [30,31] (.node 4406770778118 [53] (.node 4406770704417 [30,31] (.node 4406770704390 [58,32] .empty .empty) (.node 4406770704444 [102,105] .empty .empty)) (.node 4406770778172 [51] (.node 4406770778145 [58,32] .empty .empty) (.node 4406770925574 [58,32] .empty .empty))) (.node 4406770999356 [30,31] (.node 4406770999302 [51] (.node 4406770925628 [102] .empty .empty) (.node 4406770999329 [53] .empty .empty)) (.node 4406771146785 [30,31] (.node 4406771146758 [58,32] .empty .empty) (.node 4406771146812 [102] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk198 : LaneHints := (.node 4407307624518 [95] (.node 4407307558941 [52] (.node 4406771220540 [53] (.node 4406771220513 [51] .empty .empty) (.node 4407307558914 [2] .empty .empty)) (.node 4407307624464 [4] (.node 4407307558968 [38] .empty .empty) (.node 4407307624491 [7] .empty .empty))) (.node 4407307780098 [50] (.node 4407307632687 [78] (.node 4407307632660 [79] .empty .empty) (.node 4407307632714 [14] .empty .empty)) (.node 4407307780152 [2] (.node 4407307780125 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk199 : LaneHints := .node 4406771220486 [108] residueSplitUniformBenchRoot06R073P01HintChunk197 residueSplitUniformBenchRoot06R073P01HintChunk198
private def residueSplitUniformBenchRoot06R073P01HintChunk200 : LaneHints := (.node 4407308001336 [38] (.node 4407307853871 [2] (.node 4407307845702 [95] (.node 4407307845675 [7] .empty .empty) (.node 4407307853844 [78] .empty .empty)) (.node 4407308001282 [50] (.node 4407307853898 [14] .empty .empty) (.node 4407308001309 [2] .empty .empty))) (.node 4407308075028 [2] (.node 4407308066859 [7] (.node 4407308066832 [4] .empty .empty) (.node 4407308066886 [95] .empty .empty)) (.node 4407308075082 [14] (.node 4407308075055 [79] .empty .empty) (.node 4408515510279 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk201 : LaneHints := (.node 4408515592203 [2] (.node 4408515518538 [14] (.node 4408515518484 [2] (.node 4408515510333 [4] .empty .empty) (.node 4408515518511 [22] .empty .empty)) (.node 4408515567669 [4] (.node 4408515567642 [67] .empty .empty) (.node 4408515567696 [7] .empty .empty))) (.node 4408515641397 [33] (.node 4408515592257 [34] (.node 4408515592230 [90] .empty .empty) (.node 4408515641370 [36] .empty .empty)) (.node 4408515706885 [46] (.node 4408515641424 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk202 : LaneHints := .node 4408515510306 [57] residueSplitUniformBenchRoot06R073P01HintChunk200 residueSplitUniformBenchRoot06R073P01HintChunk201
private def residueSplitUniformBenchRoot06R073P01HintChunk203 : LaneHints := .node 4407307845648 [4] residueSplitUniformBenchRoot06R073P01HintChunk199 residueSplitUniformBenchRoot06R073P01HintChunk202
private def residueSplitUniformBenchRoot06R073P01HintChunk204 : LaneHints := .node 4406704201789 [7] residueSplitUniformBenchRoot06R073P01HintChunk196 residueSplitUniformBenchRoot06R073P01HintChunk203
private def residueSplitUniformBenchRoot06R073P01HintChunk205 : LaneHints := (.node 4408515788826 [4] (.node 4408515731517 [4] (.node 4408515731463 [7] (.node 4408515706939 [50] .empty .empty) (.node 4408515731490 [57] .empty .empty)) (.node 4408515739695 [22] (.node 4408515739668 [38] .empty .empty) (.node 4408515739722 [14] .empty .empty))) (.node 4408515813414 [34] (.node 4408515788880 [67] (.node 4408515788853 [7] .empty .empty) (.node 4408515813387 [90] .empty .empty)) (.node 4408515862554 [36] (.node 4408515813441 [2] .empty .empty) (.node 4408515862581 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk206 : LaneHints := (.node 4408515960879 [2] (.node 4408515952647 [7] (.node 4408515928096 [45] (.node 4408515928069 [46] .empty .empty) (.node 4408515928123 [50] .empty .empty)) (.node 4408515952701 [4] (.node 4408515952674 [57] .empty .empty) (.node 4408515960852 [38] .empty .empty))) (.node 4408516010064 [4] (.node 4408516010010 [7] (.node 4408515960906 [14] .empty .empty) (.node 4408516010037 [67] .empty .empty)) (.node 4408516034598 [2] (.node 4408516034571 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk207 : LaneHints := .node 4408515862608 [35] residueSplitUniformBenchRoot06R073P01HintChunk205 residueSplitUniformBenchRoot06R073P01HintChunk206
private def residueSplitUniformBenchRoot06R073P01HintChunk208 : LaneHints := (.node 4408582709281 [53] (.node 4408516149253 [46] (.node 4408516083765 [33] (.node 4408516083738 [36] .empty .empty) (.node 4408516083792 [35] .empty .empty)) (.node 4408516149307 [50] (.node 4408516149280 [45] .empty .empty) (.node 4408582709254 [51] .empty .empty))) (.node 4408582783036 [22,94] (.node 4408582782982 [58,32] (.node 4408582709308 [30,31] .empty .empty) (.node 4408582783009 [30,31] .empty .empty)) (.node 4408582930465 [58,32] (.node 4408582930438 [53] .empty .empty) (.node 4408582930492 [51] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk209 : LaneHints := (.node 4408583225404 [22,94] (.node 4408583151649 [51] (.node 4408583004220 [22,105] (.node 4408583004193 [30,31] .empty .empty) (.node 4408583151622 [22,108] .empty .empty)) (.node 4408583225350 [58,32] (.node 4408583151676 [53] .empty .empty) (.node 4408583225377 [30,31] .empty .empty))) (.node 4409119604752 [96] (.node 4409119596591 [2] (.node 4409119596564 [79] .empty .empty) (.node 4409119596618 [14] .empty .empty)) (.node 4409119604806 [7] (.node 4409119604779 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk210 : LaneHints := .node 4408583004166 [58,32] residueSplitUniformBenchRoot06R073P01HintChunk208 residueSplitUniformBenchRoot06R073P01HintChunk209
private def residueSplitUniformBenchRoot06R073P01HintChunk211 : LaneHints := .node 4408516034625 [90] residueSplitUniformBenchRoot06R073P01HintChunk207 residueSplitUniformBenchRoot06R073P01HintChunk210
private def residueSplitUniformBenchRoot06R073P01HintChunk212 : LaneHints := (.node 4409119825990 [7] (.node 4409119817775 [79] (.node 4409119670328 [2] (.node 4409119670301 [52] .empty .empty) (.node 4409119817748 [142] .empty .empty)) (.node 4409119825936 [96] (.node 4409119817802 [14] .empty .empty) (.node 4409119825963 [4] .empty .empty))) (.node 4409120038932 [2] (.node 4409119891485 [52] (.node 4409119891458 [2] .empty .empty) (.node 4409119891512 [78] .empty .empty)) (.node 4409120038986 [14] (.node 4409120038959 [103] .empty .empty) (.node 4409120047120 [96] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk213 : LaneHints := (.node 4410327506970 [36] (.node 4409120112696 [79] (.node 4409120112642 [50] (.node 4409120047174 [7] .empty .empty) (.node 4409120112669 [2] .empty .empty)) (.node 4410327441440 [94] (.node 4410327441413 [45] .empty .empty) (.node 4410327441467 [46] .empty .empty))) (.node 4410327556161 [2] (.node 4410327507024 [35] (.node 4410327506997 [33] .empty .empty) (.node 4410327556134 [34] .empty .empty)) (.node 4410327580725 [7] (.node 4410327580698 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk214 : LaneHints := .node 4409120047147 [4] residueSplitUniformBenchRoot06R073P01HintChunk212 residueSplitUniformBenchRoot06R073P01HintChunk213
private def residueSplitUniformBenchRoot06R073P01HintChunk215 : LaneHints := (.node 4410327662624 [138] (.node 4410327638023 [4] (.node 4410327629871 [38] (.node 4410327629844 [90] .empty .empty) (.node 4410327629898 [14] .empty .empty)) (.node 4410327638077 [57] (.node 4410327638050 [7] .empty .empty) (.node 4410327662597 [45] .empty .empty))) (.node 4410327728208 [35] (.node 4410327728154 [36] (.node 4410327662651 [46] .empty .empty) (.node 4410327728181 [33] .empty .empty)) (.node 4410327777318 [144] (.node 4410327777291 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk216 : LaneHints := (.node 4410327859234 [7] (.node 4410327851028 [2] (.node 4410327801909 [4] (.node 4410327801882 [36] .empty .empty) (.node 4410327801936 [7] .empty .empty)) (.node 4410327851082 [14] (.node 4410327851055 [38] .empty .empty) (.node 4410327859207 [4] .empty .empty))) (.node 4410327883835 [46] (.node 4410327883781 [45] (.node 4410327859261 [57] .empty .empty) (.node 4410327883808 [94] .empty .empty)) (.node 4410327949365 [33] (.node 4410327949338 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk217 : LaneHints := .node 4410327777345 [34] residueSplitUniformBenchRoot06R073P01HintChunk215 residueSplitUniformBenchRoot06R073P01HintChunk216
private def residueSplitUniformBenchRoot06R073P01HintChunk218 : LaneHints := .node 4410327580752 [35] residueSplitUniformBenchRoot06R073P01HintChunk214 residueSplitUniformBenchRoot06R073P01HintChunk217
private def residueSplitUniformBenchRoot06R073P01HintChunk219 : LaneHints := .node 4409119670274 [50] residueSplitUniformBenchRoot06R073P01HintChunk211 residueSplitUniformBenchRoot06R073P01HintChunk218
private def residueSplitUniformBenchRoot06R073P01HintChunk220 : LaneHints := .node 4408515706912 [45] residueSplitUniformBenchRoot06R073P01HintChunk204 residueSplitUniformBenchRoot06R073P01HintChunk219
private def residueSplitUniformBenchRoot06R073P01HintChunk221 : LaneHints := (.node 4410328072266 [14] (.node 4410328023093 [33] (.node 4410327998502 [2] (.node 4410327998475 [34] .empty .empty) (.node 4410328023066 [7] .empty .empty)) (.node 4410328072212 [89] (.node 4410328023120 [4] .empty .empty) (.node 4410328072239 [2] .empty .empty))) (.node 4410394583046 [22,32] (.node 4410328080418 [7] (.node 4410328080391 [4] .empty .empty) (.node 4410328080445 [57] .empty .empty)) (.node 4410394583100 [38,122] (.node 4410394583073 [30,31] .empty .empty) (.node 4410394656774 [51] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk222 : LaneHints := (.node 4410395025414 [22,32] (.node 4410394804284 [38,122] (.node 4410394804230 [22,32] (.node 4410394656828 [30,31] .empty .empty) (.node 4410394804257 [30,31] .empty .empty)) (.node 4410394877985 [51] (.node 4410394877958 [38,108] .empty .empty) (.node 4410394878012 [53] .empty .empty))) (.node 4410395099169 [22,32] (.node 4410395025468 [38,105] (.node 4410395025441 [30,31] .empty .empty) (.node 4410395099142 [53] .empty .empty)) (.node 5500846653500 [29] (.node 4410395099196 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk223 : LaneHints := .node 4410394656801 [53] residueSplitUniformBenchRoot06R073P01HintChunk221 residueSplitUniformBenchRoot06R073P01HintChunk222
private def residueSplitUniformBenchRoot06R073P01HintChunk224 : LaneHints := (.node 5500847538236 [29] (.node 5500846874846 [82] (.node 5500846874684 [29] (.node 5500846653662 [25] .empty .empty) (.node 5500846874765 [13] .empty .empty)) (.node 5500847317133 [13] (.node 5500847317052 [29] .empty .empty) (.node 5500847317214 [25] .empty .empty))) (.node 5500847980685 [13] (.node 5500847538398 [82] (.node 5500847538317 [13] .empty .empty) (.node 5500847980604 [29] .empty .empty)) (.node 5500848201788 [29] (.node 5500847980766 [25] .empty .empty) (.node 5500848201869 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk225 : LaneHints := (.node 5504404005010 [49] (.node 5504403783691 [16] (.node 5504403341458 [15] (.node 5504403341377 [16] .empty .empty) (.node 5504403341539 [49] .empty .empty)) (.node 5504403783853 [15] (.node 5504403783772 [146] .empty .empty) (.node 5504404004929 [15] .empty .empty))) (.node 5504404447405 [16] (.node 5504404447243 [143] (.node 5504404005091 [16] .empty .empty) (.node 5504404447324 [15] .empty .empty)) (.node 5504404668562 [16] (.node 5504404668481 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk226 : LaneHints := .node 5500848201950 [82] residueSplitUniformBenchRoot06R073P01HintChunk224 residueSplitUniformBenchRoot06R073P01HintChunk225
private def residueSplitUniformBenchRoot06R073P01HintChunk227 : LaneHints := .node 5500846653581 [13] residueSplitUniformBenchRoot06R073P01HintChunk223 residueSplitUniformBenchRoot06R073P01HintChunk226
private def residueSplitUniformBenchRoot06R073P01HintChunk228 : LaneHints := (.node 5506282774669 [13] (.node 5506282553404 [29] (.node 5504405110876 [16] (.node 5504405110795 [15] .empty .empty) (.node 5504405110957 [98] .empty .empty)) (.node 5506282553566 [25] (.node 5506282553485 [13] .empty .empty) (.node 5506282774588 [25] .empty .empty))) (.node 5506283217118 [25] (.node 5506283216956 [29] (.node 5506282774750 [118] .empty .empty) (.node 5506283217037 [13] .empty .empty)) (.node 5506283438221 [13] (.node 5506283438140 [25] .empty .empty) (.node 5506283438302 [81] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk229 : LaneHints := (.node 5509839184045 [16] (.node 5506284101773 [13] (.node 5506283880670 [25] (.node 5506283880589 [13] .empty .empty) (.node 5506284101692 [25] .empty .empty)) (.node 5509839183883 [116] (.node 5506284101854 [81] .empty .empty) (.node 5509839183964 [15] .empty .empty))) (.node 5509839847435 [16] (.node 5509839626386 [49] (.node 5509839626305 [15] .empty .empty) (.node 5509839626467 [16] .empty .empty)) (.node 5509839847597 [15] (.node 5509839847516 [116] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk230 : LaneHints := .node 5506283880508 [29] residueSplitUniformBenchRoot06R073P01HintChunk228 residueSplitUniformBenchRoot06R073P01HintChunk229
private def residueSplitUniformBenchRoot06R073P01HintChunk231 : LaneHints := (.node 5509840953571 [15] (.node 5509840511068 [16] (.node 5509840290019 [49] (.node 5509840289938 [15] .empty .empty) (.node 5509840510987 [15] .empty .empty)) (.node 5509840953409 [49] (.node 5509840511149 [98] .empty .empty) (.node 5509840953490 [16] .empty .empty))) (.node 5511718510652 [25] (.node 5511718289549 [13] (.node 5511718289468 [29] .empty .empty) (.node 5511718289630 [82] .empty .empty)) (.node 5511718510814 [81] (.node 5511718510733 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk232 : LaneHints := (.node 5511719616734 [82] (.node 5511719174285 [13] (.node 5511718953182 [118] (.node 5511718953101 [13] .empty .empty) (.node 5511719174204 [25] .empty .empty)) (.node 5511719616572 [29] (.node 5511719174366 [81] .empty .empty) (.node 5511719616653 [13] .empty .empty))) (.node 5515274977345 [15] (.node 5511719837837 [13] (.node 5511719837756 [25] .empty .empty) (.node 5511719837918 [81] .empty .empty)) (.node 5515274977507 [16] (.node 5515274977426 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk233 : LaneHints := .node 5511718953020 [29] residueSplitUniformBenchRoot06R073P01HintChunk231 residueSplitUniformBenchRoot06R073P01HintChunk232
private def residueSplitUniformBenchRoot06R073P01HintChunk234 : LaneHints := .node 5509840289857 [16] residueSplitUniformBenchRoot06R073P01HintChunk230 residueSplitUniformBenchRoot06R073P01HintChunk233
private def residueSplitUniformBenchRoot06R073P01HintChunk235 : LaneHints := .node 5504404668643 [15] residueSplitUniformBenchRoot06R073P01HintChunk227 residueSplitUniformBenchRoot06R073P01HintChunk234
private def residueSplitUniformBenchRoot06R073P01HintChunk236 : LaneHints := (.node 5515276083373 [98] (.node 5515275640978 [16] (.node 5515275419821 [16] (.node 5515275419740 [15] .empty .empty) (.node 5515275640897 [49] .empty .empty)) (.node 5515276083211 [15] (.node 5515275641059 [15] .empty .empty) (.node 5515276083292 [16] .empty .empty))) (.node 5515276746763 [16] (.node 5515276304530 [15] (.node 5515276304449 [16] .empty .empty) (.node 5515276304611 [49] .empty .empty)) (.node 5515276746925 [15] (.node 5515276746844 [119] .empty .empty) (.node 5517154189372 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk237 : LaneHints := (.node 5517155074108 [29] (.node 5517154410718 [25] (.node 5517154410556 [29] (.node 5517154189534 [82] .empty .empty) (.node 5517154410637 [13] .empty .empty)) (.node 5517154853005 [13] (.node 5517154852924 [29] .empty .empty) (.node 5517154853086 [82] .empty .empty))) (.node 5517155516557 [13] (.node 5517155074270 [25] (.node 5517155074189 [13] .empty .empty) (.node 5517155516476 [29] .empty .empty)) (.node 5517155737660 [29] (.node 5517155516638 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk238 : LaneHints := .node 5517154189453 [13] residueSplitUniformBenchRoot06R073P01HintChunk236 residueSplitUniformBenchRoot06R073P01HintChunk237
private def residueSplitUniformBenchRoot06R073P01HintChunk239 : LaneHints := (.node 5520711483403 [143] (.node 5520710820013 [98] (.node 5520710819851 [15] (.node 5517155737822 [25] .empty .empty) (.node 5520710819932 [16] .empty .empty)) (.node 5520711262354 [16] (.node 5520711262273 [49] .empty .empty) (.node 5520711262435 [15] .empty .empty))) (.node 5520711925906 [49] (.node 5520711483565 [16] (.node 5520711483484 [15] .empty .empty) (.node 5520711925825 [15] .empty .empty)) (.node 5520712146955 [16] (.node 5520711925987 [16] .empty .empty) (.node 5520712147036 [146] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk240 : LaneHints := (.node 5522590146701 [13] (.node 5522589925436 [25] (.node 5520712589458 [15] (.node 5520712589377 [16] .empty .empty) (.node 5520712589539 [49] .empty .empty)) (.node 5522589925598 [81] (.node 5522589925517 [13] .empty .empty) (.node 5522590146620 [29] .empty .empty))) (.node 5522590589150 [81] (.node 5522590588988 [25] (.node 5522590146782 [25] .empty .empty) (.node 5522590589069 [13] .empty .empty)) (.node 5522590810253 [13] (.node 5522590810172 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk241 : LaneHints := .node 5520712147117 [15] residueSplitUniformBenchRoot06R073P01HintChunk239 residueSplitUniformBenchRoot06R073P01HintChunk240
private def residueSplitUniformBenchRoot06R073P01HintChunk242 : LaneHints := .node 5517155737741 [13] residueSplitUniformBenchRoot06R073P01HintChunk238 residueSplitUniformBenchRoot06R073P01HintChunk241
private def residueSplitUniformBenchRoot06R073P01HintChunk243 : LaneHints := (.node 5526146613394 [16] (.node 5522591473724 [29] (.node 5522591252621 [13] (.node 5522591252540 [25] .empty .empty) (.node 5522591252702 [118] .empty .empty)) (.node 5522591473886 [25] (.node 5522591473805 [13] .empty .empty) (.node 5526146613313 [49] .empty .empty))) (.node 5526147055789 [98] (.node 5526147055627 [15] (.node 5526146613475 [15] .empty .empty) (.node 5526147055708 [16] .empty .empty)) (.node 5526147276946 [15] (.node 5526147276865 [16] .empty .empty) (.node 5526147277027 [49] .empty .empty))))
private def residueSplitUniformBenchRoot06R073P01HintChunk244 : LaneHints := (.node 5526148382893 [16] (.node 5526147940498 [49] (.node 5526147719341 [15] (.node 5526147719260 [116] .empty .empty) (.node 5526147940417 [15] .empty .empty)) (.node 5526148382731 [116] (.node 5526147940579 [16] .empty .empty) (.node 5526148382812 [15] .empty .empty))) (.node 5528026046524 [29] (.node 5528025825421 [13] (.node 5528025825340 [25] .empty .empty) (.node 5528025825502 [81] .empty .empty)) (.node 5528026046686 [82] (.node 5528026046605 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk245 : LaneHints := .node 5526147719179 [16] residueSplitUniformBenchRoot06R073P01HintChunk243 residueSplitUniformBenchRoot06R073P01HintChunk244
private def residueSplitUniformBenchRoot06R073P01HintChunk246 : LaneHints := (.node 5528027152606 [81] (.node 5528026710157 [13] (.node 5528026489054 [81] (.node 5528026488973 [13] .empty .empty) (.node 5528026710076 [29] .empty .empty)) (.node 5528027152444 [25] (.node 5528026710238 [118] .empty .empty) (.node 5528027152525 [13] .empty .empty))) (.node 5531582455819 [16] (.node 5528027373709 [13] (.node 5528027373628 [29] .empty .empty) (.node 5528027373790 [82] .empty .empty)) (.node 5531582455981 [15] (.node 5531582455900 [119] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk247 : LaneHints := (.node 5531583561955 [15] (.node 5531583119452 [16] (.node 5531582898403 [49] (.node 5531582898322 [15] .empty .empty) (.node 5531583119371 [15] .empty .empty)) (.node 5531583561793 [49] (.node 5531583119533 [98] .empty .empty) (.node 5531583561874 [16] .empty .empty))) (.node 5531584225345 [15] (.node 5531583783004 [15] (.node 5531583782923 [119] .empty .empty) (.node 5531583783085 [16] .empty .empty)) (.node 5531584225507 [16] (.node 5531584225426 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R073P01HintChunk248 : LaneHints := .node 5531582898241 [16] residueSplitUniformBenchRoot06R073P01HintChunk246 residueSplitUniformBenchRoot06R073P01HintChunk247
private def residueSplitUniformBenchRoot06R073P01HintChunk249 : LaneHints := .node 5528026488892 [25] residueSplitUniformBenchRoot06R073P01HintChunk245 residueSplitUniformBenchRoot06R073P01HintChunk248
private def residueSplitUniformBenchRoot06R073P01HintChunk250 : LaneHints := .node 5522590810334 [25] residueSplitUniformBenchRoot06R073P01HintChunk242 residueSplitUniformBenchRoot06R073P01HintChunk249
private def residueSplitUniformBenchRoot06R073P01HintChunk251 : LaneHints := .node 5515275419659 [119] residueSplitUniformBenchRoot06R073P01HintChunk235 residueSplitUniformBenchRoot06R073P01HintChunk250
private def residueSplitUniformBenchRoot06R073P01HintChunk252 : LaneHints := .node 4410327949392 [35] residueSplitUniformBenchRoot06R073P01HintChunk220 residueSplitUniformBenchRoot06R073P01HintChunk251
private def residueSplitUniformBenchRoot06R073P01HintChunk253 : LaneHints := .node 4405496160276 [34] residueSplitUniformBenchRoot06R073P01HintChunk189 residueSplitUniformBenchRoot06R073P01HintChunk252
private def residueSplitUniformBenchRoot06R073P01HintChunk254 : LaneHints := .node 3302964191258 [17] residueSplitUniformBenchRoot06R073P01HintChunk126 residueSplitUniformBenchRoot06R073P01HintChunk253
def residueSplitUniformBenchRoot06R073P01Hints : LaneHints := residueSplitUniformBenchRoot06R073P01HintChunk254
theorem residueSplitUniformBenchRoot06R073P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R073P01Atoms residueSplitUniformBenchRoot06R073P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R073P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R073P01Atoms residueSplitUniformBenchRoot06R073P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R073P01Boxes : List Rect := [⟨12288,14336,182272,184320⟩]
theorem residueSplitUniformBenchRoot06R073P01Packet : PacketClaim residueSplitUniformBenchRoot06R073P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R073P01Shots residueSplitUniformBenchRoot06R073P01Atoms residueSplitUniformBenchRoot06R073P01Same residueSplitUniformBenchRoot06R073P01Hints 5
    residueSplitUniformBenchRoot06R073P01Even residueSplitUniformBenchRoot06R073P01Odd residueSplitUniformBenchRoot06R073P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R073P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R073restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R073leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,182272,184320⟩)
  | _ => false
private theorem rootShard06R073leaf (p : Nat) (box : Rect) (h : rootShard06R073leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,182272,184320⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R073restrict _ _ residueSplitUniformBenchRoot06R073P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R073tree : GridQuad := (.leaf 0)
theorem rootShard06R073Sound (i j : Nat) (h : (gridSquare 12288 182272 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R073leaf p box h) a b hin)
    rootShard06R073tree (by decide +kernel) h
#print axioms rootShard06R073Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R073 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R073P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R073 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary14R073 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary14R073 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R073 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary14R073 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary14R073 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary14R073 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary14R073 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary14R073 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary14R073 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary14R073 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary14R073 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91690,0,9,16,24,16,0,81,54,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91690,0,9,16,24,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary14R073 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary14R073 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary14R073 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary14R073 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary14R073 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary14R073 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary14R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary14R073 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary14R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary14R073 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary14R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,8,3,(257)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R073 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,7,2,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,7,2,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary14R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary14R073 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R073P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R073 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R073P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R073P01Shot17,residueSplitUniformBenchRoot14R073P01Shot3,residueSplitUniformBenchRoot14R073P01Shot15,residueSplitUniformBenchRoot14R073P01Shot16,residueSplitUniformBenchRoot14R073P01Shot18,residueSplitUniformBenchRoot14R073P01Shot19,residueSplitUniformBenchRoot14R073P01Shot12,residueSplitUniformBenchRoot14R073P01Shot11,residueSplitUniformBenchRoot14R073P01Shot6,residueSplitUniformBenchRoot14R073P01Shot13,residueSplitUniformBenchRoot14R073P01Shot78,residueSplitUniformBenchRoot14R073P01Shot29,residueSplitUniformBenchRoot14R073P01Shot25,residueSplitUniformBenchRoot14R073P01Shot26,residueSplitUniformBenchRoot14R073P01Shot45,residueSplitUniformBenchRoot14R073P01Shot46,residueSplitUniformBenchRoot14R073P01Shot27,residueSplitUniformBenchRoot14R073P01Shot2,residueSplitUniformBenchRoot14R073P01Shot5,residueSplitUniformBenchRoot14R073P01Shot40,residueSplitUniformBenchRoot14R073P01Shot30,residueSplitUniformBenchRoot14R073P01Shot32,residueSplitUniformBenchRoot14R073P01Shot33,residueSplitUniformBenchRoot14R073P01Shot47,residueSplitUniformBenchRoot14R073P01Shot72,residueSplitUniformBenchRoot14R073P01Shot84,residueSplitUniformBenchRoot14R073P01Shot9,residueSplitUniformBenchRoot14R073P01Shot14,residueSplitUniformBenchRoot14R073P01Shot20,residueSplitUniformBenchRoot14R073P01Shot22,residueSplitUniformBenchRoot14R073P01Shot23,residueSplitUniformBenchRoot14R073P01Shot28,residueSplitUniformBenchRoot14R073P01Shot35,residueSplitUniformBenchRoot14R073P01Shot36,residueSplitUniformBenchRoot14R073P01Shot50,residueSplitUniformBenchRoot14R073P01Shot51,residueSplitUniformBenchRoot14R073P01Shot52,residueSplitUniformBenchRoot14R073P01Shot31,residueSplitUniformBenchRoot14R073P01Shot59,residueSplitUniformBenchRoot14R073P01Shot41,residueSplitUniformBenchRoot14R073P01Shot81,residueSplitUniformBenchRoot14R073P01Shot21,residueSplitUniformBenchRoot14R073P01Shot34,residueSplitUniformBenchRoot14R073P01Shot37,residueSplitUniformBenchRoot14R073P01Shot58,residueSplitUniformBenchRoot14R073P01Shot64,residueSplitUniformBenchRoot14R073P01Shot67,residueSplitUniformBenchRoot14R073P01Shot83,residueSplitUniformBenchRoot14R073P01Shot86,residueSplitUniformBenchRoot14R073P01Shot24,residueSplitUniformBenchRoot14R073P01Shot39,residueSplitUniformBenchRoot14R073P01Shot48,residueSplitUniformBenchRoot14R073P01Shot57,residueSplitUniformBenchRoot14R073P01Shot60,residueSplitUniformBenchRoot14R073P01Shot68,residueSplitUniformBenchRoot14R073P01Shot69,residueSplitUniformBenchRoot14R073P01Shot70,residueSplitUniformBenchRoot14R073P01Shot77,residueSplitUniformBenchRoot14R073P01Shot79,residueSplitUniformBenchRoot14R073P01Shot80,residueSplitUniformBenchRoot14R073P01Shot96,residueSplitUniformBenchRoot14R073P01Shot100,residueSplitUniformBenchRoot14R073P01Shot104,residueSplitUniformBenchRoot14R073P01Shot0,residueSplitUniformBenchRoot14R073P01Shot1,residueSplitUniformBenchRoot14R073P01Shot4,residueSplitUniformBenchRoot14R073P01Shot7,residueSplitUniformBenchRoot14R073P01Shot8,residueSplitUniformBenchRoot14R073P01Shot10,residueSplitUniformBenchRoot14R073P01Shot42,residueSplitUniformBenchRoot14R073P01Shot43,residueSplitUniformBenchRoot14R073P01Shot49,residueSplitUniformBenchRoot14R073P01Shot53,residueSplitUniformBenchRoot14R073P01Shot55,residueSplitUniformBenchRoot14R073P01Shot56,residueSplitUniformBenchRoot14R073P01Shot65,residueSplitUniformBenchRoot14R073P01Shot66,residueSplitUniformBenchRoot14R073P01Shot71,residueSplitUniformBenchRoot14R073P01Shot75,residueSplitUniformBenchRoot14R073P01Shot76,residueSplitUniformBenchRoot14R073P01Shot85,residueSplitUniformBenchRoot14R073P01Shot90,residueSplitUniformBenchRoot14R073P01Shot92,residueSplitUniformBenchRoot14R073P01Shot93,residueSplitUniformBenchRoot14R073P01Shot94,residueSplitUniformBenchRoot14R073P01Shot95,residueSplitUniformBenchRoot14R073P01Shot99,residueSplitUniformBenchRoot14R073P01Shot102,residueSplitUniformBenchRoot14R073P01Shot103]
def residueSplitUniformBenchRoot14R073P01Atoms : List PlainAtom := [⟨4,2,16,9,(-7),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(257),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,2,128,9,(-38),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(39),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),18649,49,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),2969,29,9,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(29),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-46),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(26),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨6,2,64,9,(60),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,0,32,1,(33),85219,91,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),2969,29,9,3,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-52),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨5,0,32,1,(33),85219,91,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-34),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-39),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(15),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩]
theorem residueSplitUniformBenchRoot14R073P01Same : residueSplitUniformBenchRoot14R073P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R073P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R073P01HintChunk0 : LaneHints := (.node 1101524910081 [27] (.node 1101524901888 [18,49] (.node 1101524893696 [17,18] (.node 2080374784 [63,64,65,66,67,68,69,70,71,72,73,74,75,76] (.node 2013265920 [63,64,65,66,67,68,69,70,71,72,73,74,75,76] .empty .empty) .empty) (.node 1101524893698 [27] .empty .empty)) (.node 1101524901890 [27] (.node 1101524901889 [17,26] .empty .empty) (.node 1101524910080 [17,18] .empty .empty))) (.node 1101592010754 [17,26] (.node 1101592002562 [17,26] (.node 1101592002560 [18,27] (.node 1101524910082 [40] .empty .empty) .empty) (.node 1101592010752 [18,62] .empty .empty)) (.node 1101592018945 [88,62] (.node 1101592018944 [17,18] .empty .empty) (.node 1101592018946 [49] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk1 : LaneHints := (.node 1101726220290 [27] (.node 1101659127808 [18,27] (.node 1101659119617 [27] (.node 1101659119616 [18,40] (.node 1101659111425 [17,26] .empty .empty) .empty) (.node 1101659119618 [17,26] .empty .empty)) (.node 1101659127810 [40] (.node 1101659127809 [17,26] .empty .empty) (.node 1101726220288 [17,18] .empty .empty))) (.node 1101726236672 [18,49] (.node 1101726228481 [27] (.node 1101726228480 [17,18] .empty .empty) (.node 1101726228482 [40] .empty .empty)) (.node 1101726236674 [27] (.node 1101726236673 [17,26] .empty .empty) (.node 1101793329152 [18,27] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk2 : LaneHints := .node 1101659111424 [18,40] residueSplitUniformBenchRoot14R073P01HintChunk0 residueSplitUniformBenchRoot14R073P01HintChunk1
private def residueSplitUniformBenchRoot14R073P01HintChunk3 : LaneHints := (.node 1101860446209 [17,26] (.node 1101793345538 [17,26] (.node 1101793337346 [49] (.node 1101793337345 [88,62] (.node 1101793337344 [17,18] .empty .empty) .empty) (.node 1101793345536 [18,62] .empty .empty)) (.node 1101860438017 [17,26] (.node 1101860438016 [18,40] .empty .empty) (.node 1101860446208 [18,27] .empty .empty))) (.node 2201036521473 [13] (.node 1101860454401 [27] (.node 1101860454400 [18,40] (.node 1101860446210 [40] .empty .empty) .empty) (.node 1101860454402 [17,26] .empty .empty)) (.node 2201036521479 [20] (.node 2201036521476 [1] .empty .empty) (.node 2201036537858 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk4 : LaneHints := (.node 2201036570628 [9] (.node 2201036562434 [19] (.node 2201036546052 [9] (.node 2201036546049 [1] (.node 2201036537864 [19] .empty .empty) .empty) (.node 2201036546055 [20] .empty .empty)) (.node 2201036562440 [39] (.node 2201036562437 [7] .empty .empty) (.node 2201036570625 [13] .empty .empty))) (.node 2201036587016 [6] (.node 2201036587010 [78] (.node 2201036570631 [1] .empty .empty) (.node 2201036587013 [7] .empty .empty)) (.node 2201103630340 [9] (.node 2201103630337 [11] .empty .empty) (.node 2201103630343 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk5 : LaneHints := .node 2201036537861 [7] residueSplitUniformBenchRoot14R073P01HintChunk3 residueSplitUniformBenchRoot14R073P01HintChunk4
private def residueSplitUniformBenchRoot14R073P01HintChunk6 : LaneHints := .node 1101793329154 [17,26] residueSplitUniformBenchRoot14R073P01HintChunk2 residueSplitUniformBenchRoot14R073P01HintChunk5
private def residueSplitUniformBenchRoot14R073P01HintChunk7 : LaneHints := (.node 2201103679489 [11] (.node 2201103654919 [20] (.node 2201103654913 [6] (.node 2201103638535 [19] (.node 2201103638532 [11] .empty .empty) .empty) (.node 2201103654916 [9] .empty .empty)) (.node 2201103663108 [11] (.node 2201103663105 [9] .empty .empty) (.node 2201103663111 [6] .empty .empty))) (.node 2201170739202 [1] (.node 2201103687681 [9] (.node 2201103679495 [20] (.node 2201103679492 [6] .empty .empty) .empty) (.node 2201103687684 [6] .empty .empty)) (.node 2201170739208 [12] (.node 2201170739205 [13] .empty .empty) (.node 2201170755586 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk8 : LaneHints := (.node 2201170788357 [1] (.node 2201170780162 [52] (.node 2201170763781 [13] (.node 2201170763778 [7] (.node 2201170755592 [12] .empty .empty) .empty) (.node 2201170763784 [1] .empty .empty)) (.node 2201170780168 [12] (.node 2201170780165 [1] .empty .empty) (.node 2201170788354 [7] .empty .empty))) (.node 2201170804744 [1] (.node 2201170804738 [59] (.node 2201170788360 [12] .empty .empty) (.node 2201170804741 [7] .empty .empty)) (.node 2201237848068 [9] (.node 2201237848065 [1] .empty .empty) (.node 2201237848071 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk9 : LaneHints := .node 2201170755589 [7] residueSplitUniformBenchRoot14R073P01HintChunk7 residueSplitUniformBenchRoot14R073P01HintChunk8
private def residueSplitUniformBenchRoot14R073P01HintChunk10 : LaneHints := (.node 2201237897217 [12] (.node 2201237872647 [13] (.node 2201237872641 [12] (.node 2201237856264 [52] (.node 2201237856261 [7] .empty .empty) .empty) (.node 2201237872644 [1] .empty .empty)) (.node 2201237880837 [7] (.node 2201237880834 [6] .empty .empty) (.node 2201237880840 [19] .empty .empty))) (.node 2201237905413 [7] (.node 2201237897223 [1] (.node 2201237897220 [9] .empty .empty) (.node 2201237905410 [39] .empty .empty)) (.node 2201304956929 [11] (.node 2201237905416 [6] .empty .empty) (.node 2201304956932 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk11 : LaneHints := (.node 2201304997895 [57] (.node 2201304981508 [9] (.node 2201304973319 [19] (.node 2201304973316 [11] (.node 2201304973313 [6] .empty .empty) .empty) (.node 2201304981505 [6] .empty .empty)) (.node 2201304997889 [9] (.node 2201304981511 [20] .empty .empty) (.node 2201304997892 [6] .empty .empty))) (.node 2201305022465 [9] (.node 2201305006084 [9] (.node 2201305006081 [11] .empty .empty) (.node 2201305006087 [6] .empty .empty)) (.node 2201305022471 [6] (.node 2201305022468 [11] .empty .empty) (.node 2201372065794 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk12 : LaneHints := .node 2201304956935 [20] residueSplitUniformBenchRoot14R073P01HintChunk10 residueSplitUniformBenchRoot14R073P01HintChunk11
private def residueSplitUniformBenchRoot14R073P01HintChunk13 : LaneHints := .node 2201237856258 [19] residueSplitUniformBenchRoot14R073P01HintChunk9 residueSplitUniformBenchRoot14R073P01HintChunk12
private def residueSplitUniformBenchRoot14R073P01HintChunk14 : LaneHints := .node 2201103638529 [6] residueSplitUniformBenchRoot14R073P01HintChunk6 residueSplitUniformBenchRoot14R073P01HintChunk13
private def residueSplitUniformBenchRoot14R073P01HintChunk15 : LaneHints := (.node 2201372098565 [7] (.node 2201372090370 [1] (.node 2201372073989 [1] (.node 2201372073986 [13] (.node 2201372065800 [1] .empty .empty) .empty) (.node 2201372073992 [59] .empty .empty)) (.node 2201372090376 [39] (.node 2201372090373 [12] .empty .empty) (.node 2201372098562 [1] .empty .empty))) (.node 2201372123141 [7] (.node 2201372114949 [1] (.node 2201372114946 [7] (.node 2201372098568 [48] .empty .empty) .empty) (.node 2201372123138 [13] .empty .empty)) (.node 2201439174657 [11] (.node 2201372123144 [1] .empty .empty) (.node 2201439174660 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk16 : LaneHints := (.node 2201439215624 [6] (.node 2201439199236 [1] (.node 2201439191048 [48] (.node 2201439191045 [7] (.node 2201439191042 [19] .empty .empty) .empty) (.node 2201439199233 [11] .empty .empty)) (.node 2201439215618 [48] (.node 2201439199239 [12] .empty .empty) (.node 2201439215621 [7] .empty .empty))) (.node 2201439240194 [6] (.node 2201439223812 [9] (.node 2201439223809 [1] .empty .empty) (.node 2201439223815 [12] .empty .empty)) (.node 2201439240200 [19] (.node 2201439240197 [7] .empty .empty) (.node 2201506283521 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk17 : LaneHints := .node 2201439174663 [1] residueSplitUniformBenchRoot14R073P01HintChunk15 residueSplitUniformBenchRoot14R073P01HintChunk16
private def residueSplitUniformBenchRoot14R073P01HintChunk18 : LaneHints := (.node 2201506316295 [19] (.node 2201506308100 [6] (.node 2201506291716 [6] (.node 2201506291713 [9] (.node 2201506283527 [20] .empty .empty) .empty) (.node 2201506308097 [11] .empty .empty)) (.node 2201506316289 [6] (.node 2201506308103 [20] .empty .empty) (.node 2201506316292 [11] .empty .empty))) (.node 2201506340868 [11] (.node 2201506332679 [6] (.node 2201506332676 [9] (.node 2201506332673 [11] .empty .empty) .empty) (.node 2201506340865 [9] .empty .empty)) (.node 2201573392386 [7] (.node 2201506340871 [6] .empty .empty) (.node 2201573392389 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk19 : LaneHints := (.node 2201573433352 [1] (.node 2201573416965 [39] (.node 2201573408776 [13] (.node 2201573408773 [1] (.node 2201573408770 [12] .empty .empty) .empty) (.node 2201573416962 [1] .empty .empty)) (.node 2201573433346 [12] (.node 2201573416968 [13] .empty .empty) (.node 2201573433349 [7] .empty .empty))) (.node 2201573457922 [1] (.node 2201573441541 [57] (.node 2201573441538 [7] .empty .empty) (.node 2201573441544 [1] .empty .empty)) (.node 2201573457928 [13] (.node 2201573457925 [7] .empty .empty) (.node 2201640501249 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk20 : LaneHints := .node 2201573392392 [13] residueSplitUniformBenchRoot14R073P01HintChunk18 residueSplitUniformBenchRoot14R073P01HintChunk19
private def residueSplitUniformBenchRoot14R073P01HintChunk21 : LaneHints := .node 2201506283524 [9] residueSplitUniformBenchRoot14R073P01HintChunk17 residueSplitUniformBenchRoot14R073P01HintChunk20
private def residueSplitUniformBenchRoot14R073P01HintChunk22 : LaneHints := (.node 2201640534021 [7] (.node 2201640525825 [13] (.node 2201640509445 [7] (.node 2201640509442 [78] (.node 2201640501255 [20] .empty .empty) .empty) (.node 2201640509448 [6] .empty .empty)) (.node 2201640525831 [1] (.node 2201640525828 [9] .empty .empty) (.node 2201640534018 [19] .empty .empty))) (.node 2201640558594 [6] (.node 2201640550404 [9] (.node 2201640550401 [1] (.node 2201640534024 [39] .empty .empty) .empty) (.node 2201640550407 [20] .empty .empty)) (.node 2201640558600 [19] (.node 2201640558597 [7] .empty .empty) (.node 2201707610113 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk23 : LaneHints := (.node 2201707651079 [6] (.node 2201707634692 [6] (.node 2201707626500 [6] (.node 2201707626497 [9] (.node 2201707610119 [6] .empty .empty) .empty) (.node 2201707634689 [11] .empty .empty)) (.node 2201707651073 [9] (.node 2201707634695 [20] .empty .empty) (.node 2201707651076 [11] .empty .empty))) (.node 2201707675649 [6] (.node 2201707659268 [9] (.node 2201707659265 [6] .empty .empty) (.node 2201707659271 [20] .empty .empty)) (.node 2201707675655 [19] (.node 2201707675652 [11] .empty .empty) (.node 2201774718978 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk24 : LaneHints := .node 2201707610116 [9] residueSplitUniformBenchRoot14R073P01HintChunk22 residueSplitUniformBenchRoot14R073P01HintChunk23
private def residueSplitUniformBenchRoot14R073P01HintChunk25 : LaneHints := (.node 2201774751749 [1] (.node 2201774743554 [7] (.node 2201774727173 [7] (.node 2201774727170 [59] (.node 2201774718984 [12] .empty .empty) .empty) (.node 2201774727176 [1] .empty .empty)) (.node 2201774743560 [12] (.node 2201774743557 [1] .empty .empty) (.node 2201774751746 [52] .empty .empty))) (.node 2201774768136 [1] (.node 2201774768130 [7] (.node 2201774751752 [12] .empty .empty) (.node 2201774768133 [13] .empty .empty)) (.node 2201774776325 [7] (.node 2201774776322 [1] .empty .empty) (.node 2201774776328 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk26 : LaneHints := (.node 2201841868802 [6] (.node 2201841844232 [6] (.node 2201841844226 [39] (.node 2201841827847 [13] (.node 2201841827844 [9] .empty .empty) .empty) (.node 2201841844229 [7] .empty .empty)) (.node 2201841852420 [9] (.node 2201841852417 [12] .empty .empty) (.node 2201841852423 [1] .empty .empty))) (.node 2201841876996 [1] (.node 2201841868808 [19] (.node 2201841868805 [7] .empty .empty) (.node 2201841876993 [12] .empty .empty)) (.node 2201841893378 [19] (.node 2201841876999 [13] .empty .empty) (.node 2201841893381 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk27 : LaneHints := .node 2201841827841 [1] residueSplitUniformBenchRoot14R073P01HintChunk25 residueSplitUniformBenchRoot14R073P01HintChunk26
private def residueSplitUniformBenchRoot14R073P01HintChunk28 : LaneHints := .node 2201774718981 [13] residueSplitUniformBenchRoot14R073P01HintChunk24 residueSplitUniformBenchRoot14R073P01HintChunk27
private def residueSplitUniformBenchRoot14R073P01HintChunk29 : LaneHints := .node 2201640501252 [1] residueSplitUniformBenchRoot14R073P01HintChunk21 residueSplitUniformBenchRoot14R073P01HintChunk28
private def residueSplitUniformBenchRoot14R073P01HintChunk30 : LaneHints := .node 2201372065797 [12] residueSplitUniformBenchRoot14R073P01HintChunk14 residueSplitUniformBenchRoot14R073P01HintChunk29
private def residueSplitUniformBenchRoot14R073P01HintChunk31 : LaneHints := (.node 2201908961287 [6] (.node 2201908944900 [11] (.node 2201908936711 [20] (.node 2201908936708 [6] (.node 2201908936705 [11] .empty .empty) .empty) (.node 2201908944897 [9] .empty .empty)) (.node 2201908961281 [11] (.node 2201908944903 [6] .empty .empty) (.node 2201908961284 [9] .empty .empty))) (.node 2201908985860 [9] (.node 2201908969479 [57] (.node 2201908969476 [6] (.node 2201908969473 [9] .empty .empty) .empty) (.node 2201908985857 [6] .empty .empty)) (.node 2201908994049 [6] (.node 2201908985863 [20] .empty .empty) (.node 2201908994052 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk32 : LaneHints := (.node 2201976086530 [1] (.node 2201976061957 [7] (.node 2201976045576 [1] (.node 2201976045573 [12] (.node 2201976045570 [7] .empty .empty) .empty) (.node 2201976061954 [13] .empty .empty)) (.node 2201976070146 [7] (.node 2201976061960 [1] .empty .empty) (.node 2201976070149 [1] .empty .empty))) (.node 2201976094725 [12] (.node 2201976086536 [48] (.node 2201976086533 [7] .empty .empty) (.node 2201976094722 [1] .empty .empty)) (.node 2201976111106 [13] (.node 2201976094728 [39] .empty .empty) (.node 2201976111109 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk33 : LaneHints := .node 2201908994055 [19] residueSplitUniformBenchRoot14R073P01HintChunk31 residueSplitUniformBenchRoot14R073P01HintChunk32
private def residueSplitUniformBenchRoot14R073P01HintChunk34 : LaneHints := (.node 2202043179015 [12] (.node 2202043162629 [7] (.node 2202043154439 [1] (.node 2202043154436 [9] (.node 2202043154433 [11] .empty .empty) .empty) (.node 2202043162626 [6] .empty .empty)) (.node 2202043179009 [1] (.node 2202043162632 [19] .empty .empty) (.node 2202043179012 [9] .empty .empty))) (.node 2202043203588 [1] (.node 2202043187208 [6] (.node 2202043187205 [7] (.node 2202043187202 [48] .empty .empty) .empty) (.node 2202043203585 [11] .empty .empty)) (.node 2202043211778 [19] (.node 2202043203591 [12] .empty .empty) (.node 2202043211781 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk35 : LaneHints := (.node 2202110287879 [6] (.node 2202110279684 [11] (.node 2202110263303 [20] (.node 2202110263300 [9] (.node 2202110263297 [6] .empty .empty) .empty) (.node 2202110279681 [9] .empty .empty)) (.node 2202110287873 [11] (.node 2202110279687 [6] .empty .empty) (.node 2202110287876 [9] .empty .empty))) (.node 2202110312449 [11] (.node 2202110304260 [11] (.node 2202110304257 [6] .empty .empty) (.node 2202110304263 [19] .empty .empty)) (.node 2202110312455 [20] (.node 2202110312452 [6] .empty .empty) (.node 2202110328833 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk36 : LaneHints := .node 2202043211784 [48] residueSplitUniformBenchRoot14R073P01HintChunk34 residueSplitUniformBenchRoot14R073P01HintChunk35
private def residueSplitUniformBenchRoot14R073P01HintChunk37 : LaneHints := .node 2201976111112 [59] residueSplitUniformBenchRoot14R073P01HintChunk33 residueSplitUniformBenchRoot14R073P01HintChunk36
private def residueSplitUniformBenchRoot14R073P01HintChunk38 : LaneHints := (.node 2202177396744 [1] (.node 2202177380357 [7] (.node 2202177372168 [13] (.node 2202177372165 [1] (.node 2202177372162 [7] .empty .empty) .empty) (.node 2202177380354 [1] .empty .empty)) (.node 2202177396738 [7] (.node 2202177380360 [13] .empty .empty) (.node 2202177396741 [57] .empty .empty))) (.node 2202177421317 [39] (.node 2202177404936 [1] (.node 2202177404933 [7] (.node 2202177404930 [12] .empty .empty) .empty) (.node 2202177421314 [1] .empty .empty)) (.node 2202177429506 [12] (.node 2202177421320 [13] .empty .empty) (.node 2202177429509 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk39 : LaneHints := (.node 3300615462937 [2] (.node 3300615389200 [3] (.node 3300615315481 [3] (.node 3300615315472 [2] (.node 3300615315463 [55,84] .empty .empty) .empty) (.node 3300615389191 [2] .empty .empty)) (.node 3300615462919 [3] (.node 3300615389209 [45] .empty .empty) (.node 3300615462928 [37] .empty .empty))) (.node 3300682481666 [8] (.node 3300682407947 [28] (.node 3300682407938 [8] .empty .empty) (.node 3300682407956 [23] .empty .empty)) (.node 3300682481684 [28] (.node 3300682481675 [56] .empty .empty) (.node 3300682555394 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk40 : LaneHints := .node 2202177429512 [13] residueSplitUniformBenchRoot14R073P01HintChunk38 residueSplitUniformBenchRoot14R073P01HintChunk39
private def residueSplitUniformBenchRoot14R073P01HintChunk41 : LaneHints := (.node 3300883742728 [46] (.node 3300749557768 [3] (.node 3300749484049 [3] (.node 3300749484040 [2] (.node 3300682555412 [45] .empty .empty) .empty) (.node 3300749484058 [42] .empty .empty)) (.node 3300749631505 [2] (.node 3300749557786 [2] .empty .empty) (.node 3300749631514 [3] .empty .empty))) (.node 3300883816465 [16] (.node 3300883742746 [8] (.node 3300883742737 [16] .empty .empty) (.node 3300883816456 [46] .empty .empty)) (.node 3300883890184 [23] (.node 3300883816474 [8] .empty .empty) (.node 3300883890193 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk42 : LaneHints := (.node 3301018066969 [41] (.node 3301017993232 [2] (.node 3301017919513 [2] (.node 3301017919504 [51] (.node 3301017919495 [3] .empty .empty) .empty) (.node 3301017993223 [37] .empty .empty)) (.node 3301018066951 [2] (.node 3301017993241 [3] .empty .empty) (.node 3301018066960 [3] .empty .empty))) (.node 3301219328007 [3] (.node 3301219254288 [2] (.node 3301219254279 [45] .empty .empty) (.node 3301219254297 [3] .empty .empty)) (.node 3301219328025 [2] (.node 3301219328016 [37] .empty .empty) (.node 3301219401735 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk43 : LaneHints := .node 3300883890202 [8] residueSplitUniformBenchRoot14R073P01HintChunk41 residueSplitUniformBenchRoot14R073P01HintChunk42
private def residueSplitUniformBenchRoot14R073P01HintChunk44 : LaneHints := .node 3300682555403 [23] residueSplitUniformBenchRoot14R073P01HintChunk40 residueSplitUniformBenchRoot14R073P01HintChunk43
private def residueSplitUniformBenchRoot14R073P01HintChunk45 : LaneHints := .node 2202110328836 [6] residueSplitUniformBenchRoot14R073P01HintChunk37 residueSplitUniformBenchRoot14R073P01HintChunk44
private def residueSplitUniformBenchRoot14R073P01HintChunk46 : LaneHints := (.node 3301286526996 [16] (.node 3301286453259 [28] (.node 3301286379540 [28] (.node 3301286379522 [8] (.node 3301219401753 [55,83] .empty .empty) .empty) (.node 3301286453250 [8] .empty .empty)) (.node 3301286526978 [8] (.node 3301286453268 [16] .empty .empty) (.node 3301286526987 [23] .empty .empty))) (.node 3301353594897 [2] (.node 3301353521178 [42] (.node 3301353521169 [3] (.node 3301353521160 [2] .empty .empty) .empty) (.node 3301353594888 [38] .empty .empty)) (.node 3301353668616 [3] (.node 3301353594906 [3] .empty .empty) (.node 3301353668625 [54] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk47 : LaneHints := (.node 3301487845402 [8] (.node 3301487771665 [23] (.node 3301487697946 [8] (.node 3301487697937 [38] (.node 3301487697928 [16] .empty .empty) .empty) (.node 3301487771656 [16] .empty .empty)) (.node 3301487845384 [16] (.node 3301487771674 [8] .empty .empty) (.node 3301487845393 [82] .empty .empty))) (.node 3301622030343 [2] (.node 3301621956624 [50] (.node 3301621956615 [3] .empty .empty) (.node 3301621956633 [2] .empty .empty)) (.node 3301622030361 [51] (.node 3301622030352 [3] .empty .empty) (.node 3301622104071 [41] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk48 : LaneHints := .node 3301353668634 [2] residueSplitUniformBenchRoot14R073P01HintChunk46 residueSplitUniformBenchRoot14R073P01HintChunk47
private def residueSplitUniformBenchRoot14R073P01HintChunk49 : LaneHints := (.node 3301823422480 [3] (.node 3301823348743 [77] (.node 3301823275024 [37] (.node 3301823275015 [3] (.node 3301622104089 [3] .empty .empty) .empty) (.node 3301823275033 [2] .empty .empty)) (.node 3301823348761 [3] (.node 3301823348752 [2] .empty .empty) (.node 3301823422471 [2] .empty .empty))) (.node 3301890441218 [8] (.node 3301890367499 [16] (.node 3301890367490 [8] .empty .empty) (.node 3301890367508 [28] .empty .empty)) (.node 3301890441236 [54] (.node 3301890441227 [16] .empty .empty) (.node 3301890514946 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk50 : LaneHints := (.node 3301957591057 [38] (.node 3301957517320 [2] (.node 3301957443601 [2] (.node 3301957443592 [56] (.node 3301890514964 [23] .empty .empty) .empty) (.node 3301957443610 [3] .empty .empty)) (.node 3301957517338 [42] (.node 3301957517329 [3] .empty .empty) (.node 3301957591048 [3] .empty .empty))) (.node 3302091702298 [8] (.node 3302091702280 [38] (.node 3301957591066 [2] .empty .empty) (.node 3302091702289 [46] .empty .empty)) (.node 3302091776017 [38] (.node 3302091776008 [23] .empty .empty) (.node 3302091776026 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk51 : LaneHints := .node 3301890514955 [28] residueSplitUniformBenchRoot14R073P01HintChunk49 residueSplitUniformBenchRoot14R073P01HintChunk50
private def residueSplitUniformBenchRoot14R073P01HintChunk52 : LaneHints := .node 3301622104080 [2] residueSplitUniformBenchRoot14R073P01HintChunk48 residueSplitUniformBenchRoot14R073P01HintChunk51
private def residueSplitUniformBenchRoot14R073P01HintChunk53 : LaneHints := (.node 3302226026503 [37] (.node 3302225879065 [50,87] (.node 3302225879047 [2] (.node 3302091849754 [8] (.node 3302091849745 [23] .empty .empty) .empty) (.node 3302225879056 [3] .empty .empty)) (.node 3302225952784 [41] (.node 3302225952775 [3] .empty .empty) (.node 3302225952793 [2] .empty .empty))) (.node 3302427213849 [2] (.node 3302427213831 [3] (.node 3302226026521 [3] (.node 3302226026512 [2] .empty .empty) .empty) (.node 3302427213840 [37] .empty .empty)) (.node 3302427287568 [3] (.node 3302427287559 [2] .empty .empty) (.node 3302427287577 [45] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk54 : LaneHints := (.node 3302494486530 [8] (.node 3302494339092 [45] (.node 3302494339074 [8] (.node 3302427361305 [3] (.node 3302427361296 [2] .empty .empty) .empty) (.node 3302494339083 [23] .empty .empty)) (.node 3302494412811 [56] (.node 3302494412802 [8] .empty .empty) (.node 3302494412820 [28] .empty .empty))) (.node 3302561480730 [3] (.node 3302494486548 [23] (.node 3302494486539 [28] .empty .empty) (.node 3302561480721 [2] .empty .empty)) (.node 3302561554458 [2] (.node 3302561554440 [3] .empty .empty) (.node 3302561628168 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk55 : LaneHints := .node 3302427361287 [55,84] residueSplitUniformBenchRoot14R073P01HintChunk53 residueSplitUniformBenchRoot14R073P01HintChunk54
private def residueSplitUniformBenchRoot14R073P01HintChunk56 : LaneHints := (.node 3302695804945 [16] (.node 3302695731208 [46] (.node 3302695657489 [16] (.node 3302695657480 [23] (.node 3302561628186 [42] .empty .empty) .empty) (.node 3302695657498 [8] .empty .empty)) (.node 3302695731226 [8] (.node 3302695731217 [16] .empty .empty) (.node 3302695804936 [46] .empty .empty))) (.node 3302829916185 [41] (.node 3302829916167 [2] (.node 3302695804954 [8] .empty .empty) (.node 3302829916176 [3] .empty .empty)) (.node 3302829989904 [2] (.node 3302829989895 [37] .empty .empty) (.node 3302829989913 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk57 : LaneHints := (.node 3303031382023 [45] (.node 3303031234585 [55,83] (.node 3303031234567 [2] (.node 3302830063641 [2] (.node 3302830063632 [51] .empty .empty) .empty) (.node 3303031234576 [3] .empty .empty)) (.node 3303031308304 [37] (.node 3303031308295 [3] .empty .empty) (.node 3303031308313 [2] .empty .empty))) (.node 3303098327051 [23] (.node 3303031382041 [3] (.node 3303031382032 [2] .empty .empty) (.node 3303098327042 [8] .empty .empty)) (.node 3303098400770 [8] (.node 3303098327060 [16] .empty .empty) (.node 3303098400779 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk58 : LaneHints := .node 3302830063623 [3] residueSplitUniformBenchRoot14R073P01HintChunk56 residueSplitUniformBenchRoot14R073P01HintChunk57
private def residueSplitUniformBenchRoot14R073P01HintChunk59 : LaneHints := .node 3302561628177 [3] residueSplitUniformBenchRoot14R073P01HintChunk55 residueSplitUniformBenchRoot14R073P01HintChunk58
private def residueSplitUniformBenchRoot14R073P01HintChunk60 : LaneHints := .node 3302091849736 [81] residueSplitUniformBenchRoot14R073P01HintChunk52 residueSplitUniformBenchRoot14R073P01HintChunk59
private def residueSplitUniformBenchRoot14R073P01HintChunk61 : LaneHints := .node 3301219401744 [3] residueSplitUniformBenchRoot14R073P01HintChunk45 residueSplitUniformBenchRoot14R073P01HintChunk60
private def residueSplitUniformBenchRoot14R073P01HintChunk62 : LaneHints := .node 2201841893384 [52] residueSplitUniformBenchRoot14R073P01HintChunk30 residueSplitUniformBenchRoot14R073P01HintChunk61
private def residueSplitUniformBenchRoot14R073P01HintChunk63 : LaneHints := (.node 3303165550600 [2] (.node 3303165403162 [2] (.node 3303165403144 [3] (.node 3303098474516 [28] (.node 3303098474498 [8] .empty .empty) .empty) (.node 3303165403153 [54] .empty .empty)) (.node 3303165476881 [2] (.node 3303165476872 [38] .empty .empty) (.node 3303165476890 [3] .empty .empty))) (.node 3303299661850 [8] (.node 3303299661832 [16] (.node 3303165550618 [42] (.node 3303165550609 [3] .empty .empty) .empty) (.node 3303299661841 [82] .empty .empty)) (.node 3303299735569 [23] (.node 3303299735560 [16] .empty .empty) (.node 3303299735578 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk64 : LaneHints := (.node 3303433986055 [3] (.node 3303433838617 [3] (.node 3303433838599 [41] (.node 3303299809306 [8] (.node 3303299809297 [38] .empty .empty) .empty) (.node 3303433838608 [2] .empty .empty)) (.node 3303433912336 [3] (.node 3303433912327 [2] .empty .empty) (.node 3303433912345 [51] .empty .empty))) (.node 3303635173392 [3] (.node 3303433986073 [2] (.node 3303433986064 [50] .empty .empty) (.node 3303635173383 [2] .empty .empty)) (.node 3303635247120 [2] (.node 3303635247111 [77] .empty .empty) (.node 3303635247129 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk65 : LaneHints := .node 3303299809288 [16] residueSplitUniformBenchRoot14R073P01HintChunk63 residueSplitUniformBenchRoot14R073P01HintChunk64
private def residueSplitUniformBenchRoot14R073P01HintChunk66 : LaneHints := (.node 3303702446082 [8] (.node 3303702298644 [23] (.node 3303702298626 [8] (.node 3303635320857 [2] (.node 3303635320848 [37] .empty .empty) .empty) (.node 3303702298635 [28] .empty .empty)) (.node 3303702372363 [16] (.node 3303702372354 [8] .empty .empty) (.node 3303702372372 [54] .empty .empty))) (.node 3303769440282 [2] (.node 3303769440264 [3] (.node 3303702446100 [28] (.node 3303702446091 [16] .empty .empty) .empty) (.node 3303769440273 [38] .empty .empty)) (.node 3303769514001 [3] (.node 3303769513992 [2] .empty .empty) (.node 3303769514010 [42] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk67 : LaneHints := (.node 3303903764488 [38] (.node 3303903617050 [8] (.node 3303903617032 [81] (.node 3303769587738 [3] (.node 3303769587729 [2] .empty .empty) .empty) (.node 3303903617041 [23] .empty .empty)) (.node 3303903690769 [38] (.node 3303903690760 [23] .empty .empty) (.node 3303903690778 [8] .empty .empty))) (.node 3304037875728 [2] (.node 3303903764506 [8] (.node 3303903764497 [46] .empty .empty) (.node 3304037875719 [37] .empty .empty)) (.node 3304037949447 [3] (.node 3304037875737 [3] .empty .empty) (.node 3304037949456 [41] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk68 : LaneHints := .node 3303769587720 [56] residueSplitUniformBenchRoot14R073P01HintChunk66 residueSplitUniformBenchRoot14R073P01HintChunk67
private def residueSplitUniformBenchRoot14R073P01HintChunk69 : LaneHints := .node 3303635320839 [3] residueSplitUniformBenchRoot14R073P01HintChunk65 residueSplitUniformBenchRoot14R073P01HintChunk68
private def residueSplitUniformBenchRoot14R073P01HintChunk70 : LaneHints := (.node 4400261259326 [0] (.node 4400261185580 [32] (.node 3304038023193 [50,87] (.node 3304038023184 [3] (.node 3304038023175 [2] .empty .empty) .empty) (.node 4400261185553 [0] .empty .empty)) (.node 4400261259272 [24] (.node 4400261185607 [79] .empty .empty) (.node 4400261259299 [60] .empty .empty))) (.node 4400261480483 [0] (.node 4400261406791 [0] (.node 4400261406764 [32] (.node 4400261406737 [33] .empty .empty) .empty) (.node 4400261480456 [86] .empty .empty)) (.node 4400261627921 [33] (.node 4400261480510 [31] .empty .empty) (.node 4400261627948 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk71 : LaneHints := (.node 4400798228545 [61] (.node 4400798007334 [14] (.node 4400261701694 [31] (.node 4400261701667 [24] (.node 4400261701640 [0] .empty .empty) .empty) (.node 4400798007307 [15] .empty .empty)) (.node 4400798228491 [15] (.node 4400798007361 [24] .empty .empty) (.node 4400798228518 [14] .empty .empty))) (.node 4401133584400 [22] (.node 4400798449702 [14] (.node 4400798449675 [15] .empty .empty) (.node 4400798449729 [61] .empty .empty)) (.node 4401133584454 [0] (.node 4401133584427 [29] .empty .empty) (.node 4401133805584 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk72 : LaneHints := .node 4400261627975 [24] residueSplitUniformBenchRoot14R073P01HintChunk70 residueSplitUniformBenchRoot14R073P01HintChunk71
private def residueSplitUniformBenchRoot14R073P01HintChunk73 : LaneHints := (.node 4401335050319 [15] (.node 4401334976546 [0] (.node 4401134026795 [0] (.node 4401134026768 [22] (.node 4401133805638 [30] .empty .empty) .empty) (.node 4401134026822 [30] .empty .empty)) (.node 4401335050265 [0] (.node 4401334976573 [34] .empty .empty) (.node 4401335050292 [21] .empty .empty))) (.node 4401335271449 [22] (.node 4401335197730 [35] (.node 4401335197703 [0] .empty .empty) (.node 4401335197757 [34] .empty .empty)) (.node 4401335271503 [0] (.node 4401335271476 [21] .empty .empty) (.node 4401335418887 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk74 : LaneHints := (.node 4402073182252 [32] (.node 4402073108488 [47] (.node 4401335492660 [0] (.node 4401335492633 [22] (.node 4401335418941 [0] .empty .empty) .empty) (.node 4401335492687 [15] .empty .empty)) (.node 4402073108542 [0] (.node 4402073108515 [24] .empty .empty) (.node 4402073182225 [0] .empty .empty))) (.node 4402073329726 [31] (.node 4402073329672 [0] (.node 4402073182279 [24] .empty .empty) (.node 4402073329699 [25] .empty .empty)) (.node 4402073403436 [0] (.node 4402073403409 [33] .empty .empty) (.node 4402073403463 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk75 : LaneHints := .node 4401335418914 [35] residueSplitUniformBenchRoot14R073P01HintChunk73 residueSplitUniformBenchRoot14R073P01HintChunk74
private def residueSplitUniformBenchRoot14R073P01HintChunk76 : LaneHints := .node 4401133805611 [29] residueSplitUniformBenchRoot14R073P01HintChunk72 residueSplitUniformBenchRoot14R073P01HintChunk75
private def residueSplitUniformBenchRoot14R073P01HintChunk77 : LaneHints := .node 3304037949465 [2] residueSplitUniformBenchRoot14R073P01HintChunk69 residueSplitUniformBenchRoot14R073P01HintChunk76
private def residueSplitUniformBenchRoot14R073P01HintChunk78 : LaneHints := (.node 4402610323467 [44] (.node 4402073624647 [0] (.node 4402073624593 [33] (.node 4402073550910 [31] (.node 4402073550883 [0] .empty .empty) .empty) (.node 4402073624620 [32] .empty .empty)) (.node 4402610102310 [15] (.node 4402610102283 [44] .empty .empty) (.node 4402610102337 [14] .empty .empty))) (.node 4402610544705 [14] (.node 4402610544651 [44] (.node 4402610323521 [14] (.node 4402610323494 [15] .empty .empty) .empty) (.node 4402610544678 [15] .empty .empty)) (.node 4402945613867 [21] (.node 4402945613840 [0] .empty .empty) (.node 4402945613894 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk79 : LaneHints := (.node 4403146874887 [34] (.node 4402946056262 [29] (.node 4402946056208 [30] (.node 4402945835078 [0] (.node 4402945835051 [21] .empty .empty) .empty) (.node 4402946056235 [0] .empty .empty)) (.node 4403146801204 [21] (.node 4403146801177 [0] .empty .empty) (.node 4403146801231 [53] .empty .empty))) (.node 4403147022388 [0] (.node 4403146874941 [35] (.node 4403146874914 [0] .empty .empty) (.node 4403147022361 [22] .empty .empty)) (.node 4403147096071 [34] (.node 4403147022415 [53] .empty .empty) (.node 4403147096098 [85] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk80 : LaneHints := .node 4402945835024 [30] residueSplitUniformBenchRoot14R073P01HintChunk78 residueSplitUniformBenchRoot14R073P01HintChunk79
private def residueSplitUniformBenchRoot14R073P01HintChunk81 : LaneHints := (.node 4403885064263 [25] (.node 4403147317282 [25] (.node 4403147243599 [0] (.node 4403147243572 [21] (.node 4403147243545 [22] .empty .empty) .empty) (.node 4403147317255 [0] .empty .empty)) (.node 4403885064209 [33] (.node 4403147317309 [35] .empty .empty) (.node 4403885064236 [0] .empty .empty))) (.node 4403885285393 [0] (.node 4403885137955 [47] (.node 4403885137928 [0] .empty .empty) (.node 4403885137982 [31] .empty .empty)) (.node 4403885359112 [25] (.node 4403885285420 [32] .empty .empty) (.node 4403885359139 [47] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk82 : LaneHints := (.node 4404421886017 [15] (.node 4403885580323 [0] (.node 4403885506631 [0] (.node 4403885506604 [32] (.node 4403885506577 [33] .empty .empty) .empty) (.node 4403885580296 [60] .empty .empty)) (.node 4404421885963 [14] (.node 4403885580350 [31] .empty .empty) (.node 4404421885990 [58] .empty .empty))) (.node 4404422328331 [14] (.node 4404422107174 [24] (.node 4404422107147 [14] .empty .empty) (.node 4404422107201 [15] .empty .empty)) (.node 4404422328385 [15] (.node 4404422328358 [58] .empty .empty) (.node 4404757463056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk83 : LaneHints := .node 4403885359166 [0] residueSplitUniformBenchRoot14R073P01HintChunk81 residueSplitUniformBenchRoot14R073P01HintChunk82
private def residueSplitUniformBenchRoot14R073P01HintChunk84 : LaneHints := .node 4403147096125 [0] residueSplitUniformBenchRoot14R073P01HintChunk80 residueSplitUniformBenchRoot14R073P01HintChunk83
private def residueSplitUniformBenchRoot14R073P01HintChunk85 : LaneHints := (.node 4404958855202 [34] (.node 4404757905424 [29] (.node 4404757684267 [0] (.node 4404757684240 [29] (.node 4404757463110 [80] .empty .empty) .empty) (.node 4404757684294 [25] .empty .empty)) (.node 4404757905478 [0] (.node 4404757905451 [30] .empty .empty) (.node 4404958855175 [35] .empty .empty))) (.node 4404959076359 [35] (.node 4404958928948 [0] (.node 4404958928921 [22] (.node 4404958855229 [0] .empty .empty) .empty) (.node 4404958928975 [14] .empty .empty)) (.node 4404959076413 [25] (.node 4404959076386 [0] .empty .empty) (.node 4404959150105 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk86 : LaneHints := (.node 4405696987198 [31] (.node 4404959371316 [21] (.node 4404959297570 [34] (.node 4404959297543 [0] (.node 4404959150159 [14] .empty .empty) .empty) (.node 4404959371289 [22] .empty .empty)) (.node 4405696987144 [0] (.node 4404959371343 [0] .empty .empty) (.node 4405696987171 [24] .empty .empty))) (.node 4405697208328 [86] (.node 4405697060908 [0] (.node 4405697060881 [33] .empty .empty) (.node 4405697060935 [24] .empty .empty)) (.node 4405697208382 [31] (.node 4405697208355 [0] .empty .empty) (.node 4405697282065 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk87 : LaneHints := .node 4404959150132 [21] residueSplitUniformBenchRoot14R073P01HintChunk85 residueSplitUniformBenchRoot14R073P01HintChunk86
private def residueSplitUniformBenchRoot14R073P01HintChunk88 : LaneHints := (.node 4406233980966 [14] (.node 4405697503249 [0] (.node 4405697429539 [60] (.node 4405697429512 [24] (.node 4405697282119 [0] .empty .empty) .empty) (.node 4405697429566 [0] .empty .empty)) (.node 4405697503303 [79] (.node 4405697503276 [32] .empty .empty) (.node 4406233980939 [15] .empty .empty))) (.node 4406234202177 [61] (.node 4406234202123 [15] (.node 4406233980993 [61] .empty .empty) (.node 4406234202150 [14] .empty .empty)) (.node 4406234423334 [14] (.node 4406234423307 [15] .empty .empty) (.node 4406234423361 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk89 : LaneHints := (.node 4406770679833 [22] (.node 4406569713734 [30] (.node 4406569713680 [0] (.node 4406569492550 [30] (.node 4406569492523 [0] .empty .empty) .empty) (.node 4406569713707 [29] .empty .empty)) (.node 4406569934891 [29] (.node 4406569934864 [22] .empty .empty) (.node 4406569934918 [0] .empty .empty))) (.node 4406770753570 [35] (.node 4406770679887 [15] (.node 4406770679860 [0] .empty .empty) (.node 4406770753543 [25] .empty .empty)) (.node 4406770901017 [22] (.node 4406770753597 [0] .empty .empty) (.node 4406770901044 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk90 : LaneHints := .node 4406569492496 [22] residueSplitUniformBenchRoot14R073P01HintChunk88 residueSplitUniformBenchRoot14R073P01HintChunk89
private def residueSplitUniformBenchRoot14R073P01HintChunk91 : LaneHints := .node 4405697282092 [32] residueSplitUniformBenchRoot14R073P01HintChunk87 residueSplitUniformBenchRoot14R073P01HintChunk90
private def residueSplitUniformBenchRoot14R073P01HintChunk92 : LaneHints := .node 4404757463083 [30] residueSplitUniformBenchRoot14R073P01HintChunk84 residueSplitUniformBenchRoot14R073P01HintChunk91
private def residueSplitUniformBenchRoot14R073P01HintChunk93 : LaneHints := .node 4402073550856 [24] residueSplitUniformBenchRoot14R073P01HintChunk77 residueSplitUniformBenchRoot14R073P01HintChunk92
private def residueSplitUniformBenchRoot14R073P01HintChunk94 : LaneHints := (.node 4407508942865 [33] (.node 4406771122228 [21] (.node 4406770974781 [34] (.node 4406770974754 [35] (.node 4406770974727 [0] .empty .empty) .empty) (.node 4406771122201 [0] .empty .empty)) (.node 4406771195938 [0] (.node 4406771122255 [15] .empty .empty) (.node 4406771195965 [34] .empty .empty))) (.node 4407509016638 [31] (.node 4407509016584 [24] (.node 4407508942919 [0] (.node 4407508942892 [32] .empty .empty) .empty) (.node 4407509016611 [0] .empty .empty)) (.node 4407509164076 [0] (.node 4407509164049 [33] .empty .empty) (.node 4407509164103 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk95 : LaneHints := (.node 4408045764619 [44] (.node 4407509385287 [24] (.node 4407509385233 [0] (.node 4407509237822 [31] (.node 4407509237795 [25] .empty .empty) .empty) (.node 4407509385260 [32] .empty .empty)) (.node 4407509458979 [24] (.node 4407509458952 [47] .empty .empty) (.node 4407509459006 [0] .empty .empty))) (.node 4408045985830 [15] (.node 4408045764673 [14] (.node 4408045764646 [15] .empty .empty) (.node 4408045985803 [44] .empty .empty)) (.node 4408046206987 [44] (.node 4408045985857 [14] .empty .empty) (.node 4408046207014 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk96 : LaneHints := .node 4407509237768 [0] residueSplitUniformBenchRoot14R073P01HintChunk94 residueSplitUniformBenchRoot14R073P01HintChunk95
private def residueSplitUniformBenchRoot14R073P01HintChunk97 : LaneHints := (.node 4408381784134 [29] (.node 4408381562923 [21] (.node 4408381341766 [29] (.node 4408381341739 [0] (.node 4408381341712 [30] .empty .empty) .empty) (.node 4408381562896 [30] .empty .empty)) (.node 4408381784080 [0] (.node 4408381562950 [0] .empty .empty) (.node 4408381784107 [21] .empty .empty))) (.node 4408582807604 [21] (.node 4408582733885 [35] (.node 4408582733858 [25] (.node 4408582733831 [0] .empty .empty) .empty) (.node 4408582807577 [22] .empty .empty)) (.node 4408582955015 [34] (.node 4408582807631 [0] .empty .empty) (.node 4408582955042 [85] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk98 : LaneHints := (.node 4408583249999 [53] (.node 4408583176226 [0] (.node 4408583028815 [53] (.node 4408583028788 [0] (.node 4408583028761 [22] .empty .empty) .empty) (.node 4408583176199 [34] .empty .empty)) (.node 4408583249945 [0] (.node 4408583176253 [35] .empty .empty) (.node 4408583249972 [21] .empty .empty))) (.node 4409320939537 [33] (.node 4409320865827 [0] (.node 4409320865800 [60] .empty .empty) (.node 4409320865854 [31] .empty .empty)) (.node 4409320939591 [0] (.node 4409320939564 [32] .empty .empty) (.node 4409321086984 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk99 : LaneHints := .node 4408582955069 [0] residueSplitUniformBenchRoot14R073P01HintChunk97 residueSplitUniformBenchRoot14R073P01HintChunk98
private def residueSplitUniformBenchRoot14R073P01HintChunk100 : LaneHints := .node 4408046207041 [14] residueSplitUniformBenchRoot14R073P01HintChunk96 residueSplitUniformBenchRoot14R073P01HintChunk99
private def residueSplitUniformBenchRoot14R073P01HintChunk101 : LaneHints := (.node 4409321381959 [25] (.node 4409321308195 [47] (.node 4409321160748 [32] (.node 4409321160721 [0] (.node 4409321087038 [0] .empty .empty) .empty) (.node 4409321308168 [0] .empty .empty)) (.node 4409321381905 [33] (.node 4409321308222 [31] .empty .empty) (.node 4409321381932 [0] .empty .empty))) (.node 4409858080806 [24] (.node 4409857859649 [15] (.node 4409857859622 [58] (.node 4409857859595 [14] .empty .empty) .empty) (.node 4409858080779 [14] .empty .empty)) (.node 4409858301963 [14] (.node 4409858080833 [15] .empty .empty) (.node 4409858301990 [58] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk102 : LaneHints := (.node 4410193813574 [80] (.node 4410193592363 [0] (.node 4410193371206 [0] (.node 4410193371179 [30] (.node 4410193371152 [29] .empty .empty) .empty) (.node 4410193592336 [29] .empty .empty)) (.node 4410193813520 [0] (.node 4410193592390 [25] .empty .empty) (.node 4410193813547 [30] .empty .empty))) (.node 4410394632199 [0] (.node 4410394558516 [21] (.node 4410394558489 [22] .empty .empty) (.node 4410394558543 [0] .empty .empty)) (.node 4410394779673 [0] (.node 4410394632226 [34] .empty .empty) (.node 4410394779700 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk103 : LaneHints := .node 4409858302017 [15] residueSplitUniformBenchRoot14R073P01HintChunk101 residueSplitUniformBenchRoot14R073P01HintChunk102
private def residueSplitUniformBenchRoot14R073P01HintChunk104 : LaneHints := (.node 4410395074621 [0] (.node 4410395000884 [0] (.node 4410394853437 [25] (.node 4410394853410 [0] (.node 4410394853383 [35] .empty .empty) .empty) (.node 4410395000857 [22] .empty .empty)) (.node 4410395074567 [35] (.node 4410395000911 [14] .empty .empty) (.node 4410395074594 [34] .empty .empty))) (.node 5500847267847 [5] (.node 5500846604376 [5] (.node 5500846604295 [4] .empty .empty) (.node 5500846604457 [10] .empty .empty)) (.node 5500847268009 [4] (.node 5500847267928 [36] .empty .empty) (.node 5500847931399 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk105 : LaneHints := (.node 5503398240408 [4] (.node 5503397576775 [5] (.node 5503396913304 [5] (.node 5503396913223 [4] (.node 5500847931561 [5] .empty .empty) .empty) (.node 5503396913385 [10] .empty .empty)) (.node 5503397576937 [4] (.node 5503397576856 [43] .empty .empty) (.node 5503398240327 [10] .empty .empty))) (.node 5504470925535 [10] (.node 5504470925373 [4] (.node 5503398240489 [5] .empty .empty) (.node 5504470925454 [5] .empty .empty)) (.node 5504471589006 [10] (.node 5504471588925 [5] .empty .empty) (.node 5504471589087 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk106 : LaneHints := .node 5500847931480 [4] residueSplitUniformBenchRoot14R073P01HintChunk104 residueSplitUniformBenchRoot14R073P01HintChunk105
private def residueSplitUniformBenchRoot14R073P01HintChunk107 : LaneHints := .node 4410394779727 [14] residueSplitUniformBenchRoot14R073P01HintChunk103 residueSplitUniformBenchRoot14R073P01HintChunk106
private def residueSplitUniformBenchRoot14R073P01HintChunk108 : LaneHints := .node 4409321087011 [47] residueSplitUniformBenchRoot14R073P01HintChunk100 residueSplitUniformBenchRoot14R073P01HintChunk107
private def residueSplitUniformBenchRoot14R073P01HintChunk109 : LaneHints := (.node 5506284150791 [5] (.node 5506282823849 [36] (.node 5506282823687 [4] (.node 5504472252639 [5] (.node 5504472252558 [4] .empty .empty) .empty) (.node 5506282823768 [5] .empty .empty)) (.node 5506283487320 [4] (.node 5506283487239 [10] .empty .empty) (.node 5506283487401 [5] .empty .empty))) (.node 5508832788713 [10] (.node 5508832788551 [4] (.node 5506284150953 [4] (.node 5506284150872 [10] .empty .empty) .empty) (.node 5508832788632 [5] .empty .empty)) (.node 5508833452184 [4] (.node 5508833452103 [10] .empty .empty) (.node 5508833452265 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk110 : LaneHints := (.node 5509907587133 [5] (.node 5509906260191 [10] (.node 5509906260029 [4] (.node 5508834115817 [4] (.node 5508834115736 [43] .empty .empty) .empty) (.node 5509906260110 [5] .empty .empty)) (.node 5509906923662 [4] (.node 5509906923581 [10] .empty .empty) (.node 5509906923743 [5] .empty .empty))) (.node 5511718240344 [4] (.node 5509907587295 [4] (.node 5509907587214 [36] .empty .empty) (.node 5511718240263 [36] .empty .empty)) (.node 5511718903815 [4] (.node 5511718240425 [5] .empty .empty) (.node 5511718903896 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk111 : LaneHints := .node 5508834115655 [5] residueSplitUniformBenchRoot14R073P01HintChunk109 residueSplitUniformBenchRoot14R073P01HintChunk110
private def residueSplitUniformBenchRoot14R073P01HintChunk112 : LaneHints := (.node 5514269212905 [10] (.node 5514268549272 [4] (.node 5511719567529 [4] (.node 5511719567448 [10] (.node 5511719567367 [5] .empty .empty) .empty) (.node 5514268549191 [10] .empty .empty)) (.node 5514269212743 [4] (.node 5514268549353 [5] .empty .empty) (.node 5514269212824 [5] .empty .empty))) (.node 5515342561341 [10] (.node 5514269876376 [43] (.node 5514269876295 [5] .empty .empty) (.node 5514269876457 [4] .empty .empty)) (.node 5515342561503 [5] (.node 5515342561422 [4] .empty .empty) (.node 5515343224893 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk113 : LaneHints := (.node 5517155123288 [36] (.node 5517154459655 [10] (.node 5515343888526 [10] (.node 5515343888445 [5] (.node 5515343225055 [36] .empty .empty) .empty) (.node 5515343888607 [4] .empty .empty)) (.node 5517154459817 [5] (.node 5517154459736 [4] .empty .empty) (.node 5517155123207 [5] .empty .empty))) (.node 5517155786921 [10] (.node 5517155786759 [4] (.node 5517155123369 [4] .empty .empty) (.node 5517155786840 [5] .empty .empty)) (.node 5519704424600 [4] (.node 5519704424519 [10] .empty .empty) (.node 5519704424681 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk114 : LaneHints := .node 5515343224974 [5] residueSplitUniformBenchRoot14R073P01HintChunk112 residueSplitUniformBenchRoot14R073P01HintChunk113
private def residueSplitUniformBenchRoot14R073P01HintChunk115 : LaneHints := .node 5511718903977 [10] residueSplitUniformBenchRoot14R073P01HintChunk111 residueSplitUniformBenchRoot14R073P01HintChunk114
private def residueSplitUniformBenchRoot14R073P01HintChunk116 : LaneHints := (.node 5520778559549 [5] (.node 5519705751785 [10] (.node 5519705751623 [4] (.node 5519705088233 [4] (.node 5519705088152 [43] .empty .empty) .empty) (.node 5519705751704 [5] .empty .empty)) (.node 5520777896078 [4] (.node 5520777895997 [36] .empty .empty) (.node 5520777896159 [5] .empty .empty))) (.node 5520779223263 [10] (.node 5520779223101 [4] (.node 5520778559711 [4] (.node 5520778559630 [10] .empty .empty) .empty) (.node 5520779223182 [5] .empty .empty)) (.node 5522589876312 [10] (.node 5522589876231 [5] .empty .empty) (.node 5522589876393 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk117 : LaneHints := (.node 5525140848711 [10] (.node 5522591203497 [36] (.node 5522591203335 [4] (.node 5522590539945 [5] (.node 5522590539864 [4] .empty .empty) .empty) (.node 5522591203416 [5] .empty .empty)) (.node 5525140185240 [43] (.node 5525140185159 [5] .empty .empty) (.node 5525140185321 [4] .empty .empty))) (.node 5525141512344 [5] (.node 5525140848873 [5] (.node 5525140848792 [4] .empty .empty) (.node 5525141512263 [4] .empty .empty)) (.node 5526214197309 [5] (.node 5525141512425 [10] .empty .empty) (.node 5526214197390 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk118 : LaneHints := .node 5522590539783 [10] residueSplitUniformBenchRoot14R073P01HintChunk116 residueSplitUniformBenchRoot14R073P01HintChunk117
private def residueSplitUniformBenchRoot14R073P01HintChunk119 : LaneHints := (.node 5528026095785 [4] (.node 5526215524494 [5] (.node 5526214861023 [5] (.node 5526214860942 [4] (.node 5526214860861 [10] .empty .empty) .empty) (.node 5526215524413 [4] .empty .empty)) (.node 5528026095623 [5] (.node 5526215524575 [10] .empty .empty) (.node 5528026095704 [10] .empty .empty))) (.node 5528027422727 [36] (.node 5528026759256 [5] (.node 5528026759175 [4] .empty .empty) (.node 5528026759337 [10] .empty .empty)) (.node 5528027422889 [5] (.node 5528027422808 [4] .empty .empty) (.node 5530576060487 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk120 : LaneHints := (.node 5531649532046 [10] (.node 5530577387591 [10] (.node 5530576724120 [5] (.node 5530576724039 [4] (.node 5530576060649 [4] .empty .empty) .empty) (.node 5530576724201 [10] .empty .empty)) (.node 5530577387753 [5] (.node 5530577387672 [4] .empty .empty) (.node 5531649531965 [5] .empty .empty))) (.node 5531650195679 [36] (.node 5531650195517 [4] (.node 5531649532127 [4] .empty .empty) (.node 5531650195598 [5] .empty .empty)) (.node 5531650859150 [4] (.node 5531650859069 [10] .empty .empty) (.node 5531650859231 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R073P01HintChunk121 : LaneHints := .node 5530576060568 [43] residueSplitUniformBenchRoot14R073P01HintChunk119 residueSplitUniformBenchRoot14R073P01HintChunk120
private def residueSplitUniformBenchRoot14R073P01HintChunk122 : LaneHints := .node 5526214197471 [4] residueSplitUniformBenchRoot14R073P01HintChunk118 residueSplitUniformBenchRoot14R073P01HintChunk121
private def residueSplitUniformBenchRoot14R073P01HintChunk123 : LaneHints := .node 5519705088071 [5] residueSplitUniformBenchRoot14R073P01HintChunk115 residueSplitUniformBenchRoot14R073P01HintChunk122
private def residueSplitUniformBenchRoot14R073P01HintChunk124 : LaneHints := .node 5504472252477 [36] residueSplitUniformBenchRoot14R073P01HintChunk108 residueSplitUniformBenchRoot14R073P01HintChunk123
private def residueSplitUniformBenchRoot14R073P01HintChunk125 : LaneHints := .node 4406770901071 [0] residueSplitUniformBenchRoot14R073P01HintChunk93 residueSplitUniformBenchRoot14R073P01HintChunk124
private def residueSplitUniformBenchRoot14R073P01HintChunk126 : LaneHints := .node 3303098400788 [16] residueSplitUniformBenchRoot14R073P01HintChunk62 residueSplitUniformBenchRoot14R073P01HintChunk125
def residueSplitUniformBenchRoot14R073P01Hints : LaneHints := residueSplitUniformBenchRoot14R073P01HintChunk126
theorem residueSplitUniformBenchRoot14R073P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R073P01Atoms residueSplitUniformBenchRoot14R073P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R073P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R073P01Atoms residueSplitUniformBenchRoot14R073P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R073P01Boxes : List Rect := [⟨28672,30720,182272,184320⟩]
theorem residueSplitUniformBenchRoot14R073P01Packet : PacketClaim residueSplitUniformBenchRoot14R073P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R073P01Shots residueSplitUniformBenchRoot14R073P01Atoms residueSplitUniformBenchRoot14R073P01Same residueSplitUniformBenchRoot14R073P01Hints 5
    residueSplitUniformBenchRoot14R073P01Even residueSplitUniformBenchRoot14R073P01Odd residueSplitUniformBenchRoot14R073P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R073P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R073restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R073leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,30720,182272,184320⟩)
  | _ => false
private theorem rootShard14R073leaf (p : Nat) (box : Rect) (h : rootShard14R073leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨28672,30720,182272,184320⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R073restrict _ _ residueSplitUniformBenchRoot14R073P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R073tree : GridQuad := (.leaf 0)
theorem rootShard14R073Sound (i j : Nat) (h : (gridSquare 28672 182272 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R073leaf p box h) a b hin)
    rootShard14R073tree (by decide +kernel) h
#print axioms rootShard14R073Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R073 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R073P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary02R073 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary02R073 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary02R073 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary02R073 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary02R073 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary02R073 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R073P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R073 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,4,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary02R073 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary02R073 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary02R073 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary02R073 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary02R073 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary02R073 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary02R073 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary02R073 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary02R073 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary02R073 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary02R073 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary02R073 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary02R073 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary02R073 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary02R073 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary02R073 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary02R073 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary02R073 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary02R073 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary02R073 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R073 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R073 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,5,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary02R073 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary02R073 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary02R073 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary02R073 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    binary := by exact uniformPeriodProductionBinary02R073 _ 16 1152956688979984386 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,5,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary02R073 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary02R073 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,5,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary02R073 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary02R073 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,5,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary02R073 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary02R073 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,5,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R073P02Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary02R073 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R073P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R073P01Shot0,residueSplitUniformBenchRoot02R073P01Shot1,residueSplitUniformBenchRoot02R073P01Shot2,residueSplitUniformBenchRoot02R073P01Shot3,residueSplitUniformBenchRoot02R073P01Shot4,residueSplitUniformBenchRoot02R073P01Shot5,residueSplitUniformBenchRoot02R073P01Shot6,residueSplitUniformBenchRoot02R073P01Shot7]
def residueSplitUniformBenchRoot02R073P01Atoms : List PlainAtom := [⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(1),127,7,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩]
theorem residueSplitUniformBenchRoot02R073P01Same : residueSplitUniformBenchRoot02R073P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R073P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R073P01HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7] (.node 2013265920 [0,1,2,3,4,5,6,7] .empty .empty) .empty)
def residueSplitUniformBenchRoot02R073P01Hints : LaneHints := residueSplitUniformBenchRoot02R073P01HintChunk0
theorem residueSplitUniformBenchRoot02R073P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R073P01Atoms residueSplitUniformBenchRoot02R073P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R073P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R073P01Atoms residueSplitUniformBenchRoot02R073P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R073P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R073P02Shot12,residueSplitUniformBenchRoot02R073P02Shot13,residueSplitUniformBenchRoot02R073P02Shot14,residueSplitUniformBenchRoot02R073P02Shot11,residueSplitUniformBenchRoot02R073P02Shot15,residueSplitUniformBenchRoot02R073P02Shot3,residueSplitUniformBenchRoot02R073P02Shot16,residueSplitUniformBenchRoot02R073P02Shot25,residueSplitUniformBenchRoot02R073P02Shot27,residueSplitUniformBenchRoot02R073P02Shot4,residueSplitUniformBenchRoot02R073P02Shot19,residueSplitUniformBenchRoot02R073P02Shot21,residueSplitUniformBenchRoot02R073P02Shot23,residueSplitUniformBenchRoot02R073P02Shot47,residueSplitUniformBenchRoot02R073P02Shot32,residueSplitUniformBenchRoot02R073P02Shot54,residueSplitUniformBenchRoot02R073P02Shot61,residueSplitUniformBenchRoot02R073P02Shot63,residueSplitUniformBenchRoot02R073P02Shot0,residueSplitUniformBenchRoot02R073P02Shot90,residueSplitUniformBenchRoot02R073P02Shot92,residueSplitUniformBenchRoot02R073P02Shot30,residueSplitUniformBenchRoot02R073P02Shot49,residueSplitUniformBenchRoot02R073P02Shot51,residueSplitUniformBenchRoot02R073P02Shot55,residueSplitUniformBenchRoot02R073P02Shot72,residueSplitUniformBenchRoot02R073P02Shot31,residueSplitUniformBenchRoot02R073P02Shot1,residueSplitUniformBenchRoot02R073P02Shot17,residueSplitUniformBenchRoot02R073P02Shot18,residueSplitUniformBenchRoot02R073P02Shot22,residueSplitUniformBenchRoot02R073P02Shot24,residueSplitUniformBenchRoot02R073P02Shot26,residueSplitUniformBenchRoot02R073P02Shot29,residueSplitUniformBenchRoot02R073P02Shot50,residueSplitUniformBenchRoot02R073P02Shot66,residueSplitUniformBenchRoot02R073P02Shot76,residueSplitUniformBenchRoot02R073P02Shot86,residueSplitUniformBenchRoot02R073P02Shot94,residueSplitUniformBenchRoot02R073P02Shot35,residueSplitUniformBenchRoot02R073P02Shot59,residueSplitUniformBenchRoot02R073P02Shot40,residueSplitUniformBenchRoot02R073P02Shot48,residueSplitUniformBenchRoot02R073P02Shot60,residueSplitUniformBenchRoot02R073P02Shot73,residueSplitUniformBenchRoot02R073P02Shot81,residueSplitUniformBenchRoot02R073P02Shot107,residueSplitUniformBenchRoot02R073P02Shot120,residueSplitUniformBenchRoot02R073P02Shot20,residueSplitUniformBenchRoot02R073P02Shot36,residueSplitUniformBenchRoot02R073P02Shot37,residueSplitUniformBenchRoot02R073P02Shot39,residueSplitUniformBenchRoot02R073P02Shot41,residueSplitUniformBenchRoot02R073P02Shot42,residueSplitUniformBenchRoot02R073P02Shot44,residueSplitUniformBenchRoot02R073P02Shot53,residueSplitUniformBenchRoot02R073P02Shot64,residueSplitUniformBenchRoot02R073P02Shot68,residueSplitUniformBenchRoot02R073P02Shot77,residueSplitUniformBenchRoot02R073P02Shot85,residueSplitUniformBenchRoot02R073P02Shot98,residueSplitUniformBenchRoot02R073P02Shot103,residueSplitUniformBenchRoot02R073P02Shot28,residueSplitUniformBenchRoot02R073P02Shot38,residueSplitUniformBenchRoot02R073P02Shot43,residueSplitUniformBenchRoot02R073P02Shot45,residueSplitUniformBenchRoot02R073P02Shot56,residueSplitUniformBenchRoot02R073P02Shot70,residueSplitUniformBenchRoot02R073P02Shot78,residueSplitUniformBenchRoot02R073P02Shot84,residueSplitUniformBenchRoot02R073P02Shot89,residueSplitUniformBenchRoot02R073P02Shot97,residueSplitUniformBenchRoot02R073P02Shot102,residueSplitUniformBenchRoot02R073P02Shot105,residueSplitUniformBenchRoot02R073P02Shot110,residueSplitUniformBenchRoot02R073P02Shot115,residueSplitUniformBenchRoot02R073P02Shot121,residueSplitUniformBenchRoot02R073P01Shot0,residueSplitUniformBenchRoot02R073P01Shot1,residueSplitUniformBenchRoot02R073P01Shot2,residueSplitUniformBenchRoot02R073P01Shot3,residueSplitUniformBenchRoot02R073P01Shot4,residueSplitUniformBenchRoot02R073P01Shot5,residueSplitUniformBenchRoot02R073P01Shot6,residueSplitUniformBenchRoot02R073P02Shot33,residueSplitUniformBenchRoot02R073P02Shot34,residueSplitUniformBenchRoot02R073P02Shot46,residueSplitUniformBenchRoot02R073P02Shot62,residueSplitUniformBenchRoot02R073P02Shot79,residueSplitUniformBenchRoot02R073P02Shot80,residueSplitUniformBenchRoot02R073P02Shot83,residueSplitUniformBenchRoot02R073P02Shot96,residueSplitUniformBenchRoot02R073P02Shot99,residueSplitUniformBenchRoot02R073P02Shot100,residueSplitUniformBenchRoot02R073P02Shot104,residueSplitUniformBenchRoot02R073P02Shot108,residueSplitUniformBenchRoot02R073P02Shot122,residueSplitUniformBenchRoot02R073P02Shot123,residueSplitUniformBenchRoot02R073P02Shot125]
def residueSplitUniformBenchRoot02R073P02Atoms : List PlainAtom := [⟨4,2,16,9,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(47),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(47),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(22),566,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(177),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(69),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(5),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(23),8921,41,9,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨6,1,64,3,(41),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(47),1457,23,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(41),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(7),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(47),1457,23,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(46),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(23),8921,41,3,1,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,0,16,1,(23),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(47),1457,23,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(47),1457,23,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(29),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(1),543971,155,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(1),543971,155,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(47),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot02R073P02Same : residueSplitUniformBenchRoot02R073P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R073P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R073P02HintChunk0 : LaneHints := (.node 1101524910080 [18] (.node 1101524893697 [18] (.node 2080374784 [77,78,79,80,81,82,83,87] (.node 2013265920 [77,78,79,80,81,82,83,87] .empty .empty) (.node 1101524893696 [27,30] .empty .empty)) (.node 1101524901888 [27,30] (.node 1101524893698 [58] .empty .empty) (.node 1101524901889 [18] .empty .empty))) (.node 1101592002561 [62] (.node 1101524910082 [84,63,64,67] (.node 1101524910081 [68,88,89] .empty .empty) (.node 1101592002560 [27,51,54,57] .empty .empty)) (.node 1101592010752 [27,58,68] (.node 1101592002562 [18] .empty .empty) (.node 1101592010753 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R073P02HintChunk1 : LaneHints := (.node 1101659119617 [30] (.node 1101659111424 [18] (.node 1101592018945 [58] (.node 1101592018944 [27,51,54,57] .empty .empty) (.node 1101592018946 [18] .empty .empty)) (.node 1101659111426 [62] (.node 1101659111425 [30] .empty .empty) (.node 1101659119616 [18] .empty .empty))) (.node 1101659127810 [18] (.node 1101659127808 [27,63,64,67] (.node 1101659119618 [85,51,54,57,94] .empty .empty) (.node 1101659127809 [30] .empty .empty)) (.node 1101726220289 [18] (.node 1101726220288 [27,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk2 : LaneHints := .node 1101592010754 [30] residueSplitUniformBenchRoot02R073P02HintChunk0 residueSplitUniformBenchRoot02R073P02HintChunk1
private def residueSplitUniformBenchRoot02R073P02HintChunk3 : LaneHints := (.node 1101793329154 [18] (.node 1101726236672 [27,30] (.node 1101726228481 [68,88,89] (.node 1101726228480 [18] .empty .empty) (.node 1101726228482 [84,63,64,67] .empty .empty)) (.node 1101793329152 [27,51,54,57] (.node 1101726236673 [18] .empty .empty) (.node 1101793329153 [62] .empty .empty))) (.node 1101793345536 [27,58,68] (.node 1101793337345 [58] (.node 1101793337344 [27,51,54,57] .empty .empty) (.node 1101793337346 [18] .empty .empty)) (.node 1101793345538 [30] (.node 1101793345537 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk4 : LaneHints := (.node 1101860454402 [85,51,54,57,94] (.node 1101860446209 [30] (.node 1101860438018 [62] (.node 1101860438017 [30] .empty .empty) (.node 1101860446208 [27,63,64,67] .empty .empty)) (.node 1101860454400 [18] (.node 1101860446210 [18] .empty .empty) (.node 1101860454401 [30] .empty .empty))) (.node 2201036529666 [3] (.node 2201036521477 [22,23,69] (.node 2201036521474 [5] .empty .empty) (.node 2201036521480 [72,96] .empty .empty)) (.node 2201036529672 [26] (.node 2201036529669 [34,59,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk5 : LaneHints := .node 1101860438016 [18] residueSplitUniformBenchRoot02R073P02HintChunk3 residueSplitUniformBenchRoot02R073P02HintChunk4
private def residueSplitUniformBenchRoot02R073P02HintChunk6 : LaneHints := .node 1101726220290 [58] residueSplitUniformBenchRoot02R073P02HintChunk2 residueSplitUniformBenchRoot02R073P02HintChunk5
private def residueSplitUniformBenchRoot02R073P02HintChunk7 : LaneHints := (.node 2201036546056 [5] (.node 2201036537863 [3] (.node 2201036537860 [31] (.node 2201036537858 [5] .empty .empty) (.node 2201036537861 [14] .empty .empty)) (.node 2201036546050 [71,61] (.node 2201036537864 [9] .empty .empty) (.node 2201036546053 [22,23,69] .empty .empty))) (.node 2201036562433 [3] (.node 2201036554245 [34,25,73] (.node 2201036554242 [3] .empty .empty) (.node 2201036554248 [26] .empty .empty)) (.node 2201036562436 [31] (.node 2201036562434 [98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk8 : LaneHints := (.node 2201036587009 [32] (.node 2201036570629 [5] (.node 2201036562440 [9] (.node 2201036562439 [21] .empty .empty) (.node 2201036570626 [71,72,61] .empty .empty)) (.node 2201036578821 [39,41,65,34,24] (.node 2201036578818 [3] .empty .empty) (.node 2201036578824 [26] .empty .empty))) (.node 2201036587016 [5] (.node 2201036587013 [14] (.node 2201036587012 [3] .empty .empty) (.node 2201036587015 [26] .empty .empty)) (.node 2201103646724 [9] (.node 2201103646721 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk9 : LaneHints := .node 2201036562437 [5] residueSplitUniformBenchRoot02R073P02HintChunk7 residueSplitUniformBenchRoot02R073P02HintChunk8
private def residueSplitUniformBenchRoot02R073P02HintChunk10 : LaneHints := (.node 2201237848069 [40,25] (.node 2201103695873 [3] (.node 2201103671300 [14,90] (.node 2201103671297 [9] .empty .empty) (.node 2201103671303 [39,41,42] .empty .empty)) (.node 2201103695879 [9] (.node 2201103695876 [39,41,42] .empty .empty) (.node 2201237848066 [22,23,24] .empty .empty))) (.node 2201237856260 [21] (.node 2201237856257 [3] (.node 2201237848072 [5] .empty .empty) (.node 2201237856258 [9] .empty .empty)) (.node 2201237856263 [32] (.node 2201237856261 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk11 : LaneHints := (.node 2201237880834 [5] (.node 2201237872642 [5] (.node 2201237864453 [21] (.node 2201237864450 [26] .empty .empty) (.node 2201237864456 [3] .empty .empty)) (.node 2201237872648 [40,25] (.node 2201237872645 [24,43] .empty .empty) (.node 2201237880833 [31] .empty .empty))) (.node 2201237880840 [14] (.node 2201237880837 [66,70] (.node 2201237880836 [25,95] .empty .empty) (.node 2201237880839 [3] .empty .empty)) (.node 2201237889029 [21] (.node 2201237889026 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk12 : LaneHints := .node 2201237856264 [14] residueSplitUniformBenchRoot02R073P02HintChunk10 residueSplitUniformBenchRoot02R073P02HintChunk11
private def residueSplitUniformBenchRoot02R073P02HintChunk13 : LaneHints := .node 2201103646727 [14,97] residueSplitUniformBenchRoot02R073P02HintChunk9 residueSplitUniformBenchRoot02R073P02HintChunk12
private def residueSplitUniformBenchRoot02R073P02HintChunk14 : LaneHints := .node 2201036537857 [32] residueSplitUniformBenchRoot02R073P02HintChunk6 residueSplitUniformBenchRoot02R073P02HintChunk13
private def residueSplitUniformBenchRoot02R073P02HintChunk15 : LaneHints := (.node 2201237905415 [32] (.node 2201237905409 [31] (.node 2201237897221 [5] (.node 2201237897218 [22,23,25] .empty .empty) (.node 2201237897224 [24,43] .empty .empty)) (.node 2201237905412 [3] (.node 2201237905410 [9] .empty .empty) (.node 2201237905413 [70] .empty .empty))) (.node 2201237913608 [3] (.node 2201237913602 [26] (.node 2201237905416 [5] .empty .empty) (.node 2201237913605 [21] .empty .empty)) (.node 2201304965124 [14,40] (.node 2201304965121 [9] .empty .empty) (.node 2201304965127 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R073P02HintChunk16 : LaneHints := (.node 2201439174664 [22,23,25] (.node 2201305014276 [42] (.node 2201304989703 [3] (.node 2201304989700 [9] .empty .empty) (.node 2201305014273 [33] .empty .empty)) (.node 2201439174658 [24,43] (.node 2201305014279 [9] .empty .empty) (.node 2201439174661 [5] .empty .empty))) (.node 2201439191041 [3] (.node 2201439182853 [3] (.node 2201439182850 [39,41,65,34,59] .empty .empty) (.node 2201439182856 [21] .empty .empty)) (.node 2201439191044 [32] (.node 2201439191042 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk17 : LaneHints := .node 2201304989697 [33] residueSplitUniformBenchRoot02R073P02HintChunk15 residueSplitUniformBenchRoot02R073P02HintChunk16
private def residueSplitUniformBenchRoot02R073P02HintChunk18 : LaneHints := (.node 2201439207432 [21] (.node 2201439199237 [40,25] (.node 2201439191048 [61] (.node 2201439191047 [31] .empty .empty) (.node 2201439199234 [5] .empty .empty)) (.node 2201439207426 [22,34,23,24] (.node 2201439199240 [22,23,24] .empty .empty) (.node 2201439207429 [3] .empty .empty))) (.node 2201439215621 [9] (.node 2201439215618 [14] (.node 2201439215617 [33] .empty .empty) (.node 2201439215620 [3] .empty .empty)) (.node 2201439215624 [5] (.node 2201439215623 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk19 : LaneHints := (.node 2201439240196 [32] (.node 2201439232005 [3] (.node 2201439223816 [5] (.node 2201439223813 [24,43] .empty .empty) (.node 2201439232002 [22,34,23,59] .empty .empty)) (.node 2201439240193 [33] (.node 2201439232008 [21] .empty .empty) (.node 2201439240194 [5] .empty .empty))) (.node 2201506299905 [9] (.node 2201439240199 [3] (.node 2201439240197 [9] .empty .empty) (.node 2201439240200 [66] .empty .empty)) (.node 2201506299911 [42] (.node 2201506299908 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk20 : LaneHints := .node 2201439223810 [40,25] residueSplitUniformBenchRoot02R073P02HintChunk18 residueSplitUniformBenchRoot02R073P02HintChunk19
private def residueSplitUniformBenchRoot02R073P02HintChunk21 : LaneHints := .node 2201439191045 [5] residueSplitUniformBenchRoot02R073P02HintChunk17 residueSplitUniformBenchRoot02R073P02HintChunk20
private def residueSplitUniformBenchRoot02R073P02HintChunk22 : LaneHints := (.node 2201640501256 [72,96] (.node 2201506349060 [9] (.node 2201506324487 [9] (.node 2201506324484 [3] .empty .empty) (.node 2201506349057 [33] .empty .empty)) (.node 2201640501250 [5] (.node 2201506349063 [14,39] .empty .empty) (.node 2201640501253 [22,23,69] .empty .empty))) (.node 2201640509447 [26] (.node 2201640509444 [3] (.node 2201640509441 [32] .empty .empty) (.node 2201640509445 [14] .empty .empty)) (.node 2201640517634 [3] (.node 2201640509448 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk23 : LaneHints := (.node 2201640534023 [21] (.node 2201640534017 [3] (.node 2201640525826 [71,72,61] (.node 2201640517640 [26] .empty .empty) (.node 2201640525829 [5] .empty .empty)) (.node 2201640534020 [31] (.node 2201640534018 [98] .empty .empty) (.node 2201640534021 [5] .empty .empty))) (.node 2201640542216 [26] (.node 2201640542210 [3] (.node 2201640534024 [9] .empty .empty) (.node 2201640542213 [34,25,73] .empty .empty)) (.node 2201640550405 [22,23,69] (.node 2201640550402 [71,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk24 : LaneHints := .node 2201640517637 [39,41,65,34,24] residueSplitUniformBenchRoot02R073P02HintChunk22 residueSplitUniformBenchRoot02R073P02HintChunk23
private def residueSplitUniformBenchRoot02R073P02HintChunk25 : LaneHints := (.node 2201640566789 [34,59,73] (.node 2201640558597 [14] (.node 2201640558594 [5] (.node 2201640558593 [32] .empty .empty) (.node 2201640558596 [31] .empty .empty)) (.node 2201640558600 [9] (.node 2201640558599 [3] .empty .empty) (.node 2201640566786 [3] .empty .empty))) (.node 2201707618311 [9] (.node 2201707618305 [3] (.node 2201640566792 [26] .empty .empty) (.node 2201707618308 [39,41,42] .empty .empty)) (.node 2201707642884 [14,90] (.node 2201707642881 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk26 : LaneHints := (.node 2201841836037 [21] (.node 2201841827842 [22,23,24] (.node 2201707667460 [9] (.node 2201707667457 [3] .empty .empty) (.node 2201707667463 [14,97] .empty .empty)) (.node 2201841827848 [5] (.node 2201841827845 [40,25] .empty .empty) (.node 2201841836034 [26] .empty .empty))) (.node 2201841844228 [3] (.node 2201841844225 [31] (.node 2201841836040 [3] .empty .empty) (.node 2201841844226 [9] .empty .empty)) (.node 2201841844231 [32] (.node 2201841844229 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk27 : LaneHints := .node 2201707642887 [39,41,42] residueSplitUniformBenchRoot02R073P02HintChunk25 residueSplitUniformBenchRoot02R073P02HintChunk26
private def residueSplitUniformBenchRoot02R073P02HintChunk28 : LaneHints := .node 2201640550408 [5] residueSplitUniformBenchRoot02R073P02HintChunk24 residueSplitUniformBenchRoot02R073P02HintChunk27
private def residueSplitUniformBenchRoot02R073P02HintChunk29 : LaneHints := .node 2201506324481 [33] residueSplitUniformBenchRoot02R073P02HintChunk21 residueSplitUniformBenchRoot02R073P02HintChunk28
private def residueSplitUniformBenchRoot02R073P02HintChunk30 : LaneHints := .node 2201237889032 [3] residueSplitUniformBenchRoot02R073P02HintChunk14 residueSplitUniformBenchRoot02R073P02HintChunk29
private def residueSplitUniformBenchRoot02R073P02HintChunk31 : LaneHints := (.node 2201841868802 [5] (.node 2201841860610 [26] (.node 2201841852421 [5] (.node 2201841852418 [22,23,25] .empty .empty) (.node 2201841852424 [24,43] .empty .empty)) (.node 2201841860616 [3] (.node 2201841860613 [21] .empty .empty) (.node 2201841868801 [31] .empty .empty))) (.node 2201841868808 [14] (.node 2201841868805 [66,70] (.node 2201841868804 [25,95] .empty .empty) (.node 2201841868807 [3] .empty .empty)) (.node 2201841876997 [24,43] (.node 2201841876994 [5] .empty .empty) (.node 2201841877000 [40,25] .empty .empty))))
private def residueSplitUniformBenchRoot02R073P02HintChunk32 : LaneHints := (.node 2201841893384 [14] (.node 2201841893378 [9] (.node 2201841885192 [3] (.node 2201841885189 [21] .empty .empty) (.node 2201841893377 [3] .empty .empty)) (.node 2201841893381 [5] (.node 2201841893380 [21] .empty .empty) (.node 2201841893383 [32] .empty .empty))) (.node 2201908977665 [33] (.node 2201908953092 [42] (.node 2201908953089 [33] .empty .empty) (.node 2201908953095 [9] .empty .empty)) (.node 2201908977671 [3] (.node 2201908977668 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk33 : LaneHints := .node 2201841885186 [26] residueSplitUniformBenchRoot02R073P02HintChunk31 residueSplitUniformBenchRoot02R073P02HintChunk32
private def residueSplitUniformBenchRoot02R073P02HintChunk34 : LaneHints := (.node 2202043162628 [32] (.node 2202043154437 [5] (.node 2201909002247 [3] (.node 2201909002244 [14,40] .empty .empty) (.node 2202043154434 [24,43] .empty .empty)) (.node 2202043162625 [33] (.node 2202043154440 [22,23,25] .empty .empty) (.node 2202043162626 [5] .empty .empty))) (.node 2202043170818 [22,34,23,59] (.node 2202043162631 [3] (.node 2202043162629 [9] .empty .empty) (.node 2202043162632 [66] .empty .empty)) (.node 2202043170824 [21] (.node 2202043170821 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk35 : LaneHints := (.node 2202043187208 [5] (.node 2202043187202 [14] (.node 2202043179016 [5] (.node 2202043179013 [24,43] .empty .empty) (.node 2202043187201 [33] .empty .empty)) (.node 2202043187205 [9] (.node 2202043187204 [3] .empty .empty) (.node 2202043187207 [31] .empty .empty))) (.node 2202043203586 [5] (.node 2202043195397 [3] (.node 2202043195394 [22,34,23,24] .empty .empty) (.node 2202043195400 [21] .empty .empty)) (.node 2202043203592 [22,23,24] (.node 2202043203589 [40,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk36 : LaneHints := .node 2202043179010 [40,25] residueSplitUniformBenchRoot02R073P02HintChunk34 residueSplitUniformBenchRoot02R073P02HintChunk35
private def residueSplitUniformBenchRoot02R073P02HintChunk37 : LaneHints := .node 2201909002241 [9] residueSplitUniformBenchRoot02R073P02HintChunk33 residueSplitUniformBenchRoot02R073P02HintChunk36
private def residueSplitUniformBenchRoot02R073P02HintChunk38 : LaneHints := (.node 2202043219976 [21] (.node 2202043211783 [31] (.node 2202043211780 [32] (.node 2202043211778 [14] .empty .empty) (.node 2202043211781 [5] .empty .empty)) (.node 2202043219970 [39,41,65,34,59] (.node 2202043211784 [61] .empty .empty) (.node 2202043219973 [3] .empty .empty))) (.node 2202110296065 [33] (.node 2202110271492 [9] (.node 2202110271489 [33] .empty .empty) (.node 2202110271495 [14,39] .empty .empty)) (.node 2202110296071 [9] (.node 2202110296068 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk39 : LaneHints := (.node 3300548173844 [12] (.node 3300548149265 [4] (.node 2202110320647 [42] (.node 2202110320644 [3] .empty .empty) (.node 3300548149256 [1] .empty .empty)) (.node 3300548173826 [44] (.node 3300548149274 [86,13] .empty .empty) (.node 3300548173835 [16] .empty .empty))) (.node 3300548198402 [47] (.node 3300548190219 [2] (.node 3300548190210 [0] .empty .empty) (.node 3300548190228 [1] .empty .empty)) (.node 3300548198411 [13] (.node 3300548198408 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk40 : LaneHints := .node 2202110320641 [9] residueSplitUniformBenchRoot02R073P02HintChunk38 residueSplitUniformBenchRoot02R073P02HintChunk39
private def residueSplitUniformBenchRoot02R073P02HintChunk41 : LaneHints := (.node 3300548223002 [49,52,17] (.node 3300548214795 [0] (.node 3300548198426 [17,35,60,75] (.node 3300548198420 [45] .empty .empty) (.node 3300548214786 [1] .empty .empty)) (.node 3300548222984 [1] (.node 3300548214804 [2] .empty .empty) (.node 3300548222993 [4] .empty .empty))) (.node 3300548263938 [0] (.node 3300548247563 [12] (.node 3300548247554 [35,38] .empty .empty) (.node 3300548247572 [44,76] .empty .empty)) (.node 3300548263956 [1] (.node 3300548263947 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk42 : LaneHints := (.node 3300548288532 [2] (.node 3300548272148 [47] (.node 3300548272139 [16] (.node 3300548272136 [1] .empty .empty) (.node 3300548272145 [4] .empty .empty)) (.node 3300548288514 [1] (.node 3300548272154 [17,46] .empty .empty) (.node 3300548288523 [0] .empty .empty))) (.node 3300548321282 [12] (.node 3300548296721 [4] (.node 3300548296712 [1] .empty .empty) (.node 3300548296730 [50,53,17] .empty .empty)) (.node 3300548321300 [35,38] (.node 3300548321291 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk43 : LaneHints := .node 3300548272130 [13] residueSplitUniformBenchRoot02R073P02HintChunk41 residueSplitUniformBenchRoot02R073P02HintChunk42
private def residueSplitUniformBenchRoot02R073P02HintChunk44 : LaneHints := .node 3300548198417 [4] residueSplitUniformBenchRoot02R073P02HintChunk40 residueSplitUniformBenchRoot02R073P02HintChunk43
private def residueSplitUniformBenchRoot02R073P02HintChunk45 : LaneHints := .node 2202043211777 [3] residueSplitUniformBenchRoot02R073P02HintChunk37 residueSplitUniformBenchRoot02R073P02HintChunk44
private def residueSplitUniformBenchRoot02R073P02HintChunk46 : LaneHints := (.node 3300548345882 [12] (.node 3300548345864 [1] (.node 3300548337684 [1] (.node 3300548337675 [2] .empty .empty) (.node 3300548345858 [45] .empty .empty)) (.node 3300548345873 [4] (.node 3300548345867 [16] .empty .empty) (.node 3300548345876 [13] .empty .empty))) (.node 3300950818824 [2] (.node 3300548362251 [0] (.node 3300548362242 [1] .empty .empty) (.node 3300548362260 [2] .empty .empty)) (.node 3300950818842 [0] (.node 3300950818833 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk47 : LaneHints := (.node 3300950941722 [0] (.node 3300950892561 [28] (.node 3300950867994 [0] (.node 3300950867985 [36] .empty .empty) (.node 3300950892552 [2] .empty .empty)) (.node 3300950941704 [2] (.node 3300950892570 [0] .empty .empty) (.node 3300950941713 [36] .empty .empty))) (.node 3300951015432 [2] (.node 3300950966289 [28] (.node 3300950966280 [2] .empty .empty) (.node 3300950966298 [0] .empty .empty)) (.node 3300951015450 [0] (.node 3300951015441 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk48 : LaneHints := .node 3300950867976 [2] residueSplitUniformBenchRoot02R073P02HintChunk46 residueSplitUniformBenchRoot02R073P02HintChunk47
private def residueSplitUniformBenchRoot02R073P02HintChunk49 : LaneHints := (.node 3301152153611 [15] (.node 3301152137227 [4] (.node 3301152129050 [49,52,17] (.node 3301152129041 [4] .empty .empty) (.node 3301152137218 [1] .empty .empty)) (.node 3301152153602 [13] (.node 3301152137236 [0] .empty .empty) (.node 3301152153608 [1] .empty .empty))) (.node 3301152161794 [4] (.node 3301152153620 [47] (.node 3301152153617 [4] .empty .empty) (.node 3301152153626 [17,35,75] .empty .empty)) (.node 3301152161812 [1] (.node 3301152161803 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk50 : LaneHints := (.node 3301152210964 [0] (.node 3301152202769 [4] (.node 3301152178196 [44,76] (.node 3301152178187 [12] .empty .empty) (.node 3301152202760 [1] .empty .empty)) (.node 3301152210946 [1] (.node 3301152202778 [15] .empty .empty) (.node 3301152210955 [4] .empty .empty))) (.node 3301152227345 [4] (.node 3301152227336 [1] (.node 3301152227330 [47] .empty .empty) (.node 3301152227339 [13] .empty .empty)) (.node 3301152227354 [17,37,60,74] (.node 3301152227348 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk51 : LaneHints := .node 3301152178178 [37,38] residueSplitUniformBenchRoot02R073P02HintChunk49 residueSplitUniformBenchRoot02R073P02HintChunk50
private def residueSplitUniformBenchRoot02R073P02HintChunk52 : LaneHints := .node 3301152129032 [1] residueSplitUniformBenchRoot02R073P02HintChunk48 residueSplitUniformBenchRoot02R073P02HintChunk51
private def residueSplitUniformBenchRoot02R073P02HintChunk53 : LaneHints := (.node 3301152276506 [50,53,13] (.node 3301152251915 [16] (.node 3301152235540 [1] (.node 3301152235531 [0] .empty .empty) (.node 3301152251906 [44] .empty .empty)) (.node 3301152276488 [1] (.node 3301152251924 [12] .empty .empty) (.node 3301152276497 [4] .empty .empty))) (.node 3301152301058 [15] (.node 3301152284683 [4] (.node 3301152284674 [1] .empty .empty) (.node 3301152284692 [0] .empty .empty)) (.node 3301152301067 [16] (.node 3301152301064 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk54 : LaneHints := (.node 3301152325652 [37,38] (.node 3301152309259 [0] (.node 3301152301082 [12] (.node 3301152301076 [13] .empty .empty) (.node 3301152309250 [4] .empty .empty)) (.node 3301152325634 [12] (.node 3301152309268 [1] .empty .empty) (.node 3301152325643 [16] .empty .empty))) (.node 3301554839560 [0] (.node 3301554790417 [2] (.node 3301554790408 [0] .empty .empty) (.node 3301554790426 [36] .empty .empty)) (.node 3301554864136 [0] (.node 3301554839569 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk55 : LaneHints := .node 3301152301073 [4] residueSplitUniformBenchRoot02R073P02HintChunk53 residueSplitUniformBenchRoot02R073P02HintChunk54
private def residueSplitUniformBenchRoot02R073P02HintChunk56 : LaneHints := (.node 3301554987016 [0] (.node 3301554913306 [93] (.node 3301554913288 [0] (.node 3301554864154 [36] .empty .empty) (.node 3301554913297 [2] .empty .empty)) (.node 3301554937873 [2] (.node 3301554937864 [0] .empty .empty) (.node 3301554937882 [36] .empty .empty))) (.node 3301756108817 [4] (.node 3301554987034 [15] (.node 3301554987025 [2] .empty .empty) (.node 3301756108808 [1] .empty .empty)) (.node 3301756133378 [37,38] (.node 3301756108826 [50,53,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk57 : LaneHints := (.node 3301756157969 [4] (.node 3301756149780 [0] (.node 3301756149762 [2] (.node 3301756133396 [35,46] .empty .empty) (.node 3301756149771 [56] .empty .empty)) (.node 3301756157960 [1] (.node 3301756157954 [13] .empty .empty) (.node 3301756157963 [16] .empty .empty))) (.node 3301756174347 [2] (.node 3301756157978 [17,91,74] (.node 3301756157972 [15] .empty .empty) (.node 3301756174338 [0] .empty .empty)) (.node 3301756182536 [1] (.node 3301756174356 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk58 : LaneHints := .node 3301756133387 [12] residueSplitUniformBenchRoot02R073P02HintChunk56 residueSplitUniformBenchRoot02R073P02HintChunk57
private def residueSplitUniformBenchRoot02R073P02HintChunk59 : LaneHints := .node 3301554864145 [2] residueSplitUniformBenchRoot02R073P02HintChunk55 residueSplitUniformBenchRoot02R073P02HintChunk58
private def residueSplitUniformBenchRoot02R073P02HintChunk60 : LaneHints := .node 3301152235522 [4] residueSplitUniformBenchRoot02R073P02HintChunk52 residueSplitUniformBenchRoot02R073P02HintChunk59
private def residueSplitUniformBenchRoot02R073P02HintChunk61 : LaneHints := .node 3300548337666 [0] residueSplitUniformBenchRoot02R073P02HintChunk45 residueSplitUniformBenchRoot02R073P02HintChunk60
private def residueSplitUniformBenchRoot02R073P02HintChunk62 : LaneHints := .node 2201841844232 [5] residueSplitUniformBenchRoot02R073P02HintChunk30 residueSplitUniformBenchRoot02R073P02HintChunk61
private def residueSplitUniformBenchRoot02R073P02HintChunk63 : LaneHints := (.node 3301756231682 [45] (.node 3301756207124 [37,38] (.node 3301756207106 [12] (.node 3301756182554 [15] .empty .empty) (.node 3301756207115 [16] .empty .empty)) (.node 3301756223499 [56] (.node 3301756223490 [2] .empty .empty) (.node 3301756223508 [0] .empty .empty))) (.node 3301756231700 [13] (.node 3301756231691 [15] (.node 3301756231688 [1] .empty .empty) (.node 3301756231697 [4] .empty .empty)) (.node 3301756248066 [0] (.node 3301756231706 [12] .empty .empty) (.node 3301756248075 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R073P02HintChunk64 : LaneHints := (.node 3301756297227 [56] (.node 3301756280834 [35,46] (.node 3301756256273 [4] (.node 3301756256264 [1] .empty .empty) (.node 3301756256282 [49,52,13] .empty .empty)) (.node 3301756280852 [12] (.node 3301756280843 [16] .empty .empty) (.node 3301756297218 [2] .empty .empty))) (.node 3301756305419 [13] (.node 3301756305410 [15] (.node 3301756297236 [0] .empty .empty) (.node 3301756305416 [1] .empty .empty)) (.node 3301756305428 [45] (.node 3301756305425 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk65 : LaneHints := .node 3301756248084 [55] residueSplitUniformBenchRoot02R073P02HintChunk63 residueSplitUniformBenchRoot02R073P02HintChunk64
private def residueSplitUniformBenchRoot02R073P02HintChunk66 : LaneHints := (.node 3302158827546 [2] (.node 3302158778385 [0] (.node 3301756321803 [2] (.node 3301756321794 [0] .empty .empty) (.node 3301756321812 [55] .empty .empty)) (.node 3302158827528 [28] (.node 3302158778394 [2] .empty .empty) (.node 3302158827537 [0] .empty .empty))) (.node 3302158901256 [28] (.node 3302158852113 [0] (.node 3302158852104 [92] .empty .empty) (.node 3302158852122 [2] .empty .empty)) (.node 3302158901274 [2] (.node 3302158901265 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk67 : LaneHints := (.node 3302360088602 [86,13] (.node 3302158974993 [0] (.node 3302158925850 [2] (.node 3302158925841 [0] .empty .empty) (.node 3302158974984 [28] .empty .empty)) (.node 3302360088584 [1] (.node 3302158975002 [2] .empty .empty) (.node 3302360088593 [4] .empty .empty))) (.node 3302360113154 [45] (.node 3302360096779 [0] (.node 3302360096770 [1] .empty .empty) (.node 3302360096788 [2] .empty .empty)) (.node 3302360113163 [16] (.node 3302360113160 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk68 : LaneHints := .node 3302158925832 [15] residueSplitUniformBenchRoot02R073P02HintChunk66 residueSplitUniformBenchRoot02R073P02HintChunk67
private def residueSplitUniformBenchRoot02R073P02HintChunk69 : LaneHints := .node 3301756305434 [17,37,60,46] residueSplitUniformBenchRoot02R073P02HintChunk65 residueSplitUniformBenchRoot02R073P02HintChunk68
private def residueSplitUniformBenchRoot02R073P02HintChunk70 : LaneHints := (.node 3302360137748 [35,38] (.node 3302360121355 [2] (.node 3302360113178 [12] (.node 3302360113172 [13] .empty .empty) (.node 3302360121346 [0] .empty .empty)) (.node 3302360137730 [12] (.node 3302360121364 [1] .empty .empty) (.node 3302360137739 [16] .empty .empty))) (.node 3302360170498 [1] (.node 3302360162321 [4] (.node 3302360162312 [1] .empty .empty) (.node 3302360162330 [50,53,17] .empty .empty)) (.node 3302360170516 [2] (.node 3302360170507 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk71 : LaneHints := (.node 3302360195092 [1] (.node 3302360186900 [47] (.node 3302360186891 [16] (.node 3302360186888 [1] .empty .empty) (.node 3302360186897 [4] .empty .empty)) (.node 3302360195074 [0] (.node 3302360186906 [17,46] .empty .empty) (.node 3302360195083 [2] .empty .empty))) (.node 3302360236040 [1] (.node 3302360211467 [12] (.node 3302360211458 [35,38] .empty .empty) (.node 3302360211476 [44,76] .empty .empty)) (.node 3302360236058 [49,52,17] (.node 3302360236049 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk72 : LaneHints := .node 3302360186882 [13] residueSplitUniformBenchRoot02R073P02HintChunk70 residueSplitUniformBenchRoot02R073P02HintChunk71
private def residueSplitUniformBenchRoot02R073P02HintChunk73 : LaneHints := (.node 3302360260634 [17,35,60,75] (.node 3302360260616 [1] (.node 3302360244244 [2] (.node 3302360244235 [0] .empty .empty) (.node 3302360260610 [47] .empty .empty)) (.node 3302360260625 [4] (.node 3302360260619 [13] .empty .empty) (.node 3302360260628 [45] .empty .empty))) (.node 3302360285186 [44] (.node 3302360268811 [2] (.node 3302360268802 [0] .empty .empty) (.node 3302360268820 [1] .empty .empty)) (.node 3302360285204 [12] (.node 3302360285195 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk74 : LaneHints := (.node 3302762823706 [0] (.node 3302762799121 [28] (.node 3302762749978 [0] (.node 3302762749969 [36] .empty .empty) (.node 3302762799112 [2] .empty .empty)) (.node 3302762823688 [2] (.node 3302762799130 [0] .empty .empty) (.node 3302762823697 [36] .empty .empty))) (.node 3302762897416 [2] (.node 3302762872849 [28] (.node 3302762872840 [2] .empty .empty) (.node 3302762872858 [0] .empty .empty)) (.node 3302762897434 [0] (.node 3302762897425 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk75 : LaneHints := .node 3302762749960 [2] residueSplitUniformBenchRoot02R073P02HintChunk73 residueSplitUniformBenchRoot02R073P02HintChunk74
private def residueSplitUniformBenchRoot02R073P02HintChunk76 : LaneHints := .node 3302360244226 [1] residueSplitUniformBenchRoot02R073P02HintChunk72 residueSplitUniformBenchRoot02R073P02HintChunk75
private def residueSplitUniformBenchRoot02R073P02HintChunk77 : LaneHints := .node 3302360113169 [4] residueSplitUniformBenchRoot02R073P02HintChunk69 residueSplitUniformBenchRoot02R073P02HintChunk76
private def residueSplitUniformBenchRoot02R073P02HintChunk78 : LaneHints := (.node 3302964092948 [37,38] (.node 3302964068369 [4] (.node 3302762946586 [0] (.node 3302762946577 [28] .empty .empty) (.node 3302964068360 [1] .empty .empty)) (.node 3302964092930 [12] (.node 3302964068378 [49,52,17] .empty .empty) (.node 3302964092939 [16] .empty .empty))) (.node 3302964117506 [15] (.node 3302964109323 [0] (.node 3302964109314 [4] .empty .empty) (.node 3302964109332 [1] .empty .empty)) (.node 3302964117515 [16] (.node 3302964117512 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk79 : LaneHints := (.node 3302964142106 [50,53,13] (.node 3302964133899 [4] (.node 3302964117530 [12] (.node 3302964117524 [13] .empty .empty) (.node 3302964133890 [1] .empty .empty)) (.node 3302964142088 [1] (.node 3302964133908 [0] .empty .empty) (.node 3302964142097 [4] .empty .empty))) (.node 3302964183042 [4] (.node 3302964166667 [16] (.node 3302964166658 [44] .empty .empty) (.node 3302964166676 [12] .empty .empty)) (.node 3302964183060 [1] (.node 3302964183051 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk80 : LaneHints := .node 3302964117521 [4] residueSplitUniformBenchRoot02R073P02HintChunk78 residueSplitUniformBenchRoot02R073P02HintChunk79
private def residueSplitUniformBenchRoot02R073P02HintChunk81 : LaneHints := (.node 3302964207636 [0] (.node 3302964191252 [15] (.node 3302964191243 [13] (.node 3302964191240 [1] .empty .empty) (.node 3302964191249 [4] .empty .empty)) (.node 3302964207618 [1] (.node 3302964191258 [17,37,60,74] .empty .empty) (.node 3302964207627 [4] .empty .empty))) (.node 3302964240386 [37,38] (.node 3302964215825 [4] (.node 3302964215816 [1] .empty .empty) (.node 3302964215834 [15] .empty .empty)) (.node 3302964240404 [44,76] (.node 3302964240395 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk82 : LaneHints := (.node 3302964264986 [17,35,75] (.node 3302964264968 [1] (.node 3302964256788 [1] (.node 3302964256779 [0] .empty .empty) (.node 3302964264962 [13] .empty .empty)) (.node 3302964264977 [4] (.node 3302964264971 [15] .empty .empty) (.node 3302964264980 [47] .empty .empty))) (.node 3303366737928 [0] (.node 3302964281355 [4] (.node 3302964281346 [1] .empty .empty) (.node 3302964281364 [0] .empty .empty)) (.node 3303366737946 [15] (.node 3303366737937 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk83 : LaneHints := .node 3302964256770 [4] residueSplitUniformBenchRoot02R073P02HintChunk81 residueSplitUniformBenchRoot02R073P02HintChunk82
private def residueSplitUniformBenchRoot02R073P02HintChunk84 : LaneHints := .node 3302964191234 [47] residueSplitUniformBenchRoot02R073P02HintChunk80 residueSplitUniformBenchRoot02R073P02HintChunk83
private def residueSplitUniformBenchRoot02R073P02HintChunk85 : LaneHints := (.node 3303366860826 [36] (.node 3303366811665 [2] (.node 3303366787098 [36] (.node 3303366787089 [2] .empty .empty) (.node 3303366811656 [0] .empty .empty)) (.node 3303366860808 [0] (.node 3303366811674 [93] .empty .empty) (.node 3303366860817 [2] .empty .empty))) (.node 3303366934545 [2] (.node 3303366885393 [2] (.node 3303366885384 [0] .empty .empty) (.node 3303366934536 [0] .empty .empty)) (.node 3303568048136 [1] (.node 3303366934554 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk86 : LaneHints := (.node 3303568072721 [4] (.node 3303568056340 [55] (.node 3303568056322 [0] (.node 3303568048154 [50,53,17] .empty .empty) (.node 3303568056331 [2] .empty .empty)) (.node 3303568072712 [1] (.node 3303568072706 [15] .empty .empty) (.node 3303568072715 [13] .empty .empty))) (.node 3303568080907 [56] (.node 3303568072730 [17,37,60,46] (.node 3303568072724 [45] .empty .empty) (.node 3303568080898 [2] .empty .empty)) (.node 3303568097282 [35,46] (.node 3303568080916 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk87 : LaneHints := .node 3303568048145 [4] residueSplitUniformBenchRoot02R073P02HintChunk85 residueSplitUniformBenchRoot02R073P02HintChunk86
private def residueSplitUniformBenchRoot02R073P02HintChunk88 : LaneHints := (.node 3303568146434 [45] (.node 3303568121882 [49,52,13] (.node 3303568121864 [1] (.node 3303568097300 [12] .empty .empty) (.node 3303568121873 [4] .empty .empty)) (.node 3303568130059 [2] (.node 3303568130050 [0] .empty .empty) (.node 3303568130068 [55] .empty .empty))) (.node 3303568146452 [13] (.node 3303568146443 [15] (.node 3303568146440 [1] .empty .empty) (.node 3303568146449 [4] .empty .empty)) (.node 3303568154626 [2] (.node 3303568146458 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk89 : LaneHints := (.node 3303568203778 [0] (.node 3303568171028 [37,38] (.node 3303568171010 [12] (.node 3303568154644 [0] .empty .empty) (.node 3303568171019 [16] .empty .empty)) (.node 3303568195601 [4] (.node 3303568195592 [1] .empty .empty) (.node 3303568195610 [15] .empty .empty))) (.node 3303568220168 [1] (.node 3303568203796 [55] (.node 3303568203787 [2] .empty .empty) (.node 3303568220162 [13] .empty .empty)) (.node 3303568220177 [4] (.node 3303568220171 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk90 : LaneHints := .node 3303568154635 [56] residueSplitUniformBenchRoot02R073P02HintChunk88 residueSplitUniformBenchRoot02R073P02HintChunk89
private def residueSplitUniformBenchRoot02R073P02HintChunk91 : LaneHints := .node 3303568097291 [16] residueSplitUniformBenchRoot02R073P02HintChunk87 residueSplitUniformBenchRoot02R073P02HintChunk90
private def residueSplitUniformBenchRoot02R073P02HintChunk92 : LaneHints := .node 3303366787080 [0] residueSplitUniformBenchRoot02R073P02HintChunk84 residueSplitUniformBenchRoot02R073P02HintChunk91
private def residueSplitUniformBenchRoot02R073P02HintChunk93 : LaneHints := .node 3302762946568 [2] residueSplitUniformBenchRoot02R073P02HintChunk77 residueSplitUniformBenchRoot02R073P02HintChunk92
private def residueSplitUniformBenchRoot02R073P02HintChunk94 : LaneHints := (.node 3303970709512 [28] (.node 3303568228372 [0] (.node 3303568228354 [2] (.node 3303568220186 [17,91,74] .empty .empty) (.node 3303568228363 [56] .empty .empty)) (.node 3303568244747 [12] (.node 3303568244738 [37,38] .empty .empty) (.node 3303568244756 [35,46] .empty .empty))) (.node 3303970758673 [0] (.node 3303970709530 [2] (.node 3303970709521 [0] .empty .empty) (.node 3303970758664 [15] .empty .empty)) (.node 3303970783240 [28] (.node 3303970758682 [2] .empty .empty) (.node 3303970783249 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R073P02HintChunk95 : LaneHints := (.node 3303970906138 [2] (.node 3303970856968 [28] (.node 3303970832401 [0] (.node 3303970832392 [92] .empty .empty) (.node 3303970832410 [2] .empty .empty)) (.node 3303970856986 [2] (.node 3303970856977 [0] .empty .empty) (.node 3303970906129 [0] .empty .empty))) (.node 4400060022786 [8] (.node 4400059801629 [8] (.node 4400059801602 [19] .empty .empty) (.node 4400059801656 [7] .empty .empty)) (.node 4400060022840 [19] (.node 4400060022813 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk96 : LaneHints := .node 3303970783258 [2] residueSplitUniformBenchRoot02R073P02HintChunk94 residueSplitUniformBenchRoot02R073P02HintChunk95
private def residueSplitUniformBenchRoot02R073P02HintChunk97 : LaneHints := (.node 4400664100920 [8] (.node 4400663879709 [8] (.node 4400060244024 [8] (.node 4400060243997 [19] .empty .empty) (.node 4400663879682 [20] .empty .empty)) (.node 4400664100866 [7] (.node 4400663879736 [7] .empty .empty) (.node 4400664100893 [20] .empty .empty))) (.node 4401066467354 [48] (.node 4400664322077 [7] (.node 4400664322050 [8] .empty .empty) (.node 4400664322104 [20] .empty .empty)) (.node 4401066467408 [6] (.node 4401066467381 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk98 : LaneHints := (.node 4401670406206 [10] (.node 4401066909749 [10] (.node 4401066688592 [6] (.node 4401066688565 [10] .empty .empty) (.node 4401066909722 [48] .empty .empty)) (.node 4401670406152 [6] (.node 4401066909776 [6] .empty .empty) (.node 4401670406179 [11] .empty .empty))) (.node 4401670848520 [6] (.node 4401670627363 [11] (.node 4401670627336 [6] .empty .empty) (.node 4401670627390 [10] .empty .empty)) (.node 4401670848574 [10] (.node 4401670848547 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk99 : LaneHints := .node 4401066688538 [48] residueSplitUniformBenchRoot02R073P02HintChunk97 residueSplitUniformBenchRoot02R073P02HintChunk98
private def residueSplitUniformBenchRoot02R073P02HintChunk100 : LaneHints := .node 4400060243970 [7] residueSplitUniformBenchRoot02R073P02HintChunk96 residueSplitUniformBenchRoot02R073P02HintChunk99
private def residueSplitUniformBenchRoot02R073P02HintChunk101 : LaneHints := (.node 4401872355384 [8] (.node 4401872134173 [8] (.node 4401871913016 [19] (.node 4401871912989 [7] .empty .empty) (.node 4401872134146 [19] .empty .empty)) (.node 4401872355330 [7] (.node 4401872134200 [7] .empty .empty) (.node 4401872355357 [19] .empty .empty))) (.node 4402476015618 [8] (.node 4402475794461 [8] (.node 4402475794434 [20] .empty .empty) (.node 4402475794488 [7] .empty .empty)) (.node 4402476015672 [20] (.node 4402476015645 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk102 : LaneHints := (.node 4402878734416 [29] (.node 4402878513205 [11] (.node 4402476236856 [8] (.node 4402476236829 [20] .empty .empty) (.node 4402878513178 [6] .empty .empty)) (.node 4402878734362 [6] (.node 4402878513232 [29] .empty .empty) (.node 4402878734389 [11] .empty .empty))) (.node 4403482533896 [10] (.node 4402878955573 [11] (.node 4402878955546 [6] .empty .empty) (.node 4402878955600 [29] .empty .empty)) (.node 4403482533950 [11] (.node 4403482533923 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk103 : LaneHints := .node 4402476236802 [7] residueSplitUniformBenchRoot02R073P02HintChunk101 residueSplitUniformBenchRoot02R073P02HintChunk102
private def residueSplitUniformBenchRoot02R073P02HintChunk104 : LaneHints := (.node 4403683680312 [19] (.node 4403482976291 [6] (.node 4403482755134 [11] (.node 4403482755107 [6] .empty .empty) (.node 4403482976264 [10] .empty .empty)) (.node 4403683680258 [8] (.node 4403482976318 [11] .empty .empty) (.node 4403683680285 [7] .empty .empty))) (.node 4403684122626 [19] (.node 4403683901469 [19] (.node 4403683901442 [7] .empty .empty) (.node 4403683901496 [8] .empty .empty)) (.node 4403684122680 [7] (.node 4403684122653 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk105 : LaneHints := (.node 4404288200760 [8] (.node 4404287979549 [8] (.node 4404287758392 [20] (.node 4404287758365 [7] .empty .empty) (.node 4404287979522 [20] .empty .empty)) (.node 4404288200706 [7] (.node 4404287979576 [7] .empty .empty) (.node 4404288200733 [20] .empty .empty))) (.node 4404690567194 [10] (.node 4404690346037 [6] (.node 4404690346010 [10] .empty .empty) (.node 4404690346064 [29] .empty .empty)) (.node 4404690567248 [29] (.node 4404690567221 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk106 : LaneHints := .node 4404287758338 [8] residueSplitUniformBenchRoot02R073P02HintChunk104 residueSplitUniformBenchRoot02R073P02HintChunk105
private def residueSplitUniformBenchRoot02R073P02HintChunk107 : LaneHints := .node 4403482755080 [10] residueSplitUniformBenchRoot02R073P02HintChunk103 residueSplitUniformBenchRoot02R073P02HintChunk106
private def residueSplitUniformBenchRoot02R073P02HintChunk108 : LaneHints := .node 4401871912962 [8] residueSplitUniformBenchRoot02R073P02HintChunk100 residueSplitUniformBenchRoot02R073P02HintChunk107
private def residueSplitUniformBenchRoot02R073P02HintChunk109 : LaneHints := (.node 4405294506046 [6] (.node 4405294284835 [10] (.node 4404690788432 [29] (.node 4404690788405 [6] .empty .empty) (.node 4405294284808 [11] .empty .empty)) (.node 4405294505992 [11] (.node 4405294284862 [6] .empty .empty) (.node 4405294506019 [10] .empty .empty))) (.node 4405495791618 [7] (.node 4405294727203 [10] (.node 4405294727176 [11] .empty .empty) (.node 4405294727230 [6] .empty .empty)) (.node 4405495791672 [8] (.node 4405495791645 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk110 : LaneHints := (.node 4406099673144 [20] (.node 4405496234013 [8] (.node 4405496012856 [19] (.node 4405496012829 [7] .empty .empty) (.node 4405496233986 [19] .empty .empty)) (.node 4406099673090 [8] (.node 4405496234040 [7] .empty .empty) (.node 4406099673117 [7] .empty .empty))) (.node 4406100115458 [20] (.node 4406099894301 [20] (.node 4406099894274 [7] .empty .empty) (.node 4406099894328 [8] .empty .empty)) (.node 4406100115512 [7] (.node 4406100115485 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk111 : LaneHints := .node 4405496012802 [8] residueSplitUniformBenchRoot02R073P02HintChunk109 residueSplitUniformBenchRoot02R073P02HintChunk110
private def residueSplitUniformBenchRoot02R073P02HintChunk112 : LaneHints := (.node 4406502834256 [6] (.node 4406502613045 [10] (.node 4406502391888 [6] (.node 4406502391861 [10] .empty .empty) (.node 4406502613018 [48] .empty .empty)) (.node 4406502834202 [48] (.node 4406502613072 [6] .empty .empty) (.node 4406502834229 [10] .empty .empty))) (.node 4407106633736 [6] (.node 4407106412579 [11] (.node 4407106412552 [6] .empty .empty) (.node 4407106412606 [10] .empty .empty)) (.node 4407106633790 [10] (.node 4407106633763 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk113 : LaneHints := (.node 4407307780152 [7] (.node 4407307558941 [19] (.node 4407106854974 [10] (.node 4407106854947 [11] .empty .empty) (.node 4407307558914 [7] .empty .empty)) (.node 4407307780098 [19] (.node 4407307558968 [8] .empty .empty) (.node 4407307780125 [8] .empty .empty))) (.node 4407911636994 [7] (.node 4407308001309 [7] (.node 4407308001282 [8] .empty .empty) (.node 4407308001336 [19] .empty .empty)) (.node 4407911637048 [8] (.node 4407911637021 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk114 : LaneHints := .node 4407106854920 [6] residueSplitUniformBenchRoot02R073P02HintChunk112 residueSplitUniformBenchRoot02R073P02HintChunk113
private def residueSplitUniformBenchRoot02R073P02HintChunk115 : LaneHints := .node 4406502391834 [48] residueSplitUniformBenchRoot02R073P02HintChunk111 residueSplitUniformBenchRoot02R073P02HintChunk114
private def residueSplitUniformBenchRoot02R073P02HintChunk116 : LaneHints := (.node 4408314224720 [29] (.node 4407912079389 [8] (.node 4407911858232 [20] (.node 4407911858205 [7] .empty .empty) (.node 4407912079362 [20] .empty .empty)) (.node 4408314224666 [6] (.node 4407912079416 [7] .empty .empty) (.node 4408314224693 [11] .empty .empty))) (.node 4408314667034 [6] (.node 4408314445877 [11] (.node 4408314445850 [6] .empty .empty) (.node 4408314445904 [29] .empty .empty)) (.node 4408314667088 [29] (.node 4408314667061 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk117 : LaneHints := (.node 4408918605886 [11] (.node 4408918384675 [6] (.node 4408918163518 [11] (.node 4408918163491 [6] .empty .empty) (.node 4408918384648 [10] .empty .empty)) (.node 4408918605832 [10] (.node 4408918384702 [11] .empty .empty) (.node 4408918605859 [6] .empty .empty))) (.node 4409119891458 [7] (.node 4409119670301 [8] (.node 4409119670274 [19] .empty .empty) (.node 4409119670328 [7] .empty .empty)) (.node 4409119891512 [8] (.node 4409119891485 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk118 : LaneHints := .node 4408918163464 [10] residueSplitUniformBenchRoot02R073P02HintChunk116 residueSplitUniformBenchRoot02R073P02HintChunk117
private def residueSplitUniformBenchRoot02R073P02HintChunk119 : LaneHints := (.node 4409723772984 [7] (.node 4409723551773 [20] (.node 4409120112696 [19] (.node 4409120112669 [7] .empty .empty) (.node 4409723551746 [7] .empty .empty)) (.node 4409723772930 [20] (.node 4409723551800 [8] .empty .empty) (.node 4409723772957 [8] .empty .empty))) (.node 4410126270490 [10] (.node 4409723994141 [7] (.node 4409723994114 [8] .empty .empty) (.node 4409723994168 [20] .empty .empty)) (.node 4410126270544 [29] (.node 4410126270517 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk120 : LaneHints := (.node 4410730291262 [6] (.node 4410126712885 [6] (.node 4410126491728 [29] (.node 4410126491701 [6] .empty .empty) (.node 4410126712858 [10] .empty .empty)) (.node 4410730291208 [11] (.node 4410126712912 [29] .empty .empty) (.node 4410730291235 [10] .empty .empty))) (.node 4410730733576 [11] (.node 4410730512419 [10] (.node 4410730512392 [11] .empty .empty) (.node 4410730512446 [6] .empty .empty)) (.node 4410730733630 [6] (.node 4410730733603 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R073P02HintChunk121 : LaneHints := .node 4410126491674 [10] residueSplitUniformBenchRoot02R073P02HintChunk119 residueSplitUniformBenchRoot02R073P02HintChunk120
private def residueSplitUniformBenchRoot02R073P02HintChunk122 : LaneHints := .node 4409120112642 [8] residueSplitUniformBenchRoot02R073P02HintChunk118 residueSplitUniformBenchRoot02R073P02HintChunk121
private def residueSplitUniformBenchRoot02R073P02HintChunk123 : LaneHints := .node 4407911858178 [8] residueSplitUniformBenchRoot02R073P02HintChunk115 residueSplitUniformBenchRoot02R073P02HintChunk122
private def residueSplitUniformBenchRoot02R073P02HintChunk124 : LaneHints := .node 4404690788378 [10] residueSplitUniformBenchRoot02R073P02HintChunk108 residueSplitUniformBenchRoot02R073P02HintChunk123
private def residueSplitUniformBenchRoot02R073P02HintChunk125 : LaneHints := .node 3303568220180 [15] residueSplitUniformBenchRoot02R073P02HintChunk93 residueSplitUniformBenchRoot02R073P02HintChunk124
private def residueSplitUniformBenchRoot02R073P02HintChunk126 : LaneHints := .node 3301756182545 [4] residueSplitUniformBenchRoot02R073P02HintChunk62 residueSplitUniformBenchRoot02R073P02HintChunk125
def residueSplitUniformBenchRoot02R073P02Hints : LaneHints := residueSplitUniformBenchRoot02R073P02HintChunk126
theorem residueSplitUniformBenchRoot02R073P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R073P02Atoms residueSplitUniformBenchRoot02R073P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R073P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R073P02Atoms residueSplitUniformBenchRoot02R073P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R073P01Boxes : List Rect := [⟨4096,5120,182272,183296⟩,⟨4096,5120,183296,184320⟩,⟨5120,5632,182272,182784⟩,⟨5120,5632,182784,183296⟩,⟨5120,6144,183296,184320⟩,⟨5632,6144,182784,183296⟩]
theorem residueSplitUniformBenchRoot02R073P01Packet : PacketClaim residueSplitUniformBenchRoot02R073P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R073P01Shots residueSplitUniformBenchRoot02R073P01Atoms residueSplitUniformBenchRoot02R073P01Same residueSplitUniformBenchRoot02R073P01Hints 0
    residueSplitUniformBenchRoot02R073P01Even residueSplitUniformBenchRoot02R073P01Odd residueSplitUniformBenchRoot02R073P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R073P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R073P02Boxes : List Rect := [⟨5632,6144,182272,182784⟩]
theorem residueSplitUniformBenchRoot02R073P02Packet : PacketClaim residueSplitUniformBenchRoot02R073P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R073P02Shots residueSplitUniformBenchRoot02R073P02Atoms residueSplitUniformBenchRoot02R073P02Same residueSplitUniformBenchRoot02R073P02Hints 4
    residueSplitUniformBenchRoot02R073P02Even residueSplitUniformBenchRoot02R073P02Odd residueSplitUniformBenchRoot02R073P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R073P02Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R073restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R073leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,5120,182272,183296⟩)
  | 1 => decide (r = ⟨4096,5120,183296,184320⟩)
  | 2 => decide (r = ⟨5120,5632,182272,182784⟩)
  | 3 => decide (r = ⟨5120,5632,182784,183296⟩)
  | 4 => decide (r = ⟨5120,6144,183296,184320⟩)
  | 5 => decide (r = ⟨5632,6144,182784,183296⟩)
  | 6 => decide (r = ⟨5632,6144,182272,182784⟩)
  | _ => false
private theorem rootShard02R073leaf (p : Nat) (box : Rect) (h : rootShard02R073leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨4096,5120,182272,183296⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R073restrict _ _ residueSplitUniformBenchRoot02R073P01Packet (by decide +kernel)
  · have eq : box = ⟨4096,5120,183296,184320⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R073restrict _ _ residueSplitUniformBenchRoot02R073P01Packet (by decide +kernel)
  · have eq : box = ⟨5120,5632,182272,182784⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R073restrict _ _ residueSplitUniformBenchRoot02R073P01Packet (by decide +kernel)
  · have eq : box = ⟨5120,5632,182784,183296⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R073restrict _ _ residueSplitUniformBenchRoot02R073P01Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,183296,184320⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R073restrict _ _ residueSplitUniformBenchRoot02R073P01Packet (by decide +kernel)
  · have eq : box = ⟨5632,6144,182784,183296⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R073restrict _ _ residueSplitUniformBenchRoot02R073P01Packet (by decide +kernel)
  · have eq : box = ⟨5632,6144,182272,182784⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R073restrict _ _ residueSplitUniformBenchRoot02R073P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R073tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 5)) (.leaf 1) (.leaf 4))
theorem rootShard02R073Sound (i j : Nat) (h : (gridSquare 4096 182272 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R073leaf p box h) a b hin)
    rootShard02R073tree (by decide +kernel) h
#print axioms rootShard02R073Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R073 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R073P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary17R073 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 34952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨37,7,1,1,5,8,7,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary17R073 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8738
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary17R073 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary17R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary17R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91838,0,8,27,36,64,8,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91838,0,8,27,36,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary17R073 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P01Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P01Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R073P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary17R073 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary17R073 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary17R073 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary17R073 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary17R073 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary17R073 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary17R073 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R073P03Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P03Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P03Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P03Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P03Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P03Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P03Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P03Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P03Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P03Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary17R073 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P03Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary17R073 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P03Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P03Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary17R073 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2565
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P03Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P03Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P03Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P03Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P03Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P03Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P03Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary17R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P03Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R073 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P03Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary17R073 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P03Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P03Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P03Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary17R073 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P03Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P03Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P03Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P03Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P03Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary17R073 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P03Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R073 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R073P03Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary17R073 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R073P04Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R073P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot17R073P01Shot10,residueSplitUniformBenchRoot17R073P01Shot8,residueSplitUniformBenchRoot17R073P01Shot0,residueSplitUniformBenchRoot17R073P01Shot1,residueSplitUniformBenchRoot17R073P01Shot7,residueSplitUniformBenchRoot17R073P01Shot9,residueSplitUniformBenchRoot17R073P01Shot11,residueSplitUniformBenchRoot17R073P01Shot2,residueSplitUniformBenchRoot17R073P01Shot5,residueSplitUniformBenchRoot17R073P01Shot12,residueSplitUniformBenchRoot17R073P01Shot14,residueSplitUniformBenchRoot17R073P01Shot16,residueSplitUniformBenchRoot17R073P01Shot17,residueSplitUniformBenchRoot17R073P01Shot19,residueSplitUniformBenchRoot17R073P01Shot20,residueSplitUniformBenchRoot17R073P01Shot22,residueSplitUniformBenchRoot17R073P01Shot24,residueSplitUniformBenchRoot17R073P01Shot3,residueSplitUniformBenchRoot17R073P01Shot4,residueSplitUniformBenchRoot17R073P01Shot18]
def residueSplitUniformBenchRoot17R073P01Atoms : List PlainAtom := [⟨2,0,4,1,(4),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,65535⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,65535⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,43690⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,65535⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,65535⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,34952⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,2570⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,41120⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,3855⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,41120⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,61680⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,65535⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,61680⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,3855⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,21845⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,8738⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,32800⟩]
theorem residueSplitUniformBenchRoot17R073P01Same : residueSplitUniformBenchRoot17R073P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R073P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R073P01HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524893697 [2] (.node 2080374784 [17,18] (.node 2013265920 [17,18] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901889 [2] (.node 1101524901888 [3] .empty .empty) .empty)) (.node 1101592002562 [2] (.node 1101592002560 [7] (.node 1101524910082 [3] .empty .empty) (.node 1101592002561 [3] .empty .empty)) (.node 1101592010753 [2] (.node 1101592010752 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P01HintChunk1 : LaneHints := (.node 1101659119616 [2] (.node 1101659111424 [2] (.node 1101592018945 [3] (.node 1101592018944 [7] .empty .empty) (.node 1101592018946 [2] .empty .empty)) (.node 1101659111426 [3] (.node 1101659111425 [8] .empty .empty) .empty)) (.node 1101659127808 [7] (.node 1101659119618 [3] (.node 1101659119617 [8] .empty .empty) .empty) (.node 1101659127810 [2] (.node 1101659127809 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P01HintChunk2 : LaneHints := .node 1101592010754 [8] residueSplitUniformBenchRoot17R073P01HintChunk0 residueSplitUniformBenchRoot17R073P01HintChunk1
private def residueSplitUniformBenchRoot17R073P01HintChunk3 : LaneHints := (.node 1101793329153 [3] (.node 1101726236672 [3] (.node 1101726228480 [2] (.node 1101726220289 [2] .empty .empty) (.node 1101726228482 [3] .empty .empty)) (.node 1101793329152 [7] (.node 1101726236673 [2] .empty .empty) .empty)) (.node 1101793337346 [2] (.node 1101793337344 [7] (.node 1101793329154 [2] .empty .empty) (.node 1101793337345 [3] .empty .empty)) (.node 1101793345537 [2] (.node 1101793345536 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P01HintChunk4 : LaneHints := (.node 1101860454400 [2] (.node 1101860446208 [7] (.node 1101860438017 [8] (.node 1101860438016 [2] .empty .empty) (.node 1101860438018 [3] .empty .empty)) (.node 1101860446210 [2] (.node 1101860446209 [3] .empty .empty) .empty)) (.node 2201036521474 [6] (.node 1101860454402 [3] (.node 1101860454401 [8] .empty .empty) .empty) (.node 2201036521480 [0] (.node 2201036521477 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P01HintChunk5 : LaneHints := .node 1101793345538 [8] residueSplitUniformBenchRoot17R073P01HintChunk3 residueSplitUniformBenchRoot17R073P01HintChunk4
private def residueSplitUniformBenchRoot17R073P01HintChunk6 : LaneHints := .node 1101726220288 [3] residueSplitUniformBenchRoot17R073P01HintChunk2 residueSplitUniformBenchRoot17R073P01HintChunk5
private def residueSplitUniformBenchRoot17R073P01HintChunk7 : LaneHints := (.node 2201036546053 [0] (.node 2201036537860 [4] (.node 2201036529672 [1] (.node 2201036529669 [9,10] .empty .empty) (.node 2201036537857 [5] .empty .empty)) (.node 2201036546050 [1] (.node 2201036537863 [0] .empty .empty) .empty)) (.node 2201036554248 [15,16] (.node 2201036554242 [1] (.node 2201036546056 [6] .empty .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562436 [4] (.node 2201036562433 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P01HintChunk8 : LaneHints := (.node 2201036587009 [5] (.node 2201036578818 [15,16] (.node 2201036570629 [6] (.node 2201036570626 [0] .empty .empty) (.node 2201036570632 [1] .empty .empty)) (.node 2201036578824 [0] (.node 2201036578821 [1] .empty .empty) .empty)) (.node 2201237848066 [1] (.node 2201036587015 [0] (.node 2201036587012 [4] .empty .empty) .empty) (.node 2201237848072 [6] (.node 2201237848069 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P01HintChunk9 : LaneHints := .node 2201036562439 [0] residueSplitUniformBenchRoot17R073P01HintChunk7 residueSplitUniformBenchRoot17R073P01HintChunk8
private def residueSplitUniformBenchRoot17R073P01HintChunk10 : LaneHints := (.node 2201237872645 [1] (.node 2201237864453 [0] (.node 2201237856263 [5] (.node 2201237856260 [0] .empty .empty) (.node 2201237864450 [1] .empty .empty)) (.node 2201237872642 [6] (.node 2201237864456 [9,10] .empty .empty) .empty)) (.node 2201237880836 [0] (.node 2201237880833 [4] (.node 2201237872648 [0] .empty .empty) .empty) (.node 2201237889026 [0] (.node 2201237880839 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P01HintChunk11 : LaneHints := (.node 2201237905415 [5] (.node 2201237897224 [1] (.node 2201237897218 [0] (.node 2201237889032 [1] .empty .empty) (.node 2201237897221 [6] .empty .empty)) (.node 2201237905412 [0] (.node 2201237905409 [4] .empty .empty) .empty)) (.node 2201237913608 [0] (.node 2201237913605 [1] (.node 2201237913602 [11,19,13] .empty .empty) .empty) (.node 2201439174661 [6] (.node 2201439174658 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P01HintChunk12 : LaneHints := .node 2201237889029 [13,14] residueSplitUniformBenchRoot17R073P01HintChunk10 residueSplitUniformBenchRoot17R073P01HintChunk11
private def residueSplitUniformBenchRoot17R073P01HintChunk13 : LaneHints := .node 2201237856257 [4] residueSplitUniformBenchRoot17R073P01HintChunk9 residueSplitUniformBenchRoot17R073P01HintChunk12
private def residueSplitUniformBenchRoot17R073P01HintChunk14 : LaneHints := .node 2201036529666 [0] residueSplitUniformBenchRoot17R073P01HintChunk6 residueSplitUniformBenchRoot17R073P01HintChunk13
private def residueSplitUniformBenchRoot17R073P01HintChunk15 : LaneHints := (.node 2201439199234 [6] (.node 2201439191041 [0] (.node 2201439182853 [0] (.node 2201439182850 [1] .empty .empty) (.node 2201439182856 [11,12] .empty .empty)) (.node 2201439191047 [4] (.node 2201439191044 [5] .empty .empty) .empty)) (.node 2201439207429 [1] (.node 2201439199240 [0] (.node 2201439199237 [1] .empty .empty) (.node 2201439207426 [9,10] .empty .empty)) (.node 2201439215617 [0] (.node 2201439207432 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P01HintChunk16 : LaneHints := (.node 2201439232008 [1] (.node 2201439223816 [6] (.node 2201439223810 [1] (.node 2201439215623 [4] .empty .empty) (.node 2201439223813 [0] .empty .empty)) (.node 2201439232005 [12,14] (.node 2201439232002 [0] .empty .empty) .empty)) (.node 2201439240199 [4] (.node 2201439240196 [5] (.node 2201439240193 [0] .empty .empty) .empty) (.node 2201640501253 [1] (.node 2201640501250 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P01HintChunk17 : LaneHints := .node 2201439215620 [5] residueSplitUniformBenchRoot17R073P01HintChunk15 residueSplitUniformBenchRoot17R073P01HintChunk16
private def residueSplitUniformBenchRoot17R073P01HintChunk18 : LaneHints := (.node 2201640525826 [0] (.node 2201640517634 [15,16] (.node 2201640509444 [4] (.node 2201640509441 [5] .empty .empty) (.node 2201640509447 [0] .empty .empty)) (.node 2201640517640 [0] (.node 2201640517637 [1] .empty .empty) .empty)) (.node 2201640534017 [5] (.node 2201640525832 [1] (.node 2201640525829 [6] .empty .empty) .empty) (.node 2201640534023 [0] (.node 2201640534020 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P01HintChunk19 : LaneHints := (.node 2201640558596 [4] (.node 2201640550405 [0] (.node 2201640542216 [15,16] (.node 2201640542213 [0] .empty .empty) (.node 2201640550402 [1] .empty .empty)) (.node 2201640558593 [5] (.node 2201640550408 [6] .empty .empty) .empty)) (.node 2201640566789 [9,10] (.node 2201640566786 [0] (.node 2201640558599 [0] .empty .empty) .empty) (.node 2201841827842 [1] (.node 2201640566792 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P01HintChunk20 : LaneHints := .node 2201640542210 [1] residueSplitUniformBenchRoot17R073P01HintChunk18 residueSplitUniformBenchRoot17R073P01HintChunk19
private def residueSplitUniformBenchRoot17R073P01HintChunk21 : LaneHints := .node 2201640501256 [0] residueSplitUniformBenchRoot17R073P01HintChunk17 residueSplitUniformBenchRoot17R073P01HintChunk20
private def residueSplitUniformBenchRoot17R073P01HintChunk22 : LaneHints := (.node 2201841844231 [5] (.node 2201841836040 [0] (.node 2201841836034 [11,19,13] (.node 2201841827848 [6] .empty .empty) (.node 2201841836037 [1] .empty .empty)) (.node 2201841844228 [0] (.node 2201841844225 [4] .empty .empty) .empty)) (.node 2201841860610 [0] (.node 2201841852421 [6] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [1] .empty .empty)) (.node 2201841860616 [1] (.node 2201841860613 [13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P01HintChunk23 : LaneHints := (.node 2201841885189 [0] (.node 2201841876997 [1] (.node 2201841868807 [5] (.node 2201841868804 [0] .empty .empty) (.node 2201841876994 [6] .empty .empty)) (.node 2201841885186 [1] (.node 2201841877000 [0] .empty .empty) .empty)) (.node 2201841893380 [0] (.node 2201841893377 [4] (.node 2201841885192 [9,10] .empty .empty) .empty) (.node 2202043154434 [0] (.node 2201841893383 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P01HintChunk24 : LaneHints := .node 2201841868801 [4] residueSplitUniformBenchRoot17R073P01HintChunk22 residueSplitUniformBenchRoot17R073P01HintChunk23
private def residueSplitUniformBenchRoot17R073P01HintChunk25 : LaneHints := (.node 2202043170824 [1] (.node 2202043162631 [4] (.node 2202043162625 [0] (.node 2202043154440 [1] .empty .empty) (.node 2202043162628 [5] .empty .empty)) (.node 2202043170821 [12,14] (.node 2202043170818 [0] .empty .empty) .empty)) (.node 2202043179016 [6] (.node 2202043179013 [0] (.node 2202043179010 [1] .empty .empty) .empty) (.node 2202043187204 [5] (.node 2202043187201 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P01HintChunk26 : LaneHints := (.node 2202043211777 [0] (.node 2202043203586 [6] (.node 2202043195397 [1] (.node 2202043195394 [9,10] .empty .empty) (.node 2202043195400 [0] .empty .empty)) (.node 2202043203592 [0] (.node 2202043203589 [1] .empty .empty) .empty)) (.node 2202043219970 [1] (.node 2202043211783 [4] (.node 2202043211780 [5] .empty .empty) .empty) (.node 2202043219976 [11,12] (.node 2202043219973 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P01HintChunk27 : LaneHints := .node 2202043187207 [4] residueSplitUniformBenchRoot17R073P01HintChunk25 residueSplitUniformBenchRoot17R073P01HintChunk26
private def residueSplitUniformBenchRoot17R073P01HintChunk28 : LaneHints := .node 2202043154437 [6] residueSplitUniformBenchRoot17R073P01HintChunk24 residueSplitUniformBenchRoot17R073P01HintChunk27
private def residueSplitUniformBenchRoot17R073P01HintChunk29 : LaneHints := .node 2201841827845 [0] residueSplitUniformBenchRoot17R073P01HintChunk21 residueSplitUniformBenchRoot17R073P01HintChunk28
private def residueSplitUniformBenchRoot17R073P01HintChunk30 : LaneHints := .node 2201439174664 [1] residueSplitUniformBenchRoot17R073P01HintChunk14 residueSplitUniformBenchRoot17R073P01HintChunk29
def residueSplitUniformBenchRoot17R073P01Hints : LaneHints := residueSplitUniformBenchRoot17R073P01HintChunk30
theorem residueSplitUniformBenchRoot17R073P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R073P01Atoms residueSplitUniformBenchRoot17R073P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R073P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R073P01Atoms residueSplitUniformBenchRoot17R073P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R073P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R073P02Shot4,residueSplitUniformBenchRoot17R073P02Shot8,residueSplitUniformBenchRoot17R073P02Shot6,residueSplitUniformBenchRoot17R073P02Shot7,residueSplitUniformBenchRoot17R073P02Shot5,residueSplitUniformBenchRoot17R073P02Shot0,residueSplitUniformBenchRoot17R073P02Shot1,residueSplitUniformBenchRoot17R073P02Shot2,residueSplitUniformBenchRoot17R073P02Shot3,residueSplitUniformBenchRoot17R073P02Shot9,residueSplitUniformBenchRoot17R073P02Shot10,residueSplitUniformBenchRoot17R073P02Shot11,residueSplitUniformBenchRoot17R073P02Shot12]
def residueSplitUniformBenchRoot17R073P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,85404201873997879454183702925192200192⟩]
theorem residueSplitUniformBenchRoot17R073P02Same : residueSplitUniformBenchRoot17R073P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R073P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R073P02HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [3] (.node 2080374784 [5,6,7,8,9,10,11,12] (.node 2013265920 [5,6,7,8,9,10,11,12] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [4] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P02HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [1] (.node 1101592010754 [0] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [2] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P02HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot17R073P02HintChunk0 residueSplitUniformBenchRoot17R073P02HintChunk1
private def residueSplitUniformBenchRoot17R073P02HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P02HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [0] (.node 1101860446208 [4] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P02HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot17R073P02HintChunk3 residueSplitUniformBenchRoot17R073P02HintChunk4
private def residueSplitUniformBenchRoot17R073P02HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot17R073P02HintChunk2 residueSplitUniformBenchRoot17R073P02HintChunk5
def residueSplitUniformBenchRoot17R073P02Hints : LaneHints := residueSplitUniformBenchRoot17R073P02HintChunk6
theorem residueSplitUniformBenchRoot17R073P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R073P02Atoms residueSplitUniformBenchRoot17R073P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R073P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R073P02Atoms residueSplitUniformBenchRoot17R073P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R073P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot17R073P03Shot10,residueSplitUniformBenchRoot17R073P03Shot11,residueSplitUniformBenchRoot17R073P03Shot6,residueSplitUniformBenchRoot17R073P03Shot3,residueSplitUniformBenchRoot17R073P01Shot0,residueSplitUniformBenchRoot17R073P03Shot1,residueSplitUniformBenchRoot17R073P01Shot1,residueSplitUniformBenchRoot17R073P03Shot17,residueSplitUniformBenchRoot17R073P01Shot12,residueSplitUniformBenchRoot17R073P01Shot14,residueSplitUniformBenchRoot17R073P03Shot5,residueSplitUniformBenchRoot17R073P01Shot11,residueSplitUniformBenchRoot17R073P03Shot16,residueSplitUniformBenchRoot17R073P01Shot19,residueSplitUniformBenchRoot17R073P01Shot20,residueSplitUniformBenchRoot17R073P03Shot7,residueSplitUniformBenchRoot17R073P01Shot7,residueSplitUniformBenchRoot17R073P01Shot9,residueSplitUniformBenchRoot17R073P03Shot21,residueSplitUniformBenchRoot17R073P03Shot23,residueSplitUniformBenchRoot17R073P01Shot17,residueSplitUniformBenchRoot17R073P03Shot41,residueSplitUniformBenchRoot17R073P01Shot2,residueSplitUniformBenchRoot17R073P01Shot5,residueSplitUniformBenchRoot17R073P03Shot38,residueSplitUniformBenchRoot17R073P03Shot39,residueSplitUniformBenchRoot17R073P03Shot45,residueSplitUniformBenchRoot17R073P03Shot22,residueSplitUniformBenchRoot17R073P03Shot25,residueSplitUniformBenchRoot17R073P01Shot16,residueSplitUniformBenchRoot17R073P03Shot28,residueSplitUniformBenchRoot17R073P03Shot29,residueSplitUniformBenchRoot17R073P03Shot33,residueSplitUniformBenchRoot17R073P03Shot35,residueSplitUniformBenchRoot17R073P03Shot37,residueSplitUniformBenchRoot17R073P01Shot22,residueSplitUniformBenchRoot17R073P03Shot44,residueSplitUniformBenchRoot17R073P03Shot46,residueSplitUniformBenchRoot17R073P03Shot47,residueSplitUniformBenchRoot17R073P01Shot24,residueSplitUniformBenchRoot17R073P01Shot3,residueSplitUniformBenchRoot17R073P01Shot4,residueSplitUniformBenchRoot17R073P03Shot19,residueSplitUniformBenchRoot17R073P03Shot36,residueSplitUniformBenchRoot17R073P03Shot48,residueSplitUniformBenchRoot17R073P03Shot50,residueSplitUniformBenchRoot17R073P03Shot52,residueSplitUniformBenchRoot17R073P03Shot54,residueSplitUniformBenchRoot17R073P03Shot55]
def residueSplitUniformBenchRoot17R073P03Atoms : List PlainAtom := [⟨4,2,16,9,(-5),92,8,3,1,1,0,65535⟩,⟨4,2,16,9,(-5),92,8,3,2,1,0,65535⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,65535⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,65535⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,65535⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,43690⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,65535⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,2570⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,41120⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,65535⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,61680⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,65535⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,61680⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,65535⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,65535⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,2570⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,2565⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,41120⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,3855⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,34952⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,65535⟩,⟨5,1,32,3,(-11),18649,49,9,6,1,0,3840⟩,⟨5,1,32,3,(-11),18649,49,9,6,1,0,10⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,32800⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,3855⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,3855⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,3855⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,65535⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,65535⟩,⟨5,1,32,3,(28),5554,34,9,0,1,0,65535⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,61680⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,42405⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,61680⟩,⟨5,1,32,3,(-15),18649,49,9,6,1,0,3855⟩,⟨6,1,64,3,(59),29611,61,9,0,1,0,3855⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,65535⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,3855⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,21845⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,8738⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,2570⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,65535⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,65535⟩,⟨6,2,64,9,(11),5041,31,3,1,1,0,3855⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,20640⟩,⟨5,1,32,3,(-11),18649,49,3,1,1,0,3840⟩,⟨5,1,32,3,(-11),18649,49,3,1,1,0,10⟩]
theorem residueSplitUniformBenchRoot17R073P03Same : residueSplitUniformBenchRoot17R073P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R073P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R073P03HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [4] (.node 2080374784 [40,41] (.node 2013265920 [40,41] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [26] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [4] (.node 1101524901890 [26] .empty .empty) (.node 1101524910081 [26] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P03HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [22] (.node 1101592010753 [4] (.node 1101592010752 [6] .empty .empty) (.node 1101592010754 [23] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [6] .empty .empty) .empty)) (.node 1101659119617 [23] (.node 1101659111426 [6] (.node 1101659111425 [23] .empty .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [22] (.node 1101659119618 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P03HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot17R073P03HintChunk0 residueSplitUniformBenchRoot17R073P03HintChunk1
private def residueSplitUniformBenchRoot17R073P03HintChunk3 : LaneHints := (.node 1101726228482 [6] (.node 1101726220290 [26] (.node 1101726220288 [6] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [26] (.node 1101726228480 [4] .empty .empty) .empty)) (.node 1101793329152 [22] (.node 1101726236673 [4] (.node 1101726236672 [6] .empty .empty) (.node 1101726236674 [26] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329153 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P03HintChunk4 : LaneHints := (.node 1101860438017 [23] (.node 1101793345537 [4] (.node 1101793337346 [4] (.node 1101793337345 [6] .empty .empty) (.node 1101793345536 [6] .empty .empty)) (.node 1101860438016 [4] (.node 1101793345538 [23] .empty .empty) .empty)) (.node 1101860446209 [6] (.node 1101860446208 [22] (.node 1101860438018 [6] .empty .empty) .empty) (.node 1101860454400 [4] (.node 1101860446210 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P03HintChunk5 : LaneHints := .node 1101793337344 [22] residueSplitUniformBenchRoot17R073P03HintChunk3 residueSplitUniformBenchRoot17R073P03HintChunk4
private def residueSplitUniformBenchRoot17R073P03HintChunk6 : LaneHints := .node 1101659127809 [6] residueSplitUniformBenchRoot17R073P03HintChunk2 residueSplitUniformBenchRoot17R073P03HintChunk5
private def residueSplitUniformBenchRoot17R073P03HintChunk7 : LaneHints := (.node 2201036529672 [2] (.node 2201036521480 [29,46] (.node 2201036521474 [2] (.node 1101860454402 [6] .empty .empty) (.node 2201036521477 [13] .empty .empty)) (.node 2201036529669 [3] (.node 2201036529666 [20] .empty .empty) .empty)) (.node 2201036546050 [8,9] (.node 2201036537860 [16] (.node 2201036537857 [3] .empty .empty) (.node 2201036537863 [15,47,48] .empty .empty)) (.node 2201036554242 [2] (.node 2201036546056 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P03HintChunk8 : LaneHints := (.node 2201036570632 [29,13] (.node 2201036562439 [15,43] (.node 2201036562433 [2] (.node 2201036554248 [35,39] .empty .empty) (.node 2201036562436 [3] .empty .empty)) (.node 2201036570629 [2] (.node 2201036570626 [8,9] .empty .empty) .empty)) (.node 2201036578824 [20] (.node 2201036578821 [3] (.node 2201036578818 [35,39] .empty .empty) .empty) (.node 2201036587012 [16] (.node 2201036587009 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P03HintChunk9 : LaneHints := .node 2201036554245 [3] residueSplitUniformBenchRoot17R073P03HintChunk7 residueSplitUniformBenchRoot17R073P03HintChunk8
private def residueSplitUniformBenchRoot17R073P03HintChunk10 : LaneHints := (.node 2201237864450 [3] (.node 2201237856257 [16] (.node 2201237848069 [2] (.node 2201237848066 [18,34] .empty .empty) (.node 2201237848072 [11] .empty .empty)) (.node 2201237856263 [15,17] (.node 2201237856260 [3] .empty .empty) .empty)) (.node 2201237872645 [8,9] (.node 2201237864456 [2] (.node 2201237864453 [14] .empty .empty) (.node 2201237872642 [11] .empty .empty)) (.node 2201237880833 [3] (.node 2201237872648 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P03HintChunk11 : LaneHints := (.node 2201237897224 [18,34] (.node 2201237889032 [8,9] (.node 2201237889026 [3] (.node 2201237880839 [15,17] .empty .empty) (.node 2201237889029 [2] .empty .empty)) (.node 2201237897221 [11] (.node 2201237897218 [2] .empty .empty) .empty)) (.node 2201237905415 [3] (.node 2201237905412 [2] (.node 2201237905409 [16] .empty .empty) .empty) (.node 2201237913605 [20,14] (.node 2201237913602 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P03HintChunk12 : LaneHints := .node 2201237880836 [2] residueSplitUniformBenchRoot17R073P03HintChunk10 residueSplitUniformBenchRoot17R073P03HintChunk11
private def residueSplitUniformBenchRoot17R073P03HintChunk13 : LaneHints := .node 2201036587015 [3] residueSplitUniformBenchRoot17R073P03HintChunk9 residueSplitUniformBenchRoot17R073P03HintChunk12
private def residueSplitUniformBenchRoot17R073P03HintChunk14 : LaneHints := .node 1101860454401 [23] residueSplitUniformBenchRoot17R073P03HintChunk6 residueSplitUniformBenchRoot17R073P03HintChunk13
private def residueSplitUniformBenchRoot17R073P03HintChunk15 : LaneHints := (.node 2201439191041 [13,14] (.node 2201439182850 [8,9] (.node 2201439174661 [11] (.node 2201439174658 [18,13] .empty .empty) (.node 2201439174664 [2] .empty .empty)) (.node 2201439182856 [3] (.node 2201439182853 [2] .empty .empty) .empty)) (.node 2201439199237 [2] (.node 2201439191047 [2] (.node 2201439191044 [3] .empty .empty) (.node 2201439199234 [11] .empty .empty)) (.node 2201439207426 [8,9] (.node 2201439199240 [8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P03HintChunk16 : LaneHints := (.node 2201439223816 [11] (.node 2201439215623 [3] (.node 2201439215617 [42,13] (.node 2201439207432 [3] .empty .empty) (.node 2201439215620 [17] .empty .empty)) (.node 2201439223813 [18,13] (.node 2201439223810 [2] .empty .empty) .empty)) (.node 2201439232008 [3] (.node 2201439232005 [20,14] (.node 2201439232002 [2] .empty .empty) .empty) (.node 2201439240196 [17] (.node 2201439240193 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P03HintChunk17 : LaneHints := .node 2201439207429 [14] residueSplitUniformBenchRoot17R073P03HintChunk15 residueSplitUniformBenchRoot17R073P03HintChunk16
private def residueSplitUniformBenchRoot17R073P03HintChunk18 : LaneHints := (.node 2201640517634 [35,39] (.node 2201640509441 [2] (.node 2201640501253 [13] (.node 2201640501250 [2] .empty .empty) (.node 2201640501256 [29,46] .empty .empty)) (.node 2201640509447 [3] (.node 2201640509444 [16] .empty .empty) .empty)) (.node 2201640525829 [2] (.node 2201640517640 [20] (.node 2201640517637 [3] .empty .empty) (.node 2201640525826 [8,9] .empty .empty)) (.node 2201640534017 [2] (.node 2201640525832 [29,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P03HintChunk19 : LaneHints := (.node 2201640558593 [3] (.node 2201640542216 [35,39] (.node 2201640542210 [2] (.node 2201640534023 [15,43] .empty .empty) (.node 2201640542213 [3] .empty .empty)) (.node 2201640550408 [2] (.node 2201640550402 [8,9] .empty .empty) .empty)) (.node 2201640566786 [20] (.node 2201640558599 [15,47,48] (.node 2201640558596 [16] .empty .empty) .empty) (.node 2201640566792 [2] (.node 2201640566789 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P03HintChunk20 : LaneHints := .node 2201640534020 [3] residueSplitUniformBenchRoot17R073P03HintChunk18 residueSplitUniformBenchRoot17R073P03HintChunk19
private def residueSplitUniformBenchRoot17R073P03HintChunk21 : LaneHints := .node 2201439240199 [2] residueSplitUniformBenchRoot17R073P03HintChunk17 residueSplitUniformBenchRoot17R073P03HintChunk20
private def residueSplitUniformBenchRoot17R073P03HintChunk22 : LaneHints := (.node 2201841844228 [2] (.node 2201841836037 [20,14] (.node 2201841827848 [11] (.node 2201841827845 [2] .empty .empty) (.node 2201841836034 [3] .empty .empty)) (.node 2201841844225 [16] (.node 2201841836040 [8,9] .empty .empty) .empty)) (.node 2201841852424 [18,34] (.node 2201841852418 [2] (.node 2201841844231 [3] .empty .empty) (.node 2201841852421 [11] .empty .empty)) (.node 2201841860613 [2] (.node 2201841860610 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P03HintChunk23 : LaneHints := (.node 2201841885186 [3] (.node 2201841876994 [11] (.node 2201841868804 [2] (.node 2201841868801 [3] .empty .empty) (.node 2201841868807 [15,17] .empty .empty)) (.node 2201841877000 [2] (.node 2201841876997 [8,9] .empty .empty) .empty)) (.node 2201841893377 [16] (.node 2201841885192 [2] (.node 2201841885189 [14] .empty .empty) .empty) (.node 2201841893383 [15,17] (.node 2201841893380 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P03HintChunk24 : LaneHints := .node 2201841860616 [8,9] residueSplitUniformBenchRoot17R073P03HintChunk22 residueSplitUniformBenchRoot17R073P03HintChunk23
private def residueSplitUniformBenchRoot17R073P03HintChunk25 : LaneHints := (.node 2202043170821 [20,14] (.node 2202043162628 [17] (.node 2202043154440 [2] (.node 2202043154437 [11] .empty .empty) (.node 2202043162625 [3] .empty .empty)) (.node 2202043170818 [2] (.node 2202043162631 [2] .empty .empty) .empty)) (.node 2202043179016 [11] (.node 2202043179010 [2] (.node 2202043170824 [3] .empty .empty) (.node 2202043179013 [18,13] .empty .empty)) (.node 2202043187204 [17] (.node 2202043187201 [42,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P03HintChunk26 : LaneHints := (.node 2202043211777 [13,14] (.node 2202043203586 [11] (.node 2202043195397 [14] (.node 2202043195394 [8,9] .empty .empty) (.node 2202043195400 [3] .empty .empty)) (.node 2202043203592 [8,9] (.node 2202043203589 [2] .empty .empty) .empty)) (.node 2202043219970 [8,9] (.node 2202043211783 [2] (.node 2202043211780 [3] .empty .empty) .empty) (.node 2202043219976 [3] (.node 2202043219973 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P03HintChunk27 : LaneHints := .node 2202043187207 [3] residueSplitUniformBenchRoot17R073P03HintChunk25 residueSplitUniformBenchRoot17R073P03HintChunk26
private def residueSplitUniformBenchRoot17R073P03HintChunk28 : LaneHints := .node 2202043154434 [18,13] residueSplitUniformBenchRoot17R073P03HintChunk24 residueSplitUniformBenchRoot17R073P03HintChunk27
private def residueSplitUniformBenchRoot17R073P03HintChunk29 : LaneHints := .node 2201841827842 [18,34] residueSplitUniformBenchRoot17R073P03HintChunk21 residueSplitUniformBenchRoot17R073P03HintChunk28
private def residueSplitUniformBenchRoot17R073P03HintChunk30 : LaneHints := .node 2201237913608 [8,9] residueSplitUniformBenchRoot17R073P03HintChunk14 residueSplitUniformBenchRoot17R073P03HintChunk29
private def residueSplitUniformBenchRoot17R073P03HintChunk31 : LaneHints := (.node 3300548173838 [5] (.node 3300548157451 [31] (.node 3300548149271 [21] (.node 3300548149262 [1] .empty .empty) (.node 3300548157442 [1] .empty .empty)) (.node 3300548173829 [12] (.node 3300548157460 [0] .empty .empty) .empty)) (.node 3300548206618 [0] (.node 3300548206600 [1] (.node 3300548173847 [19,32] .empty .empty) (.node 3300548206609 [44] .empty .empty)) (.node 3300548222990 [7] (.node 3300548222981 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P03HintChunk32 : LaneHints := (.node 3300548280328 [0] (.node 3300548247557 [5] (.node 3300548231179 [1] (.node 3300548231170 [0] .empty .empty) (.node 3300548231188 [28] .empty .empty)) (.node 3300548247575 [12] (.node 3300548247566 [7] .empty .empty) .empty)) (.node 3300548296709 [21] (.node 3300548280346 [24,25] (.node 3300548280337 [1] .empty .empty) .empty) (.node 3300548296727 [1] (.node 3300548296718 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P03HintChunk33 : LaneHints := .node 3300548222999 [0] residueSplitUniformBenchRoot17R073P03HintChunk31 residueSplitUniformBenchRoot17R073P03HintChunk32
private def residueSplitUniformBenchRoot17R073P03HintChunk34 : LaneHints := (.node 3300548354065 [0] (.node 3300548321294 [12] (.node 3300548304916 [1] (.node 3300548304907 [0] .empty .empty) (.node 3300548321285 [19,32] .empty .empty)) (.node 3300548354056 [45] (.node 3300548321303 [5] .empty .empty) .empty)) (.node 3301152129047 [1] (.node 3301152129029 [21] (.node 3300548354074 [1] .empty .empty) (.node 3301152129038 [0] .empty .empty)) (.node 3301152145425 [24,25] (.node 3301152145416 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P03HintChunk35 : LaneHints := (.node 3301152202757 [1] (.node 3301152194562 [1] (.node 3301152178190 [10] (.node 3301152178181 [5] .empty .empty) (.node 3301152178199 [12] .empty .empty)) (.node 3301152194580 [0] (.node 3301152194571 [28] .empty .empty) .empty)) (.node 3301152219144 [38] (.node 3301152202775 [0] (.node 3301152202766 [7] .empty .empty) .empty) (.node 3301152219162 [1] (.node 3301152219153 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P03HintChunk36 : LaneHints := .node 3301152145434 [0] residueSplitUniformBenchRoot17R073P03HintChunk34 residueSplitUniformBenchRoot17R073P03HintChunk35
private def residueSplitUniformBenchRoot17R073P03HintChunk37 : LaneHints := .node 3300548304898 [7] residueSplitUniformBenchRoot17R073P03HintChunk33 residueSplitUniformBenchRoot17R073P03HintChunk36
private def residueSplitUniformBenchRoot17R073P03HintChunk38 : LaneHints := (.node 3301152276494 [1] (.node 3301152268299 [0] (.node 3301152251927 [10] (.node 3301152251918 [5] .empty .empty) (.node 3301152268290 [7] .empty .empty)) (.node 3301152276485 [0] (.node 3301152268308 [1] .empty .empty) .empty)) (.node 3301152292890 [36] (.node 3301152292872 [0] (.node 3301152276503 [21] .empty .empty) (.node 3301152292881 [1] .empty .empty)) (.node 3301152325646 [12] (.node 3301152325637 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P03HintChunk39 : LaneHints := (.node 3301756116994 [7] (.node 3301756108805 [1] (.node 3301152342027 [1] (.node 3301152342018 [0] .empty .empty) (.node 3301152342036 [27] .empty .empty)) (.node 3301756108823 [0] (.node 3301756108814 [7] .empty .empty) .empty)) (.node 3301756133381 [5] (.node 3301756117012 [1] (.node 3301756117003 [0] .empty .empty) .empty) (.node 3301756133399 [10] (.node 3301756133390 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P03HintChunk40 : LaneHints := .node 3301152325655 [5] residueSplitUniformBenchRoot17R073P03HintChunk38 residueSplitUniformBenchRoot17R073P03HintChunk39
private def residueSplitUniformBenchRoot17R073P03HintChunk41 : LaneHints := (.node 3301756190731 [27] (.node 3301756182542 [0] (.node 3301756166170 [1] (.node 3301756166161 [0] .empty .empty) (.node 3301756182533 [30] .empty .empty)) (.node 3301756190722 [1] (.node 3301756182551 [1] .empty .empty) .empty)) (.node 3301756207127 [5] (.node 3301756207109 [19,33,37] (.node 3301756190740 [0] .empty .empty) (.node 3301756207118 [10] .empty .empty)) (.node 3301756239889 [38] (.node 3301756239880 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P03HintChunk42 : LaneHints := (.node 3301756280837 [10] (.node 3301756264450 [0] (.node 3301756256270 [1] (.node 3301756256261 [0] .empty .empty) (.node 3301756256279 [30] .empty .empty)) (.node 3301756264468 [31] (.node 3301756264459 [1] .empty .empty) .empty)) (.node 3301756313608 [0] (.node 3301756280855 [19,33,37] (.node 3301756280846 [5] .empty .empty) .empty) (.node 3301756313626 [36] (.node 3301756313617 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P03HintChunk43 : LaneHints := .node 3301756239898 [0] residueSplitUniformBenchRoot17R073P03HintChunk41 residueSplitUniformBenchRoot17R073P03HintChunk42
private def residueSplitUniformBenchRoot17R073P03HintChunk44 : LaneHints := .node 3301756166152 [24,25] residueSplitUniformBenchRoot17R073P03HintChunk40 residueSplitUniformBenchRoot17R073P03HintChunk43
private def residueSplitUniformBenchRoot17R073P03HintChunk45 : LaneHints := .node 3301152251909 [12] residueSplitUniformBenchRoot17R073P03HintChunk37 residueSplitUniformBenchRoot17R073P03HintChunk44
private def residueSplitUniformBenchRoot17R073P03HintChunk46 : LaneHints := (.node 3302360137742 [12] (.node 3302360104977 [0] (.node 3302360088599 [21] (.node 3302360088590 [1] .empty .empty) (.node 3302360104968 [45] .empty .empty)) (.node 3302360137733 [19,32] (.node 3302360104986 [1] .empty .empty) .empty)) (.node 3302360154132 [1] (.node 3302360154114 [7] (.node 3302360137751 [5] .empty .empty) (.node 3302360154123 [0] .empty .empty)) (.node 3302360162318 [0] (.node 3302360162309 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P03HintChunk47 : LaneHints := (.node 3302360227842 [0] (.node 3302360211461 [5] (.node 3302360178705 [1] (.node 3302360178696 [0] .empty .empty) (.node 3302360178714 [24,25] .empty .empty)) (.node 3302360211479 [12] (.node 3302360211470 [7] .empty .empty) .empty)) (.node 3302360236037 [1] (.node 3302360227860 [28] (.node 3302360227851 [1] .empty .empty) .empty) (.node 3302360236055 [0] (.node 3302360236046 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P03HintChunk48 : LaneHints := .node 3302360162327 [1] residueSplitUniformBenchRoot17R073P03HintChunk46 residueSplitUniformBenchRoot17R073P03HintChunk47
private def residueSplitUniformBenchRoot17R073P03HintChunk49 : LaneHints := (.node 3302360301579 [31] (.node 3302360285198 [5] (.node 3302360252442 [0] (.node 3302360252433 [44] .empty .empty) (.node 3302360285189 [12] .empty .empty)) (.node 3302360301570 [1] (.node 3302360285207 [19,32] .empty .empty) .empty)) (.node 3302964068375 [1] (.node 3302964068357 [21] (.node 3302360301588 [0] .empty .empty) (.node 3302964068366 [0] .empty .empty)) (.node 3302964076555 [1] (.node 3302964076546 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P03HintChunk50 : LaneHints := (.node 3302964142085 [0] (.node 3302964125704 [0] (.node 3302964092942 [12] (.node 3302964092933 [10] .empty .empty) (.node 3302964092951 [5] .empty .empty)) (.node 3302964125722 [36] (.node 3302964125713 [1] .empty .empty) .empty)) (.node 3302964150274 [7] (.node 3302964142103 [21] (.node 3302964142094 [1] .empty .empty) .empty) (.node 3302964150292 [1] (.node 3302964150283 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P03HintChunk51 : LaneHints := .node 3302964076564 [27] residueSplitUniformBenchRoot17R073P03HintChunk49 residueSplitUniformBenchRoot17R073P03HintChunk50
private def residueSplitUniformBenchRoot17R073P03HintChunk52 : LaneHints := .node 3302360252424 [1] residueSplitUniformBenchRoot17R073P03HintChunk48 residueSplitUniformBenchRoot17R073P03HintChunk51
private def residueSplitUniformBenchRoot17R073P03HintChunk53 : LaneHints := (.node 3302964215822 [7] (.node 3302964199441 [0] (.node 3302964166679 [10] (.node 3302964166670 [5] .empty .empty) (.node 3302964199432 [38] .empty .empty)) (.node 3302964215813 [1] (.node 3302964199450 [1] .empty .empty) .empty)) (.node 3302964224020 [0] (.node 3302964224002 [1] (.node 3302964215831 [0] .empty .empty) (.node 3302964224011 [28] .empty .empty)) (.node 3302964240398 [10] (.node 3302964240389 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P03HintChunk54 : LaneHints := (.node 3303568064520 [0] (.node 3303568048133 [1] (.node 3302964273169 [24,25] (.node 3302964273160 [1] .empty .empty) (.node 3302964273178 [0] .empty .empty)) (.node 3303568048151 [0] (.node 3303568048142 [7] .empty .empty) .empty)) (.node 3303568097285 [10] (.node 3303568064538 [36] (.node 3303568064529 [1] .empty .empty) .empty) (.node 3303568097303 [19,33,37] (.node 3303568097294 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P03HintChunk55 : LaneHints := .node 3302964240407 [12] residueSplitUniformBenchRoot17R073P03HintChunk53 residueSplitUniformBenchRoot17R073P03HintChunk54
private def residueSplitUniformBenchRoot17R073P03HintChunk56 : LaneHints := (.node 3303568138257 [38] (.node 3303568121870 [1] (.node 3303568113684 [31] (.node 3303568113675 [1] .empty .empty) (.node 3303568121861 [0] .empty .empty)) (.node 3303568138248 [1] (.node 3303568121879 [30] .empty .empty) .empty)) (.node 3303568171031 [5] (.node 3303568171013 [19,33,37] (.node 3303568138266 [0] .empty .empty) (.node 3303568171022 [10] .empty .empty)) (.node 3303568187403 [27] (.node 3303568187394 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P03HintChunk57 : LaneHints := (.node 3303568244741 [5] (.node 3303568211976 [24,25] (.node 3303568195598 [0] (.node 3303568195589 [30] .empty .empty) (.node 3303568195607 [1] .empty .empty)) (.node 3303568211994 [1] (.node 3303568211985 [0] .empty .empty) .empty)) (.node 3303568261122 [7] (.node 3303568244759 [10] (.node 3303568244750 [7] .empty .empty) .empty) (.node 3303568261140 [1] (.node 3303568261131 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R073P03HintChunk58 : LaneHints := .node 3303568187412 [0] residueSplitUniformBenchRoot17R073P03HintChunk56 residueSplitUniformBenchRoot17R073P03HintChunk57
private def residueSplitUniformBenchRoot17R073P03HintChunk59 : LaneHints := .node 3303568113666 [0] residueSplitUniformBenchRoot17R073P03HintChunk55 residueSplitUniformBenchRoot17R073P03HintChunk58
private def residueSplitUniformBenchRoot17R073P03HintChunk60 : LaneHints := .node 3302964166661 [12] residueSplitUniformBenchRoot17R073P03HintChunk52 residueSplitUniformBenchRoot17R073P03HintChunk59
private def residueSplitUniformBenchRoot17R073P03HintChunk61 : LaneHints := .node 3302360088581 [0] residueSplitUniformBenchRoot17R073P03HintChunk45 residueSplitUniformBenchRoot17R073P03HintChunk60
private def residueSplitUniformBenchRoot17R073P03HintChunk62 : LaneHints := .node 3300548149253 [0] residueSplitUniformBenchRoot17R073P03HintChunk30 residueSplitUniformBenchRoot17R073P03HintChunk61
def residueSplitUniformBenchRoot17R073P03Hints : LaneHints := residueSplitUniformBenchRoot17R073P03HintChunk62
theorem residueSplitUniformBenchRoot17R073P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R073P03Atoms residueSplitUniformBenchRoot17R073P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R073P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R073P03Atoms residueSplitUniformBenchRoot17R073P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R073P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot17R073P03Shot3,residueSplitUniformBenchRoot17R073P03Shot10,residueSplitUniformBenchRoot17R073P03Shot11,residueSplitUniformBenchRoot17R073P03Shot6,residueSplitUniformBenchRoot17R073P01Shot0,residueSplitUniformBenchRoot17R073P01Shot1,residueSplitUniformBenchRoot17R073P01Shot17,residueSplitUniformBenchRoot17R073P03Shot19,residueSplitUniformBenchRoot17R073P01Shot20,residueSplitUniformBenchRoot17R073P03Shot7,residueSplitUniformBenchRoot17R073P01Shot7,residueSplitUniformBenchRoot17R073P01Shot9,residueSplitUniformBenchRoot17R073P01Shot22,residueSplitUniformBenchRoot17R073P01Shot2,residueSplitUniformBenchRoot17R073P01Shot5,residueSplitUniformBenchRoot17R073P03Shot17,residueSplitUniformBenchRoot17R073P03Shot38,residueSplitUniformBenchRoot17R073P03Shot39,residueSplitUniformBenchRoot17R073P03Shot22,residueSplitUniformBenchRoot17R073P03Shot25,residueSplitUniformBenchRoot17R073P03Shot29,residueSplitUniformBenchRoot17R073P01Shot19,residueSplitUniformBenchRoot17R073P03Shot44,residueSplitUniformBenchRoot17R073P03Shot45,residueSplitUniformBenchRoot17R073P03Shot47,residueSplitUniformBenchRoot17R073P01Shot24,residueSplitUniformBenchRoot17R073P01Shot3,residueSplitUniformBenchRoot17R073P01Shot4,residueSplitUniformBenchRoot17R073P04Shot13,residueSplitUniformBenchRoot17R073P03Shot36,residueSplitUniformBenchRoot17R073P03Shot48,residueSplitUniformBenchRoot17R073P03Shot50,residueSplitUniformBenchRoot17R073P03Shot54,residueSplitUniformBenchRoot17R073P03Shot55]
def residueSplitUniformBenchRoot17R073P04Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(-5),92,8,3,1,1,0,65535⟩,⟨4,2,16,9,(-5),92,8,3,2,1,0,65535⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,65535⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,65535⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,43690⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,41120⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,2570⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,65535⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,61680⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,65535⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,61680⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,34952⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(-11),18649,49,9,6,1,0,3840⟩,⟨5,1,32,3,(-11),18649,49,9,6,1,0,10⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,3855⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,3855⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,65535⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,61680⟩,⟨5,1,32,3,(-15),18649,49,9,6,1,0,3855⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,32800⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,65535⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,3855⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,21845⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,8738⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,43690⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,65535⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,65535⟩,⟨6,2,64,9,(11),5041,31,3,1,1,0,3855⟩,⟨5,1,32,3,(-11),18649,49,3,1,1,0,3840⟩,⟨5,1,32,3,(-11),18649,49,3,1,1,0,10⟩]
theorem residueSplitUniformBenchRoot17R073P04Same : residueSplitUniformBenchRoot17R073P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R073P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R073P04HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [28] (.node 1101524893696 [5] (.node 2080374784 [26,27] (.node 2013265920 [26,27] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [5] .empty .empty) (.node 1101524901890 [23] .empty .empty))) (.node 1101592002562 [4] (.node 1101592002560 [13] (.node 1101524910082 [5] (.node 1101524910081 [23] .empty .empty) .empty) (.node 1101592002561 [5] .empty .empty)) (.node 1101592010753 [4] (.node 1101592010752 [5] .empty .empty) (.node 1101592010754 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R073P04HintChunk1 : LaneHints := (.node 1101659127808 [13] (.node 1101659111426 [5] (.node 1101659111424 [4] (.node 1101592018946 [4] (.node 1101592018945 [5] .empty .empty) .empty) (.node 1101659111425 [14] .empty .empty)) (.node 1101659119617 [14] (.node 1101659119616 [4] .empty .empty) (.node 1101659119618 [5] .empty .empty))) (.node 1101726220289 [4] (.node 1101659127810 [4] (.node 1101659127809 [5] .empty .empty) (.node 1101726220288 [5] .empty .empty)) (.node 1101726228480 [4] (.node 1101726220290 [28] .empty .empty) (.node 1101726228481 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R073P04HintChunk2 : LaneHints := .node 1101592018944 [13] residueSplitUniformBenchRoot17R073P04HintChunk0 residueSplitUniformBenchRoot17R073P04HintChunk1
private def residueSplitUniformBenchRoot17R073P04HintChunk3 : LaneHints := (.node 1101793337346 [4] (.node 1101793329153 [5] (.node 1101726236674 [23] (.node 1101726236673 [4] (.node 1101726236672 [5] .empty .empty) .empty) (.node 1101793329152 [13] .empty .empty)) (.node 1101793337344 [13] (.node 1101793329154 [4] .empty .empty) (.node 1101793337345 [5] .empty .empty))) (.node 1101860438016 [4] (.node 1101793345537 [4] (.node 1101793345536 [5] .empty .empty) (.node 1101793345538 [14] .empty .empty)) (.node 1101860438018 [5] (.node 1101860438017 [14] .empty .empty) (.node 1101860446208 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R073P04HintChunk4 : LaneHints := (.node 2201036537860 [10] (.node 2201036529666 [6] (.node 1101860454401 [14] (.node 1101860454400 [4] (.node 1101860446210 [4] .empty .empty) .empty) (.node 1101860454402 [5] .empty .empty)) (.node 2201036529672 [3] (.node 2201036529669 [0] .empty .empty) (.node 2201036537857 [0] .empty .empty))) (.node 2201036554248 [12,25] (.node 2201036554242 [3] (.node 2201036537863 [9,32,33] .empty .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562433 [3] .empty .empty) (.node 2201036562439 [9,29] .empty .empty))))
private def residueSplitUniformBenchRoot17R073P04HintChunk5 : LaneHints := .node 1101860446209 [5] residueSplitUniformBenchRoot17R073P04HintChunk3 residueSplitUniformBenchRoot17R073P04HintChunk4
private def residueSplitUniformBenchRoot17R073P04HintChunk6 : LaneHints := .node 1101726228482 [5] residueSplitUniformBenchRoot17R073P04HintChunk2 residueSplitUniformBenchRoot17R073P04HintChunk5
private def residueSplitUniformBenchRoot17R073P04HintChunk7 : LaneHints := (.node 2201237864450 [0] (.node 2201036587015 [0] (.node 2201036587009 [3] (.node 2201036578824 [6] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201036587012 [10] .empty .empty)) (.node 2201237856260 [0] (.node 2201237856257 [10] .empty .empty) (.node 2201237856263 [9,11] .empty .empty))) (.node 2201237880836 [3] (.node 2201237864456 [3] (.node 2201237864453 [8] .empty .empty) (.node 2201237880833 [0] .empty .empty)) (.node 2201237889026 [0] (.node 2201237880839 [9,11] .empty .empty) (.node 2201237889029 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R073P04HintChunk8 : LaneHints := (.node 2201439182856 [0] (.node 2201237913605 [6,8] (.node 2201237905415 [0] (.node 2201237905412 [3] (.node 2201237905409 [10] .empty .empty) .empty) (.node 2201237913602 [0] .empty .empty)) (.node 2201439182850 [7,12] (.node 2201237913608 [7,12] .empty .empty) (.node 2201439182853 [3] .empty .empty))) (.node 2201439207426 [7,6] (.node 2201439191044 [0] (.node 2201439191041 [21,8] .empty .empty) (.node 2201439191047 [3] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [8] .empty .empty) (.node 2201439215617 [7,21] .empty .empty))))
private def residueSplitUniformBenchRoot17R073P04HintChunk9 : LaneHints := .node 2201237889032 [7,6] residueSplitUniformBenchRoot17R073P04HintChunk7 residueSplitUniformBenchRoot17R073P04HintChunk8
private def residueSplitUniformBenchRoot17R073P04HintChunk10 : LaneHints := (.node 2201640509444 [10] (.node 2201439240193 [0] (.node 2201439232005 [6,8] (.node 2201439232002 [3] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439232008 [0] .empty .empty)) (.node 2201439240199 [3] (.node 2201439240196 [11] .empty .empty) (.node 2201640509441 [3] .empty .empty))) (.node 2201640517640 [6] (.node 2201640517634 [12,25] (.node 2201640509447 [0] .empty .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640534020 [0] (.node 2201640534017 [3] .empty .empty) (.node 2201640534023 [9,29] .empty .empty))))
private def residueSplitUniformBenchRoot17R073P04HintChunk11 : LaneHints := (.node 2201841836034 [0] (.node 2201640558599 [9,32,33] (.node 2201640558593 [0] (.node 2201640542216 [12,25] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640558596 [10] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [6] .empty .empty) (.node 2201640566792 [3] .empty .empty))) (.node 2201841844228 [3] (.node 2201841836040 [7,12] (.node 2201841836037 [6,8] .empty .empty) (.node 2201841844225 [10] .empty .empty)) (.node 2201841860610 [0] (.node 2201841844231 [0] .empty .empty) (.node 2201841860613 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R073P04HintChunk12 : LaneHints := .node 2201640542210 [3] residueSplitUniformBenchRoot17R073P04HintChunk10 residueSplitUniformBenchRoot17R073P04HintChunk11
private def residueSplitUniformBenchRoot17R073P04HintChunk13 : LaneHints := .node 2201439215620 [11] residueSplitUniformBenchRoot17R073P04HintChunk9 residueSplitUniformBenchRoot17R073P04HintChunk12
private def residueSplitUniformBenchRoot17R073P04HintChunk14 : LaneHints := .node 2201036578818 [12,25] residueSplitUniformBenchRoot17R073P04HintChunk6 residueSplitUniformBenchRoot17R073P04HintChunk13
private def residueSplitUniformBenchRoot17R073P04HintChunk15 : LaneHints := (.node 2201841893383 [9,11] (.node 2201841885189 [8] (.node 2201841868807 [9,11] (.node 2201841868804 [3] (.node 2201841868801 [0] .empty .empty) .empty) (.node 2201841885186 [0] .empty .empty)) (.node 2201841893377 [10] (.node 2201841885192 [3] .empty .empty) (.node 2201841893380 [0] .empty .empty))) (.node 2202043170818 [3] (.node 2202043162628 [11] (.node 2202043162625 [0] .empty .empty) (.node 2202043162631 [3] .empty .empty)) (.node 2202043170824 [0] (.node 2202043170821 [6,8] .empty .empty) (.node 2202043187201 [7,21] .empty .empty))))
private def residueSplitUniformBenchRoot17R073P04HintChunk16 : LaneHints := (.node 2202043219973 [3] (.node 2202043211777 [21,8] (.node 2202043195397 [8] (.node 2202043195394 [7,6] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043195400 [0] .empty .empty)) (.node 2202043211783 [3] (.node 2202043211780 [0] .empty .empty) (.node 2202043219970 [7,12] .empty .empty))) (.node 3300548157460 [1] (.node 3300548157442 [2] (.node 2202043219976 [0] .empty .empty) (.node 3300548157451 [20] .empty .empty)) (.node 3300548206609 [30] (.node 3300548206600 [2] .empty .empty) (.node 3300548206618 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R073P04HintChunk17 : LaneHints := .node 2202043187204 [11] residueSplitUniformBenchRoot17R073P04HintChunk15 residueSplitUniformBenchRoot17R073P04HintChunk16
private def residueSplitUniformBenchRoot17R073P04HintChunk18 : LaneHints := (.node 3300548354056 [31] (.node 3300548280346 [16,17] (.node 3300548280328 [1] (.node 3300548231188 [19] (.node 3300548231179 [2] .empty .empty) .empty) (.node 3300548280337 [2] .empty .empty)) (.node 3300548304907 [1] (.node 3300548304898 [15] .empty .empty) (.node 3300548304916 [2] .empty .empty))) (.node 3301152145425 [16,17] (.node 3300548354074 [2] (.node 3300548354065 [1] .empty .empty) (.node 3301152145416 [2] .empty .empty)) (.node 3301152194562 [2] (.node 3301152145434 [1] .empty .empty) (.node 3301152194571 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R073P04HintChunk19 : LaneHints := (.node 3301152292890 [22] (.node 3301152268299 [1] (.node 3301152219162 [2] (.node 3301152219153 [1] (.node 3301152219144 [24] .empty .empty) .empty) (.node 3301152268290 [15] .empty .empty)) (.node 3301152292872 [1] (.node 3301152268308 [2] .empty .empty) (.node 3301152292881 [2] .empty .empty))) (.node 3301756116994 [15] (.node 3301152342027 [2] (.node 3301152342018 [1] .empty .empty) (.node 3301152342036 [18] .empty .empty)) (.node 3301756117012 [2] (.node 3301756117003 [1] .empty .empty) (.node 3301756166152 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot17R073P04HintChunk20 : LaneHints := .node 3301152194580 [1] residueSplitUniformBenchRoot17R073P04HintChunk18 residueSplitUniformBenchRoot17R073P04HintChunk19
private def residueSplitUniformBenchRoot17R073P04HintChunk21 : LaneHints := .node 3300548231170 [1] residueSplitUniformBenchRoot17R073P04HintChunk17 residueSplitUniformBenchRoot17R073P04HintChunk20
private def residueSplitUniformBenchRoot17R073P04HintChunk22 : LaneHints := (.node 3301756264459 [2] (.node 3301756239880 [2] (.node 3301756190731 [18] (.node 3301756190722 [2] (.node 3301756166170 [2] .empty .empty) .empty) (.node 3301756190740 [1] .empty .empty)) (.node 3301756239898 [1] (.node 3301756239889 [24] .empty .empty) (.node 3301756264450 [1] .empty .empty))) (.node 3301756313626 [22] (.node 3301756313608 [1] (.node 3301756264468 [20] .empty .empty) (.node 3301756313617 [2] .empty .empty)) (.node 3302360104977 [1] (.node 3302360104968 [31] .empty .empty) (.node 3302360104986 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R073P04HintChunk23 : LaneHints := (.node 3302360252424 [2] (.node 3302360178714 [16,17] (.node 3302360178696 [1] (.node 3302360154132 [2] (.node 3302360154123 [1] .empty .empty) .empty) (.node 3302360178705 [2] .empty .empty)) (.node 3302360227851 [2] (.node 3302360227842 [1] .empty .empty) (.node 3302360227860 [19] .empty .empty))) (.node 3302360301579 [20] (.node 3302360252442 [1] (.node 3302360252433 [30] .empty .empty) (.node 3302360301570 [2] .empty .empty)) (.node 3302964076546 [1] (.node 3302360301588 [1] .empty .empty) (.node 3302964076555 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R073P04HintChunk24 : LaneHints := .node 3302360154114 [15] residueSplitUniformBenchRoot17R073P04HintChunk22 residueSplitUniformBenchRoot17R073P04HintChunk23
private def residueSplitUniformBenchRoot17R073P04HintChunk25 : LaneHints := (.node 3302964199450 [2] (.node 3302964150283 [1] (.node 3302964125722 [22] (.node 3302964125713 [2] (.node 3302964125704 [1] .empty .empty) .empty) (.node 3302964150274 [15] .empty .empty)) (.node 3302964199432 [24] (.node 3302964150292 [2] .empty .empty) (.node 3302964199441 [1] .empty .empty))) (.node 3302964273160 [2] (.node 3302964224011 [19] (.node 3302964224002 [2] .empty .empty) (.node 3302964224020 [1] .empty .empty)) (.node 3302964273178 [1] (.node 3302964273169 [16,17] .empty .empty) (.node 3303568064520 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R073P04HintChunk26 : LaneHints := (.node 3303568187403 [18] (.node 3303568138248 [2] (.node 3303568113675 [2] (.node 3303568113666 [1] (.node 3303568064538 [22] .empty .empty) .empty) (.node 3303568113684 [20] .empty .empty)) (.node 3303568138266 [1] (.node 3303568138257 [24] .empty .empty) (.node 3303568187394 [2] .empty .empty))) (.node 3303568211994 [2] (.node 3303568211976 [16,17] (.node 3303568187412 [1] .empty .empty) (.node 3303568211985 [1] .empty .empty)) (.node 3303568261131 [1] (.node 3303568261122 [15] .empty .empty) (.node 3303568261140 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R073P04HintChunk27 : LaneHints := .node 3303568064529 [2] residueSplitUniformBenchRoot17R073P04HintChunk25 residueSplitUniformBenchRoot17R073P04HintChunk26
private def residueSplitUniformBenchRoot17R073P04HintChunk28 : LaneHints := .node 3302964076564 [18] residueSplitUniformBenchRoot17R073P04HintChunk24 residueSplitUniformBenchRoot17R073P04HintChunk27
private def residueSplitUniformBenchRoot17R073P04HintChunk29 : LaneHints := .node 3301756166161 [1] residueSplitUniformBenchRoot17R073P04HintChunk21 residueSplitUniformBenchRoot17R073P04HintChunk28
private def residueSplitUniformBenchRoot17R073P04HintChunk30 : LaneHints := .node 2201841860616 [7,6] residueSplitUniformBenchRoot17R073P04HintChunk14 residueSplitUniformBenchRoot17R073P04HintChunk29
def residueSplitUniformBenchRoot17R073P04Hints : LaneHints := residueSplitUniformBenchRoot17R073P04HintChunk30
theorem residueSplitUniformBenchRoot17R073P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R073P04Atoms residueSplitUniformBenchRoot17R073P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R073P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R073P04Atoms residueSplitUniformBenchRoot17R073P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R073P01Boxes : List Rect := [⟨34816,35840,182272,183296⟩]
theorem residueSplitUniformBenchRoot17R073P01Packet : PacketClaim residueSplitUniformBenchRoot17R073P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot17R073P01Shots residueSplitUniformBenchRoot17R073P01Atoms residueSplitUniformBenchRoot17R073P01Same residueSplitUniformBenchRoot17R073P01Hints 2
    residueSplitUniformBenchRoot17R073P01Even residueSplitUniformBenchRoot17R073P01Odd residueSplitUniformBenchRoot17R073P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R073P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R073P02Boxes : List Rect := [⟨34816,35840,183296,184320⟩]
theorem residueSplitUniformBenchRoot17R073P02Packet : PacketClaim residueSplitUniformBenchRoot17R073P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R073P02Shots residueSplitUniformBenchRoot17R073P02Atoms residueSplitUniformBenchRoot17R073P02Same residueSplitUniformBenchRoot17R073P02Hints 1
    residueSplitUniformBenchRoot17R073P02Even residueSplitUniformBenchRoot17R073P02Odd residueSplitUniformBenchRoot17R073P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R073P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R073P03Boxes : List Rect := [⟨35840,36864,182272,183296⟩]
theorem residueSplitUniformBenchRoot17R073P03Packet : PacketClaim residueSplitUniformBenchRoot17R073P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot17R073P03Shots residueSplitUniformBenchRoot17R073P03Atoms residueSplitUniformBenchRoot17R073P03Same residueSplitUniformBenchRoot17R073P03Hints 3
    residueSplitUniformBenchRoot17R073P03Even residueSplitUniformBenchRoot17R073P03Odd residueSplitUniformBenchRoot17R073P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R073P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R073P04Boxes : List Rect := [⟨35840,36864,183296,184320⟩]
theorem residueSplitUniformBenchRoot17R073P04Packet : PacketClaim residueSplitUniformBenchRoot17R073P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot17R073P04Shots residueSplitUniformBenchRoot17R073P04Atoms residueSplitUniformBenchRoot17R073P04Same residueSplitUniformBenchRoot17R073P04Hints 3
    residueSplitUniformBenchRoot17R073P04Even residueSplitUniformBenchRoot17R073P04Odd residueSplitUniformBenchRoot17R073P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R073P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R073restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R073leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,35840,182272,183296⟩)
  | 1 => decide (r = ⟨34816,35840,183296,184320⟩)
  | 2 => decide (r = ⟨35840,36864,182272,183296⟩)
  | 3 => decide (r = ⟨35840,36864,183296,184320⟩)
  | _ => false
private theorem rootShard17R073leaf (p : Nat) (box : Rect) (h : rootShard17R073leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨34816,35840,182272,183296⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R073restrict _ _ residueSplitUniformBenchRoot17R073P01Packet (by decide +kernel)
  · have eq : box = ⟨34816,35840,183296,184320⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R073restrict _ _ residueSplitUniformBenchRoot17R073P02Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,182272,183296⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R073restrict _ _ residueSplitUniformBenchRoot17R073P03Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,183296,184320⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R073restrict _ _ residueSplitUniformBenchRoot17R073P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R073tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard17R073Sound (i j : Nat) (h : (gridSquare 34816 182272 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R073leaf p box h) a b hin)
    rootShard17R073tree (by decide +kernel) h
#print axioms rootShard17R073Sound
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
def rootProdBlock93Boxes : List Rect := [⟨12288,14336,182272,184320⟩,⟨28672,30720,182272,184320⟩,⟨4096,5120,182272,183296⟩,⟨4096,5120,183296,184320⟩,⟨5120,5632,182272,182784⟩,⟨5120,5632,182784,183296⟩,⟨5120,6144,183296,184320⟩,⟨5632,6144,182784,183296⟩,⟨5632,6144,182272,182784⟩,⟨34816,35840,182272,183296⟩,⟨34816,35840,183296,184320⟩,⟨35840,36864,182272,183296⟩,⟨35840,36864,183296,184320⟩]
theorem rootProdBlock93Packet : PacketClaim rootProdBlock93Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock93Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R073P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R073P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R073P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R073P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R073P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R073P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R073P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R073P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R073P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R073P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R073P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R073P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R073P04Packet (by decide +kernel)
theorem rootProdBlock93Count : (coverageCells rootProdBlock93Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock93Boxes, rectApart]
#print axioms rootProdBlock93Packet
#print axioms rootProdBlock93Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock93Boxes = [⟨12288,14336,182272,184320⟩,⟨28672,30720,182272,184320⟩,⟨4096,5120,182272,183296⟩,⟨4096,5120,183296,184320⟩,⟨5120,5632,182272,182784⟩,⟨5120,5632,182784,183296⟩,⟨5120,6144,183296,184320⟩,⟨5632,6144,182784,183296⟩,⟨5632,6144,182272,182784⟩,⟨34816,35840,182272,183296⟩,⟨34816,35840,183296,184320⟩,⟨35840,36864,182272,183296⟩,⟨35840,36864,183296,184320⟩] := rfl
example : PacketClaim rootProdBlock93Boxes := rootProdBlock93Packet
example : (coverageCells rootProdBlock93Boxes).card = 16777216 := rootProdBlock93Count
end Tetrahedral.Stage3
