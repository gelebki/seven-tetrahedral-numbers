import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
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
namespace Tetrahedral.Stage3.Astra07R016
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

def residueSplitUniformBenchRoot07R016P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(52)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16781312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456465
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 294130056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P01Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R016
namespace Tetrahedral.Stage3.Astra07R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R016P02Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R016
namespace Tetrahedral.Stage3.Astra07R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R016P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578721382704613384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(54)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014949339039744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1125934333689984
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91755,0,8,16,27,32,16,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨16,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91755,0,8,16,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P03Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R016
namespace Tetrahedral.Stage3.Astra07R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R016P04Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(116)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,4,2,(12)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(90)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(180)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,8,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot112 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot119 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,9,3,(90)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot120 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot122 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,9,4,(-92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R016P04Shot123 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R016
namespace Tetrahedral.Stage3.Astra07R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R016P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R016P01Shot0,residueSplitUniformBenchRoot07R016P01Shot10,residueSplitUniformBenchRoot07R016P01Shot11,residueSplitUniformBenchRoot07R016P01Shot8,residueSplitUniformBenchRoot07R016P01Shot21,residueSplitUniformBenchRoot07R016P01Shot22,residueSplitUniformBenchRoot07R016P01Shot23,residueSplitUniformBenchRoot07R016P01Shot25,residueSplitUniformBenchRoot07R016P01Shot15,residueSplitUniformBenchRoot07R016P01Shot1,residueSplitUniformBenchRoot07R016P01Shot6,residueSplitUniformBenchRoot07R016P01Shot7,residueSplitUniformBenchRoot07R016P01Shot27,residueSplitUniformBenchRoot07R016P01Shot28,residueSplitUniformBenchRoot07R016P01Shot16,residueSplitUniformBenchRoot07R016P01Shot32,residueSplitUniformBenchRoot07R016P01Shot4,residueSplitUniformBenchRoot07R016P01Shot35,residueSplitUniformBenchRoot07R016P01Shot14,residueSplitUniformBenchRoot07R016P01Shot33,residueSplitUniformBenchRoot07R016P01Shot3,residueSplitUniformBenchRoot07R016P01Shot5,residueSplitUniformBenchRoot07R016P01Shot9,residueSplitUniformBenchRoot07R016P01Shot13,residueSplitUniformBenchRoot07R016P01Shot17,residueSplitUniformBenchRoot07R016P01Shot12,residueSplitUniformBenchRoot07R016P01Shot19,residueSplitUniformBenchRoot07R016P01Shot20,residueSplitUniformBenchRoot07R016P01Shot24,residueSplitUniformBenchRoot07R016P01Shot26,residueSplitUniformBenchRoot07R016P01Shot29,residueSplitUniformBenchRoot07R016P01Shot31,residueSplitUniformBenchRoot07R016P01Shot34,residueSplitUniformBenchRoot07R016P01Shot36,residueSplitUniformBenchRoot07R016P01Shot37,residueSplitUniformBenchRoot07R016P01Shot46,residueSplitUniformBenchRoot07R016P01Shot48,residueSplitUniformBenchRoot07R016P01Shot59,residueSplitUniformBenchRoot07R016P01Shot60,residueSplitUniformBenchRoot07R016P01Shot38,residueSplitUniformBenchRoot07R016P01Shot39,residueSplitUniformBenchRoot07R016P01Shot54,residueSplitUniformBenchRoot07R016P01Shot2,residueSplitUniformBenchRoot07R016P01Shot41,residueSplitUniformBenchRoot07R016P01Shot44,residueSplitUniformBenchRoot07R016P01Shot45,residueSplitUniformBenchRoot07R016P01Shot50,residueSplitUniformBenchRoot07R016P01Shot18,residueSplitUniformBenchRoot07R016P01Shot40,residueSplitUniformBenchRoot07R016P01Shot42,residueSplitUniformBenchRoot07R016P01Shot43,residueSplitUniformBenchRoot07R016P01Shot55,residueSplitUniformBenchRoot07R016P01Shot64,residueSplitUniformBenchRoot07R016P01Shot73,residueSplitUniformBenchRoot07R016P01Shot75,residueSplitUniformBenchRoot07R016P01Shot76,residueSplitUniformBenchRoot07R016P01Shot77,residueSplitUniformBenchRoot07R016P01Shot47,residueSplitUniformBenchRoot07R016P01Shot57,residueSplitUniformBenchRoot07R016P01Shot58,residueSplitUniformBenchRoot07R016P01Shot62,residueSplitUniformBenchRoot07R016P01Shot63,residueSplitUniformBenchRoot07R016P01Shot65,residueSplitUniformBenchRoot07R016P01Shot66,residueSplitUniformBenchRoot07R016P01Shot70,residueSplitUniformBenchRoot07R016P01Shot74,residueSplitUniformBenchRoot07R016P01Shot79,residueSplitUniformBenchRoot07R016P01Shot30,residueSplitUniformBenchRoot07R016P01Shot49,residueSplitUniformBenchRoot07R016P01Shot51,residueSplitUniformBenchRoot07R016P01Shot52,residueSplitUniformBenchRoot07R016P01Shot53,residueSplitUniformBenchRoot07R016P01Shot56,residueSplitUniformBenchRoot07R016P01Shot61,residueSplitUniformBenchRoot07R016P01Shot67,residueSplitUniformBenchRoot07R016P01Shot68,residueSplitUniformBenchRoot07R016P01Shot69,residueSplitUniformBenchRoot07R016P01Shot71,residueSplitUniformBenchRoot07R016P01Shot72,residueSplitUniformBenchRoot07R016P01Shot80,residueSplitUniformBenchRoot07R016P01Shot81]
def residueSplitUniformBenchRoot07R016P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(27),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(27),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(52),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(-5),251,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨4,2,16,9,(14),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,1431655765⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(40),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(4),251,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(1),251,11,3,0,1,0,4278255360⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,4294967295⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2521,25,9,3,1,0,4294967295⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4278255360⟩,⟨6,2,64,9,(55),253,13,1,0,1,0,16711935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,4294967295⟩,⟨7,2,128,9,(35),15065,41,3,2,1,0,4278190080⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(22),1583,23,9,0,1,0,4294967295⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,4294967295⟩,⟨6,1,64,3,(35),37603,67,27,9,1,0,4278255360⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,4278255360⟩,⟨5,0,32,1,(25),58283,77,27,18,1,0,4278255360⟩,⟨5,0,32,1,(25),58283,77,27,9,1,0,4278255360⟩,⟨3,0,8,1,(3),2521,25,27,9,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,4278255360⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,16711935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,11141290⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,1073742848⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,2852170240⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,16781312⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,4456465⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,16711935⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,4294967295⟩,⟨5,0,32,1,(17),134371,91,9,3,1,0,4278255360⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨4,0,16,1,(1),23995,49,9,6,1,0,16711935⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot07R016P01Same : residueSplitUniformBenchRoot07R016P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R016P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R016P01HintChunk0 : LaneHints := (.node 1101524910081 [31] (.node 1101524893698 [21] (.node 1101524893696 [25,78] (.node 2080374784 [68,69,70,71,72] (.node 2013265920 [68,69,70,71,72] .empty .empty) .empty) (.node 1101524893697 [31] .empty .empty)) (.node 1101524901890 [21] (.node 1101524901889 [31] (.node 1101524901888 [25,59] .empty .empty) .empty) (.node 1101524910080 [25,73] .empty .empty))) (.node 1101592010753 [43] (.node 1101592002562 [21] (.node 1101592002561 [43] (.node 1101524910082 [21] .empty .empty) .empty) (.node 1101592010752 [60,61] .empty .empty)) (.node 1101592018946 [21] (.node 1101592018945 [60,61,76] (.node 1101592010754 [21] .empty .empty) .empty) (.node 1101659111424 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk1 : LaneHints := (.node 1101726220290 [21] (.node 1101659127808 [31] (.node 1101659119617 [25,59] (.node 1101659119616 [31] (.node 1101659111426 [21] .empty .empty) .empty) (.node 1101659119618 [21] .empty .empty)) (.node 1101726220288 [25,78] (.node 1101659127810 [21] (.node 1101659127809 [25,43] .empty .empty) .empty) (.node 1101726220289 [31] .empty .empty))) (.node 1101726236673 [31] (.node 1101726228482 [21] (.node 1101726228481 [31] (.node 1101726228480 [25,73] .empty .empty) .empty) (.node 1101726236672 [25,59] .empty .empty)) (.node 1101793329153 [43] (.node 1101726236674 [21] .empty .empty) (.node 1101793329154 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk2 : LaneHints := .node 1101659111425 [25,43] residueSplitUniformBenchRoot07R016P01HintChunk0 residueSplitUniformBenchRoot07R016P01HintChunk1
private def residueSplitUniformBenchRoot07R016P01HintChunk3 : LaneHints := (.node 1101860446210 [21] (.node 1101860438016 [31] (.node 1101793345537 [43] (.node 1101793345536 [60,61] (.node 1101793337346 [21] .empty .empty) .empty) (.node 1101793345538 [21] .empty .empty)) (.node 1101860446208 [31] (.node 1101860438018 [21] (.node 1101860438017 [25,43] .empty .empty) .empty) (.node 1101860446209 [25,43] .empty .empty))) (.node 2201036521475 [15] (.node 1101860454402 [21] (.node 1101860454401 [25,59] (.node 1101860454400 [31] .empty .empty) .empty) (.node 2201036521472 [0] .empty .empty)) (.node 2201036529664 [0] (.node 2201036521478 [9] .empty .empty) (.node 2201036529670 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk4 : LaneHints := (.node 2201036562438 [15] (.node 2201036546054 [19] (.node 2201036546048 [0] (.node 2201036537862 [15] (.node 2201036537859 [46] .empty .empty) .empty) (.node 2201036546051 [9] .empty .empty)) (.node 2201036562432 [0] (.node 2201036554246 [15] (.node 2201036554240 [0] .empty .empty) .empty) (.node 2201036562435 [9] .empty .empty))) (.node 2201036578822 [15] (.node 2201036570630 [19] (.node 2201036570627 [15] (.node 2201036570624 [0] .empty .empty) .empty) (.node 2201036578816 [0] .empty .empty)) (.node 2201036587011 [46] (.node 2201036587008 [0] .empty .empty) (.node 2201036587014 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk5 : LaneHints := .node 2201036537856 [0] residueSplitUniformBenchRoot07R016P01HintChunk3 residueSplitUniformBenchRoot07R016P01HintChunk4
private def residueSplitUniformBenchRoot07R016P01HintChunk6 : LaneHints := .node 1101793337345 [60,61,76] residueSplitUniformBenchRoot07R016P01HintChunk2 residueSplitUniformBenchRoot07R016P01HintChunk5
private def residueSplitUniformBenchRoot07R016P01HintChunk7 : LaneHints := (.node 2201103654918 [14] (.node 2201103646720 [0] (.node 2201103638528 [0] (.node 2201103630342 [64,66] (.node 2201103630339 [14] .empty .empty) .empty) (.node 2201103638531 [52] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646726 [9] (.node 2201103646723 [14] .empty .empty) .empty) (.node 2201103654915 [16] .empty .empty))) (.node 2201103671299 [79] (.node 2201103663110 [16] (.node 2201103663107 [52] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [9] .empty .empty) (.node 2201103679491 [35,36] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk8 : LaneHints := (.node 2201170771972 [38] (.node 2201103695878 [9] (.node 2201103695872 [0] (.node 2201103687683 [16] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103695875 [41,58] .empty .empty)) (.node 2201170747399 [20] (.node 2201170747396 [41,38] (.node 2201170747393 [33] .empty .empty) .empty) (.node 2201170771969 [14] .empty .empty))) (.node 2201237848064 [0] (.node 2201170796548 [14] (.node 2201170796545 [33] (.node 2201170771975 [20] .empty .empty) .empty) (.node 2201170796551 [20] .empty .empty)) (.node 2201237848070 [15] (.node 2201237848067 [9] .empty .empty) (.node 2201237856256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk9 : LaneHints := .node 2201103679494 [16] residueSplitUniformBenchRoot07R016P01HintChunk7 residueSplitUniformBenchRoot07R016P01HintChunk8
private def residueSplitUniformBenchRoot07R016P01HintChunk10 : LaneHints := (.node 2201237880838 [46] (.node 2201237872640 [0] (.node 2201237864451 [19] (.node 2201237864448 [0] (.node 2201237856262 [46] .empty .empty) .empty) (.node 2201237864454 [38] .empty .empty)) (.node 2201237880832 [0] (.node 2201237872646 [9] (.node 2201237872643 [54] .empty .empty) .empty) (.node 2201237880835 [42] .empty .empty))) (.node 2201237897219 [37] (.node 2201237889030 [38] (.node 2201237889027 [19] (.node 2201237889024 [0] .empty .empty) .empty) (.node 2201237897216 [0] .empty .empty)) (.node 2201237905408 [0] (.node 2201237897222 [15] .empty .empty) (.node 2201237905411 [42] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk11 : LaneHints := (.node 2201304973312 [0] (.node 2201304956931 [37] (.node 2201237913606 [38] (.node 2201237913603 [19] (.node 2201237913600 [0] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965123 [9] (.node 2201304965120 [0] (.node 2201304956934 [16] .empty .empty) .empty) (.node 2201304965126 [18,35,36] .empty .empty))) (.node 2201304981510 [18,64,66] (.node 2201304981504 [0] (.node 2201304973318 [44] (.node 2201304973315 [37] .empty .empty) .empty) (.node 2201304981507 [16] .empty .empty)) (.node 2201304989699 [9] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [18,35,36] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk12 : LaneHints := .node 2201237905414 [9] residueSplitUniformBenchRoot07R016P01HintChunk10 residueSplitUniformBenchRoot07R016P01HintChunk11
private def residueSplitUniformBenchRoot07R016P01HintChunk13 : LaneHints := .node 2201237856259 [9] residueSplitUniformBenchRoot07R016P01HintChunk9 residueSplitUniformBenchRoot07R016P01HintChunk12
private def residueSplitUniformBenchRoot07R016P01HintChunk14 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot07R016P01HintChunk6 residueSplitUniformBenchRoot07R016P01HintChunk13
private def residueSplitUniformBenchRoot07R016P01HintChunk15 : LaneHints := (.node 2201305022470 [16] (.node 2201305006086 [18,37] (.node 2201305006080 [0] (.node 2201304997894 [44] (.node 2201304997891 [16] .empty .empty) .empty) (.node 2201305006083 [65,54] .empty .empty)) (.node 2201305014278 [18,14] (.node 2201305014275 [9] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022464 [0] .empty .empty))) (.node 2201372106756 [14] (.node 2201372082183 [20] (.node 2201372082180 [41] (.node 2201372082177 [33] .empty .empty) .empty) (.node 2201372106753 [33] .empty .empty)) (.node 2201372131335 [20] (.node 2201372131329 [14] (.node 2201372106759 [20] .empty .empty) .empty) (.node 2201439174656 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk16 : LaneHints := (.node 2201439199238 [9] (.node 2201439191040 [0] (.node 2201439182851 [15] (.node 2201439182848 [0] (.node 2201439174662 [37] .empty .empty) .empty) (.node 2201439182854 [19] .empty .empty)) (.node 2201439199232 [0] (.node 2201439191046 [42] (.node 2201439191043 [9] .empty .empty) .empty) (.node 2201439199235 [19] .empty .empty))) (.node 2201439215619 [15] (.node 2201439207430 [19] (.node 2201439207427 [15] (.node 2201439207424 [0] .empty .empty) .empty) (.node 2201439215616 [0] .empty .empty)) (.node 2201439223808 [0] (.node 2201439215622 [9] .empty .empty) (.node 2201439223811 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk17 : LaneHints := .node 2201439174659 [19] residueSplitUniformBenchRoot07R016P01HintChunk15 residueSplitUniformBenchRoot07R016P01HintChunk16
private def residueSplitUniformBenchRoot07R016P01HintChunk18 : LaneHints := (.node 2201506291712 [0] (.node 2201439240195 [15] (.node 2201439232006 [19] (.node 2201439232003 [15] (.node 2201439232000 [0] .empty .empty) .empty) (.node 2201439240192 [0] .empty .empty)) (.node 2201506283523 [16] (.node 2201506283520 [0] (.node 2201439240198 [42] .empty .empty) .empty) (.node 2201506283526 [35,36] .empty .empty))) (.node 2201506299910 [41,58] (.node 2201506299904 [0] (.node 2201506291718 [52] (.node 2201506291715 [16] .empty .empty) .empty) (.node 2201506299907 [18,35,36] .empty .empty)) (.node 2201506308099 [18,14] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk19 : LaneHints := (.node 2201506340867 [44] (.node 2201506324486 [14] (.node 2201506324480 [0] (.node 2201506316294 [37] (.node 2201506316291 [44] .empty .empty) .empty) (.node 2201506324483 [18,35,36] .empty .empty)) (.node 2201506332678 [14] (.node 2201506332675 [18,65,54] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty))) (.node 2201573400580 [14] (.node 2201506349059 [18,14] (.node 2201506349056 [0] (.node 2201506340870 [16] .empty .empty) .empty) (.node 2201573400577 [33] .empty .empty)) (.node 2201573425153 [33] (.node 2201573400583 [20] .empty .empty) (.node 2201573425156 [41,77] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk20 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot07R016P01HintChunk18 residueSplitUniformBenchRoot07R016P01HintChunk19
private def residueSplitUniformBenchRoot07R016P01HintChunk21 : LaneHints := .node 2201439223814 [38] residueSplitUniformBenchRoot07R016P01HintChunk17 residueSplitUniformBenchRoot07R016P01HintChunk20
private def residueSplitUniformBenchRoot07R016P01HintChunk22 : LaneHints := (.node 2201640517638 [15] (.node 2201640501254 [9] (.node 2201640501248 [0] (.node 2201573449735 [20] (.node 2201573449729 [14] .empty .empty) .empty) (.node 2201640501251 [15] .empty .empty)) (.node 2201640509446 [9] (.node 2201640509443 [46] (.node 2201640509440 [0] .empty .empty) .empty) (.node 2201640517632 [0] .empty .empty))) (.node 2201640534019 [9] (.node 2201640525830 [19] (.node 2201640525827 [15] (.node 2201640525824 [0] .empty .empty) .empty) (.node 2201640534016 [0] .empty .empty)) (.node 2201640542208 [0] (.node 2201640534022 [15] .empty .empty) (.node 2201640542214 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk23 : LaneHints := (.node 2201707610118 [64,66] (.node 2201640558598 [15] (.node 2201640558592 [0] (.node 2201640550406 [19] (.node 2201640550403 [9] .empty .empty) .empty) (.node 2201640558595 [46] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566790 [15] (.node 2201640566784 [0] .empty .empty) .empty) (.node 2201707610115 [14] .empty .empty))) (.node 2201707626499 [16] (.node 2201707618310 [9] (.node 2201707618307 [41,58] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634691 [35,36] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk24 : LaneHints := .node 2201640550400 [0] residueSplitUniformBenchRoot07R016P01HintChunk22 residueSplitUniformBenchRoot07R016P01HintChunk23
private def residueSplitUniformBenchRoot07R016P01HintChunk25 : LaneHints := (.node 2201707667459 [14] (.node 2201707651078 [16] (.node 2201707651072 [0] (.node 2201707642886 [9] (.node 2201707642883 [79] .empty .empty) .empty) (.node 2201707651075 [52] .empty .empty)) (.node 2201707659270 [14] (.node 2201707659267 [16] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty))) (.node 2201774735364 [14] (.node 2201707675651 [52] (.node 2201707675648 [0] (.node 2201707667462 [9] .empty .empty) .empty) (.node 2201774735361 [33] .empty .empty)) (.node 2201774759937 [14] (.node 2201774735367 [20] .empty .empty) (.node 2201774759940 [38] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk26 : LaneHints := (.node 2201841844224 [0] (.node 2201841827843 [9] (.node 2201774784519 [20] (.node 2201774784516 [41,38] (.node 2201774784513 [33] .empty .empty) .empty) (.node 2201841827840 [0] .empty .empty)) (.node 2201841836035 [19] (.node 2201841836032 [0] (.node 2201841827846 [15] .empty .empty) .empty) (.node 2201841836038 [38] .empty .empty))) (.node 2201841852422 [15] (.node 2201841852416 [0] (.node 2201841844230 [9] (.node 2201841844227 [42] .empty .empty) .empty) (.node 2201841852419 [37] .empty .empty)) (.node 2201841860611 [19] (.node 2201841860608 [0] .empty .empty) (.node 2201841860614 [38] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk27 : LaneHints := .node 2201774759943 [20] residueSplitUniformBenchRoot07R016P01HintChunk25 residueSplitUniformBenchRoot07R016P01HintChunk26
private def residueSplitUniformBenchRoot07R016P01HintChunk28 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot07R016P01HintChunk24 residueSplitUniformBenchRoot07R016P01HintChunk27
private def residueSplitUniformBenchRoot07R016P01HintChunk29 : LaneHints := .node 2201573425159 [20] residueSplitUniformBenchRoot07R016P01HintChunk21 residueSplitUniformBenchRoot07R016P01HintChunk28
private def residueSplitUniformBenchRoot07R016P01HintChunk30 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot07R016P01HintChunk14 residueSplitUniformBenchRoot07R016P01HintChunk29
private def residueSplitUniformBenchRoot07R016P01HintChunk31 : LaneHints := (.node 2201841893379 [9] (.node 2201841876998 [9] (.node 2201841876992 [0] (.node 2201841868806 [46] (.node 2201841868803 [42] .empty .empty) .empty) (.node 2201841876995 [54] .empty .empty)) (.node 2201841885190 [38] (.node 2201841885187 [19] (.node 2201841885184 [0] .empty .empty) .empty) (.node 2201841893376 [0] .empty .empty))) (.node 2201908944896 [0] (.node 2201908936707 [37] (.node 2201908936704 [0] (.node 2201841893382 [46] .empty .empty) .empty) (.node 2201908936710 [16] .empty .empty)) (.node 2201908953091 [9] (.node 2201908953088 [0] (.node 2201908944902 [16] .empty .empty) .empty) (.node 2201908953094 [18,14] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk32 : LaneHints := (.node 2201908985859 [16] (.node 2201908969478 [44] (.node 2201908969472 [0] (.node 2201908961286 [18,37] (.node 2201908961283 [65,54] .empty .empty) .empty) (.node 2201908969475 [16] .empty .empty)) (.node 2201908977670 [18,35,36] (.node 2201908977667 [9] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908985856 [0] .empty .empty))) (.node 2201909002240 [0] (.node 2201908994051 [37] (.node 2201908994048 [0] (.node 2201908985862 [18,64,66] .empty .empty) .empty) (.node 2201908994054 [44] .empty .empty)) (.node 2201909002246 [18,35,36] (.node 2201909002243 [9] .empty .empty) (.node 2201976053761 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk33 : LaneHints := .node 2201908961280 [0] residueSplitUniformBenchRoot07R016P01HintChunk31 residueSplitUniformBenchRoot07R016P01HintChunk32
private def residueSplitUniformBenchRoot07R016P01HintChunk34 : LaneHints := (.node 2202043162624 [0] (.node 2201976102916 [41] (.node 2201976078343 [20] (.node 2201976078340 [14] (.node 2201976078337 [33] .empty .empty) .empty) (.node 2201976102913 [33] .empty .empty)) (.node 2202043154435 [19] (.node 2202043154432 [0] (.node 2201976102919 [20] .empty .empty) .empty) (.node 2202043154438 [37] .empty .empty))) (.node 2202043170822 [19] (.node 2202043170816 [0] (.node 2202043162630 [42] (.node 2202043162627 [15] .empty .empty) .empty) (.node 2202043170819 [15] .empty .empty)) (.node 2202043179011 [9] (.node 2202043179008 [0] .empty .empty) (.node 2202043179014 [38] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk35 : LaneHints := (.node 2202043211779 [9] (.node 2202043195398 [19] (.node 2202043195392 [0] (.node 2202043187206 [9] (.node 2202043187203 [15] .empty .empty) .empty) (.node 2202043195395 [15] .empty .empty)) (.node 2202043203590 [9] (.node 2202043203587 [19] (.node 2202043203584 [0] .empty .empty) .empty) (.node 2202043211776 [0] .empty .empty))) (.node 2202110263296 [0] (.node 2202043219971 [15] (.node 2202043219968 [0] (.node 2202043211782 [42] .empty .empty) .empty) (.node 2202043219974 [19] .empty .empty)) (.node 2202110263302 [35,36] (.node 2202110263299 [16] .empty .empty) (.node 2202110271488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk36 : LaneHints := .node 2202043187200 [0] residueSplitUniformBenchRoot07R016P01HintChunk34 residueSplitUniformBenchRoot07R016P01HintChunk35
private def residueSplitUniformBenchRoot07R016P01HintChunk37 : LaneHints := .node 2201976053767 [20] residueSplitUniformBenchRoot07R016P01HintChunk33 residueSplitUniformBenchRoot07R016P01HintChunk36
private def residueSplitUniformBenchRoot07R016P01HintChunk38 : LaneHints := (.node 2202110304256 [0] (.node 2202110287875 [18,65,54] (.node 2202110279686 [16] (.node 2202110279683 [44] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296067 [18,35,36] (.node 2202110296064 [0] (.node 2202110287878 [14] .empty .empty) .empty) (.node 2202110296070 [14] .empty .empty))) (.node 2202110312454 [16] (.node 2202110312448 [0] (.node 2202110304262 [37] (.node 2202110304259 [44] .empty .empty) .empty) (.node 2202110312451 [18,14] .empty .empty)) (.node 2202110320643 [18,35,36] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [41,58] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk39 : LaneHints := (.node 2202177437703 [20] (.node 2202177413121 [33] (.node 2202177388545 [14] (.node 2202110328838 [52] (.node 2202110328835 [16] .empty .empty) .empty) (.node 2202177388551 [20] .empty .empty)) (.node 2202177437697 [33] (.node 2202177413127 [20] (.node 2202177413124 [41,77] .empty .empty) .empty) (.node 2202177437700 [14] .empty .empty))) (.node 3300548182028 [1] (.node 3300548157461 [32] (.node 3300548157452 [1] (.node 3300548157443 [2] .empty .empty) .empty) (.node 3300548182019 [2] .empty .empty)) (.node 3300548206595 [2] (.node 3300548182037 [12] .empty .empty) (.node 3300548206604 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk40 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot07R016P01HintChunk38 residueSplitUniformBenchRoot07R016P01HintChunk39
private def residueSplitUniformBenchRoot07R016P01HintChunk41 : LaneHints := (.node 3300548304899 [2] (.node 3300548255756 [1] (.node 3300548231189 [32] (.node 3300548231180 [1] (.node 3300548231171 [2] .empty .empty) .empty) (.node 3300548255747 [2] .empty .empty)) (.node 3300548280332 [1] (.node 3300548280323 [2] (.node 3300548255765 [12] .empty .empty) .empty) (.node 3300548280341 [12] .empty .empty))) (.node 3300548329493 [12] (.node 3300548329475 [2] (.node 3300548304917 [32] (.node 3300548304908 [1] .empty .empty) .empty) (.node 3300548329484 [1] .empty .empty)) (.node 3300548354060 [1] (.node 3300548354051 [2] .empty .empty) (.node 3300548354069 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk42 : LaneHints := (.node 3300615323660 [1] (.node 3300615299093 [8,17] (.node 3300615299075 [2] (.node 3300615266328 [10] (.node 3300615266319 [6] .empty .empty) .empty) (.node 3300615299084 [3] .empty .empty)) (.node 3300615315480 [7] (.node 3300615315471 [6] (.node 3300615315462 [48] .empty .empty) .empty) (.node 3300615323651 [2] .empty .empty))) (.node 3300615372803 [3] (.node 3300615340047 [10] (.node 3300615340038 [30] (.node 3300615323669 [8,17] .empty .empty) .empty) (.node 3300615340056 [11] .empty .empty)) (.node 3300615372821 [8,17] (.node 3300615372812 [1] .empty .empty) (.node 3300615389190 [48,55] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk43 : LaneHints := .node 3300615266310 [11] residueSplitUniformBenchRoot07R016P01HintChunk41 residueSplitUniformBenchRoot07R016P01HintChunk42
private def residueSplitUniformBenchRoot07R016P01HintChunk44 : LaneHints := .node 3300548206613 [12] residueSplitUniformBenchRoot07R016P01HintChunk40 residueSplitUniformBenchRoot07R016P01HintChunk43
private def residueSplitUniformBenchRoot07R016P01HintChunk45 : LaneHints := .node 2202110271491 [18,14] residueSplitUniformBenchRoot07R016P01HintChunk37 residueSplitUniformBenchRoot07R016P01HintChunk44
private def residueSplitUniformBenchRoot07R016P01HintChunk46 : LaneHints := (.node 3300615446549 [3] (.node 3300615413766 [10] (.node 3300615397388 [1] (.node 3300615397379 [2] (.node 3300615389208 [7] .empty .empty) .empty) (.node 3300615397397 [8,5] .empty .empty)) (.node 3300615446531 [2] (.node 3300615413784 [7] (.node 3300615413775 [11] .empty .empty) .empty) (.node 3300615446540 [1] .empty .empty))) (.node 3300615471116 [1] (.node 3300615462936 [7] (.node 3300615462927 [6] (.node 3300615462918 [48,56] .empty .empty) .empty) (.node 3300615471107 [2] .empty .empty)) (.node 3300816650243 [2] (.node 3300615471125 [8,4] .empty .empty) (.node 3300816650252 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk47 : LaneHints := (.node 3300883759108 [57] (.node 3300816797708 [11] (.node 3300816723989 [10] (.node 3300816723980 [1] (.node 3300816723971 [11] .empty .empty) .empty) (.node 3300816797699 [10] .empty .empty)) (.node 3300883709965 [4] (.node 3300883709956 [5] (.node 3300816797717 [30] .empty .empty) .empty) (.node 3300883709974 [13] .empty .empty))) (.node 3300883783702 [5] (.node 3300883783684 [4] (.node 3300883759126 [3] (.node 3300883759117 [12] .empty .empty) .empty) (.node 3300883783693 [12] .empty .empty)) (.node 3300883832845 [3] (.node 3300883832836 [57] .empty .empty) (.node 3300883832854 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk48 : LaneHints := .node 3300816650261 [11] residueSplitUniformBenchRoot07R016P01HintChunk46 residueSplitUniformBenchRoot07R016P01HintChunk47
private def residueSplitUniformBenchRoot07R016P01HintChunk49 : LaneHints := (.node 3301017976847 [6] (.node 3300883906582 [13] (.node 3300883906564 [3] (.node 3300883857430 [4] (.node 3300883857421 [5] .empty .empty) .empty) (.node 3300883906573 [12] .empty .empty)) (.node 3301017927704 [4] (.node 3301017927695 [5] (.node 3301017927686 [8,50] .empty .empty) .empty) (.node 3301017976838 [8,45,75] .empty .empty))) (.node 3301018050566 [8,45,63] (.node 3301018001423 [4] (.node 3301018001414 [8,5] (.node 3301017976856 [3] .empty .empty) .empty) (.node 3301018001432 [7] .empty .empty)) (.node 3301018050584 [7] (.node 3301018050575 [3] .empty .empty) (.node 3301018075142 [8,4] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk50 : LaneHints := (.node 3301085151254 [29] (.node 3301085077508 [49] (.node 3301018124303 [6] (.node 3301018124294 [3] (.node 3301018075160 [5] .empty .empty) .empty) (.node 3301018124312 [7] .empty .empty)) (.node 3301085151236 [3] (.node 3301085077526 [3] (.node 3301085077517 [28] .empty .empty) .empty) (.node 3301085151245 [28] .empty .empty))) (.node 3301152145420 [1] (.node 3301085224982 [29] (.node 3301085224973 [3] (.node 3301085224964 [49] .empty .empty) .empty) (.node 3301152145411 [2] .empty .empty)) (.node 3301152169987 [2] (.node 3301152145429 [13] .empty .empty) (.node 3301152169996 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk51 : LaneHints := .node 3301018075151 [6] residueSplitUniformBenchRoot07R016P01HintChunk49 residueSplitUniformBenchRoot07R016P01HintChunk50
private def residueSplitUniformBenchRoot07R016P01HintChunk52 : LaneHints := .node 3300883857412 [49] residueSplitUniformBenchRoot07R016P01HintChunk48 residueSplitUniformBenchRoot07R016P01HintChunk51
private def residueSplitUniformBenchRoot07R016P01HintChunk53 : LaneHints := (.node 3301152268291 [2] (.node 3301152219148 [1] (.node 3301152194581 [12] (.node 3301152194572 [1] (.node 3301152194563 [2] .empty .empty) .empty) (.node 3301152219139 [2] .empty .empty)) (.node 3301152243724 [1] (.node 3301152243715 [2] (.node 3301152219157 [13] .empty .empty) .empty) (.node 3301152243733 [13] .empty .empty))) (.node 3301152292885 [13] (.node 3301152292867 [2] (.node 3301152268309 [12] (.node 3301152268300 [1] .empty .empty) .empty) (.node 3301152292876 [1] .empty .empty)) (.node 3301152317452 [1] (.node 3301152317443 [2] .empty .empty) (.node 3301152317461 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk54 : LaneHints := (.node 3301219270668 [1] (.node 3301219246101 [5] (.node 3301219246083 [2] (.node 3301152342037 [12] (.node 3301152342028 [1] .empty .empty) .empty) (.node 3301219246092 [1] .empty .empty)) (.node 3301219254296 [7] (.node 3301219254287 [6] (.node 3301219254278 [56] .empty .empty) .empty) (.node 3301219270659 [3] .empty .empty))) (.node 3301219319811 [2] (.node 3301219303439 [6] (.node 3301219303430 [11] (.node 3301219270677 [17] .empty .empty) .empty) (.node 3301219303448 [10] .empty .empty)) (.node 3301219319829 [17] (.node 3301219319820 [1] .empty .empty) (.node 3301219328006 [55] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk55 : LaneHints := .node 3301152342019 [2] residueSplitUniformBenchRoot07R016P01HintChunk53 residueSplitUniformBenchRoot07R016P01HintChunk54
private def residueSplitUniformBenchRoot07R016P01HintChunk56 : LaneHints := (.node 3301219393557 [4] (.node 3301219377158 [10] (.node 3301219344396 [3] (.node 3301219344387 [2] (.node 3301219328024 [7] .empty .empty) .empty) (.node 3301219344405 [17] .empty .empty)) (.node 3301219393539 [2] (.node 3301219377176 [7] (.node 3301219377167 [11] .empty .empty) .empty) (.node 3301219393548 [1] .empty .empty))) (.node 3301219418133 [3] (.node 3301219418115 [2] (.node 3301219401752 [7] (.node 3301219401743 [6] .empty .empty) .empty) (.node 3301219418124 [1] .empty .empty)) (.node 3301219450895 [10] (.node 3301219450886 [30] .empty .empty) (.node 3301219450904 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk57 : LaneHints := (.node 3301487681549 [3] (.node 3301420646421 [11] (.node 3301420646403 [2] (.node 3301420572693 [10] (.node 3301420572684 [1] .empty .empty) .empty) (.node 3301420646412 [10] .empty .empty)) (.node 3301420720149 [30] (.node 3301420720140 [11] (.node 3301420720131 [10] .empty .empty) .empty) (.node 3301487681540 [12] .empty .empty))) (.node 3301487755268 [12] (.node 3301487730701 [13] (.node 3301487730692 [4] (.node 3301487681558 [40] .empty .empty) .empty) (.node 3301487730710 [5] .empty .empty)) (.node 3301487755286 [3] (.node 3301487755277 [13] .empty .empty) (.node 3301487804420 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk58 : LaneHints := .node 3301420572675 [11] residueSplitUniformBenchRoot07R016P01HintChunk56 residueSplitUniformBenchRoot07R016P01HintChunk57
private def residueSplitUniformBenchRoot07R016P01HintChunk59 : LaneHints := .node 3301219328015 [6] residueSplitUniformBenchRoot07R016P01HintChunk55 residueSplitUniformBenchRoot07R016P01HintChunk58
private def residueSplitUniformBenchRoot07R016P01HintChunk60 : LaneHints := .node 3301152170005 [13] residueSplitUniformBenchRoot07R016P01HintChunk52 residueSplitUniformBenchRoot07R016P01HintChunk59
private def residueSplitUniformBenchRoot07R016P01HintChunk61 : LaneHints := .node 3300615389199 [6] residueSplitUniformBenchRoot07R016P01HintChunk45 residueSplitUniformBenchRoot07R016P01HintChunk60
private def residueSplitUniformBenchRoot07R016P01HintChunk62 : LaneHints := .node 2201841868800 [0] residueSplitUniformBenchRoot07R016P01HintChunk30 residueSplitUniformBenchRoot07R016P01HintChunk61
private def residueSplitUniformBenchRoot07R016P01HintChunk63 : LaneHints := (.node 3301621899288 [8,7] (.node 3301487878148 [12] (.node 3301487829005 [13] (.node 3301487828996 [3] (.node 3301487804438 [40] .empty .empty) .empty) (.node 3301487829014 [40] .empty .empty)) (.node 3301621899270 [50] (.node 3301487878166 [4] (.node 3301487878157 [5] .empty .empty) .empty) (.node 3301621899279 [3] .empty .empty))) (.node 3301621973007 [6] (.node 3301621948440 [8,7] (.node 3301621948431 [4] (.node 3301621948422 [5] .empty .empty) .empty) (.node 3301621972998 [50] .empty .empty)) (.node 3301622022159 [5] (.node 3301622022150 [62] (.node 3301621973016 [3] .empty .empty) .empty) (.node 3301622022168 [8,4] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk64 : LaneHints := (.node 3301689090061 [3] (.node 3301622095896 [8,5] (.node 3301622095878 [4] (.node 3301622046744 [8,7] (.node 3301622046735 [6] .empty .empty) .empty) (.node 3301622095887 [6] .empty .empty)) (.node 3301689016342 [3] (.node 3301689016333 [29] (.node 3301689016324 [28] .empty .empty) .empty) (.node 3301689090052 [28] .empty .empty))) (.node 3301756116995 [2] (.node 3301689163789 [29] (.node 3301689163780 [3] (.node 3301689090070 [40] .empty .empty) .empty) (.node 3301689163798 [40] .empty .empty)) (.node 3301756117013 [13] (.node 3301756117004 [1] .empty .empty) (.node 3301756141571 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk65 : LaneHints := .node 3301622046726 [3] residueSplitUniformBenchRoot07R016P01HintChunk63 residueSplitUniformBenchRoot07R016P01HintChunk64
private def residueSplitUniformBenchRoot07R016P01HintChunk66 : LaneHints := (.node 3301756215317 [67] (.node 3301756190723 [2] (.node 3301756166156 [1] (.node 3301756166147 [2] (.node 3301756141589 [17] .empty .empty) .empty) (.node 3301756166165 [32] .empty .empty)) (.node 3301756215299 [2] (.node 3301756190741 [13] (.node 3301756190732 [1] .empty .empty) .empty) (.node 3301756215308 [1] .empty .empty))) (.node 3301756264460 [1] (.node 3301756239893 [32] (.node 3301756239884 [1] (.node 3301756239875 [2] .empty .empty) .empty) (.node 3301756264451 [2] .empty .empty)) (.node 3301756289027 [2] (.node 3301756264469 [13] .empty .empty) (.node 3301756289036 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk67 : LaneHints := (.node 3301823275014 [80] (.node 3301823225871 [11] (.node 3301756313621 [32] (.node 3301756313612 [1] (.node 3301756313603 [2] .empty .empty) .empty) (.node 3301823225862 [10] .empty .empty)) (.node 3301823258636 [1] (.node 3301823258627 [3] (.node 3301823225880 [7] .empty .empty) .empty) (.node 3301823258645 [17] .empty .empty))) (.node 3301823283221 [5] (.node 3301823283203 [2] (.node 3301823275032 [7] (.node 3301823275023 [6] .empty .empty) .empty) (.node 3301823283212 [1] .empty .empty)) (.node 3301823299599 [6] (.node 3301823299590 [11] .empty .empty) (.node 3301823299608 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk68 : LaneHints := .node 3301756289045 [17] residueSplitUniformBenchRoot07R016P01HintChunk66 residueSplitUniformBenchRoot07R016P01HintChunk67
private def residueSplitUniformBenchRoot07R016P01HintChunk69 : LaneHints := .node 3301756141580 [1] residueSplitUniformBenchRoot07R016P01HintChunk65 residueSplitUniformBenchRoot07R016P01HintChunk68
private def residueSplitUniformBenchRoot07R016P01HintChunk70 : LaneHints := (.node 3301823373327 [10] (.node 3301823348760 [7] (.node 3301823348742 [55] (.node 3301823332373 [3] (.node 3301823332364 [1] .empty .empty) .empty) (.node 3301823348751 [6] .empty .empty)) (.node 3301823356949 [4] (.node 3301823356940 [1] (.node 3301823356931 [2] .empty .empty) .empty) (.node 3301823373318 [30] .empty .empty))) (.node 3301823422470 [56] (.node 3301823406092 [3] (.node 3301823406083 [2] (.node 3301823373336 [11] .empty .empty) .empty) (.node 3301823406101 [17] .empty .empty)) (.node 3301823422488 [7] (.node 3301823422479 [6] .empty .empty) (.node 3301823430659 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk71 : LaneHints := (.node 3302024757269 [11] (.node 3302024683523 [10] (.node 3302024609804 [1] (.node 3302024609795 [11] (.node 3301823430677 [17] .empty .empty) .empty) (.node 3302024609813 [10] .empty .empty)) (.node 3302024757251 [2] (.node 3302024683541 [30] (.node 3302024683532 [11] .empty .empty) .empty) (.node 3302024757260 [10] .empty .empty))) (.node 3302091718669 [3] (.node 3302091669526 [5] (.node 3302091669517 [39] (.node 3302091669508 [4] .empty .empty) .empty) (.node 3302091718660 [13] .empty .empty)) (.node 3302091743236 [13] (.node 3302091718678 [12] .empty .empty) (.node 3302091743245 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk72 : LaneHints := .node 3301823430668 [1] residueSplitUniformBenchRoot07R016P01HintChunk70 residueSplitUniformBenchRoot07R016P01HintChunk71
private def residueSplitUniformBenchRoot07R016P01HintChunk73 : LaneHints := (.node 3302225887238 [5] (.node 3302091816973 [4] (.node 3302091792406 [12] (.node 3302091792397 [39] (.node 3302091792388 [3] .empty .empty) .empty) (.node 3302091816964 [5] .empty .empty)) (.node 3302091866125 [39] (.node 3302091866116 [13] (.node 3302091816982 [12] .empty .empty) .empty) (.node 3302091866134 [3] .empty .empty))) (.node 3302225936408 [7] (.node 3302225936390 [45,63] (.node 3302225887256 [7] (.node 3302225887247 [8,4] .empty .empty) .empty) (.node 3302225936399 [3] .empty .empty)) (.node 3302225960975 [8,6] (.node 3302225960966 [4] .empty .empty) (.node 3302225960984 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk74 : LaneHints := (.node 3302293037069 [3] (.node 3302226034712 [4] (.node 3302226034694 [62] (.node 3302226010136 [7] (.node 3302226010127 [8,6] .empty .empty) .empty) (.node 3302226034703 [8,5] .empty .empty)) (.node 3302226083864 [3] (.node 3302226083855 [8,6] (.node 3302226083846 [45,74] .empty .empty) .empty) (.node 3302293037060 [29] .empty .empty))) (.node 3302293184516 [3] (.node 3302293110797 [39] (.node 3302293110788 [29] (.node 3302293037078 [28] .empty .empty) .empty) (.node 3302293110806 [3] .empty .empty)) (.node 3302293184534 [28] (.node 3302293184525 [39] .empty .empty) (.node 3302360104963 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk75 : LaneHints := .node 3302226010118 [3] residueSplitUniformBenchRoot07R016P01HintChunk73 residueSplitUniformBenchRoot07R016P01HintChunk74
private def residueSplitUniformBenchRoot07R016P01HintChunk76 : LaneHints := .node 3302091743254 [4] residueSplitUniformBenchRoot07R016P01HintChunk72 residueSplitUniformBenchRoot07R016P01HintChunk75
private def residueSplitUniformBenchRoot07R016P01HintChunk77 : LaneHints := .node 3301823332355 [2] residueSplitUniformBenchRoot07R016P01HintChunk69 residueSplitUniformBenchRoot07R016P01HintChunk76
private def residueSplitUniformBenchRoot07R016P01HintChunk78 : LaneHints := (.node 3302360178709 [12] (.node 3302360154115 [2] (.node 3302360129548 [1] (.node 3302360129539 [2] (.node 3302360104981 [12] .empty .empty) .empty) (.node 3302360129557 [12] .empty .empty)) (.node 3302360178691 [2] (.node 3302360154133 [32] (.node 3302360154124 [1] .empty .empty) .empty) (.node 3302360178700 [1] .empty .empty))) (.node 3302360227852 [1] (.node 3302360203285 [12] (.node 3302360203276 [1] (.node 3302360203267 [2] .empty .empty) .empty) (.node 3302360227843 [2] .empty .empty)) (.node 3302360252419 [2] (.node 3302360227861 [32] .empty .empty) (.node 3302360252428 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk79 : LaneHints := (.node 3302427213830 [48,56] (.node 3302360301580 [1] (.node 3302360277013 [12] (.node 3302360277004 [1] (.node 3302360276995 [2] .empty .empty) .empty) (.node 3302360301571 [2] .empty .empty)) (.node 3302427205644 [1] (.node 3302427205635 [2] (.node 3302360301589 [32] .empty .empty) .empty) (.node 3302427205653 [8,4] .empty .empty))) (.node 3302427230229 [3] (.node 3302427230211 [2] (.node 3302427213848 [7] (.node 3302427213839 [6] .empty .empty) .empty) (.node 3302427230220 [1] .empty .empty)) (.node 3302427262991 [11] (.node 3302427262982 [10] .empty .empty) (.node 3302427263000 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk80 : LaneHints := .node 3302360252437 [12] residueSplitUniformBenchRoot07R016P01HintChunk78 residueSplitUniformBenchRoot07R016P01HintChunk79
private def residueSplitUniformBenchRoot07R016P01HintChunk81 : LaneHints := (.node 3302427336719 [10] (.node 3302427287576 [7] (.node 3302427287558 [48,55] (.node 3302427279381 [8,5] (.node 3302427279372 [1] .empty .empty) .empty) (.node 3302427287567 [6] .empty .empty)) (.node 3302427303957 [8,17] (.node 3302427303948 [1] (.node 3302427303939 [3] .empty .empty) .empty) (.node 3302427336710 [30] .empty .empty))) (.node 3302427361286 [48] (.node 3302427353100 [1] (.node 3302427353091 [2] (.node 3302427336728 [11] .empty .empty) .empty) (.node 3302427353109 [8,17] .empty .empty)) (.node 3302427361304 [7] (.node 3302427361295 [6] .empty .empty) (.node 3302427377667 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk82 : LaneHints := (.node 3302628605973 [10] (.node 3302628532227 [10] (.node 3302427410447 [6] (.node 3302427410438 [11] (.node 3302427377685 [8,17] .empty .empty) .empty) (.node 3302427410456 [10] .empty .empty)) (.node 3302628605955 [11] (.node 3302628532245 [30] (.node 3302628532236 [11] .empty .empty) .empty) (.node 3302628605964 [1] .empty .empty))) (.node 3302695641101 [12] (.node 3302628679701 [11] (.node 3302628679692 [10] (.node 3302628679683 [2] .empty .empty) .empty) (.node 3302695641092 [3] .empty .empty)) (.node 3302695690244 [49] (.node 3302695641110 [13] .empty .empty) (.node 3302695690253 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk83 : LaneHints := .node 3302427377676 [3] residueSplitUniformBenchRoot07R016P01HintChunk81 residueSplitUniformBenchRoot07R016P01HintChunk82
private def residueSplitUniformBenchRoot07R016P01HintChunk84 : LaneHints := .node 3302427279363 [2] residueSplitUniformBenchRoot07R016P01HintChunk80 residueSplitUniformBenchRoot07R016P01HintChunk83
private def residueSplitUniformBenchRoot07R016P01HintChunk85 : LaneHints := (.node 3302695837700 [5] (.node 3302695763981 [12] (.node 3302695714838 [13] (.node 3302695714829 [3] (.node 3302695714820 [57] .empty .empty) .empty) (.node 3302695763972 [4] .empty .empty)) (.node 3302695788557 [12] (.node 3302695788548 [57] (.node 3302695763990 [5] .empty .empty) .empty) (.node 3302695788566 [3] .empty .empty))) (.node 3302829858840 [7] (.node 3302829858822 [3] (.node 3302695837718 [13] (.node 3302695837709 [4] .empty .empty) .empty) (.node 3302829858831 [6] .empty .empty)) (.node 3302829907983 [6] (.node 3302829907974 [8,4] .empty .empty) (.node 3302829907992 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk86 : LaneHints := (.node 3302830055439 [5] (.node 3302829981720 [7] (.node 3302829981702 [8,5] (.node 3302829932568 [7] (.node 3302829932559 [3] .empty .empty) .empty) (.node 3302829981711 [4] .empty .empty)) (.node 3302830006296 [3] (.node 3302830006287 [6] (.node 3302830006278 [8,45,75] .empty .empty) .empty) (.node 3302830055430 [8,50] .empty .empty))) (.node 3302897049604 [3] (.node 3302896975885 [3] (.node 3302896975876 [49] (.node 3302830055448 [4] .empty .empty) .empty) (.node 3302896975894 [29] .empty .empty)) (.node 3302897049622 [29] (.node 3302897049613 [28] .empty .empty) (.node 3302897123332 [49] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk87 : LaneHints := .node 3302829932550 [8,45,63] residueSplitUniformBenchRoot07R016P01HintChunk85 residueSplitUniformBenchRoot07R016P01HintChunk86
private def residueSplitUniformBenchRoot07R016P01HintChunk88 : LaneHints := (.node 3302964125717 [13] (.node 3302964101123 [2] (.node 3302964076556 [1] (.node 3302964076547 [2] (.node 3302897123350 [3] .empty .empty) .empty) (.node 3302964076565 [12] .empty .empty)) (.node 3302964125699 [2] (.node 3302964101141 [13] (.node 3302964101132 [1] .empty .empty) .empty) (.node 3302964125708 [1] .empty .empty))) (.node 3302964174860 [1] (.node 3302964150293 [12] (.node 3302964150284 [1] (.node 3302964150275 [2] .empty .empty) .empty) (.node 3302964174851 [2] .empty .empty)) (.node 3302964199427 [2] (.node 3302964174869 [13] .empty .empty) (.node 3302964199436 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk89 : LaneHints := (.node 3303031185414 [30] (.node 3302964248588 [1] (.node 3302964224021 [12] (.node 3302964224012 [1] (.node 3302964224003 [2] .empty .empty) .empty) (.node 3302964248579 [2] .empty .empty)) (.node 3302964273164 [1] (.node 3302964273155 [2] (.node 3302964248597 [13] .empty .empty) .empty) (.node 3302964273173 [13] .empty .empty))) (.node 3303031218197 [3] (.node 3303031218179 [2] (.node 3303031185432 [11] (.node 3303031185423 [10] .empty .empty) .empty) (.node 3303031218188 [1] .empty .empty)) (.node 3303031234584 [7] (.node 3303031234575 [6] .empty .empty) (.node 3303031242755 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk90 : LaneHints := .node 3302964199445 [13] residueSplitUniformBenchRoot07R016P01HintChunk88 residueSplitUniformBenchRoot07R016P01HintChunk89
private def residueSplitUniformBenchRoot07R016P01HintChunk91 : LaneHints := .node 3302897123341 [28] residueSplitUniformBenchRoot07R016P01HintChunk87 residueSplitUniformBenchRoot07R016P01HintChunk90
private def residueSplitUniformBenchRoot07R016P01HintChunk92 : LaneHints := .node 3302695690262 [4] residueSplitUniformBenchRoot07R016P01HintChunk84 residueSplitUniformBenchRoot07R016P01HintChunk91
private def residueSplitUniformBenchRoot07R016P01HintChunk93 : LaneHints := .node 3302360104972 [1] residueSplitUniformBenchRoot07R016P01HintChunk77 residueSplitUniformBenchRoot07R016P01HintChunk92
private def residueSplitUniformBenchRoot07R016P01HintChunk94 : LaneHints := (.node 3303031308312 [7] (.node 3303031291907 [2] (.node 3303031259151 [11] (.node 3303031259142 [10] (.node 3303031242773 [4] .empty .empty) .empty) (.node 3303031259160 [7] .empty .empty)) (.node 3303031308294 [55] (.node 3303031291925 [17] (.node 3303031291916 [3] .empty .empty) .empty) (.node 3303031308303 [6] .empty .empty))) (.node 3303031332879 [6] (.node 3303031316501 [17] (.node 3303031316492 [1] (.node 3303031316483 [2] .empty .empty) .empty) (.node 3303031332870 [11] .empty .empty)) (.node 3303031365644 [1] (.node 3303031365635 [3] (.node 3303031332888 [10] .empty .empty) .empty) (.node 3303031365653 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk95 : LaneHints := (.node 3303232643084 [10] (.node 3303031390229 [5] (.node 3303031390211 [2] (.node 3303031382040 [7] (.node 3303031382031 [6] .empty .empty) .empty) (.node 3303031390220 [1] .empty .empty)) (.node 3303232569365 [30] (.node 3303232569356 [11] (.node 3303232569347 [10] .empty .empty) .empty) (.node 3303232643075 [2] .empty .empty))) (.node 3303299629060 [12] (.node 3303232716812 [1] (.node 3303232716803 [11] (.node 3303232643093 [11] .empty .empty) .empty) (.node 3303232716821 [10] .empty .empty)) (.node 3303299629078 [4] (.node 3303299629069 [5] .empty .empty) (.node 3303299678212 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk96 : LaneHints := .node 3303031382022 [56] residueSplitUniformBenchRoot07R016P01HintChunk94 residueSplitUniformBenchRoot07R016P01HintChunk95
private def residueSplitUniformBenchRoot07R016P01HintChunk97 : LaneHints := (.node 3303299776534 [5] (.node 3303299751940 [12] (.node 3303299702797 [4] (.node 3303299702788 [5] (.node 3303299678230 [40] .empty .empty) .empty) (.node 3303299702806 [40] .empty .empty)) (.node 3303299776516 [4] (.node 3303299751958 [3] (.node 3303299751949 [13] .empty .empty) .empty) (.node 3303299776525 [13] .empty .empty))) (.node 3303433846799 [6] (.node 3303299825686 [40] (.node 3303299825677 [3] (.node 3303299825668 [12] .empty .empty) .empty) (.node 3303433846790 [4] .empty .empty)) (.node 3303433895942 [3] (.node 3303433846808 [8,5] .empty .empty) (.node 3303433895951 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk98 : LaneHints := (.node 3303434043398 [50] (.node 3303433969679 [6] (.node 3303433920536 [8,4] (.node 3303433920527 [5] (.node 3303433920518 [62] .empty .empty) .empty) (.node 3303433969670 [50] .empty .empty)) (.node 3303433994255 [4] (.node 3303433994246 [5] (.node 3303433969688 [3] .empty .empty) .empty) (.node 3303433994264 [8,7] .empty .empty))) (.node 3303500996630 [40] (.node 3303500996612 [3] (.node 3303434043416 [8,7] (.node 3303434043407 [3] .empty .empty) .empty) (.node 3303500996621 [29] .empty .empty)) (.node 3303501070349 [3] (.node 3303501070340 [28] .empty .empty) (.node 3303501070358 [40] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk99 : LaneHints := .node 3303433895960 [8,7] residueSplitUniformBenchRoot07R016P01HintChunk97 residueSplitUniformBenchRoot07R016P01HintChunk98
private def residueSplitUniformBenchRoot07R016P01HintChunk100 : LaneHints := .node 3303299678221 [13] residueSplitUniformBenchRoot07R016P01HintChunk96 residueSplitUniformBenchRoot07R016P01HintChunk99
private def residueSplitUniformBenchRoot07R016P01HintChunk101 : LaneHints := (.node 3303568113676 [1] (.node 3303568064533 [32] (.node 3303568064515 [2] (.node 3303501144086 [3] (.node 3303501144077 [29] .empty .empty) .empty) (.node 3303568064524 [1] .empty .empty)) (.node 3303568089109 [17] (.node 3303568089100 [1] (.node 3303568089091 [2] .empty .empty) .empty) (.node 3303568113667 [2] .empty .empty))) (.node 3303568162819 [2] (.node 3303568138252 [1] (.node 3303568138243 [2] (.node 3303568113685 [13] .empty .empty) .empty) (.node 3303568138261 [32] .empty .empty)) (.node 3303568162837 [67] (.node 3303568162828 [1] .empty .empty) (.node 3303568187395 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk102 : LaneHints := (.node 3303568261141 [13] (.node 3303568236547 [2] (.node 3303568211980 [1] (.node 3303568211971 [2] (.node 3303568187413 [13] .empty .empty) .empty) (.node 3303568211989 [32] .empty .empty)) (.node 3303568261123 [2] (.node 3303568236565 [17] (.node 3303568236556 [1] .empty .empty) .empty) (.node 3303568261132 [1] .empty .empty))) (.node 3303635173391 [6] (.node 3303635165205 [17] (.node 3303635165196 [1] (.node 3303635165187 [2] .empty .empty) .empty) (.node 3303635173382 [56] .empty .empty)) (.node 3303635189763 [2] (.node 3303635173400 [7] .empty .empty) (.node 3303635189772 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk103 : LaneHints := .node 3303568187404 [1] residueSplitUniformBenchRoot07R016P01HintChunk101 residueSplitUniformBenchRoot07R016P01HintChunk102
private def residueSplitUniformBenchRoot07R016P01HintChunk104 : LaneHints := (.node 3303635263491 [2] (.node 3303635238924 [1] (.node 3303635222552 [11] (.node 3303635222543 [10] (.node 3303635222534 [30] .empty .empty) .empty) (.node 3303635238915 [2] .empty .empty)) (.node 3303635247119 [6] (.node 3303635247110 [55] (.node 3303635238933 [4] .empty .empty) .empty) (.node 3303635247128 [7] .empty .empty))) (.node 3303635296280 [10] (.node 3303635296262 [11] (.node 3303635263509 [3] (.node 3303635263500 [1] .empty .empty) .empty) (.node 3303635296271 [6] .empty .empty)) (.node 3303635312652 [1] (.node 3303635312643 [2] .empty .empty) (.node 3303635312661 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk105 : LaneHints := (.node 3303836491788 [10] (.node 3303635337237 [17] (.node 3303635337219 [3] (.node 3303635320856 [7] (.node 3303635320847 [6] .empty .empty) .empty) (.node 3303635337228 [1] .empty .empty)) (.node 3303635370008 [7] (.node 3303635369999 [11] (.node 3303635369990 [10] .empty .empty) .empty) (.node 3303836491779 [2] .empty .empty))) (.node 3303836639235 [11] (.node 3303836565516 [11] (.node 3303836565507 [10] (.node 3303836491797 [11] .empty .empty) .empty) (.node 3303836565525 [30] .empty .empty)) (.node 3303836639253 [10] (.node 3303836639244 [1] .empty .empty) (.node 3303903600644 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk106 : LaneHints := .node 3303635320838 [80] residueSplitUniformBenchRoot07R016P01HintChunk104 residueSplitUniformBenchRoot07R016P01HintChunk105
private def residueSplitUniformBenchRoot07R016P01HintChunk107 : LaneHints := .node 3303635189781 [17] residueSplitUniformBenchRoot07R016P01HintChunk103 residueSplitUniformBenchRoot07R016P01HintChunk106
private def residueSplitUniformBenchRoot07R016P01HintChunk108 : LaneHints := .node 3303501144068 [28] residueSplitUniformBenchRoot07R016P01HintChunk100 residueSplitUniformBenchRoot07R016P01HintChunk107
private def residueSplitUniformBenchRoot07R016P01HintChunk109 : LaneHints := (.node 3303903723542 [4] (.node 3303903674372 [3] (.node 3303903649805 [4] (.node 3303903649796 [5] (.node 3303903600662 [3] .empty .empty) .empty) (.node 3303903649814 [12] .empty .empty)) (.node 3303903723524 [13] (.node 3303903674390 [12] (.node 3303903674381 [39] .empty .empty) .empty) (.node 3303903723533 [5] .empty .empty))) (.node 3303903797261 [39] (.node 3303903748118 [12] (.node 3303903748109 [3] (.node 3303903748100 [13] .empty .empty) .empty) (.node 3303903797252 [4] .empty .empty)) (.node 3304037818374 [45,74] (.node 3303903797270 [5] .empty .empty) (.node 3304037818383 [8,6] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk110 : LaneHints := (.node 3304037965830 [45,63] (.node 3304037892111 [8,6] (.node 3304037867544 [4] (.node 3304037867535 [8,5] (.node 3304037867526 [62] .empty .empty) .empty) (.node 3304037892102 [3] .empty .empty)) (.node 3304037941263 [8,6] (.node 3304037941254 [4] (.node 3304037892120 [7] .empty .empty) .empty) (.node 3304037941272 [5] .empty .empty))) (.node 3304038015000 [7] (.node 3304038014982 [5] (.node 3304037965848 [7] (.node 3304037965839 [3] .empty .empty) .empty) (.node 3304038014991 [8,4] .empty .empty)) (.node 3304104935437 [39] (.node 3304104935428 [3] .empty .empty) (.node 3304104935446 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk111 : LaneHints := .node 3304037818392 [3] residueSplitUniformBenchRoot07R016P01HintChunk109 residueSplitUniformBenchRoot07R016P01HintChunk110
private def residueSplitUniformBenchRoot07R016P01HintChunk112 : LaneHints := (.node 4400127164449 [27] (.node 3304105082902 [28] (.node 3304105082884 [29] (.node 3304105009174 [3] (.node 3304105009165 [39] .empty .empty) .empty) (.node 3304105082893 [3] .empty .empty)) (.node 4400126943292 [24] (.node 4400126943265 [53] (.node 4400126943238 [34] .empty .empty) .empty) (.node 4400127164422 [51] .empty .empty))) (.node 4400731029510 [26] (.node 4400127385633 [34] (.node 4400127385606 [27] (.node 4400127164476 [24] .empty .empty) .empty) (.node 4400127385660 [24] .empty .empty)) (.node 4400731029564 [22] (.node 4400731029537 [23] .empty .empty) (.node 4400731250694 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk113 : LaneHints := (.node 4401939210300 [53] (.node 4401938989062 [24] (.node 4400731471905 [23] (.node 4400731471878 [47] (.node 4400731250748 [22] .empty .empty) .empty) (.node 4400731471932 [22] .empty .empty)) (.node 4401939210246 [24] (.node 4401938989116 [27] (.node 4401938989089 [51] .empty .empty) .empty) (.node 4401939210273 [34] .empty .empty))) (.node 4402542862369 [26] (.node 4401939431484 [34] (.node 4401939431457 [27] (.node 4401939431430 [24] .empty .empty) .empty) (.node 4402542862342 [22] .empty .empty)) (.node 4402543083526 [22] (.node 4402542862396 [23] .empty .empty) (.node 4402543083553 [47] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk114 : LaneHints := .node 4400731250721 [23] residueSplitUniformBenchRoot07R016P01HintChunk112 residueSplitUniformBenchRoot07R016P01HintChunk113
private def residueSplitUniformBenchRoot07R016P01HintChunk115 : LaneHints := .node 3304105009156 [29] residueSplitUniformBenchRoot07R016P01HintChunk111 residueSplitUniformBenchRoot07R016P01HintChunk114
private def residueSplitUniformBenchRoot07R016P01HintChunk116 : LaneHints := (.node 4403751264262 [53] (.node 4403750821921 [24] (.node 4402543304764 [23] (.node 4402543304737 [26] (.node 4402543304710 [22] .empty .empty) .empty) (.node 4403750821894 [27] .empty .empty)) (.node 4403751043105 [24] (.node 4403751043078 [34] (.node 4403750821948 [51] .empty .empty) .empty) (.node 4403751043132 [27] .empty .empty))) (.node 4404354908220 [47] (.node 4404354908166 [23] (.node 4403751264316 [34] (.node 4403751264289 [24] .empty .empty) .empty) (.node 4404354908193 [22] .empty .empty)) (.node 4404355129377 [22] (.node 4404355129350 [23] .empty .empty) (.node 4404355129404 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk117 : LaneHints := (.node 4405563310113 [53] (.node 4405562867772 [24] (.node 4405562867718 [27] (.node 4404355350588 [26] (.node 4404355350561 [22] .empty .empty) .empty) (.node 4405562867745 [34] .empty .empty)) (.node 4405563088956 [24] (.node 4405563088929 [27] (.node 4405563088902 [51] .empty .empty) .empty) (.node 4405563310086 [34] .empty .empty))) (.node 4406166962182 [26] (.node 4406166741025 [23] (.node 4406166740998 [47] (.node 4405563310140 [24] .empty .empty) .empty) (.node 4406166741052 [22] .empty .empty)) (.node 4406166962236 [22] (.node 4406166962209 [23] .empty .empty) (.node 4406167183366 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk118 : LaneHints := .node 4404355350534 [23] residueSplitUniformBenchRoot07R016P01HintChunk116 residueSplitUniformBenchRoot07R016P01HintChunk117
private def residueSplitUniformBenchRoot07R016P01HintChunk119 : LaneHints := (.node 4407375142972 [27] (.node 4407374921734 [24] (.node 4407374700577 [27] (.node 4407374700550 [24] (.node 4406167183420 [22] .empty .empty) .empty) (.node 4407374700604 [34] .empty .empty)) (.node 4407375142918 [24] (.node 4407374921788 [53] (.node 4407374921761 [34] .empty .empty) .empty) (.node 4407375142945 [51] .empty .empty))) (.node 4407979008033 [47] (.node 4407978786876 [23] (.node 4407978786849 [26] (.node 4407978786822 [22] .empty .empty) .empty) (.node 4407979008006 [22] .empty .empty)) (.node 4407979229190 [22] (.node 4407979008060 [23] .empty .empty) (.node 4407979229217 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk120 : LaneHints := (.node 4409790619654 [23] (.node 4409186967585 [24] (.node 4409186746428 [34] (.node 4409186746401 [24] (.node 4409186746374 [53] .empty .empty) .empty) (.node 4409186967558 [34] .empty .empty)) (.node 4409187188769 [24] (.node 4409187188742 [27] (.node 4409186967612 [27] .empty .empty) .empty) (.node 4409187188796 [51] .empty .empty))) (.node 4409790840892 [26] (.node 4409790840838 [23] (.node 4409790619708 [26] (.node 4409790619681 [22] .empty .empty) .empty) (.node 4409790840865 [22] .empty .empty)) (.node 4409791062049 [22] (.node 4409791062022 [23] .empty .empty) (.node 4409791062076 [47] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P01HintChunk121 : LaneHints := .node 4407979229244 [23] residueSplitUniformBenchRoot07R016P01HintChunk119 residueSplitUniformBenchRoot07R016P01HintChunk120
private def residueSplitUniformBenchRoot07R016P01HintChunk122 : LaneHints := .node 4406167183393 [23] residueSplitUniformBenchRoot07R016P01HintChunk118 residueSplitUniformBenchRoot07R016P01HintChunk121
private def residueSplitUniformBenchRoot07R016P01HintChunk123 : LaneHints := .node 4402543083580 [23] residueSplitUniformBenchRoot07R016P01HintChunk115 residueSplitUniformBenchRoot07R016P01HintChunk122
private def residueSplitUniformBenchRoot07R016P01HintChunk124 : LaneHints := .node 3303903600653 [39] residueSplitUniformBenchRoot07R016P01HintChunk108 residueSplitUniformBenchRoot07R016P01HintChunk123
private def residueSplitUniformBenchRoot07R016P01HintChunk125 : LaneHints := .node 3303031242764 [1] residueSplitUniformBenchRoot07R016P01HintChunk93 residueSplitUniformBenchRoot07R016P01HintChunk124
private def residueSplitUniformBenchRoot07R016P01HintChunk126 : LaneHints := .node 3301487804429 [4] residueSplitUniformBenchRoot07R016P01HintChunk62 residueSplitUniformBenchRoot07R016P01HintChunk125
def residueSplitUniformBenchRoot07R016P01Hints : LaneHints := residueSplitUniformBenchRoot07R016P01HintChunk126
theorem residueSplitUniformBenchRoot07R016P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R016P01Atoms residueSplitUniformBenchRoot07R016P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R016P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R016P01Atoms residueSplitUniformBenchRoot07R016P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R016
namespace Tetrahedral.Stage3.Astra07R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R016P02Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot07R016P02Shot0]
def residueSplitUniformBenchRoot07R016P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot07R016P02Same : residueSplitUniformBenchRoot07R016P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R016P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R016P02HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot07R016P02Hints : LaneHints := residueSplitUniformBenchRoot07R016P02HintChunk0
theorem residueSplitUniformBenchRoot07R016P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R016P02Atoms residueSplitUniformBenchRoot07R016P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R016P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R016P02Atoms residueSplitUniformBenchRoot07R016P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R016
namespace Tetrahedral.Stage3.Astra07R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R016P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot07R016P03Shot0,residueSplitUniformBenchRoot07R016P03Shot16,residueSplitUniformBenchRoot07R016P03Shot17,residueSplitUniformBenchRoot07R016P03Shot20,residueSplitUniformBenchRoot07R016P03Shot24,residueSplitUniformBenchRoot07R016P03Shot43,residueSplitUniformBenchRoot07R016P03Shot26,residueSplitUniformBenchRoot07R016P03Shot2,residueSplitUniformBenchRoot07R016P03Shot31,residueSplitUniformBenchRoot07R016P03Shot32,residueSplitUniformBenchRoot07R016P03Shot12,residueSplitUniformBenchRoot07R016P03Shot15,residueSplitUniformBenchRoot07R016P03Shot41,residueSplitUniformBenchRoot07R016P03Shot45,residueSplitUniformBenchRoot07R016P03Shot27,residueSplitUniformBenchRoot07R016P03Shot29,residueSplitUniformBenchRoot07R016P03Shot1,residueSplitUniformBenchRoot07R016P03Shot23,residueSplitUniformBenchRoot07R016P03Shot10,residueSplitUniformBenchRoot07R016P03Shot11,residueSplitUniformBenchRoot07R016P03Shot25,residueSplitUniformBenchRoot07R016P03Shot42,residueSplitUniformBenchRoot07R016P03Shot22,residueSplitUniformBenchRoot07R016P03Shot54,residueSplitUniformBenchRoot07R016P03Shot39,residueSplitUniformBenchRoot07R016P03Shot19,residueSplitUniformBenchRoot07R016P03Shot34,residueSplitUniformBenchRoot07R016P03Shot35,residueSplitUniformBenchRoot07R016P03Shot36,residueSplitUniformBenchRoot07R016P03Shot52,residueSplitUniformBenchRoot07R016P03Shot21,residueSplitUniformBenchRoot07R016P03Shot40,residueSplitUniformBenchRoot07R016P03Shot44,residueSplitUniformBenchRoot07R016P03Shot4,residueSplitUniformBenchRoot07R016P03Shot5,residueSplitUniformBenchRoot07R016P03Shot6,residueSplitUniformBenchRoot07R016P03Shot7,residueSplitUniformBenchRoot07R016P03Shot8,residueSplitUniformBenchRoot07R016P03Shot9,residueSplitUniformBenchRoot07R016P03Shot13,residueSplitUniformBenchRoot07R016P03Shot14,residueSplitUniformBenchRoot07R016P03Shot28,residueSplitUniformBenchRoot07R016P03Shot33,residueSplitUniformBenchRoot07R016P03Shot51,residueSplitUniformBenchRoot07R016P03Shot58,residueSplitUniformBenchRoot07R016P03Shot62,residueSplitUniformBenchRoot07R016P03Shot74,residueSplitUniformBenchRoot07R016P03Shot18,residueSplitUniformBenchRoot07R016P03Shot37,residueSplitUniformBenchRoot07R016P03Shot57,residueSplitUniformBenchRoot07R016P03Shot63,residueSplitUniformBenchRoot07R016P03Shot84,residueSplitUniformBenchRoot07R016P03Shot49,residueSplitUniformBenchRoot07R016P03Shot93,residueSplitUniformBenchRoot07R016P03Shot3,residueSplitUniformBenchRoot07R016P03Shot46,residueSplitUniformBenchRoot07R016P03Shot47,residueSplitUniformBenchRoot07R016P03Shot48,residueSplitUniformBenchRoot07R016P03Shot60,residueSplitUniformBenchRoot07R016P03Shot64,residueSplitUniformBenchRoot07R016P03Shot88,residueSplitUniformBenchRoot07R016P03Shot92,residueSplitUniformBenchRoot07R016P03Shot94,residueSplitUniformBenchRoot07R016P03Shot30,residueSplitUniformBenchRoot07R016P03Shot59,residueSplitUniformBenchRoot07R016P03Shot67,residueSplitUniformBenchRoot07R016P03Shot68,residueSplitUniformBenchRoot07R016P03Shot70,residueSplitUniformBenchRoot07R016P03Shot71,residueSplitUniformBenchRoot07R016P03Shot86,residueSplitUniformBenchRoot07R016P03Shot91,residueSplitUniformBenchRoot07R016P03Shot55,residueSplitUniformBenchRoot07R016P03Shot56,residueSplitUniformBenchRoot07R016P03Shot61,residueSplitUniformBenchRoot07R016P03Shot65,residueSplitUniformBenchRoot07R016P03Shot66,residueSplitUniformBenchRoot07R016P03Shot69,residueSplitUniformBenchRoot07R016P03Shot75,residueSplitUniformBenchRoot07R016P03Shot76,residueSplitUniformBenchRoot07R016P03Shot77,residueSplitUniformBenchRoot07R016P03Shot78,residueSplitUniformBenchRoot07R016P03Shot79,residueSplitUniformBenchRoot07R016P03Shot81,residueSplitUniformBenchRoot07R016P03Shot95,residueSplitUniformBenchRoot07R016P03Shot38,residueSplitUniformBenchRoot07R016P03Shot50,residueSplitUniformBenchRoot07R016P03Shot72,residueSplitUniformBenchRoot07R016P03Shot80,residueSplitUniformBenchRoot07R016P03Shot85,residueSplitUniformBenchRoot07R016P03Shot87,residueSplitUniformBenchRoot07R016P03Shot89,residueSplitUniformBenchRoot07R016P03Shot90]
def residueSplitUniformBenchRoot07R016P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),251,11,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(54),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,2,32,9,(-7),251,11,3,0,1,0,281470681808895⟩,⟨5,2,32,9,(-7),251,11,3,2,1,0,281470681808895⟩,⟨5,2,32,9,(1),251,11,3,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),155,11,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,578721382704613384⟩,⟨4,2,16,9,(12),10,4,1,0,1,0,12297735558912431445⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(7),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,281470681808895⟩,⟨5,2,32,9,(4),251,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨7,1,128,3,(103),99107,95,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(-3),24291,51,9,0,1,0,187647121184085⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2521,25,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨4,0,16,1,(1),23995,49,9,6,1,0,281470681808895⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,187647121205930⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩]
theorem residueSplitUniformBenchRoot07R016P03Same : residueSplitUniformBenchRoot07R016P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R016P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R016P03HintChunk0 : LaneHints := (.node 1101592010752 [80,82] (.node 1101524901890 [34,35,36,37,40] (.node 1101524893698 [34,35,36,37,40] (.node 1101524893697 [48] (.node 1101524893696 [39,47,91,70] .empty .empty) .empty) (.node 1101524901889 [48] (.node 1101524901888 [39,47,75,70] .empty .empty) .empty)) (.node 1101524910082 [34,35,36,37,40] (.node 1101524910081 [48] (.node 1101524910080 [39,47,79] .empty .empty) .empty) (.node 1101592002562 [34,35,36,37,39] (.node 1101592002561 [40,52] .empty .empty) .empty))) (.node 1101659111425 [39,47,52] (.node 1101592018945 [40,80,82,89] (.node 1101592010754 [34,35,36,37,39] (.node 1101592010753 [40,52] .empty .empty) .empty) (.node 1101659111424 [40,48] (.node 1101592018946 [34,35,36,37,39] .empty .empty) .empty)) (.node 1101659119617 [39,47,75,70] (.node 1101659119616 [40,48] (.node 1101659111426 [34,35,36,37,71,72] .empty .empty) .empty) (.node 1101659119618 [34,35,36,37,52] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk1 : LaneHints := (.node 1101793329153 [40,52] (.node 1101726228480 [39,47,79] (.node 1101726220288 [39,47,91,70] (.node 1101659127810 [34,35,36,37,71,72,79,87] (.node 1101659127809 [39,47,52] .empty .empty) .empty) (.node 1101726220290 [34,35,36,37,40] (.node 1101726220289 [48] .empty .empty) .empty)) (.node 1101726236672 [39,47,75,70] (.node 1101726228482 [34,35,36,37,40] (.node 1101726228481 [48] .empty .empty) .empty) (.node 1101726236674 [34,35,36,37,40] (.node 1101726236673 [48] .empty .empty) .empty))) (.node 1101793345538 [34,35,36,37,39] (.node 1101793337346 [34,35,36,37,39] (.node 1101793337345 [40,80,82,89] (.node 1101793329154 [34,35,36,37,39] .empty .empty) .empty) (.node 1101793345537 [40,52] (.node 1101793345536 [80,82] .empty .empty) .empty)) (.node 1101860438018 [34,35,36,37,71,72] (.node 1101860438017 [39,47,52] (.node 1101860438016 [40,48] .empty .empty) .empty) (.node 1101860446208 [40,48] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk2 : LaneHints := .node 1101659127808 [40,48] residueSplitUniformBenchRoot07R016P03HintChunk0 residueSplitUniformBenchRoot07R016P03HintChunk1
private def residueSplitUniformBenchRoot07R016P03HintChunk3 : LaneHints := (.node 2201036546048 [0] (.node 2201036521475 [24] (.node 1101860454401 [39,47,75,70] (.node 1101860454400 [40,48] (.node 1101860446210 [34,35,36,37,71,72,79,87] .empty .empty) .empty) (.node 2201036521472 [0] (.node 1101860454402 [34,35,36,37,52] .empty .empty) .empty)) (.node 2201036529670 [24] (.node 2201036529664 [0] (.node 2201036521478 [16] .empty .empty) .empty) (.node 2201036537862 [24] (.node 2201036537856 [0] .empty .empty) .empty))) (.node 2201036562432 [0] (.node 2201036554240 [0] (.node 2201036546054 [10] (.node 2201036546051 [16] .empty .empty) .empty) (.node 2201036554246 [24] (.node 2201036554243 [10] .empty .empty) .empty)) (.node 2201036570624 [0] (.node 2201036562438 [24] (.node 2201036562435 [16] .empty .empty) .empty) (.node 2201036570627 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk4 : LaneHints := (.node 2201103646720 [0] (.node 2201103630339 [22] (.node 2201036587008 [0] (.node 2201036578822 [10] (.node 2201036578816 [0] .empty .empty) .empty) (.node 2201103630336 [0] (.node 2201036587014 [16] .empty .empty) .empty)) (.node 2201103638531 [65,68] (.node 2201103638528 [0] (.node 2201103630342 [60,62] .empty .empty) .empty) (.node 2201103638534 [67,81] .empty .empty))) (.node 2201103663104 [0] (.node 2201103654912 [0] (.node 2201103646726 [16] (.node 2201103646723 [22] .empty .empty) .empty) (.node 2201103654918 [22] (.node 2201103654915 [44,45,50,61,53] .empty .empty) .empty)) (.node 2201103671296 [0] (.node 2201103663110 [67,46] (.node 2201103663107 [65,68] .empty .empty) .empty) (.node 2201103671299 [83] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk5 : LaneHints := .node 2201036570630 [31] residueSplitUniformBenchRoot07R016P03HintChunk3 residueSplitUniformBenchRoot07R016P03HintChunk4
private def residueSplitUniformBenchRoot07R016P03HintChunk6 : LaneHints := .node 1101860446209 [39,47,52] residueSplitUniformBenchRoot07R016P03HintChunk2 residueSplitUniformBenchRoot07R016P03HintChunk5
private def residueSplitUniformBenchRoot07R016P03HintChunk7 : LaneHints := (.node 2201170739208 [38,11] (.node 2201103687686 [67,81] (.node 2201103679494 [60,62] (.node 2201103679491 [44,45,50,61,53] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687683 [65,68,46] (.node 2201103687680 [0] .empty .empty) .empty)) (.node 2201103695878 [16] (.node 2201103695875 [59,74] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201170739205 [76,77] (.node 2201170739202 [10] .empty .empty) .empty))) (.node 2201170763784 [38,10] (.node 2201170747399 [33] (.node 2201170747396 [30] (.node 2201170747393 [55] .empty .empty) .empty) (.node 2201170763781 [76,77,83] (.node 2201170763778 [31] .empty .empty) .empty)) (.node 2201170771975 [33] (.node 2201170771972 [30] (.node 2201170771969 [22] .empty .empty) .empty) (.node 2201170788354 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk8 : LaneHints := (.node 2201237864448 [0] (.node 2201237848067 [16] (.node 2201170796548 [30] (.node 2201170796545 [55] (.node 2201170788360 [38,11] .empty .empty) .empty) (.node 2201237848064 [0] (.node 2201170796551 [33] .empty .empty) .empty)) (.node 2201237856259 [16] (.node 2201237856256 [0] (.node 2201237848070 [24] .empty .empty) .empty) (.node 2201237856262 [46] .empty .empty))) (.node 2201237880832 [0] (.node 2201237872640 [0] (.node 2201237864454 [30] (.node 2201237864451 [31] .empty .empty) .empty) (.node 2201237872646 [16] (.node 2201237872643 [53] .empty .empty) .empty)) (.node 2201237889024 [0] (.node 2201237880838 [78] (.node 2201237880835 [54] .empty .empty) .empty) (.node 2201237889027 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk9 : LaneHints := .node 2201170788357 [10] residueSplitUniformBenchRoot07R016P03HintChunk7 residueSplitUniformBenchRoot07R016P03HintChunk8
private def residueSplitUniformBenchRoot07R016P03HintChunk10 : LaneHints := (.node 2201304956934 [11,25,22] (.node 2201237905414 [16] (.node 2201237897222 [24] (.node 2201237897219 [46] (.node 2201237897216 [0] .empty .empty) .empty) (.node 2201237905411 [54] (.node 2201237905408 [0] .empty .empty) .empty)) (.node 2201237913606 [30] (.node 2201237913603 [10] (.node 2201237913600 [0] .empty .empty) .empty) (.node 2201304956931 [46] (.node 2201304956928 [0] .empty .empty) .empty))) (.node 2201304973318 [11,49] (.node 2201304965126 [11,25,44,45] (.node 2201304965123 [16] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973315 [10] (.node 2201304973312 [0] .empty .empty) .empty)) (.node 2201304981510 [11,25,60,62] (.node 2201304981507 [22] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk11 : LaneHints := (.node 2201305022464 [0] (.node 2201305006083 [61,53] (.node 2201304997891 [10] (.node 2201304997888 [0] (.node 2201304989702 [11,25,44,45] .empty .empty) .empty) (.node 2201305006080 [0] (.node 2201304997894 [11,49] .empty .empty) .empty)) (.node 2201305014275 [16] (.node 2201305014272 [0] (.node 2201305006086 [11,25,46] .empty .empty) .empty) (.node 2201305014278 [11,25,22] .empty .empty))) (.node 2201372082177 [30] (.node 2201372065794 [24] (.node 2201305022470 [11,49] (.node 2201305022467 [10] .empty .empty) .empty) (.node 2201372065800 [38,50] (.node 2201372065797 [10] .empty .empty) .empty)) (.node 2201372090370 [24] (.node 2201372082183 [33] (.node 2201372082180 [59] .empty .empty) .empty) (.node 2201372090373 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk12 : LaneHints := .node 2201304989699 [16] residueSplitUniformBenchRoot07R016P03HintChunk10 residueSplitUniformBenchRoot07R016P03HintChunk11
private def residueSplitUniformBenchRoot07R016P03HintChunk13 : LaneHints := .node 2201237889030 [10] residueSplitUniformBenchRoot07R016P03HintChunk9 residueSplitUniformBenchRoot07R016P03HintChunk12
private def residueSplitUniformBenchRoot07R016P03HintChunk14 : LaneHints := .node 2201103671302 [16] residueSplitUniformBenchRoot07R016P03HintChunk6 residueSplitUniformBenchRoot07R016P03HintChunk13
private def residueSplitUniformBenchRoot07R016P03HintChunk15 : LaneHints := (.node 2201439182848 [0] (.node 2201372114952 [38,50,86] (.node 2201372106759 [33] (.node 2201372106756 [22] (.node 2201372106753 [30] .empty .empty) .empty) (.node 2201372114949 [11] (.node 2201372114946 [10] .empty .empty) .empty)) (.node 2201439174656 [0] (.node 2201372131335 [33] (.node 2201372131329 [30] .empty .empty) .empty) (.node 2201439174662 [10] (.node 2201439174659 [31] .empty .empty) .empty))) (.node 2201439199232 [0] (.node 2201439191040 [0] (.node 2201439182854 [10] (.node 2201439182851 [30] .empty .empty) .empty) (.node 2201439191046 [54] (.node 2201439191043 [16] .empty .empty) .empty)) (.node 2201439207424 [0] (.node 2201439199238 [16] (.node 2201439199235 [10] .empty .empty) .empty) (.node 2201439207427 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk16 : LaneHints := (.node 2201439240195 [24] (.node 2201439223814 [78] (.node 2201439215622 [16] (.node 2201439215619 [24] (.node 2201439215616 [0] .empty .empty) .empty) (.node 2201439223811 [16] (.node 2201439223808 [0] .empty .empty) .empty)) (.node 2201439232006 [31] (.node 2201439232003 [10] (.node 2201439232000 [0] .empty .empty) .empty) (.node 2201439240192 [0] .empty .empty))) (.node 2201506291715 [11,49] (.node 2201506283523 [11,25,46] (.node 2201506283520 [0] (.node 2201439240198 [54] .empty .empty) .empty) (.node 2201506291712 [0] (.node 2201506283526 [44,45,50,60,62] .empty .empty) .empty)) (.node 2201506299907 [11,25,44,45] (.node 2201506299904 [0] (.node 2201506291718 [10] .empty .empty) .empty) (.node 2201506299910 [59,74] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk17 : LaneHints := .node 2201439207430 [31] residueSplitUniformBenchRoot07R016P03HintChunk15 residueSplitUniformBenchRoot07R016P03HintChunk16
private def residueSplitUniformBenchRoot07R016P03HintChunk18 : LaneHints := (.node 2201506340864 [0] (.node 2201506324480 [0] (.node 2201506316288 [0] (.node 2201506308102 [44,45,50,46] (.node 2201506308099 [11,25,22] .empty .empty) .empty) (.node 2201506316294 [10] (.node 2201506316291 [11,49] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506324486 [22] (.node 2201506324483 [11,25,44,45] .empty .empty) .empty) (.node 2201506332678 [22] (.node 2201506332675 [11,25,61,53] .empty .empty) .empty))) (.node 2201573392389 [24] (.node 2201506349056 [0] (.node 2201506340870 [10] (.node 2201506340867 [11,49] .empty .empty) .empty) (.node 2201573392386 [11] (.node 2201506349059 [11,25,22] .empty .empty) .empty)) (.node 2201573400580 [22] (.node 2201573400577 [55] (.node 2201573392392 [38,10] .empty .empty) .empty) (.node 2201573400583 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk19 : LaneHints := (.node 2201640501248 [0] (.node 2201573441538 [10] (.node 2201573425153 [55] (.node 2201573416968 [38,31] (.node 2201573416965 [10] .empty .empty) .empty) (.node 2201573425159 [33] (.node 2201573425156 [59] .empty .empty) .empty)) (.node 2201573449729 [22] (.node 2201573441544 [38,31] (.node 2201573441541 [24] .empty .empty) .empty) (.node 2201573449735 [33] .empty .empty))) (.node 2201640517638 [10] (.node 2201640509440 [0] (.node 2201640501254 [16] (.node 2201640501251 [24] .empty .empty) .empty) (.node 2201640517632 [0] (.node 2201640509446 [16] .empty .empty) .empty)) (.node 2201640525830 [31] (.node 2201640525827 [10] (.node 2201640525824 [0] .empty .empty) .empty) (.node 2201640534016 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk20 : LaneHints := .node 2201573416962 [11] residueSplitUniformBenchRoot07R016P03HintChunk18 residueSplitUniformBenchRoot07R016P03HintChunk19
private def residueSplitUniformBenchRoot07R016P03HintChunk21 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot07R016P03HintChunk17 residueSplitUniformBenchRoot07R016P03HintChunk20
private def residueSplitUniformBenchRoot07R016P03HintChunk22 : LaneHints := (.node 2201707610112 [0] (.node 2201640550403 [16] (.node 2201640542211 [10] (.node 2201640542208 [0] (.node 2201640534022 [24] .empty .empty) .empty) (.node 2201640550400 [0] (.node 2201640542214 [24] .empty .empty) .empty)) (.node 2201640558598 [24] (.node 2201640558592 [0] (.node 2201640550406 [10] .empty .empty) .empty) (.node 2201640566790 [24] (.node 2201640566784 [0] .empty .empty) .empty))) (.node 2201707626496 [0] (.node 2201707618304 [0] (.node 2201707610118 [60,62] (.node 2201707610115 [22] .empty .empty) .empty) (.node 2201707618310 [16] (.node 2201707618307 [59,74] .empty .empty) .empty)) (.node 2201707634688 [0] (.node 2201707626502 [67,81] (.node 2201707626499 [65,68,46] .empty .empty) .empty) (.node 2201707634691 [44,45,50,61,53] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk23 : LaneHints := (.node 2201707667459 [22] (.node 2201707651078 [67,46] (.node 2201707642886 [16] (.node 2201707642883 [83] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707651075 [65,68] (.node 2201707651072 [0] .empty .empty) .empty)) (.node 2201707659270 [22] (.node 2201707659267 [44,45,50,61,53] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty))) (.node 2201774718981 [76,77] (.node 2201707675651 [65,68] (.node 2201707675648 [0] (.node 2201707667462 [16] .empty .empty) .empty) (.node 2201774718978 [10] (.node 2201707675654 [67,81] .empty .empty) .empty)) (.node 2201774735364 [30] (.node 2201774735361 [55] (.node 2201774718984 [38,11] .empty .empty) .empty) (.node 2201774735367 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk24 : LaneHints := .node 2201707634694 [60,62] residueSplitUniformBenchRoot07R016P03HintChunk22 residueSplitUniformBenchRoot07R016P03HintChunk23
private def residueSplitUniformBenchRoot07R016P03HintChunk25 : LaneHints := (.node 2201841827840 [0] (.node 2201774768130 [31] (.node 2201774759937 [22] (.node 2201774743560 [38,11] (.node 2201774743557 [10] .empty .empty) .empty) (.node 2201774759943 [33] (.node 2201774759940 [30] .empty .empty) .empty)) (.node 2201774784513 [55] (.node 2201774768136 [38,10] (.node 2201774768133 [76,77,83] .empty .empty) .empty) (.node 2201774784519 [33] (.node 2201774784516 [30] .empty .empty) .empty))) (.node 2201841844224 [0] (.node 2201841836032 [0] (.node 2201841827846 [24] (.node 2201841827843 [16] .empty .empty) .empty) (.node 2201841836038 [30] (.node 2201841836035 [10] .empty .empty) .empty)) (.node 2201841852416 [0] (.node 2201841844230 [16] (.node 2201841844227 [54] .empty .empty) .empty) (.node 2201841852419 [46] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk26 : LaneHints := (.node 2201841885187 [31] (.node 2201841868806 [78] (.node 2201841860614 [10] (.node 2201841860611 [31] (.node 2201841860608 [0] .empty .empty) .empty) (.node 2201841868803 [54] (.node 2201841868800 [0] .empty .empty) .empty)) (.node 2201841876998 [16] (.node 2201841876995 [53] (.node 2201841876992 [0] .empty .empty) .empty) (.node 2201841885184 [0] .empty .empty))) (.node 2201908936707 [46] (.node 2201841893379 [16] (.node 2201841893376 [0] (.node 2201841885190 [30] .empty .empty) .empty) (.node 2201908936704 [0] (.node 2201841893382 [46] .empty .empty) .empty)) (.node 2201908944899 [10] (.node 2201908944896 [0] (.node 2201908936710 [11,25,22] .empty .empty) .empty) (.node 2201908944902 [11,49] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk27 : LaneHints := .node 2201841852422 [24] residueSplitUniformBenchRoot07R016P03HintChunk25 residueSplitUniformBenchRoot07R016P03HintChunk26
private def residueSplitUniformBenchRoot07R016P03HintChunk28 : LaneHints := .node 2201774743554 [31] residueSplitUniformBenchRoot07R016P03HintChunk24 residueSplitUniformBenchRoot07R016P03HintChunk27
private def residueSplitUniformBenchRoot07R016P03HintChunk29 : LaneHints := .node 2201640534019 [16] residueSplitUniformBenchRoot07R016P03HintChunk21 residueSplitUniformBenchRoot07R016P03HintChunk28
private def residueSplitUniformBenchRoot07R016P03HintChunk30 : LaneHints := .node 2201372090376 [38,10] residueSplitUniformBenchRoot07R016P03HintChunk14 residueSplitUniformBenchRoot07R016P03HintChunk29
private def residueSplitUniformBenchRoot07R016P03HintChunk31 : LaneHints := (.node 2201908985856 [0] (.node 2201908969472 [0] (.node 2201908961280 [0] (.node 2201908953094 [11,25,22] (.node 2201908953091 [16] .empty .empty) .empty) (.node 2201908961286 [11,25,46] (.node 2201908961283 [61,53] .empty .empty) .empty)) (.node 2201908977664 [0] (.node 2201908969478 [11,49] (.node 2201908969475 [10] .empty .empty) .empty) (.node 2201908977670 [11,25,44,45] (.node 2201908977667 [16] .empty .empty) .empty))) (.node 2201909002240 [0] (.node 2201908994048 [0] (.node 2201908985862 [11,25,60,62] (.node 2201908985859 [22] .empty .empty) .empty) (.node 2201908994054 [11,49] (.node 2201908994051 [10] .empty .empty) .empty)) (.node 2201976045570 [24] (.node 2201909002246 [11,25,44,45] (.node 2201909002243 [16] .empty .empty) .empty) (.node 2201976045573 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk32 : LaneHints := (.node 2201976094728 [38,10] (.node 2201976078337 [30] (.node 2201976070146 [10] (.node 2201976053767 [33] (.node 2201976053761 [30] .empty .empty) .empty) (.node 2201976070152 [38,50,86] (.node 2201976070149 [11] .empty .empty) .empty)) (.node 2201976094722 [24] (.node 2201976078343 [33] (.node 2201976078340 [22] .empty .empty) .empty) (.node 2201976094725 [11] .empty .empty))) (.node 2202043154438 [10] (.node 2201976102919 [33] (.node 2201976102916 [59] (.node 2201976102913 [30] .empty .empty) .empty) (.node 2202043154435 [31] (.node 2202043154432 [0] .empty .empty) .empty)) (.node 2202043162630 [54] (.node 2202043162627 [24] (.node 2202043162624 [0] .empty .empty) .empty) (.node 2202043170816 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk33 : LaneHints := .node 2201976045576 [38,50] residueSplitUniformBenchRoot07R016P03HintChunk31 residueSplitUniformBenchRoot07R016P03HintChunk32
private def residueSplitUniformBenchRoot07R016P03HintChunk34 : LaneHints := (.node 2202043203587 [10] (.node 2202043187203 [24] (.node 2202043179011 [16] (.node 2202043179008 [0] (.node 2202043170822 [31] .empty .empty) .empty) (.node 2202043187200 [0] (.node 2202043179014 [78] .empty .empty) .empty)) (.node 2202043195395 [30] (.node 2202043195392 [0] (.node 2202043187206 [16] .empty .empty) .empty) (.node 2202043203584 [0] (.node 2202043195398 [31] .empty .empty) .empty))) (.node 2202043219971 [30] (.node 2202043211779 [16] (.node 2202043211776 [0] (.node 2202043203590 [16] .empty .empty) .empty) (.node 2202043219968 [0] (.node 2202043211782 [54] .empty .empty) .empty)) (.node 2202110263299 [11,25,46] (.node 2202110263296 [0] (.node 2202043219974 [10] .empty .empty) .empty) (.node 2202110263302 [44,45,50,60,62] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk35 : LaneHints := (.node 2202110304256 [0] (.node 2202110287875 [11,25,61,53] (.node 2202110279683 [11,49] (.node 2202110279680 [0] (.node 2202110271491 [11,25,22] .empty .empty) .empty) (.node 2202110287872 [0] (.node 2202110279686 [10] .empty .empty) .empty)) (.node 2202110296067 [11,25,44,45] (.node 2202110296064 [0] (.node 2202110287878 [22] .empty .empty) .empty) (.node 2202110296070 [22] .empty .empty))) (.node 2202110320640 [0] (.node 2202110312448 [0] (.node 2202110304262 [10] (.node 2202110304259 [11,49] .empty .empty) .empty) (.node 2202110312454 [44,45,50,46] (.node 2202110312451 [11,25,22] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320646 [59,74] (.node 2202110320643 [11,25,44,45] .empty .empty) .empty) (.node 2202110328835 [11,49] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk36 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot07R016P03HintChunk34 residueSplitUniformBenchRoot07R016P03HintChunk35
private def residueSplitUniformBenchRoot07R016P03HintChunk37 : LaneHints := .node 2202043170819 [10] residueSplitUniformBenchRoot07R016P03HintChunk33 residueSplitUniformBenchRoot07R016P03HintChunk36
private def residueSplitUniformBenchRoot07R016P03HintChunk38 : LaneHints := (.node 2202177421314 [11] (.node 2202177396738 [10] (.node 2202177372168 [38,10] (.node 2202177372165 [24] (.node 2202177372162 [11] .empty .empty) .empty) (.node 2202177388551 [33] (.node 2202177388545 [22] .empty .empty) .empty)) (.node 2202177413121 [55] (.node 2202177396744 [38,31] (.node 2202177396741 [24] .empty .empty) .empty) (.node 2202177413127 [33] (.node 2202177413124 [59] .empty .empty) .empty))) (.node 3300548157443 [8] (.node 2202177437697 [55] (.node 2202177421320 [38,31] (.node 2202177421317 [10] .empty .empty) .empty) (.node 2202177437703 [33] (.node 2202177437700 [22] .empty .empty) .empty)) (.node 3300548165635 [5] (.node 3300548157461 [12] (.node 3300548157452 [9] .empty .empty) .empty) (.node 3300548165644 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk39 : LaneHints := (.node 3300548239372 [21] (.node 3300548214805 [32] (.node 3300548206613 [7] (.node 3300548206604 [58] (.node 3300548206595 [9] .empty .empty) .empty) (.node 3300548214796 [12] (.node 3300548214787 [21] .empty .empty) .empty)) (.node 3300548231189 [12] (.node 3300548231180 [9] (.node 3300548231171 [8] .empty .empty) .empty) (.node 3300548239363 [42] .empty .empty))) (.node 3300548288524 [12] (.node 3300548280332 [58] (.node 3300548280323 [7] (.node 3300548239381 [12] .empty .empty) .empty) (.node 3300548288515 [21] (.node 3300548280341 [8] .empty .empty) .empty)) (.node 3300548304908 [9] (.node 3300548304899 [8] (.node 3300548288533 [32] .empty .empty) .empty) (.node 3300548304917 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk40 : LaneHints := .node 3300548165653 [42] residueSplitUniformBenchRoot07R016P03HintChunk38 residueSplitUniformBenchRoot07R016P03HintChunk39
private def residueSplitUniformBenchRoot07R016P03HintChunk41 : LaneHints := (.node 3300615266319 [14] (.node 3300548362243 [21] (.node 3300548354051 [9] (.node 3300548313109 [12] (.node 3300548313100 [42] .empty .empty) .empty) (.node 3300548354069 [8] (.node 3300548354060 [7] .empty .empty) .empty)) (.node 3300615266307 [5] (.node 3300548362261 [32] (.node 3300548362252 [12] .empty .empty) .empty) (.node 3300615266316 [51] (.node 3300615266310 [19] .empty .empty) .empty))) (.node 3300615299075 [1,5] (.node 3300615290883 [19] (.node 3300615266328 [7] (.node 3300615266325 [13] .empty .empty) .empty) (.node 3300615290901 [18] (.node 3300615290892 [28] .empty .empty) .empty)) (.node 3300615315462 [7] (.node 3300615299093 [2,3,13] (.node 3300615299084 [43] .empty .empty) .empty) (.node 3300615315471 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk42 : LaneHints := (.node 3300615364620 [18] (.node 3300615340044 [51] (.node 3300615323669 [2,3,13] (.node 3300615323660 [4] (.node 3300615323651 [1,6] .empty .empty) .empty) (.node 3300615340038 [28] (.node 3300615340035 [5] .empty .empty) .empty)) (.node 3300615340056 [7] (.node 3300615340053 [13] (.node 3300615340047 [18] .empty .empty) .empty) (.node 3300615364611 [28] .empty .empty))) (.node 3300615389199 [14] (.node 3300615372812 [43] (.node 3300615372803 [1,5] (.node 3300615364629 [19] .empty .empty) .empty) (.node 3300615389190 [7] (.node 3300615372821 [2,3,13] .empty .empty) .empty)) (.node 3300615397388 [73,90] (.node 3300615397379 [1,4] (.node 3300615389208 [15] .empty .empty) .empty) (.node 3300615397397 [2,3,6] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk43 : LaneHints := .node 3300615315480 [15] residueSplitUniformBenchRoot07R016P03HintChunk41 residueSplitUniformBenchRoot07R016P03HintChunk42
private def residueSplitUniformBenchRoot07R016P03HintChunk44 : LaneHints := .node 3300548313091 [5] residueSplitUniformBenchRoot07R016P03HintChunk40 residueSplitUniformBenchRoot07R016P03HintChunk43
private def residueSplitUniformBenchRoot07R016P03HintChunk45 : LaneHints := .node 2202110328838 [10] residueSplitUniformBenchRoot07R016P03HintChunk37 residueSplitUniformBenchRoot07R016P03HintChunk44
private def residueSplitUniformBenchRoot07R016P03HintChunk46 : LaneHints := (.node 3300615462918 [7] (.node 3300615438339 [18] (.node 3300615413775 [19] (.node 3300615413772 [51] (.node 3300615413766 [18] .empty .empty) .empty) (.node 3300615413784 [7] (.node 3300615413781 [13] .empty .empty) .empty)) (.node 3300615446531 [1,5] (.node 3300615438357 [28] (.node 3300615438348 [19] .empty .empty) .empty) (.node 3300615446549 [2,3,13] (.node 3300615446540 [43] .empty .empty) .empty))) (.node 3300682366981 [26] (.node 3300615471107 [1,5] (.node 3300615462936 [15] (.node 3300615462927 [14] .empty .empty) .empty) (.node 3300615471125 [2,3,4] (.node 3300615471116 [6] .empty .empty) .empty)) (.node 3300682440709 [27] (.node 3300682366999 [29] (.node 3300682366990 [27] .empty .empty) .empty) (.node 3300682440718 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk47 : LaneHints := (.node 3300883759117 [8] (.node 3300883693594 [1] (.node 3300682514455 [27] (.node 3300682514446 [26] (.node 3300682514437 [12] .empty .empty) .empty) (.node 3300883693585 [2] (.node 3300883693576 [27] .empty .empty) .empty)) (.node 3300883709974 [9] (.node 3300883709965 [4] (.node 3300883709956 [6] .empty .empty) .empty) (.node 3300883759108 [64] .empty .empty))) (.node 3300883783693 [8] (.node 3300883767313 [2] (.node 3300883767304 [26] (.node 3300883759126 [9] .empty .empty) .empty) (.node 3300883783684 [4] (.node 3300883767322 [1] .empty .empty) .empty)) (.node 3300883832845 [8] (.node 3300883832836 [64] (.node 3300883783702 [6] .empty .empty) .empty) (.node 3300883832854 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk48 : LaneHints := .node 3300682440727 [26] residueSplitUniformBenchRoot07R016P03HintChunk46 residueSplitUniformBenchRoot07R016P03HintChunk47
private def residueSplitUniformBenchRoot07R016P03HintChunk49 : LaneHints := (.node 3301017976838 [2,3,23] (.node 3300883906564 [64] (.node 3300883857412 [85] (.node 3300883841050 [1] (.node 3300883841041 [2] .empty .empty) .empty) (.node 3300883857430 [4] (.node 3300883857421 [6] .empty .empty) .empty)) (.node 3301017927686 [2,3,43] (.node 3300883906582 [9] (.node 3300883906573 [8] .empty .empty) .empty) (.node 3301017927704 [4] (.node 3301017927695 [1,6] .empty .empty) .empty))) (.node 3301018050566 [2,3,23] (.node 3301018001414 [2,3,6] (.node 3301017976856 [15] (.node 3301017976847 [1,14] .empty .empty) .empty) (.node 3301018001432 [15] (.node 3301018001423 [1,4] .empty .empty) .empty)) (.node 3301018075142 [2,3,4] (.node 3301018050584 [15] (.node 3301018050575 [1,14] .empty .empty) .empty) (.node 3301018075151 [1,14] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk50 : LaneHints := (.node 3301085126669 [20] (.node 3301085052950 [17] (.node 3301018124312 [15] (.node 3301018124303 [1,14] (.node 3301018124294 [2,3,23] .empty .empty) .empty) (.node 3301085052941 [20] (.node 3301085052932 [63] .empty .empty) .empty)) (.node 3301085077526 [20] (.node 3301085077517 [41] (.node 3301085077508 [17] .empty .empty) .empty) (.node 3301085126660 [4] .empty .empty))) (.node 3301085200397 [4] (.node 3301085151245 [41] (.node 3301085151236 [17] (.node 3301085126678 [17] .empty .empty) .empty) (.node 3301085200388 [6] (.node 3301085151254 [20] .empty .empty) .empty)) (.node 3301085224973 [41] (.node 3301085224964 [17] (.node 3301085200406 [17] .empty .empty) .empty) (.node 3301085224982 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk51 : LaneHints := .node 3301018075160 [6] residueSplitUniformBenchRoot07R016P03HintChunk49 residueSplitUniformBenchRoot07R016P03HintChunk50
private def residueSplitUniformBenchRoot07R016P03HintChunk52 : LaneHints := .node 3300883841032 [29] residueSplitUniformBenchRoot07R016P03HintChunk48 residueSplitUniformBenchRoot07R016P03HintChunk51
private def residueSplitUniformBenchRoot07R016P03HintChunk53 : LaneHints := (.node 3301152210947 [5] (.node 3301152186371 [42] (.node 3301152145411 [5] (.node 3301152137237 [12] (.node 3301152137228 [21] .empty .empty) .empty) (.node 3301152145429 [7] (.node 3301152145420 [8] .empty .empty) .empty)) (.node 3301152194563 [9] (.node 3301152186389 [21] (.node 3301152186380 [32] .empty .empty) .empty) (.node 3301152194581 [8] (.node 3301152194572 [58] .empty .empty) .empty))) (.node 3301152260099 [12] (.node 3301152219139 [5] (.node 3301152210965 [12] (.node 3301152210956 [21] .empty .empty) .empty) (.node 3301152219157 [9] (.node 3301152219148 [7] .empty .empty) .empty)) (.node 3301152268291 [9] (.node 3301152260117 [42] (.node 3301152260108 [32] .empty .empty) .empty) (.node 3301152268300 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk54 : LaneHints := (.node 3301152342028 [58] (.node 3301152292885 [9] (.node 3301152284693 [12] (.node 3301152284684 [21] (.node 3301152284675 [5] .empty .empty) .empty) (.node 3301152292876 [8] (.node 3301152292867 [7] .empty .empty) .empty)) (.node 3301152333845 [21] (.node 3301152333836 [42] (.node 3301152333827 [12] .empty .empty) .empty) (.node 3301152342019 [9] .empty .empty))) (.node 3301219254287 [7] (.node 3301219246092 [2,3,43] (.node 3301219246083 [4] (.node 3301152342037 [8] .empty .empty) .empty) (.node 3301219254278 [23] (.node 3301219246101 [1,6] .empty .empty) .empty)) (.node 3301219270668 [2,3,66] (.node 3301219270659 [5] (.node 3301219254296 [15] .empty .empty) .empty) (.node 3301219270677 [1,13] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk55 : LaneHints := .node 3301152268309 [8] residueSplitUniformBenchRoot07R016P03HintChunk53 residueSplitUniformBenchRoot07R016P03HintChunk54
private def residueSplitUniformBenchRoot07R016P03HintChunk56 : LaneHints := (.node 3301219328006 [23] (.node 3301219303439 [14] (.node 3301219303427 [5] (.node 3301219278869 [18] (.node 3301219278860 [28] .empty .empty) .empty) (.node 3301219303436 [51] (.node 3301219303430 [7] .empty .empty) .empty)) (.node 3301219319811 [6] (.node 3301219303448 [18] (.node 3301219303445 [13] .empty .empty) .empty) (.node 3301219319829 [1,13] (.node 3301219319820 [2,3,4] .empty .empty) .empty))) (.node 3301219352579 [18] (.node 3301219344387 [5] (.node 3301219328024 [15] (.node 3301219328015 [7] .empty .empty) .empty) (.node 3301219344405 [1,13] (.node 3301219344396 [2,3,66] .empty .empty) .empty)) (.node 3301219377155 [5] (.node 3301219352597 [28] (.node 3301219352588 [19] .empty .empty) .empty) (.node 3301219377158 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk57 : LaneHints := (.node 3301219418124 [2,3,66] (.node 3301219393557 [1,4] (.node 3301219377176 [15] (.node 3301219377173 [13] (.node 3301219377167 [19] .empty .empty) .empty) (.node 3301219393548 [2,3,6] (.node 3301219393539 [5] .empty .empty) .empty)) (.node 3301219401752 [15] (.node 3301219401743 [7] (.node 3301219401734 [23] .empty .empty) .empty) (.node 3301219418115 [5] .empty .empty))) (.node 3301219450886 [7] (.node 3301219426316 [18] (.node 3301219426307 [28] (.node 3301219418133 [1,13] .empty .empty) .empty) (.node 3301219450883 [5] (.node 3301219426325 [19] .empty .empty) .empty)) (.node 3301219450901 [13] (.node 3301219450895 [18] (.node 3301219450892 [51] .empty .empty) .empty) (.node 3301219450904 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk58 : LaneHints := .node 3301219377164 [51] residueSplitUniformBenchRoot07R016P03HintChunk56 residueSplitUniformBenchRoot07R016P03HintChunk57
private def residueSplitUniformBenchRoot07R016P03HintChunk59 : LaneHints := .node 3301219278851 [19] residueSplitUniformBenchRoot07R016P03HintChunk55 residueSplitUniformBenchRoot07R016P03HintChunk58
private def residueSplitUniformBenchRoot07R016P03HintChunk60 : LaneHints := .node 3301152137219 [5] residueSplitUniformBenchRoot07R016P03HintChunk52 residueSplitUniformBenchRoot07R016P03HintChunk59
private def residueSplitUniformBenchRoot07R016P03HintChunk61 : LaneHints := .node 3300615413763 [5] residueSplitUniformBenchRoot07R016P03HintChunk45 residueSplitUniformBenchRoot07R016P03HintChunk60
private def residueSplitUniformBenchRoot07R016P03HintChunk62 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot07R016P03HintChunk30 residueSplitUniformBenchRoot07R016P03HintChunk61
private def residueSplitUniformBenchRoot07R016P03HintChunk63 : LaneHints := (.node 3301487681540 [8] (.node 3301286494213 [26] (.node 3301286420485 [27] (.node 3301286346775 [27] (.node 3301286346766 [26] .empty .empty) .empty) (.node 3301286420503 [26] (.node 3301286420494 [12] .empty .empty) .empty)) (.node 3301487673352 [2] (.node 3301286494231 [29] (.node 3301286494222 [27] .empty .empty) .empty) (.node 3301487673370 [12] (.node 3301487673361 [1] .empty .empty) .empty))) (.node 3301487747080 [2] (.node 3301487730692 [4] (.node 3301487681558 [57] (.node 3301487681549 [9] .empty .empty) .empty) (.node 3301487730710 [6] (.node 3301487730701 [9] .empty .empty) .empty)) (.node 3301487755268 [8] (.node 3301487747098 [26] (.node 3301487747089 [1] .empty .empty) .empty) (.node 3301487755277 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk64 : LaneHints := (.node 3301487878157 [6] (.node 3301487820826 [27] (.node 3301487804438 [57] (.node 3301487804429 [4] (.node 3301487804420 [6] .empty .empty) .empty) (.node 3301487820817 [1] (.node 3301487820808 [2] .empty .empty) .empty)) (.node 3301487829014 [57] (.node 3301487829005 [9] (.node 3301487828996 [8] .empty .empty) .empty) (.node 3301487878148 [8] .empty .empty))) (.node 3301621948431 [4] (.node 3301621899279 [14] (.node 3301621899270 [1,43] (.node 3301487878166 [4] .empty .empty) .empty) (.node 3301621948422 [1,6] (.node 3301621899288 [2,3,15] .empty .empty) .empty)) (.node 3301621973007 [14] (.node 3301621972998 [1,43] (.node 3301621948440 [2,3,15] .empty .empty) .empty) (.node 3301621973016 [2,3,15] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk65 : LaneHints := .node 3301487755286 [57] residueSplitUniformBenchRoot07R016P03HintChunk63 residueSplitUniformBenchRoot07R016P03HintChunk64
private def residueSplitUniformBenchRoot07R016P03HintChunk66 : LaneHints := (.node 3301689040900 [20] (.node 3301622095878 [1,4] (.node 3301622046726 [1,43] (.node 3301622022168 [2,3,4] (.node 3301622022159 [6] .empty .empty) .empty) (.node 3301622046744 [2,3,15] (.node 3301622046735 [14] .empty .empty) .empty)) (.node 3301689016324 [41] (.node 3301622095896 [2,3,6] (.node 3301622095887 [14] .empty .empty) .empty) (.node 3301689016342 [17] (.node 3301689016333 [20] .empty .empty) .empty))) (.node 3301689114628 [20] (.node 3301689090052 [41] (.node 3301689040918 [4] (.node 3301689040909 [17] .empty .empty) .empty) (.node 3301689090070 [17] (.node 3301689090061 [20] .empty .empty) .empty)) (.node 3301689163780 [41] (.node 3301689114646 [63] (.node 3301689114637 [17] .empty .empty) .empty) (.node 3301689163789 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk67 : LaneHints := (.node 3301756166156 [7] (.node 3301756117013 [9] (.node 3301689188374 [6] (.node 3301689188365 [17] (.node 3301689188356 [4] .empty .empty) .empty) (.node 3301756117004 [8] (.node 3301756116995 [5] .empty .empty) .empty)) (.node 3301756125205 [32] (.node 3301756125196 [12] (.node 3301756125187 [42] .empty .empty) .empty) (.node 3301756166147 [8] .empty .empty))) (.node 3301756190732 [8] (.node 3301756174348 [32] (.node 3301756174339 [12] (.node 3301756166165 [12] .empty .empty) .empty) (.node 3301756190723 [5] (.node 3301756174357 [21] .empty .empty) .empty)) (.node 3301756198924 [42] (.node 3301756198915 [21] (.node 3301756190741 [9] .empty .empty) .empty) (.node 3301756198933 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk68 : LaneHints := .node 3301689163798 [17] residueSplitUniformBenchRoot07R016P03HintChunk66 residueSplitUniformBenchRoot07R016P03HintChunk67
private def residueSplitUniformBenchRoot07R016P03HintChunk69 : LaneHints := .node 3301622022150 [1,23] residueSplitUniformBenchRoot07R016P03HintChunk65 residueSplitUniformBenchRoot07R016P03HintChunk68
private def residueSplitUniformBenchRoot07R016P03HintChunk70 : LaneHints := (.node 3301756313603 [7] (.node 3301756264451 [5] (.node 3301756248067 [12] (.node 3301756239893 [7] (.node 3301756239884 [9] .empty .empty) .empty) (.node 3301756248085 [21] (.node 3301756248076 [32] .empty .empty) .empty)) (.node 3301756272643 [21] (.node 3301756264469 [9] (.node 3301756264460 [8] .empty .empty) .empty) (.node 3301756272661 [42] (.node 3301756272652 [12] .empty .empty) .empty))) (.node 3301823225859 [5] (.node 3301756321795 [12] (.node 3301756313621 [12] (.node 3301756313612 [9] .empty .empty) .empty) (.node 3301756321813 [21] (.node 3301756321804 [32] .empty .empty) .empty)) (.node 3301823225871 [7] (.node 3301823225868 [29] (.node 3301823225862 [18] .empty .empty) .empty) (.node 3301823225877 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk71 : LaneHints := (.node 3301823283212 [1,73,69] (.node 3301823258645 [13] (.node 3301823250453 [28] (.node 3301823250444 [19] (.node 3301823250435 [18] .empty .empty) .empty) (.node 3301823258636 [1,69] (.node 3301823258627 [2,3,5] .empty .empty) .empty)) (.node 3301823275032 [7] (.node 3301823275023 [14] (.node 3301823275014 [23] .empty .empty) .empty) (.node 3301823283203 [2,3,4] .empty .empty))) (.node 3301823299605 [13] (.node 3301823299590 [19] (.node 3301823299587 [5] (.node 3301823283221 [6] .empty .empty) .empty) (.node 3301823299599 [7] (.node 3301823299596 [29] .empty .empty) .empty)) (.node 3301823324172 [28] (.node 3301823324163 [19] (.node 3301823299608 [18] .empty .empty) .empty) (.node 3301823324181 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk72 : LaneHints := .node 3301823225880 [15] residueSplitUniformBenchRoot07R016P03HintChunk70 residueSplitUniformBenchRoot07R016P03HintChunk71
private def residueSplitUniformBenchRoot07R016P03HintChunk73 : LaneHints := (.node 3301823373327 [7] (.node 3301823356931 [2,3,5] (.node 3301823348742 [23] (.node 3301823332373 [13] (.node 3301823332364 [1,88] .empty .empty) .empty) (.node 3301823348760 [7] (.node 3301823348751 [14] .empty .empty) .empty)) (.node 3301823373315 [5] (.node 3301823356949 [4] (.node 3301823356940 [1,6] .empty .empty) .empty) (.node 3301823373324 [29] (.node 3301823373318 [28] .empty .empty) .empty))) (.node 3301823406083 [2,3,5] (.node 3301823397891 [28] (.node 3301823373336 [19] (.node 3301823373333 [13] .empty .empty) .empty) (.node 3301823397909 [19] (.node 3301823397900 [18] .empty .empty) .empty)) (.node 3301823422470 [23] (.node 3301823406101 [13] (.node 3301823406092 [1,69] .empty .empty) .empty) (.node 3301823422479 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk74 : LaneHints := (.node 3301890473998 [27] (.node 3301890326551 [26] (.node 3301823430677 [13] (.node 3301823430668 [1,4] (.node 3301823430659 [2,3,6] .empty .empty) .empty) (.node 3301890326542 [29] (.node 3301890326533 [27] .empty .empty) .empty)) (.node 3301890400279 [27] (.node 3301890400270 [26] (.node 3301890400261 [29] .empty .empty) .empty) (.node 3301890473989 [26] .empty .empty))) (.node 3302091669517 [56] (.node 3302091653137 [26] (.node 3302091653128 [1] (.node 3301890474007 [12] .empty .empty) .empty) (.node 3302091669508 [4] (.node 3302091653146 [2] .empty .empty) .empty)) (.node 3302091718669 [56] (.node 3302091718660 [9] (.node 3302091669526 [6] .empty .empty) .empty) (.node 3302091718678 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk75 : LaneHints := .node 3301823422488 [7] residueSplitUniformBenchRoot07R016P03HintChunk73 residueSplitUniformBenchRoot07R016P03HintChunk74
private def residueSplitUniformBenchRoot07R016P03HintChunk76 : LaneHints := .node 3301823332355 [2,3,5] residueSplitUniformBenchRoot07R016P03HintChunk72 residueSplitUniformBenchRoot07R016P03HintChunk75
private def residueSplitUniformBenchRoot07R016P03HintChunk77 : LaneHints := .node 3301756239875 [8] residueSplitUniformBenchRoot07R016P03HintChunk69 residueSplitUniformBenchRoot07R016P03HintChunk76
private def residueSplitUniformBenchRoot07R016P03HintChunk78 : LaneHints := (.node 3302091816964 [6] (.node 3302091792388 [9] (.node 3302091743236 [9] (.node 3302091726874 [2] (.node 3302091726865 [84] .empty .empty) .empty) (.node 3302091743254 [4] (.node 3302091743245 [6] .empty .empty) .empty)) (.node 3302091800584 [1] (.node 3302091792406 [8] (.node 3302091792397 [56] .empty .empty) .empty) (.node 3302091800602 [2] (.node 3302091800593 [27] .empty .empty) .empty))) (.node 3302225887238 [6] (.node 3302091866116 [9] (.node 3302091816982 [8] (.node 3302091816973 [4] .empty .empty) .empty) (.node 3302091866134 [8] (.node 3302091866125 [56] .empty .empty) .empty)) (.node 3302225936390 [23] (.node 3302225887256 [1,15] (.node 3302225887247 [2,3,4] .empty .empty) .empty) (.node 3302225936399 [2,3,14] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk79 : LaneHints := (.node 3302226083855 [2,3,14] (.node 3302226010136 [1,15] (.node 3302225960984 [1,6] (.node 3302225960975 [2,3,14] (.node 3302225960966 [4] .empty .empty) .empty) (.node 3302226010127 [2,3,14] (.node 3302226010118 [23] .empty .empty) .empty)) (.node 3302226034712 [1,4] (.node 3302226034703 [2,3,6] (.node 3302226034694 [23] .empty .empty) .empty) (.node 3302226083846 [23] .empty .empty))) (.node 3302293037069 [17] (.node 3302293012493 [4] (.node 3302293012484 [17] (.node 3302226083864 [1,15] .empty .empty) .empty) (.node 3302293037060 [20] (.node 3302293012502 [20] .empty .empty) .empty)) (.node 3302293086221 [6] (.node 3302293086212 [17] (.node 3302293037078 [41] .empty .empty) .empty) (.node 3302293086230 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk80 : LaneHints := .node 3302225936408 [1,15] residueSplitUniformBenchRoot07R016P03HintChunk78 residueSplitUniformBenchRoot07R016P03HintChunk79
private def residueSplitUniformBenchRoot07R016P03HintChunk81 : LaneHints := (.node 3302360104963 [9] (.node 3302293184516 [20] (.node 3302293159940 [17] (.node 3302293110806 [41] (.node 3302293110797 [17] .empty .empty) .empty) (.node 3302293159958 [20] (.node 3302293159949 [63] .empty .empty) .empty)) (.node 3302360096771 [21] (.node 3302293184534 [41] (.node 3302293184525 [17] .empty .empty) .empty) (.node 3302360096789 [32] (.node 3302360096780 [12] .empty .empty) .empty))) (.node 3302360154115 [8] (.node 3302360145923 [5] (.node 3302360104981 [8] (.node 3302360104972 [7] .empty .empty) .empty) (.node 3302360145941 [12] (.node 3302360145932 [42] .empty .empty) .empty)) (.node 3302360170499 [21] (.node 3302360154133 [12] (.node 3302360154124 [9] .empty .empty) .empty) (.node 3302360170508 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk82 : LaneHints := (.node 3302360244236 [12] (.node 3302360219669 [12] (.node 3302360178709 [8] (.node 3302360178700 [58] (.node 3302360178691 [7] .empty .empty) .empty) (.node 3302360219660 [21] (.node 3302360219651 [42] .empty .empty) .empty)) (.node 3302360227861 [12] (.node 3302360227852 [9] (.node 3302360227843 [8] .empty .empty) .empty) (.node 3302360244227 [21] .empty .empty))) (.node 3302360293388 [21] (.node 3302360252428 [58] (.node 3302360252419 [9] (.node 3302360244245 [32] .empty .empty) .empty) (.node 3302360293379 [5] (.node 3302360252437 [7] .empty .empty) .empty)) (.node 3302360301580 [9] (.node 3302360301571 [8] (.node 3302360293397 [42] .empty .empty) .empty) (.node 3302360301589 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk83 : LaneHints := .node 3302360170517 [32] residueSplitUniformBenchRoot07R016P03HintChunk81 residueSplitUniformBenchRoot07R016P03HintChunk82
private def residueSplitUniformBenchRoot07R016P03HintChunk84 : LaneHints := .node 3302293110788 [20] residueSplitUniformBenchRoot07R016P03HintChunk80 residueSplitUniformBenchRoot07R016P03HintChunk83
private def residueSplitUniformBenchRoot07R016P03HintChunk85 : LaneHints := (.node 3302427262979 [5] (.node 3302427230211 [1,5] (.node 3302427213830 [7] (.node 3302427205653 [2,3,4] (.node 3302427205644 [6] .empty .empty) .empty) (.node 3302427213848 [15] (.node 3302427213839 [14] .empty .empty) .empty)) (.node 3302427238403 [18] (.node 3302427230229 [2,3,13] (.node 3302427230220 [43] .empty .empty) .empty) (.node 3302427238421 [28] (.node 3302427238412 [19] .empty .empty) .empty))) (.node 3302427279363 [1,4] (.node 3302427262991 [19] (.node 3302427262988 [51] (.node 3302427262982 [18] .empty .empty) .empty) (.node 3302427263000 [7] (.node 3302427262997 [13] .empty .empty) .empty)) (.node 3302427287558 [7] (.node 3302427279381 [2,3,6] (.node 3302427279372 [73,90] .empty .empty) .empty) (.node 3302427287567 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk86 : LaneHints := (.node 3302427336725 [13] (.node 3302427312149 [19] (.node 3302427303957 [2,3,13] (.node 3302427303948 [43] (.node 3302427303939 [1,5] .empty .empty) .empty) (.node 3302427312140 [18] (.node 3302427312131 [28] .empty .empty) .empty)) (.node 3302427336716 [51] (.node 3302427336710 [28] (.node 3302427336707 [5] .empty .empty) .empty) (.node 3302427336719 [18] .empty .empty))) (.node 3302427361295 [14] (.node 3302427353100 [4] (.node 3302427353091 [1,6] (.node 3302427336728 [7] .empty .empty) .empty) (.node 3302427361286 [7] (.node 3302427353109 [2,3,13] .empty .empty) .empty)) (.node 3302427377676 [43] (.node 3302427377667 [1,5] (.node 3302427361304 [15] .empty .empty) .empty) (.node 3302427377685 [2,3,13] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk87 : LaneHints := .node 3302427287576 [15] residueSplitUniformBenchRoot07R016P03HintChunk85 residueSplitUniformBenchRoot07R016P03HintChunk86
private def residueSplitUniformBenchRoot07R016P03HintChunk88 : LaneHints := (.node 3302494380037 [12] (.node 3302427410447 [14] (.node 3302427410435 [5] (.node 3302427385877 [18] (.node 3302427385868 [28] .empty .empty) .empty) (.node 3302427410444 [51] (.node 3302427410438 [19] .empty .empty) .empty)) (.node 3302494306309 [26] (.node 3302427410456 [7] (.node 3302427410453 [13] .empty .empty) .empty) (.node 3302494306327 [29] (.node 3302494306318 [27] .empty .empty) .empty))) (.node 3302695632904 [27] (.node 3302494453765 [27] (.node 3302494380055 [27] (.node 3302494380046 [26] .empty .empty) .empty) (.node 3302494453783 [26] (.node 3302494453774 [29] .empty .empty) .empty)) (.node 3302695641092 [64] (.node 3302695632922 [1] (.node 3302695632913 [2] .empty .empty) .empty) (.node 3302695641101 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk89 : LaneHints := (.node 3302695763981 [8] (.node 3302695706650 [1] (.node 3302695690262 [4] (.node 3302695690253 [6] (.node 3302695690244 [85] .empty .empty) .empty) (.node 3302695706641 [2] (.node 3302695706632 [29] .empty .empty) .empty)) (.node 3302695714838 [9] (.node 3302695714829 [8] (.node 3302695714820 [64] .empty .empty) .empty) (.node 3302695763972 [4] .empty .empty))) (.node 3302695788557 [8] (.node 3302695780369 [2] (.node 3302695780360 [26] (.node 3302695763990 [6] .empty .empty) .empty) (.node 3302695788548 [64] (.node 3302695780378 [1] .empty .empty) .empty)) (.node 3302695837709 [4] (.node 3302695837700 [6] (.node 3302695788566 [9] .empty .empty) .empty) (.node 3302695837718 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk90 : LaneHints := .node 3302695641110 [9] residueSplitUniformBenchRoot07R016P03HintChunk88 residueSplitUniformBenchRoot07R016P03HintChunk89
private def residueSplitUniformBenchRoot07R016P03HintChunk91 : LaneHints := .node 3302427385859 [19] residueSplitUniformBenchRoot07R016P03HintChunk87 residueSplitUniformBenchRoot07R016P03HintChunk90
private def residueSplitUniformBenchRoot07R016P03HintChunk92 : LaneHints := .node 3302427205635 [1,5] residueSplitUniformBenchRoot07R016P03HintChunk84 residueSplitUniformBenchRoot07R016P03HintChunk91
private def residueSplitUniformBenchRoot07R016P03HintChunk93 : LaneHints := .node 3302091726856 [1] residueSplitUniformBenchRoot07R016P03HintChunk77 residueSplitUniformBenchRoot07R016P03HintChunk92
private def residueSplitUniformBenchRoot07R016P03HintChunk94 : LaneHints := (.node 3302830006278 [2,3,23] (.node 3302829932550 [2,3,23] (.node 3302829907974 [2,3,4] (.node 3302829858840 [15] (.node 3302829858831 [1,14] .empty .empty) .empty) (.node 3302829907992 [6] (.node 3302829907983 [1,14] .empty .empty) .empty)) (.node 3302829981702 [2,3,6] (.node 3302829932568 [15] (.node 3302829932559 [1,14] .empty .empty) .empty) (.node 3302829981720 [15] (.node 3302829981711 [1,4] .empty .empty) .empty))) (.node 3302896975876 [17] (.node 3302830055430 [2,3,43] (.node 3302830006296 [15] (.node 3302830006287 [1,14] .empty .empty) .empty) (.node 3302830055448 [4] (.node 3302830055439 [1,6] .empty .empty) .empty)) (.node 3302897000452 [6] (.node 3302896975894 [20] (.node 3302896975885 [41] .empty .empty) .empty) (.node 3302897000461 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk95 : LaneHints := (.node 3302897147917 [20] (.node 3302897074198 [17] (.node 3302897049622 [20] (.node 3302897049613 [41] (.node 3302897049604 [17] .empty .empty) .empty) (.node 3302897074189 [20] (.node 3302897074180 [4] .empty .empty) .empty)) (.node 3302897123350 [20] (.node 3302897123341 [41] (.node 3302897123332 [17] .empty .empty) .empty) (.node 3302897147908 [63] .empty .empty))) (.node 3302964084748 [42] (.node 3302964076556 [58] (.node 3302964076547 [9] (.node 3302897147926 [17] .empty .empty) .empty) (.node 3302964084739 [12] (.node 3302964076565 [8] .empty .empty) .empty)) (.node 3302964125708 [8] (.node 3302964125699 [7] (.node 3302964084757 [21] .empty .empty) .empty) (.node 3302964125717 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk96 : LaneHints := .node 3302897000470 [17] residueSplitUniformBenchRoot07R016P03HintChunk94 residueSplitUniformBenchRoot07R016P03HintChunk95
private def residueSplitUniformBenchRoot07R016P03HintChunk97 : LaneHints := (.node 3302964207619 [5] (.node 3302964158467 [12] (.node 3302964150275 [9] (.node 3302964133909 [12] (.node 3302964133900 [21] .empty .empty) .empty) (.node 3302964150293 [8] (.node 3302964150284 [29] .empty .empty) .empty)) (.node 3302964199427 [5] (.node 3302964158485 [42] (.node 3302964158476 [32] .empty .empty) .empty) (.node 3302964199445 [9] (.node 3302964199436 [7] .empty .empty) .empty))) (.node 3302964232195 [42] (.node 3302964224003 [9] (.node 3302964207637 [12] (.node 3302964207628 [21] .empty .empty) .empty) (.node 3302964224021 [8] (.node 3302964224012 [58] .empty .empty) .empty)) (.node 3302964273155 [5] (.node 3302964232213 [21] (.node 3302964232204 [32] .empty .empty) .empty) (.node 3302964273164 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk98 : LaneHints := (.node 3303031209996 [18] (.node 3303031185420 [51] (.node 3302964281365 [12] (.node 3302964281356 [21] (.node 3302964281347 [5] .empty .empty) .empty) (.node 3303031185414 [7] (.node 3303031185411 [5] .empty .empty) .empty)) (.node 3303031185432 [19] (.node 3303031185429 [13] (.node 3303031185423 [18] .empty .empty) .empty) (.node 3303031209987 [28] .empty .empty))) (.node 3303031234575 [7] (.node 3303031218188 [2,3,66] (.node 3303031218179 [5] (.node 3303031210005 [19] .empty .empty) .empty) (.node 3303031234566 [23] (.node 3303031218197 [1,13] .empty .empty) .empty)) (.node 3303031242764 [2,3,6] (.node 3303031242755 [5] (.node 3303031234584 [15] .empty .empty) .empty) (.node 3303031242773 [1,4] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk99 : LaneHints := .node 3302964273173 [7] residueSplitUniformBenchRoot07R016P03HintChunk97 residueSplitUniformBenchRoot07R016P03HintChunk98
private def residueSplitUniformBenchRoot07R016P03HintChunk100 : LaneHints := .node 3302964133891 [5] residueSplitUniformBenchRoot07R016P03HintChunk96 residueSplitUniformBenchRoot07R016P03HintChunk99
private def residueSplitUniformBenchRoot07R016P03HintChunk101 : LaneHints := (.node 3303031308294 [23] (.node 3303031283715 [18] (.node 3303031259151 [19] (.node 3303031259148 [51] (.node 3303031259142 [7] .empty .empty) .empty) (.node 3303031259160 [15] (.node 3303031259157 [13] .empty .empty) .empty)) (.node 3303031291907 [5] (.node 3303031283733 [28] (.node 3303031283724 [19] .empty .empty) .empty) (.node 3303031291925 [1,13] (.node 3303031291916 [2,3,66] .empty .empty) .empty))) (.node 3303031332867 [5] (.node 3303031316483 [6] (.node 3303031308312 [15] (.node 3303031308303 [7] .empty .empty) .empty) (.node 3303031316501 [1,13] (.node 3303031316492 [2,3,4] .empty .empty) .empty)) (.node 3303031332879 [14] (.node 3303031332876 [51] (.node 3303031332870 [7] .empty .empty) .empty) (.node 3303031332885 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk102 : LaneHints := (.node 3303031390220 [2,3,43] (.node 3303031365653 [1,13] (.node 3303031357461 [18] (.node 3303031357452 [28] (.node 3303031357443 [19] .empty .empty) .empty) (.node 3303031365644 [2,3,66] (.node 3303031365635 [5] .empty .empty) .empty)) (.node 3303031382040 [15] (.node 3303031382031 [7] (.node 3303031382022 [23] .empty .empty) .empty) (.node 3303031390211 [4] .empty .empty))) (.node 3303098359822 [27] (.node 3303098286094 [26] (.node 3303098286085 [29] (.node 3303031390229 [1,6] .empty .empty) .empty) (.node 3303098359813 [26] (.node 3303098286103 [27] .empty .empty) .empty)) (.node 3303098433550 [12] (.node 3303098433541 [27] (.node 3303098359831 [29] .empty .empty) .empty) (.node 3303098433559 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk103 : LaneHints := .node 3303031332888 [18] residueSplitUniformBenchRoot07R016P03HintChunk101 residueSplitUniformBenchRoot07R016P03HintChunk102
private def residueSplitUniformBenchRoot07R016P03HintChunk104 : LaneHints := (.node 3303299702788 [6] (.node 3303299678212 [8] (.node 3303299629060 [8] (.node 3303299612698 [12] (.node 3303299612689 [1] .empty .empty) .empty) (.node 3303299629078 [4] (.node 3303299629069 [6] .empty .empty) .empty)) (.node 3303299686408 [2] (.node 3303299678230 [57] (.node 3303299678221 [9] .empty .empty) .empty) (.node 3303299686426 [27] (.node 3303299686417 [1] .empty .empty) .empty))) (.node 3303299760136 [2] (.node 3303299751940 [8] (.node 3303299702806 [57] (.node 3303299702797 [4] .empty .empty) .empty) (.node 3303299751958 [57] (.node 3303299751949 [9] .empty .empty) .empty)) (.node 3303299776516 [4] (.node 3303299760154 [26] (.node 3303299760145 [1] .empty .empty) .empty) (.node 3303299776525 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk105 : LaneHints := (.node 3303433920527 [6] (.node 3303433846808 [2,3,6] (.node 3303299825686 [57] (.node 3303299825677 [9] (.node 3303299825668 [8] .empty .empty) .empty) (.node 3303433846799 [14] (.node 3303433846790 [1,4] .empty .empty) .empty)) (.node 3303433895960 [2,3,15] (.node 3303433895951 [14] (.node 3303433895942 [1,43] .empty .empty) .empty) (.node 3303433920518 [1,23] .empty .empty))) (.node 3303433994255 [4] (.node 3303433969679 [14] (.node 3303433969670 [1,43] (.node 3303433920536 [2,3,4] .empty .empty) .empty) (.node 3303433994246 [1,6] (.node 3303433969688 [2,3,15] .empty .empty) .empty)) (.node 3303434043407 [14] (.node 3303434043398 [1,43] (.node 3303433994264 [2,3,15] .empty .empty) .empty) (.node 3303434043416 [2,3,15] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk106 : LaneHints := .node 3303299776534 [6] residueSplitUniformBenchRoot07R016P03HintChunk104 residueSplitUniformBenchRoot07R016P03HintChunk105
private def residueSplitUniformBenchRoot07R016P03HintChunk107 : LaneHints := .node 3303299612680 [2] residueSplitUniformBenchRoot07R016P03HintChunk103 residueSplitUniformBenchRoot07R016P03HintChunk106
private def residueSplitUniformBenchRoot07R016P03HintChunk108 : LaneHints := .node 3303031259139 [5] residueSplitUniformBenchRoot07R016P03HintChunk100 residueSplitUniformBenchRoot07R016P03HintChunk107
private def residueSplitUniformBenchRoot07R016P03HintChunk109 : LaneHints := (.node 3303501119492 [20] (.node 3303501045764 [20] (.node 3303500996612 [41] (.node 3303500972054 [6] (.node 3303500972045 [17] .empty .empty) .empty) (.node 3303500996630 [17] (.node 3303500996621 [20] .empty .empty) .empty)) (.node 3303501070340 [41] (.node 3303501045782 [63] (.node 3303501045773 [17] .empty .empty) .empty) (.node 3303501070358 [17] (.node 3303501070349 [20] .empty .empty) .empty))) (.node 3303568056323 [12] (.node 3303501144068 [41] (.node 3303501119510 [4] (.node 3303501119501 [17] .empty .empty) .empty) (.node 3303501144086 [17] (.node 3303501144077 [20] .empty .empty) .empty)) (.node 3303568064515 [7] (.node 3303568056341 [21] (.node 3303568056332 [32] .empty .empty) .empty) (.node 3303568064524 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk110 : LaneHints := (.node 3303568138252 [9] (.node 3303568113685 [9] (.node 3303568105493 [42] (.node 3303568105484 [12] (.node 3303568105475 [21] .empty .empty) .empty) (.node 3303568113676 [8] (.node 3303568113667 [5] .empty .empty) .empty)) (.node 3303568130069 [21] (.node 3303568130060 [32] (.node 3303568130051 [12] .empty .empty) .empty) (.node 3303568138243 [8] .empty .empty))) (.node 3303568187404 [8] (.node 3303568179212 [42] (.node 3303568179203 [21] (.node 3303568138261 [7] .empty .empty) .empty) (.node 3303568187395 [5] (.node 3303568179221 [32] .empty .empty) .empty)) (.node 3303568203788 [32] (.node 3303568203779 [12] (.node 3303568187413 [9] .empty .empty) .empty) (.node 3303568203797 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk111 : LaneHints := .node 3303568064533 [12] residueSplitUniformBenchRoot07R016P03HintChunk109 residueSplitUniformBenchRoot07R016P03HintChunk110
private def residueSplitUniformBenchRoot07R016P03HintChunk112 : LaneHints := (.node 3303635173382 [23] (.node 3303568261123 [5] (.node 3303568252931 [42] (.node 3303568211989 [12] (.node 3303568211980 [7] .empty .empty) .empty) (.node 3303568252949 [32] (.node 3303568252940 [12] .empty .empty) .empty)) (.node 3303635165187 [2,3,6] (.node 3303568261141 [9] (.node 3303568261132 [8] .empty .empty) .empty) (.node 3303635165205 [13] (.node 3303635165196 [1,4] .empty .empty) .empty))) (.node 3303635197955 [28] (.node 3303635189763 [2,3,5] (.node 3303635173400 [7] (.node 3303635173391 [14] .empty .empty) .empty) (.node 3303635189781 [13] (.node 3303635189772 [1,69] .empty .empty) .empty)) (.node 3303635222531 [5] (.node 3303635197973 [19] (.node 3303635197964 [18] .empty .empty) .empty) (.node 3303635222534 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk113 : LaneHints := (.node 3303635263500 [1,88] (.node 3303635238933 [4] (.node 3303635222552 [19] (.node 3303635222549 [13] (.node 3303635222543 [7] .empty .empty) .empty) (.node 3303635238924 [1,6] (.node 3303635238915 [2,3,5] .empty .empty) .empty)) (.node 3303635247128 [7] (.node 3303635247119 [14] (.node 3303635247110 [23] .empty .empty) .empty) (.node 3303635263491 [2,3,5] .empty .empty))) (.node 3303635296262 [19] (.node 3303635271692 [28] (.node 3303635271683 [19] (.node 3303635263509 [13] .empty .empty) .empty) (.node 3303635296259 [5] (.node 3303635271701 [18] .empty .empty) .empty)) (.node 3303635296277 [13] (.node 3303635296271 [7] (.node 3303635296268 [29] .empty .empty) .empty) (.node 3303635296280 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk114 : LaneHints := .node 3303635222540 [29] residueSplitUniformBenchRoot07R016P03HintChunk112 residueSplitUniformBenchRoot07R016P03HintChunk113
private def residueSplitUniformBenchRoot07R016P03HintChunk115 : LaneHints := .node 3303568211971 [8] residueSplitUniformBenchRoot07R016P03HintChunk111 residueSplitUniformBenchRoot07R016P03HintChunk114
private def residueSplitUniformBenchRoot07R016P03HintChunk116 : LaneHints := (.node 3303635369987 [5] (.node 3303635337219 [2,3,5] (.node 3303635320838 [23] (.node 3303635312661 [6] (.node 3303635312652 [1,73,69] .empty .empty) .empty) (.node 3303635320856 [7] (.node 3303635320847 [14] .empty .empty) .empty)) (.node 3303635345411 [18] (.node 3303635337237 [13] (.node 3303635337228 [1,69] .empty .empty) .empty) (.node 3303635345429 [28] (.node 3303635345420 [19] .empty .empty) .empty))) (.node 3303702265861 [27] (.node 3303635369999 [7] (.node 3303635369996 [29] (.node 3303635369990 [18] .empty .empty) .empty) (.node 3303635370008 [15] (.node 3303635370005 [13] .empty .empty) .empty)) (.node 3303702339589 [26] (.node 3303702265879 [26] (.node 3303702265870 [29] .empty .empty) .empty) (.node 3303702339598 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk117 : LaneHints := (.node 3303903649805 [4] (.node 3303903592474 [2] (.node 3303702413335 [27] (.node 3303702413326 [26] (.node 3303702413317 [29] .empty .empty) .empty) (.node 3303903592465 [26] (.node 3303903592456 [1] .empty .empty) .empty)) (.node 3303903600662 [8] (.node 3303903600653 [56] (.node 3303903600644 [9] .empty .empty) .empty) (.node 3303903649796 [6] .empty .empty))) (.node 3303903674381 [56] (.node 3303903666193 [27] (.node 3303903666184 [1] (.node 3303903649814 [8] .empty .empty) .empty) (.node 3303903674372 [9] (.node 3303903666202 [2] .empty .empty) .empty)) (.node 3303903723533 [6] (.node 3303903723524 [9] (.node 3303903674390 [8] .empty .empty) .empty) (.node 3303903723542 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk118 : LaneHints := .node 3303702339607 [12] residueSplitUniformBenchRoot07R016P03HintChunk116 residueSplitUniformBenchRoot07R016P03HintChunk117
private def residueSplitUniformBenchRoot07R016P03HintChunk119 : LaneHints := (.node 3304037867526 [23] (.node 3303903797252 [4] (.node 3303903748100 [9] (.node 3303903739930 [2] (.node 3303903739921 [84] .empty .empty) .empty) (.node 3303903748118 [8] (.node 3303903748109 [56] .empty .empty) .empty)) (.node 3304037818374 [23] (.node 3303903797270 [6] (.node 3303903797261 [56] .empty .empty) .empty) (.node 3304037818392 [1,15] (.node 3304037818383 [2,3,14] .empty .empty) .empty))) (.node 3304037941254 [4] (.node 3304037892102 [23] (.node 3304037867544 [1,4] (.node 3304037867535 [2,3,6] .empty .empty) .empty) (.node 3304037892120 [1,15] (.node 3304037892111 [2,3,14] .empty .empty) .empty)) (.node 3304037965830 [23] (.node 3304037941272 [1,6] (.node 3304037941263 [2,3,14] .empty .empty) .empty) (.node 3304037965839 [2,3,14] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk120 : LaneHints := (.node 3304105009165 [17] (.node 3304104935446 [41] (.node 3304038015000 [1,15] (.node 3304038014991 [2,3,4] (.node 3304038014982 [6] .empty .empty) .empty) (.node 3304104935437 [17] (.node 3304104935428 [20] .empty .empty) .empty)) (.node 3304104960022 [20] (.node 3304104960013 [63] (.node 3304104960004 [17] .empty .empty) .empty) (.node 3304105009156 [20] .empty .empty))) (.node 3304105082893 [17] (.node 3304105033741 [6] (.node 3304105033732 [17] (.node 3304105009174 [41] .empty .empty) .empty) (.node 3304105082884 [20] (.node 3304105033750 [4] .empty .empty) .empty)) (.node 3304105107469 [4] (.node 3304105107460 [17] (.node 3304105082902 [41] .empty .empty) .empty) (.node 3304105107478 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P03HintChunk121 : LaneHints := .node 3304037965848 [1,15] residueSplitUniformBenchRoot07R016P03HintChunk119 residueSplitUniformBenchRoot07R016P03HintChunk120
private def residueSplitUniformBenchRoot07R016P03HintChunk122 : LaneHints := .node 3303903739912 [1] residueSplitUniformBenchRoot07R016P03HintChunk118 residueSplitUniformBenchRoot07R016P03HintChunk121
private def residueSplitUniformBenchRoot07R016P03HintChunk123 : LaneHints := .node 3303635312643 [2,3,4] residueSplitUniformBenchRoot07R016P03HintChunk115 residueSplitUniformBenchRoot07R016P03HintChunk122
private def residueSplitUniformBenchRoot07R016P03HintChunk124 : LaneHints := .node 3303500972036 [4] residueSplitUniformBenchRoot07R016P03HintChunk108 residueSplitUniformBenchRoot07R016P03HintChunk123
private def residueSplitUniformBenchRoot07R016P03HintChunk125 : LaneHints := .node 3302829858822 [2,3,23] residueSplitUniformBenchRoot07R016P03HintChunk93 residueSplitUniformBenchRoot07R016P03HintChunk124
private def residueSplitUniformBenchRoot07R016P03HintChunk126 : LaneHints := .node 3301286346757 [29] residueSplitUniformBenchRoot07R016P03HintChunk62 residueSplitUniformBenchRoot07R016P03HintChunk125
def residueSplitUniformBenchRoot07R016P03Hints : LaneHints := residueSplitUniformBenchRoot07R016P03HintChunk126
theorem residueSplitUniformBenchRoot07R016P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R016P03Atoms residueSplitUniformBenchRoot07R016P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R016P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R016P03Atoms residueSplitUniformBenchRoot07R016P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R016
namespace Tetrahedral.Stage3.Astra07R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R016P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot07R016P03Shot0,residueSplitUniformBenchRoot07R016P03Shot41,residueSplitUniformBenchRoot07R016P03Shot10,residueSplitUniformBenchRoot07R016P03Shot11,residueSplitUniformBenchRoot07R016P03Shot43,residueSplitUniformBenchRoot07R016P04Shot38,residueSplitUniformBenchRoot07R016P04Shot8,residueSplitUniformBenchRoot07R016P03Shot45,residueSplitUniformBenchRoot07R016P03Shot15,residueSplitUniformBenchRoot07R016P03Shot16,residueSplitUniformBenchRoot07R016P03Shot17,residueSplitUniformBenchRoot07R016P03Shot36,residueSplitUniformBenchRoot07R016P03Shot39,residueSplitUniformBenchRoot07R016P03Shot40,residueSplitUniformBenchRoot07R016P03Shot1,residueSplitUniformBenchRoot07R016P04Shot2,residueSplitUniformBenchRoot07R016P04Shot15,residueSplitUniformBenchRoot07R016P03Shot19,residueSplitUniformBenchRoot07R016P04Shot39,residueSplitUniformBenchRoot07R016P04Shot44,residueSplitUniformBenchRoot07R016P03Shot22,residueSplitUniformBenchRoot07R016P03Shot54,residueSplitUniformBenchRoot07R016P04Shot71,residueSplitUniformBenchRoot07R016P04Shot10,residueSplitUniformBenchRoot07R016P03Shot20,residueSplitUniformBenchRoot07R016P03Shot38,residueSplitUniformBenchRoot07R016P03Shot42,residueSplitUniformBenchRoot07R016P04Shot35,residueSplitUniformBenchRoot07R016P04Shot56,residueSplitUniformBenchRoot07R016P03Shot52,residueSplitUniformBenchRoot07R016P03Shot58,residueSplitUniformBenchRoot07R016P03Shot74,residueSplitUniformBenchRoot07R016P03Shot44,residueSplitUniformBenchRoot07R016P04Shot57,residueSplitUniformBenchRoot07R016P04Shot67,residueSplitUniformBenchRoot07R016P04Shot106,residueSplitUniformBenchRoot07R016P03Shot4,residueSplitUniformBenchRoot07R016P03Shot5,residueSplitUniformBenchRoot07R016P03Shot6,residueSplitUniformBenchRoot07R016P04Shot7,residueSplitUniformBenchRoot07R016P04Shot9,residueSplitUniformBenchRoot07R016P04Shot11,residueSplitUniformBenchRoot07R016P04Shot14,residueSplitUniformBenchRoot07R016P03Shot13,residueSplitUniformBenchRoot07R016P03Shot14,residueSplitUniformBenchRoot07R016P03Shot18,residueSplitUniformBenchRoot07R016P04Shot29,residueSplitUniformBenchRoot07R016P03Shot24,residueSplitUniformBenchRoot07R016P03Shot26,residueSplitUniformBenchRoot07R016P03Shot33,residueSplitUniformBenchRoot07R016P03Shot37,residueSplitUniformBenchRoot07R016P04Shot50,residueSplitUniformBenchRoot07R016P04Shot51,residueSplitUniformBenchRoot07R016P04Shot102,residueSplitUniformBenchRoot07R016P03Shot62,residueSplitUniformBenchRoot07R016P04Shot92,residueSplitUniformBenchRoot07R016P04Shot96,residueSplitUniformBenchRoot07R016P03Shot63,residueSplitUniformBenchRoot07R016P03Shot76,residueSplitUniformBenchRoot07R016P04Shot16,residueSplitUniformBenchRoot07R016P04Shot17,residueSplitUniformBenchRoot07R016P04Shot24,residueSplitUniformBenchRoot07R016P04Shot31,residueSplitUniformBenchRoot07R016P03Shot28,residueSplitUniformBenchRoot07R016P04Shot40,residueSplitUniformBenchRoot07R016P04Shot41,residueSplitUniformBenchRoot07R016P03Shot46,residueSplitUniformBenchRoot07R016P03Shot49,residueSplitUniformBenchRoot07R016P03Shot57,residueSplitUniformBenchRoot07R016P03Shot60,residueSplitUniformBenchRoot07R016P03Shot67,residueSplitUniformBenchRoot07R016P03Shot70,residueSplitUniformBenchRoot07R016P03Shot71,residueSplitUniformBenchRoot07R016P03Shot84,residueSplitUniformBenchRoot07R016P03Shot64,residueSplitUniformBenchRoot07R016P04Shot104,residueSplitUniformBenchRoot07R016P04Shot105,residueSplitUniformBenchRoot07R016P03Shot93,residueSplitUniformBenchRoot07R016P03Shot3,residueSplitUniformBenchRoot07R016P04Shot30,residueSplitUniformBenchRoot07R016P03Shot55,residueSplitUniformBenchRoot07R016P03Shot56,residueSplitUniformBenchRoot07R016P03Shot61,residueSplitUniformBenchRoot07R016P04Shot76,residueSplitUniformBenchRoot07R016P03Shot66,residueSplitUniformBenchRoot07R016P03Shot79,residueSplitUniformBenchRoot07R016P03Shot88,residueSplitUniformBenchRoot07R016P04Shot116,residueSplitUniformBenchRoot07R016P03Shot92,residueSplitUniformBenchRoot07R016P04Shot119,residueSplitUniformBenchRoot07R016P03Shot94,residueSplitUniformBenchRoot07R016P04Shot122,residueSplitUniformBenchRoot07R016P03Shot69,residueSplitUniformBenchRoot07R016P03Shot72,residueSplitUniformBenchRoot07R016P03Shot78,residueSplitUniformBenchRoot07R016P03Shot87,residueSplitUniformBenchRoot07R016P03Shot91,residueSplitUniformBenchRoot07R016P04Shot28,residueSplitUniformBenchRoot07R016P03Shot51,residueSplitUniformBenchRoot07R016P04Shot65,residueSplitUniformBenchRoot07R016P04Shot73,residueSplitUniformBenchRoot07R016P03Shot65,residueSplitUniformBenchRoot07R016P04Shot81,residueSplitUniformBenchRoot07R016P04Shot91,residueSplitUniformBenchRoot07R016P04Shot93,residueSplitUniformBenchRoot07R016P03Shot75,residueSplitUniformBenchRoot07R016P03Shot77,residueSplitUniformBenchRoot07R016P03Shot81,residueSplitUniformBenchRoot07R016P04Shot103,residueSplitUniformBenchRoot07R016P04Shot107,residueSplitUniformBenchRoot07R016P03Shot86,residueSplitUniformBenchRoot07R016P04Shot120,residueSplitUniformBenchRoot07R016P03Shot47,residueSplitUniformBenchRoot07R016P03Shot48,residueSplitUniformBenchRoot07R016P03Shot50,residueSplitUniformBenchRoot07R016P03Shot68,residueSplitUniformBenchRoot07R016P03Shot80,residueSplitUniformBenchRoot07R016P04Shot112,residueSplitUniformBenchRoot07R016P03Shot89,residueSplitUniformBenchRoot07R016P03Shot90,residueSplitUniformBenchRoot07R016P04Shot123]
def residueSplitUniformBenchRoot07R016P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,2,32,9,(1),251,11,3,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(116),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(58),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨8,4,256,81,(-46),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(35),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(54),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(-46),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),10,4,1,0,1,0,12297735558912431445⟩,⟨4,2,16,9,(5),29,5,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨6,3,64,27,(-13),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(7),251,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(97),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(97),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨8,3,256,27,(180),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,2,256,9,(-55),134371,91,27,9,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2521,25,9,3,1,0,18446744073709551615⟩,⟨7,4,128,81,(62),17,5,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(40),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(20),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(20),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,281470681808895⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨9,3,512,27,(90),39329,59,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,281470681808895⟩,⟨9,4,512,81,(-92),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),24291,51,9,0,1,0,187647121184085⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨6,3,64,27,(-15),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-5),1753,25,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨7,3,128,27,(-29),603,15,1,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,18446462603027742720⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨5,1,32,3,(-3),6553,37,27,18,1,0,281470681808895⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),20707,43,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨7,1,128,3,(103),99107,95,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,187647121205930⟩,⟨5,0,32,1,(17),134371,91,9,3,1,0,18446462603027742720⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot07R016P04Same : residueSplitUniformBenchRoot07R016P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R016P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R016P04HintChunk0 : LaneHints := (.node 1101524910081 [50] (.node 1101524901888 [43,45,84,96] (.node 1101524893697 [50] (.node 1101524893696 [43,45,119,96] .empty .empty) (.node 1101524893698 [37,38,39,44,80,81,84,95] .empty .empty)) (.node 1101524901890 [37,38,39,44,67] (.node 1101524901889 [50] .empty .empty) (.node 1101524910080 [43,45,106] .empty .empty))) (.node 1101592010752 [94,107] (.node 1101592002561 [44,67] (.node 1101524910082 [37,38,39,44,80,81,84,95] .empty .empty) (.node 1101592002562 [37,38,39,43,45,50] .empty .empty)) (.node 1101592010754 [37,38,39,43,45,50] (.node 1101592010753 [44,67] .empty .empty) (.node 1101592018945 [44,94,107,95] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk1 : LaneHints := (.node 1101659127809 [43,45,67] (.node 1101659119616 [44,50] (.node 1101659111425 [43,45,67] (.node 1101659111424 [44,50] .empty .empty) (.node 1101659111426 [37,38,39,80,81] .empty .empty)) (.node 1101659119618 [37,38,39,67] (.node 1101659119617 [43,45,84,96] .empty .empty) (.node 1101659127808 [44,50] .empty .empty))) (.node 1101726220290 [37,38,39,44,80,81,84,95] (.node 1101726220288 [43,45,119,96] (.node 1101659127810 [37,38,39,80,81,106,94,116] .empty .empty) (.node 1101726220289 [50] .empty .empty)) (.node 1101726228481 [50] (.node 1101726228480 [43,45,106] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk2 : LaneHints := .node 1101592018946 [37,38,39,43,45,50] residueSplitUniformBenchRoot07R016P04HintChunk0 residueSplitUniformBenchRoot07R016P04HintChunk1
private def residueSplitUniformBenchRoot07R016P04HintChunk3 : LaneHints := (.node 1101793345536 [94,107] (.node 1101793329153 [44,67] (.node 1101726236673 [50] (.node 1101726236672 [43,45,84,96] .empty .empty) (.node 1101726236674 [37,38,39,44,67] .empty .empty)) (.node 1101793337345 [44,94,107,95] (.node 1101793329154 [37,38,39,43,45,50] .empty .empty) (.node 1101793337346 [37,38,39,43,45,50] .empty .empty))) (.node 1101860438017 [43,45,67] (.node 1101793345538 [37,38,39,43,45,50] (.node 1101793345537 [44,67] .empty .empty) (.node 1101860438016 [44,50] .empty .empty)) (.node 1101860446208 [44,50] (.node 1101860438018 [37,38,39,80,81] .empty .empty) (.node 1101860446209 [43,45,67] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk4 : LaneHints := (.node 2201036529670 [12] (.node 2201036521472 [0] (.node 1101860454401 [43,45,84,96] (.node 1101860454400 [44,50] .empty .empty) (.node 1101860454402 [37,38,39,67] .empty .empty)) (.node 2201036521478 [14] (.node 2201036521475 [12] .empty .empty) (.node 2201036529664 [0] .empty .empty))) (.node 2201036546051 [14] (.node 2201036537862 [12] (.node 2201036537856 [0] .empty .empty) (.node 2201036546048 [0] .empty .empty)) (.node 2201036554240 [0] (.node 2201036546054 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk5 : LaneHints := .node 1101860446210 [37,38,39,80,81,106,94,116] residueSplitUniformBenchRoot07R016P04HintChunk3 residueSplitUniformBenchRoot07R016P04HintChunk4
private def residueSplitUniformBenchRoot07R016P04HintChunk6 : LaneHints := .node 1101726228482 [37,38,39,44,80,81,84,95] residueSplitUniformBenchRoot07R016P04HintChunk2 residueSplitUniformBenchRoot07R016P04HintChunk5
private def residueSplitUniformBenchRoot07R016P04HintChunk7 : LaneHints := (.node 2201036578822 [12] (.node 2201036570624 [0] (.node 2201036562435 [14] (.node 2201036562432 [0] .empty .empty) (.node 2201036562438 [12] .empty .empty)) (.node 2201036570630 [13] (.node 2201036570627 [12] .empty .empty) (.node 2201036578816 [0] .empty .empty))) (.node 2201103630339 [20] (.node 2201036587014 [14] (.node 2201036587008 [0] .empty .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [86,90] .empty .empty) (.node 2201103638531 [70,72] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk8 : LaneHints := (.node 2201103663107 [70,72] (.node 2201103654912 [0] (.node 2201103646723 [20] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [14] .empty .empty)) (.node 2201103654918 [20] (.node 2201103654915 [30,54,57,88,77] .empty .empty) (.node 2201103663104 [0] .empty .empty))) (.node 2201103679488 [0] (.node 2201103671296 [0] (.node 2201103663110 [71,31] .empty .empty) (.node 2201103671302 [14] .empty .empty)) (.node 2201103679494 [86,90] (.node 2201103679491 [30,54,57,88,77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk9 : LaneHints := .node 2201103638534 [71,85] residueSplitUniformBenchRoot07R016P04HintChunk7 residueSplitUniformBenchRoot07R016P04HintChunk8
private def residueSplitUniformBenchRoot07R016P04HintChunk10 : LaneHints := (.node 2201170739208 [41,8,12] (.node 2201103695875 [74,101] (.node 2201103687686 [71,85] (.node 2201103687683 [70,72,31] .empty .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201170739202 [13] (.node 2201103695878 [14] .empty .empty) (.node 2201170739205 [92,105] .empty .empty))) (.node 2201170763778 [13] (.node 2201170747396 [74,58] (.node 2201170747393 [66] .empty .empty) (.node 2201170747399 [36] .empty .empty)) (.node 2201170763784 [41,8,12] (.node 2201170763781 [92,105] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk11 : LaneHints := (.node 2201170796551 [36] (.node 2201170788357 [92,93] (.node 2201170771975 [36] (.node 2201170771972 [58] .empty .empty) (.node 2201170788354 [13] .empty .empty)) (.node 2201170796545 [66] (.node 2201170788360 [41,8,12] .empty .empty) (.node 2201170796548 [20] .empty .empty))) (.node 2201237856256 [0] (.node 2201237848067 [14] (.node 2201237848064 [0] .empty .empty) (.node 2201237848070 [12] .empty .empty)) (.node 2201237856262 [31] (.node 2201237856259 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk12 : LaneHints := .node 2201170771969 [20] residueSplitUniformBenchRoot07R016P04HintChunk10 residueSplitUniformBenchRoot07R016P04HintChunk11
private def residueSplitUniformBenchRoot07R016P04HintChunk13 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot07R016P04HintChunk9 residueSplitUniformBenchRoot07R016P04HintChunk12
private def residueSplitUniformBenchRoot07R016P04HintChunk14 : LaneHints := .node 2201036554246 [12] residueSplitUniformBenchRoot07R016P04HintChunk6 residueSplitUniformBenchRoot07R016P04HintChunk13
private def residueSplitUniformBenchRoot07R016P04HintChunk15 : LaneHints := (.node 2201237880838 [58] (.node 2201237872643 [77] (.node 2201237864454 [58] (.node 2201237864451 [13] .empty .empty) (.node 2201237872640 [0] .empty .empty)) (.node 2201237880832 [0] (.node 2201237872646 [14] .empty .empty) (.node 2201237880835 [78] .empty .empty))) (.node 2201237897216 [0] (.node 2201237889027 [13] (.node 2201237889024 [0] .empty .empty) (.node 2201237889030 [58] .empty .empty)) (.node 2201237897222 [12] (.node 2201237897219 [31] .empty .empty) (.node 2201237905408 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk16 : LaneHints := (.node 2201304965120 [0] (.node 2201237913606 [58] (.node 2201237913600 [0] (.node 2201237905414 [14] .empty .empty) (.node 2201237913603 [13] .empty .empty)) (.node 2201304956931 [31] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [8,17,20] .empty .empty))) (.node 2201304973315 [71,31] (.node 2201304965126 [8,17,30,54] (.node 2201304965123 [14] .empty .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973318 [8,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk17 : LaneHints := .node 2201237905411 [78] residueSplitUniformBenchRoot07R016P04HintChunk15 residueSplitUniformBenchRoot07R016P04HintChunk16
private def residueSplitUniformBenchRoot07R016P04HintChunk18 : LaneHints := (.node 2201305006080 [0] (.node 2201304989702 [8,17,30,54] (.node 2201304989696 [0] (.node 2201304981510 [8,17,86,90] .empty .empty) (.node 2201304989699 [14] .empty .empty)) (.node 2201304997891 [71,85] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [8,68] .empty .empty))) (.node 2201305014275 [14] (.node 2201305006086 [8,17,31] (.node 2201305006083 [88,77] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014278 [8,17,20] .empty .empty) (.node 2201305022467 [71,85] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk19 : LaneHints := (.node 2201372090373 [8,17,13] (.node 2201372082177 [66] (.node 2201372065797 [8,17,13] (.node 2201372065794 [12] .empty .empty) (.node 2201372065800 [41,30,57] .empty .empty)) (.node 2201372082183 [36] (.node 2201372082180 [74,87] .empty .empty) (.node 2201372090370 [12] .empty .empty))) (.node 2201372106759 [36] (.node 2201372106753 [66] (.node 2201372090376 [41,30,57] .empty .empty) (.node 2201372106756 [20] .empty .empty)) (.node 2201372114949 [8,17,13] (.node 2201372114946 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk20 : LaneHints := .node 2201305022470 [8,68] residueSplitUniformBenchRoot07R016P04HintChunk18 residueSplitUniformBenchRoot07R016P04HintChunk19
private def residueSplitUniformBenchRoot07R016P04HintChunk21 : LaneHints := .node 2201304981507 [20] residueSplitUniformBenchRoot07R016P04HintChunk17 residueSplitUniformBenchRoot07R016P04HintChunk20
private def residueSplitUniformBenchRoot07R016P04HintChunk22 : LaneHints := (.node 2201439182851 [12] (.node 2201439174656 [0] (.node 2201372131332 [87] (.node 2201372131329 [20] .empty .empty) (.node 2201372131335 [36] .empty .empty)) (.node 2201439174662 [31] (.node 2201439174659 [13] .empty .empty) (.node 2201439182848 [0] .empty .empty))) (.node 2201439191046 [78] (.node 2201439191040 [0] (.node 2201439182854 [13] .empty .empty) (.node 2201439191043 [14] .empty .empty)) (.node 2201439199235 [13] (.node 2201439199232 [0] .empty .empty) (.node 2201439199238 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk23 : LaneHints := (.node 2201439223814 [58] (.node 2201439215619 [12] (.node 2201439207430 [13] (.node 2201439207427 [12] .empty .empty) (.node 2201439215616 [0] .empty .empty)) (.node 2201439223808 [0] (.node 2201439215622 [14] .empty .empty) (.node 2201439223811 [14] .empty .empty))) (.node 2201439240192 [0] (.node 2201439232003 [12] (.node 2201439232000 [0] .empty .empty) (.node 2201439232006 [13] .empty .empty)) (.node 2201439240198 [78] (.node 2201439240195 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk24 : LaneHints := .node 2201439207424 [0] residueSplitUniformBenchRoot07R016P04HintChunk22 residueSplitUniformBenchRoot07R016P04HintChunk23
private def residueSplitUniformBenchRoot07R016P04HintChunk25 : LaneHints := (.node 2201506299910 [74,101,87] (.node 2201506291715 [8,68] (.node 2201506283526 [30,54,57,86,90] (.node 2201506283523 [8,17,31] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291718 [70,72] .empty .empty) (.node 2201506299907 [8,17,30,54] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308099 [8,17,20] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [30,54,57,31] .empty .empty)) (.node 2201506316294 [70,72,31] (.node 2201506316291 [8,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk26 : LaneHints := (.node 2201506340870 [70,72] (.node 2201506332675 [8,17,88,77] (.node 2201506324486 [20] (.node 2201506324483 [8,17,30,54] .empty .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [20] .empty .empty) (.node 2201506340867 [8,68] .empty .empty))) (.node 2201573392386 [8,17,93] (.node 2201506349059 [8,17,20] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [87] .empty .empty)) (.node 2201573392392 [41,13] (.node 2201573392389 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk27 : LaneHints := .node 2201506324480 [0] residueSplitUniformBenchRoot07R016P04HintChunk25 residueSplitUniformBenchRoot07R016P04HintChunk26
private def residueSplitUniformBenchRoot07R016P04HintChunk28 : LaneHints := .node 2201506283520 [0] residueSplitUniformBenchRoot07R016P04HintChunk24 residueSplitUniformBenchRoot07R016P04HintChunk27
private def residueSplitUniformBenchRoot07R016P04HintChunk29 : LaneHints := .node 2201372114952 [41,30,57,93] residueSplitUniformBenchRoot07R016P04HintChunk21 residueSplitUniformBenchRoot07R016P04HintChunk28
private def residueSplitUniformBenchRoot07R016P04HintChunk30 : LaneHints := .node 2201237864448 [0] residueSplitUniformBenchRoot07R016P04HintChunk14 residueSplitUniformBenchRoot07R016P04HintChunk29
private def residueSplitUniformBenchRoot07R016P04HintChunk31 : LaneHints := (.node 2201573425159 [36] (.node 2201573416965 [12] (.node 2201573400583 [36] (.node 2201573400580 [20] .empty .empty) (.node 2201573416962 [8,17,104] .empty .empty)) (.node 2201573425153 [66] (.node 2201573416968 [41,13] .empty .empty) (.node 2201573425156 [74,117] .empty .empty))) (.node 2201573449729 [20] (.node 2201573441541 [12] (.node 2201573441538 [8,17,104] .empty .empty) (.node 2201573441544 [41,13] .empty .empty)) (.node 2201640501248 [0] (.node 2201573449735 [36] .empty .empty) (.node 2201640501251 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk32 : LaneHints := (.node 2201640534016 [0] (.node 2201640517638 [12] (.node 2201640509446 [14] (.node 2201640509440 [0] .empty .empty) (.node 2201640517632 [0] .empty .empty)) (.node 2201640525827 [12] (.node 2201640525824 [0] .empty .empty) (.node 2201640525830 [13] .empty .empty))) (.node 2201640542214 [12] (.node 2201640534022 [12] (.node 2201640534019 [14] .empty .empty) (.node 2201640542208 [0] .empty .empty)) (.node 2201640550403 [14] (.node 2201640550400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk33 : LaneHints := .node 2201640501254 [14] residueSplitUniformBenchRoot07R016P04HintChunk31 residueSplitUniformBenchRoot07R016P04HintChunk32
private def residueSplitUniformBenchRoot07R016P04HintChunk34 : LaneHints := (.node 2201707618304 [0] (.node 2201640566790 [12] (.node 2201640558598 [12] (.node 2201640558592 [0] .empty .empty) (.node 2201640566784 [0] .empty .empty)) (.node 2201707610115 [20] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [86,90] .empty .empty))) (.node 2201707626499 [70,72,31] (.node 2201707618310 [14] (.node 2201707618307 [74,101] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626502 [71,85] .empty .empty) (.node 2201707634691 [30,54,57,88,77] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk35 : LaneHints := (.node 2201707659270 [20] (.node 2201707651075 [70,72] (.node 2201707642886 [14] (.node 2201707642880 [0] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [71,31] .empty .empty) (.node 2201707659267 [30,54,57,88,77] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667459 [20] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [14] .empty .empty)) (.node 2201707675654 [71,85] (.node 2201707675651 [70,72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk36 : LaneHints := .node 2201707634694 [86,90] residueSplitUniformBenchRoot07R016P04HintChunk34 residueSplitUniformBenchRoot07R016P04HintChunk35
private def residueSplitUniformBenchRoot07R016P04HintChunk37 : LaneHints := .node 2201640550406 [13] residueSplitUniformBenchRoot07R016P04HintChunk33 residueSplitUniformBenchRoot07R016P04HintChunk36
private def residueSplitUniformBenchRoot07R016P04HintChunk38 : LaneHints := (.node 2201774743560 [41,8,12] (.node 2201774735364 [20] (.node 2201774718984 [41,8,12] (.node 2201774718981 [92,105] .empty .empty) (.node 2201774735361 [66] .empty .empty)) (.node 2201774743554 [13] (.node 2201774735367 [36] .empty .empty) (.node 2201774743557 [92,93] .empty .empty))) (.node 2201774768130 [13] (.node 2201774759940 [58] (.node 2201774759937 [20] .empty .empty) (.node 2201774759943 [36] .empty .empty)) (.node 2201774768136 [41,8,12] (.node 2201774768133 [92,105] .empty .empty) (.node 2201774784513 [66] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk39 : LaneHints := (.node 2201841844224 [0] (.node 2201841827846 [12] (.node 2201841827840 [0] (.node 2201774784519 [36] .empty .empty) (.node 2201841827843 [14] .empty .empty)) (.node 2201841836035 [13] (.node 2201841836032 [0] .empty .empty) (.node 2201841836038 [58] .empty .empty))) (.node 2201841852419 [31] (.node 2201841844230 [14] (.node 2201841844227 [78] .empty .empty) (.node 2201841852416 [0] .empty .empty)) (.node 2201841860608 [0] (.node 2201841852422 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk40 : LaneHints := .node 2201774784516 [74,58] residueSplitUniformBenchRoot07R016P04HintChunk38 residueSplitUniformBenchRoot07R016P04HintChunk39
private def residueSplitUniformBenchRoot07R016P04HintChunk41 : LaneHints := (.node 2201841885184 [0] (.node 2201841868806 [58] (.node 2201841868800 [0] (.node 2201841860614 [58] .empty .empty) (.node 2201841868803 [78] .empty .empty)) (.node 2201841876995 [77] (.node 2201841876992 [0] .empty .empty) (.node 2201841876998 [14] .empty .empty))) (.node 2201841893379 [14] (.node 2201841885190 [58] (.node 2201841885187 [13] .empty .empty) (.node 2201841893376 [0] .empty .empty)) (.node 2201908936704 [0] (.node 2201841893382 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk42 : LaneHints := (.node 2201908961280 [0] (.node 2201908944902 [8,68] (.node 2201908944896 [0] (.node 2201908936710 [8,17,20] .empty .empty) (.node 2201908944899 [71,85] .empty .empty)) (.node 2201908953091 [14] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [8,17,20] .empty .empty))) (.node 2201908969475 [71,85] (.node 2201908961286 [8,17,31] (.node 2201908961283 [88,77] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969478 [8,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk43 : LaneHints := .node 2201908936707 [31] residueSplitUniformBenchRoot07R016P04HintChunk41 residueSplitUniformBenchRoot07R016P04HintChunk42
private def residueSplitUniformBenchRoot07R016P04HintChunk44 : LaneHints := .node 2201841860611 [13] residueSplitUniformBenchRoot07R016P04HintChunk40 residueSplitUniformBenchRoot07R016P04HintChunk43
private def residueSplitUniformBenchRoot07R016P04HintChunk45 : LaneHints := .node 2201774718978 [13] residueSplitUniformBenchRoot07R016P04HintChunk37 residueSplitUniformBenchRoot07R016P04HintChunk44
private def residueSplitUniformBenchRoot07R016P04HintChunk46 : LaneHints := (.node 2201909002240 [0] (.node 2201908985862 [8,17,86,90] (.node 2201908985856 [0] (.node 2201908977670 [8,17,30,54] .empty .empty) (.node 2201908985859 [20] .empty .empty)) (.node 2201908994051 [71,31] (.node 2201908994048 [0] .empty .empty) (.node 2201908994054 [8,68] .empty .empty))) (.node 2201976045573 [8,17,13] (.node 2201909002246 [8,17,30,54] (.node 2201909002243 [14] .empty .empty) (.node 2201976045570 [12] .empty .empty)) (.node 2201976053761 [20] (.node 2201976045576 [41,30,57] .empty .empty) (.node 2201976053764 [87] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk47 : LaneHints := (.node 2201976094725 [8,17,13] (.node 2201976078337 [66] (.node 2201976070149 [8,17,13] (.node 2201976070146 [12] .empty .empty) (.node 2201976070152 [41,30,57,93] .empty .empty)) (.node 2201976078343 [36] (.node 2201976078340 [20] .empty .empty) (.node 2201976094722 [12] .empty .empty))) (.node 2201976102919 [36] (.node 2201976102913 [66] (.node 2201976094728 [41,30,57] .empty .empty) (.node 2201976102916 [74,87] .empty .empty)) (.node 2202043154435 [13] (.node 2202043154432 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk48 : LaneHints := .node 2201976053767 [36] residueSplitUniformBenchRoot07R016P04HintChunk46 residueSplitUniformBenchRoot07R016P04HintChunk47
private def residueSplitUniformBenchRoot07R016P04HintChunk49 : LaneHints := (.node 2202043179011 [14] (.node 2202043170816 [0] (.node 2202043162627 [12] (.node 2202043162624 [0] .empty .empty) (.node 2202043162630 [78] .empty .empty)) (.node 2202043170822 [13] (.node 2202043170819 [12] .empty .empty) (.node 2202043179008 [0] .empty .empty))) (.node 2202043187206 [14] (.node 2202043187200 [0] (.node 2202043179014 [58] .empty .empty) (.node 2202043187203 [12] .empty .empty)) (.node 2202043195395 [12] (.node 2202043195392 [0] .empty .empty) (.node 2202043195398 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk50 : LaneHints := (.node 2202043219974 [13] (.node 2202043211779 [14] (.node 2202043203590 [14] (.node 2202043203587 [13] .empty .empty) (.node 2202043211776 [0] .empty .empty)) (.node 2202043219968 [0] (.node 2202043211782 [78] .empty .empty) (.node 2202043219971 [12] .empty .empty))) (.node 2202110271488 [0] (.node 2202110263299 [8,17,31] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [30,54,57,86,90] .empty .empty)) (.node 2202110271494 [87] (.node 2202110271491 [8,17,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk51 : LaneHints := .node 2202043203584 [0] residueSplitUniformBenchRoot07R016P04HintChunk49 residueSplitUniformBenchRoot07R016P04HintChunk50
private def residueSplitUniformBenchRoot07R016P04HintChunk52 : LaneHints := .node 2202043154438 [31] residueSplitUniformBenchRoot07R016P04HintChunk48 residueSplitUniformBenchRoot07R016P04HintChunk51
private def residueSplitUniformBenchRoot07R016P04HintChunk53 : LaneHints := (.node 2202110296070 [20] (.node 2202110287875 [8,17,88,77] (.node 2202110279686 [70,72] (.node 2202110279683 [8,68] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287878 [20] .empty .empty) (.node 2202110296067 [8,17,30,54] .empty .empty))) (.node 2202110312448 [0] (.node 2202110304259 [8,68] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [70,72,31] .empty .empty)) (.node 2202110312454 [30,54,57,31] (.node 2202110312451 [8,17,20] .empty .empty) (.node 2202110320640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk54 : LaneHints := (.node 2202177388545 [20] (.node 2202110328838 [70,72] (.node 2202110328832 [0] (.node 2202110320646 [74,101,87] .empty .empty) (.node 2202110328835 [8,68] .empty .empty)) (.node 2202177372165 [12] (.node 2202177372162 [8,17,93] .empty .empty) (.node 2202177372168 [41,13] .empty .empty))) (.node 2202177396744 [41,13] (.node 2202177396738 [8,17,104] (.node 2202177388551 [36] .empty .empty) (.node 2202177396741 [12] .empty .empty)) (.node 2202177413124 [74,117] (.node 2202177413121 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk55 : LaneHints := .node 2202110320643 [8,17,30,54] residueSplitUniformBenchRoot07R016P04HintChunk53 residueSplitUniformBenchRoot07R016P04HintChunk54
private def residueSplitUniformBenchRoot07R016P04HintChunk56 : LaneHints := (.node 3300548157452 [82] (.node 2202177437697 [66] (.node 2202177421317 [12] (.node 2202177421314 [8,17,104] .empty .empty) (.node 2202177421320 [41,13] .empty .empty)) (.node 2202177437703 [36] (.node 2202177437700 [20] .empty .empty) (.node 3300548157443 [4] .empty .empty))) (.node 3300548165653 [49] (.node 3300548165635 [4] (.node 3300548157461 [1] .empty .empty) (.node 3300548165644 [26] .empty .empty)) (.node 3300548182028 [1] (.node 3300548182019 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk57 : LaneHints := (.node 3300548231180 [82] (.node 3300548214787 [26] (.node 3300548206604 [69] (.node 3300548206595 [1] .empty .empty) (.node 3300548206613 [6] .empty .empty)) (.node 3300548214805 [32] (.node 3300548214796 [1] .empty .empty) (.node 3300548231171 [4] .empty .empty))) (.node 3300548239381 [1] (.node 3300548239363 [49] (.node 3300548231189 [1] .empty .empty) (.node 3300548239372 [26] .empty .empty)) (.node 3300548255756 [1] (.node 3300548255747 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk58 : LaneHints := .node 3300548182037 [5] residueSplitUniformBenchRoot07R016P04HintChunk56 residueSplitUniformBenchRoot07R016P04HintChunk57
private def residueSplitUniformBenchRoot07R016P04HintChunk59 : LaneHints := .node 2202177413127 [36] residueSplitUniformBenchRoot07R016P04HintChunk55 residueSplitUniformBenchRoot07R016P04HintChunk58
private def residueSplitUniformBenchRoot07R016P04HintChunk60 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot07R016P04HintChunk52 residueSplitUniformBenchRoot07R016P04HintChunk59
private def residueSplitUniformBenchRoot07R016P04HintChunk61 : LaneHints := .node 2201908977667 [14] residueSplitUniformBenchRoot07R016P04HintChunk45 residueSplitUniformBenchRoot07R016P04HintChunk60
private def residueSplitUniformBenchRoot07R016P04HintChunk62 : LaneHints := .node 2201573400577 [66] residueSplitUniformBenchRoot07R016P04HintChunk30 residueSplitUniformBenchRoot07R016P04HintChunk61
private def residueSplitUniformBenchRoot07R016P04HintChunk63 : LaneHints := (.node 3300548304908 [29] (.node 3300548288515 [26] (.node 3300548280332 [69] (.node 3300548280323 [6] .empty .empty) (.node 3300548280341 [7] .empty .empty)) (.node 3300548288533 [32] (.node 3300548288524 [1] .empty .empty) (.node 3300548304899 [4] .empty .empty))) (.node 3300548313109 [1] (.node 3300548313091 [4] (.node 3300548304917 [1] .empty .empty) (.node 3300548313100 [49] .empty .empty)) (.node 3300548329484 [5] (.node 3300548329475 [4] .empty .empty) (.node 3300548329493 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk64 : LaneHints := (.node 3300615266316 [73] (.node 3300548362252 [1] (.node 3300548354069 [7] (.node 3300548354060 [6] .empty .empty) (.node 3300548362243 [26] .empty .empty)) (.node 3300615266307 [4] (.node 3300548362261 [32] .empty .empty) (.node 3300615266310 [3] .empty .empty))) (.node 3300615290883 [3] (.node 3300615266325 [7] (.node 3300615266319 [11] .empty .empty) (.node 3300615266328 [6] .empty .empty)) (.node 3300615290901 [2] (.node 3300615290892 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk65 : LaneHints := .node 3300548354051 [1] residueSplitUniformBenchRoot07R016P04HintChunk63 residueSplitUniformBenchRoot07R016P04HintChunk64
private def residueSplitUniformBenchRoot07R016P04HintChunk66 : LaneHints := (.node 3300615323669 [10,24,7] (.node 3300615315471 [22] (.node 3300615299093 [10,24,7] (.node 3300615299084 [27] .empty .empty) (.node 3300615315462 [6] .empty .empty)) (.node 3300615323651 [9,48] (.node 3300615315480 [35] .empty .empty) (.node 3300615323660 [47] .empty .empty))) (.node 3300615340047 [2] (.node 3300615340038 [11] (.node 3300615340035 [4] .empty .empty) (.node 3300615340044 [73] .empty .empty)) (.node 3300615340056 [6] (.node 3300615340053 [7] .empty .empty) (.node 3300615364611 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk67 : LaneHints := (.node 3300615397379 [9,47] (.node 3300615372821 [23] (.node 3300615372803 [9,27] (.node 3300615364629 [3] .empty .empty) (.node 3300615372812 [98] .empty .empty)) (.node 3300615389199 [22] (.node 3300615389190 [6] .empty .empty) (.node 3300615389208 [35] .empty .empty))) (.node 3300615413766 [2] (.node 3300615397397 [10,24,48] (.node 3300615397388 [82,118] .empty .empty) (.node 3300615413763 [4] .empty .empty)) (.node 3300615413775 [3] (.node 3300615413772 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk68 : LaneHints := .node 3300615364620 [2] residueSplitUniformBenchRoot07R016P04HintChunk66 residueSplitUniformBenchRoot07R016P04HintChunk67
private def residueSplitUniformBenchRoot07R016P04HintChunk69 : LaneHints := .node 3300615299075 [23] residueSplitUniformBenchRoot07R016P04HintChunk65 residueSplitUniformBenchRoot07R016P04HintChunk68
private def residueSplitUniformBenchRoot07R016P04HintChunk70 : LaneHints := (.node 3300615462918 [6] (.node 3300615438357 [11] (.node 3300615438339 [2] (.node 3300615413784 [6] .empty .empty) (.node 3300615438348 [3] .empty .empty)) (.node 3300615446540 [23] (.node 3300615446531 [9,4] .empty .empty) (.node 3300615446549 [10,24,27] .empty .empty))) (.node 3300615471116 [48] (.node 3300615462936 [35] (.node 3300615462927 [22] .empty .empty) (.node 3300615471107 [9,4] .empty .empty)) (.node 3300682366981 [1] (.node 3300615471125 [10,24,47] .empty .empty) (.node 3300682366990 [53] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk71 : LaneHints := (.node 3300682465294 [53] (.node 3300682440709 [1] (.node 3300682391566 [6] (.node 3300682391557 [2] .empty .empty) (.node 3300682391575 [109] .empty .empty)) (.node 3300682440727 [76] (.node 3300682440718 [29] .empty .empty) (.node 3300682465285 [6] .empty .empty))) (.node 3300682514455 [109] (.node 3300682514437 [1] (.node 3300682465303 [2] .empty .empty) (.node 3300682514446 [53] .empty .empty)) (.node 3300682539022 [2] (.node 3300682539013 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk72 : LaneHints := .node 3300682366999 [29] residueSplitUniformBenchRoot07R016P04HintChunk70 residueSplitUniformBenchRoot07R016P04HintChunk71
private def residueSplitUniformBenchRoot07R016P04HintChunk73 : LaneHints := (.node 3300816699413 [5] (.node 3300816650243 [11] (.node 3300816625676 [25] (.node 3300816625667 [4] .empty .empty) (.node 3300816625685 [5] .empty .empty)) (.node 3300816650261 [3] (.node 3300816650252 [2] .empty .empty) (.node 3300816699395 [4] .empty .empty))) (.node 3300816773123 [25] (.node 3300816723980 [11] (.node 3300816723971 [3] .empty .empty) (.node 3300816723989 [2] .empty .empty)) (.node 3300816773141 [5] (.node 3300816773132 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk74 : LaneHints := (.node 3300883718170 [9] (.node 3300883693585 [10] (.node 3300816797717 [11] (.node 3300816797708 [3] .empty .empty) (.node 3300883693576 [99] .empty .empty)) (.node 3300883718152 [2] (.node 3300883693594 [9] .empty .empty) (.node 3300883718161 [3] .empty .empty))) (.node 3300883791880 [99] (.node 3300883767313 [10] (.node 3300883767304 [25] .empty .empty) (.node 3300883767322 [9] .empty .empty)) (.node 3300883791898 [3] (.node 3300883791889 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk75 : LaneHints := .node 3300816797699 [2] residueSplitUniformBenchRoot07R016P04HintChunk73 residueSplitUniformBenchRoot07R016P04HintChunk74
private def residueSplitUniformBenchRoot07R016P04HintChunk76 : LaneHints := .node 3300682539031 [6] residueSplitUniformBenchRoot07R016P04HintChunk72 residueSplitUniformBenchRoot07R016P04HintChunk75
private def residueSplitUniformBenchRoot07R016P04HintChunk77 : LaneHints := .node 3300615413781 [7] residueSplitUniformBenchRoot07R016P04HintChunk69 residueSplitUniformBenchRoot07R016P04HintChunk76
private def residueSplitUniformBenchRoot07R016P04HintChunk78 : LaneHints := (.node 3301017919512 [22] (.node 3300883865617 [10] (.node 3300883841050 [9] (.node 3300883841041 [10] .empty .empty) (.node 3300883865608 [3] .empty .empty)) (.node 3301017919494 [21] (.node 3300883865626 [2] .empty .empty) (.node 3301017919503 [5] .empty .empty))) (.node 3301017993222 [21] (.node 3301017968655 [25] (.node 3301017968646 [21] .empty .empty) (.node 3301017968664 [5] .empty .empty)) (.node 3301017993240 [22] (.node 3301017993231 [5] .empty .empty) (.node 3301018042374 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk79 : LaneHints := (.node 3301085077508 [114] (.node 3301018066968 [22] (.node 3301018066950 [21] (.node 3301018042392 [5] .empty .empty) (.node 3301018066959 [5] .empty .empty)) (.node 3301018116111 [22] (.node 3301018116102 [21] .empty .empty) (.node 3301018116120 [5] .empty .empty))) (.node 3301085151245 [63] (.node 3301085077526 [40] (.node 3301085077517 [23] .empty .empty) (.node 3301085151236 [27] .empty .empty)) (.node 3301085224964 [23] (.node 3301085151254 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk80 : LaneHints := .node 3301018042383 [22] residueSplitUniformBenchRoot07R016P04HintChunk78 residueSplitUniformBenchRoot07R016P04HintChunk79
private def residueSplitUniformBenchRoot07R016P04HintChunk81 : LaneHints := (.node 3301152169987 [4] (.node 3301152137237 [1] (.node 3301152137219 [4] (.node 3301085224982 [40] .empty .empty) (.node 3301152137228 [26] .empty .empty)) (.node 3301152145420 [1] (.node 3301152145411 [4] .empty .empty) (.node 3301152145429 [6] .empty .empty))) (.node 3301152186380 [32] (.node 3301152170005 [5] (.node 3301152169996 [111] .empty .empty) (.node 3301152186371 [49] .empty .empty)) (.node 3301152194563 [1] (.node 3301152186389 [26] .empty .empty) (.node 3301152194572 [69] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk82 : LaneHints := (.node 3301152243724 [5] (.node 3301152219139 [4] (.node 3301152210956 [26] (.node 3301152210947 [4] .empty .empty) (.node 3301152210965 [1] .empty .empty)) (.node 3301152219157 [7] (.node 3301152219148 [6] .empty .empty) (.node 3301152243715 [4] .empty .empty))) (.node 3301152260117 [49] (.node 3301152260099 [1] (.node 3301152243733 [1] .empty .empty) (.node 3301152260108 [32] .empty .empty)) (.node 3301152268300 [29] (.node 3301152268291 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk83 : LaneHints := .node 3301152194581 [7] residueSplitUniformBenchRoot07R016P04HintChunk81 residueSplitUniformBenchRoot07R016P04HintChunk82
private def residueSplitUniformBenchRoot07R016P04HintChunk84 : LaneHints := .node 3301085224973 [63] residueSplitUniformBenchRoot07R016P04HintChunk80 residueSplitUniformBenchRoot07R016P04HintChunk83
private def residueSplitUniformBenchRoot07R016P04HintChunk85 : LaneHints := (.node 3301152317452 [111] (.node 3301152292867 [6] (.node 3301152284684 [26] (.node 3301152284675 [4] .empty .empty) (.node 3301152284693 [1] .empty .empty)) (.node 3301152292885 [7] (.node 3301152292876 [1] .empty .empty) (.node 3301152317443 [5] .empty .empty))) (.node 3301152333845 [26] (.node 3301152333827 [1] (.node 3301152317461 [1] .empty .empty) (.node 3301152333836 [49] .empty .empty)) (.node 3301152342028 [69] (.node 3301152342019 [1] .empty .empty) (.node 3301152342037 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk86 : LaneHints := (.node 3301219270677 [23] (.node 3301219254287 [6] (.node 3301219246101 [9,48] (.node 3301219246092 [10,24,98] .empty .empty) (.node 3301219254278 [21] .empty .empty)) (.node 3301219270659 [27] (.node 3301219254296 [35] .empty .empty) (.node 3301219270668 [10,24,115] .empty .empty))) (.node 3301219303427 [4] (.node 3301219278860 [11] (.node 3301219278851 [3] .empty .empty) (.node 3301219278869 [2] .empty .empty)) (.node 3301219303436 [73] (.node 3301219303430 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk87 : LaneHints := .node 3301219246083 [47] residueSplitUniformBenchRoot07R016P04HintChunk85 residueSplitUniformBenchRoot07R016P04HintChunk86
private def residueSplitUniformBenchRoot07R016P04HintChunk88 : LaneHints := (.node 3301219328024 [35] (.node 3301219319820 [10,24,47] (.node 3301219303448 [2] (.node 3301219303445 [7] .empty .empty) (.node 3301219319811 [48] .empty .empty)) (.node 3301219328006 [21] (.node 3301219319829 [9,7] .empty .empty) (.node 3301219328015 [6] .empty .empty))) (.node 3301219352579 [2] (.node 3301219344396 [10,24,27] (.node 3301219344387 [23] .empty .empty) (.node 3301219344405 [9,7] .empty .empty)) (.node 3301219352597 [11] (.node 3301219352588 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk89 : LaneHints := (.node 3301219393557 [9,47] (.node 3301219377173 [7] (.node 3301219377164 [73] (.node 3301219377158 [6] .empty .empty) (.node 3301219377167 [3] .empty .empty)) (.node 3301219393539 [4] (.node 3301219377176 [11] .empty .empty) (.node 3301219393548 [10,24,48] .empty .empty))) (.node 3301219418115 [4] (.node 3301219401743 [6] (.node 3301219401734 [21] .empty .empty) (.node 3301219401752 [35] .empty .empty)) (.node 3301219418133 [9,27] (.node 3301219418124 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk90 : LaneHints := .node 3301219377155 [4] residueSplitUniformBenchRoot07R016P04HintChunk88 residueSplitUniformBenchRoot07R016P04HintChunk89
private def residueSplitUniformBenchRoot07R016P04HintChunk91 : LaneHints := .node 3301219303439 [11] residueSplitUniformBenchRoot07R016P04HintChunk87 residueSplitUniformBenchRoot07R016P04HintChunk90
private def residueSplitUniformBenchRoot07R016P04HintChunk92 : LaneHints := .node 3301152268309 [7] residueSplitUniformBenchRoot07R016P04HintChunk84 residueSplitUniformBenchRoot07R016P04HintChunk91
private def residueSplitUniformBenchRoot07R016P04HintChunk93 : LaneHints := .node 3300883841032 [29] residueSplitUniformBenchRoot07R016P04HintChunk77 residueSplitUniformBenchRoot07R016P04HintChunk92
private def residueSplitUniformBenchRoot07R016P04HintChunk94 : LaneHints := (.node 3301219450904 [3] (.node 3301219450886 [6] (.node 3301219426325 [3] (.node 3301219426316 [2] .empty .empty) (.node 3301219450883 [4] .empty .empty)) (.node 3301219450895 [2] (.node 3301219450892 [73] .empty .empty) (.node 3301219450901 [7] .empty .empty))) (.node 3301286395909 [6] (.node 3301286346766 [1] (.node 3301286346757 [29] .empty .empty) (.node 3301286346775 [53] .empty .empty)) (.node 3301286395927 [53] (.node 3301286395918 [3] .empty .empty) (.node 3301286420485 [76] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk95 : LaneHints := (.node 3301286543374 [1] (.node 3301286494213 [83] (.node 3301286469646 [6] (.node 3301286420503 [83] .empty .empty) (.node 3301286469655 [3] .empty .empty)) (.node 3301286494231 [29] (.node 3301286494222 [1] .empty .empty) (.node 3301286543365 [3] .empty .empty))) (.node 3301420572693 [2] (.node 3301420572675 [3] (.node 3301286543383 [6] .empty .empty) (.node 3301420572684 [11] .empty .empty)) (.node 3301420597269 [25] (.node 3301420597251 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk96 : LaneHints := .node 3301286420494 [1] residueSplitUniformBenchRoot07R016P04HintChunk94 residueSplitUniformBenchRoot07R016P04HintChunk95
private def residueSplitUniformBenchRoot07R016P04HintChunk97 : LaneHints := (.node 3301420720149 [11] (.node 3301420670988 [25] (.node 3301420646421 [3] (.node 3301420646412 [2] .empty .empty) (.node 3301420670979 [5] .empty .empty)) (.node 3301420720131 [2] (.node 3301420670997 [7] .empty .empty) (.node 3301420720140 [3] .empty .empty))) (.node 3301487673352 [10] (.node 3301420744716 [76] (.node 3301420744707 [5] .empty .empty) (.node 3301420744725 [7] .empty .empty)) (.node 3301487673370 [1] (.node 3301487673361 [9] .empty .empty) (.node 3301487722504 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk98 : LaneHints := (.node 3301487820808 [10] (.node 3301487747098 [1] (.node 3301487747080 [10] (.node 3301487722522 [3] .empty .empty) (.node 3301487747089 [9] .empty .empty)) (.node 3301487796241 [3] (.node 3301487796232 [2] .empty .empty) (.node 3301487796250 [5] .empty .empty))) (.node 3301487869969 [9] (.node 3301487820826 [25] (.node 3301487820817 [9] .empty .empty) (.node 3301487869960 [3] .empty .empty)) (.node 3301621907462 [5] (.node 3301487869978 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk99 : LaneHints := .node 3301487722513 [2] residueSplitUniformBenchRoot07R016P04HintChunk97 residueSplitUniformBenchRoot07R016P04HintChunk98
private def residueSplitUniformBenchRoot07R016P04HintChunk100 : LaneHints := .node 3301420646403 [11] residueSplitUniformBenchRoot07R016P04HintChunk96 residueSplitUniformBenchRoot07R016P04HintChunk99
private def residueSplitUniformBenchRoot07R016P04HintChunk101 : LaneHints := (.node 3301622030342 [21] (.node 3301621956632 [5] (.node 3301621956614 [21] (.node 3301621907480 [76] .empty .empty) (.node 3301621956623 [75] .empty .empty)) (.node 3301621981199 [22] (.node 3301621981190 [5] .empty .empty) (.node 3301621981208 [25] .empty .empty))) (.node 3301622054927 [22] (.node 3301622030360 [5] (.node 3301622030351 [75] .empty .empty) (.node 3301622054918 [5] .empty .empty)) (.node 3301622104070 [21] (.node 3301622054936 [35] .empty .empty) (.node 3301622104079 [75] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk102 : LaneHints := (.node 3301689163789 [40] (.node 3301689090052 [23] (.node 3301689016333 [40] (.node 3301689016324 [63] .empty .empty) (.node 3301689016342 [27] .empty .empty)) (.node 3301689090070 [113] (.node 3301689090061 [40] .empty .empty) (.node 3301689163780 [63] .empty .empty))) (.node 3301756117013 [7] (.node 3301756116995 [4] (.node 3301689163798 [23] .empty .empty) (.node 3301756117004 [1] .empty .empty)) (.node 3301756125196 [1] (.node 3301756125187 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk103 : LaneHints := .node 3301622104088 [5] residueSplitUniformBenchRoot07R016P04HintChunk101 residueSplitUniformBenchRoot07R016P04HintChunk102
private def residueSplitUniformBenchRoot07R016P04HintChunk104 : LaneHints := (.node 3301756174348 [32] (.node 3301756166147 [4] (.node 3301756141580 [5] (.node 3301756141571 [1] .empty .empty) (.node 3301756141589 [7] .empty .empty)) (.node 3301756166165 [1] (.node 3301756166156 [6] .empty .empty) (.node 3301756174339 [1] .empty .empty))) (.node 3301756190741 [7] (.node 3301756190723 [4] (.node 3301756174357 [26] .empty .empty) (.node 3301756190732 [1] .empty .empty)) (.node 3301756198924 [49] (.node 3301756198915 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk105 : LaneHints := (.node 3301756248076 [32] (.node 3301756239875 [4] (.node 3301756215308 [69] (.node 3301756215299 [1] .empty .empty) (.node 3301756215317 [5] .empty .empty)) (.node 3301756239893 [6] (.node 3301756239884 [102] .empty .empty) (.node 3301756248067 [1] .empty .empty))) (.node 3301756264469 [7] (.node 3301756264451 [4] (.node 3301756248085 [26] .empty .empty) (.node 3301756264460 [1] .empty .empty)) (.node 3301756272652 [1] (.node 3301756272643 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk106 : LaneHints := .node 3301756198933 [32] residueSplitUniformBenchRoot07R016P04HintChunk104 residueSplitUniformBenchRoot07R016P04HintChunk105
private def residueSplitUniformBenchRoot07R016P04HintChunk107 : LaneHints := .node 3301756125205 [32] residueSplitUniformBenchRoot07R016P04HintChunk103 residueSplitUniformBenchRoot07R016P04HintChunk106
private def residueSplitUniformBenchRoot07R016P04HintChunk108 : LaneHints := .node 3301621907471 [25] residueSplitUniformBenchRoot07R016P04HintChunk100 residueSplitUniformBenchRoot07R016P04HintChunk107
private def residueSplitUniformBenchRoot07R016P04HintChunk109 : LaneHints := (.node 3301756321804 [32] (.node 3301756313603 [6] (.node 3301756289036 [69] (.node 3301756289027 [5] .empty .empty) (.node 3301756289045 [7] .empty .empty)) (.node 3301756313621 [1] (.node 3301756313612 [102] .empty .empty) (.node 3301756321795 [1] .empty .empty))) (.node 3301823225868 [29] (.node 3301823225859 [4] (.node 3301756321813 [26] .empty .empty) (.node 3301823225862 [2] .empty .empty)) (.node 3301823225877 [7] (.node 3301823225871 [6] .empty .empty) (.node 3301823225880 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk110 : LaneHints := (.node 3301823275032 [6] (.node 3301823258636 [9,110] (.node 3301823250453 [11] (.node 3301823250444 [3] .empty .empty) (.node 3301823258627 [10,24,27] .empty .empty)) (.node 3301823275014 [21] (.node 3301823258645 [23] .empty .empty) (.node 3301823275023 [22] .empty .empty))) (.node 3301823299587 [4] (.node 3301823283212 [9,82,110] (.node 3301823283203 [10,24,47] .empty .empty) (.node 3301823283221 [48] .empty .empty)) (.node 3301823299596 [29] (.node 3301823299590 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk111 : LaneHints := .node 3301823250435 [2] residueSplitUniformBenchRoot07R016P04HintChunk109 residueSplitUniformBenchRoot07R016P04HintChunk110
private def residueSplitUniformBenchRoot07R016P04HintChunk112 : LaneHints := (.node 3301823332373 [27] (.node 3301823324172 [11] (.node 3301823299608 [2] (.node 3301823299605 [7] .empty .empty) (.node 3301823324163 [3] .empty .empty)) (.node 3301823332355 [10,24,4] (.node 3301823324181 [2] .empty .empty) (.node 3301823332364 [23] .empty .empty))) (.node 3301823356931 [10,24,4] (.node 3301823348751 [22] (.node 3301823348742 [21] .empty .empty) (.node 3301823348760 [6] .empty .empty)) (.node 3301823356949 [47] (.node 3301823356940 [9,48] .empty .empty) (.node 3301823373315 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk113 : LaneHints := (.node 3301823406083 [23] (.node 3301823373336 [3] (.node 3301823373327 [6] (.node 3301823373324 [29] .empty .empty) (.node 3301823373333 [7] .empty .empty)) (.node 3301823397900 [2] (.node 3301823397891 [11] .empty .empty) (.node 3301823397909 [3] .empty .empty))) (.node 3301823422479 [22] (.node 3301823406101 [7] (.node 3301823406092 [9,27] .empty .empty) (.node 3301823422470 [21] .empty .empty)) (.node 3301823430659 [10,24,48] (.node 3301823422488 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk114 : LaneHints := .node 3301823373318 [11] residueSplitUniformBenchRoot07R016P04HintChunk112 residueSplitUniformBenchRoot07R016P04HintChunk113
private def residueSplitUniformBenchRoot07R016P04HintChunk115 : LaneHints := .node 3301823299599 [6] residueSplitUniformBenchRoot07R016P04HintChunk111 residueSplitUniformBenchRoot07R016P04HintChunk114
private def residueSplitUniformBenchRoot07R016P04HintChunk116 : LaneHints := (.node 3301890400261 [29] (.node 3301890326551 [1] (.node 3301890326533 [83] (.node 3301823430677 [7] .empty .empty) (.node 3301890326542 [29] .empty .empty)) (.node 3301890351118 [2] (.node 3301890351109 [6] .empty .empty) (.node 3301890351127 [3] .empty .empty))) (.node 3301890424846 [3] (.node 3301890400279 [1] (.node 3301890400270 [120] .empty .empty) (.node 3301890424837 [2] .empty .empty)) (.node 3301890473989 [53] (.node 3301890424855 [6] .empty .empty) (.node 3301890473998 [83] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk117 : LaneHints := (.node 3302024609804 [11] (.node 3302024585219 [4] (.node 3301890498574 [6] (.node 3301890498565 [3] .empty .empty) (.node 3301890498583 [2] .empty .empty)) (.node 3302024585237 [25] (.node 3302024585228 [5] .empty .empty) (.node 3302024609795 [3] .empty .empty))) (.node 3302024658965 [7] (.node 3302024658947 [25] (.node 3302024609813 [2] .empty .empty) (.node 3302024658956 [5] .empty .empty)) (.node 3302024683532 [3] (.node 3302024683523 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk118 : LaneHints := .node 3301890474007 [1] residueSplitUniformBenchRoot07R016P04HintChunk116 residueSplitUniformBenchRoot07R016P04HintChunk117
private def residueSplitUniformBenchRoot07R016P04HintChunk119 : LaneHints := (.node 3302091653137 [53] (.node 3302024757251 [11] (.node 3302024732684 [5] (.node 3302024732675 [4] .empty .empty) (.node 3302024732693 [7] .empty .empty)) (.node 3302024757269 [3] (.node 3302024757260 [2] .empty .empty) (.node 3302091653128 [9] .empty .empty))) (.node 3302091677722 [3] (.node 3302091677704 [9] (.node 3302091653146 [10] .empty .empty) (.node 3302091677713 [2] .empty .empty)) (.node 3302091726865 [25] (.node 3302091726856 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk120 : LaneHints := (.node 3302091825169 [3] (.node 3302091800584 [9] (.node 3302091751441 [53] (.node 3302091751432 [3] .empty .empty) (.node 3302091751450 [2] .empty .empty)) (.node 3302091800602 [10] (.node 3302091800593 [53] .empty .empty) (.node 3302091825160 [2] .empty .empty))) (.node 3302225879064 [22] (.node 3302225879046 [5] (.node 3302091825178 [10] .empty .empty) (.node 3302225879055 [35] .empty .empty)) (.node 3302225928207 [5] (.node 3302225928198 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk121 : LaneHints := .node 3302091726874 [10] residueSplitUniformBenchRoot07R016P04HintChunk119 residueSplitUniformBenchRoot07R016P04HintChunk120
private def residueSplitUniformBenchRoot07R016P04HintChunk122 : LaneHints := .node 3302024683541 [11] residueSplitUniformBenchRoot07R016P04HintChunk118 residueSplitUniformBenchRoot07R016P04HintChunk121
private def residueSplitUniformBenchRoot07R016P04HintChunk123 : LaneHints := .node 3301823430668 [9,47] residueSplitUniformBenchRoot07R016P04HintChunk115 residueSplitUniformBenchRoot07R016P04HintChunk122
private def residueSplitUniformBenchRoot07R016P04HintChunk124 : LaneHints := .node 3301756272661 [49] residueSplitUniformBenchRoot07R016P04HintChunk108 residueSplitUniformBenchRoot07R016P04HintChunk123
private def residueSplitUniformBenchRoot07R016P04HintChunk125 : LaneHints := .node 3301219426307 [11] residueSplitUniformBenchRoot07R016P04HintChunk93 residueSplitUniformBenchRoot07R016P04HintChunk124
private def residueSplitUniformBenchRoot07R016P04HintChunk126 : LaneHints := .node 3300548255765 [7] residueSplitUniformBenchRoot07R016P04HintChunk62 residueSplitUniformBenchRoot07R016P04HintChunk125
private def residueSplitUniformBenchRoot07R016P04HintChunk127 : LaneHints := (.node 3302226026511 [35] (.node 3302226001926 [21] (.node 3302225952783 [35] (.node 3302225952774 [5] .empty .empty) (.node 3302225952792 [22] .empty .empty)) (.node 3302226001944 [75] (.node 3302226001935 [5] .empty .empty) (.node 3302226026502 [5] .empty .empty))) (.node 3302226075672 [75] (.node 3302226075654 [25] (.node 3302226026520 [22] .empty .empty) (.node 3302226075663 [5] .empty .empty)) (.node 3302293037069 [27] (.node 3302293037060 [40] .empty .empty) (.node 3302293037078 [63] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk128 : LaneHints := (.node 3302360096789 [32] (.node 3302293184525 [112] (.node 3302293110806 [63] (.node 3302293110797 [23] .empty .empty) (.node 3302293184516 [40] .empty .empty)) (.node 3302360096771 [26] (.node 3302293184534 [23] .empty .empty) (.node 3302360096780 [1] .empty .empty))) (.node 3302360129539 [4] (.node 3302360104972 [6] (.node 3302360104963 [1] .empty .empty) (.node 3302360104981 [7] .empty .empty)) (.node 3302360129557 [7] (.node 3302360129548 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk129 : LaneHints := .node 3302293110788 [40] residueSplitUniformBenchRoot07R016P04HintChunk127 residueSplitUniformBenchRoot07R016P04HintChunk128
private def residueSplitUniformBenchRoot07R016P04HintChunk130 : LaneHints := (.node 3302360170517 [32] (.node 3302360154124 [29] (.node 3302360145941 [1] (.node 3302360145932 [49] .empty .empty) (.node 3302360154115 [4] .empty .empty)) (.node 3302360170499 [26] (.node 3302360154133 [1] .empty .empty) (.node 3302360170508 [1] .empty .empty))) (.node 3302360203267 [5] (.node 3302360178700 [69] (.node 3302360178691 [6] .empty .empty) (.node 3302360178709 [7] .empty .empty)) (.node 3302360203285 [7] (.node 3302360203276 [1] .empty .empty) (.node 3302360219651 [49] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk131 : LaneHints := (.node 3302360252419 [1] (.node 3302360227861 [1] (.node 3302360227843 [4] (.node 3302360219669 [1] .empty .empty) (.node 3302360227852 [82] .empty .empty)) (.node 3302360244236 [1] (.node 3302360244227 [26] .empty .empty) (.node 3302360244245 [32] .empty .empty))) (.node 3302360277004 [1] (.node 3302360252437 [6] (.node 3302360252428 [69] .empty .empty) (.node 3302360276995 [4] .empty .empty)) (.node 3302360293379 [4] (.node 3302360277013 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk132 : LaneHints := .node 3302360219660 [26] residueSplitUniformBenchRoot07R016P04HintChunk130 residueSplitUniformBenchRoot07R016P04HintChunk131
private def residueSplitUniformBenchRoot07R016P04HintChunk133 : LaneHints := .node 3302360145923 [4] residueSplitUniformBenchRoot07R016P04HintChunk129 residueSplitUniformBenchRoot07R016P04HintChunk132
private def residueSplitUniformBenchRoot07R016P04HintChunk134 : LaneHints := (.node 3302427213830 [6] (.node 3302360301589 [1] (.node 3302360301571 [4] (.node 3302360293397 [49] .empty .empty) (.node 3302360301580 [82] .empty .empty)) (.node 3302427205644 [48] (.node 3302427205635 [9,4] .empty .empty) (.node 3302427205653 [10,24,47] .empty .empty))) (.node 3302427230220 [23] (.node 3302427213848 [35] (.node 3302427213839 [22] .empty .empty) (.node 3302427230211 [9,4] .empty .empty)) (.node 3302427238403 [2] (.node 3302427230229 [10,24,27] .empty .empty) (.node 3302427238412 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk135 : LaneHints := (.node 3302427279372 [82,118] (.node 3302427262991 [3] (.node 3302427262982 [2] (.node 3302427262979 [4] .empty .empty) (.node 3302427262988 [73] .empty .empty)) (.node 3302427263000 [6] (.node 3302427262997 [7] .empty .empty) (.node 3302427279363 [9,47] .empty .empty))) (.node 3302427287576 [35] (.node 3302427287558 [6] (.node 3302427279381 [10,24,48] .empty .empty) (.node 3302427287567 [22] .empty .empty)) (.node 3302427303948 [98] (.node 3302427303939 [9,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk136 : LaneHints := .node 3302427238421 [11] residueSplitUniformBenchRoot07R016P04HintChunk134 residueSplitUniformBenchRoot07R016P04HintChunk135
private def residueSplitUniformBenchRoot07R016P04HintChunk137 : LaneHints := (.node 3302427336725 [7] (.node 3302427336707 [4] (.node 3302427312140 [2] (.node 3302427312131 [11] .empty .empty) (.node 3302427312149 [3] .empty .empty)) (.node 3302427336716 [73] (.node 3302427336710 [11] .empty .empty) (.node 3302427336719 [2] .empty .empty))) (.node 3302427353109 [10,24,7] (.node 3302427353091 [9,48] (.node 3302427336728 [6] .empty .empty) (.node 3302427353100 [47] .empty .empty)) (.node 3302427361295 [22] (.node 3302427361286 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk138 : LaneHints := (.node 3302427410438 [3] (.node 3302427385859 [3] (.node 3302427377676 [27] (.node 3302427377667 [23] .empty .empty) (.node 3302427377685 [10,24,7] .empty .empty)) (.node 3302427385877 [2] (.node 3302427385868 [11] .empty .empty) (.node 3302427410435 [4] .empty .empty))) (.node 3302427410456 [6] (.node 3302427410447 [11] (.node 3302427410444 [73] .empty .empty) (.node 3302427410453 [7] .empty .empty)) (.node 3302494306318 [53] (.node 3302494306309 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk139 : LaneHints := .node 3302427361304 [35] residueSplitUniformBenchRoot07R016P04HintChunk137 residueSplitUniformBenchRoot07R016P04HintChunk138
private def residueSplitUniformBenchRoot07R016P04HintChunk140 : LaneHints := .node 3302427303957 [23] residueSplitUniformBenchRoot07R016P04HintChunk136 residueSplitUniformBenchRoot07R016P04HintChunk139
private def residueSplitUniformBenchRoot07R016P04HintChunk141 : LaneHints := .node 3302360293388 [26] residueSplitUniformBenchRoot07R016P04HintChunk133 residueSplitUniformBenchRoot07R016P04HintChunk140
private def residueSplitUniformBenchRoot07R016P04HintChunk142 : LaneHints := (.node 3302494429198 [53] (.node 3302494380037 [1] (.node 3302494355470 [2] (.node 3302494355461 [1] .empty .empty) (.node 3302494355479 [6] .empty .empty)) (.node 3302494380055 [109] (.node 3302494380046 [53] .empty .empty) (.node 3302494429189 [6] .empty .empty))) (.node 3302494453783 [76] (.node 3302494453765 [1] (.node 3302494429207 [2] .empty .empty) (.node 3302494453774 [29] .empty .empty)) (.node 3302494502926 [6] (.node 3302494502917 [2] .empty .empty) (.node 3302494502935 [109] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk143 : LaneHints := (.node 3302628605973 [2] (.node 3302628556812 [76] (.node 3302628532245 [11] (.node 3302628532236 [3] .empty .empty) (.node 3302628556803 [25] .empty .empty)) (.node 3302628605955 [3] (.node 3302628556821 [5] .empty .empty) (.node 3302628605964 [11] .empty .empty))) (.node 3302628679692 [2] (.node 3302628630549 [5] (.node 3302628630531 [4] .empty .empty) (.node 3302628679683 [11] .empty .empty)) (.node 3302628704259 [4] (.node 3302628679701 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk144 : LaneHints := .node 3302628532227 [2] residueSplitUniformBenchRoot07R016P04HintChunk142 residueSplitUniformBenchRoot07R016P04HintChunk143
private def residueSplitUniformBenchRoot07R016P04HintChunk145 : LaneHints := (.node 3302695706632 [29] (.node 3302695632922 [9] (.node 3302695632904 [99] (.node 3302628704277 [5] .empty .empty) (.node 3302695632913 [10] .empty .empty)) (.node 3302695682065 [10] (.node 3302695682056 [3] .empty .empty) (.node 3302695682074 [2] .empty .empty))) (.node 3302695755793 [2] (.node 3302695706650 [9] (.node 3302695706641 [10] .empty .empty) (.node 3302695755784 [99] .empty .empty)) (.node 3302695780360 [25] (.node 3302695755802 [3] .empty .empty) (.node 3302695780369 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk146 : LaneHints := (.node 3302829916175 [5] (.node 3302829867014 [21] (.node 3302695829521 [3] (.node 3302695829512 [2] .empty .empty) (.node 3302695829530 [9] .empty .empty)) (.node 3302829867032 [5] (.node 3302829867023 [22] .empty .empty) (.node 3302829916166 [21] .empty .empty))) (.node 3302829940760 [5] (.node 3302829940742 [25] (.node 3302829916184 [22] .empty .empty) (.node 3302829940751 [22] .empty .empty)) (.node 3302829989903 [5] (.node 3302829989894 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk147 : LaneHints := .node 3302695780378 [9] residueSplitUniformBenchRoot07R016P04HintChunk145 residueSplitUniformBenchRoot07R016P04HintChunk146
private def residueSplitUniformBenchRoot07R016P04HintChunk148 : LaneHints := .node 3302628704268 [25] residueSplitUniformBenchRoot07R016P04HintChunk144 residueSplitUniformBenchRoot07R016P04HintChunk147
private def residueSplitUniformBenchRoot07R016P04HintChunk149 : LaneHints := (.node 3302896975885 [63] (.node 3302830063622 [21] (.node 3302830014479 [25] (.node 3302830014470 [21] .empty .empty) (.node 3302830014488 [5] .empty .empty)) (.node 3302830063640 [22] (.node 3302830063631 [5] .empty .empty) (.node 3302896975876 [23] .empty .empty))) (.node 3302897049622 [40] (.node 3302897049604 [27] (.node 3302896975894 [40] .empty .empty) (.node 3302897049613 [63] .empty .empty)) (.node 3302897123341 [23] (.node 3302897123332 [114] .empty .empty) (.node 3302897123350 [40] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk150 : LaneHints := (.node 3302964101141 [1] (.node 3302964084748 [49] (.node 3302964076565 [7] (.node 3302964076556 [69] .empty .empty) (.node 3302964084739 [1] .empty .empty)) (.node 3302964101123 [5] (.node 3302964084757 [26] .empty .empty) (.node 3302964101132 [111] .empty .empty))) (.node 3302964133891 [4] (.node 3302964125708 [1] (.node 3302964125699 [6] .empty .empty) (.node 3302964125717 [7] .empty .empty)) (.node 3302964133909 [1] (.node 3302964133900 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk151 : LaneHints := .node 3302964076547 [1] residueSplitUniformBenchRoot07R016P04HintChunk149 residueSplitUniformBenchRoot07R016P04HintChunk150
private def residueSplitUniformBenchRoot07R016P04HintChunk152 : LaneHints := (.node 3302964174869 [1] (.node 3302964158476 [32] (.node 3302964150293 [7] (.node 3302964150284 [29] .empty .empty) (.node 3302964158467 [1] .empty .empty)) (.node 3302964174851 [4] (.node 3302964158485 [49] .empty .empty) (.node 3302964174860 [5] .empty .empty))) (.node 3302964207619 [4] (.node 3302964199436 [6] (.node 3302964199427 [4] .empty .empty) (.node 3302964199445 [7] .empty .empty)) (.node 3302964207637 [1] (.node 3302964207628 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk153 : LaneHints := (.node 3302964248597 [5] (.node 3302964232204 [32] (.node 3302964224021 [7] (.node 3302964224012 [69] .empty .empty) (.node 3302964232195 [49] .empty .empty)) (.node 3302964248579 [4] (.node 3302964232213 [26] .empty .empty) (.node 3302964248588 [111] .empty .empty))) (.node 3302964281347 [4] (.node 3302964273164 [1] (.node 3302964273155 [4] .empty .empty) (.node 3302964273173 [6] .empty .empty)) (.node 3302964281365 [1] (.node 3302964281356 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk154 : LaneHints := .node 3302964224003 [1] residueSplitUniformBenchRoot07R016P04HintChunk152 residueSplitUniformBenchRoot07R016P04HintChunk153
private def residueSplitUniformBenchRoot07R016P04HintChunk155 : LaneHints := .node 3302964150275 [1] residueSplitUniformBenchRoot07R016P04HintChunk151 residueSplitUniformBenchRoot07R016P04HintChunk154
private def residueSplitUniformBenchRoot07R016P04HintChunk156 : LaneHints := .node 3302829989912 [22] residueSplitUniformBenchRoot07R016P04HintChunk148 residueSplitUniformBenchRoot07R016P04HintChunk155
private def residueSplitUniformBenchRoot07R016P04HintChunk157 : LaneHints := .node 3302494306327 [29] residueSplitUniformBenchRoot07R016P04HintChunk141 residueSplitUniformBenchRoot07R016P04HintChunk156
private def residueSplitUniformBenchRoot07R016P04HintChunk158 : LaneHints := (.node 3303031210005 [3] (.node 3303031185429 [7] (.node 3303031185420 [73] (.node 3303031185414 [6] .empty .empty) (.node 3303031185423 [2] .empty .empty)) (.node 3303031209987 [11] (.node 3303031185432 [3] .empty .empty) (.node 3303031209996 [2] .empty .empty))) (.node 3303031234566 [21] (.node 3303031218188 [23] (.node 3303031218179 [4] .empty .empty) (.node 3303031218197 [9,27] .empty .empty)) (.node 3303031234584 [35] (.node 3303031234575 [6] .empty .empty) (.node 3303031242755 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk159 : LaneHints := (.node 3303031283715 [2] (.node 3303031259148 [73] (.node 3303031259139 [4] (.node 3303031242773 [9,47] .empty .empty) (.node 3303031259142 [6] .empty .empty)) (.node 3303031259157 [7] (.node 3303031259151 [3] .empty .empty) (.node 3303031259160 [11] .empty .empty))) (.node 3303031291916 [10,24,27] (.node 3303031283733 [11] (.node 3303031283724 [3] .empty .empty) (.node 3303031291907 [23] .empty .empty)) (.node 3303031308294 [21] (.node 3303031291925 [9,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk160 : LaneHints := .node 3303031242764 [10,24,48] residueSplitUniformBenchRoot07R016P04HintChunk158 residueSplitUniformBenchRoot07R016P04HintChunk159
private def residueSplitUniformBenchRoot07R016P04HintChunk161 : LaneHints := (.node 3303031332879 [11] (.node 3303031316501 [9,7] (.node 3303031316483 [48] (.node 3303031308312 [35] .empty .empty) (.node 3303031316492 [10,24,47] .empty .empty)) (.node 3303031332870 [6] (.node 3303031332867 [4] .empty .empty) (.node 3303031332876 [73] .empty .empty))) (.node 3303031357452 [11] (.node 3303031332888 [2] (.node 3303031332885 [7] .empty .empty) (.node 3303031357443 [3] .empty .empty)) (.node 3303031365635 [27] (.node 3303031357461 [2] .empty .empty) (.node 3303031365644 [10,24,115] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk162 : LaneHints := (.node 3303098286094 [1] (.node 3303031390211 [47] (.node 3303031382031 [6] (.node 3303031382022 [21] .empty .empty) (.node 3303031382040 [35] .empty .empty)) (.node 3303031390229 [9,48] (.node 3303031390220 [10,24,98] .empty .empty) (.node 3303098286085 [29] .empty .empty))) (.node 3303098310679 [6] (.node 3303098310661 [3] (.node 3303098286103 [53] .empty .empty) (.node 3303098310670 [1] .empty .empty)) (.node 3303098359822 [1] (.node 3303098359813 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk163 : LaneHints := .node 3303031365653 [23] residueSplitUniformBenchRoot07R016P04HintChunk161 residueSplitUniformBenchRoot07R016P04HintChunk162
private def residueSplitUniformBenchRoot07R016P04HintChunk164 : LaneHints := .node 3303031308303 [6] residueSplitUniformBenchRoot07R016P04HintChunk160 residueSplitUniformBenchRoot07R016P04HintChunk163
private def residueSplitUniformBenchRoot07R016P04HintChunk165 : LaneHints := (.node 3303098458135 [53] (.node 3303098433550 [1] (.node 3303098384407 [3] (.node 3303098384398 [6] .empty .empty) (.node 3303098433541 [76] .empty .empty)) (.node 3303098458117 [6] (.node 3303098433559 [83] .empty .empty) (.node 3303098458126 [3] .empty .empty))) (.node 3303232569347 [2] (.node 3303232544780 [76] (.node 3303232544771 [5] .empty .empty) (.node 3303232544789 [7] .empty .empty)) (.node 3303232569365 [11] (.node 3303232569356 [3] .empty .empty) (.node 3303232618499 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk166 : LaneHints := (.node 3303232716812 [11] (.node 3303232643093 [3] (.node 3303232643075 [11] (.node 3303232618517 [7] .empty .empty) (.node 3303232643084 [2] .empty .empty)) (.node 3303232692245 [25] (.node 3303232692227 [5] .empty .empty) (.node 3303232716803 [3] .empty .empty))) (.node 3303299612698 [1] (.node 3303299612680 [10] (.node 3303232716821 [2] .empty .empty) (.node 3303299612689 [9] .empty .empty)) (.node 3303299637265 [9] (.node 3303299637256 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk167 : LaneHints := .node 3303232618508 [25] residueSplitUniformBenchRoot07R016P04HintChunk165 residueSplitUniformBenchRoot07R016P04HintChunk166
private def residueSplitUniformBenchRoot07R016P04HintChunk168 : LaneHints := (.node 3303299760145 [9] (.node 3303299710984 [2] (.node 3303299686417 [9] (.node 3303299686408 [10] .empty .empty) (.node 3303299686426 [25] .empty .empty)) (.node 3303299711002 [5] (.node 3303299710993 [3] .empty .empty) (.node 3303299760136 [10] .empty .empty))) (.node 3303299784730 [3] (.node 3303299784712 [10] (.node 3303299760154 [1] .empty .empty) (.node 3303299784721 [2] .empty .empty)) (.node 3303433838607 [75] (.node 3303433838598 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk169 : LaneHints := (.node 3303433961487 [22] (.node 3303433912326 [21] (.node 3303433887759 [22] (.node 3303433887750 [5] .empty .empty) (.node 3303433887768 [35] .empty .empty)) (.node 3303433912344 [5] (.node 3303433912335 [75] .empty .empty) (.node 3303433961478 [5] .empty .empty))) (.node 3303433986072 [5] (.node 3303433986054 [21] (.node 3303433961496 [25] .empty .empty) (.node 3303433986063 [75] .empty .empty)) (.node 3303434035215 [25] (.node 3303434035206 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk170 : LaneHints := .node 3303433838616 [5] residueSplitUniformBenchRoot07R016P04HintChunk168 residueSplitUniformBenchRoot07R016P04HintChunk169
private def residueSplitUniformBenchRoot07R016P04HintChunk171 : LaneHints := .node 3303299637274 [2] residueSplitUniformBenchRoot07R016P04HintChunk167 residueSplitUniformBenchRoot07R016P04HintChunk170
private def residueSplitUniformBenchRoot07R016P04HintChunk172 : LaneHints := .node 3303098359831 [29] residueSplitUniformBenchRoot07R016P04HintChunk164 residueSplitUniformBenchRoot07R016P04HintChunk171
private def residueSplitUniformBenchRoot07R016P04HintChunk173 : LaneHints := (.node 3303501144077 [40] (.node 3303501070340 [23] (.node 3303500996621 [40] (.node 3303500996612 [63] .empty .empty) (.node 3303500996630 [23] .empty .empty)) (.node 3303501070358 [113] (.node 3303501070349 [40] .empty .empty) (.node 3303501144068 [63] .empty .empty))) (.node 3303568056341 [26] (.node 3303568056323 [1] (.node 3303501144086 [27] .empty .empty) (.node 3303568056332 [32] .empty .empty)) (.node 3303568064524 [102] (.node 3303568064515 [6] .empty .empty) (.node 3303568064533 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk174 : LaneHints := (.node 3303568113685 [7] (.node 3303568105484 [1] (.node 3303568089109 [7] (.node 3303568089100 [69] .empty .empty) (.node 3303568105475 [26] .empty .empty)) (.node 3303568113667 [4] (.node 3303568105493 [49] .empty .empty) (.node 3303568113676 [1] .empty .empty))) (.node 3303568138243 [4] (.node 3303568130060 [32] (.node 3303568130051 [1] .empty .empty) (.node 3303568130069 [26] .empty .empty)) (.node 3303568138261 [6] (.node 3303568138252 [102] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk175 : LaneHints := .node 3303568089091 [5] residueSplitUniformBenchRoot07R016P04HintChunk173 residueSplitUniformBenchRoot07R016P04HintChunk174
private def residueSplitUniformBenchRoot07R016P04HintChunk176 : LaneHints := (.node 3303568187413 [7] (.node 3303568179212 [49] (.node 3303568162837 [5] (.node 3303568162828 [69] .empty .empty) (.node 3303568179203 [26] .empty .empty)) (.node 3303568187395 [4] (.node 3303568179221 [32] .empty .empty) (.node 3303568187404 [1] .empty .empty))) (.node 3303568211971 [4] (.node 3303568203788 [32] (.node 3303568203779 [1] .empty .empty) (.node 3303568203797 [26] .empty .empty)) (.node 3303568211989 [1] (.node 3303568211980 [6] .empty .empty) (.node 3303568236547 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk177 : LaneHints := (.node 3303635165187 [10,24,48] (.node 3303568252949 [32] (.node 3303568252931 [49] (.node 3303568236565 [7] .empty .empty) (.node 3303568252940 [1] .empty .empty)) (.node 3303568261132 [1] (.node 3303568261123 [4] .empty .empty) (.node 3303568261141 [7] .empty .empty))) (.node 3303635173391 [22] (.node 3303635165205 [7] (.node 3303635165196 [9,47] .empty .empty) (.node 3303635173382 [21] .empty .empty)) (.node 3303635189763 [23] (.node 3303635173400 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk178 : LaneHints := .node 3303568236556 [5] residueSplitUniformBenchRoot07R016P04HintChunk176 residueSplitUniformBenchRoot07R016P04HintChunk177
private def residueSplitUniformBenchRoot07R016P04HintChunk179 : LaneHints := .node 3303568162819 [1] residueSplitUniformBenchRoot07R016P04HintChunk175 residueSplitUniformBenchRoot07R016P04HintChunk178
private def residueSplitUniformBenchRoot07R016P04HintChunk180 : LaneHints := (.node 3303635222543 [6] (.node 3303635197973 [3] (.node 3303635197955 [11] (.node 3303635189781 [7] .empty .empty) (.node 3303635197964 [2] .empty .empty)) (.node 3303635222534 [11] (.node 3303635222531 [4] .empty .empty) (.node 3303635222540 [29] .empty .empty))) (.node 3303635238924 [9,48] (.node 3303635222552 [3] (.node 3303635222549 [7] .empty .empty) (.node 3303635238915 [10,24,4] .empty .empty)) (.node 3303635247110 [21] (.node 3303635238933 [47] .empty .empty) (.node 3303635247119 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk181 : LaneHints := (.node 3303635296262 [3] (.node 3303635271683 [3] (.node 3303635263500 [23] (.node 3303635263491 [10,24,4] .empty .empty) (.node 3303635263509 [27] .empty .empty)) (.node 3303635271701 [2] (.node 3303635271692 [11] .empty .empty) (.node 3303635296259 [4] .empty .empty))) (.node 3303635296280 [2] (.node 3303635296271 [6] (.node 3303635296268 [29] .empty .empty) (.node 3303635296277 [7] .empty .empty)) (.node 3303635312652 [9,82,110] (.node 3303635312643 [10,24,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk182 : LaneHints := .node 3303635247128 [6] residueSplitUniformBenchRoot07R016P04HintChunk180 residueSplitUniformBenchRoot07R016P04HintChunk181
private def residueSplitUniformBenchRoot07R016P04HintChunk183 : LaneHints := (.node 3303635345420 [3] (.node 3303635337219 [10,24,27] (.node 3303635320847 [22] (.node 3303635320838 [21] .empty .empty) (.node 3303635320856 [6] .empty .empty)) (.node 3303635337237 [23] (.node 3303635337228 [9,110] .empty .empty) (.node 3303635345411 [2] .empty .empty))) (.node 3303635369996 [29] (.node 3303635369987 [4] (.node 3303635345429 [11] .empty .empty) (.node 3303635369990 [2] .empty .empty)) (.node 3303635370005 [7] (.node 3303635369999 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk184 : LaneHints := (.node 3303702339598 [83] (.node 3303702315013 [3] (.node 3303702265870 [29] (.node 3303702265861 [83] .empty .empty) (.node 3303702265879 [1] .empty .empty)) (.node 3303702315031 [2] (.node 3303702315022 [6] .empty .empty) (.node 3303702339589 [53] .empty .empty))) (.node 3303702388759 [6] (.node 3303702388741 [2] (.node 3303702339607 [1] .empty .empty) (.node 3303702388750 [3] .empty .empty)) (.node 3303702413326 [120] (.node 3303702413317 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk185 : LaneHints := .node 3303635370008 [11] residueSplitUniformBenchRoot07R016P04HintChunk183 residueSplitUniformBenchRoot07R016P04HintChunk184
private def residueSplitUniformBenchRoot07R016P04HintChunk186 : LaneHints := .node 3303635312661 [48] residueSplitUniformBenchRoot07R016P04HintChunk182 residueSplitUniformBenchRoot07R016P04HintChunk185
private def residueSplitUniformBenchRoot07R016P04HintChunk187 : LaneHints := .node 3303635189772 [9,27] residueSplitUniformBenchRoot07R016P04HintChunk179 residueSplitUniformBenchRoot07R016P04HintChunk186
private def residueSplitUniformBenchRoot07R016P04HintChunk188 : LaneHints := .node 3303434035224 [76] residueSplitUniformBenchRoot07R016P04HintChunk172 residueSplitUniformBenchRoot07R016P04HintChunk187
private def residueSplitUniformBenchRoot07R016P04HintChunk189 : LaneHints := .node 3303031185411 [4] residueSplitUniformBenchRoot07R016P04HintChunk157 residueSplitUniformBenchRoot07R016P04HintChunk188
private def residueSplitUniformBenchRoot07R016P04HintChunk190 : LaneHints := (.node 3303836516364 [5] (.node 3303836491779 [11] (.node 3303702462478 [2] (.node 3303702462469 [6] .empty .empty) (.node 3303702462487 [3] .empty .empty)) (.node 3303836491797 [3] (.node 3303836491788 [2] .empty .empty) (.node 3303836516355 [4] .empty .empty))) (.node 3303836565525 [11] (.node 3303836565507 [2] (.node 3303836516373 [7] .empty .empty) (.node 3303836565516 [3] .empty .empty)) (.node 3303836590092 [5] (.node 3303836590083 [25] .empty .empty) (.node 3303836590101 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk191 : LaneHints := (.node 3303903592474 [10] (.node 3303836663820 [5] (.node 3303836639253 [2] (.node 3303836639244 [11] .empty .empty) (.node 3303836663811 [4] .empty .empty)) (.node 3303903592456 [9] (.node 3303836663829 [25] .empty .empty) (.node 3303903592465 [53] .empty .empty))) (.node 3303903666184 [9] (.node 3303903641617 [3] (.node 3303903641608 [2] .empty .empty) (.node 3303903641626 [10] .empty .empty)) (.node 3303903666202 [10] (.node 3303903666193 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk192 : LaneHints := .node 3303836639235 [3] residueSplitUniformBenchRoot07R016P04HintChunk190 residueSplitUniformBenchRoot07R016P04HintChunk191
private def residueSplitUniformBenchRoot07R016P04HintChunk193 : LaneHints := (.node 3303903789082 [3] (.node 3303903739921 [25] (.node 3303903715354 [2] (.node 3303903715345 [53] .empty .empty) (.node 3303903739912 [9] .empty .empty)) (.node 3303903789064 [9] (.node 3303903739930 [10] .empty .empty) (.node 3303903789073 [2] .empty .empty))) (.node 3304037875718 [5] (.node 3304037826575 [5] (.node 3304037826566 [25] .empty .empty) (.node 3304037826584 [75] .empty .empty)) (.node 3304037875736 [22] (.node 3304037875727 [35] .empty .empty) (.node 3304037900294 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk194 : LaneHints := (.node 3304038023174 [5] (.node 3304037949464 [22] (.node 3304037949446 [5] (.node 3304037900312 [75] .empty .empty) (.node 3304037949455 [35] .empty .empty)) (.node 3304037974031 [5] (.node 3304037974022 [21] .empty .empty) (.node 3304037974040 [25] .empty .empty))) (.node 3304104935437 [112] (.node 3304038023192 [22] (.node 3304038023183 [35] .empty .empty) (.node 3304104935428 [40] .empty .empty)) (.node 3304105009156 [40] (.node 3304104935446 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk195 : LaneHints := .node 3304037900303 [5] residueSplitUniformBenchRoot07R016P04HintChunk193 residueSplitUniformBenchRoot07R016P04HintChunk194
private def residueSplitUniformBenchRoot07R016P04HintChunk196 : LaneHints := .node 3303903715336 [3] residueSplitUniformBenchRoot07R016P04HintChunk192 residueSplitUniformBenchRoot07R016P04HintChunk195
private def residueSplitUniformBenchRoot07R016P04HintChunk197 : LaneHints := (.node 4400328548418 [16] (.node 3304105082902 [63] (.node 3304105082884 [40] (.node 3304105009174 [63] .empty .empty) (.node 3304105082893 [27] .empty .empty)) (.node 4400328327234 [34] (.node 4400328327207 [16] .empty .empty) (.node 4400328548391 [33] .empty .empty))) (.node 4400730898444 [46] (.node 4400328769575 [33] (.node 4400328769548 [16] .empty .empty) (.node 4400328769602 [34] .empty .empty)) (.node 4400730898498 [34] (.node 4400730898471 [33] .empty .empty) (.node 4400731119628 [46] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk198 : LaneHints := (.node 4400798318597 [61] (.node 4400731340866 [62] (.node 4400731340812 [46] (.node 4400731119682 [34] .empty .empty) (.node 4400731340839 [33] .empty .empty)) (.node 4400798097440 [79] (.node 4400798097413 [42] .empty .empty) (.node 4400798097467 [61] .empty .empty))) (.node 4400798539808 [61] (.node 4400798318651 [79] (.node 4400798318624 [42] .empty .empty) (.node 4400798539781 [97] .empty .empty)) (.node 4400932225036 [59] (.node 4400798539835 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk199 : LaneHints := .node 4400731119655 [62] residueSplitUniformBenchRoot07R016P04HintChunk197 residueSplitUniformBenchRoot07R016P04HintChunk198
private def residueSplitUniformBenchRoot07R016P04HintChunk200 : LaneHints := (.node 4402140258343 [33] (.node 4400932446274 [64] (.node 4400932446220 [59] (.node 4400932225090 [16] .empty .empty) (.node 4400932446247 [16] .empty .empty)) (.node 4400932667431 [65] (.node 4400932667404 [16] .empty .empty) (.node 4400932667458 [64] .empty .empty))) (.node 4402140700684 [16] (.node 4402140479527 [16] (.node 4402140258370 [16] .empty .empty) (.node 4402140479554 [34] .empty .empty)) (.node 4402140700738 [34] (.node 4402140700711 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk201 : LaneHints := (.node 4402543435842 [46] (.node 4402543214631 [33] (.node 4402542993474 [46] (.node 4402542993447 [33] .empty .empty) (.node 4402543214604 [108] .empty .empty)) (.node 4402543435788 [108] (.node 4402543214658 [46] .empty .empty) (.node 4402543435815 [62] .empty .empty))) (.node 4402610233349 [42] (.node 4402610012192 [42] (.node 4402610012165 [60] .empty .empty) (.node 4402610012219 [61] .empty .empty)) (.node 4402610233403 [60] (.node 4402610233376 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk202 : LaneHints := .node 4402542993420 [62] residueSplitUniformBenchRoot07R016P04HintChunk200 residueSplitUniformBenchRoot07R016P04HintChunk201
private def residueSplitUniformBenchRoot07R016P04HintChunk203 : LaneHints := .node 4400932225063 [65] residueSplitUniformBenchRoot07R016P04HintChunk199 residueSplitUniformBenchRoot07R016P04HintChunk202
private def residueSplitUniformBenchRoot07R016P04HintChunk204 : LaneHints := .node 3304105009165 [23] residueSplitUniformBenchRoot07R016P04HintChunk196 residueSplitUniformBenchRoot07R016P04HintChunk203
private def residueSplitUniformBenchRoot07R016P04HintChunk205 : LaneHints := (.node 4402744541250 [65] (.node 4402744320039 [59] (.node 4402610454587 [42] (.node 4402610454560 [60] .empty .empty) (.node 4402744320012 [64] .empty .empty)) (.node 4402744541196 [16] (.node 4402744320066 [16] .empty .empty) (.node 4402744541223 [59] .empty .empty))) (.node 4403952205836 [100] (.node 4402744762407 [16] (.node 4402744762380 [64] .empty .empty) (.node 4402744762434 [65] .empty .empty)) (.node 4403952205890 [16] (.node 4403952205863 [33] .empty .empty) (.node 4403952427020 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk206 : LaneHints := (.node 4404354998284 [62] (.node 4403952648258 [34] (.node 4403952648204 [100] (.node 4403952427074 [34] .empty .empty) (.node 4403952648231 [16] .empty .empty)) (.node 4404354777127 [46] (.node 4404354777100 [103] .empty .empty) (.node 4404354777154 [62] .empty .empty))) (.node 4404355219495 [46] (.node 4404354998338 [34] (.node 4404354998311 [46] .empty .empty) (.node 4404355219468 [103] .empty .empty)) (.node 4404421976069 [97] (.node 4404355219522 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk207 : LaneHints := .node 4403952427047 [33] residueSplitUniformBenchRoot07R016P04HintChunk205 residueSplitUniformBenchRoot07R016P04HintChunk206
private def residueSplitUniformBenchRoot07R016P04HintChunk208 : LaneHints := (.node 4404556103692 [16] (.node 4404422197307 [42] (.node 4404422197253 [60] (.node 4404421976123 [60] .empty .empty) (.node 4404422197280 [79] .empty .empty)) (.node 4404422418464 [60] (.node 4404422418437 [42] .empty .empty) (.node 4404422418491 [79] .empty .empty))) (.node 4404556324903 [64] (.node 4404556103746 [59] (.node 4404556103719 [64] .empty .empty) (.node 4404556324876 [65] .empty .empty)) (.node 4404556546060 [65] (.node 4404556324930 [16] .empty .empty) (.node 4404556546087 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk209 : LaneHints := (.node 4406166872076 [46] (.node 4405764358183 [33] (.node 4405764136999 [33] (.node 4405764136972 [16] .empty .empty) (.node 4405764137026 [34] .empty .empty)) (.node 4405764579367 [16] (.node 4405764358210 [16] .empty .empty) (.node 4405764579394 [34] .empty .empty))) (.node 4406167093287 [62] (.node 4406166872130 [62] (.node 4406166872103 [33] .empty .empty) (.node 4406167093260 [46] .empty .empty)) (.node 4406167314444 [46] (.node 4406167093314 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk210 : LaneHints := .node 4404556546114 [59] residueSplitUniformBenchRoot07R016P04HintChunk208 residueSplitUniformBenchRoot07R016P04HintChunk209
private def residueSplitUniformBenchRoot07R016P04HintChunk211 : LaneHints := .node 4404421976096 [42] residueSplitUniformBenchRoot07R016P04HintChunk207 residueSplitUniformBenchRoot07R016P04HintChunk210
private def residueSplitUniformBenchRoot07R016P04HintChunk212 : LaneHints := (.node 4406234333189 [42] (.node 4406233890875 [42] (.node 4406233890821 [97] (.node 4406167314498 [34] .empty .empty) (.node 4406233890848 [61] .empty .empty)) (.node 4406234112032 [42] (.node 4406234112005 [61] .empty .empty) (.node 4406234112059 [79] .empty .empty))) (.node 4406368198695 [65] (.node 4406234333243 [61] (.node 4406234333216 [79] .empty .empty) (.node 4406368198668 [16] .empty .empty)) (.node 4406368419852 [59] (.node 4406368198722 [64] .empty .empty) (.node 4406368419879 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk213 : LaneHints := (.node 4407576305730 [34] (.node 4407576084492 [16] (.node 4406368641063 [65] (.node 4406368641036 [59] .empty .empty) (.node 4406368641090 [16] .empty .empty)) (.node 4407576084546 [34] (.node 4407576084519 [33] .empty .empty) (.node 4407576305703 [16] .empty .empty))) (.node 4407978655783 [62] (.node 4407576526914 [16] (.node 4407576526887 [33] .empty .empty) (.node 4407978655756 [108] .empty .empty)) (.node 4407978876940 [108] (.node 4407978655810 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk214 : LaneHints := .node 4406368419906 [64] residueSplitUniformBenchRoot07R016P04HintChunk212 residueSplitUniformBenchRoot07R016P04HintChunk213
private def residueSplitUniformBenchRoot07R016P04HintChunk215 : LaneHints := (.node 4408046075909 [42] (.node 4407979098178 [46] (.node 4407979098124 [62] (.node 4407978876994 [46] .empty .empty) (.node 4407979098151 [33] .empty .empty)) (.node 4408045854752 [60] (.node 4408045854725 [61] .empty .empty) (.node 4408045854779 [42] .empty .empty))) (.node 4408046297120 [42] (.node 4408046075963 [60] (.node 4408046075936 [61] .empty .empty) (.node 4408046297093 [60] .empty .empty)) (.node 4408179982348 [64] (.node 4408046297147 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk216 : LaneHints := (.node 4409388015628 [100] (.node 4408180203586 [65] (.node 4408180203532 [16] (.node 4408179982402 [65] .empty .empty) (.node 4408180203559 [59] .empty .empty)) (.node 4408180424743 [59] (.node 4408180424716 [64] .empty .empty) (.node 4408180424770 [16] .empty .empty))) (.node 4409388236839 [33] (.node 4409388015682 [34] (.node 4409388015655 [16] .empty .empty) (.node 4409388236812 [16] .empty .empty)) (.node 4409388457996 [100] (.node 4409388236866 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk217 : LaneHints := .node 4408179982375 [16] residueSplitUniformBenchRoot07R016P04HintChunk215 residueSplitUniformBenchRoot07R016P04HintChunk216
private def residueSplitUniformBenchRoot07R016P04HintChunk218 : LaneHints := .node 4407978876967 [33] residueSplitUniformBenchRoot07R016P04HintChunk214 residueSplitUniformBenchRoot07R016P04HintChunk217
private def residueSplitUniformBenchRoot07R016P04HintChunk219 : LaneHints := .node 4406167314471 [33] residueSplitUniformBenchRoot07R016P04HintChunk211 residueSplitUniformBenchRoot07R016P04HintChunk218
private def residueSplitUniformBenchRoot07R016P04HintChunk220 : LaneHints := .node 4402610454533 [61] residueSplitUniformBenchRoot07R016P04HintChunk204 residueSplitUniformBenchRoot07R016P04HintChunk219
private def residueSplitUniformBenchRoot07R016P04HintChunk221 : LaneHints := (.node 4409791193100 [103] (.node 4409790750786 [34] (.node 4409790750732 [103] (.node 4409388458050 [16] .empty .empty) (.node 4409790750759 [46] .empty .empty)) (.node 4409790971943 [46] (.node 4409790971916 [62] .empty .empty) (.node 4409790971970 [34] .empty .empty))) (.node 4409857769504 [60] (.node 4409791193154 [62] (.node 4409791193127 [46] .empty .empty) (.node 4409857769477 [42] .empty .empty)) (.node 4409857990661 [60] (.node 4409857769531 [79] .empty .empty) (.node 4409857990688 [79] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk222 : LaneHints := (.node 4409992298535 [64] (.node 4409992077324 [65] (.node 4409858211872 [42] (.node 4409858211845 [97] .empty .empty) (.node 4409858211899 [60] .empty .empty)) (.node 4409992077378 [59] (.node 4409992077351 [16] .empty .empty) (.node 4409992298508 [65] .empty .empty))) (.node 4409992519746 [59] (.node 4409992519692 [16] (.node 4409992298562 [16] .empty .empty) (.node 4409992519719 [64] .empty .empty)) (.node 5499839955037 [89] (.node 5499839954956 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk223 : LaneHints := .node 4409857990715 [42] residueSplitUniformBenchRoot07R016P04HintChunk221 residueSplitUniformBenchRoot07R016P04HintChunk222
private def residueSplitUniformBenchRoot07R016P04HintChunk224 : LaneHints := (.node 5499840839773 [28] (.node 5499840618508 [56] (.node 5499840176221 [15] (.node 5499840176140 [28] .empty .empty) (.node 5499840176302 [19] .empty .empty)) (.node 5499840618670 [55] (.node 5499840618589 [18] .empty .empty) (.node 5499840839692 [19] .empty .empty))) (.node 5499841282222 [18] (.node 5499841282060 [91] (.node 5499840839854 [15] .empty .empty) (.node 5499841282141 [56] .empty .empty)) (.node 5499841503325 [19] (.node 5499841503244 [15] .empty .empty) (.node 5499841503406 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk225 : LaneHints := (.node 5501652549806 [19] (.node 5501652107357 [18] (.node 5501651886254 [15] (.node 5501651886173 [52] .empty .empty) (.node 5501652107276 [52] .empty .empty)) (.node 5501652549644 [51] (.node 5501652107438 [51] .empty .empty) (.node 5501652549725 [15] .empty .empty))) (.node 5501653213196 [15] (.node 5501652770909 [89] (.node 5501652770828 [18] .empty .empty) (.node 5501652770990 [51] .empty .empty)) (.node 5501653213358 [28] (.node 5501653213277 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk226 : LaneHints := .node 5501651886092 [19] residueSplitUniformBenchRoot07R016P04HintChunk224 residueSplitUniformBenchRoot07R016P04HintChunk225
private def residueSplitUniformBenchRoot07R016P04HintChunk227 : LaneHints := .node 5499839955118 [55] residueSplitUniformBenchRoot07R016P04HintChunk223 residueSplitUniformBenchRoot07R016P04HintChunk226
private def residueSplitUniformBenchRoot07R016P04HintChunk228 : LaneHints := (.node 5505276207278 [55] (.node 5505275986013 [28] (.node 5501653434542 [18] (.node 5501653434461 [56] .empty .empty) (.node 5505275985932 [19] .empty .empty)) (.node 5505276207116 [56] (.node 5505275986094 [15] .empty .empty) (.node 5505276207197 [18] .empty .empty))) (.node 5505276870668 [18] (.node 5505276649565 [15] (.node 5505276649484 [28] .empty .empty) (.node 5505276649646 [19] .empty .empty)) (.node 5505276870830 [55] (.node 5505276870749 [89] .empty .empty) (.node 5505277313036 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk229 : LaneHints := (.node 5507088154636 [19] (.node 5505277534382 [18] (.node 5505277534220 [91] (.node 5505277313198 [28] .empty .empty) (.node 5505277534301 [56] .empty .empty)) (.node 5507087933533 [18] (.node 5507087933452 [51] .empty .empty) (.node 5507087933614 [55] .empty .empty))) (.node 5507088597085 [52] (.node 5507088154798 [15] (.node 5507088154717 [51] .empty .empty) (.node 5507088597004 [51] .empty .empty)) (.node 5507088818188 [15] (.node 5507088597166 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk230 : LaneHints := .node 5505277313117 [19] residueSplitUniformBenchRoot07R016P04HintChunk228 residueSplitUniformBenchRoot07R016P04HintChunk229
private def residueSplitUniformBenchRoot07R016P04HintChunk231 : LaneHints := (.node 5510711590924 [56] (.node 5507089260718 [55] (.node 5507089260556 [18] (.node 5507088818350 [52] .empty .empty) (.node 5507089260637 [52] .empty .empty)) (.node 5507089481821 [15] (.node 5507089481740 [28] .empty .empty) (.node 5507089481902 [19] .empty .empty))) (.node 5510711812189 [28] (.node 5510711591086 [55] (.node 5510711591005 [18] .empty .empty) (.node 5510711812108 [19] .empty .empty)) (.node 5510712254476 [91] (.node 5510711812270 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk232 : LaneHints := (.node 5510713139212 [28] (.node 5510712475822 [28] (.node 5510712475660 [15] (.node 5510712254638 [18] .empty .empty) (.node 5510712475741 [19] .empty .empty)) (.node 5510712918109 [89] (.node 5510712918028 [18] .empty .empty) (.node 5510712918190 [55] .empty .empty))) (.node 5512523522141 [19] (.node 5510713139374 [19] (.node 5510713139293 [15] .empty .empty) (.node 5512523522060 [15] .empty .empty)) (.node 5512523743244 [91] (.node 5512523522222 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk233 : LaneHints := .node 5510712254557 [56] residueSplitUniformBenchRoot07R016P04HintChunk231 residueSplitUniformBenchRoot07R016P04HintChunk232
private def residueSplitUniformBenchRoot07R016P04HintChunk234 : LaneHints := .node 5507088818269 [19] residueSplitUniformBenchRoot07R016P04HintChunk230 residueSplitUniformBenchRoot07R016P04HintChunk233
private def residueSplitUniformBenchRoot07R016P04HintChunk235 : LaneHints := .node 5501653434380 [52] residueSplitUniformBenchRoot07R016P04HintChunk227 residueSplitUniformBenchRoot07R016P04HintChunk234
private def residueSplitUniformBenchRoot07R016P04HintChunk236 : LaneHints := (.node 5512524849164 [52] (.node 5512524185774 [15] (.node 5512524185612 [19] (.node 5512523743406 [18] .empty .empty) (.node 5512524185693 [28] .empty .empty)) (.node 5512524406877 [18] (.node 5512524406796 [56] .empty .empty) (.node 5512524406958 [52] .empty .empty))) (.node 5512525070429 [51] (.node 5512524849326 [19] (.node 5512524849245 [15] .empty .empty) (.node 5512525070348 [18] .empty .empty)) (.node 5516147621900 [15] (.node 5512525070510 [52] .empty .empty) (.node 5516147621981 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk237 : LaneHints := (.node 5516148506717 [18] (.node 5516148285452 [19] (.node 5516147843165 [56] (.node 5516147843084 [91] .empty .empty) (.node 5516147843246 [18] .empty .empty)) (.node 5516148285614 [15] (.node 5516148285533 [28] .empty .empty) (.node 5516148506636 [56] .empty .empty))) (.node 5516148949166 [19] (.node 5516148949004 [28] (.node 5516148506798 [55] .empty .empty) (.node 5516148949085 [15] .empty .empty)) (.node 5516149170269 [89] (.node 5516149170188 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk238 : LaneHints := .node 5516147622062 [28] residueSplitUniformBenchRoot07R016P04HintChunk236 residueSplitUniformBenchRoot07R016P04HintChunk237
private def residueSplitUniformBenchRoot07R016P04HintChunk239 : LaneHints := (.node 5517960233053 [89] (.node 5517959790604 [15] (.node 5517959569501 [56] (.node 5517959569420 [52] .empty .empty) (.node 5517959569582 [18] .empty .empty)) (.node 5517959790766 [28] (.node 5517959790685 [19] .empty .empty) (.node 5517960232972 [18] .empty .empty))) (.node 5517960454318 [19] (.node 5517960454156 [51] (.node 5517960233134 [51] .empty .empty) (.node 5517960454237 [15] .empty .empty)) (.node 5517960896605 [18] (.node 5517960896524 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk240 : LaneHints := (.node 5521583448157 [19] (.node 5521583226892 [91] (.node 5517961117789 [52] (.node 5517961117708 [19] .empty .empty) (.node 5517961117870 [15] .empty .empty)) (.node 5521583227054 [18] (.node 5521583226973 [56] .empty .empty) (.node 5521583448076 [15] .empty .empty))) (.node 5521583890606 [55] (.node 5521583890444 [18] (.node 5521583448238 [28] .empty .empty) (.node 5521583890525 [89] .empty .empty)) (.node 5521584111709 [15] (.node 5521584111628 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk241 : LaneHints := .node 5517960896686 [51] residueSplitUniformBenchRoot07R016P04HintChunk239 residueSplitUniformBenchRoot07R016P04HintChunk240
private def residueSplitUniformBenchRoot07R016P04HintChunk242 : LaneHints := .node 5516149170350 [55] residueSplitUniformBenchRoot07R016P04HintChunk238 residueSplitUniformBenchRoot07R016P04HintChunk241
private def residueSplitUniformBenchRoot07R016P04HintChunk243 : LaneHints := (.node 5523395158109 [15] (.node 5521584775180 [19] (.node 5521584554077 [18] (.node 5521584553996 [56] .empty .empty) (.node 5521584554158 [55] .empty .empty)) (.node 5521584775342 [15] (.node 5521584775261 [28] .empty .empty) (.node 5523395158028 [28] .empty .empty))) (.node 5523395379374 [55] (.node 5523395379212 [18] (.node 5523395158190 [19] .empty .empty) (.node 5523395379293 [52] .empty .empty)) (.node 5523395821661 [19] (.node 5523395821580 [15] .empty .empty) (.node 5523395821742 [52] .empty .empty))))
private def residueSplitUniformBenchRoot07R016P04HintChunk244 : LaneHints := (.node 5523396706478 [55] (.node 5523396485213 [51] (.node 5523396042926 [18] (.node 5523396042845 [52] .empty .empty) (.node 5523396485132 [19] .empty .empty)) (.node 5523396706316 [51] (.node 5523396485294 [15] .empty .empty) (.node 5523396706397 [18] .empty .empty))) (.node 5527019479052 [18] (.node 5527019257949 [15] (.node 5527019257868 [28] .empty .empty) (.node 5527019258030 [19] .empty .empty)) (.node 5527019479214 [55] (.node 5527019479133 [89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk245 : LaneHints := .node 5523396042764 [51] residueSplitUniformBenchRoot07R016P04HintChunk243 residueSplitUniformBenchRoot07R016P04HintChunk244
private def residueSplitUniformBenchRoot07R016P04HintChunk246 : LaneHints := (.node 5527020585134 [15] (.node 5527020142685 [56] (.node 5527019921582 [28] (.node 5527019921501 [19] .empty .empty) (.node 5527020142604 [91] .empty .empty)) (.node 5527020584972 [19] (.node 5527020142766 [18] .empty .empty) (.node 5527020585053 [28] .empty .empty))) (.node 5528831205388 [18] (.node 5527020806237 [18] (.node 5527020806156 [56] .empty .empty) (.node 5527020806318 [55] .empty .empty)) (.node 5528831205550 [52] (.node 5528831205469 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk247 : LaneHints := (.node 5528832090286 [15] (.node 5528831869021 [18] (.node 5528831426734 [19] (.node 5528831426653 [15] .empty .empty) (.node 5528831868940 [56] .empty .empty)) (.node 5528832090124 [19] (.node 5528831869102 [52] .empty .empty) (.node 5528832090205 [28] .empty .empty))) (.node 5528832753676 [15] (.node 5528832532573 [51] (.node 5528832532492 [91] .empty .empty) (.node 5528832532654 [18] .empty .empty)) (.node 5528832753838 [51] (.node 5528832753757 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R016P04HintChunk248 : LaneHints := .node 5528831426572 [52] residueSplitUniformBenchRoot07R016P04HintChunk246 residueSplitUniformBenchRoot07R016P04HintChunk247
private def residueSplitUniformBenchRoot07R016P04HintChunk249 : LaneHints := .node 5527019921420 [15] residueSplitUniformBenchRoot07R016P04HintChunk245 residueSplitUniformBenchRoot07R016P04HintChunk248
private def residueSplitUniformBenchRoot07R016P04HintChunk250 : LaneHints := .node 5521584111790 [19] residueSplitUniformBenchRoot07R016P04HintChunk242 residueSplitUniformBenchRoot07R016P04HintChunk249
private def residueSplitUniformBenchRoot07R016P04HintChunk251 : LaneHints := .node 5512523743325 [51] residueSplitUniformBenchRoot07R016P04HintChunk235 residueSplitUniformBenchRoot07R016P04HintChunk250
private def residueSplitUniformBenchRoot07R016P04HintChunk252 : LaneHints := .node 4409388458023 [33] residueSplitUniformBenchRoot07R016P04HintChunk220 residueSplitUniformBenchRoot07R016P04HintChunk251
private def residueSplitUniformBenchRoot07R016P04HintChunk253 : LaneHints := .node 3303702413335 [1] residueSplitUniformBenchRoot07R016P04HintChunk189 residueSplitUniformBenchRoot07R016P04HintChunk252
private def residueSplitUniformBenchRoot07R016P04HintChunk254 : LaneHints := .node 3302225928216 [25] residueSplitUniformBenchRoot07R016P04HintChunk126 residueSplitUniformBenchRoot07R016P04HintChunk253
def residueSplitUniformBenchRoot07R016P04Hints : LaneHints := residueSplitUniformBenchRoot07R016P04HintChunk254
theorem residueSplitUniformBenchRoot07R016P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R016P04Atoms residueSplitUniformBenchRoot07R016P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R016P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R016P04Atoms residueSplitUniformBenchRoot07R016P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R016
namespace Tetrahedral.Stage3.Astra07R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R016P01Boxes : List Rect := [⟨14336,15360,65536,66560⟩]
theorem residueSplitUniformBenchRoot07R016P01Packet : PacketClaim residueSplitUniformBenchRoot07R016P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R016P01Shots residueSplitUniformBenchRoot07R016P01Atoms residueSplitUniformBenchRoot07R016P01Same residueSplitUniformBenchRoot07R016P01Hints 4
    residueSplitUniformBenchRoot07R016P01Even residueSplitUniformBenchRoot07R016P01Odd residueSplitUniformBenchRoot07R016P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R016P01Packet
end Tetrahedral.Stage3.Astra07R016
namespace Tetrahedral.Stage3.Astra07R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R016P02Boxes : List Rect := [⟨14336,15360,66560,67584⟩]
theorem residueSplitUniformBenchRoot07R016P02Packet : PacketClaim residueSplitUniformBenchRoot07R016P02Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot07R016P02Shots residueSplitUniformBenchRoot07R016P02Atoms residueSplitUniformBenchRoot07R016P02Same residueSplitUniformBenchRoot07R016P02Hints 0
    residueSplitUniformBenchRoot07R016P02Even residueSplitUniformBenchRoot07R016P02Odd residueSplitUniformBenchRoot07R016P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R016P02Packet
end Tetrahedral.Stage3.Astra07R016
namespace Tetrahedral.Stage3.Astra07R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R016P03Boxes : List Rect := [⟨15360,16384,65536,66560⟩]
theorem residueSplitUniformBenchRoot07R016P03Packet : PacketClaim residueSplitUniformBenchRoot07R016P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot07R016P03Shots residueSplitUniformBenchRoot07R016P03Atoms residueSplitUniformBenchRoot07R016P03Same residueSplitUniformBenchRoot07R016P03Hints 3
    residueSplitUniformBenchRoot07R016P03Even residueSplitUniformBenchRoot07R016P03Odd residueSplitUniformBenchRoot07R016P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R016P03Packet
end Tetrahedral.Stage3.Astra07R016
namespace Tetrahedral.Stage3.Astra07R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R016P04Boxes : List Rect := [⟨15360,16384,66560,67584⟩]
theorem residueSplitUniformBenchRoot07R016P04Packet : PacketClaim residueSplitUniformBenchRoot07R016P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot07R016P04Shots residueSplitUniformBenchRoot07R016P04Atoms residueSplitUniformBenchRoot07R016P04Same residueSplitUniformBenchRoot07R016P04Hints 5
    residueSplitUniformBenchRoot07R016P04Even residueSplitUniformBenchRoot07R016P04Odd residueSplitUniformBenchRoot07R016P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R016P04Packet
end Tetrahedral.Stage3.Astra07R016

namespace Tetrahedral.Stage3.Astra07R016
open Simplex Step2Finish
private theorem rootShard07R016restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R016leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,65536,66560⟩)
  | 1 => decide (r = ⟨14336,15360,66560,67584⟩)
  | 2 => decide (r = ⟨15360,16384,65536,66560⟩)
  | 3 => decide (r = ⟨15360,16384,66560,67584⟩)
  | _ => false
private theorem rootShard07R016leaf (p : Nat) (box : Rect) (h : rootShard07R016leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,65536,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R016restrict _ _ residueSplitUniformBenchRoot07R016P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,15360,66560,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R016restrict _ _ residueSplitUniformBenchRoot07R016P02Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,65536,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R016restrict _ _ residueSplitUniformBenchRoot07R016P03Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,66560,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R016restrict _ _ residueSplitUniformBenchRoot07R016P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R016tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard07R016Sound (i j : Nat) (h : (gridSquare 14336 65536 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R016leaf p box h) a b hin)
    rootShard07R016tree (by decide +kernel) h
#print axioms rootShard07R016Sound
end Tetrahedral.Stage3.Astra07R016

namespace Tetrahedral.Stage3.Astra07R016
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
def rootProdBlock8101607Boxes : List Rect := [⟨14336,15360,65536,66560⟩,⟨14336,15360,66560,67584⟩,⟨15360,16384,65536,66560⟩,⟨15360,16384,66560,67584⟩]
theorem rootProdBlock8101607Packet : PacketClaim rootProdBlock8101607Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101607Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R016P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R016P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R016P04Packet (by decide +kernel)
theorem rootProdBlock8101607Count : (coverageCells rootProdBlock8101607Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8101607Boxes, rectApart]
#print axioms rootProdBlock8101607Packet
#print axioms rootProdBlock8101607Count
end Tetrahedral.Stage3.Astra07R016
