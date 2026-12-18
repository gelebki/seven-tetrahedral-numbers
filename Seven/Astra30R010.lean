import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra30R010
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

def residueSplitUniformBenchRoot30R010P01Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra30R010
namespace Tetrahedral.Stage3.Astra30R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R010P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R010P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R010P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R010P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(-83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot30R010P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R010P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R010P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R010P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R010P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R010P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R010P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R010P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R010P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R010P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R010P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R010P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R010P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R010P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R010P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R010P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R010P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R010P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R010P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R010P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R010P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R010P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R010P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R010P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R010P02Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R010P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R010P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R010P02Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16781312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R010P02Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2286192708
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92511,0,9,16,24,32,24,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92511,0,9,16,24,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92541,0,9,16,24,32,24,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92541,0,9,16,24,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R010P02Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2286192708
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R010P02Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R010
namespace Tetrahedral.Stage3.Astra30R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R010P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot30R010P01Shot0]
def residueSplitUniformBenchRoot30R010P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot30R010P01Same : residueSplitUniformBenchRoot30R010P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R010P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R010P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot30R010P01Hints : LaneHints := residueSplitUniformBenchRoot30R010P01HintChunk0
theorem residueSplitUniformBenchRoot30R010P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R010P01Atoms residueSplitUniformBenchRoot30R010P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R010P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R010P01Atoms residueSplitUniformBenchRoot30R010P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R010
namespace Tetrahedral.Stage3.Astra30R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R010P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R010P02Shot12,residueSplitUniformBenchRoot30R010P02Shot13,residueSplitUniformBenchRoot30R010P02Shot11,residueSplitUniformBenchRoot30R010P02Shot25,residueSplitUniformBenchRoot30R010P02Shot16,residueSplitUniformBenchRoot30R010P02Shot1,residueSplitUniformBenchRoot30R010P02Shot8,residueSplitUniformBenchRoot30R010P02Shot33,residueSplitUniformBenchRoot30R010P02Shot2,residueSplitUniformBenchRoot30R010P02Shot9,residueSplitUniformBenchRoot30R010P02Shot10,residueSplitUniformBenchRoot30R010P02Shot0,residueSplitUniformBenchRoot30R010P02Shot14,residueSplitUniformBenchRoot30R010P02Shot18,residueSplitUniformBenchRoot30R010P02Shot20,residueSplitUniformBenchRoot30R010P02Shot31,residueSplitUniformBenchRoot30R010P02Shot37,residueSplitUniformBenchRoot30R010P02Shot4,residueSplitUniformBenchRoot30R010P02Shot7,residueSplitUniformBenchRoot30R010P02Shot40,residueSplitUniformBenchRoot30R010P02Shot77,residueSplitUniformBenchRoot30R010P02Shot28,residueSplitUniformBenchRoot30R010P02Shot52,residueSplitUniformBenchRoot30R010P02Shot56,residueSplitUniformBenchRoot30R010P02Shot23,residueSplitUniformBenchRoot30R010P02Shot36,residueSplitUniformBenchRoot30R010P02Shot39,residueSplitUniformBenchRoot30R010P02Shot44,residueSplitUniformBenchRoot30R010P02Shot41,residueSplitUniformBenchRoot30R010P02Shot45,residueSplitUniformBenchRoot30R010P02Shot17,residueSplitUniformBenchRoot30R010P02Shot68,residueSplitUniformBenchRoot30R010P02Shot22,residueSplitUniformBenchRoot30R010P02Shot38,residueSplitUniformBenchRoot30R010P02Shot42,residueSplitUniformBenchRoot30R010P02Shot3,residueSplitUniformBenchRoot30R010P02Shot84,residueSplitUniformBenchRoot30R010P02Shot66,residueSplitUniformBenchRoot30R010P02Shot79,residueSplitUniformBenchRoot30R010P02Shot43,residueSplitUniformBenchRoot30R010P02Shot47,residueSplitUniformBenchRoot30R010P02Shot88,residueSplitUniformBenchRoot30R010P02Shot89,residueSplitUniformBenchRoot30R010P02Shot5,residueSplitUniformBenchRoot30R010P02Shot6,residueSplitUniformBenchRoot30R010P02Shot32,residueSplitUniformBenchRoot30R010P02Shot35,residueSplitUniformBenchRoot30R010P02Shot48,residueSplitUniformBenchRoot30R010P02Shot51,residueSplitUniformBenchRoot30R010P02Shot54,residueSplitUniformBenchRoot30R010P02Shot91,residueSplitUniformBenchRoot30R010P02Shot26,residueSplitUniformBenchRoot30R010P02Shot27,residueSplitUniformBenchRoot30R010P02Shot29,residueSplitUniformBenchRoot30R010P02Shot71,residueSplitUniformBenchRoot30R010P02Shot82,residueSplitUniformBenchRoot30R010P02Shot90,residueSplitUniformBenchRoot30R010P02Shot93,residueSplitUniformBenchRoot30R010P02Shot55,residueSplitUniformBenchRoot30R010P02Shot57,residueSplitUniformBenchRoot30R010P02Shot58,residueSplitUniformBenchRoot30R010P02Shot59,residueSplitUniformBenchRoot30R010P02Shot61,residueSplitUniformBenchRoot30R010P02Shot64,residueSplitUniformBenchRoot30R010P02Shot67,residueSplitUniformBenchRoot30R010P02Shot15,residueSplitUniformBenchRoot30R010P02Shot19,residueSplitUniformBenchRoot30R010P02Shot24,residueSplitUniformBenchRoot30R010P02Shot34,residueSplitUniformBenchRoot30R010P02Shot46,residueSplitUniformBenchRoot30R010P02Shot50,residueSplitUniformBenchRoot30R010P02Shot60,residueSplitUniformBenchRoot30R010P02Shot65,residueSplitUniformBenchRoot30R010P02Shot69,residueSplitUniformBenchRoot30R010P02Shot73,residueSplitUniformBenchRoot30R010P02Shot78,residueSplitUniformBenchRoot30R010P02Shot94,residueSplitUniformBenchRoot30R010P02Shot21,residueSplitUniformBenchRoot30R010P02Shot49,residueSplitUniformBenchRoot30R010P02Shot62,residueSplitUniformBenchRoot30R010P02Shot63,residueSplitUniformBenchRoot30R010P02Shot70,residueSplitUniformBenchRoot30R010P02Shot72,residueSplitUniformBenchRoot30R010P02Shot74,residueSplitUniformBenchRoot30R010P02Shot75,residueSplitUniformBenchRoot30R010P02Shot76,residueSplitUniformBenchRoot30R010P02Shot80,residueSplitUniformBenchRoot30R010P02Shot81,residueSplitUniformBenchRoot30R010P02Shot85,residueSplitUniformBenchRoot30R010P02Shot86,residueSplitUniformBenchRoot30R010P02Shot92,residueSplitUniformBenchRoot30R010P02Shot95,residueSplitUniformBenchRoot30R010P02Shot30,residueSplitUniformBenchRoot30R010P02Shot53,residueSplitUniformBenchRoot30R010P02Shot83,residueSplitUniformBenchRoot30R010P02Shot96]
def residueSplitUniformBenchRoot30R010P02Atoms : List PlainAtom := [⟨3,1,8,3,(-7),92,8,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-7),92,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-7),92,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-53),43,7,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-7),92,8,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-7),92,8,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-17),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-14),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-19),155,11,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-83),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-25),5554,34,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨6,3,64,27,(-17),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-23),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-19),43,7,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨6,3,64,27,(-19),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-30),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-30),155,11,3,2,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨6,2,64,9,(-35),1457,23,3,2,1,0,65280⟩,⟨5,1,32,3,(-7),2969,29,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,4278255360⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,16711935⟩,⟨4,0,16,1,(-14),18649,49,27,9,1,0,4294967295⟩,⟨4,0,16,1,(-14),18649,49,27,18,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-23),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,16711935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,33562624⟩,⟨6,2,64,9,(-60),1457,23,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-30),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-30),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,1437226410⟩,⟨4,0,16,1,(-14),18649,49,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨6,2,64,9,(-28),1522,22,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,4278255360⟩,⟨5,0,32,1,(-3),66275,83,27,0,1,0,5570560⟩,⟨6,3,64,27,(-55),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-15),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-15),43,7,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-3),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,2281710080⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,4278255360⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,4278190080⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,1437226410⟩,⟨5,1,32,3,(-28),5554,34,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-35),1457,23,3,2,1,0,255⟩,⟨6,3,64,27,(-57),43,7,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,1140855040⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨4,0,16,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-23),5337,33,9,0,1,0,16711935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,2286192708⟩,⟨4,0,16,1,(-9),18649,49,27,18,1,0,11141205⟩,⟨4,0,16,1,(-9),18649,49,27,9,1,0,11141205⟩,⟨4,0,16,1,(-9),18649,49,27,9,1,0,4278255360⟩,⟨4,0,16,1,(-9),18649,49,27,18,1,0,4278255360⟩,⟨4,0,16,1,(-13),18649,49,3,1,1,0,4278255360⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,16711935⟩,⟨6,2,64,9,(-52),1457,23,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,4278255360⟩,⟨6,3,64,27,(-55),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-34),253,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,2286192708⟩,⟨6,1,64,3,(-47),43462,70,27,9,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot30R010P02Same : residueSplitUniformBenchRoot30R010P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R010P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R010P02HintChunk0 : LaneHints := (.node 1101592002560 [35] (.node 1101524901889 [48] (.node 1101524893698 [43,44,55] (.node 1101524893697 [48] (.node 1101524893696 [35] .empty .empty) .empty) (.node 1101524901888 [35] .empty .empty)) (.node 1101524910081 [43,44,74] (.node 1101524910080 [35] (.node 1101524901890 [43,44,55] .empty .empty) .empty) (.node 1101524910082 [69,78,70,55,94] .empty .empty))) (.node 1101592018945 [88] (.node 1101592010754 [43,44,69,70,48] (.node 1101592010752 [35] (.node 1101592002562 [74,83] .empty .empty) .empty) (.node 1101592018944 [35] .empty .empty)) (.node 1101659111424 [35] (.node 1101592018946 [74,83] .empty .empty) (.node 1101659111425 [43,44,55] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk1 : LaneHints := (.node 1101726220290 [43,44,55] (.node 1101659127809 [48] (.node 1101659119618 [48] (.node 1101659119617 [43,44,55,88] (.node 1101659119616 [35] .empty .empty) .empty) (.node 1101659127808 [35] .empty .empty)) (.node 1101726220288 [35] (.node 1101659127810 [69,78,70] .empty .empty) (.node 1101726220289 [48] .empty .empty))) (.node 1101726236673 [48] (.node 1101726228482 [69,78,70,55,94] (.node 1101726228481 [43,44,74] (.node 1101726228480 [35] .empty .empty) .empty) (.node 1101726236672 [35] .empty .empty)) (.node 1101793329152 [35] (.node 1101726236674 [43,44,55] .empty .empty) (.node 1101793329154 [74,83] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk2 : LaneHints := .node 1101659111426 [48] residueSplitUniformBenchRoot30R010P02HintChunk0 residueSplitUniformBenchRoot30R010P02HintChunk1
private def residueSplitUniformBenchRoot30R010P02HintChunk3 : LaneHints := (.node 1101860446210 [69,78,70] (.node 1101860438016 [35] (.node 1101793345536 [35] (.node 1101793337346 [74,83] (.node 1101793337345 [88] .empty .empty) .empty) (.node 1101793345538 [43,44,69,70,48] .empty .empty)) (.node 1101860446208 [35] (.node 1101860438018 [48] (.node 1101860438017 [43,44,55] .empty .empty) .empty) (.node 1101860446209 [48] .empty .empty))) (.node 2201036521477 [12] (.node 1101860454402 [48] (.node 1101860454401 [43,44,55,88] (.node 1101860454400 [35] .empty .empty) .empty) (.node 2201036521474 [14] .empty .empty)) (.node 2201036529666 [49,31] (.node 2201036521480 [73] .empty .empty) (.node 2201036529669 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk4 : LaneHints := (.node 2201036554248 [14] (.node 2201036546050 [12] (.node 2201036537860 [12] (.node 2201036537858 [11] (.node 2201036537857 [6] .empty .empty) .empty) (.node 2201036537861 [22] .empty .empty)) (.node 2201036554242 [12] (.node 2201036546056 [14] .empty .empty) (.node 2201036554245 [6] .empty .empty))) (.node 2201036570629 [14] (.node 2201036562436 [6] (.node 2201036562434 [11] (.node 2201036562433 [14] .empty .empty) .empty) (.node 2201036562437 [22] .empty .empty)) (.node 2201036578818 [14] (.node 2201036570632 [12] .empty .empty) (.node 2201036578821 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk5 : LaneHints := .node 2201036529672 [12] residueSplitUniformBenchRoot30R010P02HintChunk3 residueSplitUniformBenchRoot30R010P02HintChunk4
private def residueSplitUniformBenchRoot30R010P02HintChunk6 : LaneHints := .node 1101793337344 [35] residueSplitUniformBenchRoot30R010P02HintChunk2 residueSplitUniformBenchRoot30R010P02HintChunk5
private def residueSplitUniformBenchRoot30R010P02HintChunk7 : LaneHints := (.node 2201103630341 [9] (.node 2201036587015 [6] (.node 2201036587012 [12] (.node 2201036587010 [11] (.node 2201036587009 [14] .empty .empty) .empty) (.node 2201036587013 [22] .empty .empty)) (.node 2201103630338 [17] (.node 2201103630337 [21] (.node 2201036587016 [38] .empty .empty) .empty) (.node 2201103630340 [40,81] .empty .empty))) (.node 2201103638535 [10] (.node 2201103638529 [9] (.node 2201103630344 [53] (.node 2201103630343 [11] .empty .empty) .empty) (.node 2201103638532 [21] .empty .empty)) (.node 2201103646722 [9] (.node 2201103646721 [40] .empty .empty) (.node 2201103646724 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk8 : LaneHints := (.node 2201103663105 [9] (.node 2201103654916 [47,22] (.node 2201103654913 [11] (.node 2201103646728 [10] (.node 2201103646727 [11] .empty .empty) .empty) (.node 2201103654914 [53] .empty .empty)) (.node 2201103654919 [40,81] (.node 2201103654917 [17] .empty .empty) (.node 2201103654920 [9] .empty .empty))) (.node 2201103671301 [10] (.node 2201103671297 [22] (.node 2201103663111 [10] (.node 2201103663108 [21] .empty .empty) .empty) (.node 2201103671300 [11] .empty .empty)) (.node 2201103671304 [9] (.node 2201103671303 [40] .empty .empty) (.node 2201103679489 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk9 : LaneHints := .node 2201103646725 [58] residueSplitUniformBenchRoot30R010P02HintChunk7 residueSplitUniformBenchRoot30R010P02HintChunk8
private def residueSplitUniformBenchRoot30R010P02HintChunk10 : LaneHints := (.node 2201103695874 [10] (.node 2201103687681 [9] (.node 2201103679495 [47,22] (.node 2201103679493 [53] (.node 2201103679492 [11] .empty .empty) .empty) (.node 2201103679496 [17] .empty .empty)) (.node 2201103687687 [10] (.node 2201103687684 [21] .empty .empty) (.node 2201103695873 [11] .empty .empty))) (.node 2201170739204 [17] (.node 2201103695879 [22] (.node 2201103695877 [9] (.node 2201103695876 [6] .empty .empty) .empty) (.node 2201170739201 [21] .empty .empty)) (.node 2201170755586 [6] (.node 2201170739207 [12] .empty .empty) (.node 2201170755589 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk11 : LaneHints := (.node 2201170804738 [10] (.node 2201170780165 [6] (.node 2201170763783 [53] (.node 2201170763780 [12] (.node 2201170763777 [17] .empty .empty) .empty) (.node 2201170780162 [10] .empty .empty)) (.node 2201170788356 [53] (.node 2201170788353 [12] .empty .empty) (.node 2201170788359 [17] .empty .empty))) (.node 2201237848072 [12] (.node 2201237848066 [31] (.node 2201170804744 [6] (.node 2201170804741 [9] .empty .empty) .empty) (.node 2201237848069 [14] .empty .empty)) (.node 2201237856258 [56] (.node 2201237856257 [31] .empty .empty) (.node 2201237856260 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk12 : LaneHints := .node 2201170755592 [59,60,61,38] residueSplitUniformBenchRoot30R010P02HintChunk10 residueSplitUniformBenchRoot30R010P02HintChunk11
private def residueSplitUniformBenchRoot30R010P02HintChunk13 : LaneHints := .node 2201103679490 [9] residueSplitUniformBenchRoot30R010P02HintChunk9 residueSplitUniformBenchRoot30R010P02HintChunk12
private def residueSplitUniformBenchRoot30R010P02HintChunk14 : LaneHints := .node 2201036578824 [49,31] residueSplitUniformBenchRoot30R010P02HintChunk6 residueSplitUniformBenchRoot30R010P02HintChunk13
private def residueSplitUniformBenchRoot30R010P02HintChunk15 : LaneHints := (.node 2201237880834 [56] (.node 2201237864456 [12] (.node 2201237864450 [6] (.node 2201237856264 [22] (.node 2201237856263 [12] .empty .empty) .empty) (.node 2201237864453 [14] .empty .empty)) (.node 2201237872648 [14] (.node 2201237872645 [31] (.node 2201237872642 [12] .empty .empty) .empty) (.node 2201237880833 [6] .empty .empty))) (.node 2201237889026 [6] (.node 2201237880839 [12] (.node 2201237880837 [11] (.node 2201237880836 [14] .empty .empty) .empty) (.node 2201237880840 [22] .empty .empty)) (.node 2201237889032 [49] (.node 2201237889029 [12] .empty .empty) (.node 2201237897218 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk16 : LaneHints := (.node 2201237913605 [49,73] (.node 2201237905413 [11] (.node 2201237905410 [38] (.node 2201237905409 [31] (.node 2201237897224 [31] .empty .empty) .empty) (.node 2201237905412 [14] .empty .empty)) (.node 2201237905416 [22] (.node 2201237905415 [6] .empty .empty) (.node 2201237913602 [6] .empty .empty))) (.node 2201304956933 [10] (.node 2201304956930 [58] (.node 2201304956929 [11] (.node 2201237913608 [14] .empty .empty) .empty) (.node 2201304956932 [40,22] .empty .empty)) (.node 2201304956936 [17] (.node 2201304956935 [31] .empty .empty) (.node 2201304965121 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk17 : LaneHints := .node 2201237897221 [12] residueSplitUniformBenchRoot30R010P02HintChunk15 residueSplitUniformBenchRoot30R010P02HintChunk16
private def residueSplitUniformBenchRoot30R010P02HintChunk18 : LaneHints := (.node 2201304981508 [31] (.node 2201304973313 [10] (.node 2201304965127 [31] (.node 2201304965125 [10] (.node 2201304965124 [11] .empty .empty) .empty) (.node 2201304965128 [9] .empty .empty)) (.node 2201304981505 [21] (.node 2201304973316 [9] .empty .empty) (.node 2201304981506 [10] .empty .empty))) (.node 2201304989698 [9] (.node 2201304981512 [38,89] (.node 2201304981511 [11] (.node 2201304981509 [17] .empty .empty) .empty) (.node 2201304989697 [6] .empty .empty)) (.node 2201304989703 [11] (.node 2201304989700 [21] .empty .empty) (.node 2201304989704 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk19 : LaneHints := (.node 2201305014273 [11] (.node 2201305006084 [11] (.node 2201305006081 [21] (.node 2201304997895 [59,60,61,79,80] (.node 2201304997892 [9] .empty .empty) .empty) (.node 2201305006082 [17] .empty .empty)) (.node 2201305006087 [40,22] (.node 2201305006085 [38,89] .empty .empty) (.node 2201305006088 [10] .empty .empty))) (.node 2201305014280 [58] (.node 2201305014277 [9] (.node 2201305014276 [21] (.node 2201305014274 [10] .empty .empty) .empty) (.node 2201305014279 [47] .empty .empty)) (.node 2201305022468 [9] (.node 2201305022465 [10] .empty .empty) (.node 2201305022471 [91] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk20 : LaneHints := .node 2201304997889 [10] residueSplitUniformBenchRoot30R010P02HintChunk18 residueSplitUniformBenchRoot30R010P02HintChunk19
private def residueSplitUniformBenchRoot30R010P02HintChunk21 : LaneHints := .node 2201304965122 [91] residueSplitUniformBenchRoot30R010P02HintChunk17 residueSplitUniformBenchRoot30R010P02HintChunk20
private def residueSplitUniformBenchRoot30R010P02HintChunk22 : LaneHints := (.node 2201372098565 [10] (.node 2201372073992 [9] (.node 2201372073986 [31] (.node 2201372065799 [14] (.node 2201372065796 [63] .empty .empty) .empty) (.node 2201372073989 [6] .empty .empty)) (.node 2201372090375 [63] (.node 2201372090372 [17] (.node 2201372090369 [14] .empty .empty) .empty) (.node 2201372098562 [6] .empty .empty))) (.node 2201372123138 [59,60,61,31] (.node 2201372114948 [14] (.node 2201372114945 [21] (.node 2201372098568 [9] .empty .empty) .empty) (.node 2201372114951 [17] .empty .empty)) (.node 2201372123144 [6] (.node 2201372123141 [10] .empty .empty) (.node 2201439174658 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk23 : LaneHints := (.node 2201439191047 [14] (.node 2201439191041 [12] (.node 2201439182853 [12] (.node 2201439182850 [14] (.node 2201439174664 [14] .empty .empty) .empty) (.node 2201439182856 [6] .empty .empty)) (.node 2201439191044 [6] (.node 2201439191042 [22] .empty .empty) (.node 2201439191045 [54] .empty .empty))) (.node 2201439207426 [49] (.node 2201439199237 [14] (.node 2201439199234 [38] (.node 2201439191048 [11] .empty .empty) .empty) (.node 2201439199240 [12] .empty .empty)) (.node 2201439207432 [6] (.node 2201439207429 [14] .empty .empty) (.node 2201439215617 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk24 : LaneHints := .node 2201439174661 [73] residueSplitUniformBenchRoot30R010P02HintChunk22 residueSplitUniformBenchRoot30R010P02HintChunk23
private def residueSplitUniformBenchRoot30R010P02HintChunk25 : LaneHints := (.node 2201439232005 [49] (.node 2201439223810 [14] (.node 2201439215623 [6] (.node 2201439215621 [54] (.node 2201439215620 [21] .empty .empty) .empty) (.node 2201439215624 [11] .empty .empty)) (.node 2201439223816 [38] (.node 2201439223813 [12] .empty .empty) (.node 2201439232002 [12] .empty .empty))) (.node 2201439240197 [54] (.node 2201439240194 [22] (.node 2201439240193 [6] (.node 2201439232008 [6] .empty .empty) .empty) (.node 2201439240196 [21] .empty .empty)) (.node 2201439240200 [11] (.node 2201439240199 [14] .empty .empty) (.node 2201506283521 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk26 : LaneHints := (.node 2201506299906 [58] (.node 2201506291713 [56] (.node 2201506283527 [22] (.node 2201506283525 [17] (.node 2201506283524 [11] .empty .empty) .empty) (.node 2201506283528 [10] .empty .empty)) (.node 2201506291719 [9] (.node 2201506291716 [10] .empty .empty) (.node 2201506299905 [40] .empty .empty))) (.node 2201506308097 [21] (.node 2201506299911 [6] (.node 2201506299909 [10] (.node 2201506299908 [11] .empty .empty) .empty) (.node 2201506299912 [9] .empty .empty)) (.node 2201506308100 [47,63] (.node 2201506308098 [10] .empty .empty) (.node 2201506308101 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk27 : LaneHints := .node 2201506283522 [9] residueSplitUniformBenchRoot30R010P02HintChunk25 residueSplitUniformBenchRoot30R010P02HintChunk26
private def residueSplitUniformBenchRoot30R010P02HintChunk28 : LaneHints := .node 2201439215618 [22] residueSplitUniformBenchRoot30R010P02HintChunk24 residueSplitUniformBenchRoot30R010P02HintChunk27
private def residueSplitUniformBenchRoot30R010P02HintChunk29 : LaneHints := .node 2201372065793 [17] residueSplitUniformBenchRoot30R010P02HintChunk21 residueSplitUniformBenchRoot30R010P02HintChunk28
private def residueSplitUniformBenchRoot30R010P02HintChunk30 : LaneHints := .node 2201237856261 [11] residueSplitUniformBenchRoot30R010P02HintChunk14 residueSplitUniformBenchRoot30R010P02HintChunk29
private def residueSplitUniformBenchRoot30R010P02HintChunk31 : LaneHints := (.node 2201506324488 [54] (.node 2201506324481 [11] (.node 2201506316292 [10] (.node 2201506316289 [59,60,61,79,80,56] (.node 2201506308104 [17] .empty .empty) .empty) (.node 2201506316295 [9] .empty .empty)) (.node 2201506324485 [9] (.node 2201506324484 [21] (.node 2201506324482 [10] .empty .empty) .empty) (.node 2201506324487 [6] .empty .empty))) (.node 2201506332679 [47,63] (.node 2201506332676 [22] (.node 2201506332674 [17] (.node 2201506332673 [11] .empty .empty) .empty) (.node 2201506332677 [10] .empty .empty)) (.node 2201506340865 [56] (.node 2201506332680 [9] .empty .empty) (.node 2201506340868 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk32 : LaneHints := (.node 2201573392391 [17] (.node 2201506349063 [11] (.node 2201506349060 [21] (.node 2201506349058 [9] (.node 2201506349057 [47] .empty .empty) .empty) (.node 2201506349061 [54] .empty .empty)) (.node 2201573392385 [14] (.node 2201506349064 [10] .empty .empty) (.node 2201573392388 [12] .empty .empty))) (.node 2201573416964 [17] (.node 2201573408776 [10] (.node 2201573408773 [6] (.node 2201573408770 [9] .empty .empty) .empty) (.node 2201573416961 [12] .empty .empty)) (.node 2201573433346 [9] (.node 2201573416967 [14] .empty .empty) (.node 2201573433352 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk33 : LaneHints := .node 2201506340871 [9] residueSplitUniformBenchRoot30R010P02HintChunk31 residueSplitUniformBenchRoot30R010P02HintChunk32
private def residueSplitUniformBenchRoot30R010P02HintChunk34 : LaneHints := (.node 2201640509442 [11] (.node 2201573457928 [10] (.node 2201573457922 [6] (.node 2201573441543 [12] (.node 2201573441540 [14] .empty .empty) .empty) (.node 2201573457925 [38] .empty .empty)) (.node 2201640501256 [73] (.node 2201640501253 [12] (.node 2201640501250 [14] .empty .empty) .empty) (.node 2201640509441 [14] .empty .empty))) (.node 2201640517634 [14] (.node 2201640509447 [6] (.node 2201640509445 [22] (.node 2201640509444 [12] .empty .empty) .empty) (.node 2201640509448 [38] .empty .empty)) (.node 2201640517640 [49,31] (.node 2201640517637 [6] .empty .empty) (.node 2201640525829 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk35 : LaneHints := (.node 2201640550408 [14] (.node 2201640542210 [12] (.node 2201640534020 [6] (.node 2201640534018 [11] (.node 2201640534017 [14] .empty .empty) .empty) (.node 2201640534021 [22] .empty .empty)) (.node 2201640542216 [14] (.node 2201640542213 [6] .empty .empty) (.node 2201640550402 [12] .empty .empty))) (.node 2201640566786 [49,31] (.node 2201640558596 [12] (.node 2201640558594 [11] (.node 2201640558593 [6] .empty .empty) .empty) (.node 2201640558597 [22] .empty .empty)) (.node 2201640566792 [12] (.node 2201640566789 [6] .empty .empty) (.node 2201707610113 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk36 : LaneHints := .node 2201640525832 [12] residueSplitUniformBenchRoot30R010P02HintChunk34 residueSplitUniformBenchRoot30R010P02HintChunk35
private def residueSplitUniformBenchRoot30R010P02HintChunk37 : LaneHints := .node 2201573441537 [17] residueSplitUniformBenchRoot30R010P02HintChunk33 residueSplitUniformBenchRoot30R010P02HintChunk36
private def residueSplitUniformBenchRoot30R010P02HintChunk38 : LaneHints := (.node 2201707626497 [9] (.node 2201707618305 [11] (.node 2201707610119 [11] (.node 2201707610117 [9] (.node 2201707610116 [40,81] .empty .empty) .empty) (.node 2201707610120 [53] .empty .empty)) (.node 2201707618309 [9] (.node 2201707618308 [6] (.node 2201707618306 [10] .empty .empty) .empty) (.node 2201707618311 [22] .empty .empty))) (.node 2201707634692 [11] (.node 2201707634689 [21] (.node 2201707626503 [10] (.node 2201707626500 [21] .empty .empty) .empty) (.node 2201707634690 [9] .empty .empty)) (.node 2201707634695 [47,22] (.node 2201707634693 [53] .empty .empty) (.node 2201707634696 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk39 : LaneHints := (.node 2201707659266 [53] (.node 2201707651073 [9] (.node 2201707642887 [40] (.node 2201707642885 [10] (.node 2201707642884 [11] .empty .empty) .empty) (.node 2201707642888 [9] .empty .empty)) (.node 2201707651079 [10] (.node 2201707651076 [21] .empty .empty) (.node 2201707659265 [11] .empty .empty))) (.node 2201707667457 [40] (.node 2201707659271 [40,81] (.node 2201707659269 [17] (.node 2201707659268 [47,22] .empty .empty) .empty) (.node 2201707659272 [9] .empty .empty)) (.node 2201707667460 [6] (.node 2201707667458 [9] .empty .empty) (.node 2201707667461 [58] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk40 : LaneHints := .node 2201707642881 [22] residueSplitUniformBenchRoot30R010P02HintChunk38 residueSplitUniformBenchRoot30R010P02HintChunk39
private def residueSplitUniformBenchRoot30R010P02HintChunk41 : LaneHints := (.node 2201774727173 [9] (.node 2201774718977 [21] (.node 2201707675652 [21] (.node 2201707675649 [9] (.node 2201707667464 [10] .empty .empty) .empty) (.node 2201707675655 [10] .empty .empty)) (.node 2201774718983 [12] (.node 2201774718980 [17] .empty .empty) (.node 2201774727170 [10] .empty .empty))) (.node 2201774751746 [10] (.node 2201774743556 [53] (.node 2201774743553 [12] (.node 2201774727176 [6] .empty .empty) .empty) (.node 2201774743559 [17] .empty .empty)) (.node 2201774768129 [17] (.node 2201774751749 [6] .empty .empty) (.node 2201774768132 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk42 : LaneHints := (.node 2201841836040 [14] (.node 2201841827845 [14] (.node 2201774776328 [59,60,61,38] (.node 2201774776325 [9] (.node 2201774776322 [6] .empty .empty) .empty) (.node 2201841827842 [31] .empty .empty)) (.node 2201841836034 [6] (.node 2201841827848 [12] .empty .empty) (.node 2201841836037 [49,73] .empty .empty))) (.node 2201841844231 [6] (.node 2201841844228 [14] (.node 2201841844226 [38] (.node 2201841844225 [31] .empty .empty) .empty) (.node 2201841844229 [11] .empty .empty)) (.node 2201841852418 [14] (.node 2201841844232 [22] .empty .empty) (.node 2201841852421 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk43 : LaneHints := .node 2201774768135 [53] residueSplitUniformBenchRoot30R010P02HintChunk41 residueSplitUniformBenchRoot30R010P02HintChunk42
private def residueSplitUniformBenchRoot30R010P02HintChunk44 : LaneHints := .node 2201707667463 [11] residueSplitUniformBenchRoot30R010P02HintChunk40 residueSplitUniformBenchRoot30R010P02HintChunk43
private def residueSplitUniformBenchRoot30R010P02HintChunk45 : LaneHints := .node 2201707610114 [17] residueSplitUniformBenchRoot30R010P02HintChunk37 residueSplitUniformBenchRoot30R010P02HintChunk44
private def residueSplitUniformBenchRoot30R010P02HintChunk46 : LaneHints := (.node 2201841876994 [12] (.node 2201841868802 [56] (.node 2201841860616 [49] (.node 2201841860613 [12] (.node 2201841860610 [6] .empty .empty) .empty) (.node 2201841868801 [6] .empty .empty)) (.node 2201841868807 [12] (.node 2201841868805 [11] (.node 2201841868804 [14] .empty .empty) .empty) (.node 2201841868808 [22] .empty .empty))) (.node 2201841885192 [12] (.node 2201841885186 [6] (.node 2201841877000 [14] (.node 2201841876997 [31] .empty .empty) .empty) (.node 2201841885189 [14] .empty .empty)) (.node 2201841893378 [56] (.node 2201841893377 [31] .empty .empty) (.node 2201841893380 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk47 : LaneHints := (.node 2201908944897 [10] (.node 2201908936708 [40,22] (.node 2201908936705 [11] (.node 2201841893384 [22] (.node 2201841893383 [12] .empty .empty) .empty) (.node 2201908936706 [58] .empty .empty)) (.node 2201908936711 [31] (.node 2201908936709 [10] .empty .empty) (.node 2201908936712 [17] .empty .empty))) (.node 2201908953092 [21] (.node 2201908953089 [11] (.node 2201908944903 [91] (.node 2201908944900 [9] .empty .empty) .empty) (.node 2201908953090 [10] .empty .empty)) (.node 2201908953095 [47] (.node 2201908953093 [9] .empty .empty) (.node 2201908953096 [58] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk48 : LaneHints := .node 2201841893381 [11] residueSplitUniformBenchRoot30R010P02HintChunk46 residueSplitUniformBenchRoot30R010P02HintChunk47
private def residueSplitUniformBenchRoot30R010P02HintChunk49 : LaneHints := (.node 2201908977665 [6] (.node 2201908961288 [10] (.node 2201908961285 [38,89] (.node 2201908961284 [11] (.node 2201908961282 [17] .empty .empty) .empty) (.node 2201908961287 [40,22] .empty .empty)) (.node 2201908969476 [9] (.node 2201908969473 [10] .empty .empty) (.node 2201908969479 [59,60,61,79,80] .empty .empty))) (.node 2201908985857 [21] (.node 2201908977671 [11] (.node 2201908977668 [21] (.node 2201908977666 [9] .empty .empty) .empty) (.node 2201908977672 [10] .empty .empty)) (.node 2201908985860 [31] (.node 2201908985858 [10] .empty .empty) (.node 2201908985861 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk50 : LaneHints := (.node 2201909002248 [9] (.node 2201909002242 [91] (.node 2201908994052 [9] (.node 2201908994049 [10] (.node 2201908985864 [38,89] .empty .empty) .empty) (.node 2201909002241 [6] .empty .empty)) (.node 2201909002245 [10] (.node 2201909002244 [11] .empty .empty) (.node 2201909002247 [31] .empty .empty))) (.node 2201976061957 [10] (.node 2201976045575 [14] (.node 2201976045572 [63] (.node 2201976045569 [17] .empty .empty) .empty) (.node 2201976061954 [59,60,61,31] .empty .empty)) (.node 2201976070145 [21] (.node 2201976061960 [6] .empty .empty) (.node 2201976070148 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk51 : LaneHints := .node 2201908985863 [11] residueSplitUniformBenchRoot30R010P02HintChunk49 residueSplitUniformBenchRoot30R010P02HintChunk50
private def residueSplitUniformBenchRoot30R010P02HintChunk52 : LaneHints := .node 2201908961281 [21] residueSplitUniformBenchRoot30R010P02HintChunk48 residueSplitUniformBenchRoot30R010P02HintChunk51
private def residueSplitUniformBenchRoot30R010P02HintChunk53 : LaneHints := (.node 2202043154434 [12] (.node 2201976094724 [17] (.node 2201976086536 [9] (.node 2201976086533 [10] (.node 2201976086530 [6] .empty .empty) .empty) (.node 2201976094721 [14] .empty .empty)) (.node 2201976111109 [6] (.node 2201976111106 [31] (.node 2201976094727 [63] .empty .empty) .empty) (.node 2201976111112 [9] .empty .empty))) (.node 2202043162628 [21] (.node 2202043162625 [6] (.node 2202043154440 [14] (.node 2202043154437 [73] .empty .empty) .empty) (.node 2202043162626 [22] .empty .empty)) (.node 2202043162631 [14] (.node 2202043162629 [54] .empty .empty) (.node 2202043162632 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk54 : LaneHints := (.node 2202043187205 [54] (.node 2202043179016 [38] (.node 2202043179010 [14] (.node 2202043170824 [6] (.node 2202043170821 [49] .empty .empty) .empty) (.node 2202043179013 [12] .empty .empty)) (.node 2202043187202 [22] (.node 2202043187201 [12] .empty .empty) (.node 2202043187204 [21] .empty .empty))) (.node 2202043195400 [6] (.node 2202043195394 [49] (.node 2202043187208 [11] (.node 2202043187207 [6] .empty .empty) .empty) (.node 2202043195397 [14] .empty .empty)) (.node 2202043203589 [14] (.node 2202043203586 [38] .empty .empty) (.node 2202043203592 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk55 : LaneHints := .node 2202043170818 [12] residueSplitUniformBenchRoot30R010P02HintChunk53 residueSplitUniformBenchRoot30R010P02HintChunk54
private def residueSplitUniformBenchRoot30R010P02HintChunk56 : LaneHints := (.node 2202110263297 [21] (.node 2202043211784 [11] (.node 2202043211781 [54] (.node 2202043211780 [6] (.node 2202043211778 [22] .empty .empty) .empty) (.node 2202043211783 [14] .empty .empty)) (.node 2202043219973 [12] (.node 2202043219970 [14] .empty .empty) (.node 2202043219976 [6] .empty .empty))) (.node 2202110263304 [10] (.node 2202110263301 [17] (.node 2202110263300 [11] (.node 2202110263298 [9] .empty .empty) .empty) (.node 2202110263303 [22] .empty .empty)) (.node 2202110271490 [9] (.node 2202110271489 [47] .empty .empty) (.node 2202110271492 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk57 : LaneHints := (.node 2202110287877 [10] (.node 2202110279687 [9] (.node 2202110279681 [56] (.node 2202110271496 [10] (.node 2202110271495 [11] .empty .empty) .empty) (.node 2202110279684 [10] .empty .empty)) (.node 2202110287874 [17] (.node 2202110287873 [11] .empty .empty) (.node 2202110287876 [22] .empty .empty))) (.node 2202110296068 [21] (.node 2202110296065 [11] (.node 2202110287880 [9] (.node 2202110287879 [47,63] .empty .empty) .empty) (.node 2202110296066 [10] .empty .empty)) (.node 2202110296071 [6] (.node 2202110296069 [9] .empty .empty) (.node 2202110296072 [54] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk58 : LaneHints := .node 2202110271493 [54] residueSplitUniformBenchRoot30R010P02HintChunk56 residueSplitUniformBenchRoot30R010P02HintChunk57
private def residueSplitUniformBenchRoot30R010P02HintChunk59 : LaneHints := .node 2202043211777 [12] residueSplitUniformBenchRoot30R010P02HintChunk55 residueSplitUniformBenchRoot30R010P02HintChunk58
private def residueSplitUniformBenchRoot30R010P02HintChunk60 : LaneHints := .node 2201976070151 [17] residueSplitUniformBenchRoot30R010P02HintChunk52 residueSplitUniformBenchRoot30R010P02HintChunk59
private def residueSplitUniformBenchRoot30R010P02HintChunk61 : LaneHints := .node 2201841852424 [31] residueSplitUniformBenchRoot30R010P02HintChunk45 residueSplitUniformBenchRoot30R010P02HintChunk60
private def residueSplitUniformBenchRoot30R010P02HintChunk62 : LaneHints := .node 2201506308103 [11] residueSplitUniformBenchRoot30R010P02HintChunk30 residueSplitUniformBenchRoot30R010P02HintChunk61
private def residueSplitUniformBenchRoot30R010P02HintChunk63 : LaneHints := (.node 2202110320642 [58] (.node 2202110312452 [47,63] (.node 2202110312449 [21] (.node 2202110304263 [9] (.node 2202110304260 [10] .empty .empty) .empty) (.node 2202110312450 [10] .empty .empty)) (.node 2202110312456 [17] (.node 2202110312455 [11] (.node 2202110312453 [9] .empty .empty) .empty) (.node 2202110320641 [40] .empty .empty))) (.node 2202110328833 [56] (.node 2202110320647 [6] (.node 2202110320645 [10] (.node 2202110320644 [11] .empty .empty) .empty) (.node 2202110320648 [9] .empty .empty)) (.node 2202110328839 [9] (.node 2202110328836 [10] .empty .empty) (.node 2202177372161 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk64 : LaneHints := (.node 2202177404936 [6] (.node 2202177396737 [17] (.node 2202177380357 [38] (.node 2202177380354 [6] (.node 2202177372167 [17] .empty .empty) .empty) (.node 2202177380360 [10] .empty .empty)) (.node 2202177396743 [12] (.node 2202177396740 [14] .empty .empty) (.node 2202177404930 [9] .empty .empty))) (.node 2202177429509 [6] (.node 2202177421319 [14] (.node 2202177421316 [17] (.node 2202177421313 [12] .empty .empty) .empty) (.node 2202177429506 [9] .empty .empty)) (.node 3300548165639 [3] (.node 2202177429512 [10] .empty .empty) (.node 3300548165640 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk65 : LaneHints := .node 2202177372164 [12] residueSplitUniformBenchRoot30R010P02HintChunk63 residueSplitUniformBenchRoot30R010P02HintChunk64
private def residueSplitUniformBenchRoot30R010P02HintChunk66 : LaneHints := (.node 3300548190225 [25] (.node 3300548173838 [7] (.node 3300548165658 [27] (.node 3300548165657 [39] (.node 3300548165649 [72] .empty .empty) .empty) (.node 3300548173829 [71] .empty .empty)) (.node 3300548190216 [23] (.node 3300548190215 [3] (.node 3300548173847 [3] .empty .empty) .empty) (.node 3300548190224 [29] .empty .empty))) (.node 3300548198420 [8] (.node 3300548198402 [3] (.node 3300548190234 [15] (.node 3300548190233 [28] .empty .empty) .empty) (.node 3300548198411 [45] .empty .empty)) (.node 3300548239368 [27] (.node 3300548239367 [3] .empty .empty) (.node 3300548239376 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk67 : LaneHints := (.node 3300548263953 [23] (.node 3300548247575 [71] (.node 3300548247557 [7] (.node 3300548239386 [50] (.node 3300548239385 [5] .empty .empty) .empty) (.node 3300548247566 [3] .empty .empty)) (.node 3300548263944 [15] (.node 3300548263943 [3] .empty .empty) (.node 3300548263952 [29] .empty .empty))) (.node 3300548272148 [8] (.node 3300548272130 [29] (.node 3300548263962 [25] (.node 3300548263961 [28] .empty .empty) .empty) (.node 3300548272139 [45] .empty .empty)) (.node 3300548313096 [75] (.node 3300548313095 [5] .empty .empty) (.node 3300548313104 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk68 : LaneHints := .node 3300548239377 [7] residueSplitUniformBenchRoot30R010P02HintChunk66 residueSplitUniformBenchRoot30R010P02HintChunk67
private def residueSplitUniformBenchRoot30R010P02HintChunk69 : LaneHints := .node 3300548165648 [5] residueSplitUniformBenchRoot30R010P02HintChunk65 residueSplitUniformBenchRoot30R010P02HintChunk68
private def residueSplitUniformBenchRoot30R010P02HintChunk70 : LaneHints := (.node 3300548337689 [28] (.node 3300548321303 [7] (.node 3300548321285 [3] (.node 3300548313114 [7] (.node 3300548313113 [26] .empty .empty) .empty) (.node 3300548321294 [71] .empty .empty)) (.node 3300548337680 [29] (.node 3300548337672 [25] (.node 3300548337671 [3] .empty .empty) .empty) (.node 3300548337681 [15] .empty .empty))) (.node 3300615299074 [57] (.node 3300548345867 [3] (.node 3300548345858 [7] (.node 3300548337690 [23] .empty .empty) .empty) (.node 3300548345876 [8] .empty .empty)) (.node 3300615299092 [33] (.node 3300615299083 [2] .empty .empty) (.node 3300615323656 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk71 : LaneHints := (.node 3300615446548 [2] (.node 3300615397384 [7] (.node 3300615372811 [34] (.node 3300615372802 [2] (.node 3300615323674 [50] .empty .empty) .empty) (.node 3300615372820 [33] .empty .empty)) (.node 3300615397402 [2] (.node 3300615397393 [19] .empty .empty) (.node 3300615446539 [34] .empty .empty))) (.node 3300682407953 [20] (.node 3300615471130 [50] (.node 3300615471121 [2] (.node 3300615471112 [7] .empty .empty) .empty) (.node 3300682407944 [36,50] .empty .empty)) (.node 3300682481672 [36,50] (.node 3300682407962 [2] .empty .empty) (.node 3300682481681 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk72 : LaneHints := .node 3300615323665 [19] residueSplitUniformBenchRoot30R010P02HintChunk70 residueSplitUniformBenchRoot30R010P02HintChunk71
private def residueSplitUniformBenchRoot30R010P02HintChunk73 : LaneHints := (.node 3300749590554 [3] (.node 3300749516817 [5] (.node 3300682555418 [2] (.node 3300682555409 [20] (.node 3300682555400 [36,50] .empty .empty) .empty) (.node 3300749516808 [3] .empty .empty)) (.node 3300749590536 [37] (.node 3300749516826 [16] .empty .empty) (.node 3300749590545 [5] .empty .empty))) (.node 3300816592907 [2] (.node 3300749664282 [26] (.node 3300749664273 [5] (.node 3300749664264 [16] .empty .empty) .empty) (.node 3300816592898 [46] .empty .empty)) (.node 3300816601095 [27] (.node 3300816592916 [15] .empty .empty) (.node 3300816601104 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk74 : LaneHints := (.node 3300816650265 [2] (.node 3300816625680 [2] (.node 3300816617495 [8] (.node 3300816617486 [2] (.node 3300816617477 [7] .empty .empty) .empty) (.node 3300816625671 [25] .empty .empty)) (.node 3300816650247 [41] (.node 3300816625689 [23] .empty .empty) (.node 3300816650256 [20] .empty .empty))) (.node 3300816674832 [27] (.node 3300816666644 [2] (.node 3300816666635 [82] (.node 3300816666626 [46] .empty .empty) .empty) (.node 3300816674823 [41] .empty .empty)) (.node 3300816691205 [7] (.node 3300816674841 [2] .empty .empty) (.node 3300816691214 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk75 : LaneHints := .node 3300816601113 [2] residueSplitUniformBenchRoot30R010P02HintChunk73 residueSplitUniformBenchRoot30R010P02HintChunk74
private def residueSplitUniformBenchRoot30R010P02HintChunk76 : LaneHints := .node 3300682481690 [2] residueSplitUniformBenchRoot30R010P02HintChunk72 residueSplitUniformBenchRoot30R010P02HintChunk75
private def residueSplitUniformBenchRoot30R010P02HintChunk77 : LaneHints := .node 3300548313105 [27] residueSplitUniformBenchRoot30R010P02HintChunk69 residueSplitUniformBenchRoot30R010P02HintChunk76
private def residueSplitUniformBenchRoot30R010P02HintChunk78 : LaneHints := (.node 3300816748551 [7] (.node 3300816723984 [20] (.node 3300816699417 [15] (.node 3300816699408 [2] (.node 3300816699399 [23] .empty .empty) .empty) (.node 3300816723975 [41] .empty .empty)) (.node 3300816740363 [82] (.node 3300816740354 [2] (.node 3300816723993 [2] .empty .empty) .empty) (.node 3300816740372 [15] .empty .empty))) (.node 3300816764951 [8] (.node 3300816764933 [2] (.node 3300816748569 [2] (.node 3300816748560 [42] .empty .empty) .empty) (.node 3300816764942 [19] .empty .empty)) (.node 3300816773136 [2] (.node 3300816773127 [15] .empty .empty) (.node 3300816773145 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk79 : LaneHints := (.node 3300950908930 [16] (.node 3300950835220 [16] (.node 3300950835202 [3] (.node 3300816797721 [2] (.node 3300816797712 [20] .empty .empty) .empty) (.node 3300950835211 [34] .empty .empty)) (.node 3300950859790 [8] (.node 3300950859781 [5] .empty .empty) (.node 3300950859799 [37] .empty .empty))) (.node 3300950933527 [3] (.node 3300950933509 [5] (.node 3300950908948 [33] (.node 3300950908939 [3] .empty .empty) .empty) (.node 3300950933518 [8] .empty .empty)) (.node 3300950982667 [16] (.node 3300950982658 [37] .empty .empty) (.node 3300950982676 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk80 : LaneHints := .node 3300816797703 [41] residueSplitUniformBenchRoot30R010P02HintChunk78 residueSplitUniformBenchRoot30R010P02HintChunk79
private def residueSplitUniformBenchRoot30R010P02HintChunk81 : LaneHints := (.node 3301085208581 [5] (.node 3301085061143 [2] (.node 3301085061125 [26] (.node 3300951007255 [16] (.node 3300951007246 [8] .empty .empty) .empty) (.node 3301085061134 [5] .empty .empty)) (.node 3301085134862 [8] (.node 3301085134853 [39] .empty .empty) (.node 3301085134871 [5] .empty .empty))) (.node 3301152153620 [8] (.node 3301152153602 [19] (.node 3301085208599 [2] (.node 3301085208590 [8] .empty .empty) .empty) (.node 3301152153611 [45] .empty .empty)) (.node 3301152161800 [15] (.node 3301152161799 [28] .empty .empty) (.node 3301152161808 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk82 : LaneHints := (.node 3301152186385 [7] (.node 3301152178199 [19] (.node 3301152178181 [29] (.node 3301152161818 [25] (.node 3301152161817 [29] .empty .empty) .empty) (.node 3301152178190 [3] .empty .empty)) (.node 3301152186376 [27] (.node 3301152186375 [39] .empty .empty) (.node 3301152186384 [3] .empty .empty))) (.node 3301152227348 [8] (.node 3301152227330 [3] (.node 3301152186394 [72] (.node 3301152186393 [5] .empty .empty) .empty) (.node 3301152227339 [45] .empty .empty)) (.node 3301152235528 [23] (.node 3301152235527 [28] .empty .empty) (.node 3301152235536 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk83 : LaneHints := .node 3301152161809 [23] residueSplitUniformBenchRoot30R010P02HintChunk81 residueSplitUniformBenchRoot30R010P02HintChunk82
private def residueSplitUniformBenchRoot30R010P02HintChunk84 : LaneHints := .node 3300951007237 [5] residueSplitUniformBenchRoot30R010P02HintChunk80 residueSplitUniformBenchRoot30R010P02HintChunk83
private def residueSplitUniformBenchRoot30R010P02HintChunk85 : LaneHints := (.node 3301152260121 [28] (.node 3301152251927 [3] (.node 3301152251909 [19] (.node 3301152235546 [15] (.node 3301152235545 [29] .empty .empty) .empty) (.node 3301152251918 [29] .empty .empty)) (.node 3301152260112 [5] (.node 3301152260104 [7] (.node 3301152260103 [26] .empty .empty) .empty) (.node 3301152260113 [75] .empty .empty))) (.node 3301152309255 [28] (.node 3301152301067 [3] (.node 3301152301058 [28] (.node 3301152260122 [27] .empty .empty) .empty) (.node 3301152301076 [8] .empty .empty)) (.node 3301152309264 [3] (.node 3301152309256 [25] .empty .empty) (.node 3301152309265 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk86 : LaneHints := (.node 3301152333849 [26] (.node 3301152333831 [5] (.node 3301152325646 [19] (.node 3301152325637 [3] (.node 3301152309274 [23] .empty .empty) .empty) (.node 3301152325655 [29] .empty .empty)) (.node 3301152333840 [3] (.node 3301152333832 [42] .empty .empty) (.node 3301152333841 [27] .empty .empty))) (.node 3301219270658 [2] (.node 3301219246097 [85,86,57] (.node 3301219246088 [19] (.node 3301152333850 [7] .empty .empty) .empty) (.node 3301219246106 [2] .empty .empty)) (.node 3301219270676 [33] (.node 3301219270667 [34] .empty .empty) (.node 3301219319816 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk87 : LaneHints := .node 3301152309273 [29] residueSplitUniformBenchRoot30R010P02HintChunk85 residueSplitUniformBenchRoot30R010P02HintChunk86
private def residueSplitUniformBenchRoot30R010P02HintChunk88 : LaneHints := (.node 3301219418123 [34] (.node 3301219393544 [19] (.node 3301219344395 [2] (.node 3301219344386 [23] (.node 3301219319834 [7] .empty .empty) .empty) (.node 3301219344404 [33] .empty .empty)) (.node 3301219393562 [7] (.node 3301219393553 [2] .empty .empty) (.node 3301219418114 [23] .empty .empty))) (.node 3301286453256 [2] (.node 3301286379537 [36,90] (.node 3301286379528 [2] (.node 3301219418132 [2] .empty .empty) .empty) (.node 3301286379546 [20] .empty .empty)) (.node 3301286453274 [20] (.node 3301286453265 [36] .empty .empty) (.node 3301286526984 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk89 : LaneHints := (.node 3301353635857 [3] (.node 3301353562120 [5] (.node 3301353488401 [16] (.node 3301353488392 [5] (.node 3301286527002 [20] .empty .empty) .empty) (.node 3301353488410 [3] .empty .empty)) (.node 3301353562138 [16] (.node 3301353562129 [26] .empty .empty) (.node 3301353635848 [5] .empty .empty))) (.node 3301420597255 [23] (.node 3301420572688 [76] (.node 3301420572679 [2] (.node 3301353635866 [37] .empty .empty) .empty) (.node 3301420572697 [20] .empty .empty)) (.node 3301420597273 [2] (.node 3301420597264 [25] .empty .empty) (.node 3301420605445 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk90 : LaneHints := .node 3301286526993 [36] residueSplitUniformBenchRoot30R010P02HintChunk88 residueSplitUniformBenchRoot30R010P02HintChunk89
private def residueSplitUniformBenchRoot30R010P02HintChunk91 : LaneHints := .node 3301219319825 [85,86] residueSplitUniformBenchRoot30R010P02HintChunk87 residueSplitUniformBenchRoot30R010P02HintChunk90
private def residueSplitUniformBenchRoot30R010P02HintChunk92 : LaneHints := .node 3301152235537 [25] residueSplitUniformBenchRoot30R010P02HintChunk84 residueSplitUniformBenchRoot30R010P02HintChunk91
private def residueSplitUniformBenchRoot30R010P02HintChunk93 : LaneHints := .node 3300816691223 [8] residueSplitUniformBenchRoot30R010P02HintChunk77 residueSplitUniformBenchRoot30R010P02HintChunk92
private def residueSplitUniformBenchRoot30R010P02HintChunk94 : LaneHints := (.node 3301420646425 [20] (.node 3301420630018 [33] (.node 3301420621840 [27] (.node 3301420621831 [2] (.node 3301420605463 [8] .empty .empty) .empty) (.node 3301420621849 [7] .empty .empty)) (.node 3301420646407 [2] (.node 3301420630036 [46] (.node 3301420630027 [2] .empty .empty) .empty) (.node 3301420646416 [76] .empty .empty))) (.node 3301420679191 [8] (.node 3301420671001 [2] (.node 3301420670992 [15] (.node 3301420670983 [25] .empty .empty) .empty) (.node 3301420679173 [2] .empty .empty)) (.node 3301420695568 [7] (.node 3301420695559 [2] .empty .empty) (.node 3301420695577 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk95 : LaneHints := (.node 3301420752901 [19] (.node 3301420720153 [20] (.node 3301420720135 [2] (.node 3301420703764 [46] (.node 3301420703755 [15] .empty .empty) .empty) (.node 3301420720144 [76] .empty .empty)) (.node 3301420744720 [23] (.node 3301420744711 [15] .empty .empty) (.node 3301420744729 [2] .empty .empty))) (.node 3301420777474 [33] (.node 3301420769287 [2] (.node 3301420752919 [8] (.node 3301420752910 [41] .empty .empty) .empty) (.node 3301420769305 [27] .empty .empty)) (.node 3301420777492 [2] (.node 3301420777483 [15] .empty .empty) (.node 3301554798597 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk96 : LaneHints := .node 3301420703746 [2] residueSplitUniformBenchRoot30R010P02HintChunk94 residueSplitUniformBenchRoot30R010P02HintChunk95
private def residueSplitUniformBenchRoot30R010P02HintChunk97 : LaneHints := (.node 3301554896907 [16] (.node 3301554872325 [3] (.node 3301554823179 [34] (.node 3301554823170 [3] (.node 3301554798615 [5] .empty .empty) .empty) (.node 3301554823188 [16] .empty .empty)) (.node 3301554872343 [5] (.node 3301554872334 [8] .empty .empty) (.node 3301554896898 [37] .empty .empty))) (.node 3301554970626 [16] (.node 3301554946062 [8] (.node 3301554946053 [26] (.node 3301554896916 [3] .empty .empty) .empty) (.node 3301554946071 [5] .empty .empty)) (.node 3301554970644 [33] (.node 3301554970635 [3] .empty .empty) (.node 3301689032709 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk98 : LaneHints := (.node 3301756125192 [27] (.node 3301689180165 [5] (.node 3301689106446 [5] (.node 3301689106437 [2] (.node 3301689032727 [5] .empty .empty) .empty) (.node 3301689106455 [39] .empty .empty)) (.node 3301689180183 [26] (.node 3301689180174 [8] .empty .empty) (.node 3301756125191 [28] .empty .empty))) (.node 3301756133381 [19] (.node 3301756125209 [5] (.node 3301756125201 [7] (.node 3301756125200 [26] .empty .empty) .empty) (.node 3301756125210 [75] .empty .empty)) (.node 3301756133399 [7] (.node 3301756133390 [3] .empty .empty) (.node 3301756149767 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk99 : LaneHints := .node 3301689032718 [8] residueSplitUniformBenchRoot30R010P02HintChunk97 residueSplitUniformBenchRoot30R010P02HintChunk98
private def residueSplitUniformBenchRoot30R010P02HintChunk100 : LaneHints := .node 3301554798606 [8] residueSplitUniformBenchRoot30R010P02HintChunk96 residueSplitUniformBenchRoot30R010P02HintChunk99
private def residueSplitUniformBenchRoot30R010P02HintChunk101 : LaneHints := (.node 3301756198928 [39] (.node 3301756157954 [7] (.node 3301756149785 [3] (.node 3301756149777 [23] (.node 3301756149776 [28] .empty .empty) .empty) (.node 3301756149786 [25] .empty .empty)) (.node 3301756198919 [5] (.node 3301756157972 [8] (.node 3301756157963 [45] .empty .empty) .empty) (.node 3301756198920 [72] .empty .empty))) (.node 3301756207118 [7] (.node 3301756198938 [7] (.node 3301756198937 [3] (.node 3301756198929 [27] .empty .empty) .empty) (.node 3301756207109 [3] .empty .empty)) (.node 3301756223495 [29] (.node 3301756207127 [19] .empty .empty) (.node 3301756223496 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk102 : LaneHints := (.node 3301756272656 [5] (.node 3301756231691 [3] (.node 3301756223514 [23] (.node 3301756223513 [3] (.node 3301756223505 [15] .empty .empty) .empty) (.node 3301756231682 [19] .empty .empty)) (.node 3301756272647 [26] (.node 3301756231700 [8] .empty .empty) (.node 3301756272648 [7] .empty .empty))) (.node 3301756280846 [19] (.node 3301756272666 [27] (.node 3301756272665 [3] (.node 3301756272657 [41] .empty .empty) .empty) (.node 3301756280837 [7] .empty .empty)) (.node 3301756297223 [29] (.node 3301756280855 [3] .empty .empty) (.node 3301756297224 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk103 : LaneHints := .node 3301756223504 [28] residueSplitUniformBenchRoot30R010P02HintChunk101 residueSplitUniformBenchRoot30R010P02HintChunk102
private def residueSplitUniformBenchRoot30R010P02HintChunk104 : LaneHints := (.node 3301823258644 [33] (.node 3301756305419 [45] (.node 3301756297242 [15] (.node 3301756297241 [3] (.node 3301756297233 [25] .empty .empty) .empty) (.node 3301756305410 [3] .empty .empty)) (.node 3301823258626 [2] (.node 3301756305428 [8] .empty .empty) (.node 3301823258635 [34] .empty .empty))) (.node 3301823332363 [34] (.node 3301823283226 [2] (.node 3301823283217 [7] (.node 3301823283208 [84,87] .empty .empty) .empty) (.node 3301823332354 [64] .empty .empty)) (.node 3301823356936 [84,87,57] (.node 3301823332372 [2] .empty .empty) (.node 3301823356945 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk105 : LaneHints := (.node 3301890367514 [36] (.node 3301823430673 [7] (.node 3301823406100 [33] (.node 3301823406091 [2] (.node 3301823406082 [64,57] .empty .empty) .empty) (.node 3301823430664 [2] .empty .empty)) (.node 3301890367496 [20] (.node 3301823430682 [19] .empty .empty) (.node 3301890367505 [2] .empty .empty))) (.node 3301890514961 [2] (.node 3301890441242 [36,90] (.node 3301890441233 [2] (.node 3301890441224 [20] .empty .empty) .empty) (.node 3301890514952 [20] .empty .empty)) (.node 3301957476360 [26] (.node 3301890514970 [36] .empty .empty) (.node 3301957476369 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk106 : LaneHints := .node 3301823356954 [19] residueSplitUniformBenchRoot30R010P02HintChunk104 residueSplitUniformBenchRoot30R010P02HintChunk105
private def residueSplitUniformBenchRoot30R010P02HintChunk107 : LaneHints := .node 3301756297232 [28] residueSplitUniformBenchRoot30R010P02HintChunk103 residueSplitUniformBenchRoot30R010P02HintChunk106
private def residueSplitUniformBenchRoot30R010P02HintChunk108 : LaneHints := .node 3301756149768 [15] residueSplitUniformBenchRoot30R010P02HintChunk100 residueSplitUniformBenchRoot30R010P02HintChunk107
private def residueSplitUniformBenchRoot30R010P02HintChunk109 : LaneHints := (.node 3302024560656 [2] (.node 3301957623825 [37] (.node 3301957550106 [5] (.node 3301957550097 [3] (.node 3301957550088 [16] .empty .empty) .empty) (.node 3301957623816 [3] .empty .empty)) (.node 3302024552459 [46] (.node 3302024552450 [2] (.node 3301957623834 [5] .empty .empty) .empty) (.node 3302024552468 [34] .empty .empty))) (.node 3302024585223 [2] (.node 3302024577038 [7] (.node 3302024577029 [2] (.node 3302024560665 [7] .empty .empty) .empty) (.node 3302024577047 [8] .empty .empty)) (.node 3302024585241 [15] (.node 3302024585232 [25] .empty .empty) (.node 3302024609799 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk110 : LaneHints := (.node 3302024650766 [2] (.node 3302024634375 [7] (.node 3302024626187 [2] (.node 3302024626178 [15] (.node 3302024609817 [42] .empty .empty) .empty) (.node 3302024626196 [34] .empty .empty)) (.node 3302024634393 [27] (.node 3302024634384 [2] .empty .empty) (.node 3302024650757 [64,57] .empty .empty))) (.node 3302024683527 [20] (.node 3302024658960 [23] (.node 3302024658951 [2] (.node 3302024650775 [8] .empty .empty) .empty) (.node 3302024658969 [25] .empty .empty)) (.node 3302024683545 [42] (.node 3302024683536 [2] .empty .empty) (.node 3302024699906 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk111 : LaneHints := .node 3302024609808 [2] residueSplitUniformBenchRoot30R010P02HintChunk109 residueSplitUniformBenchRoot30R010P02HintChunk110
private def residueSplitUniformBenchRoot30R010P02HintChunk112 : LaneHints := (.node 3302024732688 [15] (.node 3302024724485 [64,42] (.node 3302024708112 [2] (.node 3302024708103 [27] (.node 3302024699924 [2] .empty .empty) .empty) (.node 3302024708121 [42] .empty .empty)) (.node 3302024724503 [8] (.node 3302024724494 [7] .empty .empty) (.node 3302024732679 [2] .empty .empty))) (.node 3302158794754 [37] (.node 3302024757264 [2] (.node 3302024757255 [20] (.node 3302024732697 [23] .empty .empty) .empty) (.node 3302024757273 [42] .empty .empty)) (.node 3302158794772 [3] (.node 3302158794763 [16] .empty .empty) (.node 3302158819333 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk113 : LaneHints := (.node 3302158942219 [3] (.node 3302158893061 [16] (.node 3302158868491 [34] (.node 3302158868482 [3] (.node 3302158819351 [16] .empty .empty) .empty) (.node 3302158868500 [16] .empty .empty)) (.node 3302158893079 [26] (.node 3302158893070 [5] .empty .empty) (.node 3302158942210 [16] .empty .empty))) (.node 3302293020677 [39] (.node 3302158966798 [5] (.node 3302158966789 [37] (.node 3302158942228 [33] .empty .empty) .empty) (.node 3302158966807 [3] .empty .empty)) (.node 3302293020695 [5] (.node 3302293020686 [8] .empty .empty) (.node 3302293094405 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk114 : LaneHints := .node 3302158819342 [5] residueSplitUniformBenchRoot30R010P02HintChunk112 residueSplitUniformBenchRoot30R010P02HintChunk113
private def residueSplitUniformBenchRoot30R010P02HintChunk115 : LaneHints := .node 3302024699915 [46] residueSplitUniformBenchRoot30R010P02HintChunk111 residueSplitUniformBenchRoot30R010P02HintChunk114
private def residueSplitUniformBenchRoot30R010P02HintChunk116 : LaneHints := (.node 3302360121360 [29] (.node 3302360113154 [7] (.node 3302293168142 [5] (.node 3302293168133 [26] (.node 3302293094423 [26] .empty .empty) .empty) (.node 3302293168151 [39] .empty .empty)) (.node 3302360121351 [3] (.node 3302360113172 [8] (.node 3302360113163 [3] .empty .empty) .empty) (.node 3302360121352 [25] .empty .empty))) (.node 3302360137742 [71] (.node 3302360121370 [23] (.node 3302360121369 [28] (.node 3302360121361 [15] .empty .empty) .empty) (.node 3302360137733 [3] .empty .empty)) (.node 3302360145927 [5] (.node 3302360137751 [7] .empty .empty) (.node 3302360145928 [75] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk117 : LaneHints := (.node 3302360195088 [29] (.node 3302360186891 [45] (.node 3302360145946 [7] (.node 3302360145945 [26] (.node 3302360145937 [27] .empty .empty) .empty) (.node 3302360186882 [29] .empty .empty)) (.node 3302360195079 [3] (.node 3302360186900 [8] .empty .empty) (.node 3302360195080 [15] .empty .empty))) (.node 3302360211470 [3] (.node 3302360195098 [25] (.node 3302360195097 [28] (.node 3302360195089 [23] .empty .empty) .empty) (.node 3302360211461 [7] .empty .empty)) (.node 3302360219655 [3] (.node 3302360211479 [71] .empty .empty) (.node 3302360219656 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk118 : LaneHints := .node 3302360145936 [28] residueSplitUniformBenchRoot30R010P02HintChunk116 residueSplitUniformBenchRoot30R010P02HintChunk117
private def residueSplitUniformBenchRoot30R010P02HintChunk119 : LaneHints := (.node 3302360268816 [29] (.node 3302360260619 [45] (.node 3302360219674 [50] (.node 3302360219673 [5] (.node 3302360219665 [7] .empty .empty) .empty) (.node 3302360260610 [3] .empty .empty)) (.node 3302360268807 [3] (.node 3302360260628 [8] .empty .empty) (.node 3302360268808 [23] .empty .empty))) (.node 3302360285198 [7] (.node 3302360268826 [15] (.node 3302360268825 [28] (.node 3302360268817 [25] .empty .empty) .empty) (.node 3302360285189 [71] .empty .empty)) (.node 3302360293383 [3] (.node 3302360285207 [3] .empty .empty) (.node 3302360293384 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk120 : LaneHints := (.node 3302427279368 [7] (.node 3302427205649 [2] (.node 3302360293402 [27] (.node 3302360293401 [39] (.node 3302360293393 [72] .empty .empty) .empty) (.node 3302427205640 [7] .empty .empty)) (.node 3302427230219 [34] (.node 3302427205658 [50] .empty .empty) (.node 3302427230228 [2] .empty .empty))) (.node 3302427303956 [33] (.node 3302427303938 [2] (.node 3302427279386 [2] (.node 3302427279377 [19] .empty .empty) .empty) (.node 3302427303947 [34] .empty .empty)) (.node 3302427353105 [19] (.node 3302427353096 [2] .empty .empty) (.node 3302427353114 [50] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk121 : LaneHints := .node 3302360293392 [5] residueSplitUniformBenchRoot30R010P02HintChunk119 residueSplitUniformBenchRoot30R010P02HintChunk120
private def residueSplitUniformBenchRoot30R010P02HintChunk122 : LaneHints := .node 3302360219664 [26] residueSplitUniformBenchRoot30R010P02HintChunk118 residueSplitUniformBenchRoot30R010P02HintChunk121
private def residueSplitUniformBenchRoot30R010P02HintChunk123 : LaneHints := .node 3302293094414 [8] residueSplitUniformBenchRoot30R010P02HintChunk115 residueSplitUniformBenchRoot30R010P02HintChunk122
private def residueSplitUniformBenchRoot30R010P02HintChunk124 : LaneHints := .node 3301957476378 [5] residueSplitUniformBenchRoot30R010P02HintChunk108 residueSplitUniformBenchRoot30R010P02HintChunk123
private def residueSplitUniformBenchRoot30R010P02HintChunk125 : LaneHints := .node 3301420605454 [2] residueSplitUniformBenchRoot30R010P02HintChunk93 residueSplitUniformBenchRoot30R010P02HintChunk124
private def residueSplitUniformBenchRoot30R010P02HintChunk126 : LaneHints := .node 2202110304257 [59,60,61,79,80,56] residueSplitUniformBenchRoot30R010P02HintChunk62 residueSplitUniformBenchRoot30R010P02HintChunk125
private def residueSplitUniformBenchRoot30R010P02HintChunk127 : LaneHints := (.node 3302494486545 [20] (.node 3302494339098 [2] (.node 3302494339080 [36,50] (.node 3302427377684 [33] (.node 3302427377675 [2] .empty .empty) .empty) (.node 3302494339089 [20] .empty .empty)) (.node 3302494412826 [2] (.node 3302494412817 [20] (.node 3302494412808 [36,50] .empty .empty) .empty) (.node 3302494486536 [36,50] .empty .empty))) (.node 3302561521672 [37] (.node 3302561447953 [5] (.node 3302561447944 [16] (.node 3302494486554 [2] .empty .empty) .empty) (.node 3302561447962 [26] .empty .empty)) (.node 3302561521690 [3] (.node 3302561521681 [5] .empty .empty) (.node 3302561595400 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk128 : LaneHints := (.node 3302628565006 [19] (.node 3302628556807 [15] (.node 3302628532240 [20] (.node 3302628532231 [41] (.node 3302561595418 [16] .empty .empty) .empty) (.node 3302628532249 [2] .empty .empty)) (.node 3302628556825 [25] (.node 3302628556816 [2] .empty .empty) (.node 3302628564997 [2] .empty .empty))) (.node 3302628589570 [2] (.node 3302628581392 [42] (.node 3302628581383 [7] (.node 3302628565015 [8] .empty .empty) .empty) (.node 3302628581401 [2] .empty .empty)) (.node 3302628589588 [15] (.node 3302628589579 [82] .empty .empty) (.node 3302628605959 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk129 : LaneHints := .node 3302561595409 [5] residueSplitUniformBenchRoot30R010P02HintChunk127 residueSplitUniformBenchRoot30R010P02HintChunk128
private def residueSplitUniformBenchRoot30R010P02HintChunk130 : LaneHints := (.node 3302628655129 [2] (.node 3302628638725 [7] (.node 3302628630544 [2] (.node 3302628630535 [23] (.node 3302628605977 [2] .empty .empty) .empty) (.node 3302628630553 [15] .empty .empty)) (.node 3302628655111 [41] (.node 3302628638743 [8] (.node 3302628638734 [19] .empty .empty) .empty) (.node 3302628655120 [27] .empty .empty))) (.node 3302628679696 [20] (.node 3302628663316 [2] (.node 3302628663307 [82] (.node 3302628663298 [46] .empty .empty) .empty) (.node 3302628679687 [41] .empty .empty)) (.node 3302628704263 [25] (.node 3302628679705 [2] .empty .empty) (.node 3302628704272 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk131 : LaneHints := (.node 3302628737044 [15] (.node 3302628728848 [7] (.node 3302628712471 [8] (.node 3302628712462 [2] (.node 3302628712453 [7] .empty .empty) .empty) (.node 3302628728839 [27] .empty .empty)) (.node 3302628737026 [46] (.node 3302628728857 [2] .empty .empty) (.node 3302628737035 [2] .empty .empty))) (.node 3302762782731 [16] (.node 3302762758167 [16] (.node 3302762758158 [8] (.node 3302762758149 [5] .empty .empty) .empty) (.node 3302762782722 [37] .empty .empty)) (.node 3302762831877 [5] (.node 3302762782740 [3] .empty .empty) (.node 3302762831886 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk132 : LaneHints := .node 3302628704281 [23] residueSplitUniformBenchRoot30R010P02HintChunk130 residueSplitUniformBenchRoot30R010P02HintChunk131
private def residueSplitUniformBenchRoot30R010P02HintChunk133 : LaneHints := .node 3302628605968 [20] residueSplitUniformBenchRoot30R010P02HintChunk129 residueSplitUniformBenchRoot30R010P02HintChunk132
private def residueSplitUniformBenchRoot30R010P02HintChunk134 : LaneHints := (.node 3302896992261 [5] (.node 3302762905614 [8] (.node 3302762856468 [33] (.node 3302762856459 [3] (.node 3302762856450 [16] .empty .empty) .empty) (.node 3302762905605 [5] .empty .empty)) (.node 3302762930187 [34] (.node 3302762930178 [3] (.node 3302762905623 [37] .empty .empty) .empty) (.node 3302762930196 [16] .empty .empty))) (.node 3302897066007 [5] (.node 3302897065989 [39] (.node 3302896992279 [2] (.node 3302896992270 [8] .empty .empty) .empty) (.node 3302897065998 [8] .empty .empty)) (.node 3302897139726 [5] (.node 3302897139717 [26] .empty .empty) (.node 3302897139735 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk135 : LaneHints := (.node 3302964109319 [28] (.node 3302964084762 [7] (.node 3302964084753 [27] (.node 3302964084752 [3] (.node 3302964084744 [42] .empty .empty) .empty) (.node 3302964084761 [26] .empty .empty)) (.node 3302964092942 [19] (.node 3302964092933 [3] .empty .empty) (.node 3302964092951 [29] .empty .empty))) (.node 3302964109338 [23] (.node 3302964109329 [15] (.node 3302964109328 [3] (.node 3302964109320 [25] .empty .empty) .empty) (.node 3302964109337 [29] .empty .empty)) (.node 3302964117515 [3] (.node 3302964117506 [28] .empty .empty) (.node 3302964117524 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk136 : LaneHints := .node 3302964084743 [5] residueSplitUniformBenchRoot30R010P02HintChunk134 residueSplitUniformBenchRoot30R010P02HintChunk135
private def residueSplitUniformBenchRoot30R010P02HintChunk137 : LaneHints := (.node 3302964183047 [28] (.node 3302964158490 [27] (.node 3302964158481 [75] (.node 3302964158480 [5] (.node 3302964158472 [7] .empty .empty) .empty) (.node 3302964158489 [28] .empty .empty)) (.node 3302964166670 [29] (.node 3302964166661 [19] .empty .empty) (.node 3302964166679 [3] .empty .empty))) (.node 3302964183066 [15] (.node 3302964183057 [25] (.node 3302964183056 [3] (.node 3302964183048 [23] .empty .empty) .empty) (.node 3302964183065 [29] .empty .empty)) (.node 3302964191243 [45] (.node 3302964191234 [3] .empty .empty) (.node 3302964191252 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk138 : LaneHints := (.node 3302964256775 [28] (.node 3302964232218 [72] (.node 3302964232209 [7] (.node 3302964232208 [3] (.node 3302964232200 [27] .empty .empty) .empty) (.node 3302964232217 [5] .empty .empty)) (.node 3302964240398 [3] (.node 3302964240389 [29] .empty .empty) (.node 3302964240407 [19] .empty .empty))) (.node 3302964256794 [25] (.node 3302964256785 [23] (.node 3302964256784 [3] (.node 3302964256776 [15] .empty .empty) .empty) (.node 3302964256793 [29] .empty .empty)) (.node 3302964264971 [45] (.node 3302964264962 [19] .empty .empty) (.node 3302964264980 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk139 : LaneHints := .node 3302964232199 [39] residueSplitUniformBenchRoot30R010P02HintChunk137 residueSplitUniformBenchRoot30R010P02HintChunk138
private def residueSplitUniformBenchRoot30R010P02HintChunk140 : LaneHints := .node 3302964158471 [26] residueSplitUniformBenchRoot30R010P02HintChunk136 residueSplitUniformBenchRoot30R010P02HintChunk139
private def residueSplitUniformBenchRoot30R010P02HintChunk141 : LaneHints := .node 3302762831895 [3] residueSplitUniformBenchRoot30R010P02HintChunk133 residueSplitUniformBenchRoot30R010P02HintChunk140
private def residueSplitUniformBenchRoot30R010P02HintChunk142 : LaneHints := (.node 3303031316497 [85,86] (.node 3303031242778 [7] (.node 3303031242760 [19] (.node 3303031218196 [2] (.node 3303031218187 [34] .empty .empty) .empty) (.node 3303031242769 [2] .empty .empty)) (.node 3303031291924 [33] (.node 3303031291915 [2] (.node 3303031291906 [23] .empty .empty) .empty) (.node 3303031316488 [2] .empty .empty))) (.node 3303031390216 [19] (.node 3303031365643 [34] (.node 3303031365634 [2] (.node 3303031316506 [7] .empty .empty) .empty) (.node 3303031365652 [33] .empty .empty)) (.node 3303031390234 [2] (.node 3303031390225 [85,86,57] .empty .empty) (.node 3303098327048 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk143 : LaneHints := (.node 3303165435921 [3] (.node 3303098474504 [2] (.node 3303098400785 [36] (.node 3303098400776 [2] (.node 3303098327066 [20] .empty .empty) .empty) (.node 3303098400794 [20] .empty .empty)) (.node 3303098474522 [20] (.node 3303098474513 [36,90] .empty .empty) (.node 3303165435912 [5] .empty .empty))) (.node 3303165583368 [5] (.node 3303165509649 [26] (.node 3303165509640 [5] (.node 3303165435930 [37] .empty .empty) .empty) (.node 3303165509658 [16] .empty .empty)) (.node 3303165583386 [3] (.node 3303165583377 [16] .empty .empty) (.node 3303232512002 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk144 : LaneHints := .node 3303098327057 [36] residueSplitUniformBenchRoot30R010P02HintChunk142 residueSplitUniformBenchRoot30R010P02HintChunk143
private def residueSplitUniformBenchRoot30R010P02HintChunk145 : LaneHints := (.node 3303232544793 [2] (.node 3303232536590 [41] (.node 3303232520217 [27] (.node 3303232520199 [2] (.node 3303232512020 [2] .empty .empty) .empty) (.node 3303232536581 [19] .empty .empty)) (.node 3303232544775 [15] (.node 3303232536599 [8] .empty .empty) (.node 3303232544784 [23] .empty .empty))) (.node 3303232585739 [15] (.node 3303232569369 [20] (.node 3303232569360 [76] (.node 3303232569351 [2] .empty .empty) .empty) (.node 3303232585730 [2] .empty .empty)) (.node 3303232593927 [2] (.node 3303232585748 [46] .empty .empty) (.node 3303232593936 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk146 : LaneHints := (.node 3303232659458 [33] (.node 3303232618521 [2] (.node 3303232618503 [25] (.node 3303232610327 [8] (.node 3303232610309 [2] .empty .empty) .empty) (.node 3303232618512 [15] .empty .empty)) (.node 3303232643088 [76] (.node 3303232643079 [2] .empty .empty) (.node 3303232643097 [20] .empty .empty))) (.node 3303232667673 [7] (.node 3303232667655 [2] (.node 3303232659476 [46] (.node 3303232659467 [2] .empty .empty) .empty) (.node 3303232667664 [27] .empty .empty)) (.node 3303232684046 [2] (.node 3303232684037 [19] .empty .empty) (.node 3303232684055 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk147 : LaneHints := .node 3303232593945 [41] residueSplitUniformBenchRoot30R010P02HintChunk145 residueSplitUniformBenchRoot30R010P02HintChunk146
private def residueSplitUniformBenchRoot30R010P02HintChunk148 : LaneHints := .node 3303232512011 [15] residueSplitUniformBenchRoot30R010P02HintChunk144 residueSplitUniformBenchRoot30R010P02HintChunk147
private def residueSplitUniformBenchRoot30R010P02HintChunk149 : LaneHints := (.node 3303366778894 [8] (.node 3303232716825 [20] (.node 3303232716807 [2] (.node 3303232692249 [2] (.node 3303232692240 [25] .empty .empty) .empty) (.node 3303232716816 [76] .empty .empty)) (.node 3303366754324 [33] (.node 3303366754315 [3] (.node 3303366754306 [16] .empty .empty) .empty) (.node 3303366778885 [26] .empty .empty))) (.node 3303366852613 [3] (.node 3303366828043 [16] (.node 3303366828034 [37] (.node 3303366778903 [5] .empty .empty) .empty) (.node 3303366828052 [3] .empty .empty)) (.node 3303366852631 [5] (.node 3303366852622 [8] .empty .empty) (.node 3303366901762 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk150 : LaneHints := (.node 3303501053966 [5] (.node 3303500980229 [5] (.node 3303366926350 [8] (.node 3303366926341 [16] (.node 3303366901780 [16] .empty .empty) .empty) (.node 3303366926359 [5] .empty .empty)) (.node 3303500980247 [26] (.node 3303500980238 [8] .empty .empty) (.node 3303501053957 [2] .empty .empty))) (.node 3303568072706 [3] (.node 3303501127694 [8] (.node 3303501127685 [2] (.node 3303501053975 [39] .empty .empty) .empty) (.node 3303501127703 [5] .empty .empty)) (.node 3303568072724 [8] (.node 3303568072715 [45] .empty .empty) (.node 3303568080903 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk151 : LaneHints := .node 3303366901771 [34] residueSplitUniformBenchRoot30R010P02HintChunk149 residueSplitUniformBenchRoot30R010P02HintChunk150
private def residueSplitUniformBenchRoot30R010P02HintChunk152 : LaneHints := (.node 3303568105480 [7] (.node 3303568097285 [7] (.node 3303568080921 [3] (.node 3303568080913 [25] (.node 3303568080912 [28] .empty .empty) .empty) (.node 3303568080922 [15] .empty .empty)) (.node 3303568097303 [3] (.node 3303568097294 [19] .empty .empty) (.node 3303568105479 [26] .empty .empty))) (.node 3303568146434 [19] (.node 3303568105497 [3] (.node 3303568105489 [41] (.node 3303568105488 [5] .empty .empty) .empty) (.node 3303568105498 [27] .empty .empty)) (.node 3303568146452 [8] (.node 3303568146443 [3] .empty .empty) (.node 3303568154631 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk153 : LaneHints := (.node 3303568179208 [72] (.node 3303568171013 [3] (.node 3303568154649 [3] (.node 3303568154641 [15] (.node 3303568154640 [28] .empty .empty) .empty) (.node 3303568154650 [23] .empty .empty)) (.node 3303568171031 [19] (.node 3303568171022 [7] .empty .empty) (.node 3303568179207 [5] .empty .empty))) (.node 3303568220162 [7] (.node 3303568179225 [3] (.node 3303568179217 [27] (.node 3303568179216 [39] .empty .empty) .empty) (.node 3303568179226 [7] .empty .empty)) (.node 3303568220180 [8] (.node 3303568220171 [45] .empty .empty) (.node 3303568228359 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk154 : LaneHints := .node 3303568154632 [25] residueSplitUniformBenchRoot30R010P02HintChunk152 residueSplitUniformBenchRoot30R010P02HintChunk153
private def residueSplitUniformBenchRoot30R010P02HintChunk155 : LaneHints := .node 3303568080904 [23] residueSplitUniformBenchRoot30R010P02HintChunk151 residueSplitUniformBenchRoot30R010P02HintChunk154
private def residueSplitUniformBenchRoot30R010P02HintChunk156 : LaneHints := .node 3303232692231 [23] residueSplitUniformBenchRoot30R010P02HintChunk148 residueSplitUniformBenchRoot30R010P02HintChunk155
private def residueSplitUniformBenchRoot30R010P02HintChunk157 : LaneHints := .node 3303031218178 [23] residueSplitUniformBenchRoot30R010P02HintChunk141 residueSplitUniformBenchRoot30R010P02HintChunk156
private def residueSplitUniformBenchRoot30R010P02HintChunk158 : LaneHints := (.node 3303568252944 [26] (.node 3303568244741 [19] (.node 3303568228377 [3] (.node 3303568228369 [23] (.node 3303568228368 [28] .empty .empty) .empty) (.node 3303568228378 [25] .empty .empty)) (.node 3303568252935 [28] (.node 3303568244759 [7] (.node 3303568244750 [3] .empty .empty) .empty) (.node 3303568252936 [27] .empty .empty))) (.node 3303635165201 [7] (.node 3303568252954 [75] (.node 3303568252953 [5] (.node 3303568252945 [7] .empty .empty) .empty) (.node 3303635165192 [2] .empty .empty)) (.node 3303635189762 [64,57] (.node 3303635165210 [19] .empty .empty) (.node 3303635189771 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk159 : LaneHints := (.node 3303635312666 [2] (.node 3303635263499 [34] (.node 3303635238938 [19] (.node 3303635238929 [2] (.node 3303635238920 [84,87,57] .empty .empty) .empty) (.node 3303635263490 [64] .empty .empty)) (.node 3303635312648 [84,87] (.node 3303635263508 [2] .empty .empty) (.node 3303635312657 [7] .empty .empty))) (.node 3303702298641 [2] (.node 3303635337236 [33] (.node 3303635337227 [34] (.node 3303635337218 [2] .empty .empty) .empty) (.node 3303702298632 [20] .empty .empty)) (.node 3303702372360 [20] (.node 3303702298650 [36] .empty .empty) (.node 3303702372369 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk160 : LaneHints := .node 3303635189780 [33] residueSplitUniformBenchRoot30R010P02HintChunk158 residueSplitUniformBenchRoot30R010P02HintChunk159
private def residueSplitUniformBenchRoot30R010P02HintChunk161 : LaneHints := (.node 3303769481242 [5] (.node 3303769407505 [37] (.node 3303702446106 [36] (.node 3303702446097 [2] (.node 3303702446088 [20] .empty .empty) .empty) (.node 3303769407496 [3] .empty .empty)) (.node 3303769481224 [16] (.node 3303769407514 [5] .empty .empty) (.node 3303769481233 [3] .empty .empty))) (.node 3303836491792 [2] (.node 3303769554970 [5] (.node 3303769554961 [16] (.node 3303769554952 [26] .empty .empty) .empty) (.node 3303836491783 [20] .empty .empty)) (.node 3303836516359 [2] (.node 3303836491801 [42] .empty .empty) (.node 3303836516368 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk162 : LaneHints := (.node 3303836549140 [2] (.node 3303836540944 [2] (.node 3303836524567 [8] (.node 3303836524558 [7] (.node 3303836524549 [64,42] .empty .empty) .empty) (.node 3303836540935 [27] .empty .empty)) (.node 3303836549122 [15] (.node 3303836540953 [42] .empty .empty) (.node 3303836549131 [46] .empty .empty))) (.node 3303836590096 [23] (.node 3303836565529 [42] (.node 3303836565520 [2] (.node 3303836565511 [20] .empty .empty) .empty) (.node 3303836590087 [2] .empty .empty)) (.node 3303836598277 [64,57] (.node 3303836590105 [25] .empty .empty) (.node 3303836598286 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk163 : LaneHints := .node 3303836516377 [23] residueSplitUniformBenchRoot30R010P02HintChunk161 residueSplitUniformBenchRoot30R010P02HintChunk162
private def residueSplitUniformBenchRoot30R010P02HintChunk164 : LaneHints := .node 3303702372378 [36,90] residueSplitUniformBenchRoot30R010P02HintChunk160 residueSplitUniformBenchRoot30R010P02HintChunk163
private def residueSplitUniformBenchRoot30R010P02HintChunk165 : LaneHints := (.node 3303836663815 [2] (.node 3303836622859 [2] (.node 3303836614681 [27] (.node 3303836614672 [2] (.node 3303836614663 [7] .empty .empty) .empty) (.node 3303836622850 [15] .empty .empty)) (.node 3303836639248 [2] (.node 3303836639239 [20] (.node 3303836622868 [34] .empty .empty) .empty) (.node 3303836639257 [42] .empty .empty))) (.node 3303836672023 [8] (.node 3303836672005 [2] (.node 3303836663833 [15] (.node 3303836663824 [25] .empty .empty) .empty) (.node 3303836672014 [7] .empty .empty)) (.node 3303836688409 [7] (.node 3303836688400 [2] .empty .empty) (.node 3303836696578 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk166 : LaneHints := (.node 3303970791438 [5] (.node 3303970742274 [16] (.node 3303970717710 [5] (.node 3303970717701 [37] (.node 3303836696596 [34] .empty .empty) .empty) (.node 3303970717719 [3] .empty .empty)) (.node 3303970742292 [33] (.node 3303970742283 [3] .empty .empty) (.node 3303970791429 [16] .empty .empty))) (.node 3303970865157 [3] (.node 3303970816011 [34] (.node 3303970816002 [3] (.node 3303970791447 [26] .empty .empty) .empty) (.node 3303970816020 [16] .empty .empty)) (.node 3303970865175 [16] (.node 3303970865166 [5] .empty .empty) (.node 3303970889730 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk167 : LaneHints := .node 3303836696587 [46] residueSplitUniformBenchRoot30R010P02HintChunk165 residueSplitUniformBenchRoot30R010P02HintChunk166
private def residueSplitUniformBenchRoot30R010P02HintChunk168 : LaneHints := (.node 3304105099278 [8] (.node 3304105025541 [5] (.node 3304104951822 [5] (.node 3304104951813 [26] (.node 3303970889748 [3] .empty .empty) .empty) (.node 3304104951831 [39] .empty .empty)) (.node 3304105025559 [26] (.node 3304105025550 [8] .empty .empty) (.node 3304105099269 [39] .empty .empty))) (.node 4400127295490 [18] (.node 4400127074333 [0] (.node 4400127074306 [18] (.node 3304105099287 [5] .empty .empty) .empty) (.node 4400127074360 [4] .empty .empty)) (.node 4400127295544 [1] (.node 4400127295517 [4] .empty .empty) (.node 4400127516674 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk169 : LaneHints := (.node 4400731389996 [0] (.node 4400731168785 [0] (.node 4400730947628 [1] (.node 4400730947601 [4] (.node 4400127516728 [0] .empty .empty) .empty) (.node 4400730947655 [0] .empty .empty)) (.node 4400731168839 [1] (.node 4400731168812 [4] .empty .empty) (.node 4400731389969 [1] .empty .empty))) (.node 4400798154769 [1] (.node 4400798081068 [1] (.node 4400798081041 [24] (.node 4400731390023 [4] .empty .empty) .empty) (.node 4400798081095 [0] .empty .empty)) (.node 4400798154823 [13] (.node 4400798154796 [0] .empty .empty) (.node 4400798302225 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk170 : LaneHints := .node 4400127516701 [1] residueSplitUniformBenchRoot30R010P02HintChunk168 residueSplitUniformBenchRoot30R010P02HintChunk169
private def residueSplitUniformBenchRoot30R010P02HintChunk171 : LaneHints := .node 3303970889739 [16] residueSplitUniformBenchRoot30R010P02HintChunk167 residueSplitUniformBenchRoot30R010P02HintChunk170
private def residueSplitUniformBenchRoot30R010P02HintChunk172 : LaneHints := .node 3303836598295 [8] residueSplitUniformBenchRoot30R010P02HintChunk164 residueSplitUniformBenchRoot30R010P02HintChunk171
private def residueSplitUniformBenchRoot30R010P02HintChunk173 : LaneHints := (.node 4400798597191 [13] (.node 4400798523409 [24] (.node 4400798375980 [0] (.node 4400798375953 [1] (.node 4400798302279 [0] .empty .empty) .empty) (.node 4400798376007 [13] .empty .empty)) (.node 4400798597137 [1] (.node 4400798523463 [0] (.node 4400798523436 [1] .empty .empty) .empty) (.node 4400798597164 [0] .empty .empty))) (.node 4400932274219 [0] (.node 4400932200518 [1] (.node 4400932200491 [24] (.node 4400932200464 [0] .empty .empty) .empty) (.node 4400932274192 [1] .empty .empty)) (.node 4400932306958 [4] (.node 4400932274246 [13] .empty .empty) (.node 4400932306985 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk174 : LaneHints := (.node 4400932421702 [1] (.node 4400932397099 [0] (.node 4400932347974 [0] (.node 4400932347947 [1] (.node 4400932347920 [18] .empty .empty) .empty) (.node 4400932397072 [1] .empty .empty)) (.node 4400932421648 [0] (.node 4400932397126 [32] .empty .empty) (.node 4400932421675 [24] .empty .empty))) (.node 4400932528169 [0] (.node 4400932495430 [13] (.node 4400932495403 [0] (.node 4400932495376 [1] .empty .empty) .empty) (.node 4400932528142 [1] .empty .empty)) (.node 4400932569104 [51] (.node 4400932528196 [4] .empty .empty) (.node 4400932569131 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk175 : LaneHints := .node 4400932307012 [0] residueSplitUniformBenchRoot30R010P02HintChunk173 residueSplitUniformBenchRoot30R010P02HintChunk174
private def residueSplitUniformBenchRoot30R010P02HintChunk176 : LaneHints := (.node 4400932716614 [13] (.node 4400932642859 [65] (.node 4400932618310 [62] (.node 4400932618283 [0] (.node 4400932618256 [1] .empty .empty) .empty) (.node 4400932642832 [0] .empty .empty)) (.node 4400932716560 [1] (.node 4400932642886 [1] .empty .empty) (.node 4400932716587 [0] .empty .empty))) (.node 4400932790315 [18] (.node 4400932749380 [1] (.node 4400932749353 [4] (.node 4400932749326 [0] .empty .empty) .empty) (.node 4400932790288 [51] .empty .empty)) (.node 4400932839440 [1] (.node 4400932790342 [0] .empty .empty) (.node 4400932839467 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk177 : LaneHints := (.node 4401335132222 [0] (.node 4401334960157 [0] (.node 4401334911038 [1] (.node 4401334911011 [4] (.node 4401334910984 [0] .empty .empty) .empty) (.node 4401334960130 [1] .empty .empty)) (.node 4401335132168 [4] (.node 4401334960184 [4] .empty .empty) (.node 4401335132195 [1] .empty .empty))) (.node 4401335353379 [0] (.node 4401335181368 [1] (.node 4401335181341 [4] (.node 4401335181314 [0] .empty .empty) .empty) (.node 4401335353352 [1] .empty .empty)) (.node 4401335402498 [4] (.node 4401335353406 [4] .empty .empty) (.node 4401335402525 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk178 : LaneHints := .node 4400932839494 [30] residueSplitUniformBenchRoot30R010P02HintChunk176 residueSplitUniformBenchRoot30R010P02HintChunk177
private def residueSplitUniformBenchRoot30R010P02HintChunk179 : LaneHints := .node 4400932569158 [18] residueSplitUniformBenchRoot30R010P02HintChunk175 residueSplitUniformBenchRoot30R010P02HintChunk178
private def residueSplitUniformBenchRoot30R010P02HintChunk180 : LaneHints := (.node 4401402363930 [1] (.node 4401402142773 [0] (.node 4401401995344 [0] (.node 4401401995317 [1] (.node 4401401995290 [13] .empty .empty) .empty) (.node 4401402142746 [1] .empty .empty)) (.node 4401402216501 [1] (.node 4401402216474 [13] (.node 4401402142800 [67] .empty .empty) .empty) (.node 4401402216528 [0] .empty .empty))) (.node 4401402437712 [0] (.node 4401402437658 [13] (.node 4401402363984 [67] (.node 4401402363957 [0] .empty .empty) .empty) (.node 4401402437685 [1] .empty .empty)) (.node 4401402585141 [0] (.node 4401402585114 [1] .empty .empty) (.node 4401402585168 [67] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk181 : LaneHints := (.node 4401938857986 [0] (.node 4401536409661 [32] (.node 4401536409607 [51] (.node 4401536188477 [93] (.node 4401536188450 [32] .empty .empty) .empty) (.node 4401536409634 [30] .empty .empty)) (.node 4401536630818 [52] (.node 4401536630791 [32] .empty .empty) (.node 4401536630845 [30] .empty .empty))) (.node 4401939079224 [18] (.node 4401939079170 [1] (.node 4401938858040 [18] (.node 4401938858013 [4] .empty .empty) .empty) (.node 4401939079197 [0] .empty .empty)) (.node 4401939300381 [1] (.node 4401939300354 [4] .empty .empty) (.node 4401939300408 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk182 : LaneHints := .node 4401536188423 [30] residueSplitUniformBenchRoot30R010P02HintChunk180 residueSplitUniformBenchRoot30R010P02HintChunk181
private def residueSplitUniformBenchRoot30R010P02HintChunk183 : LaneHints := (.node 4402609954833 [13] (.node 4402543165511 [4] (.node 4402543165457 [1] (.node 4402542944327 [0] (.node 4402542944300 [1] .empty .empty) .empty) (.node 4402543165484 [0] .empty .empty)) (.node 4402543386668 [4] (.node 4402543386641 [0] .empty .empty) (.node 4402543386695 [1] .empty .empty))) (.node 4402610028615 [1] (.node 4402610028561 [0] (.node 4402609954887 [0] (.node 4402609954860 [1] .empty .empty) .empty) (.node 4402610028588 [24] .empty .empty)) (.node 4402610176044 [1] (.node 4402610176017 [13] .empty .empty) (.node 4402610176071 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk184 : LaneHints := (.node 4402744147984 [77] (.node 4402610397255 [0] (.node 4402610397201 [13] (.node 4402610249799 [1] (.node 4402610249772 [24] .empty .empty) .empty) (.node 4402610397228 [1] .empty .empty)) (.node 4402610470956 [24] (.node 4402610470929 [0] .empty .empty) (.node 4402610470983 [1] .empty .empty))) (.node 4402744197190 [1] (.node 4402744197136 [18] (.node 4402744148038 [0] (.node 4402744148011 [1] .empty .empty) .empty) (.node 4402744197163 [52] .empty .empty)) (.node 4402744238121 [0] (.node 4402744238094 [1] .empty .empty) (.node 4402744238148 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk185 : LaneHints := .node 4402610249745 [0] residueSplitUniformBenchRoot30R010P02HintChunk183 residueSplitUniformBenchRoot30R010P02HintChunk184
private def residueSplitUniformBenchRoot30R010P02HintChunk186 : LaneHints := .node 4402542944273 [4] residueSplitUniformBenchRoot30R010P02HintChunk182 residueSplitUniformBenchRoot30R010P02HintChunk185
private def residueSplitUniformBenchRoot30R010P02HintChunk187 : LaneHints := .node 4401335402552 [0] residueSplitUniformBenchRoot30R010P02HintChunk179 residueSplitUniformBenchRoot30R010P02HintChunk186
private def residueSplitUniformBenchRoot30R010P02HintChunk188 : LaneHints := .node 4400798302252 [1] residueSplitUniformBenchRoot30R010P02HintChunk172 residueSplitUniformBenchRoot30R010P02HintChunk187
private def residueSplitUniformBenchRoot30R010P02HintChunk189 : LaneHints := .node 3303568228360 [15] residueSplitUniformBenchRoot30R010P02HintChunk157 residueSplitUniformBenchRoot30R010P02HintChunk188
private def residueSplitUniformBenchRoot30R010P02HintChunk190 : LaneHints := (.node 4402744418347 [18] (.node 4402744344646 [24] (.node 4402744344592 [1] (.node 4402744270918 [0] (.node 4402744270891 [1] .empty .empty) .empty) (.node 4402744344619 [0] .empty .empty)) (.node 4402744369222 [0] (.node 4402744369195 [1] (.node 4402744369168 [77] .empty .empty) .empty) (.node 4402744418320 [0] .empty .empty))) (.node 4402744492048 [13] (.node 4402744459305 [1] (.node 4402744459278 [4] (.node 4402744418374 [1] .empty .empty) .empty) (.node 4402744459332 [0] .empty .empty)) (.node 4402744492102 [0] (.node 4402744492075 [1] .empty .empty) (.node 4402744565776 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk191 : LaneHints := (.node 4402744680489 [4] (.node 4402744639504 [0] (.node 4402744590379 [1] (.node 4402744590352 [30] (.node 4402744565830 [24] .empty .empty) .empty) (.node 4402744590406 [0] .empty .empty)) (.node 4402744639558 [18] (.node 4402744639531 [52] .empty .empty) (.node 4402744680462 [0] .empty .empty))) (.node 4402744786960 [1] (.node 4402744713259 [1] (.node 4402744713232 [13] (.node 4402744680516 [1] .empty .empty) .empty) (.node 4402744713286 [0] .empty .empty)) (.node 4402744787014 [65] (.node 4402744786987 [0] .empty .empty) (.node 4403146891266 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk192 : LaneHints := .node 4402744565803 [0] residueSplitUniformBenchRoot30R010P02HintChunk190 residueSplitUniformBenchRoot30R010P02HintChunk191
private def residueSplitUniformBenchRoot30R010P02HintChunk193 : LaneHints := (.node 4403147161662 [1] (.node 4403147112450 [1] (.node 4403146940451 [1] (.node 4403146940424 [4] (.node 4403146891320 [1] .empty .empty) .empty) (.node 4403146940478 [0] .empty .empty)) (.node 4403147161608 [0] (.node 4403147112504 [4] (.node 4403147112477 [0] .empty .empty) .empty) (.node 4403147161635 [4] .empty .empty))) (.node 4403147382819 [0] (.node 4403147333688 [0] (.node 4403147333661 [1] (.node 4403147333634 [4] .empty .empty) .empty) (.node 4403147382792 [1] .empty .empty)) (.node 4403213926426 [68] (.node 4403147382846 [4] .empty .empty) (.node 4403213926453 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk194 : LaneHints := (.node 4403214295120 [1] (.node 4403214147637 [1] (.node 4403214073936 [1] (.node 4403214073909 [13] (.node 4403214073882 [0] .empty .empty) .empty) (.node 4403214147610 [68] .empty .empty)) (.node 4403214295066 [0] (.node 4403214147664 [0] .empty .empty) (.node 4403214295093 [13] .empty .empty))) (.node 4403214516277 [13] (.node 4403214368848 [0] (.node 4403214368821 [1] (.node 4403214368794 [68] .empty .empty) .empty) (.node 4403214516250 [0] .empty .empty)) (.node 4403348316167 [51] (.node 4403214516304 [1] .empty .empty) (.node 4403348316194 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk195 : LaneHints := .node 4403213926480 [0] residueSplitUniformBenchRoot30R010P02HintChunk193 residueSplitUniformBenchRoot30R010P02HintChunk194
private def residueSplitUniformBenchRoot30R010P02HintChunk196 : LaneHints := .node 4403146891293 [4] residueSplitUniformBenchRoot30R010P02HintChunk192 residueSplitUniformBenchRoot30R010P02HintChunk195
private def residueSplitUniformBenchRoot30R010P02HintChunk197 : LaneHints := (.node 4403751174146 [4] (.node 4403348758562 [52] (.node 4403348537405 [62] (.node 4403348537378 [32] (.node 4403348537351 [30] .empty .empty) .empty) (.node 4403348758535 [32] .empty .empty)) (.node 4403750952989 [18] (.node 4403750952962 [0] (.node 4403348758589 [30] .empty .empty) .empty) (.node 4403750953016 [1] .empty .empty))) (.node 4403751395384 [4] (.node 4403751395330 [1] (.node 4403751174200 [0] (.node 4403751174173 [18] .empty .empty) .empty) (.node 4403751395357 [18] .empty .empty)) (.node 4404354826284 [0] (.node 4404354826257 [1] .empty .empty) (.node 4404354826311 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk198 : LaneHints := (.node 4404422033425 [0] (.node 4404355268679 [1] (.node 4404355268625 [0] (.node 4404355047495 [0] (.node 4404355047468 [1] .empty .empty) .empty) (.node 4404355268652 [4] .empty .empty)) (.node 4404421959724 [0] (.node 4404421959697 [1] .empty .empty) (.node 4404421959751 [24] .empty .empty))) (.node 4404422180935 [24] (.node 4404422180881 [1] (.node 4404422033479 [1] (.node 4404422033452 [13] .empty .empty) .empty) (.node 4404422180908 [0] .empty .empty)) (.node 4404422254636 [13] (.node 4404422254609 [0] .empty .empty) (.node 4404422254663 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk199 : LaneHints := .node 4404355047441 [4] residueSplitUniformBenchRoot30R010P02HintChunk197 residueSplitUniformBenchRoot30R010P02HintChunk198
private def residueSplitUniformBenchRoot30R010P02HintChunk200 : LaneHints := (.node 4404556152848 [0] (.node 4404422475847 [1] (.node 4404422475793 [0] (.node 4404422402119 [24] (.node 4404422402092 [0] .empty .empty) .empty) (.node 4404422475820 [13] .empty .empty)) (.node 4404556079147 [1] (.node 4404556079120 [24] .empty .empty) (.node 4404556079174 [0] .empty .empty))) (.node 4404556185668 [4] (.node 4404556185614 [1] (.node 4404556152902 [1] (.node 4404556152875 [13] .empty .empty) .empty) (.node 4404556185641 [0] .empty .empty)) (.node 4404556226603 [18] (.node 4404556226576 [1] .empty .empty) (.node 4404556226630 [95] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk201 : LaneHints := (.node 4404556406798 [0] (.node 4404556300358 [0] (.node 4404556300304 [65] (.node 4404556275782 [1] (.node 4404556275755 [62] .empty .empty) .empty) (.node 4404556300331 [1] .empty .empty)) (.node 4404556374059 [13] (.node 4404556374032 [0] .empty .empty) (.node 4404556374086 [1] .empty .empty))) (.node 4404556447814 [92] (.node 4404556447760 [18] (.node 4404556406852 [1] (.node 4404556406825 [4] .empty .empty) .empty) (.node 4404556447787 [0] .empty .empty)) (.node 4404556496939 [30] (.node 4404556496912 [0] .empty .empty) (.node 4404556496966 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk202 : LaneHints := .node 4404556275728 [0] residueSplitUniformBenchRoot30R010P02HintChunk200 residueSplitUniformBenchRoot30R010P02HintChunk201
private def residueSplitUniformBenchRoot30R010P02HintChunk203 : LaneHints := .node 4404422402065 [1] residueSplitUniformBenchRoot30R010P02HintChunk199 residueSplitUniformBenchRoot30R010P02HintChunk202
private def residueSplitUniformBenchRoot30R010P02HintChunk204 : LaneHints := .node 4403348316221 [32] residueSplitUniformBenchRoot30R010P02HintChunk196 residueSplitUniformBenchRoot30R010P02HintChunk203
private def residueSplitUniformBenchRoot30R010P02HintChunk205 : LaneHints := (.node 4404556668971 [0] (.node 4404556595270 [1] (.node 4404556595216 [0] (.node 4404556521542 [0] (.node 4404556521515 [1] .empty .empty) .empty) (.node 4404556595243 [13] .empty .empty)) (.node 4404556628036 [0] (.node 4404556628009 [1] (.node 4404556627982 [4] .empty .empty) .empty) (.node 4404556668944 [1] .empty .empty))) (.node 4404958789640 [4] (.node 4404556718123 [32] (.node 4404556718096 [0] (.node 4404556668998 [18] .empty .empty) .empty) (.node 4404556718150 [1] .empty .empty)) (.node 4404958789694 [0] (.node 4404958789667 [1] .empty .empty) (.node 4404958838786 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk206 : LaneHints := (.node 4404959232035 [4] (.node 4404959059970 [4] (.node 4404959010851 [0] (.node 4404959010824 [1] (.node 4404958838840 [1] .empty .empty) .empty) (.node 4404959010878 [4] .empty .empty)) (.node 4404959060024 [0] (.node 4404959059997 [1] .empty .empty) (.node 4404959232008 [0] .empty .empty))) (.node 4405025873946 [1] (.node 4404959281181 [0] (.node 4404959281154 [1] (.node 4404959232062 [1] .empty .empty) .empty) (.node 4404959281208 [4] .empty .empty)) (.node 4405025874000 [13] (.node 4405025873973 [0] .empty .empty) (.node 4405026021402 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk207 : LaneHints := .node 4404958838813 [4] residueSplitUniformBenchRoot30R010P02HintChunk205 residueSplitUniformBenchRoot30R010P02HintChunk206
private def residueSplitUniformBenchRoot30R010P02HintChunk208 : LaneHints := (.node 4405026316341 [0] (.node 4405026242586 [0] (.node 4405026095157 [0] (.node 4405026095130 [1] (.node 4405026021456 [1] .empty .empty) .empty) (.node 4405026095184 [13] .empty .empty)) (.node 4405026242640 [1] (.node 4405026242613 [66] .empty .empty) (.node 4405026316314 [1] .empty .empty))) (.node 4405160067079 [51] (.node 4405026463797 [66] (.node 4405026463770 [0] (.node 4405026316368 [13] .empty .empty) .empty) (.node 4405026463824 [1] .empty .empty)) (.node 4405160067133 [32] (.node 4405160067106 [30] .empty .empty) (.node 4405160288263 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk209 : LaneHints := (.node 4405562957853 [4] (.node 4405562736642 [18] (.node 4405160509474 [32] (.node 4405160509447 [30] (.node 4405160288317 [30] .empty .empty) .empty) (.node 4405160509501 [62] .empty .empty)) (.node 4405562736696 [0] (.node 4405562736669 [1] .empty .empty) (.node 4405562957826 [18] .empty .empty))) (.node 4406166822929 [1] (.node 4405563179037 [0] (.node 4405563179010 [18] (.node 4405562957880 [1] .empty .empty) .empty) (.node 4405563179064 [4] .empty .empty)) (.node 4406166822983 [4] (.node 4406166822956 [0] .empty .empty) (.node 4406167044113 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk210 : LaneHints := .node 4405160288290 [52] residueSplitUniformBenchRoot30R010P02HintChunk208 residueSplitUniformBenchRoot30R010P02HintChunk209
private def residueSplitUniformBenchRoot30R010P02HintChunk211 : LaneHints := .node 4405026021429 [66] residueSplitUniformBenchRoot30R010P02HintChunk207 residueSplitUniformBenchRoot30R010P02HintChunk210
private def residueSplitUniformBenchRoot30R010P02HintChunk212 : LaneHints := (.node 4406233907271 [0] (.node 4406233833489 [1] (.node 4406167265324 [1] (.node 4406167265297 [4] (.node 4406167044167 [1] .empty .empty) .empty) (.node 4406167265351 [0] .empty .empty)) (.node 4406233907217 [24] (.node 4406233833543 [13] (.node 4406233833516 [0] .empty .empty) .empty) (.node 4406233907244 [1] .empty .empty))) (.node 4406234128428 [1] (.node 4406234054727 [13] (.node 4406234054700 [0] (.node 4406234054673 [1] .empty .empty) .empty) (.node 4406234128401 [24] .empty .empty)) (.node 4406234275857 [1] (.node 4406234128455 [0] .empty .empty) (.node 4406234275884 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk213 : LaneHints := (.node 4406368075846 [0] (.node 4406368026667 [0] (.node 4406234349639 [0] (.node 4406234349612 [1] (.node 4406234349585 [24] .empty .empty) .empty) (.node 4406368026640 [1] .empty .empty)) (.node 4406368075792 [51] (.node 4406368026694 [30] .empty .empty) (.node 4406368075819 [18] .empty .empty))) (.node 4406368149547 [0] (.node 4406368116804 [1] (.node 4406368116777 [4] (.node 4406368116750 [0] .empty .empty) .empty) (.node 4406368149520 [1] .empty .empty)) (.node 4406368223248 [0] (.node 4406368149574 [13] .empty .empty) (.node 4406368223275 [65] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk214 : LaneHints := .node 4406234275911 [13] residueSplitUniformBenchRoot30R010P02HintChunk212 residueSplitUniformBenchRoot30R010P02HintChunk213
private def residueSplitUniformBenchRoot30R010P02HintChunk215 : LaneHints := (.node 4406368337988 [4] (.node 4406368297003 [1] (.node 4406368247878 [62] (.node 4406368247851 [0] (.node 4406368247824 [1] .empty .empty) .empty) (.node 4406368296976 [51] .empty .empty)) (.node 4406368337934 [1] (.node 4406368297030 [18] .empty .empty) (.node 4406368337961 [0] .empty .empty))) (.node 4406368444459 [24] (.node 4406368370758 [13] (.node 4406368370731 [0] (.node 4406368370704 [1] .empty .empty) .empty) (.node 4406368444432 [0] .empty .empty)) (.node 4406368469008 [1] (.node 4406368444486 [1] .empty .empty) (.node 4406368469035 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk216 : LaneHints := (.node 4406368591942 [13] (.node 4406368559145 [1] (.node 4406368518214 [0] (.node 4406368518187 [1] (.node 4406368518160 [18] .empty .empty) .empty) (.node 4406368559118 [4] .empty .empty)) (.node 4406368591888 [1] (.node 4406368559172 [0] .empty .empty) (.node 4406368591915 [0] .empty .empty))) (.node 4406770769949 [1] (.node 4406368665670 [1] (.node 4406368665643 [24] (.node 4406368665616 [0] .empty .empty) .empty) (.node 4406770769922 [4] .empty .empty)) (.node 4406770819080 [1] (.node 4406770769976 [0] .empty .empty) (.node 4406770819107 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk217 : LaneHints := .node 4406368469062 [32] residueSplitUniformBenchRoot30R010P02HintChunk215 residueSplitUniformBenchRoot30R010P02HintChunk216
private def residueSplitUniformBenchRoot30R010P02HintChunk218 : LaneHints := .node 4406368223302 [1] residueSplitUniformBenchRoot30R010P02HintChunk214 residueSplitUniformBenchRoot30R010P02HintChunk217
private def residueSplitUniformBenchRoot30R010P02HintChunk219 : LaneHints := .node 4406167044140 [4] residueSplitUniformBenchRoot30R010P02HintChunk211 residueSplitUniformBenchRoot30R010P02HintChunk218
private def residueSplitUniformBenchRoot30R010P02HintChunk220 : LaneHints := .node 4404556521488 [24] residueSplitUniformBenchRoot30R010P02HintChunk204 residueSplitUniformBenchRoot30R010P02HintChunk219
private def residueSplitUniformBenchRoot30R010P02HintChunk221 : LaneHints := (.node 4406771261448 [0] (.node 4406771040291 [1] (.node 4406770991160 [1] (.node 4406770991133 [4] (.node 4406770991106 [0] .empty .empty) .empty) (.node 4406771040264 [4] .empty .empty)) (.node 4406771212317 [0] (.node 4406771212290 [1] (.node 4406771040318 [0] .empty .empty) .empty) (.node 4406771212344 [4] .empty .empty))) (.node 4406837805136 [67] (.node 4406837805082 [1] (.node 4406771261502 [1] (.node 4406771261475 [4] .empty .empty) .empty) (.node 4406837805109 [0] .empty .empty)) (.node 4406837952565 [1] (.node 4406837952538 [13] .empty .empty) (.node 4406837952592 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk222 : LaneHints := (.node 4406838394906 [13] (.node 4406838173776 [0] (.node 4406838173722 [13] (.node 4406838026320 [67] (.node 4406838026293 [0] .empty .empty) .empty) (.node 4406838173749 [1] .empty .empty)) (.node 4406838247477 [0] (.node 4406838247450 [1] .empty .empty) (.node 4406838247504 [67] .empty .empty))) (.node 4406972194877 [30] (.node 4406972194823 [32] (.node 4406838394960 [0] (.node 4406838394933 [1] .empty .empty) .empty) (.node 4406972194850 [52] .empty .empty)) (.node 4406972416034 [30] (.node 4406972416007 [51] .empty .empty) (.node 4406972416061 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk223 : LaneHints := .node 4406838026266 [1] residueSplitUniformBenchRoot30R010P02HintChunk221 residueSplitUniformBenchRoot30R010P02HintChunk222
private def residueSplitUniformBenchRoot30R010P02HintChunk224 : LaneHints := (.node 4407375273986 [0] (.node 4407374831672 [18] (.node 4407374831618 [4] (.node 4406972637245 [93] (.node 4406972637218 [32] .empty .empty) .empty) (.node 4407374831645 [1] .empty .empty)) (.node 4407375052829 [0] (.node 4407375052802 [1] .empty .empty) (.node 4407375052856 [18] .empty .empty))) (.node 4407978704967 [1] (.node 4407978704913 [0] (.node 4407375274040 [18] (.node 4407375274013 [4] .empty .empty) .empty) (.node 4407978704940 [4] .empty .empty)) (.node 4407978926124 [0] (.node 4407978926097 [1] .empty .empty) (.node 4407978926151 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk225 : LaneHints := (.node 4408046059537 [0] (.node 4408045838407 [1] (.node 4408045838353 [0] (.node 4407979147335 [0] (.node 4407979147308 [1] .empty .empty) .empty) (.node 4408045838380 [24] .empty .empty)) (.node 4408045912108 [1] (.node 4408045912081 [13] .empty .empty) (.node 4408045912135 [0] .empty .empty))) (.node 4408046133319 [0] (.node 4408046133265 [13] (.node 4408046059591 [1] (.node 4408046059564 [24] .empty .empty) .empty) (.node 4408046133292 [1] .empty .empty)) (.node 4408046280748 [24] (.node 4408046280721 [0] .empty .empty) (.node 4408046280775 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk226 : LaneHints := .node 4407979147281 [4] residueSplitUniformBenchRoot30R010P02HintChunk224 residueSplitUniformBenchRoot30R010P02HintChunk225
private def residueSplitUniformBenchRoot30R010P02HintChunk227 : LaneHints := .node 4406972637191 [30] residueSplitUniformBenchRoot30R010P02HintChunk223 residueSplitUniformBenchRoot30R010P02HintChunk226
private def residueSplitUniformBenchRoot30R010P02HintChunk228 : LaneHints := (.node 4408180064297 [4] (.node 4408179957830 [65] (.node 4408179957776 [1] (.node 4408046354503 [0] (.node 4408046354476 [1] .empty .empty) .empty) (.node 4408179957803 [0] .empty .empty)) (.node 4408180031558 [0] (.node 4408180031531 [1] (.node 4408180031504 [13] .empty .empty) .empty) (.node 4408180064270 [0] .empty .empty))) (.node 4408180154384 [30] (.node 4408180105259 [52] (.node 4408180105232 [0] (.node 4408180064324 [1] .empty .empty) .empty) (.node 4408180105286 [18] .empty .empty)) (.node 4408180154438 [0] (.node 4408180154411 [1] .empty .empty) (.node 4408180178960 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk229 : LaneHints := (.node 4408180326443 [18] (.node 4408180285454 [4] (.node 4408180252715 [1] (.node 4408180252688 [13] (.node 4408180179014 [24] .empty .empty) .empty) (.node 4408180252742 [0] .empty .empty)) (.node 4408180285508 [0] (.node 4408180285481 [1] .empty .empty) (.node 4408180326416 [0] .empty .empty))) (.node 4408180400144 [1] (.node 4408180375595 [1] (.node 4408180375568 [77] (.node 4408180326470 [1] .empty .empty) .empty) (.node 4408180375622 [0] .empty .empty)) (.node 4408180400198 [24] (.node 4408180400171 [0] .empty .empty) (.node 4408180473872 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk230 : LaneHints := .node 4408180178987 [0] residueSplitUniformBenchRoot30R010P02HintChunk228 residueSplitUniformBenchRoot30R010P02HintChunk229
private def residueSplitUniformBenchRoot30R010P02HintChunk231 : LaneHints := (.node 4408180596779 [1] (.node 4408180547600 [18] (.node 4408180506665 [0] (.node 4408180506638 [1] (.node 4408180473926 [0] .empty .empty) .empty) (.node 4408180506692 [4] .empty .empty)) (.node 4408180547654 [1] (.node 4408180547627 [52] .empty .empty) (.node 4408180596752 [77] .empty .empty))) (.node 4408582717442 [4] (.node 4408582668323 [0] (.node 4408582668296 [1] (.node 4408180596806 [0] .empty .empty) .empty) (.node 4408582668350 [4] .empty .empty)) (.node 4408582717496 [0] (.node 4408582717469 [1] .empty .empty) (.node 4408582889480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk232 : LaneHints := (.node 4408583159837 [4] (.node 4408583110664 [4] (.node 4408582938653 [0] (.node 4408582938626 [1] (.node 4408582889534 [1] .empty .empty) .empty) (.node 4408582938680 [4] .empty .empty)) (.node 4408583110718 [0] (.node 4408583110691 [1] .empty .empty) (.node 4408583159810 [0] .empty .empty))) (.node 4408649900058 [68] (.node 4408649752629 [13] (.node 4408649752602 [0] (.node 4408583159864 [1] .empty .empty) .empty) (.node 4408649752656 [1] .empty .empty)) (.node 4408649900112 [0] (.node 4408649900085 [1] .empty .empty) (.node 4408649973786 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk233 : LaneHints := .node 4408582889507 [4] residueSplitUniformBenchRoot30R010P02HintChunk231 residueSplitUniformBenchRoot30R010P02HintChunk232
private def residueSplitUniformBenchRoot30R010P02HintChunk234 : LaneHints := .node 4408180473899 [1] residueSplitUniformBenchRoot30R010P02HintChunk230 residueSplitUniformBenchRoot30R010P02HintChunk233
private def residueSplitUniformBenchRoot30R010P02HintChunk235 : LaneHints := .node 4408046354449 [13] residueSplitUniformBenchRoot30R010P02HintChunk227 residueSplitUniformBenchRoot30R010P02HintChunk234
private def residueSplitUniformBenchRoot30R010P02HintChunk236 : LaneHints := (.node 4408650342480 [0] (.node 4408650194970 [0] (.node 4408650121269 [1] (.node 4408650121242 [68] (.node 4408649973840 [1] .empty .empty) .empty) (.node 4408650121296 [0] .empty .empty)) (.node 4408650342426 [68] (.node 4408650195024 [1] (.node 4408650194997 [13] .empty .empty) .empty) (.node 4408650342453 [1] .empty .empty))) (.node 4408784166946 [32] (.node 4408783945789 [30] (.node 4408783945762 [52] (.node 4408783945735 [32] .empty .empty) .empty) (.node 4408784166919 [30] .empty .empty)) (.node 4408784388103 [51] (.node 4408784166973 [62] .empty .empty) (.node 4408784388130 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk237 : LaneHints := (.node 4409187057720 [1] (.node 4409186836509 [18] (.node 4409186615352 [4] (.node 4409186615325 [18] (.node 4409186615298 [1] .empty .empty) .empty) (.node 4409186836482 [4] .empty .empty)) (.node 4409187057666 [0] (.node 4409186836536 [0] .empty .empty) (.node 4409187057693 [18] .empty .empty))) (.node 4409790922796 [1] (.node 4409790701639 [1] (.node 4409790701612 [4] (.node 4409790701585 [0] .empty .empty) .empty) (.node 4409790922769 [4] .empty .empty)) (.node 4409791143953 [1] (.node 4409790922823 [0] .empty .empty) (.node 4409791143980 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk238 : LaneHints := .node 4408784388157 [32] residueSplitUniformBenchRoot30R010P02HintChunk236 residueSplitUniformBenchRoot30R010P02HintChunk237
private def residueSplitUniformBenchRoot30R010P02HintChunk239 : LaneHints := (.node 4409857933383 [1] (.node 4409857785900 [0] (.node 4409857712199 [1] (.node 4409857712172 [13] (.node 4409857712145 [0] .empty .empty) .empty) (.node 4409857785873 [1] .empty .empty)) (.node 4409857933329 [0] (.node 4409857785927 [24] .empty .empty) (.node 4409857933356 [13] .empty .empty))) (.node 4409858154540 [13] (.node 4409858007111 [24] (.node 4409858007084 [0] (.node 4409858007057 [1] .empty .empty) .empty) (.node 4409858154513 [0] .empty .empty)) (.node 4409858228241 [1] (.node 4409858154567 [1] .empty .empty) (.node 4409858228268 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk240 : LaneHints := (.node 4409991995460 [0] (.node 4409991954475 [0] (.node 4409991905350 [1] (.node 4409991905323 [32] (.node 4409991905296 [0] .empty .empty) .empty) (.node 4409991954448 [1] .empty .empty)) (.node 4409991995406 [4] (.node 4409991954502 [18] .empty .empty) (.node 4409991995433 [1] .empty .empty))) (.node 4409992101931 [1] (.node 4409992028230 [1] (.node 4409992028203 [13] (.node 4409992028176 [0] .empty .empty) .empty) (.node 4409992101904 [24] .empty .empty)) (.node 4409992126480 [0] (.node 4409992101958 [0] .empty .empty) (.node 4409992126507 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk241 : LaneHints := .node 4409858228295 [24] residueSplitUniformBenchRoot30R010P02HintChunk239 residueSplitUniformBenchRoot30R010P02HintChunk240
private def residueSplitUniformBenchRoot30R010P02HintChunk242 : LaneHints := .node 4409791144007 [4] residueSplitUniformBenchRoot30R010P02HintChunk238 residueSplitUniformBenchRoot30R010P02HintChunk241
private def residueSplitUniformBenchRoot30R010P02HintChunk243 : LaneHints := (.node 4409992323088 [65] (.node 4409992216617 [4] (.node 4409992175686 [92] (.node 4409992175659 [0] (.node 4409992175632 [18] .empty .empty) .empty) (.node 4409992216590 [0] .empty .empty)) (.node 4409992249387 [13] (.node 4409992249360 [0] (.node 4409992216644 [1] .empty .empty) .empty) (.node 4409992249414 [1] .empty .empty))) (.node 4409992347718 [1] (.node 4409992347664 [0] (.node 4409992323142 [0] (.node 4409992323115 [1] .empty .empty) .empty) (.node 4409992347691 [62] .empty .empty)) (.node 4409992396843 [18] (.node 4409992396816 [1] .empty .empty) (.node 4409992396870 [95] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk244 : LaneHints := (.node 4410394648578 [1] (.node 4409992470598 [1] (.node 4409992470544 [0] (.node 4409992437828 [4] (.node 4409992437801 [0] .empty .empty) .empty) (.node 4409992470571 [13] .empty .empty)) (.node 4409992544299 [1] (.node 4409992544272 [24] .empty .empty) (.node 4409992544326 [0] .empty .empty))) (.node 4410394697790 [1] (.node 4410394697736 [0] (.node 4410394648632 [4] (.node 4410394648605 [0] .empty .empty) .empty) (.node 4410394697763 [4] .empty .empty)) (.node 4410394869789 [1] (.node 4410394869762 [4] .empty .empty) (.node 4410394869816 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk245 : LaneHints := .node 4409992437774 [1] residueSplitUniformBenchRoot30R010P02HintChunk243 residueSplitUniformBenchRoot30R010P02HintChunk244
private def residueSplitUniformBenchRoot30R010P02HintChunk246 : LaneHints := (.node 4410461683738 [0] (.node 4410395091000 [1] (.node 4410395090946 [0] (.node 4410394918974 [4] (.node 4410394918947 [0] .empty .empty) .empty) (.node 4410395090973 [4] .empty .empty)) (.node 4410395140131 [1] (.node 4410395140104 [4] .empty .empty) (.node 4410395140158 [0] .empty .empty))) (.node 4410461831248 [13] (.node 4410461831194 [1] (.node 4410461683792 [1] (.node 4410461683765 [66] .empty .empty) .empty) (.node 4410461831221 [0] .empty .empty)) (.node 4410461904949 [66] (.node 4410461904922 [0] .empty .empty) (.node 4410461904976 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk247 : LaneHints := (.node 4410596073479 [30] (.node 4410462126160 [1] (.node 4410462126106 [0] (.node 4410462052432 [13] (.node 4410462052405 [0] .empty .empty) .empty) (.node 4410462126133 [66] .empty .empty)) (.node 4410462273589 [0] (.node 4410462273562 [1] .empty .empty) (.node 4410462273616 [13] .empty .empty))) (.node 4410596294717 [30] (.node 4410596294663 [32] (.node 4410596073533 [62] (.node 4410596073506 [32] .empty .empty) .empty) (.node 4410596294690 [52] .empty .empty)) (.node 4410596515874 [30] (.node 4410596515847 [51] .empty .empty) (.node 4410596515901 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R010P02HintChunk248 : LaneHints := .node 4410462052378 [1] residueSplitUniformBenchRoot30R010P02HintChunk246 residueSplitUniformBenchRoot30R010P02HintChunk247
private def residueSplitUniformBenchRoot30R010P02HintChunk249 : LaneHints := .node 4410394918920 [1] residueSplitUniformBenchRoot30R010P02HintChunk245 residueSplitUniformBenchRoot30R010P02HintChunk248
private def residueSplitUniformBenchRoot30R010P02HintChunk250 : LaneHints := .node 4409992126534 [1] residueSplitUniformBenchRoot30R010P02HintChunk242 residueSplitUniformBenchRoot30R010P02HintChunk249
private def residueSplitUniformBenchRoot30R010P02HintChunk251 : LaneHints := .node 4408649973813 [13] residueSplitUniformBenchRoot30R010P02HintChunk235 residueSplitUniformBenchRoot30R010P02HintChunk250
private def residueSplitUniformBenchRoot30R010P02HintChunk252 : LaneHints := .node 4406770819134 [4] residueSplitUniformBenchRoot30R010P02HintChunk220 residueSplitUniformBenchRoot30R010P02HintChunk251
private def residueSplitUniformBenchRoot30R010P02HintChunk253 : LaneHints := .node 4402744270864 [13] residueSplitUniformBenchRoot30R010P02HintChunk189 residueSplitUniformBenchRoot30R010P02HintChunk252
private def residueSplitUniformBenchRoot30R010P02HintChunk254 : LaneHints := .node 3302427377666 [57] residueSplitUniformBenchRoot30R010P02HintChunk126 residueSplitUniformBenchRoot30R010P02HintChunk253
def residueSplitUniformBenchRoot30R010P02Hints : LaneHints := residueSplitUniformBenchRoot30R010P02HintChunk254
theorem residueSplitUniformBenchRoot30R010P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R010P02Atoms residueSplitUniformBenchRoot30R010P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R010P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R010P02Atoms residueSplitUniformBenchRoot30R010P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R010
namespace Tetrahedral.Stage3.Astra30R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R010P01Boxes : List Rect := [⟨61440,62464,53248,54272⟩,⟨61440,62464,54272,55296⟩,⟨62464,63488,54272,55296⟩]
theorem residueSplitUniformBenchRoot30R010P01Packet : PacketClaim residueSplitUniformBenchRoot30R010P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot30R010P01Shots residueSplitUniformBenchRoot30R010P01Atoms residueSplitUniformBenchRoot30R010P01Same residueSplitUniformBenchRoot30R010P01Hints 0
    residueSplitUniformBenchRoot30R010P01Even residueSplitUniformBenchRoot30R010P01Odd residueSplitUniformBenchRoot30R010P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R010P01Packet
end Tetrahedral.Stage3.Astra30R010
namespace Tetrahedral.Stage3.Astra30R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R010P02Boxes : List Rect := [⟨62464,63488,53248,54272⟩]
theorem residueSplitUniformBenchRoot30R010P02Packet : PacketClaim residueSplitUniformBenchRoot30R010P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R010P02Shots residueSplitUniformBenchRoot30R010P02Atoms residueSplitUniformBenchRoot30R010P02Same residueSplitUniformBenchRoot30R010P02Hints 4
    residueSplitUniformBenchRoot30R010P02Even residueSplitUniformBenchRoot30R010P02Odd residueSplitUniformBenchRoot30R010P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R010P02Packet
end Tetrahedral.Stage3.Astra30R010

namespace Tetrahedral.Stage3.Astra30R010
open Simplex Step2Finish
private theorem rootShard30R010restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R010leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,53248,54272⟩)
  | 1 => decide (r = ⟨61440,62464,54272,55296⟩)
  | 2 => decide (r = ⟨62464,63488,53248,54272⟩)
  | 3 => decide (r = ⟨62464,63488,54272,55296⟩)
  | _ => false
private theorem rootShard30R010leaf (p : Nat) (box : Rect) (h : rootShard30R010leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,53248,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R010restrict _ _ residueSplitUniformBenchRoot30R010P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,54272,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R010restrict _ _ residueSplitUniformBenchRoot30R010P01Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,53248,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R010restrict _ _ residueSplitUniformBenchRoot30R010P02Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,54272,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R010restrict _ _ residueSplitUniformBenchRoot30R010P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R010tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard30R010Sound (i j : Nat) (h : (gridSquare 61440 53248 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R010leaf p box h) a b hin)
    rootShard30R010tree (by decide +kernel) h
#print axioms rootShard30R010Sound
end Tetrahedral.Stage3.Astra30R010

namespace Tetrahedral.Stage3.Astra30R010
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
def rootProdBlock8101030Boxes : List Rect := [⟨61440,62464,53248,54272⟩,⟨61440,62464,54272,55296⟩,⟨62464,63488,54272,55296⟩,⟨62464,63488,53248,54272⟩]
theorem rootProdBlock8101030Packet : PacketClaim rootProdBlock8101030Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101030Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R010P02Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101030Count : (coverageCells rootProdBlock8101030Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101030Packet
#print axioms rootProdBlock8101030Count
end Tetrahedral.Stage3.Astra30R010
