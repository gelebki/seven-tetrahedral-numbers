import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra31R008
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

def residueSplitUniformBenchRoot31R008P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R008P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R008P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,7,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2205,247,3,8,12,16,8,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2205,247,3,8,12,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R008P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R008P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,5,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R008P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,5,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R008
namespace Tetrahedral.Stage3.Astra31R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R008P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P02Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R008P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P02Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R008P02Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R008P02Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R008P02Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R008P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2147485696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P02Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R008P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P02Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-56)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P02Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R008P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P02Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P02Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R008P02Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P02Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P02Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P02Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92997,0,8,18,27,4,2,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92997,0,8,18,27,4,2,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P02Shot70 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R008P02Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P02Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P02Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P02Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P02Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 574890564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P02Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P02Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P02Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P02Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P02Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,7,1,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R008
namespace Tetrahedral.Stage3.Astra31R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R008P03Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P03Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-237)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P03Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 574890564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P03Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R008P03Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R008P03Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P03Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R008P03Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,9,4,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P03Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P03Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P03Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P03Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P03Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P03Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P03Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P03Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-76)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P03Shot81 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R008P03Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P03Shot84 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R008P03Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P03Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P03Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P03Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P03Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P03Shot98 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R008P03Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P03Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P03Shot101 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,8,3,(-107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P03Shot104 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P03Shot105 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R008P03Shot107 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,7,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P03Shot118 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P03Shot119 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94682,0,16,27,48,8,3,81,27,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94682,0,16,27,48,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P03Shot120 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94721,0,16,27,48,8,3,81,54,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94721,0,16,27,48,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P03Shot125 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R008P03Shot127 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P03Shot129 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R008
namespace Tetrahedral.Stage3.Astra31R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R008P04Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P04Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P04Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P04Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P04Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P04Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P04Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P04Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P04Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,7,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P04Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,7,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P04Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(-107)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P04Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,7,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P04Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R008
namespace Tetrahedral.Stage3.Astra31R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R008P05Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P05Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P05Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P05Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P05Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P05Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P05Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P05Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R008P05Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P05Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R008P05Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,7,1,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P05Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,7,1,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P05Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R008
namespace Tetrahedral.Stage3.Astra31R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R008P06Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P06Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8738
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P06Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P06Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P06Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P06Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P06Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2205,247,3,8,12,16,8,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2205,247,3,8,12,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P06Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P06Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R008
namespace Tetrahedral.Stage3.Astra31R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R008P07Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P07Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra31R008
namespace Tetrahedral.Stage3.Astra31R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R008P08Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P08Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P08Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot31R008P08Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P08Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P08Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P08Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P08Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P08Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P08Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P08Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P08Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R008P08Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91019,0,4,9,9,64,16,9,0,1,0⟩,6,2,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91019,0,4,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P08Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R008P08Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P08Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P08Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P08Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,5,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P08Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P08Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P08Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P08Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P08Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P08Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,5,0,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P08Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91520,0,5,9,9,64,32,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91520,0,5,9,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P08Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P08Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456465
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P08Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P08Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P08Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P08Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P08Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P08Shot101 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P08Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P08Shot104 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,8,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P08Shot107 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P08Shot112 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(-95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P08Shot113 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P08Shot115 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P08Shot122 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P08Shot124 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R008P08Shot126 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P08Shot128 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P08Shot129 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P08Shot131 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P08Shot133 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P08Shot136 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P08Shot141 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P08Shot157 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R008P08Shot158 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R008P08Shot159 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94581,0,9,16,24,8,1,81,54,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ ⟨94581,0,9,16,24,8,1,81,54,1,0⟩ (ledgerChunk46_valid ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P08Shot160 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P08Shot166 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R008P08Shot169 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra31R008
namespace Tetrahedral.Stage3.Astra31R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra31R008
namespace Tetrahedral.Stage3.Astra31R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R008P10Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P10Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 572662306
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P10Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P10Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R008P10Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R008
namespace Tetrahedral.Stage3.Astra31R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R008P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R008P01Shot3,residueSplitUniformBenchRoot31R008P01Shot4,residueSplitUniformBenchRoot31R008P01Shot9,residueSplitUniformBenchRoot31R008P01Shot15,residueSplitUniformBenchRoot31R008P01Shot11,residueSplitUniformBenchRoot31R008P01Shot8,residueSplitUniformBenchRoot31R008P01Shot0,residueSplitUniformBenchRoot31R008P01Shot1,residueSplitUniformBenchRoot31R008P01Shot2,residueSplitUniformBenchRoot31R008P01Shot7,residueSplitUniformBenchRoot31R008P01Shot20,residueSplitUniformBenchRoot31R008P01Shot21,residueSplitUniformBenchRoot31R008P01Shot5,residueSplitUniformBenchRoot31R008P01Shot6,residueSplitUniformBenchRoot31R008P01Shot10,residueSplitUniformBenchRoot31R008P01Shot17,residueSplitUniformBenchRoot31R008P01Shot18,residueSplitUniformBenchRoot31R008P01Shot22,residueSplitUniformBenchRoot31R008P01Shot24,residueSplitUniformBenchRoot31R008P01Shot25,residueSplitUniformBenchRoot31R008P01Shot34,residueSplitUniformBenchRoot31R008P01Shot42,residueSplitUniformBenchRoot31R008P01Shot23,residueSplitUniformBenchRoot31R008P01Shot19,residueSplitUniformBenchRoot31R008P01Shot38,residueSplitUniformBenchRoot31R008P01Shot12,residueSplitUniformBenchRoot31R008P01Shot16,residueSplitUniformBenchRoot31R008P01Shot26,residueSplitUniformBenchRoot31R008P01Shot29,residueSplitUniformBenchRoot31R008P01Shot30,residueSplitUniformBenchRoot31R008P01Shot37,residueSplitUniformBenchRoot31R008P01Shot40,residueSplitUniformBenchRoot31R008P01Shot13,residueSplitUniformBenchRoot31R008P01Shot27,residueSplitUniformBenchRoot31R008P01Shot28,residueSplitUniformBenchRoot31R008P01Shot36,residueSplitUniformBenchRoot31R008P01Shot43,residueSplitUniformBenchRoot31R008P01Shot44,residueSplitUniformBenchRoot31R008P01Shot46,residueSplitUniformBenchRoot31R008P01Shot49,residueSplitUniformBenchRoot31R008P01Shot50,residueSplitUniformBenchRoot31R008P01Shot14,residueSplitUniformBenchRoot31R008P01Shot31,residueSplitUniformBenchRoot31R008P01Shot32,residueSplitUniformBenchRoot31R008P01Shot39,residueSplitUniformBenchRoot31R008P01Shot41,residueSplitUniformBenchRoot31R008P01Shot47,residueSplitUniformBenchRoot31R008P01Shot51]
def residueSplitUniformBenchRoot31R008P01Atoms : List PlainAtom := [⟨5,2,32,9,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,9,3,1,0,4294967295⟩,⟨7,3,128,27,(-22),251,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-7),566,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-7),566,14,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,1431655765⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,1431655765⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-7),566,14,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-3),1819,19,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-3),1819,19,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-40),1522,22,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-58),10657,43,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1819,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-7),2267,23,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-7),2267,23,3,2,1,0,11141290⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,65280⟩,⟨3,0,8,1,(-1),1009,19,27,18,1,0,16711935⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨3,0,8,1,(-6),2267,23,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,9,6,1,0,4294967295⟩,⟨5,0,32,1,(-9),99317,77,9,0,1,0,2852148480⟩,⟨3,0,8,1,(-1),1009,19,9,6,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨5,1,32,3,(-27),5041,31,3,1,1,0,4278255360⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,0,32,1,(-1),29611,61,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),1009,19,27,9,1,0,16711935⟩,⟨6,1,64,3,(-33),29611,61,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot31R008P01Same : residueSplitUniformBenchRoot31R008P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R008P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R008P01HintChunk0 : LaneHints := (.node 1101524910081 [22] (.node 1101524901888 [6] (.node 1101524893697 [32,22] (.node 1101524893696 [6] .empty .empty) (.node 1101524893698 [12,28,29] .empty .empty)) (.node 1101524901890 [12,28,29] (.node 1101524901889 [32,26] .empty .empty) (.node 1101524910080 [6] .empty .empty))) (.node 1101592002562 [27] (.node 1101592002560 [6] (.node 1101524910082 [12,37,38,39,47] .empty .empty) (.node 1101592002561 [13,28,29] .empty .empty)) (.node 1101592010753 [13] (.node 1101592010752 [6] .empty .empty) (.node 1101592010754 [41,27] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P01HintChunk1 : LaneHints := (.node 1101659119618 [13,22] (.node 1101659111425 [12,37,38,39] (.node 1101592018946 [27] (.node 1101592018945 [13,26] .empty .empty) (.node 1101659111424 [6] .empty .empty)) (.node 1101659119616 [6] (.node 1101659111426 [13,22] .empty .empty) (.node 1101659119617 [12,26] .empty .empty))) (.node 1101726220288 [6] (.node 1101659127809 [12,42] (.node 1101659127808 [6] .empty .empty) (.node 1101659127810 [13,22] .empty .empty)) (.node 1101726220290 [12,28,29] (.node 1101726220289 [32,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P01HintChunk2 : LaneHints := .node 1101592018944 [6] residueSplitUniformBenchRoot31R008P01HintChunk0 residueSplitUniformBenchRoot31R008P01HintChunk1
private def residueSplitUniformBenchRoot31R008P01HintChunk3 : LaneHints := (.node 1101793329154 [27] (.node 1101726236673 [32,26] (.node 1101726228482 [12,37,38,39,47] (.node 1101726228481 [22] .empty .empty) (.node 1101726236672 [6] .empty .empty)) (.node 1101793329152 [6] (.node 1101726236674 [12,28,29] .empty .empty) (.node 1101793329153 [13,28,29] .empty .empty))) (.node 1101793345536 [6] (.node 1101793337345 [13,26] (.node 1101793337344 [6] .empty .empty) (.node 1101793337346 [27] .empty .empty)) (.node 1101793345538 [41,27] (.node 1101793345537 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P01HintChunk4 : LaneHints := (.node 1101860454402 [13,22] (.node 1101860446209 [12,42] (.node 1101860438018 [13,22] (.node 1101860438017 [12,37,38,39] .empty .empty) (.node 1101860446208 [6] .empty .empty)) (.node 1101860454400 [6] (.node 1101860446210 [13,22] .empty .empty) (.node 1101860454401 [12,26] .empty .empty))) (.node 2201036562434 [1] (.node 2201036537861 [43] (.node 2201036537858 [16] .empty .empty) (.node 2201036537864 [1] .empty .empty)) (.node 2201036562440 [19] (.node 2201036562437 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P01HintChunk5 : LaneHints := .node 1101860438016 [6] residueSplitUniformBenchRoot31R008P01HintChunk3 residueSplitUniformBenchRoot31R008P01HintChunk4
private def residueSplitUniformBenchRoot31R008P01HintChunk6 : LaneHints := .node 1101726228480 [6] residueSplitUniformBenchRoot31R008P01HintChunk2 residueSplitUniformBenchRoot31R008P01HintChunk5
private def residueSplitUniformBenchRoot31R008P01HintChunk7 : LaneHints := (.node 2201103663111 [19] (.node 2201103638532 [5] (.node 2201036587016 [16] (.node 2201036587013 [1] .empty .empty) (.node 2201103638529 [18] .empty .empty)) (.node 2201103663105 [18] (.node 2201103638535 [1] .empty .empty) (.node 2201103663108 [1] .empty .empty))) (.node 2201170739201 [5] (.node 2201103687684 [5] (.node 2201103687681 [1] .empty .empty) (.node 2201103687687 [19] .empty .empty)) (.node 2201170739207 [9] (.node 2201170739204 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P01HintChunk8 : LaneHints := (.node 2201237856264 [16] (.node 2201170788356 [24] (.node 2201170763783 [35,24] (.node 2201170763780 [9] .empty .empty) (.node 2201170788353 [9] .empty .empty)) (.node 2201237856258 [1] (.node 2201170788359 [23] .empty .empty) (.node 2201237856261 [15] .empty .empty))) (.node 2201237905410 [16] (.node 2201237880837 [16] (.node 2201237880834 [15] .empty .empty) (.node 2201237880840 [1] .empty .empty)) (.node 2201237905416 [15] (.node 2201237905413 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P01HintChunk9 : LaneHints := .node 2201170763777 [5] residueSplitUniformBenchRoot31R008P01HintChunk7 residueSplitUniformBenchRoot31R008P01HintChunk8
private def residueSplitUniformBenchRoot31R008P01HintChunk10 : LaneHints := (.node 2201305022471 [18] (.node 2201304997892 [5] (.node 2201304973319 [1] (.node 2201304973316 [5] .empty .empty) (.node 2201304997889 [1] .empty .empty)) (.node 2201305022465 [34] (.node 2201304997895 [18] .empty .empty) (.node 2201305022468 [1] .empty .empty))) (.node 2201372090369 [5] (.node 2201372065796 [36] (.node 2201372065793 [9] .empty .empty) (.node 2201372065799 [24] .empty .empty)) (.node 2201372090375 [36,40] (.node 2201372090372 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P01HintChunk11 : LaneHints := (.node 2201439215624 [44] (.node 2201439191045 [18] (.node 2201372114951 [9] (.node 2201372114948 [24] .empty .empty) (.node 2201439191042 [1] .empty .empty)) (.node 2201439215618 [15] (.node 2201439191048 [15] .empty .empty) (.node 2201439215621 [1] .empty .empty))) (.node 2201506291713 [1] (.node 2201439240197 [15] (.node 2201439240194 [19] .empty .empty) (.node 2201439240200 [1] .empty .empty)) (.node 2201506291719 [33] (.node 2201506291716 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P01HintChunk12 : LaneHints := .node 2201372114945 [5] residueSplitUniformBenchRoot31R008P01HintChunk10 residueSplitUniformBenchRoot31R008P01HintChunk11
private def residueSplitUniformBenchRoot31R008P01HintChunk13 : LaneHints := .node 2201304973313 [34] residueSplitUniformBenchRoot31R008P01HintChunk9 residueSplitUniformBenchRoot31R008P01HintChunk12
private def residueSplitUniformBenchRoot31R008P01HintChunk14 : LaneHints := .node 2201036587010 [18] residueSplitUniformBenchRoot31R008P01HintChunk6 residueSplitUniformBenchRoot31R008P01HintChunk13
private def residueSplitUniformBenchRoot31R008P01HintChunk15 : LaneHints := (.node 2201573392391 [23] (.node 2201506340868 [1] (.node 2201506316295 [1] (.node 2201506316292 [5] .empty .empty) (.node 2201506340865 [19] .empty .empty)) (.node 2201573392385 [5] (.node 2201506340871 [33] .empty .empty) (.node 2201573392388 [9] .empty .empty))) (.node 2201573441537 [5] (.node 2201573416964 [23] (.node 2201573416961 [9] .empty .empty) (.node 2201573416967 [40] .empty .empty)) (.node 2201573441543 [9] (.node 2201573441540 [35] .empty .empty) (.node 2201640509442 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P01HintChunk16 : LaneHints := (.node 2201707626497 [1] (.node 2201640534024 [19] (.node 2201640534018 [1] (.node 2201640509448 [16] .empty .empty) (.node 2201640534021 [16] .empty .empty)) (.node 2201640558597 [43] (.node 2201640558594 [16] .empty .empty) (.node 2201640558600 [1] .empty .empty))) (.node 2201707651076 [1] (.node 2201707626503 [19] (.node 2201707626500 [5] .empty .empty) (.node 2201707651073 [18] .empty .empty)) (.node 2201707675649 [18] (.node 2201707651079 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P01HintChunk17 : LaneHints := .node 2201640509445 [1] residueSplitUniformBenchRoot31R008P01HintChunk15 residueSplitUniformBenchRoot31R008P01HintChunk16
private def residueSplitUniformBenchRoot31R008P01HintChunk18 : LaneHints := (.node 2201774768129 [5] (.node 2201774718983 [9] (.node 2201774718977 [5] (.node 2201707675655 [1] .empty .empty) (.node 2201774718980 [23] .empty .empty)) (.node 2201774743556 [24] (.node 2201774743553 [9] .empty .empty) (.node 2201774743559 [23] .empty .empty))) (.node 2201841844229 [1] (.node 2201774768135 [35,24] (.node 2201774768132 [9] .empty .empty) (.node 2201841844226 [16] .empty .empty)) (.node 2201841868802 [15] (.node 2201841844232 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P01HintChunk19 : LaneHints := (.node 2201908969473 [1] (.node 2201841893384 [16] (.node 2201841893378 [1] (.node 2201841868808 [1] .empty .empty) (.node 2201841893381 [15] .empty .empty)) (.node 2201908944900 [1] (.node 2201908944897 [34] .empty .empty) (.node 2201908944903 [18] .empty .empty))) (.node 2201908994052 [5] (.node 2201908969479 [18] (.node 2201908969476 [5] .empty .empty) (.node 2201908994049 [34] .empty .empty)) (.node 2201976045569 [9] (.node 2201908994055 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P01HintChunk20 : LaneHints := .node 2201841868805 [16] residueSplitUniformBenchRoot31R008P01HintChunk18 residueSplitUniformBenchRoot31R008P01HintChunk19
private def residueSplitUniformBenchRoot31R008P01HintChunk21 : LaneHints := .node 2201707675652 [5] residueSplitUniformBenchRoot31R008P01HintChunk17 residueSplitUniformBenchRoot31R008P01HintChunk20
private def residueSplitUniformBenchRoot31R008P01HintChunk22 : LaneHints := (.node 2202043162626 [19] (.node 2201976070151 [9] (.node 2201976070145 [5] (.node 2201976045575 [24] .empty .empty) (.node 2201976070148 [24] .empty .empty)) (.node 2201976094724 [9] (.node 2201976094721 [5] .empty .empty) (.node 2201976094727 [36,40] .empty .empty))) (.node 2202043187205 [1] (.node 2202043162632 [1] (.node 2202043162629 [15] .empty .empty) (.node 2202043187202 [15] .empty .empty)) (.node 2202043211778 [1] (.node 2202043187208 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P01HintChunk23 : LaneHints := (.node 2202110328833 [1] (.node 2202110279687 [33] (.node 2202110279681 [19] (.node 2202043211784 [15] .empty .empty) (.node 2202110279684 [1] .empty .empty)) (.node 2202110304260 [5] (.node 2202110304257 [19] .empty .empty) (.node 2202110304263 [1] .empty .empty))) (.node 2202177372164 [9] (.node 2202110328839 [33] (.node 2202110328836 [5] .empty .empty) (.node 2202177372161 [5] .empty .empty)) (.node 2202177396737 [5] (.node 2202177372167 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P01HintChunk24 : LaneHints := .node 2202043211781 [18] residueSplitUniformBenchRoot31R008P01HintChunk22 residueSplitUniformBenchRoot31R008P01HintChunk23
private def residueSplitUniformBenchRoot31R008P01HintChunk25 : LaneHints := (.node 3300883767318 [7] (.node 2202177421319 [40] (.node 2202177421313 [9] (.node 2202177396743 [9] .empty .empty) (.node 2202177421316 [23] .empty .empty)) (.node 3300883693581 [7] (.node 3300883693572 [8] .empty .empty) (.node 3300883767309 [8] .empty .empty))) (.node 3301085044743 [2] (.node 3300883841037 [46] (.node 3300883841028 [7] .empty .empty) (.node 3300883841046 [8] .empty .empty)) (.node 3301085044761 [14] (.node 3301085044752 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P01HintChunk26 : LaneHints := (.node 3301085143062 [4] (.node 3301085118480 [4] (.node 3301085069334 [10] (.node 3301085069325 [2] .empty .empty) (.node 3301085118471 [45] .empty .empty)) (.node 3301085143044 [2] (.node 3301085118489 [2] .empty .empty) (.node 3301085143053 [10] .empty .empty))) (.node 3301085216772 [10] (.node 3301085192208 [2] (.node 3301085192199 [4] .empty .empty) (.node 3301085192217 [14] .empty .empty)) (.node 3301085216790 [2] (.node 3301085216781 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P01HintChunk27 : LaneHints := .node 3301085069316 [4] residueSplitUniformBenchRoot31R008P01HintChunk25 residueSplitUniformBenchRoot31R008P01HintChunk26
private def residueSplitUniformBenchRoot31R008P01HintChunk28 : LaneHints := .node 2202177396740 [35] residueSplitUniformBenchRoot31R008P01HintChunk24 residueSplitUniformBenchRoot31R008P01HintChunk27
private def residueSplitUniformBenchRoot31R008P01HintChunk29 : LaneHints := .node 2201976045572 [36] residueSplitUniformBenchRoot31R008P01HintChunk21 residueSplitUniformBenchRoot31R008P01HintChunk28
private def residueSplitUniformBenchRoot31R008P01HintChunk30 : LaneHints := .node 2201506316289 [19] residueSplitUniformBenchRoot31R008P01HintChunk14 residueSplitUniformBenchRoot31R008P01HintChunk29
private def residueSplitUniformBenchRoot31R008P01HintChunk31 : LaneHints := (.node 3301487820822 [8] (.node 3301487747085 [7] (.node 3301487673366 [7] (.node 3301487673357 [8] .empty .empty) (.node 3301487747076 [8] .empty .empty)) (.node 3301487820804 [7] (.node 3301487747094 [11] .empty .empty) (.node 3301487820813 [11] .empty .empty))) (.node 3301689049095 [11] (.node 3301689024525 [30,31] (.node 3301689024516 [2] .empty .empty) (.node 3301689024534 [4] .empty .empty)) (.node 3301689049113 [2] (.node 3301689049104 [4] .empty .empty) (.node 3301689098244 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P01HintChunk32 : LaneHints := (.node 3301689196551 [4] (.node 3301689122841 [14] (.node 3301689122823 [2] (.node 3301689098262 [30,31] .empty .empty) (.node 3301689122832 [25] .empty .empty)) (.node 3301689171981 [4] (.node 3301689171972 [30,31] .empty .empty) (.node 3301689171990 [2] .empty .empty))) (.node 3302091653133 [10] (.node 3301689196569 [14] (.node 3301689196560 [2] .empty .empty) (.node 3302091653124 [7] .empty .empty)) (.node 3302091726852 [8] (.node 3302091653142 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P01HintChunk33 : LaneHints := .node 3301689098253 [2] residueSplitUniformBenchRoot31R008P01HintChunk31 residueSplitUniformBenchRoot31R008P01HintChunk32
private def residueSplitUniformBenchRoot31R008P01HintChunk34 : LaneHints := (.node 3302293028868 [2] (.node 3302091800598 [7] (.node 3302091800580 [10] (.node 3302091726870 [10] .empty .empty) (.node 3302091800589 [8] .empty .empty)) (.node 3302293004304 [4] (.node 3302293004295 [10] .empty .empty) (.node 3302293004313 [2] .empty .empty))) (.node 3302293078032 [2] (.node 3302293028886 [4] (.node 3302293028877 [11] .empty .empty) (.node 3302293078023 [4] .empty .empty)) (.node 3302293102596 [11] (.node 3302293078041 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P01HintChunk35 : LaneHints := (.node 3302695632900 [8] (.node 3302293151769 [14] (.node 3302293151751 [2] (.node 3302293102614 [2] .empty .empty) (.node 3302293151760 [25] .empty .empty)) (.node 3302293176333 [2] (.node 3302293176324 [4] .empty .empty) (.node 3302293176342 [11] .empty .empty))) (.node 3302695706646 [8] (.node 3302695706628 [7] (.node 3302695632909 [7] .empty .empty) (.node 3302695706637 [46] .empty .empty)) (.node 3302695780374 [7] (.node 3302695780365 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P01HintChunk36 : LaneHints := .node 3302293102605 [4] residueSplitUniformBenchRoot31R008P01HintChunk34 residueSplitUniformBenchRoot31R008P01HintChunk35
private def residueSplitUniformBenchRoot31R008P01HintChunk37 : LaneHints := .node 3302091726861 [7] residueSplitUniformBenchRoot31R008P01HintChunk33 residueSplitUniformBenchRoot31R008P01HintChunk36
private def residueSplitUniformBenchRoot31R008P01HintChunk38 : LaneHints := (.node 3302897057814 [4] (.node 3302897008656 [2] (.node 3302896984086 [2] (.node 3302896984077 [4] .empty .empty) (.node 3302897008647 [4] .empty .empty)) (.node 3302897057796 [2] (.node 3302897008665 [14] .empty .empty) (.node 3302897057805 [10] .empty .empty))) (.node 3302897131524 [4] (.node 3302897082384 [4] (.node 3302897082375 [45] .empty .empty) (.node 3302897082393 [2] .empty .empty)) (.node 3302897131542 [10] (.node 3302897131533 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P01HintChunk39 : LaneHints := (.node 3303299686422 [8] (.node 3303299612685 [8] (.node 3302897156121 [14] (.node 3302897156112 [25] .empty .empty) (.node 3303299612676 [11] .empty .empty)) (.node 3303299686404 [7] (.node 3303299612694 [7] .empty .empty) (.node 3303299686413 [11] .empty .empty))) (.node 3303500963847 [4] (.node 3303299760141 [7] (.node 3303299760132 [8] .empty .empty) (.node 3303299760150 [11] .empty .empty)) (.node 3303500963865 [14] (.node 3303500963856 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P01HintChunk40 : LaneHints := .node 3302897156103 [2] residueSplitUniformBenchRoot31R008P01HintChunk38 residueSplitUniformBenchRoot31R008P01HintChunk39
private def residueSplitUniformBenchRoot31R008P01HintChunk41 : LaneHints := (.node 3303501062166 [30,31] (.node 3303501037584 [25] (.node 3303500988438 [2] (.node 3303500988429 [4] .empty .empty) (.node 3303501037575 [2] .empty .empty)) (.node 3303501062148 [4] (.node 3303501037593 [14] .empty .empty) (.node 3303501062157 [2] .empty .empty))) (.node 3303501135876 [2] (.node 3303501111312 [4] (.node 3303501111303 [11] .empty .empty) (.node 3303501111321 [2] .empty .empty)) (.node 3303501135894 [4] (.node 3303501135885 [30,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P01HintChunk42 : LaneHints := (.node 3303903739926 [10] (.node 3303903666189 [8] (.node 3303903592470 [8] (.node 3303903592461 [10] .empty .empty) (.node 3303903666180 [10] .empty .empty)) (.node 3303903739908 [8] (.node 3303903666198 [7] .empty .empty) (.node 3303903739917 [7] .empty .empty))) (.node 3304104968199 [2] (.node 3304104943629 [2] (.node 3304104943620 [4] .empty .empty) (.node 3304104943638 [11] .empty .empty)) (.node 3304104968217 [14] (.node 3304104968208 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P01HintChunk43 : LaneHints := .node 3303903592452 [7] residueSplitUniformBenchRoot31R008P01HintChunk41 residueSplitUniformBenchRoot31R008P01HintChunk42
private def residueSplitUniformBenchRoot31R008P01HintChunk44 : LaneHints := .node 3303500988420 [30,31] residueSplitUniformBenchRoot31R008P01HintChunk40 residueSplitUniformBenchRoot31R008P01HintChunk43
private def residueSplitUniformBenchRoot31R008P01HintChunk45 : LaneHints := .node 3302896984068 [10] residueSplitUniformBenchRoot31R008P01HintChunk37 residueSplitUniformBenchRoot31R008P01HintChunk44
private def residueSplitUniformBenchRoot31R008P01HintChunk46 : LaneHints := (.node 3304105091094 [4] (.node 3304105041936 [2] (.node 3304105017366 [2] (.node 3304105017357 [4] .empty .empty) (.node 3304105041927 [4] .empty .empty)) (.node 3304105091076 [2] (.node 3304105041945 [14] .empty .empty) (.node 3304105091085 [11] .empty .empty))) (.node 4400395321366 [0] (.node 3304105115664 [4] (.node 3304105115655 [10] .empty .empty) (.node 3304105115673 [2] .empty .empty)) (.node 4400395321420 [3] (.node 4400395321393 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P01HintChunk47 : LaneHints := (.node 4400395616314 [3] (.node 4400395542577 [0] (.node 4400395395130 [0] (.node 4400395395103 [3] .empty .empty) (.node 4400395542550 [3] .empty .empty)) (.node 4400395616260 [0] (.node 4400395542604 [21] .empty .empty) (.node 4400395616287 [21] .empty .empty))) (.node 4400395837444 [3] (.node 4400395763761 [3] (.node 4400395763734 [21] .empty .empty) (.node 4400395763788 [0] .empty .empty)) (.node 4400395837498 [21] (.node 4400395837471 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P01HintChunk48 : LaneHints := .node 4400395395076 [21] residueSplitUniformBenchRoot31R008P01HintChunk46 residueSplitUniformBenchRoot31R008P01HintChunk47
private def residueSplitUniformBenchRoot31R008P01HintChunk49 : LaneHints := (.node 4402207481932 [3] (.node 4402207408159 [3] (.node 4402207260748 [17] (.node 4402207260721 [0] .empty .empty) (.node 4402207408132 [20] .empty .empty)) (.node 4402207481878 [0] (.node 4402207408186 [0] .empty .empty) (.node 4402207481905 [17] .empty .empty))) (.node 4402207703062 [17] (.node 4402207629343 [0] (.node 4402207629316 [3] .empty .empty) (.node 4402207629370 [20] .empty .empty)) (.node 4402207703116 [0] (.node 4402207703089 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P01HintChunk50 : LaneHints := (.node 4404019273786 [17] (.node 4404019200049 [3] (.node 4402207850554 [3] (.node 4402207850527 [20] .empty .empty) (.node 4404019200022 [20] .empty .empty)) (.node 4404019273732 [3] (.node 4404019200076 [0] .empty .empty) (.node 4404019273759 [0] .empty .empty))) (.node 4404019494916 [17] (.node 4404019421233 [20] (.node 4404019421206 [0] .empty .empty) (.node 4404019421260 [3] .empty .empty)) (.node 4404019494970 [0] (.node 4404019494943 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P01HintChunk51 : LaneHints := .node 4402207850500 [0] residueSplitUniformBenchRoot31R008P01HintChunk49 residueSplitUniformBenchRoot31R008P01HintChunk50
private def residueSplitUniformBenchRoot31R008P01HintChunk52 : LaneHints := .node 4402207260694 [3] residueSplitUniformBenchRoot31R008P01HintChunk48 residueSplitUniformBenchRoot31R008P01HintChunk51
private def residueSplitUniformBenchRoot31R008P01HintChunk53 : LaneHints := (.node 4405831139404 [3] (.node 4404019716127 [17] (.node 4404019642444 [20] (.node 4404019642417 [0] .empty .empty) (.node 4404019716100 [0] .empty .empty)) (.node 4405831139350 [0] (.node 4404019716154 [3] .empty .empty) (.node 4405831139377 [21] .empty .empty))) (.node 4405831360534 [21] (.node 4405831286815 [0] (.node 4405831286788 [3] .empty .empty) (.node 4405831286842 [21] .empty .empty)) (.node 4405831360588 [0] (.node 4405831360561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P01HintChunk54 : LaneHints := (.node 4405831729210 [0] (.node 4405831581745 [0] (.node 4405831508026 [3] (.node 4405831507999 [21] .empty .empty) (.node 4405831581718 [3] .empty .empty)) (.node 4405831729156 [21] (.node 4405831581772 [21] .empty .empty) (.node 4405831729183 [3] .empty .empty))) (.node 4407643152388 [0] (.node 4407643078705 [0] (.node 4407643078678 [3] .empty .empty) (.node 4407643078732 [17] .empty .empty)) (.node 4407643152442 [3] (.node 4407643152415 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P01HintChunk55 : LaneHints := .node 4405831507972 [0] residueSplitUniformBenchRoot31R008P01HintChunk53 residueSplitUniformBenchRoot31R008P01HintChunk54
private def residueSplitUniformBenchRoot31R008P01HintChunk56 : LaneHints := (.node 4407643521100 [3] (.node 4407643373599 [0] (.node 4407643299916 [0] (.node 4407643299889 [3] .empty .empty) (.node 4407643373572 [3] .empty .empty)) (.node 4407643521046 [0] (.node 4407643373626 [20] .empty .empty) (.node 4407643521073 [17] .empty .empty))) (.node 4409455018006 [20] (.node 4407643594783 [3] (.node 4407643594756 [20] .empty .empty) (.node 4407643594810 [0] .empty .empty)) (.node 4409455018060 [0] (.node 4409455018033 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P01HintChunk57 : LaneHints := (.node 4409455386682 [0] (.node 4409455239217 [0] (.node 4409455165498 [3] (.node 4409455165471 [17] .empty .empty) (.node 4409455239190 [3] .empty .empty)) (.node 4409455386628 [17] (.node 4409455239244 [20] .empty .empty) (.node 4409455386655 [3] .empty .empty))) (.node 4409455607812 [3] (.node 4409455460401 [20] (.node 4409455460374 [0] .empty .empty) (.node 4409455460428 [3] .empty .empty)) (.node 4409455607866 [17] (.node 4409455607839 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P01HintChunk58 : LaneHints := .node 4409455165444 [0] residueSplitUniformBenchRoot31R008P01HintChunk56 residueSplitUniformBenchRoot31R008P01HintChunk57
private def residueSplitUniformBenchRoot31R008P01HintChunk59 : LaneHints := .node 4407643299862 [17] residueSplitUniformBenchRoot31R008P01HintChunk55 residueSplitUniformBenchRoot31R008P01HintChunk58
private def residueSplitUniformBenchRoot31R008P01HintChunk60 : LaneHints := .node 4404019642390 [3] residueSplitUniformBenchRoot31R008P01HintChunk52 residueSplitUniformBenchRoot31R008P01HintChunk59
private def residueSplitUniformBenchRoot31R008P01HintChunk61 : LaneHints := .node 3304105017348 [11] residueSplitUniformBenchRoot31R008P01HintChunk45 residueSplitUniformBenchRoot31R008P01HintChunk60
private def residueSplitUniformBenchRoot31R008P01HintChunk62 : LaneHints := .node 3301487673348 [11] residueSplitUniformBenchRoot31R008P01HintChunk30 residueSplitUniformBenchRoot31R008P01HintChunk61
def residueSplitUniformBenchRoot31R008P01Hints : LaneHints := residueSplitUniformBenchRoot31R008P01HintChunk62
theorem residueSplitUniformBenchRoot31R008P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R008P01Atoms residueSplitUniformBenchRoot31R008P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R008P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R008P01Atoms residueSplitUniformBenchRoot31R008P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R008
namespace Tetrahedral.Stage3.Astra31R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R008P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R008P02Shot8,residueSplitUniformBenchRoot31R008P02Shot22,residueSplitUniformBenchRoot31R008P02Shot33,residueSplitUniformBenchRoot31R008P02Shot47,residueSplitUniformBenchRoot31R008P02Shot3,residueSplitUniformBenchRoot31R008P01Shot4,residueSplitUniformBenchRoot31R008P01Shot1,residueSplitUniformBenchRoot31R008P01Shot2,residueSplitUniformBenchRoot31R008P01Shot7,residueSplitUniformBenchRoot31R008P02Shot17,residueSplitUniformBenchRoot31R008P02Shot18,residueSplitUniformBenchRoot31R008P01Shot9,residueSplitUniformBenchRoot31R008P02Shot23,residueSplitUniformBenchRoot31R008P02Shot21,residueSplitUniformBenchRoot31R008P02Shot5,residueSplitUniformBenchRoot31R008P01Shot11,residueSplitUniformBenchRoot31R008P02Shot19,residueSplitUniformBenchRoot31R008P01Shot8,residueSplitUniformBenchRoot31R008P01Shot10,residueSplitUniformBenchRoot31R008P02Shot25,residueSplitUniformBenchRoot31R008P02Shot29,residueSplitUniformBenchRoot31R008P02Shot31,residueSplitUniformBenchRoot31R008P02Shot78,residueSplitUniformBenchRoot31R008P01Shot18,residueSplitUniformBenchRoot31R008P02Shot65,residueSplitUniformBenchRoot31R008P02Shot79,residueSplitUniformBenchRoot31R008P01Shot0,residueSplitUniformBenchRoot31R008P01Shot12,residueSplitUniformBenchRoot31R008P01Shot17,residueSplitUniformBenchRoot31R008P01Shot20,residueSplitUniformBenchRoot31R008P01Shot21,residueSplitUniformBenchRoot31R008P01Shot5,residueSplitUniformBenchRoot31R008P01Shot6,residueSplitUniformBenchRoot31R008P01Shot27,residueSplitUniformBenchRoot31R008P01Shot28,residueSplitUniformBenchRoot31R008P02Shot44,residueSplitUniformBenchRoot31R008P02Shot28,residueSplitUniformBenchRoot31R008P02Shot32,residueSplitUniformBenchRoot31R008P01Shot26,residueSplitUniformBenchRoot31R008P02Shot30,residueSplitUniformBenchRoot31R008P01Shot19,residueSplitUniformBenchRoot31R008P02Shot48,residueSplitUniformBenchRoot31R008P01Shot36,residueSplitUniformBenchRoot31R008P01Shot38,residueSplitUniformBenchRoot31R008P01Shot44,residueSplitUniformBenchRoot31R008P01Shot46,residueSplitUniformBenchRoot31R008P02Shot74,residueSplitUniformBenchRoot31R008P01Shot16,residueSplitUniformBenchRoot31R008P01Shot31,residueSplitUniformBenchRoot31R008P02Shot51,residueSplitUniformBenchRoot31R008P01Shot37,residueSplitUniformBenchRoot31R008P02Shot53,residueSplitUniformBenchRoot31R008P01Shot40,residueSplitUniformBenchRoot31R008P02Shot64,residueSplitUniformBenchRoot31R008P02Shot75,residueSplitUniformBenchRoot31R008P02Shot84,residueSplitUniformBenchRoot31R008P01Shot49,residueSplitUniformBenchRoot31R008P01Shot13,residueSplitUniformBenchRoot31R008P02Shot20,residueSplitUniformBenchRoot31R008P01Shot32,residueSplitUniformBenchRoot31R008P02Shot46,residueSplitUniformBenchRoot31R008P02Shot56,residueSplitUniformBenchRoot31R008P02Shot57,residueSplitUniformBenchRoot31R008P02Shot63,residueSplitUniformBenchRoot31R008P01Shot43,residueSplitUniformBenchRoot31R008P02Shot90,residueSplitUniformBenchRoot31R008P01Shot50,residueSplitUniformBenchRoot31R008P01Shot51,residueSplitUniformBenchRoot31R008P01Shot14,residueSplitUniformBenchRoot31R008P02Shot40,residueSplitUniformBenchRoot31R008P02Shot49,residueSplitUniformBenchRoot31R008P02Shot54,residueSplitUniformBenchRoot31R008P02Shot59,residueSplitUniformBenchRoot31R008P01Shot41,residueSplitUniformBenchRoot31R008P02Shot70,residueSplitUniformBenchRoot31R008P02Shot72,residueSplitUniformBenchRoot31R008P02Shot76,residueSplitUniformBenchRoot31R008P02Shot77,residueSplitUniformBenchRoot31R008P02Shot91]
def residueSplitUniformBenchRoot31R008P02Atoms : List PlainAtom := [⟨6,3,64,27,(-24),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-8),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-30),155,11,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-60),1522,22,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,9,3,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,27,9,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-8),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-30),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-30),155,11,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-20),5041,31,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨6,1,64,3,(-13),26027,53,27,18,1,0,4294967295⟩,⟨5,1,32,3,(-20),5041,31,27,18,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-7),566,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-7),566,14,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,1431655765⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,1431655765⟩,⟨3,0,8,1,(-6),2267,23,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,2147485696⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-56),1522,22,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-9),99317,77,9,0,1,0,2852148480⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨5,1,32,3,(-2),1753,25,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,4278190080⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,65280⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(-1),1009,19,27,18,1,0,16711935⟩,⟨6,0,64,1,(1),163043,107,27,18,1,0,4278255360⟩,⟨5,1,32,3,(-29),5041,31,9,6,1,0,4278255360⟩,⟨5,1,32,3,(-26),5337,33,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨4,1,16,3,(0),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-7),66275,83,27,18,1,0,2852148480⟩,⟨3,0,8,1,(-1),1009,19,9,6,1,0,16711935⟩,⟨5,1,32,3,(-20),5041,31,9,6,1,0,4294967295⟩,⟨5,1,32,3,(-27),5041,31,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),1009,19,3,1,1,0,16711935⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨3,0,8,1,(-6),2267,23,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,16711935⟩,⟨4,0,16,1,(-1),5337,33,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),1009,19,27,9,1,0,16711935⟩,⟨6,2,64,9,(-35),1457,23,3,2,1,0,65280⟩,⟨6,0,64,1,(1),163043,107,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨7,1,128,3,(-61),295651,115,9,6,1,0,4278190080⟩]
theorem residueSplitUniformBenchRoot31R008P02Same : residueSplitUniformBenchRoot31R008P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R008P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R008P02HintChunk0 : LaneHints := (.node 1101592002562 [38] (.node 1101524901890 [31,44,45,76,77] (.node 1101524893698 [31,44,45,56] (.node 1101524893697 [57,38] (.node 1101524893696 [26] .empty .empty) .empty) (.node 1101524901889 [57,47] (.node 1101524901888 [26] .empty .empty) .empty)) (.node 1101524910082 [31,44,45,56,67] (.node 1101524910081 [38] (.node 1101524910080 [26] .empty .empty) .empty) (.node 1101592002561 [32] (.node 1101592002560 [26] .empty .empty) .empty))) (.node 1101592018946 [38] (.node 1101592010754 [68,38] (.node 1101592010753 [32] (.node 1101592010752 [26] .empty .empty) .empty) (.node 1101592018945 [32,47] (.node 1101592018944 [26] .empty .empty) .empty)) (.node 1101659111426 [32,48] (.node 1101659111425 [31,44,45,56] (.node 1101659111424 [26] .empty .empty) .empty) (.node 1101659119616 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk1 : LaneHints := (.node 1101726236672 [26] (.node 1101726220289 [57,38] (.node 1101659127809 [31,48] (.node 1101659127808 [26] (.node 1101659119618 [32,48] .empty .empty) .empty) (.node 1101726220288 [26] (.node 1101659127810 [32,67] .empty .empty) .empty)) (.node 1101726228481 [38] (.node 1101726228480 [26] (.node 1101726220290 [31,44,45,56] .empty .empty) .empty) (.node 1101726228482 [31,44,45,56,67] .empty .empty))) (.node 1101793337344 [26] (.node 1101793329152 [26] (.node 1101726236674 [31,44,45,76,77] (.node 1101726236673 [57,47] .empty .empty) .empty) (.node 1101793329154 [38] (.node 1101793329153 [32] .empty .empty) .empty)) (.node 1101793345536 [26] (.node 1101793337346 [38] (.node 1101793337345 [32,47] .empty .empty) .empty) (.node 1101793345537 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk2 : LaneHints := .node 1101659119617 [31,47] residueSplitUniformBenchRoot31R008P02HintChunk0 residueSplitUniformBenchRoot31R008P02HintChunk1
private def residueSplitUniformBenchRoot31R008P02HintChunk3 : LaneHints := (.node 2201036521480 [9] (.node 1101860446210 [32,67] (.node 1101860438018 [32,48] (.node 1101860438017 [31,44,45,56] (.node 1101860438016 [26] .empty .empty) .empty) (.node 1101860446209 [31,48] (.node 1101860446208 [26] .empty .empty) .empty)) (.node 1101860454402 [32,48] (.node 1101860454401 [31,47] (.node 1101860454400 [26] .empty .empty) .empty) (.node 2201036521477 [4] (.node 2201036521474 [5] .empty .empty) .empty))) (.node 2201036537864 [5] (.node 2201036529672 [9] (.node 2201036529669 [8] (.node 2201036529666 [35] .empty .empty) .empty) (.node 2201036537861 [59] (.node 2201036537858 [4] .empty .empty) .empty)) (.node 2201036546056 [5] (.node 2201036546053 [49,51] (.node 2201036546050 [4] .empty .empty) .empty) (.node 2201036554245 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk4 : LaneHints := (.node 2201036587016 [4] (.node 2201036570632 [4] (.node 2201036562440 [9] (.node 2201036562437 [4] (.node 2201036562434 [5] .empty .empty) .empty) (.node 2201036570629 [5] (.node 2201036570626 [49,51] .empty .empty) .empty)) (.node 2201036587010 [61] (.node 2201036578824 [9] (.node 2201036578818 [8] .empty .empty) .empty) (.node 2201036587013 [5] .empty .empty))) (.node 2201103638535 [5] (.node 2201103630343 [5] (.node 2201103630340 [33] (.node 2201103630337 [4] .empty .empty) .empty) (.node 2201103638532 [17] (.node 2201103638529 [4] .empty .empty) .empty)) (.node 2201103654919 [49,51,75] (.node 2201103654916 [4] (.node 2201103654913 [5] .empty .empty) .empty) (.node 2201103663105 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk5 : LaneHints := .node 2201036554248 [8] residueSplitUniformBenchRoot31R008P02HintChunk3 residueSplitUniformBenchRoot31R008P02HintChunk4
private def residueSplitUniformBenchRoot31R008P02HintChunk6 : LaneHints := .node 1101793345538 [68,38] residueSplitUniformBenchRoot31R008P02HintChunk2 residueSplitUniformBenchRoot31R008P02HintChunk5
private def residueSplitUniformBenchRoot31R008P02HintChunk7 : LaneHints := (.node 2201170755589 [28] (.node 2201103687684 [4] (.node 2201103679492 [5] (.node 2201103679489 [17] (.node 2201103663111 [4] .empty .empty) .empty) (.node 2201103687681 [5] (.node 2201103679495 [4] .empty .empty) .empty)) (.node 2201170739204 [40] (.node 2201170739201 [17] (.node 2201103687687 [34] .empty .empty) .empty) (.node 2201170755586 [34] (.node 2201170739207 [8] .empty .empty) .empty))) (.node 2201170780165 [33] (.node 2201170763780 [8] (.node 2201170763777 [17] (.node 2201170755592 [9] .empty .empty) .empty) (.node 2201170780162 [23] (.node 2201170763783 [42,43] .empty .empty) .empty)) (.node 2201170788356 [43] (.node 2201170788353 [8] (.node 2201170780168 [9] .empty .empty) .empty) (.node 2201170788359 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk8 : LaneHints := (.node 2201237864456 [9] (.node 2201237856258 [5] (.node 2201237848066 [4] (.node 2201170804744 [9] (.node 2201170804741 [23] .empty .empty) .empty) (.node 2201237848072 [5] (.node 2201237848069 [23] .empty .empty) .empty)) (.node 2201237864450 [35] (.node 2201237856264 [9] (.node 2201237856261 [4] .empty .empty) .empty) (.node 2201237864453 [8] .empty .empty))) (.node 2201237880840 [5] (.node 2201237872648 [9] (.node 2201237872645 [4] (.node 2201237872642 [5] .empty .empty) .empty) (.node 2201237880837 [23] (.node 2201237880834 [4] .empty .empty) .empty)) (.node 2201237889032 [9] (.node 2201237889029 [72] (.node 2201237889026 [8] .empty .empty) .empty) (.node 2201237897218 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk9 : LaneHints := .node 2201170804738 [28] residueSplitUniformBenchRoot31R008P02HintChunk7 residueSplitUniformBenchRoot31R008P02HintChunk8
private def residueSplitUniformBenchRoot31R008P02HintChunk10 : LaneHints := (.node 2201304973316 [17] (.node 2201237913605 [35] (.node 2201237905413 [5] (.node 2201237905410 [23] (.node 2201237897224 [4] .empty .empty) .empty) (.node 2201237913602 [42] (.node 2201237905416 [4] .empty .empty) .empty)) (.node 2201304956932 [5] (.node 2201304956929 [17] (.node 2201237913608 [8] .empty .empty) .empty) (.node 2201304973313 [4] (.node 2201304956935 [4] .empty .empty) .empty))) (.node 2201304997892 [4] (.node 2201304981508 [4] (.node 2201304981505 [5] (.node 2201304973319 [5] .empty .empty) .empty) (.node 2201304997889 [5] (.node 2201304981511 [33] .empty .empty) .empty)) (.node 2201305006084 [34] (.node 2201305006081 [4] (.node 2201304997895 [60,70] .empty .empty) .empty) (.node 2201305006087 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk11 : LaneHints := (.node 2201372090375 [64,66] (.node 2201372073986 [28] (.node 2201372065793 [8] (.node 2201305022471 [4] (.node 2201305022468 [5] .empty .empty) .empty) (.node 2201372065799 [43] (.node 2201372065796 [64] .empty .empty) .empty)) (.node 2201372090369 [17] (.node 2201372073992 [9] (.node 2201372073989 [23] .empty .empty) .empty) (.node 2201372090372 [8] .empty .empty))) (.node 2201372114951 [8] (.node 2201372098568 [9] (.node 2201372098565 [34] (.node 2201372098562 [23] .empty .empty) .empty) (.node 2201372114948 [43] (.node 2201372114945 [17] .empty .empty) .empty)) (.node 2201372123144 [9] (.node 2201372123141 [28] (.node 2201372123138 [60] .empty .empty) .empty) (.node 2201439174658 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk12 : LaneHints := .node 2201305022465 [34] residueSplitUniformBenchRoot31R008P02HintChunk10 residueSplitUniformBenchRoot31R008P02HintChunk11
private def residueSplitUniformBenchRoot31R008P02HintChunk13 : LaneHints := .node 2201237897221 [5] residueSplitUniformBenchRoot31R008P02HintChunk9 residueSplitUniformBenchRoot31R008P02HintChunk12
private def residueSplitUniformBenchRoot31R008P02HintChunk14 : LaneHints := .node 2201103663108 [5] residueSplitUniformBenchRoot31R008P02HintChunk6 residueSplitUniformBenchRoot31R008P02HintChunk13
private def residueSplitUniformBenchRoot31R008P02HintChunk15 : LaneHints := (.node 2201439207429 [8] (.node 2201439191045 [4] (.node 2201439182853 [42,62] (.node 2201439182850 [8] (.node 2201439174664 [4] .empty .empty) .empty) (.node 2201439191042 [5] (.node 2201439182856 [9] .empty .empty) .empty)) (.node 2201439199237 [4] (.node 2201439199234 [5] (.node 2201439191048 [9] .empty .empty) .empty) (.node 2201439207426 [35] (.node 2201439199240 [8] .empty .empty) .empty))) (.node 2201439223813 [8] (.node 2201439215621 [5] (.node 2201439215618 [28] (.node 2201439207432 [9] .empty .empty) .empty) (.node 2201439223810 [4] (.node 2201439215624 [4] .empty .empty) .empty)) (.node 2201439232005 [35] (.node 2201439232002 [62] (.node 2201439223816 [5] .empty .empty) .empty) (.node 2201439232008 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk16 : LaneHints := (.node 2201506308103 [4] (.node 2201506291713 [5] (.node 2201506283521 [5] (.node 2201439240200 [5] (.node 2201439240197 [28] .empty .empty) .empty) (.node 2201506283527 [34] (.node 2201506283524 [4] .empty .empty) .empty)) (.node 2201506308097 [17] (.node 2201506291719 [33] (.node 2201506291716 [4] .empty .empty) .empty) (.node 2201506308100 [5] .empty .empty))) (.node 2201506332679 [5] (.node 2201506316295 [5] (.node 2201506316292 [17] (.node 2201506316289 [4] .empty .empty) .empty) (.node 2201506332676 [59] (.node 2201506332673 [4] .empty .empty) .empty)) (.node 2201506340871 [4] (.node 2201506340868 [5] (.node 2201506340865 [71,61] .empty .empty) .empty) (.node 2201573392385 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk17 : LaneHints := .node 2201439240194 [4] residueSplitUniformBenchRoot31R008P02HintChunk15 residueSplitUniformBenchRoot31R008P02HintChunk16
private def residueSplitUniformBenchRoot31R008P02HintChunk18 : LaneHints := (.node 2201573441543 [8] (.node 2201573416964 [40] (.node 2201573408773 [28] (.node 2201573408770 [33] (.node 2201573392391 [40] .empty .empty) .empty) (.node 2201573416961 [8] (.node 2201573408776 [9] .empty .empty) .empty)) (.node 2201573433352 [9] (.node 2201573433346 [23] (.node 2201573416967 [66] .empty .empty) .empty) (.node 2201573441540 [42] (.node 2201573441537 [17] .empty .empty) .empty))) (.node 2201640501256 [9] (.node 2201573457928 [9] (.node 2201573457925 [23] (.node 2201573457922 [28] .empty .empty) .empty) (.node 2201640501253 [4] (.node 2201640501250 [5] .empty .empty) .empty)) (.node 2201640509448 [4] (.node 2201640509445 [5] (.node 2201640509442 [61] .empty .empty) .empty) (.node 2201640517634 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk19 : LaneHints := (.node 2201640550408 [5] (.node 2201640534024 [9] (.node 2201640525832 [4] (.node 2201640525829 [5] (.node 2201640525826 [49,51] .empty .empty) .empty) (.node 2201640534021 [4] (.node 2201640534018 [5] .empty .empty) .empty)) (.node 2201640550402 [4] (.node 2201640542216 [8] (.node 2201640542213 [35] .empty .empty) .empty) (.node 2201640550405 [49,51] .empty .empty))) (.node 2201640566792 [9] (.node 2201640558600 [5] (.node 2201640558597 [59] (.node 2201640558594 [4] .empty .empty) .empty) (.node 2201640566789 [8] (.node 2201640566786 [35] .empty .empty) .empty)) (.node 2201707610119 [5] (.node 2201707610116 [33] (.node 2201707610113 [4] .empty .empty) .empty) (.node 2201707626497 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk20 : LaneHints := .node 2201640517640 [9] residueSplitUniformBenchRoot31R008P02HintChunk18 residueSplitUniformBenchRoot31R008P02HintChunk19
private def residueSplitUniformBenchRoot31R008P02HintChunk21 : LaneHints := .node 2201573392388 [8] residueSplitUniformBenchRoot31R008P02HintChunk17 residueSplitUniformBenchRoot31R008P02HintChunk20
private def residueSplitUniformBenchRoot31R008P02HintChunk22 : LaneHints := (.node 2201707675652 [17] (.node 2201707651076 [5] (.node 2201707634692 [5] (.node 2201707634689 [17] (.node 2201707626503 [34] .empty .empty) .empty) (.node 2201707651073 [33] (.node 2201707634695 [4] .empty .empty) .empty)) (.node 2201707659268 [4] (.node 2201707659265 [5] (.node 2201707651079 [4] .empty .empty) .empty) (.node 2201707675649 [4] (.node 2201707659271 [49,51,75] .empty .empty) .empty))) (.node 2201774727173 [23] (.node 2201774718980 [40] (.node 2201774718977 [17] (.node 2201707675655 [5] .empty .empty) .empty) (.node 2201774727170 [28] (.node 2201774718983 [8] .empty .empty) .empty)) (.node 2201774743556 [43] (.node 2201774743553 [8] (.node 2201774727176 [9] .empty .empty) .empty) (.node 2201774743559 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk23 : LaneHints := (.node 2201841827848 [5] (.node 2201774776322 [34] (.node 2201774768129 [17] (.node 2201774751752 [9] (.node 2201774751749 [33] .empty .empty) .empty) (.node 2201774768135 [42,43] (.node 2201774768132 [8] .empty .empty) .empty)) (.node 2201841827842 [4] (.node 2201774776328 [9] (.node 2201774776325 [28] .empty .empty) .empty) (.node 2201841827845 [23] .empty .empty))) (.node 2201841844232 [4] (.node 2201841836040 [8] (.node 2201841836037 [35] (.node 2201841836034 [42] .empty .empty) .empty) (.node 2201841844229 [5] (.node 2201841844226 [23] .empty .empty) .empty)) (.node 2201841852424 [4] (.node 2201841852421 [5] (.node 2201841852418 [23] .empty .empty) .empty) (.node 2201841860610 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk24 : LaneHints := .node 2201774751746 [23] residueSplitUniformBenchRoot31R008P02HintChunk22 residueSplitUniformBenchRoot31R008P02HintChunk23
private def residueSplitUniformBenchRoot31R008P02HintChunk25 : LaneHints := (.node 2201841893381 [4] (.node 2201841876997 [4] (.node 2201841868805 [23] (.node 2201841868802 [4] (.node 2201841860616 [9] .empty .empty) .empty) (.node 2201841876994 [5] (.node 2201841868808 [5] .empty .empty) .empty)) (.node 2201841885189 [8] (.node 2201841885186 [35] (.node 2201841877000 [9] .empty .empty) .empty) (.node 2201841893378 [5] (.node 2201841885192 [9] .empty .empty) .empty))) (.node 2201908944900 [5] (.node 2201908936708 [5] (.node 2201908936705 [17] (.node 2201841893384 [9] .empty .empty) .empty) (.node 2201908944897 [34] (.node 2201908936711 [4] .empty .empty) .empty)) (.node 2201908961284 [34] (.node 2201908961281 [4] (.node 2201908944903 [4] .empty .empty) .empty) (.node 2201908961287 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk26 : LaneHints := (.node 2201976045575 [43] (.node 2201908994049 [4] (.node 2201908985857 [5] (.node 2201908969479 [60,70] (.node 2201908969476 [4] .empty .empty) .empty) (.node 2201908985863 [33] (.node 2201908985860 [4] .empty .empty) .empty)) (.node 2201976045569 [8] (.node 2201908994055 [5] (.node 2201908994052 [17] .empty .empty) .empty) (.node 2201976045572 [64] .empty .empty))) (.node 2201976070151 [8] (.node 2201976061960 [9] (.node 2201976061957 [28] (.node 2201976061954 [60] .empty .empty) .empty) (.node 2201976070148 [43] (.node 2201976070145 [17] .empty .empty) .empty)) (.node 2201976086536 [9] (.node 2201976086533 [34] (.node 2201976086530 [23] .empty .empty) .empty) (.node 2201976094721 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk27 : LaneHints := .node 2201908969473 [5] residueSplitUniformBenchRoot31R008P02HintChunk25 residueSplitUniformBenchRoot31R008P02HintChunk26
private def residueSplitUniformBenchRoot31R008P02HintChunk28 : LaneHints := .node 2201841860613 [72] residueSplitUniformBenchRoot31R008P02HintChunk24 residueSplitUniformBenchRoot31R008P02HintChunk27
private def residueSplitUniformBenchRoot31R008P02HintChunk29 : LaneHints := .node 2201707626500 [4] residueSplitUniformBenchRoot31R008P02HintChunk21 residueSplitUniformBenchRoot31R008P02HintChunk28
private def residueSplitUniformBenchRoot31R008P02HintChunk30 : LaneHints := .node 2201439174661 [5] residueSplitUniformBenchRoot31R008P02HintChunk14 residueSplitUniformBenchRoot31R008P02HintChunk29
private def residueSplitUniformBenchRoot31R008P02HintChunk31 : LaneHints := (.node 2202043170821 [35] (.node 2202043154437 [5] (.node 2201976111109 [23] (.node 2201976111106 [28] (.node 2201976094727 [64,66] .empty .empty) .empty) (.node 2202043154434 [8] (.node 2201976111112 [9] .empty .empty) .empty)) (.node 2202043162629 [28] (.node 2202043162626 [4] (.node 2202043154440 [4] .empty .empty) .empty) (.node 2202043170818 [62] (.node 2202043162632 [5] .empty .empty) .empty))) (.node 2202043187205 [5] (.node 2202043179013 [8] (.node 2202043179010 [4] (.node 2202043170824 [8] .empty .empty) .empty) (.node 2202043187202 [28] (.node 2202043179016 [5] .empty .empty) .empty)) (.node 2202043195397 [8] (.node 2202043195394 [35] (.node 2202043187208 [4] .empty .empty) .empty) (.node 2202043195400 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk32 : LaneHints := (.node 2202110263303 [34] (.node 2202043219970 [8] (.node 2202043211778 [5] (.node 2202043203592 [8] (.node 2202043203589 [4] .empty .empty) .empty) (.node 2202043211784 [9] (.node 2202043211781 [4] .empty .empty) .empty)) (.node 2202110263297 [5] (.node 2202043219976 [9] (.node 2202043219973 [42,62] .empty .empty) .empty) (.node 2202110263300 [4] .empty .empty))) (.node 2202110287879 [5] (.node 2202110279687 [4] (.node 2202110279684 [5] (.node 2202110279681 [71,61] .empty .empty) .empty) (.node 2202110287876 [59] (.node 2202110287873 [4] .empty .empty) .empty)) (.node 2202110304263 [5] (.node 2202110304260 [17] (.node 2202110304257 [4] .empty .empty) .empty) (.node 2202110312449 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk33 : LaneHints := .node 2202043203586 [5] residueSplitUniformBenchRoot31R008P02HintChunk31 residueSplitUniformBenchRoot31R008P02HintChunk32
private def residueSplitUniformBenchRoot31R008P02HintChunk34 : LaneHints := (.node 2202177396740 [42] (.node 2202177372164 [8] (.node 2202110328836 [4] (.node 2202110328833 [5] (.node 2202110312455 [4] .empty .empty) .empty) (.node 2202177372161 [17] (.node 2202110328839 [33] .empty .empty) .empty)) (.node 2202177380357 [23] (.node 2202177380354 [28] (.node 2202177372167 [40] .empty .empty) .empty) (.node 2202177396737 [17] (.node 2202177380360 [9] .empty .empty) .empty))) (.node 2202177421319 [66] (.node 2202177404936 [9] (.node 2202177404930 [23] (.node 2202177396743 [8] .empty .empty) .empty) (.node 2202177421316 [40] (.node 2202177421313 [8] .empty .empty) .empty)) (.node 2202177429512 [9] (.node 2202177429509 [28] (.node 2202177429506 [33] .empty .empty) .empty) (.node 3300548173829 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk35 : LaneHints := (.node 3300548247557 [36] (.node 3300548198411 [10] (.node 3300548182027 [19] (.node 3300548182018 [55] (.node 3300548173847 [7] .empty .empty) .empty) (.node 3300548198402 [6] (.node 3300548182036 [20] .empty .empty) .empty)) (.node 3300548206606 [10] (.node 3300548206597 [16] (.node 3300548198420 [7] .empty .empty) .empty) (.node 3300548206615 [13] .empty .empty))) (.node 3300548272130 [36] (.node 3300548255746 [55] (.node 3300548247575 [6] (.node 3300548247566 [7] .empty .empty) .empty) (.node 3300548255764 [20] (.node 3300548255755 [19] .empty .empty) .empty)) (.node 3300548280325 [16] (.node 3300548272148 [6] (.node 3300548272139 [7] .empty .empty) .empty) (.node 3300548280334 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk36 : LaneHints := .node 3300548173838 [58] residueSplitUniformBenchRoot31R008P02HintChunk34 residueSplitUniformBenchRoot31R008P02HintChunk35
private def residueSplitUniformBenchRoot31R008P02HintChunk37 : LaneHints := .node 2202110312452 [5] residueSplitUniformBenchRoot31R008P02HintChunk33 residueSplitUniformBenchRoot31R008P02HintChunk36
private def residueSplitUniformBenchRoot31R008P02HintChunk38 : LaneHints := (.node 3300548354071 [13] (.node 3300548329492 [20] (.node 3300548321303 [13] (.node 3300548321294 [6] (.node 3300548321285 [7] .empty .empty) .empty) (.node 3300548329483 [19] (.node 3300548329474 [55] .empty .empty) .empty)) (.node 3300548345876 [36] (.node 3300548345867 [6] (.node 3300548345858 [7] .empty .empty) .empty) (.node 3300548354062 [10] (.node 3300548354053 [16] .empty .empty) .empty))) (.node 3300615356441 [18] (.node 3300615282713 [14] (.node 3300615282704 [27] (.node 3300615282695 [37] .empty .empty) .empty) (.node 3300615356432 [27] (.node 3300615356423 [14] .empty .empty) .empty)) (.node 3300615430169 [18] (.node 3300615430160 [14] (.node 3300615430151 [39] .empty .empty) .empty) (.node 3300749541378 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk39 : LaneHints := (.node 3300883841028 [6] (.node 3300883693581 [6] (.node 3300749688834 [16] (.node 3300749615124 [21] (.node 3300749615106 [16] .empty .empty) .empty) (.node 3300883693572 [7] (.node 3300749688852 [21] .empty .empty) .empty)) (.node 3300883767309 [7] (.node 3300883767300 [53] (.node 3300883693590 [53] .empty .empty) .empty) (.node 3300883767318 [6] .empty .empty))) (.node 3301085061125 [19] (.node 3301085044743 [11] (.node 3300883841046 [7] (.node 3300883841037 [53] .empty .empty) .empty) (.node 3301085044761 [18] (.node 3301085044752 [27] .empty .empty) .empty)) (.node 3301085069316 [15] (.node 3301085061143 [13] (.node 3301085061134 [10] .empty .empty) .empty) (.node 3301085069325 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk40 : LaneHints := .node 3300749541396 [21] residueSplitUniformBenchRoot31R008P02HintChunk38 residueSplitUniformBenchRoot31R008P02HintChunk39
private def residueSplitUniformBenchRoot31R008P02HintChunk41 : LaneHints := (.node 3301085192217 [18] (.node 3301085134871 [13] (.node 3301085118489 [11] (.node 3301085118480 [15] (.node 3301085118471 [73] .empty .empty) .empty) (.node 3301085134862 [10] (.node 3301085134853 [74,65] .empty .empty) .empty)) (.node 3301085143062 [15] (.node 3301085143053 [29] (.node 3301085143044 [11] .empty .empty) .empty) (.node 3301085192208 [11] (.node 3301085192199 [15] .empty .empty) .empty))) (.node 3301085216790 [11] (.node 3301085208599 [13] (.node 3301085208590 [10] (.node 3301085208581 [36] .empty .empty) .empty) (.node 3301085216781 [15] (.node 3301085216772 [29] .empty .empty) .empty)) (.node 3301152153602 [14] (.node 3301152145431 [16] (.node 3301152145422 [10] .empty .empty) .empty) (.node 3301152153611 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk42 : LaneHints := (.node 3301152227339 [14] (.node 3301152178199 [6] (.node 3301152170004 [20] (.node 3301152169995 [21] (.node 3301152169986 [19] .empty .empty) .empty) (.node 3301152178190 [7] (.node 3301152178181 [14] .empty .empty) .empty)) (.node 3301152219159 [16] (.node 3301152219150 [10] (.node 3301152219141 [78] .empty .empty) .empty) (.node 3301152227330 [6] .empty .empty))) (.node 3301152251918 [14] (.node 3301152243723 [21] (.node 3301152243714 [19] (.node 3301152227348 [7] .empty .empty) .empty) (.node 3301152251909 [6] (.node 3301152243732 [20] .empty .empty) .empty)) (.node 3301152292887 [16] (.node 3301152292878 [10] (.node 3301152251927 [7] .empty .empty) .empty) (.node 3301152301058 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk43 : LaneHints := .node 3301152153620 [6] residueSplitUniformBenchRoot31R008P02HintChunk41 residueSplitUniformBenchRoot31R008P02HintChunk42
private def residueSplitUniformBenchRoot31R008P02HintChunk44 : LaneHints := .node 3301085069334 [29] residueSplitUniformBenchRoot31R008P02HintChunk40 residueSplitUniformBenchRoot31R008P02HintChunk43
private def residueSplitUniformBenchRoot31R008P02HintChunk45 : LaneHints := .node 3300548280343 [13] residueSplitUniformBenchRoot31R008P02HintChunk37 residueSplitUniformBenchRoot31R008P02HintChunk44
private def residueSplitUniformBenchRoot31R008P02HintChunk46 : LaneHints := (.node 3301219360784 [27] (.node 3301152325646 [6] (.node 3301152317451 [21] (.node 3301152317442 [19] (.node 3301152301076 [14] .empty .empty) .empty) (.node 3301152325637 [7] (.node 3301152317460 [20] .empty .empty) .empty)) (.node 3301219287056 [27] (.node 3301219287047 [14] (.node 3301152325655 [14] .empty .empty) .empty) (.node 3301219360775 [37] (.node 3301219287065 [18] .empty .empty) .empty))) (.node 3301353463828 [16] (.node 3301219434512 [14] (.node 3301219434503 [39] (.node 3301219360793 [14] .empty .empty) .empty) (.node 3301353463810 [20] (.node 3301219434521 [18] .empty .empty) .empty)) (.node 3301353611266 [20] (.node 3301353537556 [16] (.node 3301353537538 [20] .empty .empty) .empty) (.node 3301353611284 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk47 : LaneHints := (.node 3301689024534 [15] (.node 3301487820804 [6] (.node 3301487747076 [7] (.node 3301487673366 [6] (.node 3301487673357 [7] .empty .empty) .empty) (.node 3301487747094 [30] (.node 3301487747085 [6] .empty .empty) .empty)) (.node 3301689024516 [11] (.node 3301487820822 [7] (.node 3301487820813 [30] .empty .empty) .empty) (.node 3301689024525 [50,52] .empty .empty))) (.node 3301689049113 [11] (.node 3301689032727 [13] (.node 3301689032718 [10] (.node 3301689032709 [36] .empty .empty) .empty) (.node 3301689049104 [15] (.node 3301689049095 [30] .empty .empty) .empty)) (.node 3301689098262 [50,52] (.node 3301689098253 [11] (.node 3301689098244 [15] .empty .empty) .empty) (.node 3301689106437 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk48 : LaneHints := .node 3301487673348 [30] residueSplitUniformBenchRoot31R008P02HintChunk46 residueSplitUniformBenchRoot31R008P02HintChunk47
private def residueSplitUniformBenchRoot31R008P02HintChunk49 : LaneHints := (.node 3301689196560 [11] (.node 3301689171981 [15] (.node 3301689122832 [27] (.node 3301689122823 [11] (.node 3301689106455 [13] .empty .empty) .empty) (.node 3301689171972 [50,52] (.node 3301689122841 [18] .empty .empty) .empty)) (.node 3301689180174 [10] (.node 3301689180165 [69] (.node 3301689171990 [11] .empty .empty) .empty) (.node 3301689196551 [15] (.node 3301689180183 [13] .empty .empty) .empty))) (.node 3301756141579 [21] (.node 3301756133390 [7] (.node 3301756133381 [39] (.node 3301689196569 [18] .empty .empty) .empty) (.node 3301756141570 [54] (.node 3301756133399 [6] .empty .empty) .empty)) (.node 3301756157963 [7] (.node 3301756157954 [37] (.node 3301756141588 [19] .empty .empty) .empty) (.node 3301756157972 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk50 : LaneHints := (.node 3301756231700 [37] (.node 3301756215298 [54] (.node 3301756207109 [7] (.node 3301756166167 [13] (.node 3301756166158 [10] .empty .empty) .empty) (.node 3301756207127 [13] (.node 3301756207118 [6] .empty .empty) .empty)) (.node 3301756231682 [7] (.node 3301756215316 [19] (.node 3301756215307 [21] .empty .empty) .empty) (.node 3301756231691 [6] .empty .empty))) (.node 3301756280855 [7] (.node 3301756239895 [13] (.node 3301756239886 [10] (.node 3301756239877 [46] .empty .empty) .empty) (.node 3301756280846 [58] (.node 3301756280837 [6] .empty .empty) .empty)) (.node 3301756289044 [19] (.node 3301756289035 [21] (.node 3301756289026 [54] .empty .empty) .empty) (.node 3301756305410 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk51 : LaneHints := .node 3301756166149 [46] residueSplitUniformBenchRoot31R008P02HintChunk49 residueSplitUniformBenchRoot31R008P02HintChunk50
private def residueSplitUniformBenchRoot31R008P02HintChunk52 : LaneHints := .node 3301689106446 [10] residueSplitUniformBenchRoot31R008P02HintChunk48 residueSplitUniformBenchRoot31R008P02HintChunk51
private def residueSplitUniformBenchRoot31R008P02HintChunk53 : LaneHints := (.node 3301823389712 [27] (.node 3301823242256 [27] (.node 3301756313614 [10] (.node 3301756313605 [46] (.node 3301756305428 [7] .empty .empty) .empty) (.node 3301823242247 [14] (.node 3301756313623 [13] .empty .empty) .empty)) (.node 3301823315984 [14] (.node 3301823315975 [39] (.node 3301823242265 [18] .empty .empty) .empty) (.node 3301823389703 [37] (.node 3301823315993 [18] .empty .empty) .empty))) (.node 3301957574667 [16] (.node 3301957500939 [16] (.node 3301957500930 [20] (.node 3301823389721 [14] .empty .empty) .empty) (.node 3301957574658 [20] (.node 3301957500948 [21] .empty .empty) .empty)) (.node 3301957648395 [16] (.node 3301957648386 [20] (.node 3301957574676 [21] .empty .empty) .empty) (.node 3301957648404 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk54 : LaneHints := (.node 3302293004313 [11] (.node 3302091800580 [29] (.node 3302091726852 [7] (.node 3302091653142 [7] (.node 3302091653133 [29] .empty .empty) .empty) (.node 3302091726870 [29] (.node 3302091726861 [6] .empty .empty) .empty)) (.node 3302293004295 [29] (.node 3302091800598 [6] (.node 3302091800589 [7] .empty .empty) .empty) (.node 3302293004304 [15] .empty .empty))) (.node 3302293028886 [15] (.node 3302293020695 [13] (.node 3302293020686 [10] (.node 3302293020677 [63,65] .empty .empty) .empty) (.node 3302293028877 [30] (.node 3302293028868 [11] .empty .empty) .empty)) (.node 3302293078041 [18] (.node 3302293078032 [11] (.node 3302293078023 [15] .empty .empty) .empty) (.node 3302293094405 [63,46] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk55 : LaneHints := .node 3302091653124 [6] residueSplitUniformBenchRoot31R008P02HintChunk53 residueSplitUniformBenchRoot31R008P02HintChunk54
private def residueSplitUniformBenchRoot31R008P02HintChunk56 : LaneHints := (.node 3302293176324 [15] (.node 3302293151760 [27] (.node 3302293102605 [15] (.node 3302293102596 [30] (.node 3302293094423 [13] .empty .empty) .empty) (.node 3302293151751 [11] (.node 3302293102614 [11] .empty .empty) .empty)) (.node 3302293168142 [10] (.node 3302293168133 [19] (.node 3302293151769 [18] .empty .empty) .empty) (.node 3302293168151 [13] .empty .empty))) (.node 3302360113154 [7] (.node 3302360104965 [16] (.node 3302293176342 [30] (.node 3302293176333 [11] .empty .empty) .empty) (.node 3302360104983 [13] (.node 3302360104974 [10] .empty .empty) .empty)) (.node 3302360129538 [55] (.node 3302360113172 [36] (.node 3302360113163 [6] .empty .empty) .empty) (.node 3302360129547 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk57 : LaneHints := (.node 3302360203275 [19] (.node 3302360178711 [13] (.node 3302360137751 [13] (.node 3302360137742 [6] (.node 3302360137733 [7] .empty .empty) .empty) (.node 3302360178702 [10] (.node 3302360178693 [16] .empty .empty) .empty)) (.node 3302360186900 [6] (.node 3302360186891 [7] (.node 3302360186882 [36] .empty .empty) .empty) (.node 3302360203266 [55] .empty .empty))) (.node 3302360252430 [10] (.node 3302360211470 [7] (.node 3302360211461 [36] (.node 3302360203284 [20] .empty .empty) .empty) (.node 3302360252421 [16] (.node 3302360211479 [6] .empty .empty) .empty)) (.node 3302360260619 [10] (.node 3302360260610 [6] (.node 3302360252439 [13] .empty .empty) .empty) (.node 3302360260628 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk58 : LaneHints := .node 3302360129556 [20] residueSplitUniformBenchRoot31R008P02HintChunk56 residueSplitUniformBenchRoot31R008P02HintChunk57
private def residueSplitUniformBenchRoot31R008P02HintChunk59 : LaneHints := .node 3302293094414 [10] residueSplitUniformBenchRoot31R008P02HintChunk55 residueSplitUniformBenchRoot31R008P02HintChunk58
private def residueSplitUniformBenchRoot31R008P02HintChunk60 : LaneHints := .node 3301756305419 [10] residueSplitUniformBenchRoot31R008P02HintChunk52 residueSplitUniformBenchRoot31R008P02HintChunk59
private def residueSplitUniformBenchRoot31R008P02HintChunk61 : LaneHints := .node 3301152301067 [6] residueSplitUniformBenchRoot31R008P02HintChunk45 residueSplitUniformBenchRoot31R008P02HintChunk60
private def residueSplitUniformBenchRoot31R008P02HintChunk62 : LaneHints := .node 2201976094724 [8] residueSplitUniformBenchRoot31R008P02HintChunk30 residueSplitUniformBenchRoot31R008P02HintChunk61
private def residueSplitUniformBenchRoot31R008P02HintChunk63 : LaneHints := (.node 3302427394055 [37] (.node 3302427246599 [39] (.node 3302360285189 [6] (.node 3302360277012 [20] (.node 3302360277003 [19] .empty .empty) .empty) (.node 3302360285207 [7] (.node 3302360285198 [58] .empty .empty) .empty)) (.node 3302427320327 [14] (.node 3302427246617 [18] (.node 3302427246608 [14] .empty .empty) .empty) (.node 3302427320345 [18] (.node 3302427320336 [27] .empty .empty) .empty))) (.node 3302561497108 [21] (.node 3302561423362 [16] (.node 3302427394073 [14] (.node 3302427394064 [27] .empty .empty) .empty) (.node 3302561497090 [16] (.node 3302561423380 [21] .empty .empty) .empty)) (.node 3302695632900 [7] (.node 3302561570836 [21] (.node 3302561570818 [16] .empty .empty) .empty) (.node 3302695632909 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk64 : LaneHints := (.node 3302896992270 [10] (.node 3302695780374 [6] (.node 3302695706646 [7] (.node 3302695706637 [53] (.node 3302695706628 [6] .empty .empty) .empty) (.node 3302695780365 [7] (.node 3302695780356 [53] .empty .empty) .empty)) (.node 3302896984086 [11] (.node 3302896984077 [15] (.node 3302896984068 [29] .empty .empty) .empty) (.node 3302896992261 [36] .empty .empty))) (.node 3302897057805 [29] (.node 3302897008656 [11] (.node 3302897008647 [15] (.node 3302896992279 [13] .empty .empty) .empty) (.node 3302897057796 [11] (.node 3302897008665 [18] .empty .empty) .empty)) (.node 3302897065998 [10] (.node 3302897065989 [74,65] (.node 3302897057814 [15] .empty .empty) .empty) (.node 3302897066007 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk65 : LaneHints := .node 3302695632918 [53] residueSplitUniformBenchRoot31R008P02HintChunk63 residueSplitUniformBenchRoot31R008P02HintChunk64
private def residueSplitUniformBenchRoot31R008P02HintChunk66 : LaneHints := (.node 3302964092933 [7] (.node 3302897139717 [19] (.node 3302897131524 [15] (.node 3302897082393 [11] (.node 3302897082384 [15] .empty .empty) .empty) (.node 3302897131542 [29] (.node 3302897131533 [11] .empty .empty) .empty)) (.node 3302897156103 [11] (.node 3302897139735 [13] (.node 3302897139726 [10] .empty .empty) .empty) (.node 3302897156121 [18] (.node 3302897156112 [27] .empty .empty) .empty))) (.node 3302964117506 [7] (.node 3302964101122 [19] (.node 3302964092951 [14] (.node 3302964092942 [6] .empty .empty) .empty) (.node 3302964101140 [20] (.node 3302964101131 [21] .empty .empty) .empty)) (.node 3302964125710 [10] (.node 3302964117524 [14] (.node 3302964117515 [6] .empty .empty) .empty) (.node 3302964125719 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk67 : LaneHints := (.node 3302964199447 [16] (.node 3302964191234 [6] (.node 3302964174850 [19] (.node 3302964166679 [7] (.node 3302964166670 [14] .empty .empty) .empty) (.node 3302964174868 [20] (.node 3302964174859 [21] .empty .empty) .empty)) (.node 3302964199429 [78] (.node 3302964191252 [7] (.node 3302964191243 [14] .empty .empty) .empty) (.node 3302964199438 [10] .empty .empty))) (.node 3302964248596 [20] (.node 3302964240407 [6] (.node 3302964240398 [7] (.node 3302964240389 [14] .empty .empty) .empty) (.node 3302964248587 [21] (.node 3302964248578 [19] .empty .empty) .empty)) (.node 3302964264980 [6] (.node 3302964264971 [7] (.node 3302964264962 [14] .empty .empty) .empty) (.node 3302964273166 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk68 : LaneHints := .node 3302964166661 [6] residueSplitUniformBenchRoot31R008P02HintChunk66 residueSplitUniformBenchRoot31R008P02HintChunk67
private def residueSplitUniformBenchRoot31R008P02HintChunk69 : LaneHints := .node 3302897082375 [73] residueSplitUniformBenchRoot31R008P02HintChunk65 residueSplitUniformBenchRoot31R008P02HintChunk68
private def residueSplitUniformBenchRoot31R008P02HintChunk70 : LaneHints := (.node 3303165534210 [20] (.node 3303031275545 [14] (.node 3303031201817 [18] (.node 3303031201808 [14] (.node 3303031201799 [39] .empty .empty) .empty) (.node 3303031275536 [27] (.node 3303031275527 [37] .empty .empty) .empty)) (.node 3303031349273 [18] (.node 3303031349264 [27] (.node 3303031349255 [14] .empty .empty) .empty) (.node 3303165460500 [16] (.node 3303165460482 [20] .empty .empty) .empty))) (.node 3303299612694 [6] (.node 3303165607956 [16] (.node 3303165607938 [20] (.node 3303165534228 [16] .empty .empty) .empty) (.node 3303299612685 [7] (.node 3303299612676 [30] .empty .empty) .empty)) (.node 3303299686422 [7] (.node 3303299686413 [30] (.node 3303299686404 [6] .empty .empty) .empty) (.node 3303299760132 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk71 : LaneHints := (.node 3303501037575 [11] (.node 3303500980238 [10] (.node 3303500963856 [11] (.node 3303500963847 [15] (.node 3303299760150 [30] .empty .empty) .empty) (.node 3303500980229 [69] (.node 3303500963865 [18] .empty .empty) .empty)) (.node 3303500988429 [15] (.node 3303500988420 [50,52] (.node 3303500980247 [13] .empty .empty) .empty) (.node 3303500988438 [11] .empty .empty))) (.node 3303501062148 [15] (.node 3303501053957 [19] (.node 3303501037593 [18] (.node 3303501037584 [27] .empty .empty) .empty) (.node 3303501053975 [13] (.node 3303501053966 [10] .empty .empty) .empty)) (.node 3303501111303 [30] (.node 3303501062166 [50,52] (.node 3303501062157 [11] .empty .empty) .empty) (.node 3303501111312 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk72 : LaneHints := .node 3303299760141 [6] residueSplitUniformBenchRoot31R008P02HintChunk70 residueSplitUniformBenchRoot31R008P02HintChunk71
private def residueSplitUniformBenchRoot31R008P02HintChunk73 : LaneHints := (.node 3303568072724 [7] (.node 3303501135894 [15] (.node 3303501127703 [13] (.node 3303501127694 [10] (.node 3303501127685 [36] .empty .empty) .empty) (.node 3303501135885 [50,52] (.node 3303501135876 [11] .empty .empty) .empty)) (.node 3303568064535 [13] (.node 3303568064526 [10] (.node 3303568064517 [46] .empty .empty) .empty) (.node 3303568072715 [10] (.node 3303568072706 [6] .empty .empty) .empty))) (.node 3303568097303 [7] (.node 3303568089108 [19] (.node 3303568089099 [21] (.node 3303568089090 [54] .empty .empty) .empty) (.node 3303568097294 [58] (.node 3303568097285 [6] .empty .empty) .empty)) (.node 3303568138263 [13] (.node 3303568138254 [10] (.node 3303568138245 [46] .empty .empty) .empty) (.node 3303568146434 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk74 : LaneHints := (.node 3303568220162 [37] (.node 3303568171022 [6] (.node 3303568162827 [21] (.node 3303568162818 [54] (.node 3303568146452 [37] .empty .empty) .empty) (.node 3303568171013 [7] (.node 3303568162836 [19] .empty .empty) .empty)) (.node 3303568211982 [10] (.node 3303568211973 [46] (.node 3303568171031 [13] .empty .empty) .empty) (.node 3303568211991 [13] .empty .empty))) (.node 3303568244741 [39] (.node 3303568236546 [54] (.node 3303568220180 [6] (.node 3303568220171 [7] .empty .empty) .empty) (.node 3303568236564 [19] (.node 3303568236555 [21] .empty .empty) .empty)) (.node 3303635206151 [37] (.node 3303568244759 [6] (.node 3303568244750 [7] .empty .empty) .empty) (.node 3303635206160 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk75 : LaneHints := .node 3303568146443 [6] residueSplitUniformBenchRoot31R008P02HintChunk73 residueSplitUniformBenchRoot31R008P02HintChunk74
private def residueSplitUniformBenchRoot31R008P02HintChunk76 : LaneHints := .node 3303501111321 [11] residueSplitUniformBenchRoot31R008P02HintChunk72 residueSplitUniformBenchRoot31R008P02HintChunk75
private def residueSplitUniformBenchRoot31R008P02HintChunk77 : LaneHints := .node 3302964273175 [16] residueSplitUniformBenchRoot31R008P02HintChunk69 residueSplitUniformBenchRoot31R008P02HintChunk76
private def residueSplitUniformBenchRoot31R008P02HintChunk78 : LaneHints := (.node 3303769456660 [21] (.node 3303635353625 [18] (.node 3303635279897 [18] (.node 3303635279888 [14] (.node 3303635279879 [39] .empty .empty) .empty) (.node 3303635353616 [27] (.node 3303635353607 [14] .empty .empty) .empty)) (.node 3303769382932 [21] (.node 3303769382923 [16] (.node 3303769382914 [20] .empty .empty) .empty) (.node 3303769456651 [16] (.node 3303769456642 [20] .empty .empty) .empty))) (.node 3303903592470 [7] (.node 3303769530388 [21] (.node 3303769530379 [16] (.node 3303769530370 [20] .empty .empty) .empty) (.node 3303903592461 [29] (.node 3303903592452 [6] .empty .empty) .empty)) (.node 3303903666198 [6] (.node 3303903666189 [7] (.node 3303903666180 [29] .empty .empty) .empty) (.node 3303903739908 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk79 : LaneHints := (.node 3304105017348 [30] (.node 3304104951822 [10] (.node 3304104943629 [11] (.node 3304104943620 [15] (.node 3303903739926 [29] .empty .empty) .empty) (.node 3304104951813 [19] (.node 3304104943638 [30] .empty .empty) .empty)) (.node 3304104968208 [27] (.node 3304104968199 [11] (.node 3304104951831 [13] .empty .empty) .empty) (.node 3304104968217 [18] .empty .empty))) (.node 3304105041927 [15] (.node 3304105025541 [63,46] (.node 3304105017366 [11] (.node 3304105017357 [15] .empty .empty) .empty) (.node 3304105025559 [13] (.node 3304105025550 [10] .empty .empty) .empty)) (.node 3304105091076 [11] (.node 3304105041945 [18] (.node 3304105041936 [11] .empty .empty) .empty) (.node 3304105091085 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk80 : LaneHints := .node 3303903739917 [6] residueSplitUniformBenchRoot31R008P02HintChunk78 residueSplitUniformBenchRoot31R008P02HintChunk79
private def residueSplitUniformBenchRoot31R008P02HintChunk81 : LaneHints := (.node 4400261242945 [1] (.node 3304105115673 [11] (.node 3304105099287 [13] (.node 3304105099278 [10] (.node 3304105099269 [63,65] .empty .empty) .empty) (.node 3304105115664 [15] (.node 3304105115655 [29] .empty .empty) .empty)) (.node 4400261169217 [3] (.node 4400261169190 [2] (.node 4400261169163 [0] .empty .empty) .empty) (.node 4400261242918 [0] (.node 4400261242891 [3] .empty .empty) .empty))) (.node 4400261390401 [3] (.node 4400261316673 [0] (.node 4400261316646 [1] (.node 4400261316619 [2] .empty .empty) .empty) (.node 4400261390374 [2] (.node 4400261390347 [0] .empty .empty) .empty)) (.node 4400261464129 [1] (.node 4400261464102 [0] (.node 4400261464075 [3] .empty .empty) .empty) (.node 4400261537803 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk82 : LaneHints := (.node 4400663773189 [12] (.node 4400261685286 [0] (.node 4400261611558 [2] (.node 4400261611531 [0] (.node 4400261537857 [0] .empty .empty) .empty) (.node 4400261685259 [3] (.node 4400261611585 [3] .empty .empty) .empty)) (.node 4400261759014 [1] (.node 4400261758987 [2] (.node 4400261685313 [1] .empty .empty) .empty) (.node 4400261759041 [0] .empty .empty))) (.node 4400663920645 [12] (.node 4400663846917 [12] (.node 4400663773243 [41] (.node 4400663773216 [1] .empty .empty) .empty) (.node 4400663846971 [25] (.node 4400663846944 [1] .empty .empty) .empty)) (.node 4400663994373 [12] (.node 4400663920699 [22] (.node 4400663920672 [1] .empty .empty) .empty) (.node 4400663994400 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk83 : LaneHints := .node 4400261537830 [1] residueSplitUniformBenchRoot31R008P02HintChunk81 residueSplitUniformBenchRoot31R008P02HintChunk82
private def residueSplitUniformBenchRoot31R008P02HintChunk84 : LaneHints := .node 3304105091094 [15] residueSplitUniformBenchRoot31R008P02HintChunk80 residueSplitUniformBenchRoot31R008P02HintChunk83
private def residueSplitUniformBenchRoot31R008P02HintChunk85 : LaneHints := (.node 4400664289339 [25] (.node 4400664141883 [22] (.node 4400664068155 [25] (.node 4400664068128 [1] (.node 4400664068101 [12] .empty .empty) .empty) (.node 4400664141856 [1] (.node 4400664141829 [12] .empty .empty) .empty)) (.node 4400664215611 [24] (.node 4400664215584 [1] (.node 4400664215557 [12] .empty .empty) .empty) (.node 4400664289312 [1] (.node 4400664289285 [12] .empty .empty) .empty))) (.node 4400865091649 [0] (.node 4400664363067 [22] (.node 4400664363040 [1] (.node 4400664363013 [12] .empty .empty) .empty) (.node 4400865091622 [3] (.node 4400865091595 [2] .empty .empty) .empty)) (.node 4400865165377 [2] (.node 4400865165350 [0] (.node 4400865165323 [3] .empty .empty) .empty) (.node 4400865239051 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk86 : LaneHints := (.node 4400865533963 [2] (.node 4400865386534 [0] (.node 4400865312806 [3] (.node 4400865312779 [2] (.node 4400865239105 [3] .empty .empty) .empty) (.node 4400865386507 [3] (.node 4400865312833 [0] .empty .empty) .empty)) (.node 4400865460262 [2] (.node 4400865460235 [0] (.node 4400865386561 [2] .empty .empty) .empty) (.node 4400865460289 [3] .empty .empty))) (.node 4400865681419 [0] (.node 4400865607691 [3] (.node 4400865534017 [0] (.node 4400865533990 [3] .empty .empty) .empty) (.node 4400865607745 [2] (.node 4400865607718 [0] .empty .empty) .empty)) (.node 4402073051147 [1] (.node 4400865681473 [3] (.node 4400865681446 [2] .empty .empty) .empty) (.node 4402073051174 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk87 : LaneHints := .node 4400865239078 [2] residueSplitUniformBenchRoot31R008P02HintChunk85 residueSplitUniformBenchRoot31R008P02HintChunk86
private def residueSplitUniformBenchRoot31R008P02HintChunk88 : LaneHints := (.node 4402073346086 [0] (.node 4402073198657 [1] (.node 4402073124929 [2] (.node 4402073124902 [0] (.node 4402073124875 [3] .empty .empty) .empty) (.node 4402073198630 [2] (.node 4402073198603 [0] .empty .empty) .empty)) (.node 4402073272385 [0] (.node 4402073272358 [3] (.node 4402073272331 [1] .empty .empty) .empty) (.node 4402073346059 [3] .empty .empty))) (.node 4402073493542 [3] (.node 4402073419814 [2] (.node 4402073419787 [0] (.node 4402073346113 [2] .empty .empty) .empty) (.node 4402073493515 [1] (.node 4402073419841 [1] .empty .empty) .empty)) (.node 4402073567270 [0] (.node 4402073567243 [3] (.node 4402073493569 [0] .empty .empty) .empty) (.node 4402073567297 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk89 : LaneHints := (.node 4402475900987 [25] (.node 4402475827205 [1] (.node 4402475753477 [1] (.node 4402073641025 [1] (.node 4402073640998 [2] .empty .empty) .empty) (.node 4402475753531 [24] (.node 4402475753504 [22] .empty .empty) .empty)) (.node 4402475900933 [1] (.node 4402475827259 [22] (.node 4402475827232 [25] .empty .empty) .empty) (.node 4402475900960 [41] .empty .empty))) (.node 4402476048443 [22] (.node 4402475974715 [24] (.node 4402475974688 [22] (.node 4402475974661 [1] .empty .empty) .empty) (.node 4402476048416 [25] (.node 4402476048389 [1] .empty .empty) .empty)) (.node 4402476122171 [41] (.node 4402476122144 [24] (.node 4402476122117 [1] .empty .empty) .empty) (.node 4402476195845 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk90 : LaneHints := .node 4402073640971 [0] residueSplitUniformBenchRoot31R008P02HintChunk88 residueSplitUniformBenchRoot31R008P02HintChunk89
private def residueSplitUniformBenchRoot31R008P02HintChunk91 : LaneHints := .node 4402073051201 [0] residueSplitUniformBenchRoot31R008P02HintChunk87 residueSplitUniformBenchRoot31R008P02HintChunk90
private def residueSplitUniformBenchRoot31R008P02HintChunk92 : LaneHints := .node 4400663994427 [24] residueSplitUniformBenchRoot31R008P02HintChunk84 residueSplitUniformBenchRoot31R008P02HintChunk91
private def residueSplitUniformBenchRoot31R008P02HintChunk93 : LaneHints := .node 3303635206169 [14] residueSplitUniformBenchRoot31R008P02HintChunk77 residueSplitUniformBenchRoot31R008P02HintChunk92
private def residueSplitUniformBenchRoot31R008P02HintChunk94 : LaneHints := (.node 4402677162022 [0] (.node 4402476343328 [24] (.node 4402476269600 [25] (.node 4402476269573 [1] (.node 4402476195899 [24] .empty .empty) .empty) (.node 4402476343301 [1] (.node 4402476269627 [22] .empty .empty) .empty)) (.node 4402677088294 [2] (.node 4402677088267 [0] (.node 4402476343355 [25] .empty .empty) .empty) (.node 4402677161995 [3] (.node 4402677088321 [3] .empty .empty) .empty))) (.node 4402677309478 [2] (.node 4402677235750 [3] (.node 4402677235723 [2] (.node 4402677162049 [2] .empty .empty) .empty) (.node 4402677309451 [0] (.node 4402677235777 [0] .empty .empty) .empty)) (.node 4402677383206 [0] (.node 4402677383179 [3] (.node 4402677309505 [3] .empty .empty) .empty) (.node 4402677383233 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk95 : LaneHints := (.node 4402677678145 [0] (.node 4402677604363 [3] (.node 4402677530635 [0] (.node 4402677456961 [0] (.node 4402677456934 [3] .empty .empty) .empty) (.node 4402677530689 [3] (.node 4402677530662 [2] .empty .empty) .empty)) (.node 4402677678091 [2] (.node 4402677604417 [2] (.node 4402677604390 [0] .empty .empty) .empty) (.node 4402677678118 [3] .empty .empty))) (.node 4403885121601 [2] (.node 4403885047873 [3] (.node 4403885047846 [1] (.node 4403885047819 [0] .empty .empty) .empty) (.node 4403885121574 [0] (.node 4403885121547 [1] .empty .empty) .empty)) (.node 4403885195329 [0] (.node 4403885195302 [3] (.node 4403885195275 [2] .empty .empty) .empty) (.node 4403885269003 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk96 : LaneHints := .node 4402677456907 [2] residueSplitUniformBenchRoot31R008P02HintChunk94 residueSplitUniformBenchRoot31R008P02HintChunk95
private def residueSplitUniformBenchRoot31R008P02HintChunk97 : LaneHints := (.node 4403885563942 [0] (.node 4403885416486 [3] (.node 4403885342758 [0] (.node 4403885342731 [1] (.node 4403885269057 [3] .empty .empty) .empty) (.node 4403885416459 [2] (.node 4403885342785 [2] .empty .empty) .empty)) (.node 4403885490214 [1] (.node 4403885490187 [0] (.node 4403885416513 [0] .empty .empty) .empty) (.node 4403885563915 [1] (.node 4403885490241 [3] .empty .empty) .empty))) (.node 4404287651872 [41] (.node 4403885637670 [3] (.node 4403885637643 [2] (.node 4403885563969 [2] .empty .empty) .empty) (.node 4404287651845 [12] (.node 4403885637697 [0] .empty .empty) .empty)) (.node 4404287725600 [22] (.node 4404287725573 [12] (.node 4404287651899 [1] .empty .empty) .empty) (.node 4404287725627 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk98 : LaneHints := (.node 4404288020539 [1] (.node 4404287946757 [12] (.node 4404287873029 [12] (.node 4404287799355 [1] (.node 4404287799328 [24] .empty .empty) .empty) (.node 4404287873083 [1] (.node 4404287873056 [25] .empty .empty) .empty)) (.node 4404288020485 [12] (.node 4404287946811 [1] (.node 4404287946784 [22] .empty .empty) .empty) (.node 4404288020512 [24] .empty .empty))) (.node 4404288167995 [1] (.node 4404288094267 [1] (.node 4404288094240 [25] (.node 4404288094213 [12] .empty .empty) .empty) (.node 4404288167968 [22] (.node 4404288167941 [12] .empty .empty) .empty)) (.node 4404288241723 [1] (.node 4404288241696 [24] (.node 4404288241669 [12] .empty .empty) .empty) (.node 4404488970251 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk99 : LaneHints := .node 4404287799301 [12] residueSplitUniformBenchRoot31R008P02HintChunk97 residueSplitUniformBenchRoot31R008P02HintChunk98
private def residueSplitUniformBenchRoot31R008P02HintChunk100 : LaneHints := .node 4403885269030 [1] residueSplitUniformBenchRoot31R008P02HintChunk96 residueSplitUniformBenchRoot31R008P02HintChunk99
private def residueSplitUniformBenchRoot31R008P02HintChunk101 : LaneHints := (.node 4404489265190 [0] (.node 4404489117734 [2] (.node 4404489044006 [0] (.node 4404489043979 [3] (.node 4404488970305 [0] .empty .empty) .empty) (.node 4404489117707 [0] (.node 4404489044033 [2] .empty .empty) .empty)) (.node 4404489191462 [3] (.node 4404489191435 [2] (.node 4404489117761 [3] .empty .empty) .empty) (.node 4404489265163 [3] (.node 4404489191489 [0] .empty .empty) .empty))) (.node 4404489412646 [3] (.node 4404489338918 [2] (.node 4404489338891 [0] (.node 4404489265217 [2] .empty .empty) .empty) (.node 4404489412619 [2] (.node 4404489338945 [3] .empty .empty) .empty)) (.node 4404489486374 [0] (.node 4404489486347 [3] (.node 4404489412673 [0] .empty .empty) .empty) (.node 4404489486401 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk102 : LaneHints := (.node 4405697077313 [3] (.node 4405697003531 [3] (.node 4405696929803 [2] (.node 4404489560129 [3] (.node 4404489560102 [2] .empty .empty) .empty) (.node 4405696929857 [0] (.node 4405696929830 [1] .empty .empty) .empty)) (.node 4405697077259 [0] (.node 4405697003585 [1] (.node 4405697003558 [0] .empty .empty) .empty) (.node 4405697077286 [2] .empty .empty))) (.node 4405697224769 [1] (.node 4405697151041 [0] (.node 4405697151014 [1] (.node 4405697150987 [2] .empty .empty) .empty) (.node 4405697224742 [0] (.node 4405697224715 [3] .empty .empty) .empty)) (.node 4405697298497 [3] (.node 4405697298470 [2] (.node 4405697298443 [0] .empty .empty) .empty) (.node 4405697372171 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk103 : LaneHints := .node 4404489560075 [0] residueSplitUniformBenchRoot31R008P02HintChunk101 residueSplitUniformBenchRoot31R008P02HintChunk102
private def residueSplitUniformBenchRoot31R008P02HintChunk104 : LaneHints := (.node 4406099705888 [1] (.node 4405697519654 [2] (.node 4405697445926 [0] (.node 4405697445899 [3] (.node 4405697372225 [0] .empty .empty) .empty) (.node 4405697519627 [0] (.node 4405697445953 [1] .empty .empty) .empty)) (.node 4406099632160 [1] (.node 4406099632133 [12] (.node 4405697519681 [3] .empty .empty) .empty) (.node 4406099705861 [12] (.node 4406099632187 [22] .empty .empty) .empty))) (.node 4406099853344 [1] (.node 4406099779616 [1] (.node 4406099779589 [12] (.node 4406099705915 [25] .empty .empty) .empty) (.node 4406099853317 [12] (.node 4406099779643 [24] .empty .empty) .empty)) (.node 4406099927072 [1] (.node 4406099927045 [12] (.node 4406099853371 [22] .empty .empty) .empty) (.node 4406099927099 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk105 : LaneHints := (.node 4406100222011 [41] (.node 4406100148229 [12] (.node 4406100074501 [12] (.node 4406100000827 [24] (.node 4406100000800 [1] .empty .empty) .empty) (.node 4406100074555 [22] (.node 4406100074528 [1] .empty .empty) .empty)) (.node 4406100221957 [12] (.node 4406100148283 [25] (.node 4406100148256 [1] .empty .empty) .empty) (.node 4406100221984 [1] .empty .empty))) (.node 4406301040705 [2] (.node 4406300966977 [3] (.node 4406300966950 [2] (.node 4406300966923 [0] .empty .empty) .empty) (.node 4406301040678 [0] (.node 4406301040651 [3] .empty .empty) .empty)) (.node 4406301114433 [0] (.node 4406301114406 [3] (.node 4406301114379 [2] .empty .empty) .empty) (.node 4406301188107 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk106 : LaneHints := .node 4406100000773 [12] residueSplitUniformBenchRoot31R008P02HintChunk104 residueSplitUniformBenchRoot31R008P02HintChunk105
private def residueSplitUniformBenchRoot31R008P02HintChunk107 : LaneHints := .node 4405697372198 [1] residueSplitUniformBenchRoot31R008P02HintChunk103 residueSplitUniformBenchRoot31R008P02HintChunk106
private def residueSplitUniformBenchRoot31R008P02HintChunk108 : LaneHints := .node 4404488970278 [3] residueSplitUniformBenchRoot31R008P02HintChunk100 residueSplitUniformBenchRoot31R008P02HintChunk107
private def residueSplitUniformBenchRoot31R008P02HintChunk109 : LaneHints := (.node 4406301483046 [0] (.node 4406301335590 [3] (.node 4406301261862 [0] (.node 4406301261835 [3] (.node 4406301188161 [3] .empty .empty) .empty) (.node 4406301335563 [2] (.node 4406301261889 [2] .empty .empty) .empty)) (.node 4406301409318 [2] (.node 4406301409291 [0] (.node 4406301335617 [0] .empty .empty) .empty) (.node 4406301483019 [3] (.node 4406301409345 [3] .empty .empty) .empty))) (.node 4407508926502 [2] (.node 4406301556774 [3] (.node 4406301556747 [2] (.node 4406301483073 [2] .empty .empty) .empty) (.node 4407508926475 [0] (.node 4406301556801 [0] .empty .empty) .empty)) (.node 4407509000230 [0] (.node 4407509000203 [3] (.node 4407508926529 [1] .empty .empty) .empty) (.node 4407509000257 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk110 : LaneHints := (.node 4407509295169 [0] (.node 4407509221387 [3] (.node 4407509147659 [0] (.node 4407509073985 [0] (.node 4407509073958 [3] .empty .empty) .empty) (.node 4407509147713 [1] (.node 4407509147686 [2] .empty .empty) .empty)) (.node 4407509295115 [1] (.node 4407509221441 [2] (.node 4407509221414 [0] .empty .empty) .empty) (.node 4407509295142 [3] .empty .empty))) (.node 4407509442625 [2] (.node 4407509368897 [1] (.node 4407509368870 [2] (.node 4407509368843 [0] .empty .empty) .empty) (.node 4407509442598 [0] (.node 4407509442571 [3] .empty .empty) .empty)) (.node 4407509516353 [0] (.node 4407509516326 [3] (.node 4407509516299 [1] .empty .empty) .empty) (.node 4407911530501 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk111 : LaneHints := .node 4407509073931 [1] residueSplitUniformBenchRoot31R008P02HintChunk109 residueSplitUniformBenchRoot31R008P02HintChunk110
private def residueSplitUniformBenchRoot31R008P02HintChunk112 : LaneHints := (.node 4407911825440 [25] (.node 4407911677984 [22] (.node 4407911604256 [25] (.node 4407911604229 [1] (.node 4407911530555 [25] .empty .empty) .empty) (.node 4407911677957 [1] (.node 4407911604283 [22] .empty .empty) .empty)) (.node 4407911751712 [24] (.node 4407911751685 [1] (.node 4407911678011 [24] .empty .empty) .empty) (.node 4407911825413 [1] (.node 4407911751739 [41] .empty .empty) .empty))) (.node 4407911972896 [41] (.node 4407911899168 [22] (.node 4407911899141 [1] (.node 4407911825467 [22] .empty .empty) .empty) (.node 4407911972869 [1] (.node 4407911899195 [24] .empty .empty) .empty)) (.node 4407912046624 [25] (.node 4407912046597 [1] (.node 4407911972923 [25] .empty .empty) .empty) (.node 4407912046651 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk113 : LaneHints := (.node 4408112996417 [3] (.node 4408112922635 [3] (.node 4408112848907 [2] (.node 4407912120379 [24] (.node 4407912120352 [22] .empty .empty) .empty) (.node 4408112848961 [0] (.node 4408112848934 [3] .empty .empty) .empty)) (.node 4408112996363 [0] (.node 4408112922689 [2] (.node 4408112922662 [0] .empty .empty) .empty) (.node 4408112996390 [2] .empty .empty))) (.node 4408113143873 [2] (.node 4408113070145 [0] (.node 4408113070118 [3] (.node 4408113070091 [2] .empty .empty) .empty) (.node 4408113143846 [0] (.node 4408113143819 [3] .empty .empty) .empty)) (.node 4408113217601 [3] (.node 4408113217574 [2] (.node 4408113217547 [0] .empty .empty) .empty) (.node 4408113291275 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk114 : LaneHints := .node 4407912120325 [1] residueSplitUniformBenchRoot31R008P02HintChunk112 residueSplitUniformBenchRoot31R008P02HintChunk113
private def residueSplitUniformBenchRoot31R008P02HintChunk115 : LaneHints := .node 4407911530528 [24] residueSplitUniformBenchRoot31R008P02HintChunk111 residueSplitUniformBenchRoot31R008P02HintChunk114
private def residueSplitUniformBenchRoot31R008P02HintChunk116 : LaneHints := (.node 4409320882214 [0] (.node 4408113438758 [2] (.node 4408113365030 [0] (.node 4408113365003 [3] (.node 4408113291329 [0] .empty .empty) .empty) (.node 4408113438731 [0] (.node 4408113365057 [2] .empty .empty) .empty)) (.node 4409320808486 [3] (.node 4409320808459 [2] (.node 4408113438785 [3] .empty .empty) .empty) (.node 4409320882187 [1] (.node 4409320808513 [0] .empty .empty) .empty))) (.node 4409321029670 [3] (.node 4409320955942 [1] (.node 4409320955915 [0] (.node 4409320882241 [2] .empty .empty) .empty) (.node 4409321029643 [2] (.node 4409320955969 [3] .empty .empty) .empty)) (.node 4409321103398 [0] (.node 4409321103371 [1] (.node 4409321029697 [0] .empty .empty) .empty) (.node 4409321103425 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk117 : LaneHints := (.node 4409321398337 [3] (.node 4409321324555 [1] (.node 4409321250827 [2] (.node 4409321177153 [3] (.node 4409321177126 [1] .empty .empty) .empty) (.node 4409321250881 [0] (.node 4409321250854 [3] .empty .empty) .empty)) (.node 4409321398283 [0] (.node 4409321324609 [2] (.node 4409321324582 [0] .empty .empty) .empty) (.node 4409321398310 [1] .empty .empty))) (.node 4409723584571 [1] (.node 4409723510843 [1] (.node 4409723510816 [24] (.node 4409723510789 [12] .empty .empty) .empty) (.node 4409723584544 [22] (.node 4409723584517 [12] .empty .empty) .empty)) (.node 4409723658299 [1] (.node 4409723658272 [25] (.node 4409723658245 [12] .empty .empty) .empty) (.node 4409723731973 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk118 : LaneHints := .node 4409321177099 [0] residueSplitUniformBenchRoot31R008P02HintChunk116 residueSplitUniformBenchRoot31R008P02HintChunk117
private def residueSplitUniformBenchRoot31R008P02HintChunk119 : LaneHints := (.node 4409724026885 [12] (.node 4409723879456 [25] (.node 4409723805728 [22] (.node 4409723805701 [12] (.node 4409723732027 [1] .empty .empty) .empty) (.node 4409723879429 [12] (.node 4409723805755 [1] .empty .empty) .empty)) (.node 4409723953184 [24] (.node 4409723953157 [12] (.node 4409723879483 [1] .empty .empty) .empty) (.node 4409723953211 [1] .empty .empty))) (.node 4409924845579 [0] (.node 4409724100613 [12] (.node 4409724026939 [1] (.node 4409724026912 [22] .empty .empty) .empty) (.node 4409724100667 [1] (.node 4409724100640 [41] .empty .empty) .empty)) (.node 4409924919307 [3] (.node 4409924845633 [3] (.node 4409924845606 [2] .empty .empty) .empty) (.node 4409924919334 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk120 : LaneHints := (.node 4409925214246 [3] (.node 4409925066817 [3] (.node 4409924993089 [0] (.node 4409924993062 [3] (.node 4409924993035 [2] .empty .empty) .empty) (.node 4409925066790 [2] (.node 4409925066763 [0] .empty .empty) .empty)) (.node 4409925140545 [2] (.node 4409925140518 [0] (.node 4409925140491 [3] .empty .empty) .empty) (.node 4409925214219 [2] .empty .empty))) (.node 4409925361702 [0] (.node 4409925287974 [2] (.node 4409925287947 [0] (.node 4409925214273 [0] .empty .empty) .empty) (.node 4409925361675 [3] (.node 4409925288001 [3] .empty .empty) .empty)) (.node 4409925435430 [3] (.node 4409925435403 [2] (.node 4409925361729 [2] .empty .empty) .empty) (.node 4409925435457 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P02HintChunk121 : LaneHints := .node 4409924919361 [2] residueSplitUniformBenchRoot31R008P02HintChunk119 residueSplitUniformBenchRoot31R008P02HintChunk120
private def residueSplitUniformBenchRoot31R008P02HintChunk122 : LaneHints := .node 4409723732000 [24] residueSplitUniformBenchRoot31R008P02HintChunk118 residueSplitUniformBenchRoot31R008P02HintChunk121
private def residueSplitUniformBenchRoot31R008P02HintChunk123 : LaneHints := .node 4408113291302 [3] residueSplitUniformBenchRoot31R008P02HintChunk115 residueSplitUniformBenchRoot31R008P02HintChunk122
private def residueSplitUniformBenchRoot31R008P02HintChunk124 : LaneHints := .node 4406301188134 [2] residueSplitUniformBenchRoot31R008P02HintChunk108 residueSplitUniformBenchRoot31R008P02HintChunk123
private def residueSplitUniformBenchRoot31R008P02HintChunk125 : LaneHints := .node 4402476195872 [22] residueSplitUniformBenchRoot31R008P02HintChunk93 residueSplitUniformBenchRoot31R008P02HintChunk124
private def residueSplitUniformBenchRoot31R008P02HintChunk126 : LaneHints := .node 3302360276994 [55] residueSplitUniformBenchRoot31R008P02HintChunk62 residueSplitUniformBenchRoot31R008P02HintChunk125
def residueSplitUniformBenchRoot31R008P02Hints : LaneHints := residueSplitUniformBenchRoot31R008P02HintChunk126
theorem residueSplitUniformBenchRoot31R008P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R008P02Atoms residueSplitUniformBenchRoot31R008P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R008P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R008P02Atoms residueSplitUniformBenchRoot31R008P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R008
namespace Tetrahedral.Stage3.Astra31R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R008P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R008P02Shot8,residueSplitUniformBenchRoot31R008P03Shot27,residueSplitUniformBenchRoot31R008P02Shot22,residueSplitUniformBenchRoot31R008P03Shot0,residueSplitUniformBenchRoot31R008P03Shot3,residueSplitUniformBenchRoot31R008P02Shot3,residueSplitUniformBenchRoot31R008P01Shot4,residueSplitUniformBenchRoot31R008P02Shot33,residueSplitUniformBenchRoot31R008P02Shot47,residueSplitUniformBenchRoot31R008P02Shot5,residueSplitUniformBenchRoot31R008P01Shot10,residueSplitUniformBenchRoot31R008P01Shot12,residueSplitUniformBenchRoot31R008P03Shot26,residueSplitUniformBenchRoot31R008P03Shot29,residueSplitUniformBenchRoot31R008P03Shot11,residueSplitUniformBenchRoot31R008P03Shot12,residueSplitUniformBenchRoot31R008P01Shot7,residueSplitUniformBenchRoot31R008P01Shot8,residueSplitUniformBenchRoot31R008P02Shot19,residueSplitUniformBenchRoot31R008P02Shot17,residueSplitUniformBenchRoot31R008P02Shot18,residueSplitUniformBenchRoot31R008P01Shot1,residueSplitUniformBenchRoot31R008P01Shot2,residueSplitUniformBenchRoot31R008P03Shot5,residueSplitUniformBenchRoot31R008P03Shot32,residueSplitUniformBenchRoot31R008P03Shot33,residueSplitUniformBenchRoot31R008P02Shot25,residueSplitUniformBenchRoot31R008P02Shot29,residueSplitUniformBenchRoot31R008P02Shot31,residueSplitUniformBenchRoot31R008P02Shot32,residueSplitUniformBenchRoot31R008P02Shot23,residueSplitUniformBenchRoot31R008P03Shot42,residueSplitUniformBenchRoot31R008P02Shot20,residueSplitUniformBenchRoot31R008P02Shot57,residueSplitUniformBenchRoot31R008P02Shot30,residueSplitUniformBenchRoot31R008P01Shot32,residueSplitUniformBenchRoot31R008P02Shot56,residueSplitUniformBenchRoot31R008P01Shot0,residueSplitUniformBenchRoot31R008P03Shot6,residueSplitUniformBenchRoot31R008P03Shot22,residueSplitUniformBenchRoot31R008P03Shot44,residueSplitUniformBenchRoot31R008P03Shot45,residueSplitUniformBenchRoot31R008P03Shot65,residueSplitUniformBenchRoot31R008P03Shot67,residueSplitUniformBenchRoot31R008P02Shot21,residueSplitUniformBenchRoot31R008P02Shot53,residueSplitUniformBenchRoot31R008P02Shot51,residueSplitUniformBenchRoot31R008P03Shot9,residueSplitUniformBenchRoot31R008P03Shot13,residueSplitUniformBenchRoot31R008P01Shot13,residueSplitUniformBenchRoot31R008P03Shot43,residueSplitUniformBenchRoot31R008P02Shot44,residueSplitUniformBenchRoot31R008P02Shot54,residueSplitUniformBenchRoot31R008P03Shot75,residueSplitUniformBenchRoot31R008P02Shot74,residueSplitUniformBenchRoot31R008P02Shot78,residueSplitUniformBenchRoot31R008P03Shot40,residueSplitUniformBenchRoot31R008P01Shot36,residueSplitUniformBenchRoot31R008P01Shot31,residueSplitUniformBenchRoot31R008P03Shot48,residueSplitUniformBenchRoot31R008P02Shot46,residueSplitUniformBenchRoot31R008P02Shot48,residueSplitUniformBenchRoot31R008P03Shot68,residueSplitUniformBenchRoot31R008P03Shot73,residueSplitUniformBenchRoot31R008P03Shot76,residueSplitUniformBenchRoot31R008P03Shot83,residueSplitUniformBenchRoot31R008P03Shot84,residueSplitUniformBenchRoot31R008P03Shot88,residueSplitUniformBenchRoot31R008P03Shot104,residueSplitUniformBenchRoot31R008P01Shot14,residueSplitUniformBenchRoot31R008P03Shot55,residueSplitUniformBenchRoot31R008P03Shot70,residueSplitUniformBenchRoot31R008P01Shot43,residueSplitUniformBenchRoot31R008P01Shot44,residueSplitUniformBenchRoot31R008P01Shot46,residueSplitUniformBenchRoot31R008P02Shot75,residueSplitUniformBenchRoot31R008P02Shot84,residueSplitUniformBenchRoot31R008P03Shot118,residueSplitUniformBenchRoot31R008P03Shot125,residueSplitUniformBenchRoot31R008P03Shot35,residueSplitUniformBenchRoot31R008P03Shot53,residueSplitUniformBenchRoot31R008P03Shot54,residueSplitUniformBenchRoot31R008P02Shot49,residueSplitUniformBenchRoot31R008P03Shot59,residueSplitUniformBenchRoot31R008P03Shot60,residueSplitUniformBenchRoot31R008P03Shot66,residueSplitUniformBenchRoot31R008P03Shot81,residueSplitUniformBenchRoot31R008P03Shot87,residueSplitUniformBenchRoot31R008P03Shot93,residueSplitUniformBenchRoot31R008P03Shot105,residueSplitUniformBenchRoot31R008P02Shot76,residueSplitUniformBenchRoot31R008P02Shot77,residueSplitUniformBenchRoot31R008P01Shot49,residueSplitUniformBenchRoot31R008P03Shot127,residueSplitUniformBenchRoot31R008P01Shot50,residueSplitUniformBenchRoot31R008P01Shot51,residueSplitUniformBenchRoot31R008P03Shot50,residueSplitUniformBenchRoot31R008P03Shot85,residueSplitUniformBenchRoot31R008P03Shot95,residueSplitUniformBenchRoot31R008P03Shot98,residueSplitUniformBenchRoot31R008P03Shot99,residueSplitUniformBenchRoot31R008P03Shot100,residueSplitUniformBenchRoot31R008P03Shot101,residueSplitUniformBenchRoot31R008P03Shot107,residueSplitUniformBenchRoot31R008P03Shot119,residueSplitUniformBenchRoot31R008P03Shot120,residueSplitUniformBenchRoot31R008P02Shot91,residueSplitUniformBenchRoot31R008P03Shot129]
def residueSplitUniformBenchRoot31R008P03Atoms : List PlainAtom := [⟨6,3,64,27,(-24),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-8),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-8),118,10,9,6,1,0,4294967295⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-47),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-30),155,11,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-60),1522,22,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-8),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,81,27,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,81,54,1,0,4294967295⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-30),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-30),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,4278255360⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-15),1009,19,27,9,1,0,4294967295⟩,⟨6,2,64,9,(-15),1009,19,27,18,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,255⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,4278190080⟩,⟨8,4,256,81,(-22),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,81,27,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,2147485696⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-2),1753,25,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-20),5041,31,27,9,1,0,4294967295⟩,⟨7,3,128,27,(-14),155,11,3,2,1,0,4294967295⟩,⟨5,0,32,1,(-9),99317,77,9,0,1,0,2852148480⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,1437226410⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨6,2,64,9,(-56),1522,22,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-13),18649,49,27,18,1,0,4278255360⟩,⟨5,1,32,3,(-5),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-76),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-15),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,4278255360⟩,⟨7,2,128,9,(-50),10657,43,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-16),1009,19,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨6,2,64,9,(-59),1522,22,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,134250496⟩,⟨3,0,8,1,(-1),1009,19,9,6,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨5,1,32,3,(-29),5041,31,9,6,1,0,4278255360⟩,⟨5,1,32,3,(-26),5337,33,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-19),5041,31,9,6,1,0,16711935⟩,⟨6,2,64,9,(-52),1457,23,3,2,1,0,4294967295⟩,⟨8,4,256,81,(-237),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨9,4,512,81,(-25),253,13,1,0,1,0,65280⟩,⟨4,0,16,1,(-13),18649,49,27,9,1,0,4278255360⟩,⟨5,1,32,3,(-28),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-13),18649,49,27,18,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,16711935⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨5,1,32,3,(-27),5041,31,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),1009,19,3,1,1,0,16711935⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,574890564⟩,⟨5,1,32,3,(-25),5041,31,9,6,1,0,4278255360⟩,⟨5,0,32,1,(-7),66275,83,9,6,1,0,2852148480⟩,⟨4,0,16,1,(-13),18649,49,3,1,1,0,4278255360⟩,⟨5,1,32,3,(-29),5041,31,3,1,1,0,16711935⟩,⟨5,1,32,3,(-25),5041,31,3,1,1,0,4278255360⟩,⟨8,3,256,27,(-107),2969,29,3,2,1,0,4278190080⟩,⟨7,1,128,3,(-2),72134,86,27,18,1,0,4278255360⟩,⟨5,0,32,1,(-18),134371,91,81,27,1,0,4294967295⟩,⟨5,0,32,1,(-18),134371,91,81,54,1,0,4294967295⟩,⟨7,1,128,3,(-61),295651,115,9,6,1,0,4278190080⟩,⟨5,0,32,1,(-18),134371,91,27,9,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot31R008P03Same : residueSplitUniformBenchRoot31R008P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R008P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R008P03HintChunk0 : LaneHints := (.node 1101524910082 [69,73,74,92,95] (.node 1101524901889 [49,58] (.node 1101524893698 [88,73,74,92,93] (.node 1101524893697 [49,58] (.node 1101524893696 [37] .empty .empty) .empty) (.node 1101524901888 [37] .empty .empty)) (.node 1101524910080 [37] (.node 1101524901890 [88,73,74,90,91,93] .empty .empty) (.node 1101524910081 [90,91] .empty .empty))) (.node 1101592010752 [37] (.node 1101592002561 [49] (.node 1101592002560 [37] .empty .empty) (.node 1101592002562 [50] .empty .empty)) (.node 1101592018944 [37] (.node 1101592010754 [69,50] .empty .empty) (.node 1101592018945 [49,99] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk1 : LaneHints := (.node 1101659127810 [69,95] (.node 1101659119617 [49,50] (.node 1101659111426 [58] (.node 1101659111425 [49,50] (.node 1101659111424 [37] .empty .empty) .empty) (.node 1101659119616 [37] .empty .empty)) (.node 1101659127808 [37] (.node 1101659119618 [58] .empty .empty) (.node 1101659127809 [50] .empty .empty))) (.node 1101726228480 [37] (.node 1101726220289 [49,58] (.node 1101726220288 [37] .empty .empty) (.node 1101726220290 [88,73,74,92,93] .empty .empty)) (.node 1101726228482 [69,73,74,92,95] (.node 1101726228481 [90,91] .empty .empty) (.node 1101726236672 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk2 : LaneHints := .node 1101592018946 [50] residueSplitUniformBenchRoot31R008P03HintChunk0 residueSplitUniformBenchRoot31R008P03HintChunk1
private def residueSplitUniformBenchRoot31R008P03HintChunk3 : LaneHints := (.node 1101793345538 [69,50] (.node 1101793337344 [37] (.node 1101793329153 [49] (.node 1101793329152 [37] (.node 1101726236674 [88,73,74,90,91,93] .empty .empty) .empty) (.node 1101793329154 [50] .empty .empty)) (.node 1101793337346 [50] (.node 1101793337345 [49,99] .empty .empty) (.node 1101793345536 [37] .empty .empty))) (.node 1101860446208 [37] (.node 1101860438017 [49,50] (.node 1101860438016 [37] .empty .empty) (.node 1101860438018 [58] .empty .empty)) (.node 1101860446210 [69,95] (.node 1101860446209 [50] .empty .empty) (.node 1101860454400 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk4 : LaneHints := (.node 2201036537857 [40] (.node 2201036521480 [19] (.node 2201036521474 [6] (.node 1101860454402 [58] .empty .empty) (.node 2201036521477 [5] .empty .empty)) (.node 2201036529669 [16] (.node 2201036529666 [51] .empty .empty) (.node 2201036529672 [19] .empty .empty))) (.node 2201036537863 [41] (.node 2201036537860 [16] (.node 2201036537858 [5] .empty .empty) (.node 2201036537861 [35] .empty .empty)) (.node 2201036546050 [5] (.node 2201036537864 [6] .empty .empty) (.node 2201036546053 [46,45] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk5 : LaneHints := .node 1101860454401 [49,50] residueSplitUniformBenchRoot31R008P03HintChunk3 residueSplitUniformBenchRoot31R008P03HintChunk4
private def residueSplitUniformBenchRoot31R008P03HintChunk6 : LaneHints := .node 1101726236673 [49,58] residueSplitUniformBenchRoot31R008P03HintChunk2 residueSplitUniformBenchRoot31R008P03HintChunk5
private def residueSplitUniformBenchRoot31R008P03HintChunk7 : LaneHints := (.node 2201036570626 [46,45] (.node 2201036562436 [16] (.node 2201036562433 [40] (.node 2201036554248 [16] (.node 2201036554245 [51] .empty .empty) .empty) (.node 2201036562434 [6] .empty .empty)) (.node 2201036562439 [41] (.node 2201036562437 [5] .empty .empty) (.node 2201036562440 [19] .empty .empty))) (.node 2201036578824 [19] (.node 2201036570632 [5] (.node 2201036570629 [6] .empty .empty) (.node 2201036578818 [16] .empty .empty)) (.node 2201036587010 [36] (.node 2201036587009 [40] .empty .empty) (.node 2201036587012 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk8 : LaneHints := (.node 2201103638535 [6] (.node 2201103630340 [46,45] (.node 2201036587016 [5] (.node 2201036587015 [41] .empty .empty) (.node 2201103630337 [5] .empty .empty)) (.node 2201103638529 [5] (.node 2201103630343 [6] .empty .empty) (.node 2201103638532 [17] .empty .empty))) (.node 2201103654916 [5] (.node 2201103646727 [33] (.node 2201103646724 [17] .empty .empty) (.node 2201103654913 [6] .empty .empty)) (.node 2201103663105 [52,36] (.node 2201103654919 [46,45,94] .empty .empty) (.node 2201103663108 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk9 : LaneHints := .node 2201036587013 [6] residueSplitUniformBenchRoot31R008P03HintChunk7 residueSplitUniformBenchRoot31R008P03HintChunk8
private def residueSplitUniformBenchRoot31R008P03HintChunk10 : LaneHints := (.node 2201103687687 [52,36] (.node 2201103679492 [6] (.node 2201103671303 [100] (.node 2201103671300 [17] (.node 2201103671297 [35] .empty .empty) .empty) (.node 2201103679489 [17] .empty .empty)) (.node 2201103687681 [6] (.node 2201103679495 [5] .empty .empty) (.node 2201103687684 [5] .empty .empty))) (.node 2201170755586 [41] (.node 2201103695876 [17] (.node 2201103695873 [33] .empty .empty) (.node 2201103695879 [35] .empty .empty)) (.node 2201170755592 [19] (.node 2201170755589 [40] .empty .empty) (.node 2201170780162 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk11 : LaneHints := (.node 2201237856257 [33] (.node 2201170804744 [19] (.node 2201170804738 [41] (.node 2201170780168 [19] .empty .empty) (.node 2201170804741 [40] .empty .empty)) (.node 2201237848069 [46,45,66,89] (.node 2201237848066 [5] .empty .empty) (.node 2201237848072 [6] .empty .empty))) (.node 2201237856263 [16] (.node 2201237856260 [17] (.node 2201237856258 [6] .empty .empty) (.node 2201237856261 [5] .empty .empty)) (.node 2201237864450 [51] (.node 2201237856264 [19] .empty .empty) (.node 2201237864453 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk12 : LaneHints := .node 2201170780165 [40] residueSplitUniformBenchRoot31R008P03HintChunk10 residueSplitUniformBenchRoot31R008P03HintChunk11
private def residueSplitUniformBenchRoot31R008P03HintChunk13 : LaneHints := .node 2201103663111 [5] residueSplitUniformBenchRoot31R008P03HintChunk9 residueSplitUniformBenchRoot31R008P03HintChunk12
private def residueSplitUniformBenchRoot31R008P03HintChunk14 : LaneHints := .node 2201036546056 [6] residueSplitUniformBenchRoot31R008P03HintChunk6 residueSplitUniformBenchRoot31R008P03HintChunk13
private def residueSplitUniformBenchRoot31R008P03HintChunk15 : LaneHints := (.node 2201237880840 [6] (.node 2201237880834 [5] (.node 2201237872648 [19] (.node 2201237872645 [5] (.node 2201237872642 [6] .empty .empty) .empty) (.node 2201237880833 [33] .empty .empty)) (.node 2201237880837 [36] (.node 2201237880836 [17] .empty .empty) (.node 2201237880839 [16] .empty .empty))) (.node 2201237897218 [57,45,66,89] (.node 2201237889029 [98] (.node 2201237889026 [16] .empty .empty) (.node 2201237889032 [19] .empty .empty)) (.node 2201237897224 [5] (.node 2201237897221 [6] .empty .empty) (.node 2201237905409 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk16 : LaneHints := (.node 2201304956929 [17] (.node 2201237905416 [5] (.node 2201237905413 [6] (.node 2201237905412 [17] .empty .empty) (.node 2201237905415 [16] .empty .empty)) (.node 2201237913605 [51] (.node 2201237913602 [57] .empty .empty) (.node 2201237913608 [16] .empty .empty))) (.node 2201304965124 [17] (.node 2201304956935 [5] (.node 2201304956932 [6] .empty .empty) (.node 2201304965121 [35] .empty .empty)) (.node 2201304973313 [5] (.node 2201304965127 [59] .empty .empty) (.node 2201304973316 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk17 : LaneHints := .node 2201237905410 [57,36] residueSplitUniformBenchRoot31R008P03HintChunk15 residueSplitUniformBenchRoot31R008P03HintChunk16
private def residueSplitUniformBenchRoot31R008P03HintChunk18 : LaneHints := (.node 2201304997895 [60,80,81,82,83,52,36] (.node 2201304989700 [17] (.node 2201304981511 [46,45,72,94] (.node 2201304981508 [5] (.node 2201304981505 [6] .empty .empty) .empty) (.node 2201304989697 [33] .empty .empty)) (.node 2201304997889 [6] (.node 2201304989703 [59] .empty .empty) (.node 2201304997892 [5] .empty .empty))) (.node 2201305014276 [17] (.node 2201305006084 [46,45,72] (.node 2201305006081 [5] .empty .empty) (.node 2201305006087 [6] .empty .empty)) (.node 2201305022465 [60,80,81,82,83,52,36] (.node 2201305014279 [35] .empty .empty) (.node 2201305022468 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk19 : LaneHints := (.node 2201372123141 [101] (.node 2201372098562 [40] (.node 2201372073989 [66] (.node 2201372073986 [40] .empty .empty) (.node 2201372073992 [19] .empty .empty)) (.node 2201372098568 [19] (.node 2201372098565 [60] .empty .empty) (.node 2201372123138 [40] .empty .empty))) (.node 2201439174664 [5] (.node 2201439174658 [16] (.node 2201372123144 [19] .empty .empty) (.node 2201439174661 [6] .empty .empty)) (.node 2201439182853 [57,33] (.node 2201439182850 [16] .empty .empty) (.node 2201439182856 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk20 : LaneHints := .node 2201305022471 [5] residueSplitUniformBenchRoot31R008P03HintChunk18 residueSplitUniformBenchRoot31R008P03HintChunk19
private def residueSplitUniformBenchRoot31R008P03HintChunk21 : LaneHints := .node 2201304973319 [6] residueSplitUniformBenchRoot31R008P03HintChunk17 residueSplitUniformBenchRoot31R008P03HintChunk20
private def residueSplitUniformBenchRoot31R008P03HintChunk22 : LaneHints := (.node 2201439207426 [51] (.node 2201439191048 [19] (.node 2201439191045 [5] (.node 2201439191044 [17] (.node 2201439191042 [6] .empty .empty) .empty) (.node 2201439191047 [71,33] .empty .empty)) (.node 2201439199237 [5] (.node 2201439199234 [6] .empty .empty) (.node 2201439199240 [16] .empty .empty))) (.node 2201439215618 [35] (.node 2201439207432 [19] (.node 2201439207429 [16] .empty .empty) (.node 2201439215617 [16] .empty .empty)) (.node 2201439215621 [6] (.node 2201439215620 [17] .empty .empty) (.node 2201439215623 [71,33] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk23 : LaneHints := (.node 2201439240194 [5] (.node 2201439232002 [33] (.node 2201439223813 [16] (.node 2201439223810 [5] .empty .empty) (.node 2201439223816 [6] .empty .empty)) (.node 2201439232008 [16] (.node 2201439232005 [51] .empty .empty) (.node 2201439240193 [16] .empty .empty))) (.node 2201439240200 [6] (.node 2201439240197 [96,57,36] (.node 2201439240196 [17] .empty .empty) (.node 2201439240199 [71,33] .empty .empty)) (.node 2201506283524 [5] (.node 2201506283521 [6] .empty .empty) (.node 2201506283527 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk24 : LaneHints := .node 2201439215624 [5] residueSplitUniformBenchRoot31R008P03HintChunk22 residueSplitUniformBenchRoot31R008P03HintChunk23
private def residueSplitUniformBenchRoot31R008P03HintChunk25 : LaneHints := (.node 2201506316292 [17] (.node 2201506308097 [17] (.node 2201506299905 [35] (.node 2201506291719 [52,36] (.node 2201506291716 [5] .empty .empty) .empty) (.node 2201506299908 [17] .empty .empty)) (.node 2201506308103 [5] (.node 2201506308100 [6] .empty .empty) (.node 2201506316289 [5] .empty .empty))) (.node 2201506324487 [35] (.node 2201506324481 [59] (.node 2201506316295 [6] .empty .empty) (.node 2201506324484 [17] .empty .empty)) (.node 2201506332676 [35] (.node 2201506332673 [5] .empty .empty) (.node 2201506332679 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk26 : LaneHints := (.node 2201573433346 [66] (.node 2201506349060 [17] (.node 2201506340871 [5] (.node 2201506340868 [6] .empty .empty) (.node 2201506349057 [59] .empty .empty)) (.node 2201573408773 [41] (.node 2201506349063 [72] .empty .empty) (.node 2201573408776 [19] .empty .empty))) (.node 2201573457925 [41] (.node 2201573433352 [19] (.node 2201573433349 [41] .empty .empty) (.node 2201573457922 [60] .empty .empty)) (.node 2201640501250 [6] (.node 2201573457928 [19] .empty .empty) (.node 2201640501253 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk27 : LaneHints := .node 2201506340865 [52,36] residueSplitUniformBenchRoot31R008P03HintChunk25 residueSplitUniformBenchRoot31R008P03HintChunk26
private def residueSplitUniformBenchRoot31R008P03HintChunk28 : LaneHints := .node 2201506291713 [6] residueSplitUniformBenchRoot31R008P03HintChunk24 residueSplitUniformBenchRoot31R008P03HintChunk27
private def residueSplitUniformBenchRoot31R008P03HintChunk29 : LaneHints := .node 2201439191041 [16] residueSplitUniformBenchRoot31R008P03HintChunk21 residueSplitUniformBenchRoot31R008P03HintChunk28
private def residueSplitUniformBenchRoot31R008P03HintChunk30 : LaneHints := .node 2201237864456 [19] residueSplitUniformBenchRoot31R008P03HintChunk14 residueSplitUniformBenchRoot31R008P03HintChunk29
private def residueSplitUniformBenchRoot31R008P03HintChunk31 : LaneHints := (.node 2201640525826 [46,45] (.node 2201640509447 [41] (.node 2201640509444 [16] (.node 2201640509442 [36] (.node 2201640509441 [40] .empty .empty) .empty) (.node 2201640509445 [6] .empty .empty)) (.node 2201640517634 [16] (.node 2201640509448 [5] .empty .empty) (.node 2201640517640 [19] .empty .empty))) (.node 2201640534018 [6] (.node 2201640525832 [5] (.node 2201640525829 [6] .empty .empty) (.node 2201640534017 [40] .empty .empty)) (.node 2201640534021 [5] (.node 2201640534020 [16] .empty .empty) (.node 2201640534023 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk32 : LaneHints := (.node 2201640558596 [16] (.node 2201640550405 [46,45] (.node 2201640542216 [16] (.node 2201640542213 [51] .empty .empty) (.node 2201640550402 [5] .empty .empty)) (.node 2201640558593 [40] (.node 2201640550408 [6] .empty .empty) (.node 2201640558594 [5] .empty .empty))) (.node 2201640566786 [51] (.node 2201640558599 [41] (.node 2201640558597 [35] .empty .empty) (.node 2201640558600 [6] .empty .empty)) (.node 2201640566792 [19] (.node 2201640566789 [16] .empty .empty) (.node 2201707610113 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk33 : LaneHints := .node 2201640534024 [19] residueSplitUniformBenchRoot31R008P03HintChunk31 residueSplitUniformBenchRoot31R008P03HintChunk32
private def residueSplitUniformBenchRoot31R008P03HintChunk34 : LaneHints := (.node 2201707634692 [6] (.node 2201707626497 [6] (.node 2201707618308 [17] (.node 2201707618305 [33] (.node 2201707610119 [6] .empty .empty) .empty) (.node 2201707618311 [35] .empty .empty)) (.node 2201707626503 [52,36] (.node 2201707626500 [5] .empty .empty) (.node 2201707634689 [17] .empty .empty))) (.node 2201707642887 [100] (.node 2201707642881 [35] (.node 2201707634695 [5] .empty .empty) (.node 2201707642884 [17] .empty .empty)) (.node 2201707651076 [6] (.node 2201707651073 [52,36] .empty .empty) (.node 2201707651079 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk35 : LaneHints := (.node 2201774727170 [41] (.node 2201707667463 [33] (.node 2201707659271 [46,45,94] (.node 2201707659268 [5] .empty .empty) (.node 2201707667460 [17] .empty .empty)) (.node 2201707675652 [17] (.node 2201707675649 [5] .empty .empty) (.node 2201707675655 [6] .empty .empty))) (.node 2201774751749 [40] (.node 2201774727176 [19] (.node 2201774727173 [40] .empty .empty) (.node 2201774751746 [41] .empty .empty)) (.node 2201774776322 [41] (.node 2201774751752 [19] .empty .empty) (.node 2201774776325 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk36 : LaneHints := .node 2201707659265 [6] residueSplitUniformBenchRoot31R008P03HintChunk34 residueSplitUniformBenchRoot31R008P03HintChunk35
private def residueSplitUniformBenchRoot31R008P03HintChunk37 : LaneHints := .node 2201707610116 [46,45] residueSplitUniformBenchRoot31R008P03HintChunk33 residueSplitUniformBenchRoot31R008P03HintChunk36
private def residueSplitUniformBenchRoot31R008P03HintChunk38 : LaneHints := (.node 2201841844228 [17] (.node 2201841836037 [51] (.node 2201841827848 [6] (.node 2201841827845 [46,45,66,89] (.node 2201841827842 [5] .empty .empty) .empty) (.node 2201841836034 [57] .empty .empty)) (.node 2201841844225 [33] (.node 2201841836040 [16] .empty .empty) (.node 2201841844226 [57,36] .empty .empty))) (.node 2201841852418 [57,45,66,89] (.node 2201841844231 [16] (.node 2201841844229 [6] .empty .empty) (.node 2201841844232 [5] .empty .empty)) (.node 2201841852424 [5] (.node 2201841852421 [6] .empty .empty) (.node 2201841860610 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk39 : LaneHints := (.node 2201841876994 [6] (.node 2201841868804 [17] (.node 2201841868801 [33] (.node 2201841860616 [19] .empty .empty) (.node 2201841868802 [5] .empty .empty)) (.node 2201841868807 [16] (.node 2201841868805 [36] .empty .empty) (.node 2201841868808 [6] .empty .empty))) (.node 2201841885189 [16] (.node 2201841877000 [19] (.node 2201841876997 [5] .empty .empty) (.node 2201841885186 [51] .empty .empty)) (.node 2201841893377 [33] (.node 2201841885192 [19] .empty .empty) (.node 2201841893378 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk40 : LaneHints := .node 2201841860613 [98] residueSplitUniformBenchRoot31R008P03HintChunk38 residueSplitUniformBenchRoot31R008P03HintChunk39
private def residueSplitUniformBenchRoot31R008P03HintChunk41 : LaneHints := (.node 2201908944903 [5] (.node 2201908936708 [6] (.node 2201841893384 [19] (.node 2201841893383 [16] (.node 2201841893381 [5] .empty .empty) .empty) (.node 2201908936705 [17] .empty .empty)) (.node 2201908944897 [60,80,81,82,83,52,36] (.node 2201908936711 [5] .empty .empty) (.node 2201908944900 [6] .empty .empty))) (.node 2201908961284 [46,45,72] (.node 2201908953095 [35] (.node 2201908953092 [17] .empty .empty) (.node 2201908961281 [5] .empty .empty)) (.node 2201908969473 [6] (.node 2201908961287 [6] .empty .empty) (.node 2201908969476 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk42 : LaneHints := (.node 2201908994052 [17] (.node 2201908985857 [6] (.node 2201908977668 [17] (.node 2201908977665 [33] .empty .empty) (.node 2201908977671 [59] .empty .empty)) (.node 2201908985863 [46,45,72,94] (.node 2201908985860 [5] .empty .empty) (.node 2201908994049 [5] .empty .empty))) (.node 2201909002247 [59] (.node 2201909002241 [35] (.node 2201908994055 [6] .empty .empty) (.node 2201909002244 [17] .empty .empty)) (.node 2201976061957 [101] (.node 2201976061954 [40] .empty .empty) (.node 2201976061960 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk43 : LaneHints := .node 2201908969479 [60,80,81,82,83,52,36] residueSplitUniformBenchRoot31R008P03HintChunk41 residueSplitUniformBenchRoot31R008P03HintChunk42
private def residueSplitUniformBenchRoot31R008P03HintChunk44 : LaneHints := .node 2201841893380 [17] residueSplitUniformBenchRoot31R008P03HintChunk40 residueSplitUniformBenchRoot31R008P03HintChunk43
private def residueSplitUniformBenchRoot31R008P03HintChunk45 : LaneHints := .node 2201774776328 [19] residueSplitUniformBenchRoot31R008P03HintChunk37 residueSplitUniformBenchRoot31R008P03HintChunk44
private def residueSplitUniformBenchRoot31R008P03HintChunk46 : LaneHints := (.node 2202043162625 [16] (.node 2201976111112 [19] (.node 2201976111106 [40] (.node 2201976086536 [19] (.node 2201976086533 [60] .empty .empty) .empty) (.node 2201976111109 [66] .empty .empty)) (.node 2202043154437 [6] (.node 2202043154434 [16] .empty .empty) (.node 2202043154440 [5] .empty .empty))) (.node 2202043162631 [71,33] (.node 2202043162628 [17] (.node 2202043162626 [5] .empty .empty) (.node 2202043162629 [96,57,36] .empty .empty)) (.node 2202043170818 [33] (.node 2202043162632 [6] .empty .empty) (.node 2202043170821 [51] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk47 : LaneHints := (.node 2202043187207 [71,33] (.node 2202043187201 [16] (.node 2202043179013 [16] (.node 2202043179010 [5] .empty .empty) (.node 2202043179016 [6] .empty .empty)) (.node 2202043187204 [17] (.node 2202043187202 [35] .empty .empty) (.node 2202043187205 [6] .empty .empty))) (.node 2202043195400 [19] (.node 2202043195394 [51] (.node 2202043187208 [5] .empty .empty) (.node 2202043195397 [16] .empty .empty)) (.node 2202043203589 [5] (.node 2202043203586 [6] .empty .empty) (.node 2202043203592 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk48 : LaneHints := .node 2202043170824 [16] residueSplitUniformBenchRoot31R008P03HintChunk46 residueSplitUniformBenchRoot31R008P03HintChunk47
private def residueSplitUniformBenchRoot31R008P03HintChunk49 : LaneHints := (.node 2202110263297 [6] (.node 2202043211784 [19] (.node 2202043211781 [5] (.node 2202043211780 [17] (.node 2202043211778 [6] .empty .empty) .empty) (.node 2202043211783 [71,33] .empty .empty)) (.node 2202043219973 [57,33] (.node 2202043219970 [16] .empty .empty) (.node 2202043219976 [19] .empty .empty))) (.node 2202110271492 [17] (.node 2202110263303 [35] (.node 2202110263300 [5] .empty .empty) (.node 2202110271489 [59] .empty .empty)) (.node 2202110279681 [52,36] (.node 2202110271495 [72] .empty .empty) (.node 2202110279684 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk50 : LaneHints := (.node 2202110304260 [17] (.node 2202110296065 [59] (.node 2202110287876 [35] (.node 2202110287873 [5] .empty .empty) (.node 2202110287879 [6] .empty .empty)) (.node 2202110296071 [35] (.node 2202110296068 [17] .empty .empty) (.node 2202110304257 [5] .empty .empty))) (.node 2202110312455 [5] (.node 2202110312449 [17] (.node 2202110304263 [6] .empty .empty) (.node 2202110312452 [6] .empty .empty)) (.node 2202110320644 [17] (.node 2202110320641 [35] .empty .empty) (.node 2202110328833 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk51 : LaneHints := .node 2202110279687 [5] residueSplitUniformBenchRoot31R008P03HintChunk49 residueSplitUniformBenchRoot31R008P03HintChunk50
private def residueSplitUniformBenchRoot31R008P03HintChunk52 : LaneHints := .node 2202043211777 [16] residueSplitUniformBenchRoot31R008P03HintChunk48 residueSplitUniformBenchRoot31R008P03HintChunk51
private def residueSplitUniformBenchRoot31R008P03HintChunk53 : LaneHints := (.node 2202177429512 [19] (.node 2202177404930 [66] (.node 2202177380357 [41] (.node 2202177380354 [60] (.node 2202110328839 [52,36] .empty .empty) .empty) (.node 2202177380360 [19] .empty .empty)) (.node 2202177404936 [19] (.node 2202177404933 [41] .empty .empty) (.node 2202177429509 [41] .empty .empty))) (.node 3300548182018 [76] (.node 3300548173838 [32] (.node 3300548173829 [21] .empty .empty) (.node 3300548173847 [22] .empty .empty)) (.node 3300548182036 [27] (.node 3300548182027 [26] .empty .empty) (.node 3300548198402 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk54 : LaneHints := (.node 3300548255746 [76] (.node 3300548206615 [44] (.node 3300548206597 [18] (.node 3300548198420 [22] .empty .empty) (.node 3300548206606 [20] .empty .empty)) (.node 3300548247566 [22] (.node 3300548247557 [29] .empty .empty) (.node 3300548247575 [21] .empty .empty))) (.node 3300548272139 [22] (.node 3300548255764 [27] (.node 3300548255755 [26] .empty .empty) (.node 3300548272130 [62,87] .empty .empty)) (.node 3300548280325 [18] (.node 3300548272148 [21] .empty .empty) (.node 3300548280334 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk55 : LaneHints := .node 3300548198411 [20] residueSplitUniformBenchRoot31R008P03HintChunk53 residueSplitUniformBenchRoot31R008P03HintChunk54
private def residueSplitUniformBenchRoot31R008P03HintChunk56 : LaneHints := (.node 3300548345876 [62,87] (.node 3300548329483 [26] (.node 3300548321303 [44] (.node 3300548321294 [21] (.node 3300548321285 [22] .empty .empty) .empty) (.node 3300548329474 [76] .empty .empty)) (.node 3300548345858 [22] (.node 3300548329492 [27] .empty .empty) (.node 3300548345867 [21] .empty .empty))) (.node 3300615258116 [29] (.node 3300548354062 [20] (.node 3300548354053 [18] .empty .empty) (.node 3300548354071 [44] .empty .empty)) (.node 3300615274497 [10] (.node 3300615258125 [3] .empty .empty) (.node 3300615274506 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk57 : LaneHints := (.node 3300615348243 [11] (.node 3300615331853 [3] (.node 3300615282704 [11] (.node 3300615282695 [29] .empty .empty) (.node 3300615282713 [9] .empty .empty)) (.node 3300615348225 [10] (.node 3300615331862 [9] .empty .empty) (.node 3300615348234 [3] .empty .empty))) (.node 3300615405572 [9] (.node 3300615356432 [11] (.node 3300615356423 [9] .empty .empty) (.node 3300615356441 [10] .empty .empty)) (.node 3300615405590 [29] (.node 3300615405581 [3] .empty .empty) (.node 3300615421953 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk58 : LaneHints := .node 3300615274515 [11] residueSplitUniformBenchRoot31R008P03HintChunk56 residueSplitUniformBenchRoot31R008P03HintChunk57
private def residueSplitUniformBenchRoot31R008P03HintChunk59 : LaneHints := .node 3300548280343 [44] residueSplitUniformBenchRoot31R008P03HintChunk55 residueSplitUniformBenchRoot31R008P03HintChunk58
private def residueSplitUniformBenchRoot31R008P03HintChunk60 : LaneHints := .node 2202110328836 [5] residueSplitUniformBenchRoot31R008P03HintChunk52 residueSplitUniformBenchRoot31R008P03HintChunk59
private def residueSplitUniformBenchRoot31R008P03HintChunk61 : LaneHints := .node 2201976086530 [40] residueSplitUniformBenchRoot31R008P03HintChunk45 residueSplitUniformBenchRoot31R008P03HintChunk60
private def residueSplitUniformBenchRoot31R008P03HintChunk62 : LaneHints := .node 2201640501256 [19] residueSplitUniformBenchRoot31R008P03HintChunk30 residueSplitUniformBenchRoot31R008P03HintChunk61
private def residueSplitUniformBenchRoot31R008P03HintChunk63 : LaneHints := (.node 3300749541396 [28] (.node 3300749516805 [63] (.node 3300615430160 [9] (.node 3300615430151 [34] (.node 3300615421971 [11] .empty .empty) .empty) (.node 3300615430169 [10] .empty .empty)) (.node 3300749516823 [20] (.node 3300749516814 [32] .empty .empty) (.node 3300749541378 [18] .empty .empty))) (.node 3300749615106 [18] (.node 3300749590542 [32] (.node 3300749590533 [63] .empty .empty) (.node 3300749590551 [20] .empty .empty)) (.node 3300749664261 [63] (.node 3300749615124 [28] .empty .empty) (.node 3300749664270 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk64 : LaneHints := (.node 3300816642067 [11] (.node 3300816633869 [3] (.node 3300749688852 [28] (.node 3300749688834 [18] .empty .empty) (.node 3300816633860 [9] .empty .empty)) (.node 3300816642049 [10] (.node 3300816633878 [34] .empty .empty) (.node 3300816642058 [3] .empty .empty))) (.node 3300816715777 [10] (.node 3300816707597 [3] (.node 3300816707588 [29] .empty .empty) (.node 3300816707606 [9] .empty .empty)) (.node 3300816715795 [11] (.node 3300816715786 [3] .empty .empty) (.node 3300816781316 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk65 : LaneHints := .node 3300749664279 [20] residueSplitUniformBenchRoot31R008P03HintChunk63 residueSplitUniformBenchRoot31R008P03HintChunk64
private def residueSplitUniformBenchRoot31R008P03HintChunk66 : LaneHints := (.node 3301018001424 [18] (.node 3301017927687 [39] (.node 3300816789514 [3] (.node 3300816789505 [10] (.node 3300816781334 [29] .empty .empty) .empty) (.node 3300816789523 [11] .empty .empty)) (.node 3301017927705 [54] (.node 3301017927696 [18] .empty .empty) (.node 3301018001415 [53] .empty .empty))) (.node 3301018075161 [53] (.node 3301018075143 [77] (.node 3301018001433 [39] .empty .empty) (.node 3301018075152 [39] .empty .empty)) (.node 3301085036555 [85] (.node 3301085036546 [26] .empty .empty) (.node 3301085036564 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk67 : LaneHints := (.node 3301152153602 [9] (.node 3301085184011 [62] (.node 3301085110292 [28] (.node 3301085110283 [26] .empty .empty) (.node 3301085184002 [27] .empty .empty)) (.node 3301152145422 [20] (.node 3301085184020 [26] .empty .empty) (.node 3301152145431 [18] .empty .empty))) (.node 3301152169995 [28] (.node 3301152153620 [21] (.node 3301152153611 [22] .empty .empty) (.node 3301152169986 [26] .empty .empty)) (.node 3301152178181 [9] (.node 3301152170004 [27] .empty .empty) (.node 3301152178190 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk68 : LaneHints := .node 3301085110274 [27] residueSplitUniformBenchRoot31R008P03HintChunk66 residueSplitUniformBenchRoot31R008P03HintChunk67
private def residueSplitUniformBenchRoot31R008P03HintChunk69 : LaneHints := .node 3300816781325 [3] residueSplitUniformBenchRoot31R008P03HintChunk65 residueSplitUniformBenchRoot31R008P03HintChunk68
private def residueSplitUniformBenchRoot31R008P03HintChunk70 : LaneHints := (.node 3301152243732 [27] (.node 3301152227339 [9] (.node 3301152219159 [18] (.node 3301152219150 [20] (.node 3301152219141 [106] .empty .empty) .empty) (.node 3301152227330 [21] .empty .empty)) (.node 3301152243714 [26] (.node 3301152227348 [22] .empty .empty) (.node 3301152243723 [28] .empty .empty))) (.node 3301152292878 [20] (.node 3301152251918 [9] (.node 3301152251909 [21] .empty .empty) (.node 3301152251927 [22] .empty .empty)) (.node 3301152301058 [22] (.node 3301152292887 [18] .empty .empty) (.node 3301152301067 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk71 : LaneHints := (.node 3301219237901 [3] (.node 3301152325637 [22] (.node 3301152317451 [28] (.node 3301152317442 [26] .empty .empty) (.node 3301152317460 [27] .empty .empty)) (.node 3301152325655 [9] (.node 3301152325646 [21] .empty .empty) (.node 3301219237892 [9] .empty .empty))) (.node 3301219287065 [10] (.node 3301219287047 [9] (.node 3301219237910 [29] .empty .empty) (.node 3301219287056 [11] .empty .empty)) (.node 3301219295242 [3] (.node 3301219295233 [10] .empty .empty) (.node 3301219295251 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk72 : LaneHints := .node 3301152301076 [9] residueSplitUniformBenchRoot31R008P03HintChunk70 residueSplitUniformBenchRoot31R008P03HintChunk71
private def residueSplitUniformBenchRoot31R008P03HintChunk73 : LaneHints := (.node 3301219385348 [29] (.node 3301219360793 [9] (.node 3301219360775 [29] (.node 3301219311638 [9] (.node 3301219311629 [3] .empty .empty) .empty) (.node 3301219360784 [11] .empty .empty)) (.node 3301219368970 [3] (.node 3301219368961 [10] .empty .empty) (.node 3301219368979 [11] .empty .empty))) (.node 3301219434521 [10] (.node 3301219434503 [34] (.node 3301219385357 [3] .empty .empty) (.node 3301219434512 [9] .empty .empty)) (.node 3301219442698 [3] (.node 3301219442689 [10] .empty .empty) (.node 3301219442707 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk74 : LaneHints := (.node 3301353611266 [27] (.node 3301353537538 [27] (.node 3301353488398 [32] (.node 3301353463828 [18] .empty .empty) (.node 3301353488407 [20] .empty .empty)) (.node 3301353562126 [32] (.node 3301353537556 [18] .empty .empty) (.node 3301353562135 [20] .empty .empty))) (.node 3301420580865 [10] (.node 3301353635854 [32] (.node 3301353611284 [18] .empty .empty) (.node 3301353635863 [20] .empty .empty)) (.node 3301420580883 [11] (.node 3301420580874 [3] .empty .empty) (.node 3301420589060 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk75 : LaneHints := .node 3301353463810 [27] residueSplitUniformBenchRoot31R008P03HintChunk73 residueSplitUniformBenchRoot31R008P03HintChunk74
private def residueSplitUniformBenchRoot31R008P03HintChunk76 : LaneHints := .node 3301219311620 [107] residueSplitUniformBenchRoot31R008P03HintChunk72 residueSplitUniformBenchRoot31R008P03HintChunk75
private def residueSplitUniformBenchRoot31R008P03HintChunk77 : LaneHints := .node 3301152178199 [21] residueSplitUniformBenchRoot31R008P03HintChunk69 residueSplitUniformBenchRoot31R008P03HintChunk76
private def residueSplitUniformBenchRoot31R008P03HintChunk78 : LaneHints := (.node 3301420728330 [3] (.node 3301420662788 [34] (.node 3301420654602 [3] (.node 3301420654593 [10] (.node 3301420589078 [34] .empty .empty) .empty) (.node 3301420654611 [11] .empty .empty)) (.node 3301420662806 [29] (.node 3301420662797 [3] .empty .empty) (.node 3301420728321 [10] .empty .empty))) (.node 3301420736534 [9] (.node 3301420736516 [29] (.node 3301420728339 [11] .empty .empty) (.node 3301420736525 [3] .empty .empty)) (.node 3301621948432 [54] (.node 3301621948423 [18] .empty .empty) (.node 3301621948441 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk79 : LaneHints := (.node 3301689057300 [28] (.node 3301622095888 [39] (.node 3301622022169 [77] (.node 3301622022160 [53] .empty .empty) (.node 3301622095879 [18] .empty .empty)) (.node 3301689057282 [27] (.node 3301622095897 [53] .empty .empty) (.node 3301689057291 [26] .empty .empty))) (.node 3301689204738 [27] (.node 3301689131019 [63] (.node 3301689131010 [26] .empty .empty) (.node 3301689131028 [28] .empty .empty)) (.node 3301689204756 [26] (.node 3301689204747 [85] .empty .empty) (.node 3301756133381 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk80 : LaneHints := .node 3301622022151 [39] residueSplitUniformBenchRoot31R008P03HintChunk78 residueSplitUniformBenchRoot31R008P03HintChunk79
private def residueSplitUniformBenchRoot31R008P03HintChunk81 : LaneHints := (.node 3301756166158 [20] (.node 3301756157954 [29] (.node 3301756141579 [28] (.node 3301756141570 [75] (.node 3301756133399 [21] .empty .empty) .empty) (.node 3301756141588 [26] .empty .empty)) (.node 3301756157972 [21] (.node 3301756157963 [22] .empty .empty) (.node 3301756166149 [54] .empty .empty))) (.node 3301756207127 [44] (.node 3301756207109 [22] (.node 3301756166167 [44] .empty .empty) (.node 3301756207118 [21] .empty .empty)) (.node 3301756215307 [28] (.node 3301756215298 [75] .empty .empty) (.node 3301756215316 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk82 : LaneHints := (.node 3301756280855 [22] (.node 3301756239886 [20] (.node 3301756231700 [29] (.node 3301756231691 [21] .empty .empty) (.node 3301756239877 [54] .empty .empty)) (.node 3301756280837 [21] (.node 3301756239895 [44] .empty .empty) (.node 3301756280846 [32] .empty .empty))) (.node 3301756305410 [21] (.node 3301756289035 [28] (.node 3301756289026 [75] .empty .empty) (.node 3301756289044 [26] .empty .empty)) (.node 3301756305428 [22] (.node 3301756305419 [20] .empty .empty) (.node 3301756313605 [54] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk83 : LaneHints := .node 3301756231682 [22] residueSplitUniformBenchRoot31R008P03HintChunk81 residueSplitUniformBenchRoot31R008P03HintChunk82
private def residueSplitUniformBenchRoot31R008P03HintChunk84 : LaneHints := .node 3301756133390 [22] residueSplitUniformBenchRoot31R008P03HintChunk80 residueSplitUniformBenchRoot31R008P03HintChunk83
private def residueSplitUniformBenchRoot31R008P03HintChunk85 : LaneHints := (.node 3301823242256 [11] (.node 3301823234049 [10] (.node 3301823217677 [3] (.node 3301823217668 [86] (.node 3301756313623 [44] .empty .empty) .empty) (.node 3301823217686 [9] .empty .empty)) (.node 3301823234067 [11] (.node 3301823234058 [3] .empty .empty) (.node 3301823242247 [9] .empty .empty))) (.node 3301823291414 [29] (.node 3301823291396 [9] (.node 3301823242265 [10] .empty .empty) (.node 3301823291405 [3] .empty .empty)) (.node 3301823307786 [3] (.node 3301823307777 [10] .empty .empty) (.node 3301823307795 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk86 : LaneHints := (.node 3301823381523 [11] (.node 3301823365133 [3] (.node 3301823315993 [10] (.node 3301823315984 [9] .empty .empty) (.node 3301823365124 [29] .empty .empty)) (.node 3301823381505 [10] (.node 3301823365142 [86] .empty .empty) (.node 3301823381514 [3] .empty .empty))) (.node 3301957476357 [78] (.node 3301823389712 [11] (.node 3301823389703 [29] .empty .empty) (.node 3301823389721 [9] .empty .empty)) (.node 3301957476375 [20] (.node 3301957476366 [32] .empty .empty) (.node 3301957500930 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk87 : LaneHints := .node 3301823315975 [34] residueSplitUniformBenchRoot31R008P03HintChunk85 residueSplitUniformBenchRoot31R008P03HintChunk86
private def residueSplitUniformBenchRoot31R008P03HintChunk88 : LaneHints := (.node 3301957623822 [32] (.node 3301957574658 [27] (.node 3301957550094 [32] (.node 3301957550085 [78] (.node 3301957500948 [28] .empty .empty) .empty) (.node 3301957550103 [20] .empty .empty)) (.node 3301957574676 [28] (.node 3301957574667 [18] .empty .empty) (.node 3301957623813 [78] .empty .empty))) (.node 3301957648404 [28] (.node 3301957648386 [27] (.node 3301957623831 [20] .empty .empty) (.node 3301957648395 [18] .empty .empty)) (.node 3302024593421 [3] (.node 3302024593412 [34] .empty .empty) (.node 3302024593430 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk89 : LaneHints := (.node 3302024675347 [11] (.node 3302024667149 [3] (.node 3302024601619 [11] (.node 3302024601610 [3] .empty .empty) (.node 3302024667140 [9] .empty .empty)) (.node 3302024675329 [10] (.node 3302024667158 [34] .empty .empty) (.node 3302024675338 [3] .empty .empty))) (.node 3302024749057 [10] (.node 3302024740877 [3] (.node 3302024740868 [29] .empty .empty) (.node 3302024740886 [9] .empty .empty)) (.node 3302024749075 [11] (.node 3302024749066 [3] .empty .empty) (.node 3302225887239 [53] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk90 : LaneHints := .node 3302024601601 [10] residueSplitUniformBenchRoot31R008P03HintChunk88 residueSplitUniformBenchRoot31R008P03HintChunk89
private def residueSplitUniformBenchRoot31R008P03HintChunk91 : LaneHints := .node 3301957500939 [18] residueSplitUniformBenchRoot31R008P03HintChunk87 residueSplitUniformBenchRoot31R008P03HintChunk90
private def residueSplitUniformBenchRoot31R008P03HintChunk92 : LaneHints := .node 3301756313614 [20] residueSplitUniformBenchRoot31R008P03HintChunk84 residueSplitUniformBenchRoot31R008P03HintChunk91
private def residueSplitUniformBenchRoot31R008P03HintChunk93 : LaneHints := .node 3301420589069 [3] residueSplitUniformBenchRoot31R008P03HintChunk77 residueSplitUniformBenchRoot31R008P03HintChunk92
private def residueSplitUniformBenchRoot31R008P03HintChunk94 : LaneHints := (.node 3302292996107 [26] (.node 3302226034695 [39] (.node 3302225960976 [39] (.node 3302225960967 [54] (.node 3302225887257 [39] .empty .empty) .empty) (.node 3302225960985 [18] .empty .empty)) (.node 3302226034713 [18] (.node 3302226034704 [53] .empty .empty) (.node 3302292996098 [27] .empty .empty))) (.node 3302293069844 [26] (.node 3302293069826 [27] (.node 3302292996116 [28] .empty .empty) (.node 3302293069835 [97] .empty .empty)) (.node 3302293143563 [62] (.node 3302293143554 [26] .empty .empty) (.node 3302293143572 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk95 : LaneHints := (.node 3302360129556 [27] (.node 3302360113163 [21] (.node 3302360104983 [44] (.node 3302360104974 [20] .empty .empty) (.node 3302360113154 [22] .empty .empty)) (.node 3302360129538 [76] (.node 3302360113172 [62,87] .empty .empty) (.node 3302360129547 [26] .empty .empty))) (.node 3302360178693 [18] (.node 3302360137742 [21] (.node 3302360137733 [22] .empty .empty) (.node 3302360137751 [44] .empty .empty)) (.node 3302360178711 [44] (.node 3302360178702 [20] .empty .empty) (.node 3302360186882 [62,87] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk96 : LaneHints := .node 3302360104965 [18] residueSplitUniformBenchRoot31R008P03HintChunk94 residueSplitUniformBenchRoot31R008P03HintChunk95
private def residueSplitUniformBenchRoot31R008P03HintChunk97 : LaneHints := (.node 3302360252430 [20] (.node 3302360211461 [29] (.node 3302360203275 [26] (.node 3302360203266 [76] (.node 3302360186900 [21] .empty .empty) .empty) (.node 3302360203284 [27] .empty .empty)) (.node 3302360211479 [21] (.node 3302360211470 [22] .empty .empty) (.node 3302360252421 [18] .empty .empty))) (.node 3302360260628 [22] (.node 3302360260610 [21] (.node 3302360252439 [44] .empty .empty) (.node 3302360260619 [20] .empty .empty)) (.node 3302360277003 [26] (.node 3302360276994 [76] .empty .empty) (.node 3302360277012 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk98 : LaneHints := (.node 3302427254785 [10] (.node 3302427197453 [3] (.node 3302360285207 [22] (.node 3302360285198 [32] .empty .empty) (.node 3302427197444 [29] .empty .empty)) (.node 3302427246608 [9] (.node 3302427246599 [34] .empty .empty) (.node 3302427246617 [10] .empty .empty))) (.node 3302427271181 [3] (.node 3302427254803 [11] (.node 3302427254794 [3] .empty .empty) (.node 3302427271172 [9] .empty .empty)) (.node 3302427320327 [9] (.node 3302427271190 [29] .empty .empty) (.node 3302427320336 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk99 : LaneHints := .node 3302360285189 [21] residueSplitUniformBenchRoot31R008P03HintChunk97 residueSplitUniformBenchRoot31R008P03HintChunk98
private def residueSplitUniformBenchRoot31R008P03HintChunk100 : LaneHints := .node 3302360186891 [22] residueSplitUniformBenchRoot31R008P03HintChunk96 residueSplitUniformBenchRoot31R008P03HintChunk99
private def residueSplitUniformBenchRoot31R008P03HintChunk101 : LaneHints := (.node 3302427402241 [10] (.node 3302427344918 [9] (.node 3302427328531 [11] (.node 3302427328522 [3] (.node 3302427328513 [10] .empty .empty) .empty) (.node 3302427344909 [3] .empty .empty)) (.node 3302427394064 [11] (.node 3302427394055 [29] .empty .empty) (.node 3302427394073 [9] .empty .empty))) (.node 3302561423380 [28] (.node 3302427402259 [11] (.node 3302427402250 [3] .empty .empty) (.node 3302561423362 [18] .empty .empty)) (.node 3302561447950 [32] (.node 3302561447941 [63] .empty .empty) (.node 3302561447959 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk102 : LaneHints := (.node 3302561595406 [32] (.node 3302561521687 [20] (.node 3302561521669 [63] (.node 3302561497108 [28] .empty .empty) (.node 3302561521678 [32] .empty .empty)) (.node 3302561570836 [28] (.node 3302561570818 [18] .empty .empty) (.node 3302561595397 [63] .empty .empty))) (.node 3302628540435 [11] (.node 3302628540417 [10] (.node 3302561595415 [20] .empty .empty) (.node 3302628540426 [3] .empty .empty)) (.node 3302628548621 [3] (.node 3302628548612 [34] .empty .empty) (.node 3302628548630 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk103 : LaneHints := .node 3302561497090 [18] residueSplitUniformBenchRoot31R008P03HintChunk101 residueSplitUniformBenchRoot31R008P03HintChunk102
private def residueSplitUniformBenchRoot31R008P03HintChunk104 : LaneHints := (.node 3302628696068 [9] (.node 3302628622358 [9] (.node 3302628622340 [29] (.node 3302628614163 [11] (.node 3302628614154 [3] .empty .empty) .empty) (.node 3302628622349 [3] .empty .empty)) (.node 3302628687882 [3] (.node 3302628687873 [10] .empty .empty) (.node 3302628687891 [11] .empty .empty))) (.node 3302829907984 [39] (.node 3302628696086 [34] (.node 3302628696077 [3] .empty .empty) (.node 3302829907975 [77] .empty .empty)) (.node 3302829981703 [53] (.node 3302829907993 [53] .empty .empty) (.node 3302829981712 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk105 : LaneHints := (.node 3302897090571 [26] (.node 3302897016834 [27] (.node 3302830055440 [18] (.node 3302830055431 [39] .empty .empty) (.node 3302830055449 [54] .empty .empty)) (.node 3302897016852 [26] (.node 3302897016843 [62] .empty .empty) (.node 3302897090562 [27] .empty .empty))) (.node 3302897164308 [28] (.node 3302897164290 [26] (.node 3302897090580 [28] .empty .empty) (.node 3302897164299 [85] .empty .empty)) (.node 3302964092942 [21] (.node 3302964092933 [22] .empty .empty) (.node 3302964092951 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk106 : LaneHints := .node 3302829981721 [39] residueSplitUniformBenchRoot31R008P03HintChunk104 residueSplitUniformBenchRoot31R008P03HintChunk105
private def residueSplitUniformBenchRoot31R008P03HintChunk107 : LaneHints := .node 3302628614145 [10] residueSplitUniformBenchRoot31R008P03HintChunk103 residueSplitUniformBenchRoot31R008P03HintChunk106
private def residueSplitUniformBenchRoot31R008P03HintChunk108 : LaneHints := .node 3302427320345 [10] residueSplitUniformBenchRoot31R008P03HintChunk100 residueSplitUniformBenchRoot31R008P03HintChunk107
private def residueSplitUniformBenchRoot31R008P03HintChunk109 : LaneHints := (.node 3302964166670 [9] (.node 3302964117524 [9] (.node 3302964117506 [22] (.node 3302964101140 [27] (.node 3302964101131 [28] .empty .empty) .empty) (.node 3302964117515 [21] .empty .empty)) (.node 3302964125719 [18] (.node 3302964125710 [20] .empty .empty) (.node 3302964166661 [21] .empty .empty))) (.node 3302964174868 [27] (.node 3302964174850 [26] (.node 3302964166679 [22] .empty .empty) (.node 3302964174859 [28] .empty .empty)) (.node 3302964191243 [9] (.node 3302964191234 [21] .empty .empty) (.node 3302964191252 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk110 : LaneHints := (.node 3302964248596 [27] (.node 3302964240398 [22] (.node 3302964199447 [18] (.node 3302964199438 [20] .empty .empty) (.node 3302964240389 [9] .empty .empty)) (.node 3302964248578 [26] (.node 3302964240407 [21] .empty .empty) (.node 3302964248587 [28] .empty .empty))) (.node 3302964273166 [20] (.node 3302964264971 [22] (.node 3302964264962 [9] .empty .empty) (.node 3302964264980 [21] .empty .empty)) (.node 3303031177220 [9] (.node 3302964273175 [18] .empty .empty) (.node 3303031177229 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk111 : LaneHints := .node 3302964199429 [106] residueSplitUniformBenchRoot31R008P03HintChunk109 residueSplitUniformBenchRoot31R008P03HintChunk110
private def residueSplitUniformBenchRoot31R008P03HintChunk112 : LaneHints := (.node 3303031267329 [10] (.node 3303031201808 [9] (.node 3303031193619 [11] (.node 3303031193610 [3] (.node 3303031193601 [10] .empty .empty) .empty) (.node 3303031201799 [34] .empty .empty)) (.node 3303031250948 [29] (.node 3303031201817 [10] .empty .empty) (.node 3303031250957 [3] .empty .empty))) (.node 3303031275536 [11] (.node 3303031267347 [11] (.node 3303031267338 [3] .empty .empty) (.node 3303031275527 [29] .empty .empty)) (.node 3303031324676 [107] (.node 3303031275545 [9] .empty .empty) (.node 3303031324685 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk113 : LaneHints := (.node 3303165435927 [20] (.node 3303031349255 [9] (.node 3303031341066 [3] (.node 3303031341057 [10] .empty .empty) (.node 3303031341075 [11] .empty .empty)) (.node 3303031349273 [10] (.node 3303031349264 [11] .empty .empty) (.node 3303165435918 [32] .empty .empty))) (.node 3303165509655 [20] (.node 3303165460500 [18] (.node 3303165460482 [27] .empty .empty) (.node 3303165509646 [32] .empty .empty)) (.node 3303165534228 [18] (.node 3303165534210 [27] .empty .empty) (.node 3303165583374 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk114 : LaneHints := .node 3303031324694 [9] residueSplitUniformBenchRoot31R008P03HintChunk112 residueSplitUniformBenchRoot31R008P03HintChunk113
private def residueSplitUniformBenchRoot31R008P03HintChunk115 : LaneHints := .node 3303031177238 [29] residueSplitUniformBenchRoot31R008P03HintChunk111 residueSplitUniformBenchRoot31R008P03HintChunk114
private def residueSplitUniformBenchRoot31R008P03HintChunk116 : LaneHints := (.node 3303232626692 [34] (.node 3303232552982 [9] (.node 3303232552964 [29] (.node 3303165607956 [18] (.node 3303165607938 [27] .empty .empty) .empty) (.node 3303232552973 [3] .empty .empty)) (.node 3303232561162 [3] (.node 3303232561153 [10] .empty .empty) (.node 3303232561171 [11] .empty .empty))) (.node 3303232634890 [3] (.node 3303232626710 [29] (.node 3303232626701 [3] .empty .empty) (.node 3303232634881 [10] .empty .empty)) (.node 3303232700420 [9] (.node 3303232634899 [11] .empty .empty) (.node 3303232700429 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk117 : LaneHints := (.node 3303433920528 [53] (.node 3303433846791 [18] (.node 3303232708618 [3] (.node 3303232708609 [10] .empty .empty) (.node 3303232708627 [11] .empty .empty)) (.node 3303433846809 [53] (.node 3303433846800 [39] .empty .empty) (.node 3303433920519 [39] .empty .empty))) (.node 3303433994265 [39] (.node 3303433994247 [18] (.node 3303433920537 [77] .empty .empty) (.node 3303433994256 [54] .empty .empty)) (.node 3303500955659 [85] (.node 3303500955650 [27] .empty .empty) (.node 3303500955668 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk118 : LaneHints := .node 3303232700438 [34] residueSplitUniformBenchRoot31R008P03HintChunk116 residueSplitUniformBenchRoot31R008P03HintChunk117
private def residueSplitUniformBenchRoot31R008P03HintChunk119 : LaneHints := (.node 3303568072706 [21] (.node 3303501103124 [28] (.node 3303501103106 [27] (.node 3303501029396 [28] (.node 3303501029387 [63] .empty .empty) .empty) (.node 3303501103115 [26] .empty .empty)) (.node 3303568064526 [20] (.node 3303568064517 [54] .empty .empty) (.node 3303568064535 [44] .empty .empty))) (.node 3303568089099 [28] (.node 3303568072724 [22] (.node 3303568072715 [20] .empty .empty) (.node 3303568089090 [75] .empty .empty)) (.node 3303568097285 [21] (.node 3303568089108 [26] .empty .empty) (.node 3303568097294 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk120 : LaneHints := (.node 3303568162827 [28] (.node 3303568146434 [22] (.node 3303568138254 [20] (.node 3303568138245 [54] .empty .empty) (.node 3303568138263 [44] .empty .empty)) (.node 3303568146452 [29] (.node 3303568146443 [21] .empty .empty) (.node 3303568162818 [75] .empty .empty))) (.node 3303568171031 [44] (.node 3303568171013 [22] (.node 3303568162836 [26] .empty .empty) (.node 3303568171022 [21] .empty .empty)) (.node 3303568211982 [20] (.node 3303568211973 [54] .empty .empty) (.node 3303568211991 [44] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk121 : LaneHints := .node 3303568097303 [22] residueSplitUniformBenchRoot31R008P03HintChunk119 residueSplitUniformBenchRoot31R008P03HintChunk120
private def residueSplitUniformBenchRoot31R008P03HintChunk122 : LaneHints := .node 3303501029378 [26] residueSplitUniformBenchRoot31R008P03HintChunk118 residueSplitUniformBenchRoot31R008P03HintChunk121
private def residueSplitUniformBenchRoot31R008P03HintChunk123 : LaneHints := .node 3303165583383 [20] residueSplitUniformBenchRoot31R008P03HintChunk115 residueSplitUniformBenchRoot31R008P03HintChunk122
private def residueSplitUniformBenchRoot31R008P03HintChunk124 : LaneHints := .node 3302964101122 [26] residueSplitUniformBenchRoot31R008P03HintChunk108 residueSplitUniformBenchRoot31R008P03HintChunk123
private def residueSplitUniformBenchRoot31R008P03HintChunk125 : LaneHints := .node 3302225887248 [77] residueSplitUniformBenchRoot31R008P03HintChunk93 residueSplitUniformBenchRoot31R008P03HintChunk124
private def residueSplitUniformBenchRoot31R008P03HintChunk126 : LaneHints := .node 3300615421962 [3] residueSplitUniformBenchRoot31R008P03HintChunk62 residueSplitUniformBenchRoot31R008P03HintChunk125
private def residueSplitUniformBenchRoot31R008P03HintChunk127 : LaneHints := (.node 3303635156996 [86] (.node 3303568236564 [26] (.node 3303568236546 [75] (.node 3303568220180 [21] (.node 3303568220171 [22] .empty .empty) .empty) (.node 3303568236555 [28] .empty .empty)) (.node 3303568244750 [22] (.node 3303568244741 [34] .empty .empty) (.node 3303568244759 [21] .empty .empty))) (.node 3303635206160 [11] (.node 3303635157014 [9] (.node 3303635157005 [3] .empty .empty) (.node 3303635206151 [29] .empty .empty)) (.node 3303635214337 [10] (.node 3303635206169 [9] .empty .empty) (.node 3303635214346 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk128 : LaneHints := (.node 3303635288074 [3] (.node 3303635279879 [34] (.node 3303635230733 [3] (.node 3303635230724 [29] .empty .empty) (.node 3303635230742 [86] .empty .empty)) (.node 3303635279897 [10] (.node 3303635279888 [9] .empty .empty) (.node 3303635288065 [10] .empty .empty))) (.node 3303635304470 [29] (.node 3303635304452 [9] (.node 3303635288083 [11] .empty .empty) (.node 3303635304461 [3] .empty .empty)) (.node 3303635353616 [11] (.node 3303635353607 [9] .empty .empty) (.node 3303635353625 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk129 : LaneHints := .node 3303635214355 [11] residueSplitUniformBenchRoot31R008P03HintChunk127 residueSplitUniformBenchRoot31R008P03HintChunk128
private def residueSplitUniformBenchRoot31R008P03HintChunk130 : LaneHints := (.node 3303769456642 [27] (.node 3303769382932 [28] (.node 3303769382914 [27] (.node 3303635361811 [11] (.node 3303635361802 [3] .empty .empty) .empty) (.node 3303769382923 [18] .empty .empty)) (.node 3303769407502 [32] (.node 3303769407493 [78] .empty .empty) (.node 3303769407511 [20] .empty .empty))) (.node 3303769481230 [32] (.node 3303769456660 [28] (.node 3303769456651 [18] .empty .empty) (.node 3303769481221 [78] .empty .empty)) (.node 3303769530370 [27] (.node 3303769481239 [20] .empty .empty) (.node 3303769530379 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk131 : LaneHints := (.node 3303836508173 [3] (.node 3303836499969 [10] (.node 3303769554958 [32] (.node 3303769554949 [78] .empty .empty) (.node 3303769554967 [20] .empty .empty)) (.node 3303836499987 [11] (.node 3303836499978 [3] .empty .empty) (.node 3303836508164 [29] .empty .empty))) (.node 3303836573715 [11] (.node 3303836573697 [10] (.node 3303836508182 [9] .empty .empty) (.node 3303836573706 [3] .empty .empty)) (.node 3303836581901 [3] (.node 3303836581892 [9] .empty .empty) (.node 3303836581910 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk132 : LaneHints := .node 3303769530388 [28] residueSplitUniformBenchRoot31R008P03HintChunk130 residueSplitUniformBenchRoot31R008P03HintChunk131
private def residueSplitUniformBenchRoot31R008P03HintChunk133 : LaneHints := .node 3303635361793 [10] residueSplitUniformBenchRoot31R008P03HintChunk129 residueSplitUniformBenchRoot31R008P03HintChunk132
private def residueSplitUniformBenchRoot31R008P03HintChunk134 : LaneHints := (.node 3304037941255 [54] (.node 3303836655638 [29] (.node 3303836655620 [34] (.node 3303836647443 [11] (.node 3303836647434 [3] .empty .empty) .empty) (.node 3303836655629 [3] .empty .empty)) (.node 3304037867536 [53] (.node 3304037867527 [39] .empty .empty) (.node 3304037867545 [18] .empty .empty))) (.node 3304038014992 [77] (.node 3304037941273 [18] (.node 3304037941264 [39] .empty .empty) (.node 3304038014983 [53] .empty .empty)) (.node 3304104976386 [26] (.node 3304038015001 [39] .empty .empty) (.node 3304104976395 [62] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk135 : LaneHints := (.node 4400126885937 [70] (.node 3304105123842 [27] (.node 3304105050123 [97] (.node 3304105050114 [27] .empty .empty) (.node 3304105050132 [26] .empty .empty)) (.node 3304105123860 [28] (.node 3304105123851 [26] .empty .empty) (.node 4400126885910 [14] .empty .empty))) (.node 4400126959674 [15] (.node 4400126959620 [23] (.node 4400126885964 [23] .empty .empty) (.node 4400126959647 [31] .empty .empty)) (.node 4400127107121 [14] (.node 4400127107094 [23] .empty .empty) (.node 4400127107148 [70] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk136 : LaneHints := .node 3304104976404 [28] residueSplitUniformBenchRoot31R008P03HintChunk134 residueSplitUniformBenchRoot31R008P03HintChunk135
private def residueSplitUniformBenchRoot31R008P03HintChunk137 : LaneHints := (.node 4400261169163 [0] (.node 4400127328332 [14] (.node 4400127328278 [70] (.node 4400127180858 [31] (.node 4400127180831 [23] .empty .empty) .empty) (.node 4400127328305 [23] .empty .empty)) (.node 4400127402015 [15] (.node 4400127401988 [31] .empty .empty) (.node 4400127402042 [23] .empty .empty))) (.node 4400261242918 [0] (.node 4400261169217 [8] (.node 4400261169190 [1] .empty .empty) (.node 4400261242891 [1] .empty .empty)) (.node 4400261316619 [4] (.node 4400261242945 [2] .empty .empty) (.node 4400261316646 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk138 : LaneHints := (.node 4400261537830 [2] (.node 4400261464075 [1] (.node 4400261390374 [1] (.node 4400261390347 [0] .empty .empty) (.node 4400261390401 [8] .empty .empty)) (.node 4400261464129 [2] (.node 4400261464102 [0] .empty .empty) (.node 4400261537803 [7] .empty .empty))) (.node 4400261611585 [8] (.node 4400261611531 [0] (.node 4400261537857 [4] .empty .empty) (.node 4400261611558 [1] .empty .empty)) (.node 4400261685286 [0] (.node 4400261685259 [1] .empty .empty) (.node 4400261685313 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk139 : LaneHints := .node 4400261316673 [0] residueSplitUniformBenchRoot31R008P03HintChunk137 residueSplitUniformBenchRoot31R008P03HintChunk138
private def residueSplitUniformBenchRoot31R008P03HintChunk140 : LaneHints := .node 4400127180804 [15] residueSplitUniformBenchRoot31R008P03HintChunk136 residueSplitUniformBenchRoot31R008P03HintChunk139
private def residueSplitUniformBenchRoot31R008P03HintChunk141 : LaneHints := .node 3303836647425 [10] residueSplitUniformBenchRoot31R008P03HintChunk133 residueSplitUniformBenchRoot31R008P03HintChunk140
private def residueSplitUniformBenchRoot31R008P03HintChunk142 : LaneHints := (.node 4400663920645 [30] (.node 4400663773243 [1] (.node 4400663773189 [4] (.node 4400261759041 [0] (.node 4400261759014 [4] .empty .empty) .empty) (.node 4400663773216 [2] .empty .empty)) (.node 4400663846944 [2] (.node 4400663846917 [30] .empty .empty) (.node 4400663846971 [1] .empty .empty))) (.node 4400663994400 [2] (.node 4400663920699 [1] (.node 4400663920672 [2] .empty .empty) (.node 4400663994373 [30] .empty .empty)) (.node 4400664068101 [30] (.node 4400663994427 [4] .empty .empty) (.node 4400664068128 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk143 : LaneHints := (.node 4400664289312 [2] (.node 4400664215557 [30] (.node 4400664141856 [2] (.node 4400664141829 [30] .empty .empty) (.node 4400664141883 [1] .empty .empty)) (.node 4400664215611 [1] (.node 4400664215584 [4] .empty .empty) (.node 4400664289285 [30] .empty .empty))) (.node 4400664363067 [1] (.node 4400664363013 [30] (.node 4400664289339 [1] .empty .empty) (.node 4400664363040 [2] .empty .empty)) (.node 4400731013169 [31] (.node 4400731013142 [14] .empty .empty) (.node 4400731013196 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk144 : LaneHints := .node 4400664068155 [1] residueSplitUniformBenchRoot31R008P03HintChunk142 residueSplitUniformBenchRoot31R008P03HintChunk143
private def residueSplitUniformBenchRoot31R008P03HintChunk145 : LaneHints := (.node 4400865116165 [30] (.node 4400731455564 [31] (.node 4400731455510 [15] (.node 4400731234380 [14] (.node 4400731234353 [15] .empty .empty) .empty) (.node 4400731455537 [14] .empty .empty)) (.node 4400865091622 [8] (.node 4400865091595 [7] .empty .empty) (.node 4400865091649 [0] .empty .empty))) (.node 4400865165350 [0] (.node 4400865116219 [12] (.node 4400865116192 [13] .empty .empty) (.node 4400865165323 [8] .empty .empty)) (.node 4400865189893 [13] (.node 4400865165377 [7] .empty .empty) (.node 4400865189920 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk146 : LaneHints := (.node 4400865312806 [8] (.node 4400865263621 [12] (.node 4400865239078 [7] (.node 4400865239051 [0] .empty .empty) (.node 4400865239105 [4] .empty .empty)) (.node 4400865263675 [4] (.node 4400865263648 [56] .empty .empty) (.node 4400865312779 [7] .empty .empty))) (.node 4400865337403 [12] (.node 4400865337349 [30] (.node 4400865312833 [0] .empty .empty) (.node 4400865337376 [13] .empty .empty)) (.node 4400865386534 [0] (.node 4400865386507 [8] .empty .empty) (.node 4400865386561 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk147 : LaneHints := .node 4400865189947 [56] residueSplitUniformBenchRoot31R008P03HintChunk145 residueSplitUniformBenchRoot31R008P03HintChunk146
private def residueSplitUniformBenchRoot31R008P03HintChunk148 : LaneHints := .node 4400731234326 [31] residueSplitUniformBenchRoot31R008P03HintChunk144 residueSplitUniformBenchRoot31R008P03HintChunk147
private def residueSplitUniformBenchRoot31R008P03HintChunk149 : LaneHints := (.node 4400865533963 [7] (.node 4400865460289 [8] (.node 4400865460235 [4] (.node 4400865411131 [56] (.node 4400865411104 [12] .empty .empty) .empty) (.node 4400865460262 [7] .empty .empty)) (.node 4400865484832 [56] (.node 4400865484805 [4] .empty .empty) (.node 4400865484859 [13] .empty .empty))) (.node 4400865558560 [13] (.node 4400865534017 [0] (.node 4400865533990 [8] .empty .empty) (.node 4400865558533 [30] .empty .empty)) (.node 4400865607691 [8] (.node 4400865558587 [12] .empty .empty) (.node 4400865607718 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk150 : LaneHints := (.node 4400865706016 [4] (.node 4400865681419 [0] (.node 4400865632288 [12] (.node 4400865632261 [13] .empty .empty) (.node 4400865632315 [56] .empty .empty)) (.node 4400865681473 [8] (.node 4400865681446 [4] .empty .empty) (.node 4400865705989 [12] .empty .empty))) (.node 4401938825292 [14] (.node 4401938825238 [23] (.node 4400865706043 [13] .empty .empty) (.node 4401938825265 [15] .empty .empty)) (.node 4401938972703 [14] (.node 4401938972676 [23] .empty .empty) (.node 4401938972730 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk151 : LaneHints := .node 4400865607745 [7] residueSplitUniformBenchRoot31R008P03HintChunk149 residueSplitUniformBenchRoot31R008P03HintChunk150
private def residueSplitUniformBenchRoot31R008P03HintChunk152 : LaneHints := (.node 4401939415044 [31] (.node 4401939193914 [23] (.node 4401939193860 [14] (.node 4401939046476 [23] (.node 4401939046449 [14] .empty .empty) .empty) (.node 4401939193887 [31] .empty .empty)) (.node 4401939267633 [23] (.node 4401939267606 [14] .empty .empty) (.node 4401939267660 [15] .empty .empty))) (.node 4402073051174 [1] (.node 4401939415098 [14] (.node 4401939415071 [23] .empty .empty) (.node 4402073051147 [2] .empty .empty)) (.node 4402073124875 [8] (.node 4402073051201 [4] .empty .empty) (.node 4402073124902 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk153 : LaneHints := (.node 4402073346086 [0] (.node 4402073272331 [4] (.node 4402073198630 [7] (.node 4402073198603 [0] .empty .empty) (.node 4402073198657 [2] .empty .empty)) (.node 4402073272385 [0] (.node 4402073272358 [1] .empty .empty) (.node 4402073346059 [8] .empty .empty))) (.node 4402073419841 [2] (.node 4402073419787 [0] (.node 4402073346113 [1] .empty .empty) (.node 4402073419814 [7] .empty .empty)) (.node 4402073493542 [4] (.node 4402073493515 [2] .empty .empty) (.node 4402073493569 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk154 : LaneHints := .node 4402073124929 [1] residueSplitUniformBenchRoot31R008P03HintChunk152 residueSplitUniformBenchRoot31R008P03HintChunk153
private def residueSplitUniformBenchRoot31R008P03HintChunk155 : LaneHints := .node 4401939046422 [15] residueSplitUniformBenchRoot31R008P03HintChunk151 residueSplitUniformBenchRoot31R008P03HintChunk154
private def residueSplitUniformBenchRoot31R008P03HintChunk156 : LaneHints := .node 4400865411077 [13] residueSplitUniformBenchRoot31R008P03HintChunk148 residueSplitUniformBenchRoot31R008P03HintChunk155
private def residueSplitUniformBenchRoot31R008P03HintChunk157 : LaneHints := .node 4400261758987 [7] residueSplitUniformBenchRoot31R008P03HintChunk141 residueSplitUniformBenchRoot31R008P03HintChunk156
private def residueSplitUniformBenchRoot31R008P03HintChunk158 : LaneHints := (.node 4402475827232 [1] (.node 4402073641025 [2] (.node 4402073640971 [0] (.node 4402073567297 [1] (.node 4402073567270 [0] .empty .empty) .empty) (.node 4402073640998 [7] .empty .empty)) (.node 4402475753504 [1] (.node 4402475753477 [2] .empty .empty) (.node 4402475827205 [2] .empty .empty))) (.node 4402475900987 [4] (.node 4402475900933 [2] (.node 4402475827259 [55] .empty .empty) (.node 4402475900960 [1] .empty .empty)) (.node 4402475974688 [1] (.node 4402475974661 [2] .empty .empty) (.node 4402475974715 [84,102] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk159 : LaneHints := (.node 4402476269573 [2] (.node 4402476122144 [1] (.node 4402476048443 [55] (.node 4402476048416 [1] .empty .empty) (.node 4402476122117 [4] .empty .empty)) (.node 4402476195845 [2] (.node 4402476122171 [61] .empty .empty) (.node 4402476195872 [1] .empty .empty))) (.node 4402476343328 [4] (.node 4402476269627 [55] (.node 4402476269600 [1] .empty .empty) (.node 4402476343301 [2] .empty .empty)) (.node 4402542878742 [14] (.node 4402476343355 [65] .empty .empty) (.node 4402542878769 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk160 : LaneHints := .node 4402476048389 [2] residueSplitUniformBenchRoot31R008P03HintChunk158 residueSplitUniformBenchRoot31R008P03HintChunk159
private def residueSplitUniformBenchRoot31R008P03HintChunk161 : LaneHints := (.node 4402677063739 [4] (.node 4402543321137 [15] (.node 4402543099980 [31] (.node 4402543099953 [14] (.node 4402543099926 [15] .empty .empty) .empty) (.node 4402543321110 [31] .empty .empty)) (.node 4402677063685 [12] (.node 4402543321164 [14] .empty .empty) (.node 4402677063712 [61] .empty .empty))) (.node 4402677137413 [13] (.node 4402677088294 [7] (.node 4402677088267 [0] .empty .empty) (.node 4402677088321 [4] .empty .empty)) (.node 4402677137467 [67] (.node 4402677137440 [12] .empty .empty) (.node 4402677161995 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk162 : LaneHints := (.node 4402677284869 [12] (.node 4402677211195 [12] (.node 4402677211141 [30] (.node 4402677162049 [7] .empty .empty) (.node 4402677211168 [13] .empty .empty)) (.node 4402677235750 [8] (.node 4402677235723 [7] .empty .empty) (.node 4402677235777 [0] .empty .empty))) (.node 4402677309478 [4] (.node 4402677284923 [13] (.node 4402677284896 [4] .empty .empty) (.node 4402677309451 [0] .empty .empty)) (.node 4402677358597 [13] (.node 4402677309505 [8] .empty .empty) (.node 4402677358624 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk163 : LaneHints := .node 4402677162022 [0] residueSplitUniformBenchRoot31R008P03HintChunk161 residueSplitUniformBenchRoot31R008P03HintChunk162
private def residueSplitUniformBenchRoot31R008P03HintChunk164 : LaneHints := .node 4402542878796 [15] residueSplitUniformBenchRoot31R008P03HintChunk160 residueSplitUniformBenchRoot31R008P03HintChunk163
private def residueSplitUniformBenchRoot31R008P03HintChunk165 : LaneHints := (.node 4402677456961 [0] (.node 4402677432352 [13] (.node 4402677383233 [7] (.node 4402677383206 [0] (.node 4402677383179 [8] .empty .empty) .empty) (.node 4402677432325 [30] .empty .empty)) (.node 4402677456907 [7] (.node 4402677432379 [12] .empty .empty) (.node 4402677456934 [8] .empty .empty))) (.node 4402677530635 [4] (.node 4402677506080 [67] (.node 4402677506053 [4] .empty .empty) (.node 4402677506107 [13] .empty .empty)) (.node 4402677530689 [8] (.node 4402677530662 [7] .empty .empty) (.node 4402677579781 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk166 : LaneHints := (.node 4402677678091 [7] (.node 4402677604417 [7] (.node 4402677604363 [8] (.node 4402677579835 [67] .empty .empty) (.node 4402677604390 [0] .empty .empty)) (.node 4402677653536 [13] (.node 4402677653509 [30] .empty .empty) (.node 4402677653563 [12] .empty .empty))) (.node 4403750764593 [23] (.node 4402677678145 [0] (.node 4402677678118 [8] .empty .empty) (.node 4403750764566 [15] .empty .empty)) (.node 4403750838276 [15] (.node 4403750764620 [104] .empty .empty) (.node 4403750838303 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk167 : LaneHints := .node 4402677579808 [12] residueSplitUniformBenchRoot31R008P03HintChunk165 residueSplitUniformBenchRoot31R008P03HintChunk166
private def residueSplitUniformBenchRoot31R008P03HintChunk168 : LaneHints := (.node 4403751280644 [14] (.node 4403751059514 [14] (.node 4403751059460 [23] (.node 4403750985804 [23] (.node 4403750985777 [15] .empty .empty) .empty) (.node 4403751059487 [15] .empty .empty)) (.node 4403751206961 [105] (.node 4403751206934 [23] .empty .empty) (.node 4403751206988 [15] .empty .empty))) (.node 4403885047846 [2] (.node 4403751280698 [15] (.node 4403751280671 [23] .empty .empty) (.node 4403885047819 [0] .empty .empty)) (.node 4403885121547 [2] (.node 4403885047873 [1] .empty .empty) (.node 4403885121574 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk169 : LaneHints := (.node 4403885342758 [0] (.node 4403885269003 [0] (.node 4403885195302 [8] (.node 4403885195275 [1] .empty .empty) (.node 4403885195329 [4] .empty .empty)) (.node 4403885269057 [1] (.node 4403885269030 [2] .empty .empty) (.node 4403885342731 [2] .empty .empty))) (.node 4403885416513 [0] (.node 4403885416459 [1] (.node 4403885342785 [7] .empty .empty) (.node 4403885416486 [4] .empty .empty)) (.node 4403885490214 [2] (.node 4403885490187 [0] .empty .empty) (.node 4403885490241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk170 : LaneHints := .node 4403885121601 [7] residueSplitUniformBenchRoot31R008P03HintChunk168 residueSplitUniformBenchRoot31R008P03HintChunk169
private def residueSplitUniformBenchRoot31R008P03HintChunk171 : LaneHints := .node 4403750838330 [23] residueSplitUniformBenchRoot31R008P03HintChunk167 residueSplitUniformBenchRoot31R008P03HintChunk170
private def residueSplitUniformBenchRoot31R008P03HintChunk172 : LaneHints := .node 4402677358651 [67] residueSplitUniformBenchRoot31R008P03HintChunk164 residueSplitUniformBenchRoot31R008P03HintChunk171
private def residueSplitUniformBenchRoot31R008P03HintChunk173 : LaneHints := (.node 4404287725573 [1] (.node 4403885637697 [0] (.node 4403885637643 [4] (.node 4403885563969 [7] (.node 4403885563942 [0] .empty .empty) .empty) (.node 4403885637670 [8] .empty .empty)) (.node 4404287651872 [61] (.node 4404287651845 [1] .empty .empty) (.node 4404287651899 [4] .empty .empty))) (.node 4404287799328 [84,65] (.node 4404287725627 [2] (.node 4404287725600 [55] .empty .empty) (.node 4404287799301 [1] .empty .empty)) (.node 4404287873029 [1] (.node 4404287799355 [2] .empty .empty) (.node 4404287873056 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk174 : LaneHints := (.node 4404288094240 [103] (.node 4404288020485 [1] (.node 4404287946784 [55] (.node 4404287946757 [1] .empty .empty) (.node 4404287946811 [2] .empty .empty)) (.node 4404288020539 [2] (.node 4404288020512 [65] .empty .empty) (.node 4404288094213 [4] .empty .empty))) (.node 4404288167995 [2] (.node 4404288167941 [1] (.node 4404288094267 [2] .empty .empty) (.node 4404288167968 [55] .empty .empty)) (.node 4404288241696 [65] (.node 4404288241669 [1] .empty .empty) (.node 4404288241723 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk175 : LaneHints := .node 4404287873083 [2] residueSplitUniformBenchRoot31R008P03HintChunk173 residueSplitUniformBenchRoot31R008P03HintChunk174
private def residueSplitUniformBenchRoot31R008P03HintChunk176 : LaneHints := (.node 4404488970251 [7] (.node 4404355113036 [15] (.node 4404355112982 [14] (.node 4404354891852 [31] (.node 4404354891825 [14] .empty .empty) .empty) (.node 4404355113009 [31] .empty .empty)) (.node 4404355334193 [15] (.node 4404355334166 [31] .empty .empty) (.node 4404355334220 [14] .empty .empty))) (.node 4404488994848 [13] (.node 4404488970305 [0] (.node 4404488970278 [8] .empty .empty) (.node 4404488994821 [30] .empty .empty)) (.node 4404489043979 [8] (.node 4404488994875 [12] .empty .empty) (.node 4404489044006 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk177 : LaneHints := (.node 4404489142304 [4] (.node 4404489117707 [0] (.node 4404489068576 [12] (.node 4404489068549 [13] .empty .empty) (.node 4404489068603 [68] .empty .empty)) (.node 4404489117761 [8] (.node 4404489117734 [4] .empty .empty) (.node 4404489142277 [12] .empty .empty))) (.node 4404489191489 [0] (.node 4404489191435 [7] (.node 4404489142331 [13] .empty .empty) (.node 4404489191462 [8] .empty .empty)) (.node 4404489216032 [13] (.node 4404489216005 [30] .empty .empty) (.node 4404489216059 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk178 : LaneHints := .node 4404489044033 [7] residueSplitUniformBenchRoot31R008P03HintChunk176 residueSplitUniformBenchRoot31R008P03HintChunk177
private def residueSplitUniformBenchRoot31R008P03HintChunk179 : LaneHints := .node 4404354891798 [15] residueSplitUniformBenchRoot31R008P03HintChunk175 residueSplitUniformBenchRoot31R008P03HintChunk178
private def residueSplitUniformBenchRoot31R008P03HintChunk180 : LaneHints := (.node 4404489363461 [12] (.node 4404489289787 [68] (.node 4404489289733 [13] (.node 4404489265217 [7] (.node 4404489265190 [0] .empty .empty) .empty) (.node 4404489289760 [12] .empty .empty)) (.node 4404489338918 [7] (.node 4404489338891 [0] .empty .empty) (.node 4404489338945 [4] .empty .empty))) (.node 4404489412646 [8] (.node 4404489363515 [4] (.node 4404489363488 [61] .empty .empty) (.node 4404489412619 [7] .empty .empty)) (.node 4404489437189 [30] (.node 4404489412673 [0] .empty .empty) (.node 4404489437216 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk181 : LaneHints := (.node 4404489560102 [7] (.node 4404489510917 [13] (.node 4404489486374 [0] (.node 4404489486347 [8] .empty .empty) (.node 4404489486401 [7] .empty .empty)) (.node 4404489510971 [68] (.node 4404489510944 [12] .empty .empty) (.node 4404489560075 [4] .empty .empty))) (.node 4404489584699 [13] (.node 4404489584645 [4] (.node 4404489560129 [8] .empty .empty) (.node 4404489584672 [68] .empty .empty)) (.node 4405562703921 [70] (.node 4405562703894 [14] .empty .empty) (.node 4405562703948 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk182 : LaneHints := .node 4404489437243 [12] residueSplitUniformBenchRoot31R008P03HintChunk180 residueSplitUniformBenchRoot31R008P03HintChunk181
private def residueSplitUniformBenchRoot31R008P03HintChunk183 : LaneHints := (.node 4405563146262 [23] (.node 4405562925132 [14] (.node 4405562925078 [70] (.node 4405562851386 [23] (.node 4405562851359 [15] .empty .empty) .empty) (.node 4405562925105 [23] .empty .empty)) (.node 4405563072543 [23] (.node 4405563072516 [15] .empty .empty) (.node 4405563072570 [31] .empty .empty))) (.node 4405563293727 [31] (.node 4405563146316 [70] (.node 4405563146289 [14] .empty .empty) (.node 4405563293700 [23] .empty .empty)) (.node 4405696929803 [7] (.node 4405563293754 [15] .empty .empty) (.node 4405696929830 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk184 : LaneHints := (.node 4405697151014 [2] (.node 4405697077259 [0] (.node 4405697003558 [0] (.node 4405697003531 [1] .empty .empty) (.node 4405697003585 [2] .empty .empty)) (.node 4405697077313 [8] (.node 4405697077286 [1] .empty .empty) (.node 4405697150987 [7] .empty .empty))) (.node 4405697224769 [2] (.node 4405697224715 [1] (.node 4405697151041 [4] .empty .empty) (.node 4405697224742 [0] .empty .empty)) (.node 4405697298470 [1] (.node 4405697298443 [0] .empty .empty) (.node 4405697298497 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk185 : LaneHints := .node 4405696929857 [0] residueSplitUniformBenchRoot31R008P03HintChunk183 residueSplitUniformBenchRoot31R008P03HintChunk184
private def residueSplitUniformBenchRoot31R008P03HintChunk186 : LaneHints := .node 4405562851332 [31] residueSplitUniformBenchRoot31R008P03HintChunk182 residueSplitUniformBenchRoot31R008P03HintChunk185
private def residueSplitUniformBenchRoot31R008P03HintChunk187 : LaneHints := .node 4404489265163 [8] residueSplitUniformBenchRoot31R008P03HintChunk179 residueSplitUniformBenchRoot31R008P03HintChunk186
private def residueSplitUniformBenchRoot31R008P03HintChunk188 : LaneHints := .node 4403885563915 [2] residueSplitUniformBenchRoot31R008P03HintChunk172 residueSplitUniformBenchRoot31R008P03HintChunk187
private def residueSplitUniformBenchRoot31R008P03HintChunk189 : LaneHints := .node 4402073567243 [8] residueSplitUniformBenchRoot31R008P03HintChunk157 residueSplitUniformBenchRoot31R008P03HintChunk188
private def residueSplitUniformBenchRoot31R008P03HintChunk190 : LaneHints := (.node 4406099632133 [30] (.node 4405697445953 [2] (.node 4405697445899 [1] (.node 4405697372225 [0] (.node 4405697372198 [2] .empty .empty) .empty) (.node 4405697445926 [0] .empty .empty)) (.node 4405697519654 [1] (.node 4405697519627 [0] .empty .empty) (.node 4405697519681 [8] .empty .empty))) (.node 4406099705888 [2] (.node 4406099632187 [1] (.node 4406099632160 [2] .empty .empty) (.node 4406099705861 [30] .empty .empty)) (.node 4406099779589 [30] (.node 4406099705915 [1] .empty .empty) (.node 4406099779616 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk191 : LaneHints := (.node 4406100000800 [2] (.node 4406099927045 [30] (.node 4406099853344 [2] (.node 4406099853317 [30] .empty .empty) (.node 4406099853371 [1] .empty .empty)) (.node 4406099927099 [1] (.node 4406099927072 [2] .empty .empty) (.node 4406100000773 [30] .empty .empty))) (.node 4406100074555 [1] (.node 4406100074501 [30] (.node 4406100000827 [4] .empty .empty) (.node 4406100074528 [2] .empty .empty)) (.node 4406100148256 [2] (.node 4406100148229 [30] .empty .empty) (.node 4406100148283 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk192 : LaneHints := .node 4406099779643 [1] residueSplitUniformBenchRoot31R008P03HintChunk190 residueSplitUniformBenchRoot31R008P03HintChunk191
private def residueSplitUniformBenchRoot31R008P03HintChunk193 : LaneHints := (.node 4406167199766 [14] (.node 4406166757452 [31] (.node 4406166757398 [15] (.node 4406100222011 [1] (.node 4406100221984 [2] .empty .empty) .empty) (.node 4406166757425 [14] .empty .empty)) (.node 4406166978609 [15] (.node 4406166978582 [31] .empty .empty) (.node 4406166978636 [14] .empty .empty))) (.node 4406300942368 [4] (.node 4406167199820 [15] (.node 4406167199793 [31] .empty .empty) (.node 4406300942341 [12] .empty .empty)) (.node 4406300966923 [0] (.node 4406300942395 [13] .empty .empty) (.node 4406300966950 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk194 : LaneHints := (.node 4406301089824 [13] (.node 4406301040651 [8] (.node 4406301016096 [12] (.node 4406301016069 [13] .empty .empty) (.node 4406301016123 [56] .empty .empty)) (.node 4406301040705 [7] (.node 4406301040678 [0] .empty .empty) (.node 4406301089797 [30] .empty .empty))) (.node 4406301114433 [0] (.node 4406301114379 [7] (.node 4406301089851 [12] .empty .empty) (.node 4406301114406 [8] .empty .empty)) (.node 4406301163552 [56] (.node 4406301163525 [4] .empty .empty) (.node 4406301163579 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk195 : LaneHints := .node 4406300966977 [8] residueSplitUniformBenchRoot31R008P03HintChunk193 residueSplitUniformBenchRoot31R008P03HintChunk194
private def residueSplitUniformBenchRoot31R008P03HintChunk196 : LaneHints := .node 4406100221957 [4] residueSplitUniformBenchRoot31R008P03HintChunk192 residueSplitUniformBenchRoot31R008P03HintChunk195
private def residueSplitUniformBenchRoot31R008P03HintChunk197 : LaneHints := (.node 4406301310981 [30] (.node 4406301237307 [56] (.node 4406301237253 [13] (.node 4406301188161 [8] (.node 4406301188134 [7] .empty .empty) .empty) (.node 4406301237280 [12] .empty .empty)) (.node 4406301261862 [0] (.node 4406301261835 [8] .empty .empty) (.node 4406301261889 [7] .empty .empty))) (.node 4406301335590 [8] (.node 4406301311035 [12] (.node 4406301311008 [13] .empty .empty) (.node 4406301335563 [7] .empty .empty)) (.node 4406301384709 [12] (.node 4406301335617 [0] .empty .empty) (.node 4406301384736 [56] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk198 : LaneHints := (.node 4406301483046 [0] (.node 4406301458437 [13] (.node 4406301409318 [7] (.node 4406301409291 [0] .empty .empty) (.node 4406301409345 [4] .empty .empty)) (.node 4406301458491 [56] (.node 4406301458464 [12] .empty .empty) (.node 4406301483019 [8] .empty .empty))) (.node 4406301532219 [12] (.node 4406301532165 [30] (.node 4406301483073 [7] .empty .empty) (.node 4406301532192 [13] .empty .empty)) (.node 4406301556774 [8] (.node 4406301556747 [7] .empty .empty) (.node 4406301556801 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk199 : LaneHints := .node 4406301384763 [4] residueSplitUniformBenchRoot31R008P03HintChunk197 residueSplitUniformBenchRoot31R008P03HintChunk198
private def residueSplitUniformBenchRoot31R008P03HintChunk200 : LaneHints := (.node 4407374938116 [14] (.node 4407374716986 [14] (.node 4407374716932 [31] (.node 4407374643276 [14] (.node 4407374643249 [15] .empty .empty) .empty) (.node 4407374716959 [23] .empty .empty)) (.node 4407374864433 [23] (.node 4407374864406 [14] .empty .empty) (.node 4407374864460 [15] .empty .empty))) (.node 4407375085617 [14] (.node 4407374938170 [23] (.node 4407374938143 [31] .empty .empty) (.node 4407375085590 [15] .empty .empty)) (.node 4407375159300 [23] (.node 4407375085644 [23] .empty .empty) (.node 4407375159327 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk201 : LaneHints := (.node 4407509073958 [4] (.node 4407509000203 [8] (.node 4407508926502 [7] (.node 4407508926475 [0] .empty .empty) (.node 4407508926529 [2] .empty .empty)) (.node 4407509000257 [1] (.node 4407509000230 [0] .empty .empty) (.node 4407509073931 [2] .empty .empty))) (.node 4407509147713 [2] (.node 4407509147659 [0] (.node 4407509073985 [0] .empty .empty) (.node 4407509147686 [7] .empty .empty)) (.node 4407509221414 [0] (.node 4407509221387 [8] .empty .empty) (.node 4407509221441 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk202 : LaneHints := .node 4407375159354 [31] residueSplitUniformBenchRoot31R008P03HintChunk200 residueSplitUniformBenchRoot31R008P03HintChunk201
private def residueSplitUniformBenchRoot31R008P03HintChunk203 : LaneHints := .node 4407374643222 [23] residueSplitUniformBenchRoot31R008P03HintChunk199 residueSplitUniformBenchRoot31R008P03HintChunk202
private def residueSplitUniformBenchRoot31R008P03HintChunk204 : LaneHints := .node 4406301188107 [4] residueSplitUniformBenchRoot31R008P03HintChunk196 residueSplitUniformBenchRoot31R008P03HintChunk203
private def residueSplitUniformBenchRoot31R008P03HintChunk205 : LaneHints := (.node 4407509516299 [2] (.node 4407509368897 [2] (.node 4407509368843 [0] (.node 4407509295169 [0] (.node 4407509295142 [1] .empty .empty) .empty) (.node 4407509368870 [7] .empty .empty)) (.node 4407509442598 [0] (.node 4407509442571 [8] .empty .empty) (.node 4407509442625 [1] .empty .empty))) (.node 4407911530528 [4] (.node 4407509516353 [4] (.node 4407509516326 [1] .empty .empty) (.node 4407911530501 [2] .empty .empty)) (.node 4407911604229 [2] (.node 4407911530555 [65] .empty .empty) (.node 4407911604256 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk206 : LaneHints := (.node 4407911825467 [55] (.node 4407911751712 [1] (.node 4407911677984 [1] (.node 4407911677957 [2] .empty .empty) (.node 4407911751685 [4] .empty .empty)) (.node 4407911825413 [2] (.node 4407911751739 [61] .empty .empty) (.node 4407911825440 [1] .empty .empty))) (.node 4407911972869 [2] (.node 4407911899168 [1] (.node 4407911899141 [2] .empty .empty) (.node 4407911899195 [84,102] .empty .empty)) (.node 4407911972923 [4] (.node 4407911972896 [1] .empty .empty) (.node 4407912046597 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk207 : LaneHints := .node 4407911604283 [55] residueSplitUniformBenchRoot31R008P03HintChunk205 residueSplitUniformBenchRoot31R008P03HintChunk206
private def residueSplitUniformBenchRoot31R008P03HintChunk208 : LaneHints := (.node 4407978991692 [31] (.node 4407978770481 [15] (.node 4407912120352 [1] (.node 4407912120325 [2] (.node 4407912046651 [55] .empty .empty) .empty) (.node 4407978770454 [31] .empty .empty)) (.node 4407978991638 [15] (.node 4407978770508 [14] .empty .empty) (.node 4407978991665 [14] .empty .empty))) (.node 4408112848907 [7] (.node 4407979212849 [31] (.node 4407979212822 [14] .empty .empty) (.node 4407979212876 [15] .empty .empty)) (.node 4408112848961 [0] (.node 4408112848934 [8] .empty .empty) (.node 4408112873477 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk209 : LaneHints := (.node 4408112996363 [4] (.node 4408112922689 [7] (.node 4408112922635 [8] (.node 4408112873531 [12] .empty .empty) (.node 4408112922662 [0] .empty .empty)) (.node 4408112947232 [12] (.node 4408112947205 [13] .empty .empty) (.node 4408112947259 [67] .empty .empty))) (.node 4408113020960 [67] (.node 4408112996417 [8] (.node 4408112996390 [7] .empty .empty) (.node 4408113020933 [4] .empty .empty)) (.node 4408113070091 [7] (.node 4408113020987 [13] .empty .empty) (.node 4408113070118 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk210 : LaneHints := .node 4408112873504 [13] residueSplitUniformBenchRoot31R008P03HintChunk208 residueSplitUniformBenchRoot31R008P03HintChunk209
private def residueSplitUniformBenchRoot31R008P03HintChunk211 : LaneHints := .node 4407912046624 [1] residueSplitUniformBenchRoot31R008P03HintChunk207 residueSplitUniformBenchRoot31R008P03HintChunk210
private def residueSplitUniformBenchRoot31R008P03HintChunk212 : LaneHints := (.node 4408113168443 [67] (.node 4408113143846 [0] (.node 4408113094715 [12] (.node 4408113094688 [13] (.node 4408113094661 [30] .empty .empty) .empty) (.node 4408113143819 [8] .empty .empty)) (.node 4408113168389 [13] (.node 4408113143873 [7] .empty .empty) (.node 4408113168416 [12] .empty .empty))) (.node 4408113242117 [12] (.node 4408113217574 [4] (.node 4408113217547 [0] .empty .empty) (.node 4408113217601 [8] .empty .empty)) (.node 4408113242171 [13] (.node 4408113242144 [4] .empty .empty) (.node 4408113291275 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk213 : LaneHints := (.node 4408113389573 [13] (.node 4408113315899 [12] (.node 4408113315845 [30] (.node 4408113291329 [0] .empty .empty) (.node 4408113315872 [13] .empty .empty)) (.node 4408113365030 [0] (.node 4408113365003 [8] .empty .empty) (.node 4408113365057 [7] .empty .empty))) (.node 4408113438758 [7] (.node 4408113389627 [67] (.node 4408113389600 [12] .empty .empty) (.node 4408113438731 [0] .empty .empty)) (.node 4408113463301 [12] (.node 4408113438785 [4] .empty .empty) (.node 4408113463328 [61] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk214 : LaneHints := .node 4408113291302 [8] residueSplitUniformBenchRoot31R008P03HintChunk212 residueSplitUniformBenchRoot31R008P03HintChunk213
private def residueSplitUniformBenchRoot31R008P03HintChunk215 : LaneHints := (.node 4409186803788 [15] (.node 4409186730015 [23] (.node 4409186582604 [104] (.node 4409186582577 [23] (.node 4409186582550 [15] .empty .empty) .empty) (.node 4409186729988 [14] .empty .empty)) (.node 4409186803734 [23] (.node 4409186730042 [15] .empty .empty) (.node 4409186803761 [105] .empty .empty))) (.node 4409187024945 [15] (.node 4409186951199 [15] (.node 4409186951172 [23] .empty .empty) (.node 4409186951226 [14] .empty .empty)) (.node 4409187172356 [15] (.node 4409187024972 [23] .empty .empty) (.node 4409187172383 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk216 : LaneHints := (.node 4409320955942 [2] (.node 4409320882187 [2] (.node 4409320808486 [8] (.node 4409320808459 [4] .empty .empty) (.node 4409320808513 [0] .empty .empty)) (.node 4409320882241 [7] (.node 4409320882214 [0] .empty .empty) (.node 4409320955915 [0] .empty .empty))) (.node 4409321029697 [0] (.node 4409321029643 [1] (.node 4409320955969 [1] .empty .empty) (.node 4409321029670 [4] .empty .empty)) (.node 4409321103398 [0] (.node 4409321103371 [2] .empty .empty) (.node 4409321103425 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk217 : LaneHints := .node 4409187172410 [23] residueSplitUniformBenchRoot31R008P03HintChunk215 residueSplitUniformBenchRoot31R008P03HintChunk216
private def residueSplitUniformBenchRoot31R008P03HintChunk218 : LaneHints := .node 4408113463355 [4] residueSplitUniformBenchRoot31R008P03HintChunk214 residueSplitUniformBenchRoot31R008P03HintChunk217
private def residueSplitUniformBenchRoot31R008P03HintChunk219 : LaneHints := .node 4408113070145 [0] residueSplitUniformBenchRoot31R008P03HintChunk211 residueSplitUniformBenchRoot31R008P03HintChunk218
private def residueSplitUniformBenchRoot31R008P03HintChunk220 : LaneHints := .node 4407509295115 [4] residueSplitUniformBenchRoot31R008P03HintChunk204 residueSplitUniformBenchRoot31R008P03HintChunk219
private def residueSplitUniformBenchRoot31R008P03HintChunk221 : LaneHints := (.node 4409321398283 [0] (.node 4409321250881 [4] (.node 4409321250827 [1] (.node 4409321177153 [1] (.node 4409321177126 [2] .empty .empty) .empty) (.node 4409321250854 [8] .empty .empty)) (.node 4409321324582 [0] (.node 4409321324555 [2] .empty .empty) (.node 4409321324609 [7] .empty .empty))) (.node 4409723510816 [65] (.node 4409321398337 [1] (.node 4409321398310 [2] .empty .empty) (.node 4409723510789 [1] .empty .empty)) (.node 4409723584517 [1] (.node 4409723510843 [2] .empty .empty) (.node 4409723584544 [55] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk222 : LaneHints := (.node 4409723805728 [55] (.node 4409723731973 [1] (.node 4409723658272 [103] (.node 4409723658245 [4] .empty .empty) (.node 4409723658299 [2] .empty .empty)) (.node 4409723732027 [2] (.node 4409723732000 [65] .empty .empty) (.node 4409723805701 [1] .empty .empty))) (.node 4409723879483 [2] (.node 4409723879429 [1] (.node 4409723805755 [2] .empty .empty) (.node 4409723879456 [4] .empty .empty)) (.node 4409723953184 [84,65] (.node 4409723953157 [1] .empty .empty) (.node 4409723953211 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk223 : LaneHints := .node 4409723584571 [2] residueSplitUniformBenchRoot31R008P03HintChunk221 residueSplitUniformBenchRoot31R008P03HintChunk222
private def residueSplitUniformBenchRoot31R008P03HintChunk224 : LaneHints := (.node 4409790857238 [14] (.node 4409724100667 [4] (.node 4409724100613 [1] (.node 4409724026939 [2] (.node 4409724026912 [55] .empty .empty) .empty) (.node 4409724100640 [61] .empty .empty)) (.node 4409790636081 [15] (.node 4409790636054 [31] .empty .empty) (.node 4409790636108 [14] .empty .empty))) (.node 4409791078449 [14] (.node 4409790857292 [15] (.node 4409790857265 [31] .empty .empty) (.node 4409791078422 [15] .empty .empty)) (.node 4409924820997 [4] (.node 4409791078476 [31] .empty .empty) (.node 4409924821024 [68] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk225 : LaneHints := (.node 4409924919334 [0] (.node 4409924894725 [13] (.node 4409924845606 [7] (.node 4409924845579 [4] .empty .empty) (.node 4409924845633 [8] .empty .empty)) (.node 4409924894779 [68] (.node 4409924894752 [12] .empty .empty) (.node 4409924919307 [8] .empty .empty))) (.node 4409924968507 [12] (.node 4409924968453 [30] (.node 4409924919361 [7] .empty .empty) (.node 4409924968480 [13] .empty .empty)) (.node 4409924993062 [8] (.node 4409924993035 [7] .empty .empty) (.node 4409924993089 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk226 : LaneHints := .node 4409924821051 [13] residueSplitUniformBenchRoot31R008P03HintChunk224 residueSplitUniformBenchRoot31R008P03HintChunk225
private def residueSplitUniformBenchRoot31R008P03HintChunk227 : LaneHints := .node 4409724026885 [1] residueSplitUniformBenchRoot31R008P03HintChunk223 residueSplitUniformBenchRoot31R008P03HintChunk226
private def residueSplitUniformBenchRoot31R008P03HintChunk228 : LaneHints := (.node 4409925140491 [8] (.node 4409925066817 [4] (.node 4409925066763 [0] (.node 4409925042235 [4] (.node 4409925042208 [61] .empty .empty) .empty) (.node 4409925066790 [7] .empty .empty)) (.node 4409925115936 [12] (.node 4409925115909 [13] .empty .empty) (.node 4409925115963 [68] .empty .empty))) (.node 4409925189664 [13] (.node 4409925140545 [7] (.node 4409925140518 [0] .empty .empty) (.node 4409925189637 [30] .empty .empty)) (.node 4409925214219 [7] (.node 4409925189691 [12] .empty .empty) (.node 4409925214246 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk229 : LaneHints := (.node 4409925337120 [12] (.node 4409925287947 [0] (.node 4409925263392 [4] (.node 4409925263365 [12] .empty .empty) (.node 4409925263419 [13] .empty .empty)) (.node 4409925288001 [8] (.node 4409925287974 [4] .empty .empty) (.node 4409925337093 [13] .empty .empty))) (.node 4409925361729 [7] (.node 4409925361675 [8] (.node 4409925337147 [68] .empty .empty) (.node 4409925361702 [0] .empty .empty)) (.node 4409925410848 [13] (.node 4409925410821 [30] .empty .empty) (.node 4409925410875 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk230 : LaneHints := .node 4409925214273 [0] residueSplitUniformBenchRoot31R008P03HintChunk228 residueSplitUniformBenchRoot31R008P03HintChunk229
private def residueSplitUniformBenchRoot31R008P03HintChunk231 : LaneHints := (.node 5501988044859 [24] (.node 5501987381469 [43] (.node 5501987381307 [24] (.node 4409925435457 [0] (.node 4409925435430 [8] .empty .empty) .empty) (.node 5501987381388 [25] .empty .empty)) (.node 5501987823756 [25] (.node 5501987823675 [24] .empty .empty) (.node 5501987823837 [42] .empty .empty))) (.node 5501988487308 [25] (.node 5501988045021 [43] (.node 5501988044940 [25] .empty .empty) (.node 5501988487227 [24] .empty .empty)) (.node 5501988708411 [24] (.node 5501988487389 [42] .empty .empty) (.node 5501988708492 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk232 : LaneHints := (.node 5503263277159 [64] (.node 5503262613526 [79] (.node 5501989150860 [25] (.node 5501989150779 [24] .empty .empty) (.node 5501989150941 [42] .empty .empty)) (.node 5503262613688 [48] (.node 5503262613607 [38] .empty .empty) (.node 5503263277078 [48] .empty .empty))) (.node 5503263940792 [64] (.node 5503263940630 [38] (.node 5503263277240 [38] .empty .empty) (.node 5503263940711 [48] .empty .empty)) (.node 5507423305868 [25] (.node 5507423305787 [24] .empty .empty) (.node 5507423305949 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk233 : LaneHints := .node 5501988708573 [43] residueSplitUniformBenchRoot31R008P03HintChunk231 residueSplitUniformBenchRoot31R008P03HintChunk232
private def residueSplitUniformBenchRoot31R008P03HintChunk234 : LaneHints := .node 4409925435403 [7] residueSplitUniformBenchRoot31R008P03HintChunk230 residueSplitUniformBenchRoot31R008P03HintChunk233
private def residueSplitUniformBenchRoot31R008P03HintChunk235 : LaneHints := .node 4409925042181 [12] residueSplitUniformBenchRoot31R008P03HintChunk227 residueSplitUniformBenchRoot31R008P03HintChunk234
private def residueSplitUniformBenchRoot31R008P03HintChunk236 : LaneHints := (.node 5507424632891 [24] (.node 5507423969501 [42] (.node 5507423969339 [24] (.node 5507423748317 [43] (.node 5507423748236 [25] .empty .empty) .empty) (.node 5507423969420 [25] .empty .empty)) (.node 5507424411788 [25] (.node 5507424411707 [24] .empty .empty) (.node 5507424411869 [43] .empty .empty))) (.node 5507425075340 [25] (.node 5507424633053 [42] (.node 5507424632972 [25] .empty .empty) (.node 5507425075259 [24] .empty .empty)) (.node 5508698652694 [48] (.node 5507425075421 [43] .empty .empty) (.node 5508698652775 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk237 : LaneHints := (.node 5512859017356 [25] (.node 5508699979798 [47] (.node 5508699316327 [47] (.node 5508699316246 [38] .empty .empty) (.node 5508699316408 [48] .empty .empty)) (.node 5508699979960 [38] (.node 5508699979879 [48] .empty .empty) (.node 5512859017275 [24] .empty .empty))) (.node 5512859459805 [42] (.node 5512859459643 [24] (.node 5512859017437 [43] .empty .empty) (.node 5512859459724 [25] .empty .empty)) (.node 5512859680908 [25] (.node 5512859680827 [24] .empty .empty) (.node 5512859680989 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk238 : LaneHints := .node 5508698652856 [47] residueSplitUniformBenchRoot31R008P03HintChunk236 residueSplitUniformBenchRoot31R008P03HintChunk237
private def residueSplitUniformBenchRoot31R008P03HintChunk239 : LaneHints := (.node 5514134249494 [38] (.node 5512860344541 [43] (.node 5512860344379 [24] (.node 5512860123357 [42] (.node 5512860123276 [25] .empty .empty) .empty) (.node 5512860344460 [25] .empty .empty)) (.node 5512860786828 [25] (.node 5512860786747 [24] .empty .empty) (.node 5512860786909 [42] .empty .empty))) (.node 5514134913127 [38] (.node 5514134249656 [47] (.node 5514134249575 [64] .empty .empty) (.node 5514134913046 [47] .empty .empty)) (.node 5514135576598 [79] (.node 5514134913208 [64] .empty .empty) (.node 5514135576679 [47] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk240 : LaneHints := (.node 5518295605388 [25] (.node 5518295384123 [24] (.node 5518294941836 [25] (.node 5518294941755 [24] .empty .empty) (.node 5518294941917 [42] .empty .empty)) (.node 5518295384285 [43] (.node 5518295384204 [25] .empty .empty) (.node 5518295605307 [24] .empty .empty))) (.node 5518296047837 [43] (.node 5518296047675 [24] (.node 5518295605469 [42] .empty .empty) (.node 5518296047756 [25] .empty .empty)) (.node 5518296268940 [25] (.node 5518296268859 [24] .empty .empty) (.node 5518296269021 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk241 : LaneHints := .node 5514135576760 [38] residueSplitUniformBenchRoot31R008P03HintChunk239 residueSplitUniformBenchRoot31R008P03HintChunk240
private def residueSplitUniformBenchRoot31R008P03HintChunk242 : LaneHints := .node 5512860123195 [24] residueSplitUniformBenchRoot31R008P03HintChunk238 residueSplitUniformBenchRoot31R008P03HintChunk241
private def residueSplitUniformBenchRoot31R008P03HintChunk243 : LaneHints := (.node 5519571615766 [79] (.node 5519570288824 [64] (.node 5519570288662 [38] (.node 5518296711389 [43] (.node 5518296711308 [25] .empty .empty) .empty) (.node 5519570288743 [48] .empty .empty)) (.node 5519570952295 [64] (.node 5519570952214 [48] .empty .empty) (.node 5519570952376 [38] .empty .empty))) (.node 5523730653324 [25] (.node 5519571615928 [48] (.node 5519571615847 [38] .empty .empty) (.node 5523730653243 [24] .empty .empty)) (.node 5523731095611 [24] (.node 5523730653405 [43] .empty .empty) (.node 5523731095692 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk244 : LaneHints := (.node 5523731980428 [25] (.node 5523731759163 [24] (.node 5523731316876 [25] (.node 5523731316795 [24] .empty .empty) (.node 5523731316957 [43] .empty .empty)) (.node 5523731759325 [42] (.node 5523731759244 [25] .empty .empty) (.node 5523731980347 [24] .empty .empty))) (.node 5523732422877 [42] (.node 5523732422715 [24] (.node 5523731980509 [43] .empty .empty) (.node 5523732422796 [25] .empty .empty)) (.node 5525005885543 [48] (.node 5525005885462 [47] .empty .empty) (.node 5525005885624 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk245 : LaneHints := .node 5523731095773 [42] residueSplitUniformBenchRoot31R008P03HintChunk243 residueSplitUniformBenchRoot31R008P03HintChunk244
private def residueSplitUniformBenchRoot31R008P03HintChunk246 : LaneHints := (.node 5529167020091 [24] (.node 5525007212728 [47] (.node 5525007212566 [48] (.node 5525006549176 [48] (.node 5525006549095 [47] .empty .empty) .empty) (.node 5525007212647 [38] .empty .empty)) (.node 5529166577804 [25] (.node 5529166577723 [24] .empty .empty) (.node 5529166577885 [42] .empty .empty))) (.node 5529167241356 [25] (.node 5529167020253 [43] (.node 5529167020172 [25] .empty .empty) (.node 5529167241275 [24] .empty .empty)) (.node 5529167683643 [24] (.node 5529167241437 [42] .empty .empty) (.node 5529167683724 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk247 : LaneHints := (.node 5530441924711 [47] (.node 5529168347195 [24] (.node 5529167904908 [25] (.node 5529167904827 [24] .empty .empty) (.node 5529167904989 [42] .empty .empty)) (.node 5529168347357 [43] (.node 5529168347276 [25] .empty .empty) (.node 5530441924630 [79] .empty .empty))) (.node 5530442588344 [64] (.node 5530442588182 [47] (.node 5530441924792 [38] .empty .empty) (.node 5530442588263 [38] .empty .empty)) (.node 5530443251815 [64] (.node 5530443251734 [38] .empty .empty) (.node 5530443251896 [47] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P03HintChunk248 : LaneHints := .node 5529167683805 [43] residueSplitUniformBenchRoot31R008P03HintChunk246 residueSplitUniformBenchRoot31R008P03HintChunk247
private def residueSplitUniformBenchRoot31R008P03HintChunk249 : LaneHints := .node 5525006549014 [38] residueSplitUniformBenchRoot31R008P03HintChunk245 residueSplitUniformBenchRoot31R008P03HintChunk248
private def residueSplitUniformBenchRoot31R008P03HintChunk250 : LaneHints := .node 5518296711227 [24] residueSplitUniformBenchRoot31R008P03HintChunk242 residueSplitUniformBenchRoot31R008P03HintChunk249
private def residueSplitUniformBenchRoot31R008P03HintChunk251 : LaneHints := .node 5507423748155 [24] residueSplitUniformBenchRoot31R008P03HintChunk235 residueSplitUniformBenchRoot31R008P03HintChunk250
private def residueSplitUniformBenchRoot31R008P03HintChunk252 : LaneHints := .node 4409321177099 [0] residueSplitUniformBenchRoot31R008P03HintChunk220 residueSplitUniformBenchRoot31R008P03HintChunk251
private def residueSplitUniformBenchRoot31R008P03HintChunk253 : LaneHints := .node 4405697372171 [4] residueSplitUniformBenchRoot31R008P03HintChunk189 residueSplitUniformBenchRoot31R008P03HintChunk252
private def residueSplitUniformBenchRoot31R008P03HintChunk254 : LaneHints := .node 3303568220162 [29] residueSplitUniformBenchRoot31R008P03HintChunk126 residueSplitUniformBenchRoot31R008P03HintChunk253
def residueSplitUniformBenchRoot31R008P03Hints : LaneHints := residueSplitUniformBenchRoot31R008P03HintChunk254
theorem residueSplitUniformBenchRoot31R008P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R008P03Atoms residueSplitUniformBenchRoot31R008P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R008P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R008P03Atoms residueSplitUniformBenchRoot31R008P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R008
namespace Tetrahedral.Stage3.Astra31R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R008P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R008P04Shot2,residueSplitUniformBenchRoot31R008P03Shot0,residueSplitUniformBenchRoot31R008P04Shot14,residueSplitUniformBenchRoot31R008P01Shot22,residueSplitUniformBenchRoot31R008P01Shot8,residueSplitUniformBenchRoot31R008P04Shot49,residueSplitUniformBenchRoot31R008P01Shot1,residueSplitUniformBenchRoot31R008P01Shot2,residueSplitUniformBenchRoot31R008P01Shot9,residueSplitUniformBenchRoot31R008P01Shot0,residueSplitUniformBenchRoot31R008P01Shot3,residueSplitUniformBenchRoot31R008P01Shot7,residueSplitUniformBenchRoot31R008P01Shot17,residueSplitUniformBenchRoot31R008P01Shot18,residueSplitUniformBenchRoot31R008P01Shot24,residueSplitUniformBenchRoot31R008P01Shot25,residueSplitUniformBenchRoot31R008P01Shot11,residueSplitUniformBenchRoot31R008P04Shot55,residueSplitUniformBenchRoot31R008P01Shot5,residueSplitUniformBenchRoot31R008P01Shot6,residueSplitUniformBenchRoot31R008P01Shot10,residueSplitUniformBenchRoot31R008P04Shot15,residueSplitUniformBenchRoot31R008P02Shot48,residueSplitUniformBenchRoot31R008P04Shot37,residueSplitUniformBenchRoot31R008P01Shot23,residueSplitUniformBenchRoot31R008P01Shot36,residueSplitUniformBenchRoot31R008P01Shot12,residueSplitUniformBenchRoot31R008P01Shot21,residueSplitUniformBenchRoot31R008P04Shot34,residueSplitUniformBenchRoot31R008P01Shot38,residueSplitUniformBenchRoot31R008P01Shot50,residueSplitUniformBenchRoot31R008P01Shot16,residueSplitUniformBenchRoot31R008P01Shot20,residueSplitUniformBenchRoot31R008P01Shot26,residueSplitUniformBenchRoot31R008P01Shot27,residueSplitUniformBenchRoot31R008P01Shot28,residueSplitUniformBenchRoot31R008P01Shot29,residueSplitUniformBenchRoot31R008P01Shot30,residueSplitUniformBenchRoot31R008P04Shot40,residueSplitUniformBenchRoot31R008P01Shot13,residueSplitUniformBenchRoot31R008P04Shot42,residueSplitUniformBenchRoot31R008P04Shot43,residueSplitUniformBenchRoot31R008P01Shot42,residueSplitUniformBenchRoot31R008P01Shot44,residueSplitUniformBenchRoot31R008P04Shot46,residueSplitUniformBenchRoot31R008P01Shot46,residueSplitUniformBenchRoot31R008P04Shot48,residueSplitUniformBenchRoot31R008P01Shot49,residueSplitUniformBenchRoot31R008P04Shot53,residueSplitUniformBenchRoot31R008P01Shot14,residueSplitUniformBenchRoot31R008P01Shot31]
def residueSplitUniformBenchRoot31R008P04Atoms : List PlainAtom := [⟨6,3,64,27,(-4),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-7),566,14,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨8,3,256,27,(-107),2969,29,3,2,1,0,16711935⟩,⟨5,2,32,9,(-1),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,9,3,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-3),1819,19,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-3),1819,19,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-2),6553,37,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,1431655765⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,1431655765⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,4294967295⟩,⟨6,2,64,9,(-56),1522,22,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-58),9458,38,9,0,1,0,16711935⟩,⟨3,0,8,1,(-3),1819,19,3,1,1,0,4294967295⟩,⟨5,0,32,1,(-9),99317,77,9,0,1,0,2852148480⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-7),566,14,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-47),1522,22,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-27),5041,31,3,1,1,0,4278255360⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-7),566,14,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-7),2267,23,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-7),2267,23,3,2,1,0,11141290⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,255⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨6,1,64,3,(-33),37603,67,27,0,1,0,16711680⟩,⟨6,0,64,1,(2),72134,86,27,18,1,0,4278255360⟩,⟨7,2,128,9,(-58),10657,43,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨7,2,128,9,(1),1457,23,3,2,1,0,16711680⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨7,2,128,9,(1),1457,23,3,2,1,0,255⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨7,2,128,9,(1),1457,23,3,2,1,0,4278255360⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot31R008P04Same : residueSplitUniformBenchRoot31R008P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R008P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R008P04HintChunk0 : LaneHints := (.node 1101592002560 [9] (.node 1101524901889 [39,31] (.node 1101524893698 [18,36,37] (.node 1101524893697 [39,24] (.node 1101524893696 [9] .empty .empty) .empty) (.node 1101524901888 [9] .empty .empty)) (.node 1101524910081 [24] (.node 1101524910080 [9] (.node 1101524901890 [18,36,37] .empty .empty) .empty) (.node 1101524910082 [18,43,45,47] .empty .empty))) (.node 1101592010754 [49,33] (.node 1101592010752 [9] (.node 1101592002562 [33] (.node 1101592002561 [19,36,37] .empty .empty) .empty) (.node 1101592010753 [19] .empty .empty)) (.node 1101592018945 [19,31] (.node 1101592018944 [9] .empty .empty) (.node 1101592018946 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P04HintChunk1 : LaneHints := (.node 1101726220289 [39,24] (.node 1101659119618 [19,24] (.node 1101659119616 [9] (.node 1101659111426 [19,24] (.node 1101659111425 [18,43,45,47] .empty .empty) .empty) (.node 1101659119617 [18,31] .empty .empty)) (.node 1101659127810 [19,24] (.node 1101659127809 [18,50] (.node 1101659127808 [9] .empty .empty) .empty) (.node 1101726220288 [9] .empty .empty))) (.node 1101726236672 [9] (.node 1101726228481 [24] (.node 1101726228480 [9] (.node 1101726220290 [18,36,37] .empty .empty) .empty) (.node 1101726228482 [18,43,45,47] .empty .empty)) (.node 1101726236674 [18,36,37] (.node 1101726236673 [39,31] .empty .empty) (.node 1101793329152 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P04HintChunk2 : LaneHints := .node 1101659111424 [9] residueSplitUniformBenchRoot31R008P04HintChunk0 residueSplitUniformBenchRoot31R008P04HintChunk1
private def residueSplitUniformBenchRoot31R008P04HintChunk3 : LaneHints := (.node 1101860438018 [19,24] (.node 1101793345536 [9] (.node 1101793337345 [19,31] (.node 1101793337344 [9] (.node 1101793329154 [33] .empty .empty) .empty) (.node 1101793337346 [33] .empty .empty)) (.node 1101860438016 [9] (.node 1101793345538 [49,33] (.node 1101793345537 [19] .empty .empty) .empty) (.node 1101860438017 [18,43,45,47] .empty .empty))) (.node 1101860454401 [18,31] (.node 1101860446210 [19,24] (.node 1101860446209 [18,50] (.node 1101860446208 [9] .empty .empty) .empty) (.node 1101860454400 [9] .empty .empty)) (.node 2201036537858 [13] (.node 1101860454402 [19,24] .empty .empty) (.node 2201036537861 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P04HintChunk4 : LaneHints := (.node 2201103638535 [15] (.node 2201036587013 [12] (.node 2201036562440 [15] (.node 2201036562437 [13] (.node 2201036562434 [12] .empty .empty) .empty) (.node 2201036587010 [14] .empty .empty)) (.node 2201103638529 [14] (.node 2201036587016 [13] .empty .empty) (.node 2201103638532 [4] .empty .empty))) (.node 2201103687684 [4] (.node 2201103663111 [15] (.node 2201103663108 [4] (.node 2201103663105 [14] .empty .empty) .empty) (.node 2201103687681 [14] .empty .empty)) (.node 2201170739201 [4] (.node 2201103687687 [15] .empty .empty) (.node 2201170739204 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P04HintChunk5 : LaneHints := .node 2201036537864 [12] residueSplitUniformBenchRoot31R008P04HintChunk3 residueSplitUniformBenchRoot31R008P04HintChunk4
private def residueSplitUniformBenchRoot31R008P04HintChunk6 : LaneHints := .node 1101793329153 [19,36,37] residueSplitUniformBenchRoot31R008P04HintChunk2 residueSplitUniformBenchRoot31R008P04HintChunk5
private def residueSplitUniformBenchRoot31R008P04HintChunk7 : LaneHints := (.node 2201237880834 [12] (.node 2201170788356 [29] (.node 2201170763783 [25,29] (.node 2201170763780 [11] (.node 2201170763777 [4] .empty .empty) .empty) (.node 2201170788353 [11] .empty .empty)) (.node 2201237856261 [12] (.node 2201237856258 [25,17] (.node 2201170788359 [25,30,17] .empty .empty) .empty) (.node 2201237856264 [13] .empty .empty))) (.node 2201237905416 [12] (.node 2201237905410 [13] (.node 2201237880840 [14] (.node 2201237880837 [13] .empty .empty) .empty) (.node 2201237905413 [15] .empty .empty)) (.node 2201304973316 [4] (.node 2201304973313 [35] .empty .empty) (.node 2201304973319 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P04HintChunk8 : LaneHints := (.node 2201372090372 [11] (.node 2201305022471 [14] (.node 2201305022465 [35] (.node 2201304997895 [14] (.node 2201304997892 [4] .empty .empty) .empty) (.node 2201305022468 [4] .empty .empty)) (.node 2201372065799 [29] (.node 2201372065793 [11] .empty .empty) (.node 2201372090369 [4] .empty .empty))) (.node 2201439191042 [13] (.node 2201372114948 [29] (.node 2201372114945 [4] (.node 2201372090375 [30] .empty .empty) .empty) (.node 2201372114951 [11] .empty .empty)) (.node 2201439191048 [12] (.node 2201439191045 [14] .empty .empty) (.node 2201439215618 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P04HintChunk9 : LaneHints := .node 2201304997889 [35] residueSplitUniformBenchRoot31R008P04HintChunk7 residueSplitUniformBenchRoot31R008P04HintChunk8
private def residueSplitUniformBenchRoot31R008P04HintChunk10 : LaneHints := (.node 2201506316295 [34] (.node 2201506291713 [15] (.node 2201439240197 [12] (.node 2201439240194 [15] (.node 2201439215624 [17] .empty .empty) .empty) (.node 2201439240200 [13] .empty .empty)) (.node 2201506316289 [15] (.node 2201506291719 [34] (.node 2201506291716 [4] .empty .empty) .empty) (.node 2201506316292 [4] .empty .empty))) (.node 2201573392388 [11] (.node 2201506340871 [34] (.node 2201506340868 [4] (.node 2201506340865 [15] .empty .empty) .empty) (.node 2201573392385 [4] .empty .empty)) (.node 2201573416961 [11] (.node 2201573392391 [30,17] .empty .empty) (.node 2201573416964 [25,17] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P04HintChunk11 : LaneHints := (.node 2201640534024 [15] (.node 2201640509445 [12] (.node 2201573441543 [11] (.node 2201573441540 [25] (.node 2201573441537 [4] .empty .empty) .empty) (.node 2201640509442 [14] .empty .empty)) (.node 2201640534018 [12] (.node 2201640509448 [13] .empty .empty) (.node 2201640534021 [13] .empty .empty))) (.node 2201707626500 [4] (.node 2201640558600 [12] (.node 2201640558597 [17] (.node 2201640558594 [13] .empty .empty) .empty) (.node 2201707626497 [14] .empty .empty)) (.node 2201707651073 [14] (.node 2201707626503 [15] .empty .empty) (.node 2201707651076 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P04HintChunk12 : LaneHints := .node 2201573416967 [30] residueSplitUniformBenchRoot31R008P04HintChunk10 residueSplitUniformBenchRoot31R008P04HintChunk11
private def residueSplitUniformBenchRoot31R008P04HintChunk13 : LaneHints := .node 2201439215621 [13] residueSplitUniformBenchRoot31R008P04HintChunk9 residueSplitUniformBenchRoot31R008P04HintChunk12
private def residueSplitUniformBenchRoot31R008P04HintChunk14 : LaneHints := .node 2201170739207 [11] residueSplitUniformBenchRoot31R008P04HintChunk6 residueSplitUniformBenchRoot31R008P04HintChunk13
private def residueSplitUniformBenchRoot31R008P04HintChunk15 : LaneHints := (.node 2201774768129 [4] (.node 2201774718980 [17] (.node 2201707675655 [15] (.node 2201707675652 [4] (.node 2201707675649 [14] .empty .empty) .empty) (.node 2201774718977 [4] .empty .empty)) (.node 2201774743556 [29] (.node 2201774743553 [11] (.node 2201774718983 [11] .empty .empty) .empty) (.node 2201774743559 [25,30,17] .empty .empty))) (.node 2201841844232 [12] (.node 2201841844226 [13] (.node 2201774768135 [25,29] (.node 2201774768132 [11] .empty .empty) .empty) (.node 2201841844229 [15] .empty .empty)) (.node 2201841868805 [13] (.node 2201841868802 [12] .empty .empty) (.node 2201841868808 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P04HintChunk16 : LaneHints := (.node 2201908994049 [35] (.node 2201908944903 [14] (.node 2201908944897 [35] (.node 2201841893384 [13] (.node 2201841893381 [12] .empty .empty) .empty) (.node 2201908944900 [4] .empty .empty)) (.node 2201908969476 [4] (.node 2201908969473 [35] .empty .empty) (.node 2201908969479 [14] .empty .empty))) (.node 2201976070145 [4] (.node 2201976045569 [11] (.node 2201908994055 [14] (.node 2201908994052 [4] .empty .empty) .empty) (.node 2201976045575 [29] .empty .empty)) (.node 2201976070151 [11] (.node 2201976070148 [29] .empty .empty) (.node 2201976094721 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P04HintChunk17 : LaneHints := .node 2201841893378 [25,17] residueSplitUniformBenchRoot31R008P04HintChunk15 residueSplitUniformBenchRoot31R008P04HintChunk16
private def residueSplitUniformBenchRoot31R008P04HintChunk18 : LaneHints := (.node 2202043211784 [12] (.node 2202043187202 [12] (.node 2202043162629 [12] (.node 2202043162626 [15] (.node 2201976094727 [30] .empty .empty) .empty) (.node 2202043162632 [13] .empty .empty)) (.node 2202043211778 [13] (.node 2202043187208 [17] (.node 2202043187205 [13] .empty .empty) .empty) (.node 2202043211781 [14] .empty .empty))) (.node 2202110304260 [4] (.node 2202110279687 [34] (.node 2202110279684 [4] (.node 2202110279681 [15] .empty .empty) .empty) (.node 2202110304257 [15] .empty .empty)) (.node 2202110328833 [15] (.node 2202110304263 [34] .empty .empty) (.node 2202110328836 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P04HintChunk19 : LaneHints := (.node 2202177421319 [30] (.node 2202177396740 [25] (.node 2202177372167 [30,17] (.node 2202177372164 [11] (.node 2202177372161 [4] .empty .empty) .empty) (.node 2202177396737 [4] .empty .empty)) (.node 2202177421313 [11] (.node 2202177396743 [11] .empty .empty) (.node 2202177421316 [25,17] .empty .empty))) (.node 3300883718160 [26] (.node 3300883693590 [44,46,48] (.node 3300883693581 [1] (.node 3300883693572 [7] .empty .empty) .empty) (.node 3300883718151 [6] .empty .empty)) (.node 3300883767300 [44,46,48] (.node 3300883718169 [0] .empty .empty) (.node 3300883767309 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P04HintChunk20 : LaneHints := .node 2202110328839 [34] residueSplitUniformBenchRoot31R008P04HintChunk18 residueSplitUniformBenchRoot31R008P04HintChunk19
private def residueSplitUniformBenchRoot31R008P04HintChunk21 : LaneHints := .node 2201976094724 [11] residueSplitUniformBenchRoot31R008P04HintChunk17 residueSplitUniformBenchRoot31R008P04HintChunk20
private def residueSplitUniformBenchRoot31R008P04HintChunk22 : LaneHints := (.node 3301085044743 [8] (.node 3300883841037 [1] (.node 3300883791897 [20] (.node 3300883791888 [6] (.node 3300883791879 [0] .empty .empty) .empty) (.node 3300883841028 [0] .empty .empty)) (.node 3300883865616 [0] (.node 3300883865607 [38] (.node 3300883841046 [7] .empty .empty) .empty) (.node 3300883865625 [6] .empty .empty))) (.node 3301085069334 [0] (.node 3301085069316 [16] (.node 3301085044761 [20] (.node 3301085044752 [0] .empty .empty) .empty) (.node 3301085069325 [1] .empty .empty)) (.node 3301085118480 [16] (.node 3301085118471 [0] .empty .empty) (.node 3301085118489 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P04HintChunk23 : LaneHints := (.node 3301487673348 [0] (.node 3301085192217 [0] (.node 3301085192199 [16] (.node 3301085143062 [16] (.node 3301085143053 [1] .empty .empty) .empty) (.node 3301085192208 [8] .empty .empty)) (.node 3301085216781 [1] (.node 3301085216772 [0] .empty .empty) (.node 3301085216790 [8] .empty .empty))) (.node 3301487722521 [7] (.node 3301487722503 [0] (.node 3301487673366 [6] (.node 3301487673357 [1] .empty .empty) .empty) (.node 3301487722512 [26] .empty .empty)) (.node 3301487747085 [1] (.node 3301487747076 [7] .empty .empty) (.node 3301487747094 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P04HintChunk24 : LaneHints := .node 3301085143044 [8] residueSplitUniformBenchRoot31R008P04HintChunk22 residueSplitUniformBenchRoot31R008P04HintChunk23
private def residueSplitUniformBenchRoot31R008P04HintChunk25 : LaneHints := (.node 3301689024525 [1] (.node 3301487820822 [7] (.node 3301487820804 [6] (.node 3301487796249 [0] (.node 3301487796240 [7] .empty .empty) .empty) (.node 3301487820813 [1] .empty .empty)) (.node 3301487869977 [20] (.node 3301487869968 [0] (.node 3301487869959 [7] .empty .empty) .empty) (.node 3301689024516 [8] .empty .empty))) (.node 3301689098244 [0] (.node 3301689049104 [0] (.node 3301689049095 [27] (.node 3301689024534 [0] .empty .empty) .empty) (.node 3301689049113 [8] .empty .empty)) (.node 3301689098262 [38,41] (.node 3301689098253 [1] .empty .empty) (.node 3301689122823 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P04HintChunk26 : LaneHints := (.node 3302091653133 [1] (.node 3301689196551 [0] (.node 3301689171981 [1] (.node 3301689171972 [38,41] (.node 3301689122841 [0] .empty .empty) .empty) (.node 3301689171990 [8] .empty .empty)) (.node 3301689196569 [20] (.node 3301689196560 [8] .empty .empty) (.node 3302091653124 [6] .empty .empty))) (.node 3302091726852 [0] (.node 3302091677712 [7] (.node 3302091677703 [0] (.node 3302091653142 [0] .empty .empty) .empty) (.node 3302091677721 [6] .empty .empty)) (.node 3302091726870 [32] (.node 3302091726861 [1] .empty .empty) (.node 3302091751431 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P04HintChunk27 : LaneHints := .node 3301689122832 [26] residueSplitUniformBenchRoot31R008P04HintChunk25 residueSplitUniformBenchRoot31R008P04HintChunk26
private def residueSplitUniformBenchRoot31R008P04HintChunk28 : LaneHints := .node 3301487796231 [27] residueSplitUniformBenchRoot31R008P04HintChunk24 residueSplitUniformBenchRoot31R008P04HintChunk27
private def residueSplitUniformBenchRoot31R008P04HintChunk29 : LaneHints := .node 3300883767318 [0] residueSplitUniformBenchRoot31R008P04HintChunk21 residueSplitUniformBenchRoot31R008P04HintChunk28
private def residueSplitUniformBenchRoot31R008P04HintChunk30 : LaneHints := .node 2201707651079 [15] residueSplitUniformBenchRoot31R008P04HintChunk14 residueSplitUniformBenchRoot31R008P04HintChunk29
private def residueSplitUniformBenchRoot31R008P04HintChunk31 : LaneHints := (.node 3302293004313 [0] (.node 3302091825159 [7] (.node 3302091800589 [1] (.node 3302091800580 [32] (.node 3302091751449 [7] .empty .empty) .empty) (.node 3302091800598 [6] .empty .empty)) (.node 3302293004295 [32] (.node 3302091825177 [0] (.node 3302091825168 [6] .empty .empty) .empty) (.node 3302293004304 [16] .empty .empty))) (.node 3302293078032 [0] (.node 3302293028886 [16] (.node 3302293028877 [1] (.node 3302293028868 [0] .empty .empty) .empty) (.node 3302293078023 [16] .empty .empty)) (.node 3302293102596 [27] (.node 3302293078041 [20] .empty .empty) (.node 3302293102605 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P04HintChunk32 : LaneHints := (.node 3302695632918 [44,46,48] (.node 3302293176333 [1] (.node 3302293151769 [20] (.node 3302293151760 [26] (.node 3302293151751 [0] .empty .empty) .empty) (.node 3302293176324 [16] .empty .empty)) (.node 3302695632900 [7] (.node 3302293176342 [27] .empty .empty) (.node 3302695632909 [1] .empty .empty))) (.node 3302695706637 [1] (.node 3302695682073 [6] (.node 3302695682064 [0] (.node 3302695682055 [38] .empty .empty) .empty) (.node 3302695706628 [0] .empty .empty)) (.node 3302695755783 [0] (.node 3302695706646 [7] .empty .empty) (.node 3302695755792 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P04HintChunk33 : LaneHints := .node 3302293102614 [0] residueSplitUniformBenchRoot31R008P04HintChunk31 residueSplitUniformBenchRoot31R008P04HintChunk32
private def residueSplitUniformBenchRoot31R008P04HintChunk34 : LaneHints := (.node 3302897008647 [16] (.node 3302695829520 [26] (.node 3302695780374 [0] (.node 3302695780365 [1] (.node 3302695780356 [44,46,48] .empty .empty) .empty) (.node 3302695829511 [6] .empty .empty)) (.node 3302896984077 [1] (.node 3302896984068 [0] (.node 3302695829529 [0] .empty .empty) .empty) (.node 3302896984086 [8] .empty .empty))) (.node 3302897057814 [16] (.node 3302897057796 [8] (.node 3302897008665 [0] (.node 3302897008656 [8] .empty .empty) .empty) (.node 3302897057805 [1] .empty .empty)) (.node 3302897082384 [16] (.node 3302897082375 [0] .empty .empty) (.node 3302897082393 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P04HintChunk35 : LaneHints := (.node 3303299637255 [7] (.node 3302897156121 [20] (.node 3302897156103 [8] (.node 3302897131542 [0] (.node 3302897131533 [1] .empty .empty) .empty) (.node 3302897156112 [0] .empty .empty)) (.node 3303299612685 [1] (.node 3303299612676 [0] .empty .empty) (.node 3303299612694 [6] .empty .empty))) (.node 3303299686422 [7] (.node 3303299686404 [6] (.node 3303299637273 [20] (.node 3303299637264 [0] .empty .empty) .empty) (.node 3303299686413 [1] .empty .empty)) (.node 3303299710992 [7] (.node 3303299710983 [27] .empty .empty) (.node 3303299711001 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P04HintChunk36 : LaneHints := .node 3302897131524 [16] residueSplitUniformBenchRoot31R008P04HintChunk34 residueSplitUniformBenchRoot31R008P04HintChunk35
private def residueSplitUniformBenchRoot31R008P04HintChunk37 : LaneHints := .node 3302695755801 [20] residueSplitUniformBenchRoot31R008P04HintChunk33 residueSplitUniformBenchRoot31R008P04HintChunk36
private def residueSplitUniformBenchRoot31R008P04HintChunk38 : LaneHints := (.node 3303500988429 [1] (.node 3303299784729 [7] (.node 3303299784711 [0] (.node 3303299760150 [0] (.node 3303299760141 [1] .empty .empty) .empty) (.node 3303299784720 [26] .empty .empty)) (.node 3303500963865 [20] (.node 3303500963856 [8] (.node 3303500963847 [0] .empty .empty) .empty) (.node 3303500988420 [38,41] .empty .empty))) (.node 3303501062148 [0] (.node 3303501037584 [26] (.node 3303501037575 [8] (.node 3303500988438 [8] .empty .empty) .empty) (.node 3303501037593 [0] .empty .empty)) (.node 3303501062166 [38,41] (.node 3303501062157 [1] .empty .empty) (.node 3303501111303 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P04HintChunk39 : LaneHints := (.node 3303903641616 [6] (.node 3303903592452 [6] (.node 3303501135885 [1] (.node 3303501135876 [8] (.node 3303501111321 [8] .empty .empty) .empty) (.node 3303501135894 [0] .empty .empty)) (.node 3303903592470 [0] (.node 3303903592461 [1] .empty .empty) (.node 3303903641607 [7] .empty .empty))) (.node 3303903715335 [6] (.node 3303903666189 [1] (.node 3303903666180 [32] (.node 3303903641625 [0] .empty .empty) .empty) (.node 3303903666198 [6] .empty .empty)) (.node 3303903715353 [7] (.node 3303903715344 [0] .empty .empty) (.node 3303903739908 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P04HintChunk40 : LaneHints := .node 3303501111312 [0] residueSplitUniformBenchRoot31R008P04HintChunk38 residueSplitUniformBenchRoot31R008P04HintChunk39
private def residueSplitUniformBenchRoot31R008P04HintChunk41 : LaneHints := (.node 3304104968217 [20] (.node 3304104943620 [16] (.node 3303903789072 [7] (.node 3303903789063 [0] (.node 3303903739926 [32] .empty .empty) .empty) (.node 3303903789081 [6] .empty .empty)) (.node 3304104968199 [0] (.node 3304104943638 [27] (.node 3304104943629 [1] .empty .empty) .empty) (.node 3304104968208 [26] .empty .empty))) (.node 3304105041936 [0] (.node 3304105017366 [0] (.node 3304105017357 [1] (.node 3304105017348 [27] .empty .empty) .empty) (.node 3304105041927 [16] .empty .empty)) (.node 3304105091076 [0] (.node 3304105041945 [20] .empty .empty) (.node 3304105091085 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P04HintChunk42 : LaneHints := (.node 4400395714621 [21] (.node 4400395493410 [3] (.node 3304105115673 [0] (.node 3304105115664 [16] (.node 3304105115655 [32] .empty .empty) .empty) (.node 4400395493383 [42] .empty .empty)) (.node 4400395714567 [10] (.node 4400395493437 [10] .empty .empty) (.node 4400395714594 [40] .empty .empty))) (.node 4401200726065 [3] (.node 4400395935805 [21] (.node 4400395935778 [10] (.node 4400395935751 [3] .empty .empty) .empty) (.node 4401200726038 [2] .empty .empty)) (.node 4401200799748 [3] (.node 4401200726092 [5] .empty .empty) (.node 4401200799775 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P04HintChunk43 : LaneHints := .node 3304105091094 [16] residueSplitUniformBenchRoot31R008P04HintChunk41 residueSplitUniformBenchRoot31R008P04HintChunk42
private def residueSplitUniformBenchRoot31R008P04HintChunk44 : LaneHints := .node 3303903739917 [1] residueSplitUniformBenchRoot31R008P04HintChunk40 residueSplitUniformBenchRoot31R008P04HintChunk43
private def residueSplitUniformBenchRoot31R008P04HintChunk45 : LaneHints := .node 3303299760132 [7] residueSplitUniformBenchRoot31R008P04HintChunk37 residueSplitUniformBenchRoot31R008P04HintChunk44
private def residueSplitUniformBenchRoot31R008P04HintChunk46 : LaneHints := (.node 4401201242116 [22] (.node 4401201020959 [3] (.node 4401200947276 [3] (.node 4401200947249 [2] (.node 4401200947222 [5] .empty .empty) .empty) (.node 4401201020932 [2] .empty .empty)) (.node 4401201168433 [5] (.node 4401201168406 [3] (.node 4401201020986 [22] .empty .empty) .empty) (.node 4401201168460 [2] .empty .empty))) (.node 4402207309885 [10] (.node 4402207309831 [42] (.node 4401201242170 [3] (.node 4401201242143 [2] .empty .empty) .empty) (.node 4402207309858 [28] .empty .empty)) (.node 4402207531042 [10] (.node 4402207531015 [28] .empty .empty) (.node 4402207531069 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P04HintChunk47 : LaneHints := (.node 4403012837380 [3] (.node 4403012616250 [2] (.node 4403012616196 [5] (.node 4402207752253 [21] (.node 4402207752226 [40] .empty .empty) .empty) (.node 4403012616223 [3] .empty .empty)) (.node 4403012689969 [23] (.node 4403012689942 [2] .empty .empty) (.node 4403012689996 [3] .empty .empty))) (.node 4403012911180 [2] (.node 4403012911126 [23] (.node 4403012837434 [5] (.node 4403012837407 [2] .empty .empty) .empty) (.node 4403012911153 [3] .empty .empty)) (.node 4403013058591 [5] (.node 4403013058564 [2] .empty .empty) (.node 4403013058618 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P04HintChunk48 : LaneHints := .node 4402207752199 [10] residueSplitUniformBenchRoot31R008P04HintChunk46 residueSplitUniformBenchRoot31R008P04HintChunk47
private def residueSplitUniformBenchRoot31R008P04HintChunk49 : LaneHints := (.node 4404019814434 [3] (.node 4404019372093 [21] (.node 4404019372039 [28] (.node 4403013132364 [23] (.node 4403013132337 [2] .empty .empty) .empty) (.node 4404019372066 [10] .empty .empty)) (.node 4404019593277 [10] (.node 4404019593250 [28] (.node 4404019593223 [3] .empty .empty) .empty) (.node 4404019814407 [10] .empty .empty))) (.node 4404824678404 [22] (.node 4404824604721 [5] (.node 4404824604694 [23] (.node 4404019814461 [21] .empty .empty) .empty) (.node 4404824604748 [2] .empty .empty)) (.node 4404824678458 [5] (.node 4404824678431 [2] .empty .empty) (.node 4404824825878 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P04HintChunk50 : LaneHints := (.node 4404825120799 [5] (.node 4404825047062 [5] (.node 4404824899615 [22] (.node 4404824899588 [5] (.node 4404824825932 [5] .empty .empty) .empty) (.node 4404824899642 [2] .empty .empty)) (.node 4404825047116 [23] (.node 4404825047089 [2] .empty .empty) (.node 4404825120772 [2] .empty .empty))) (.node 4405831409671 [10] (.node 4405831188514 [10] (.node 4405831188487 [3] (.node 4404825120826 [22] .empty .empty) .empty) (.node 4405831188541 [21] .empty .empty)) (.node 4405831409725 [21] (.node 4405831409698 [40] .empty .empty) (.node 4405831630855 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P04HintChunk51 : LaneHints := .node 4404824825905 [23] residueSplitUniformBenchRoot31R008P04HintChunk49 residueSplitUniformBenchRoot31R008P04HintChunk50
private def residueSplitUniformBenchRoot31R008P04HintChunk52 : LaneHints := .node 4403013132310 [3] residueSplitUniformBenchRoot31R008P04HintChunk48 residueSplitUniformBenchRoot31R008P04HintChunk51
private def residueSplitUniformBenchRoot31R008P04HintChunk53 : LaneHints := (.node 4406636716090 [22] (.node 4406636568598 [3] (.node 4406636494879 [2] (.node 4406636494852 [22] (.node 4405831630909 [10] .empty .empty) .empty) (.node 4406636494906 [3] .empty .empty)) (.node 4406636716036 [2] (.node 4406636568652 [2] (.node 4406636568625 [5] .empty .empty) .empty) (.node 4406636716063 [3] .empty .empty))) (.node 4406636937247 [22] (.node 4406636789836 [3] (.node 4406636789809 [2] (.node 4406636789782 [5] .empty .empty) .empty) (.node 4406636937220 [3] .empty .empty)) (.node 4406637010966 [2] (.node 4406636937274 [2] .empty .empty) (.node 4406637010993 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P04HintChunk54 : LaneHints := (.node 4407643693117 [10] (.node 4407643471906 [10] (.node 4407643250749 [21] (.node 4407643250722 [40] (.node 4407643250695 [10] .empty .empty) .empty) (.node 4407643471879 [28] .empty .empty)) (.node 4407643693063 [42] (.node 4407643471933 [21] .empty .empty) (.node 4407643693090 [28] .empty .empty))) (.node 4408448557087 [5] (.node 4408448483404 [23] (.node 4408448483377 [2] (.node 4408448483350 [3] .empty .empty) .empty) (.node 4408448557060 [2] .empty .empty)) (.node 4408448704534 [23] (.node 4408448557114 [3] .empty .empty) (.node 4408448704561 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P04HintChunk55 : LaneHints := .node 4406637011020 [5] residueSplitUniformBenchRoot31R008P04HintChunk53 residueSplitUniformBenchRoot31R008P04HintChunk54
private def residueSplitUniformBenchRoot31R008P04HintChunk56 : LaneHints := (.node 4409455067143 [10] (.node 4408448925745 [23] (.node 4408448778298 [5] (.node 4408448778271 [2] (.node 4408448778244 [3] .empty .empty) .empty) (.node 4408448925718 [2] .empty .empty)) (.node 4408448999455 [3] (.node 4408448999428 [5] (.node 4408448925772 [3] .empty .empty) .empty) (.node 4408448999482 [2] .empty .empty))) (.node 4409455288381 [10] (.node 4409455288327 [3] (.node 4409455067197 [21] (.node 4409455067170 [3] .empty .empty) .empty) (.node 4409455288354 [28] .empty .empty)) (.node 4409455509538 [10] (.node 4409455509511 [28] .empty .empty) (.node 4409455509565 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P04HintChunk57 : LaneHints := (.node 4410260668438 [2] (.node 4410260447308 [23] (.node 4410260447254 [5] (.node 4410260373562 [22] (.node 4410260373535 [5] .empty .empty) .empty) (.node 4410260447281 [2] .empty .empty)) (.node 4410260594719 [22] (.node 4410260594692 [5] .empty .empty) (.node 4410260594746 [2] .empty .empty))) (.node 4410260815930 [5] (.node 4410260815876 [22] (.node 4410260668492 [5] (.node 4410260668465 [23] .empty .empty) .empty) (.node 4410260815903 [2] .empty .empty)) (.node 4410260889649 [5] (.node 4410260889622 [23] .empty .empty) (.node 4410260889676 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P04HintChunk58 : LaneHints := .node 4410260373508 [2] residueSplitUniformBenchRoot31R008P04HintChunk56 residueSplitUniformBenchRoot31R008P04HintChunk57
private def residueSplitUniformBenchRoot31R008P04HintChunk59 : LaneHints := .node 4408448704588 [2] residueSplitUniformBenchRoot31R008P04HintChunk55 residueSplitUniformBenchRoot31R008P04HintChunk58
private def residueSplitUniformBenchRoot31R008P04HintChunk60 : LaneHints := .node 4405831630882 [3] residueSplitUniformBenchRoot31R008P04HintChunk52 residueSplitUniformBenchRoot31R008P04HintChunk59
private def residueSplitUniformBenchRoot31R008P04HintChunk61 : LaneHints := .node 4401200799802 [2] residueSplitUniformBenchRoot31R008P04HintChunk45 residueSplitUniformBenchRoot31R008P04HintChunk60
private def residueSplitUniformBenchRoot31R008P04HintChunk62 : LaneHints := .node 3302091751440 [0] residueSplitUniformBenchRoot31R008P04HintChunk30 residueSplitUniformBenchRoot31R008P04HintChunk61
def residueSplitUniformBenchRoot31R008P04Hints : LaneHints := residueSplitUniformBenchRoot31R008P04HintChunk62
theorem residueSplitUniformBenchRoot31R008P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R008P04Atoms residueSplitUniformBenchRoot31R008P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R008P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R008P04Atoms residueSplitUniformBenchRoot31R008P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R008
namespace Tetrahedral.Stage3.Astra31R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R008P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R008P01Shot1,residueSplitUniformBenchRoot31R008P01Shot2,residueSplitUniformBenchRoot31R008P02Shot3,residueSplitUniformBenchRoot31R008P01Shot4,residueSplitUniformBenchRoot31R008P05Shot0,residueSplitUniformBenchRoot31R008P01Shot3,residueSplitUniformBenchRoot31R008P01Shot7,residueSplitUniformBenchRoot31R008P01Shot15,residueSplitUniformBenchRoot31R008P02Shot5,residueSplitUniformBenchRoot31R008P01Shot9,residueSplitUniformBenchRoot31R008P01Shot11,residueSplitUniformBenchRoot31R008P02Shot25,residueSplitUniformBenchRoot31R008P01Shot18,residueSplitUniformBenchRoot31R008P05Shot30,residueSplitUniformBenchRoot31R008P01Shot8,residueSplitUniformBenchRoot31R008P01Shot10,residueSplitUniformBenchRoot31R008P01Shot17,residueSplitUniformBenchRoot31R008P05Shot14,residueSplitUniformBenchRoot31R008P01Shot0,residueSplitUniformBenchRoot31R008P05Shot3,residueSplitUniformBenchRoot31R008P05Shot5,residueSplitUniformBenchRoot31R008P01Shot12,residueSplitUniformBenchRoot31R008P05Shot28,residueSplitUniformBenchRoot31R008P05Shot29,residueSplitUniformBenchRoot31R008P05Shot32,residueSplitUniformBenchRoot31R008P02Shot30,residueSplitUniformBenchRoot31R008P01Shot20,residueSplitUniformBenchRoot31R008P01Shot21,residueSplitUniformBenchRoot31R008P01Shot36,residueSplitUniformBenchRoot31R008P01Shot5,residueSplitUniformBenchRoot31R008P01Shot6,residueSplitUniformBenchRoot31R008P02Shot28,residueSplitUniformBenchRoot31R008P02Shot29,residueSplitUniformBenchRoot31R008P02Shot32,residueSplitUniformBenchRoot31R008P01Shot26,residueSplitUniformBenchRoot31R008P01Shot27,residueSplitUniformBenchRoot31R008P01Shot28,residueSplitUniformBenchRoot31R008P01Shot38,residueSplitUniformBenchRoot31R008P01Shot50,residueSplitUniformBenchRoot31R008P01Shot22,residueSplitUniformBenchRoot31R008P01Shot34,residueSplitUniformBenchRoot31R008P02Shot53,residueSplitUniformBenchRoot31R008P01Shot42,residueSplitUniformBenchRoot31R008P01Shot43,residueSplitUniformBenchRoot31R008P01Shot44,residueSplitUniformBenchRoot31R008P01Shot46,residueSplitUniformBenchRoot31R008P01Shot49,residueSplitUniformBenchRoot31R008P04Shot55,residueSplitUniformBenchRoot31R008P01Shot16,residueSplitUniformBenchRoot31R008P01Shot31,residueSplitUniformBenchRoot31R008P02Shot44,residueSplitUniformBenchRoot31R008P05Shot46,residueSplitUniformBenchRoot31R008P05Shot49,residueSplitUniformBenchRoot31R008P05Shot50,residueSplitUniformBenchRoot31R008P02Shot47,residueSplitUniformBenchRoot31R008P02Shot51,residueSplitUniformBenchRoot31R008P01Shot40,residueSplitUniformBenchRoot31R008P04Shot43,residueSplitUniformBenchRoot31R008P01Shot13,residueSplitUniformBenchRoot31R008P02Shot18,residueSplitUniformBenchRoot31R008P01Shot32,residueSplitUniformBenchRoot31R008P02Shot46,residueSplitUniformBenchRoot31R008P02Shot84,residueSplitUniformBenchRoot31R008P01Shot51,residueSplitUniformBenchRoot31R008P01Shot14,residueSplitUniformBenchRoot31R008P05Shot44,residueSplitUniformBenchRoot31R008P02Shot49,residueSplitUniformBenchRoot31R008P02Shot57,residueSplitUniformBenchRoot31R008P01Shot39,residueSplitUniformBenchRoot31R008P01Shot41,residueSplitUniformBenchRoot31R008P05Shot66,residueSplitUniformBenchRoot31R008P03Shot95,residueSplitUniformBenchRoot31R008P01Shot47]
def residueSplitUniformBenchRoot31R008P05Atoms : List PlainAtom := [⟨5,2,32,9,(-1),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,11141290⟩,⟨5,2,32,9,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-22),251,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-1),155,11,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-3),62,8,3,2,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨7,3,128,27,(3),43,7,3,1,1,0,4294967295⟩,⟨7,3,128,27,(3),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-1),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-1),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-7),566,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-7),566,14,9,6,1,0,4294967295⟩,⟨5,0,32,1,(-9),99317,77,9,0,1,0,2852148480⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,1431655765⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,1431655765⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(-30),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-27),5041,31,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-7),566,14,27,18,1,0,4294967295⟩,⟨6,2,64,9,(-40),1522,22,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,255⟩,⟨7,2,128,9,(-58),10657,43,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),1009,19,9,6,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨4,0,16,1,(-2),6553,37,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,2147485696⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,33562624⟩,⟨7,1,128,3,(-105),328483,127,27,9,1,0,65280⟩,⟨7,1,128,3,(-105),328483,127,27,18,1,0,65280⟩,⟨6,2,64,9,(-60),1522,22,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,4278190080⟩,⟨3,0,8,1,(-1),1009,19,27,18,1,0,16711935⟩,⟨6,0,64,1,(2),72134,86,27,18,1,0,4278255360⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨5,1,32,3,(-26),5337,33,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),1009,19,3,1,1,0,16711935⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨6,2,64,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-1),29611,61,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),1009,19,27,9,1,0,16711935⟩,⟨6,2,64,9,(-1),307,13,3,1,1,0,16711935⟩,⟨5,0,32,1,(-7),66275,83,9,6,1,0,2852148480⟩,⟨6,1,64,3,(-33),29611,61,9,0,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot31R008P05Same : residueSplitUniformBenchRoot31R008P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R008P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R008P05HintChunk0 : LaneHints := (.node 1101524910082 [29,44,45,46,63] (.node 1101524901889 [58,48] (.node 1101524893698 [29,44,45,46] (.node 1101524893697 [58,34] (.node 1101524893696 [18] .empty .empty) .empty) (.node 1101524901888 [18] .empty .empty)) (.node 1101524910080 [18] (.node 1101524901890 [29,44,45,46] .empty .empty) (.node 1101524910081 [34] .empty .empty))) (.node 1101592010752 [18] (.node 1101592002561 [30] (.node 1101592002560 [18] .empty .empty) (.node 1101592002562 [34] .empty .empty)) (.node 1101592010754 [64,34] (.node 1101592010753 [30] .empty .empty) (.node 1101592018944 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk1 : LaneHints := (.node 1101659127809 [29,49] (.node 1101659119616 [18] (.node 1101659111425 [29,44,45,46] (.node 1101659111424 [18] (.node 1101592018946 [34] .empty .empty) .empty) (.node 1101659111426 [30,49] .empty .empty)) (.node 1101659119618 [30,49] (.node 1101659119617 [29,48] .empty .empty) (.node 1101659127808 [18] .empty .empty))) (.node 1101726220290 [29,44,45,46] (.node 1101726220288 [18] (.node 1101659127810 [30,63] .empty .empty) (.node 1101726220289 [58,34] .empty .empty)) (.node 1101726228481 [34] (.node 1101726228480 [18] .empty .empty) (.node 1101726228482 [29,44,45,46,63] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk2 : LaneHints := .node 1101592018945 [30,48] residueSplitUniformBenchRoot31R008P05HintChunk0 residueSplitUniformBenchRoot31R008P05HintChunk1
private def residueSplitUniformBenchRoot31R008P05HintChunk3 : LaneHints := (.node 1101793345536 [18] (.node 1101793329154 [34] (.node 1101793329152 [18] (.node 1101726236674 [29,44,45,46] (.node 1101726236673 [58,48] .empty .empty) .empty) (.node 1101793329153 [30] .empty .empty)) (.node 1101793337345 [30,48] (.node 1101793337344 [18] .empty .empty) (.node 1101793337346 [34] .empty .empty))) (.node 1101860438017 [29,44,45,46] (.node 1101793345538 [64,34] (.node 1101793345537 [30] .empty .empty) (.node 1101860438016 [18] .empty .empty)) (.node 1101860446208 [18] (.node 1101860438018 [30,49] .empty .empty) (.node 1101860446209 [29,49] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk4 : LaneHints := (.node 2201036529672 [23] (.node 2201036521477 [4,2] (.node 1101860454402 [30,49] (.node 1101860454401 [29,48] (.node 1101860454400 [18] .empty .empty) .empty) (.node 2201036521474 [3] .empty .empty)) (.node 2201036529666 [4,50,51] (.node 2201036521480 [28,41] .empty .empty) (.node 2201036529669 [6] .empty .empty))) (.node 2201036546050 [4,2] (.node 2201036537861 [60] (.node 2201036537858 [2] .empty .empty) (.node 2201036537864 [3] .empty .empty)) (.node 2201036546056 [3] (.node 2201036546053 [55,41] .empty .empty) (.node 2201036554245 [4,22] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk5 : LaneHints := .node 1101860446210 [30,63] residueSplitUniformBenchRoot31R008P05HintChunk3 residueSplitUniformBenchRoot31R008P05HintChunk4
private def residueSplitUniformBenchRoot31R008P05HintChunk6 : LaneHints := .node 1101726236672 [18] residueSplitUniformBenchRoot31R008P05HintChunk2 residueSplitUniformBenchRoot31R008P05HintChunk5
private def residueSplitUniformBenchRoot31R008P05HintChunk7 : LaneHints := (.node 2201036578824 [4,23] (.node 2201036570629 [3] (.node 2201036562440 [28,68] (.node 2201036562437 [2] (.node 2201036562434 [3] .empty .empty) .empty) (.node 2201036570626 [55,41] .empty .empty)) (.node 2201036578818 [6] (.node 2201036570632 [4,2] .empty .empty) (.node 2201036578821 [22] .empty .empty))) (.node 2201103630337 [2] (.node 2201036587013 [3] (.node 2201036587010 [37] .empty .empty) (.node 2201036587016 [2] .empty .empty)) (.node 2201103630343 [3] (.node 2201103630340 [35] .empty .empty) (.node 2201103638529 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk8 : LaneHints := (.node 2201103679492 [3] (.node 2201103663105 [35] (.node 2201103654916 [2] (.node 2201103654913 [3] (.node 2201103638535 [3] .empty .empty) .empty) (.node 2201103654919 [55,41,38] .empty .empty)) (.node 2201103663111 [2] (.node 2201103663108 [3] .empty .empty) (.node 2201103679489 [14] .empty .empty))) (.node 2201103687687 [36] (.node 2201103687681 [3] (.node 2201103679495 [2] .empty .empty) (.node 2201103687684 [2] .empty .empty)) (.node 2201170739204 [43,47] (.node 2201170739201 [14] .empty .empty) (.node 2201170739207 [4,6] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk9 : LaneHints := .node 2201103638532 [14] residueSplitUniformBenchRoot31R008P05HintChunk7 residueSplitUniformBenchRoot31R008P05HintChunk8
private def residueSplitUniformBenchRoot31R008P05HintChunk10 : LaneHints := (.node 2201170788353 [4,6] (.node 2201170763783 [28,37] (.node 2201170763777 [14] (.node 2201170755592 [12] (.node 2201170755589 [16] .empty .empty) .empty) (.node 2201170763780 [4,6] .empty .empty)) (.node 2201170780165 [23] (.node 2201170780162 [12] .empty .empty) (.node 2201170780168 [16] .empty .empty))) (.node 2201170804741 [12] (.node 2201170788359 [28,43,38] (.node 2201170788356 [37] .empty .empty) (.node 2201170804738 [16] .empty .empty)) (.node 2201237848066 [2] (.node 2201170804744 [23] .empty .empty) (.node 2201237848069 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk11 : LaneHints := (.node 2201237872645 [2] (.node 2201237864450 [4,22] (.node 2201237856261 [2] (.node 2201237856258 [3] .empty .empty) (.node 2201237856264 [12] .empty .empty)) (.node 2201237864456 [71] (.node 2201237864453 [6] .empty .empty) (.node 2201237872642 [4,3] .empty .empty))) (.node 2201237880840 [3] (.node 2201237880834 [2] (.node 2201237872648 [12] .empty .empty) (.node 2201237880837 [12] .empty .empty)) (.node 2201237889029 [23] (.node 2201237889026 [6] .empty .empty) (.node 2201237889032 [4,50,51] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk12 : LaneHints := .node 2201237848072 [4,3] residueSplitUniformBenchRoot31R008P05HintChunk10 residueSplitUniformBenchRoot31R008P05HintChunk11
private def residueSplitUniformBenchRoot31R008P05HintChunk13 : LaneHints := .node 2201170755586 [23] residueSplitUniformBenchRoot31R008P05HintChunk9 residueSplitUniformBenchRoot31R008P05HintChunk12
private def residueSplitUniformBenchRoot31R008P05HintChunk14 : LaneHints := .node 2201036554248 [6] residueSplitUniformBenchRoot31R008P05HintChunk6 residueSplitUniformBenchRoot31R008P05HintChunk13
private def residueSplitUniformBenchRoot31R008P05HintChunk15 : LaneHints := (.node 2201304956929 [14] (.node 2201237905416 [2] (.node 2201237905410 [12] (.node 2201237897224 [2] (.node 2201237897221 [4,3] .empty .empty) .empty) (.node 2201237905413 [3] .empty .empty)) (.node 2201237913605 [4,23] (.node 2201237913602 [22] .empty .empty) (.node 2201237913608 [6] .empty .empty))) (.node 2201304973316 [14] (.node 2201304956935 [2] (.node 2201304956932 [3] .empty .empty) (.node 2201304973313 [2] .empty .empty)) (.node 2201304981505 [3] (.node 2201304973319 [3] .empty .empty) (.node 2201304981508 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk16 : LaneHints := (.node 2201305022471 [2] (.node 2201305006084 [36] (.node 2201304997895 [61,66] (.node 2201304997892 [2] (.node 2201304997889 [3] .empty .empty) .empty) (.node 2201305006081 [2] .empty .empty)) (.node 2201305022465 [36] (.node 2201305006087 [3] .empty .empty) (.node 2201305022468 [3] .empty .empty))) (.node 2201372073986 [16] (.node 2201372065796 [43] (.node 2201372065793 [4,6] .empty .empty) (.node 2201372065799 [37] .empty .empty)) (.node 2201372073992 [35] (.node 2201372073989 [12] .empty .empty) (.node 2201372090369 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk17 : LaneHints := .node 2201304981511 [35] residueSplitUniformBenchRoot31R008P05HintChunk15 residueSplitUniformBenchRoot31R008P05HintChunk16
private def residueSplitUniformBenchRoot31R008P05HintChunk18 : LaneHints := (.node 2201372123141 [16] (.node 2201372114945 [14] (.node 2201372098565 [36] (.node 2201372098562 [12] (.node 2201372090375 [43,38] .empty .empty) .empty) (.node 2201372098568 [16] .empty .empty)) (.node 2201372114951 [4,6] (.node 2201372114948 [37] .empty .empty) (.node 2201372123138 [61] .empty .empty))) (.node 2201439174664 [2] (.node 2201439174658 [4,6] (.node 2201372123144 [12] .empty .empty) (.node 2201439174661 [3] .empty .empty)) (.node 2201439182853 [28,67] (.node 2201439182850 [6] .empty .empty) (.node 2201439182856 [4,22] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk19 : LaneHints := (.node 2201439207432 [22] (.node 2201439199237 [2] (.node 2201439191048 [16] (.node 2201439191045 [2] .empty .empty) (.node 2201439199234 [3] .empty .empty)) (.node 2201439207426 [4,23] (.node 2201439199240 [4,6] .empty .empty) (.node 2201439207429 [6] .empty .empty))) (.node 2201439223810 [2] (.node 2201439215621 [3] (.node 2201439215618 [16] .empty .empty) (.node 2201439215624 [2] .empty .empty)) (.node 2201439223816 [3] (.node 2201439223813 [4,6] .empty .empty) (.node 2201439232002 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk20 : LaneHints := .node 2201439191042 [3] residueSplitUniformBenchRoot31R008P05HintChunk18 residueSplitUniformBenchRoot31R008P05HintChunk19
private def residueSplitUniformBenchRoot31R008P05HintChunk21 : LaneHints := .node 2201372090372 [4,6] residueSplitUniformBenchRoot31R008P05HintChunk17 residueSplitUniformBenchRoot31R008P05HintChunk20
private def residueSplitUniformBenchRoot31R008P05HintChunk22 : LaneHints := (.node 2201506291716 [2] (.node 2201506283521 [3] (.node 2201439240197 [16] (.node 2201439240194 [2] (.node 2201439232008 [6] .empty .empty) .empty) (.node 2201439240200 [3] .empty .empty)) (.node 2201506283527 [36] (.node 2201506283524 [2] .empty .empty) (.node 2201506291713 [3] .empty .empty))) (.node 2201506308103 [2] (.node 2201506308097 [14] (.node 2201506291719 [35] .empty .empty) (.node 2201506308100 [3] .empty .empty)) (.node 2201506316292 [14] (.node 2201506316289 [2] .empty .empty) (.node 2201506316295 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk23 : LaneHints := (.node 2201573408770 [22] (.node 2201506340871 [2] (.node 2201506340865 [47] (.node 2201506332679 [3] (.node 2201506332676 [60] .empty .empty) .empty) (.node 2201506340868 [3] .empty .empty)) (.node 2201573392388 [4,6] (.node 2201573392385 [14] .empty .empty) (.node 2201573392391 [38,47] .empty .empty))) (.node 2201573416964 [28,47] (.node 2201573408776 [12] (.node 2201573408773 [16] .empty .empty) (.node 2201573416961 [4,6] .empty .empty)) (.node 2201573433346 [12] (.node 2201573416967 [38] .empty .empty) (.node 2201573433349 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk24 : LaneHints := .node 2201506332673 [2] residueSplitUniformBenchRoot31R008P05HintChunk22 residueSplitUniformBenchRoot31R008P05HintChunk23
private def residueSplitUniformBenchRoot31R008P05HintChunk25 : LaneHints := (.node 2201640501256 [28,41] (.node 2201573457925 [12] (.node 2201573441543 [4,6] (.node 2201573441540 [28] (.node 2201573441537 [14] .empty .empty) .empty) (.node 2201573457922 [16] .empty .empty)) (.node 2201640501250 [3] (.node 2201573457928 [22] .empty .empty) (.node 2201640501253 [4,2] .empty .empty))) (.node 2201640517634 [6] (.node 2201640509445 [3] (.node 2201640509442 [37] .empty .empty) (.node 2201640509448 [2] .empty .empty)) (.node 2201640517640 [4,23] (.node 2201640517637 [22] .empty .empty) (.node 2201640525826 [55,41] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk26 : LaneHints := (.node 2201640550405 [55,41] (.node 2201640534024 [28,68] (.node 2201640534018 [3] (.node 2201640525832 [4,2] .empty .empty) (.node 2201640534021 [2] .empty .empty)) (.node 2201640542216 [6] (.node 2201640542213 [4,22] .empty .empty) (.node 2201640550402 [4,2] .empty .empty))) (.node 2201640558600 [3] (.node 2201640558594 [2] (.node 2201640550408 [3] .empty .empty) (.node 2201640558597 [60] .empty .empty)) (.node 2201640566789 [6] (.node 2201640566786 [4,50,51] .empty .empty) (.node 2201640566792 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk27 : LaneHints := .node 2201640525829 [3] residueSplitUniformBenchRoot31R008P05HintChunk25 residueSplitUniformBenchRoot31R008P05HintChunk26
private def residueSplitUniformBenchRoot31R008P05HintChunk28 : LaneHints := .node 2201573433352 [16] residueSplitUniformBenchRoot31R008P05HintChunk24 residueSplitUniformBenchRoot31R008P05HintChunk27
private def residueSplitUniformBenchRoot31R008P05HintChunk29 : LaneHints := .node 2201439232005 [4,50,51] residueSplitUniformBenchRoot31R008P05HintChunk21 residueSplitUniformBenchRoot31R008P05HintChunk28
private def residueSplitUniformBenchRoot31R008P05HintChunk30 : LaneHints := .node 2201237897218 [12] residueSplitUniformBenchRoot31R008P05HintChunk14 residueSplitUniformBenchRoot31R008P05HintChunk29
private def residueSplitUniformBenchRoot31R008P05HintChunk31 : LaneHints := (.node 2201707651073 [35] (.node 2201707626503 [36] (.node 2201707626497 [3] (.node 2201707610119 [3] (.node 2201707610116 [35] .empty .empty) .empty) (.node 2201707626500 [2] .empty .empty)) (.node 2201707634692 [3] (.node 2201707634689 [14] .empty .empty) (.node 2201707634695 [2] .empty .empty))) (.node 2201707659268 [2] (.node 2201707651079 [2] (.node 2201707651076 [3] .empty .empty) (.node 2201707659265 [3] .empty .empty)) (.node 2201707675649 [2] (.node 2201707659271 [55,41,38] .empty .empty) (.node 2201707675652 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk32 : LaneHints := (.node 2201774743559 [28,43,38] (.node 2201774727173 [12] (.node 2201774718983 [4,6] (.node 2201774718980 [43,47] (.node 2201774718977 [14] .empty .empty) .empty) (.node 2201774727170 [16] .empty .empty)) (.node 2201774743553 [4,6] (.node 2201774727176 [23] .empty .empty) (.node 2201774743556 [37] .empty .empty))) (.node 2201774768129 [14] (.node 2201774751749 [23] (.node 2201774751746 [12] .empty .empty) (.node 2201774751752 [16] .empty .empty)) (.node 2201774768135 [28,37] (.node 2201774768132 [4,6] .empty .empty) (.node 2201774776322 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk33 : LaneHints := .node 2201707675655 [3] residueSplitUniformBenchRoot31R008P05HintChunk31 residueSplitUniformBenchRoot31R008P05HintChunk32
private def residueSplitUniformBenchRoot31R008P05HintChunk34 : LaneHints := (.node 2201841844229 [3] (.node 2201841836034 [22] (.node 2201841827845 [12] (.node 2201841827842 [2] (.node 2201774776328 [12] .empty .empty) .empty) (.node 2201841827848 [4,3] .empty .empty)) (.node 2201841836040 [6] (.node 2201841836037 [4,23] .empty .empty) (.node 2201841844226 [12] .empty .empty))) (.node 2201841852424 [2] (.node 2201841852418 [12] (.node 2201841844232 [2] .empty .empty) (.node 2201841852421 [4,3] .empty .empty)) (.node 2201841860613 [23] (.node 2201841860610 [6] .empty .empty) (.node 2201841860616 [4,50,51] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk35 : LaneHints := (.node 2201841893378 [3] (.node 2201841877000 [12] (.node 2201841876994 [4,3] (.node 2201841868808 [3] (.node 2201841868805 [12] .empty .empty) .empty) (.node 2201841876997 [2] .empty .empty)) (.node 2201841885189 [6] (.node 2201841885186 [4,22] .empty .empty) (.node 2201841885192 [71] .empty .empty))) (.node 2201908936708 [3] (.node 2201841893384 [12] (.node 2201841893381 [2] .empty .empty) (.node 2201908936705 [14] .empty .empty)) (.node 2201908944897 [36] (.node 2201908936711 [2] .empty .empty) (.node 2201908944900 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk36 : LaneHints := .node 2201841868802 [2] residueSplitUniformBenchRoot31R008P05HintChunk34 residueSplitUniformBenchRoot31R008P05HintChunk35
private def residueSplitUniformBenchRoot31R008P05HintChunk37 : LaneHints := .node 2201774776325 [16] residueSplitUniformBenchRoot31R008P05HintChunk33 residueSplitUniformBenchRoot31R008P05HintChunk36
private def residueSplitUniformBenchRoot31R008P05HintChunk38 : LaneHints := (.node 2201908985863 [35] (.node 2201908969476 [2] (.node 2201908961287 [3] (.node 2201908961284 [36] (.node 2201908961281 [2] .empty .empty) .empty) (.node 2201908969473 [3] .empty .empty)) (.node 2201908985857 [3] (.node 2201908969479 [61,66] .empty .empty) (.node 2201908985860 [2] .empty .empty))) (.node 2201976045569 [4,6] (.node 2201908994052 [14] (.node 2201908994049 [2] .empty .empty) (.node 2201908994055 [3] .empty .empty)) (.node 2201976045575 [37] (.node 2201976045572 [43] .empty .empty) (.node 2201976061954 [61] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk39 : LaneHints := (.node 2201976094724 [4,6] (.node 2201976086530 [12] (.node 2201976070148 [37] (.node 2201976070145 [14] (.node 2201976061960 [12] .empty .empty) .empty) (.node 2201976070151 [4,6] .empty .empty)) (.node 2201976086536 [16] (.node 2201976086533 [36] .empty .empty) (.node 2201976094721 [14] .empty .empty))) (.node 2201976111112 [35] (.node 2201976111106 [16] (.node 2201976094727 [43,38] .empty .empty) (.node 2201976111109 [12] .empty .empty)) (.node 2202043154437 [3] (.node 2202043154434 [4,6] .empty .empty) (.node 2202043154440 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk40 : LaneHints := .node 2201976061957 [16] residueSplitUniformBenchRoot31R008P05HintChunk38 residueSplitUniformBenchRoot31R008P05HintChunk39
private def residueSplitUniformBenchRoot31R008P05HintChunk41 : LaneHints := (.node 2202043187202 [16] (.node 2202043170824 [6] (.node 2202043170818 [23] (.node 2202043162632 [3] (.node 2202043162629 [16] .empty .empty) .empty) (.node 2202043170821 [4,50,51] .empty .empty)) (.node 2202043179013 [4,6] (.node 2202043179010 [2] .empty .empty) (.node 2202043179016 [3] .empty .empty))) (.node 2202043195397 [6] (.node 2202043187208 [2] (.node 2202043187205 [3] .empty .empty) (.node 2202043195394 [4,23] .empty .empty)) (.node 2202043203586 [3] (.node 2202043195400 [22] .empty .empty) (.node 2202043203589 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk42 : LaneHints := (.node 2202110263300 [2] (.node 2202043219970 [6] (.node 2202043211781 [2] (.node 2202043211778 [3] .empty .empty) (.node 2202043211784 [16] .empty .empty)) (.node 2202043219976 [4,22] (.node 2202043219973 [28,67] .empty .empty) (.node 2202110263297 [3] .empty .empty))) (.node 2202110279687 [2] (.node 2202110279681 [47] (.node 2202110263303 [36] .empty .empty) (.node 2202110279684 [3] .empty .empty)) (.node 2202110287876 [60] (.node 2202110287873 [2] .empty .empty) (.node 2202110287879 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk43 : LaneHints := .node 2202043203592 [4,6] residueSplitUniformBenchRoot31R008P05HintChunk41 residueSplitUniformBenchRoot31R008P05HintChunk42
private def residueSplitUniformBenchRoot31R008P05HintChunk44 : LaneHints := .node 2202043162626 [2] residueSplitUniformBenchRoot31R008P05HintChunk40 residueSplitUniformBenchRoot31R008P05HintChunk43
private def residueSplitUniformBenchRoot31R008P05HintChunk45 : LaneHints := .node 2201908944903 [2] residueSplitUniformBenchRoot31R008P05HintChunk37 residueSplitUniformBenchRoot31R008P05HintChunk44
private def residueSplitUniformBenchRoot31R008P05HintChunk46 : LaneHints := (.node 2202177372161 [14] (.node 2202110312455 [2] (.node 2202110312449 [14] (.node 2202110304263 [3] (.node 2202110304260 [14] .empty .empty) .empty) (.node 2202110312452 [3] .empty .empty)) (.node 2202110328836 [2] (.node 2202110328833 [3] .empty .empty) (.node 2202110328839 [35] .empty .empty))) (.node 2202177380357 [12] (.node 2202177372167 [38,47] (.node 2202177372164 [4,6] .empty .empty) (.node 2202177380354 [16] .empty .empty)) (.node 2202177396737 [14] (.node 2202177380360 [22] .empty .empty) (.node 2202177396740 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk47 : LaneHints := (.node 2202177429512 [12] (.node 2202177421316 [28,47] (.node 2202177404936 [16] (.node 2202177404933 [22] (.node 2202177404930 [12] .empty .empty) .empty) (.node 2202177421313 [4,6] .empty .empty)) (.node 2202177429506 [22] (.node 2202177421319 [38] .empty .empty) (.node 2202177429509 [16] .empty .empty))) (.node 3300548173829 [0] (.node 3300548149265 [1] (.node 3300548149256 [17] .empty .empty) (.node 3300548149274 [0] .empty .empty)) (.node 3300548173847 [1] (.node 3300548173838 [31] .empty .empty) (.node 3300548182018 [62] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk48 : LaneHints := .node 2202177396743 [4,6] residueSplitUniformBenchRoot31R008P05HintChunk46 residueSplitUniformBenchRoot31R008P05HintChunk47
private def residueSplitUniformBenchRoot31R008P05HintChunk49 : LaneHints := (.node 3300548247566 [1] (.node 3300548222984 [1] (.node 3300548198411 [59] (.node 3300548198402 [0] (.node 3300548182036 [13] .empty .empty) .empty) (.node 3300548198420 [1] .empty .empty)) (.node 3300548223002 [70] (.node 3300548222993 [0] .empty .empty) (.node 3300548247557 [31] .empty .empty))) (.node 3300548255764 [13] (.node 3300548255746 [62] (.node 3300548247575 [0] .empty .empty) (.node 3300548255755 [17] .empty .empty)) (.node 3300548272139 [1] (.node 3300548272130 [31] .empty .empty) (.node 3300548272148 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk50 : LaneHints := (.node 3300548329492 [13] (.node 3300548321294 [0] (.node 3300548296730 [1] (.node 3300548296721 [32] .empty .empty) (.node 3300548321285 [1] .empty .empty)) (.node 3300548329474 [65] (.node 3300548321303 [31] .empty .empty) (.node 3300548329483 [17] .empty .empty))) (.node 3300615282695 [33] (.node 3300548345867 [0] (.node 3300548345858 [1] .empty .empty) (.node 3300548345876 [31] .empty .empty)) (.node 3300615282713 [8] (.node 3300615282704 [21] .empty .empty) (.node 3300615356423 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk51 : LaneHints := .node 3300548296712 [0] residueSplitUniformBenchRoot31R008P05HintChunk49 residueSplitUniformBenchRoot31R008P05HintChunk50
private def residueSplitUniformBenchRoot31R008P05HintChunk52 : LaneHints := .node 3300548182027 [17] residueSplitUniformBenchRoot31R008P05HintChunk48 residueSplitUniformBenchRoot31R008P05HintChunk51
private def residueSplitUniformBenchRoot31R008P05HintChunk53 : LaneHints := (.node 3300749565969 [13] (.node 3300749492232 [24] (.node 3300615430160 [8] (.node 3300615430151 [25] (.node 3300615356441 [15] .empty .empty) .empty) (.node 3300615430169 [15] .empty .empty)) (.node 3300749492250 [11] (.node 3300749492241 [13] .empty .empty) (.node 3300749565960 [24] .empty .empty))) (.node 3300749639706 [11] (.node 3300749639688 [24] (.node 3300749565978 [11] .empty .empty) (.node 3300749639697 [13] .empty .empty)) (.node 3300883693581 [0] (.node 3300883693572 [1] .empty .empty) (.node 3300883767309 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk54 : LaneHints := (.node 3301085069334 [26] (.node 3301085044752 [21] (.node 3300883841046 [1] (.node 3300883841037 [72] (.node 3300883841028 [0] .empty .empty) .empty) (.node 3301085044743 [9] .empty .empty)) (.node 3301085069316 [10] (.node 3301085044761 [15] .empty .empty) (.node 3301085069325 [9] .empty .empty))) (.node 3301085143044 [9] (.node 3301085118480 [10] (.node 3301085118471 [69] .empty .empty) (.node 3301085118489 [9] .empty .empty)) (.node 3301085143062 [10] (.node 3301085143053 [26] .empty .empty) (.node 3301085192199 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk55 : LaneHints := .node 3300883767318 [0] residueSplitUniformBenchRoot31R008P05HintChunk53 residueSplitUniformBenchRoot31R008P05HintChunk54
private def residueSplitUniformBenchRoot31R008P05HintChunk56 : LaneHints := (.node 3301152153611 [1] (.node 3301152129032 [0] (.node 3301085216781 [10] (.node 3301085216772 [26] (.node 3301085192217 [15] .empty .empty) .empty) (.node 3301085216790 [9] .empty .empty)) (.node 3301152129050 [1] (.node 3301152129041 [32] .empty .empty) (.node 3301152153602 [8] .empty .empty))) (.node 3301152170004 [32] (.node 3301152169986 [11] (.node 3301152153620 [0] .empty .empty) (.node 3301152169995 [17] .empty .empty)) (.node 3301152178190 [1] (.node 3301152178181 [8] .empty .empty) (.node 3301152178199 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk57 : LaneHints := (.node 3301152243732 [32] (.node 3301152227339 [8] (.node 3301152202778 [25] (.node 3301152202769 [0] .empty .empty) (.node 3301152227330 [0] .empty .empty)) (.node 3301152243714 [11] (.node 3301152227348 [1] .empty .empty) (.node 3301152243723 [17] .empty .empty))) (.node 3301152276488 [17] (.node 3301152251918 [8] (.node 3301152251909 [0] .empty .empty) (.node 3301152251927 [1] .empty .empty)) (.node 3301152276506 [0] (.node 3301152276497 [1] .empty .empty) (.node 3301152301058 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk58 : LaneHints := .node 3301152202760 [1] residueSplitUniformBenchRoot31R008P05HintChunk56 residueSplitUniformBenchRoot31R008P05HintChunk57
private def residueSplitUniformBenchRoot31R008P05HintChunk59 : LaneHints := .node 3301085192208 [9] residueSplitUniformBenchRoot31R008P05HintChunk55 residueSplitUniformBenchRoot31R008P05HintChunk58
private def residueSplitUniformBenchRoot31R008P05HintChunk60 : LaneHints := .node 3300615356432 [21] residueSplitUniformBenchRoot31R008P05HintChunk52 residueSplitUniformBenchRoot31R008P05HintChunk59
private def residueSplitUniformBenchRoot31R008P05HintChunk61 : LaneHints := .node 2202110304257 [2] residueSplitUniformBenchRoot31R008P05HintChunk45 residueSplitUniformBenchRoot31R008P05HintChunk60
private def residueSplitUniformBenchRoot31R008P05HintChunk62 : LaneHints := .node 2201707610113 [2] residueSplitUniformBenchRoot31R008P05HintChunk30 residueSplitUniformBenchRoot31R008P05HintChunk61
private def residueSplitUniformBenchRoot31R008P05HintChunk63 : LaneHints := (.node 3301219287056 [21] (.node 3301152325637 [1] (.node 3301152317451 [17] (.node 3301152317442 [11] (.node 3301152301076 [8] .empty .empty) .empty) (.node 3301152317460 [32] .empty .empty)) (.node 3301152325655 [8] (.node 3301152325646 [0] .empty .empty) (.node 3301219287047 [8] .empty .empty))) (.node 3301219360793 [8] (.node 3301219360775 [33] (.node 3301219287065 [15] .empty .empty) (.node 3301219360784 [21] .empty .empty)) (.node 3301219434512 [8] (.node 3301219434503 [25] .empty .empty) (.node 3301219434521 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk64 : LaneHints := (.node 3301487673348 [27] (.node 3301353586714 [24] (.node 3301353586696 [13] (.node 3301353512986 [24] (.node 3301353512977 [11] .empty .empty) .empty) (.node 3301353586705 [11] .empty .empty)) (.node 3301353660433 [11] (.node 3301353660424 [13] .empty .empty) (.node 3301353660442 [24] .empty .empty))) (.node 3301487747085 [0] (.node 3301487673366 [0] (.node 3301487673357 [1] .empty .empty) (.node 3301487747076 [1] .empty .empty)) (.node 3301487820804 [0] (.node 3301487747094 [27] .empty .empty) (.node 3301487820813 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk65 : LaneHints := .node 3301353512968 [13] residueSplitUniformBenchRoot31R008P05HintChunk63 residueSplitUniformBenchRoot31R008P05HintChunk64
private def residueSplitUniformBenchRoot31R008P05HintChunk66 : LaneHints := (.node 3301689098262 [56,57] (.node 3301689049104 [10] (.node 3301689024534 [10] (.node 3301689024525 [56,57] (.node 3301689024516 [9] .empty .empty) .empty) (.node 3301689049095 [27] .empty .empty)) (.node 3301689098244 [10] (.node 3301689049113 [9] .empty .empty) (.node 3301689098253 [9] .empty .empty))) (.node 3301689171972 [56,57] (.node 3301689122832 [21] (.node 3301689122823 [9] .empty .empty) (.node 3301689122841 [15] .empty .empty)) (.node 3301689171990 [9] (.node 3301689171981 [10] .empty .empty) (.node 3301689196551 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk67 : LaneHints := (.node 3301756141579 [17] (.node 3301756133381 [25] (.node 3301756108817 [0] (.node 3301756108808 [1] (.node 3301689196569 [15] .empty .empty) .empty) (.node 3301756108826 [8] .empty .empty)) (.node 3301756133399 [0] (.node 3301756133390 [1] .empty .empty) (.node 3301756141570 [13] .empty .empty))) (.node 3301756157972 [0] (.node 3301756157954 [33] (.node 3301756141588 [11] .empty .empty) (.node 3301756157963 [1] .empty .empty)) (.node 3301756182545 [8] (.node 3301756182536 [0] .empty .empty) (.node 3301756182554 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk68 : LaneHints := .node 3301689196560 [9] residueSplitUniformBenchRoot31R008P05HintChunk66 residueSplitUniformBenchRoot31R008P05HintChunk67
private def residueSplitUniformBenchRoot31R008P05HintChunk69 : LaneHints := .node 3301487820822 [1] residueSplitUniformBenchRoot31R008P05HintChunk65 residueSplitUniformBenchRoot31R008P05HintChunk68
private def residueSplitUniformBenchRoot31R008P05HintChunk70 : LaneHints := (.node 3301756256264 [8] (.node 3301756215316 [11] (.node 3301756215298 [13] (.node 3301756207127 [25] (.node 3301756207118 [0] .empty .empty) .empty) (.node 3301756215307 [17] .empty .empty)) (.node 3301756231691 [0] (.node 3301756231682 [1] .empty .empty) (.node 3301756231700 [33] .empty .empty))) (.node 3301756280846 [25] (.node 3301756256282 [0] (.node 3301756256273 [1] .empty .empty) (.node 3301756280837 [0] .empty .empty)) (.node 3301756289026 [13] (.node 3301756280855 [1] .empty .empty) (.node 3301756289035 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk71 : LaneHints := (.node 3301823315993 [15] (.node 3301823242256 [21] (.node 3301756305428 [1] (.node 3301756305419 [59] (.node 3301756305410 [0] .empty .empty) .empty) (.node 3301823242247 [8] .empty .empty)) (.node 3301823315975 [25] (.node 3301823242265 [15] .empty .empty) (.node 3301823315984 [8] .empty .empty))) (.node 3301957451784 [11] (.node 3301823389712 [21] (.node 3301823389703 [33] .empty .empty) (.node 3301823389721 [8] .empty .empty)) (.node 3301957451802 [13] (.node 3301957451793 [24] .empty .empty) (.node 3301957525512 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk72 : LaneHints := .node 3301756289044 [11] residueSplitUniformBenchRoot31R008P05HintChunk70 residueSplitUniformBenchRoot31R008P05HintChunk71
private def residueSplitUniformBenchRoot31R008P05HintChunk73 : LaneHints := (.node 3302091726861 [0] (.node 3302091653124 [0] (.node 3301957599249 [24] (.node 3301957599240 [11] (.node 3301957525530 [13] .empty .empty) .empty) (.node 3301957599258 [13] .empty .empty)) (.node 3302091653142 [1] (.node 3302091653133 [26] .empty .empty) (.node 3302091726852 [1] .empty .empty))) (.node 3302091800598 [0] (.node 3302091800580 [26] (.node 3302091726870 [26] .empty .empty) (.node 3302091800589 [1] .empty .empty)) (.node 3302293004304 [10] (.node 3302293004295 [26] .empty .empty) (.node 3302293004313 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk74 : LaneHints := (.node 3302293102614 [9] (.node 3302293078032 [9] (.node 3302293028886 [10] (.node 3302293028877 [27] .empty .empty) (.node 3302293078023 [10] .empty .empty)) (.node 3302293102596 [27] (.node 3302293078041 [15] .empty .empty) (.node 3302293102605 [10] .empty .empty))) (.node 3302293176324 [10] (.node 3302293151760 [21] (.node 3302293151751 [9] .empty .empty) (.node 3302293151769 [15] .empty .empty)) (.node 3302293176342 [27] (.node 3302293176333 [9] .empty .empty) (.node 3302360088584 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk75 : LaneHints := .node 3302293028868 [9] residueSplitUniformBenchRoot31R008P05HintChunk73 residueSplitUniformBenchRoot31R008P05HintChunk74
private def residueSplitUniformBenchRoot31R008P05HintChunk76 : LaneHints := .node 3301957525521 [24] residueSplitUniformBenchRoot31R008P05HintChunk72 residueSplitUniformBenchRoot31R008P05HintChunk75
private def residueSplitUniformBenchRoot31R008P05HintChunk77 : LaneHints := .node 3301756207109 [1] residueSplitUniformBenchRoot31R008P05HintChunk69 residueSplitUniformBenchRoot31R008P05HintChunk76
private def residueSplitUniformBenchRoot31R008P05HintChunk78 : LaneHints := (.node 3302360137742 [0] (.node 3302360129538 [65] (.node 3302360113163 [0] (.node 3302360113154 [1] (.node 3302360088602 [0] .empty .empty) .empty) (.node 3302360113172 [31] .empty .empty)) (.node 3302360129556 [13] (.node 3302360129547 [17] .empty .empty) (.node 3302360137733 [1] .empty .empty))) (.node 3302360162330 [1] (.node 3302360162312 [0] (.node 3302360137751 [31] .empty .empty) (.node 3302360162321 [32] .empty .empty)) (.node 3302360186891 [1] (.node 3302360186882 [31] .empty .empty) (.node 3302360186900 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk79 : LaneHints := (.node 3302360260610 [0] (.node 3302360211479 [0] (.node 3302360211461 [31] (.node 3302360203284 [13] (.node 3302360203275 [17] .empty .empty) .empty) (.node 3302360211470 [1] .empty .empty)) (.node 3302360236049 [0] (.node 3302360236040 [1] .empty .empty) (.node 3302360236058 [70] .empty .empty))) (.node 3302360277003 [17] (.node 3302360260628 [1] (.node 3302360260619 [59] .empty .empty) (.node 3302360276994 [62] .empty .empty)) (.node 3302360285189 [0] (.node 3302360277012 [13] .empty .empty) (.node 3302360285198 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk80 : LaneHints := .node 3302360203266 [62] residueSplitUniformBenchRoot31R008P05HintChunk78 residueSplitUniformBenchRoot31R008P05HintChunk79
private def residueSplitUniformBenchRoot31R008P05HintChunk81 : LaneHints := (.node 3302427394073 [8] (.node 3302427320336 [21] (.node 3302427246617 [15] (.node 3302427246608 [8] (.node 3302427246599 [25] .empty .empty) .empty) (.node 3302427320327 [8] .empty .empty)) (.node 3302427394055 [33] (.node 3302427320345 [15] .empty .empty) (.node 3302427394064 [21] .empty .empty))) (.node 3302561546248 [24] (.node 3302561472529 [13] (.node 3302561472520 [24] .empty .empty) (.node 3302561472538 [11] .empty .empty)) (.node 3302561546266 [11] (.node 3302561546257 [13] .empty .empty) (.node 3302561619976 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk82 : LaneHints := (.node 3302695780374 [0] (.node 3302695706628 [0] (.node 3302695632900 [1] (.node 3302561619994 [11] .empty .empty) (.node 3302695632909 [0] .empty .empty)) (.node 3302695706646 [1] (.node 3302695706637 [72] .empty .empty) (.node 3302695780365 [1] .empty .empty))) (.node 3302897008647 [10] (.node 3302896984077 [10] (.node 3302896984068 [26] .empty .empty) (.node 3302896984086 [9] .empty .empty)) (.node 3302897008665 [15] (.node 3302897008656 [9] .empty .empty) (.node 3302897057796 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk83 : LaneHints := .node 3302561619985 [13] residueSplitUniformBenchRoot31R008P05HintChunk81 residueSplitUniformBenchRoot31R008P05HintChunk82
private def residueSplitUniformBenchRoot31R008P05HintChunk84 : LaneHints := .node 3302360285207 [1] residueSplitUniformBenchRoot31R008P05HintChunk80 residueSplitUniformBenchRoot31R008P05HintChunk83
private def residueSplitUniformBenchRoot31R008P05HintChunk85 : LaneHints := (.node 3302897156112 [21] (.node 3302897131524 [10] (.node 3302897082384 [10] (.node 3302897082375 [69] (.node 3302897057814 [10] .empty .empty) .empty) (.node 3302897082393 [9] .empty .empty)) (.node 3302897131542 [26] (.node 3302897131533 [9] .empty .empty) (.node 3302897156103 [9] .empty .empty))) (.node 3302964068378 [1] (.node 3302964068360 [0] (.node 3302897156121 [15] .empty .empty) (.node 3302964068369 [32] .empty .empty)) (.node 3302964092942 [0] (.node 3302964092933 [1] .empty .empty) (.node 3302964092951 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk86 : LaneHints := (.node 3302964166661 [0] (.node 3302964117524 [8] (.node 3302964117506 [1] (.node 3302964101140 [32] (.node 3302964101131 [17] .empty .empty) .empty) (.node 3302964117515 [0] .empty .empty)) (.node 3302964142097 [1] (.node 3302964142088 [17] .empty .empty) (.node 3302964142106 [0] .empty .empty))) (.node 3302964174859 [17] (.node 3302964166679 [1] (.node 3302964166670 [8] .empty .empty) (.node 3302964174850 [11] .empty .empty)) (.node 3302964191234 [0] (.node 3302964174868 [32] .empty .empty) (.node 3302964191243 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk87 : LaneHints := .node 3302964101122 [11] residueSplitUniformBenchRoot31R008P05HintChunk85 residueSplitUniformBenchRoot31R008P05HintChunk86
private def residueSplitUniformBenchRoot31R008P05HintChunk88 : LaneHints := (.node 3302964248596 [32] (.node 3302964240398 [1] (.node 3302964215834 [25] (.node 3302964215825 [0] (.node 3302964215816 [1] .empty .empty) .empty) (.node 3302964240389 [8] .empty .empty)) (.node 3302964248578 [11] (.node 3302964240407 [0] .empty .empty) (.node 3302964248587 [17] .empty .empty))) (.node 3303031201799 [25] (.node 3302964264971 [1] (.node 3302964264962 [8] .empty .empty) (.node 3302964264980 [0] .empty .empty)) (.node 3303031201817 [15] (.node 3303031201808 [8] .empty .empty) (.node 3303031275527 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk89 : LaneHints := (.node 3303165485064 [13] (.node 3303031349273 [15] (.node 3303031349255 [8] (.node 3303031275545 [8] .empty .empty) (.node 3303031349264 [21] .empty .empty)) (.node 3303165411345 [11] (.node 3303165411336 [13] .empty .empty) (.node 3303165411354 [24] .empty .empty))) (.node 3303165558801 [11] (.node 3303165485082 [24] (.node 3303165485073 [11] .empty .empty) (.node 3303165558792 [13] .empty .empty)) (.node 3303299612676 [27] (.node 3303165558810 [24] .empty .empty) (.node 3303299612685 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk90 : LaneHints := .node 3303031275536 [21] residueSplitUniformBenchRoot31R008P05HintChunk88 residueSplitUniformBenchRoot31R008P05HintChunk89
private def residueSplitUniformBenchRoot31R008P05HintChunk91 : LaneHints := .node 3302964191252 [1] residueSplitUniformBenchRoot31R008P05HintChunk87 residueSplitUniformBenchRoot31R008P05HintChunk90
private def residueSplitUniformBenchRoot31R008P05HintChunk92 : LaneHints := .node 3302897057805 [26] residueSplitUniformBenchRoot31R008P05HintChunk84 residueSplitUniformBenchRoot31R008P05HintChunk91
private def residueSplitUniformBenchRoot31R008P05HintChunk93 : LaneHints := .node 3302360088593 [1] residueSplitUniformBenchRoot31R008P05HintChunk77 residueSplitUniformBenchRoot31R008P05HintChunk92
private def residueSplitUniformBenchRoot31R008P05HintChunk94 : LaneHints := (.node 3303500963865 [15] (.node 3303299760141 [0] (.node 3303299686422 [1] (.node 3303299686413 [27] (.node 3303299686404 [0] .empty .empty) .empty) (.node 3303299760132 [1] .empty .empty)) (.node 3303500963847 [10] (.node 3303299760150 [27] .empty .empty) (.node 3303500963856 [9] .empty .empty))) (.node 3303501037575 [9] (.node 3303500988429 [10] (.node 3303500988420 [56,57] .empty .empty) (.node 3303500988438 [9] .empty .empty)) (.node 3303501037593 [15] (.node 3303501037584 [21] .empty .empty) (.node 3303501062148 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk95 : LaneHints := (.node 3303568048145 [0] (.node 3303501135876 [9] (.node 3303501111312 [10] (.node 3303501111303 [27] (.node 3303501062166 [56,57] .empty .empty) .empty) (.node 3303501111321 [9] .empty .empty)) (.node 3303501135894 [10] (.node 3303501135885 [56,57] .empty .empty) (.node 3303568048136 [1] .empty .empty))) (.node 3303568072724 [1] (.node 3303568072706 [0] (.node 3303568048154 [8] .empty .empty) (.node 3303568072715 [59] .empty .empty)) (.node 3303568089099 [17] (.node 3303568089090 [13] .empty .empty) (.node 3303568089108 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk96 : LaneHints := .node 3303501062157 [9] residueSplitUniformBenchRoot31R008P05HintChunk94 residueSplitUniformBenchRoot31R008P05HintChunk95
private def residueSplitUniformBenchRoot31R008P05HintChunk97 : LaneHints := (.node 3303568162818 [13] (.node 3303568121882 [0] (.node 3303568121864 [8] (.node 3303568097303 [1] (.node 3303568097294 [25] .empty .empty) .empty) (.node 3303568121873 [1] .empty .empty)) (.node 3303568146443 [0] (.node 3303568146434 [1] .empty .empty) (.node 3303568146452 [33] .empty .empty))) (.node 3303568171022 [0] (.node 3303568162836 [11] (.node 3303568162827 [17] .empty .empty) (.node 3303568171013 [1] .empty .empty)) (.node 3303568195592 [0] (.node 3303568171031 [25] .empty .empty) (.node 3303568195601 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk98 : LaneHints := (.node 3303568244750 [1] (.node 3303568236546 [13] (.node 3303568220171 [1] (.node 3303568220162 [33] .empty .empty) (.node 3303568220180 [0] .empty .empty)) (.node 3303568236564 [11] (.node 3303568236555 [17] .empty .empty) (.node 3303568244741 [25] .empty .empty))) (.node 3303635206169 [8] (.node 3303635206151 [33] (.node 3303568244759 [0] .empty .empty) (.node 3303635206160 [21] .empty .empty)) (.node 3303635279888 [8] (.node 3303635279879 [25] .empty .empty) (.node 3303635279897 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk99 : LaneHints := .node 3303568195610 [1] residueSplitUniformBenchRoot31R008P05HintChunk97 residueSplitUniformBenchRoot31R008P05HintChunk98
private def residueSplitUniformBenchRoot31R008P05HintChunk100 : LaneHints := .node 3303568097285 [0] residueSplitUniformBenchRoot31R008P05HintChunk96 residueSplitUniformBenchRoot31R008P05HintChunk99
private def residueSplitUniformBenchRoot31R008P05HintChunk101 : LaneHints := (.node 3303769579528 [11] (.node 3303769432090 [13] (.node 3303769432072 [11] (.node 3303635353625 [15] (.node 3303635353616 [21] .empty .empty) .empty) (.node 3303769432081 [24] .empty .empty)) (.node 3303769505809 [24] (.node 3303769505800 [11] .empty .empty) (.node 3303769505818 [13] .empty .empty))) (.node 3303903592461 [26] (.node 3303769579546 [13] (.node 3303769579537 [24] .empty .empty) (.node 3303903592452 [0] .empty .empty)) (.node 3303903666180 [26] (.node 3303903592470 [1] .empty .empty) (.node 3303903666189 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk102 : LaneHints := (.node 3304104968217 [15] (.node 3304104943629 [9] (.node 3303903739926 [26] (.node 3303903739917 [0] (.node 3303903739908 [1] .empty .empty) .empty) (.node 3304104943620 [10] .empty .empty)) (.node 3304104968199 [9] (.node 3304104943638 [27] .empty .empty) (.node 3304104968208 [21] .empty .empty))) (.node 3304105041927 [10] (.node 3304105017357 [10] (.node 3304105017348 [27] .empty .empty) (.node 3304105017366 [9] .empty .empty)) (.node 3304105041945 [15] (.node 3304105041936 [9] .empty .empty) (.node 3304105091076 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk103 : LaneHints := .node 3303903666198 [0] residueSplitUniformBenchRoot31R008P05HintChunk101 residueSplitUniformBenchRoot31R008P05HintChunk102
private def residueSplitUniformBenchRoot31R008P05HintChunk104 : LaneHints := (.node 4400060071989 [7] (.node 4400059850778 [52] (.node 3304105115664 [10] (.node 3304105115655 [26] (.node 3304105091094 [10] .empty .empty) .empty) (.node 3304105115673 [9] .empty .empty)) (.node 4400059850832 [7] (.node 4400059850805 [5] .empty .empty) (.node 4400060071962 [5] .empty .empty))) (.node 4400060293200 [5] (.node 4400060293146 [7] (.node 4400060072016 [53] .empty .empty) (.node 4400060293173 [54] .empty .empty)) (.node 4400395321393 [42] (.node 4400395321366 [5] .empty .empty) (.node 4400395321420 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk105 : LaneHints := (.node 4400395616314 [20] (.node 4400395542577 [5] (.node 4400395395130 [20] (.node 4400395395103 [7] .empty .empty) (.node 4400395542550 [7] .empty .empty)) (.node 4400395616260 [19] (.node 4400395542604 [42] .empty .empty) (.node 4400395616287 [42] .empty .empty))) (.node 4400395837444 [19] (.node 4400395763761 [7] (.node 4400395763734 [42] .empty .empty) (.node 4400395763788 [5] .empty .empty)) (.node 4400395837498 [20] (.node 4400395837471 [5] .empty .empty) (.node 4401871863834 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk106 : LaneHints := .node 4400395395076 [19] residueSplitUniformBenchRoot31R008P05HintChunk104 residueSplitUniformBenchRoot31R008P05HintChunk105
private def residueSplitUniformBenchRoot31R008P05HintChunk107 : LaneHints := .node 3304105091085 [27] residueSplitUniformBenchRoot31R008P05HintChunk103 residueSplitUniformBenchRoot31R008P05HintChunk106
private def residueSplitUniformBenchRoot31R008P05HintChunk108 : LaneHints := .node 3303635353607 [8] residueSplitUniformBenchRoot31R008P05HintChunk100 residueSplitUniformBenchRoot31R008P05HintChunk107
private def residueSplitUniformBenchRoot31R008P05HintChunk109 : LaneHints := (.node 4402207260721 [5] (.node 4401872306202 [7] (.node 4401872085045 [5] (.node 4401872085018 [52] (.node 4401871863888 [53] .empty .empty) .empty) (.node 4401872085072 [7] .empty .empty)) (.node 4401872306256 [5] (.node 4401872306229 [54] .empty .empty) (.node 4402207260694 [7] .empty .empty))) (.node 4402207408186 [20] (.node 4402207408132 [19] (.node 4402207260748 [39] .empty .empty) (.node 4402207408159 [7] .empty .empty)) (.node 4402207481905 [39] (.node 4402207481878 [5] .empty .empty) (.node 4402207481932 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk110 : LaneHints := (.node 4403683729434 [5] (.node 4402207703116 [5] (.node 4402207703062 [39] (.node 4402207629370 [20] (.node 4402207629343 [5] .empty .empty) .empty) (.node 4402207703089 [7] .empty .empty)) (.node 4402207850527 [40] (.node 4402207850500 [19] .empty .empty) (.node 4402207850554 [20] .empty .empty))) (.node 4403683950645 [54] (.node 4403683729488 [53] (.node 4403683729461 [7] .empty .empty) (.node 4403683950618 [7] .empty .empty)) (.node 4403684171802 [52] (.node 4403683950672 [5] .empty .empty) (.node 4403684171829 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk111 : LaneHints := .node 4402207629316 [19] residueSplitUniformBenchRoot31R008P05HintChunk109 residueSplitUniformBenchRoot31R008P05HintChunk110
private def residueSplitUniformBenchRoot31R008P05HintChunk112 : LaneHints := (.node 4404019421260 [7] (.node 4404019273759 [5] (.node 4404019200076 [5] (.node 4404019200049 [7] (.node 4404019200022 [40] .empty .empty) .empty) (.node 4404019273732 [19] .empty .empty)) (.node 4404019421206 [5] (.node 4404019273786 [20] .empty .empty) (.node 4404019421233 [40] .empty .empty))) (.node 4404019642390 [7] (.node 4404019494943 [7] (.node 4404019494916 [19] .empty .empty) (.node 4404019494970 [20] .empty .empty)) (.node 4404019642444 [40] (.node 4404019642417 [5] .empty .empty) (.node 4404019716100 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk113 : LaneHints := (.node 4405496184858 [52] (.node 4405495742544 [5] (.node 4405495742490 [7] (.node 4404019716154 [20] .empty .empty) (.node 4405495742517 [54] .empty .empty)) (.node 4405495963701 [7] (.node 4405495963674 [5] .empty .empty) (.node 4405495963728 [53] .empty .empty))) (.node 4405831139377 [42] (.node 4405496184912 [7] (.node 4405496184885 [5] .empty .empty) (.node 4405831139350 [5] .empty .empty)) (.node 4405831286788 [19] (.node 4405831139404 [7] .empty .empty) (.node 4405831286815 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk114 : LaneHints := .node 4404019716127 [39] residueSplitUniformBenchRoot31R008P05HintChunk112 residueSplitUniformBenchRoot31R008P05HintChunk113
private def residueSplitUniformBenchRoot31R008P05HintChunk115 : LaneHints := .node 4403684171856 [7] residueSplitUniformBenchRoot31R008P05HintChunk111 residueSplitUniformBenchRoot31R008P05HintChunk114
private def residueSplitUniformBenchRoot31R008P05HintChunk116 : LaneHints := (.node 4405831581772 [42] (.node 4405831507999 [42] (.node 4405831360588 [5] (.node 4405831360561 [7] (.node 4405831360534 [42] .empty .empty) .empty) (.node 4405831507972 [19] .empty .empty)) (.node 4405831581718 [7] (.node 4405831508026 [20] .empty .empty) (.node 4405831581745 [5] .empty .empty))) (.node 4407307608090 [7] (.node 4405831729183 [7] (.node 4405831729156 [19] .empty .empty) (.node 4405831729210 [20] .empty .empty)) (.node 4407307608144 [5] (.node 4407307608117 [54] .empty .empty) (.node 4407307829274 [52] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk117 : LaneHints := (.node 4407643152415 [40] (.node 4407643078678 [7] (.node 4407308050485 [7] (.node 4407308050458 [5] (.node 4407307829328 [7] .empty .empty) .empty) (.node 4407308050512 [53] .empty .empty)) (.node 4407643078732 [39] (.node 4407643078705 [5] .empty .empty) (.node 4407643152388 [19] .empty .empty))) (.node 4407643299916 [5] (.node 4407643299862 [39] (.node 4407643152442 [20] .empty .empty) (.node 4407643299889 [7] .empty .empty)) (.node 4407643373599 [5] (.node 4407643373572 [19] .empty .empty) (.node 4407643373626 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk118 : LaneHints := .node 4407307829301 [5] residueSplitUniformBenchRoot31R008P05HintChunk116 residueSplitUniformBenchRoot31R008P05HintChunk117
private def residueSplitUniformBenchRoot31R008P05HintChunk119 : LaneHints := (.node 4409119842330 [7] (.node 4407643594810 [20] (.node 4407643594756 [19] (.node 4407643521100 [7] (.node 4407643521073 [39] .empty .empty) .empty) (.node 4407643594783 [7] .empty .empty)) (.node 4409119621173 [5] (.node 4409119621146 [52] .empty .empty) (.node 4409119621200 [7] .empty .empty))) (.node 4409120063541 [7] (.node 4409119842384 [5] (.node 4409119842357 [54] .empty .empty) (.node 4409120063514 [5] .empty .empty)) (.node 4409455018006 [40] (.node 4409120063568 [53] .empty .empty) (.node 4409455018033 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk120 : LaneHints := (.node 4409455386655 [7] (.node 4409455239190 [7] (.node 4409455165471 [39] (.node 4409455165444 [19] .empty .empty) (.node 4409455165498 [20] .empty .empty)) (.node 4409455239244 [40] (.node 4409455239217 [5] .empty .empty) (.node 4409455386628 [19] .empty .empty))) (.node 4409455460428 [7] (.node 4409455460374 [5] (.node 4409455386682 [20] .empty .empty) (.node 4409455460401 [40] .empty .empty)) (.node 4409455607839 [5] (.node 4409455607812 [19] .empty .empty) (.node 4409455607866 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P05HintChunk121 : LaneHints := .node 4409455018060 [5] residueSplitUniformBenchRoot31R008P05HintChunk119 residueSplitUniformBenchRoot31R008P05HintChunk120
private def residueSplitUniformBenchRoot31R008P05HintChunk122 : LaneHints := .node 4407643521046 [5] residueSplitUniformBenchRoot31R008P05HintChunk118 residueSplitUniformBenchRoot31R008P05HintChunk121
private def residueSplitUniformBenchRoot31R008P05HintChunk123 : LaneHints := .node 4405831286842 [20] residueSplitUniformBenchRoot31R008P05HintChunk115 residueSplitUniformBenchRoot31R008P05HintChunk122
private def residueSplitUniformBenchRoot31R008P05HintChunk124 : LaneHints := .node 4401871863861 [7] residueSplitUniformBenchRoot31R008P05HintChunk108 residueSplitUniformBenchRoot31R008P05HintChunk123
private def residueSplitUniformBenchRoot31R008P05HintChunk125 : LaneHints := .node 3303299612694 [0] residueSplitUniformBenchRoot31R008P05HintChunk93 residueSplitUniformBenchRoot31R008P05HintChunk124
private def residueSplitUniformBenchRoot31R008P05HintChunk126 : LaneHints := .node 3301152301067 [0] residueSplitUniformBenchRoot31R008P05HintChunk62 residueSplitUniformBenchRoot31R008P05HintChunk125
def residueSplitUniformBenchRoot31R008P05Hints : LaneHints := residueSplitUniformBenchRoot31R008P05HintChunk126
theorem residueSplitUniformBenchRoot31R008P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R008P05Atoms residueSplitUniformBenchRoot31R008P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R008P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R008P05Atoms residueSplitUniformBenchRoot31R008P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R008
namespace Tetrahedral.Stage3.Astra31R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R008P06Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot31R008P06Shot2,residueSplitUniformBenchRoot31R008P06Shot3,residueSplitUniformBenchRoot31R008P06Shot4,residueSplitUniformBenchRoot31R008P06Shot8,residueSplitUniformBenchRoot31R008P06Shot5,residueSplitUniformBenchRoot31R008P06Shot6,residueSplitUniformBenchRoot31R008P06Shot0,residueSplitUniformBenchRoot31R008P06Shot1,residueSplitUniformBenchRoot31R008P06Shot7]
def residueSplitUniformBenchRoot31R008P06Atoms : List PlainAtom := [⟨2,0,4,1,(-1),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(-3),1819,19,3,1,1,0,65535⟩,⟨3,0,8,1,(-6),2267,23,3,2,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨3,0,8,1,(-7),2267,23,3,2,1,0,61680⟩,⟨3,0,8,1,(-7),2267,23,3,2,1,0,2570⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,21845⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,8738⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩]
theorem residueSplitUniformBenchRoot31R008P06Same : residueSplitUniformBenchRoot31R008P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R008P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R008P06HintChunk0 : LaneHints := (.node 1101524901890 [4,5] (.node 1101524893697 [1] (.node 2080374784 [6,7] (.node 2013265920 [6,7] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [4,5] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P06HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018945 [0] (.node 1101592010754 [2] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [2] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [8] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P06HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot31R008P06HintChunk0 residueSplitUniformBenchRoot31R008P06HintChunk1
private def residueSplitUniformBenchRoot31R008P06HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [4,5] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [4,5] (.node 1101726236674 [4,5] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P06HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [8] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P06HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot31R008P06HintChunk3 residueSplitUniformBenchRoot31R008P06HintChunk4
private def residueSplitUniformBenchRoot31R008P06HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot31R008P06HintChunk2 residueSplitUniformBenchRoot31R008P06HintChunk5
def residueSplitUniformBenchRoot31R008P06Hints : LaneHints := residueSplitUniformBenchRoot31R008P06HintChunk6
theorem residueSplitUniformBenchRoot31R008P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R008P06Atoms residueSplitUniformBenchRoot31R008P06Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R008P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R008P06Atoms residueSplitUniformBenchRoot31R008P06Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R008
namespace Tetrahedral.Stage3.Astra31R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R008P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R008P04Shot2,residueSplitUniformBenchRoot31R008P01Shot4,residueSplitUniformBenchRoot31R008P01Shot7,residueSplitUniformBenchRoot31R008P03Shot0,residueSplitUniformBenchRoot31R008P04Shot14,residueSplitUniformBenchRoot31R008P01Shot22,residueSplitUniformBenchRoot31R008P01Shot24,residueSplitUniformBenchRoot31R008P01Shot25,residueSplitUniformBenchRoot31R008P01Shot8,residueSplitUniformBenchRoot31R008P04Shot49,residueSplitUniformBenchRoot31R008P01Shot1,residueSplitUniformBenchRoot31R008P01Shot2,residueSplitUniformBenchRoot31R008P01Shot9,residueSplitUniformBenchRoot31R008P01Shot0,residueSplitUniformBenchRoot31R008P01Shot3,residueSplitUniformBenchRoot31R008P01Shot17,residueSplitUniformBenchRoot31R008P01Shot18,residueSplitUniformBenchRoot31R008P01Shot11,residueSplitUniformBenchRoot31R008P07Shot3,residueSplitUniformBenchRoot31R008P01Shot10,residueSplitUniformBenchRoot31R008P04Shot15,residueSplitUniformBenchRoot31R008P05Shot28,residueSplitUniformBenchRoot31R008P02Shot48,residueSplitUniformBenchRoot31R008P04Shot37,residueSplitUniformBenchRoot31R008P04Shot55,residueSplitUniformBenchRoot31R008P01Shot36,residueSplitUniformBenchRoot31R008P01Shot12,residueSplitUniformBenchRoot31R008P01Shot13,residueSplitUniformBenchRoot31R008P01Shot21,residueSplitUniformBenchRoot31R008P04Shot34,residueSplitUniformBenchRoot31R008P01Shot38,residueSplitUniformBenchRoot31R008P01Shot44,residueSplitUniformBenchRoot31R008P01Shot46,residueSplitUniformBenchRoot31R008P01Shot49,residueSplitUniformBenchRoot31R008P01Shot50,residueSplitUniformBenchRoot31R008P01Shot20,residueSplitUniformBenchRoot31R008P01Shot23,residueSplitUniformBenchRoot31R008P04Shot40,residueSplitUniformBenchRoot31R008P01Shot14,residueSplitUniformBenchRoot31R008P01Shot16,residueSplitUniformBenchRoot31R008P01Shot27,residueSplitUniformBenchRoot31R008P01Shot37,residueSplitUniformBenchRoot31R008P02Shot57,residueSplitUniformBenchRoot31R008P04Shot42,residueSplitUniformBenchRoot31R008P01Shot42,residueSplitUniformBenchRoot31R008P03Shot93,residueSplitUniformBenchRoot31R008P04Shot46,residueSplitUniformBenchRoot31R008P04Shot48,residueSplitUniformBenchRoot31R008P03Shot127,residueSplitUniformBenchRoot31R008P04Shot53,residueSplitUniformBenchRoot31R008P01Shot26,residueSplitUniformBenchRoot31R008P01Shot31,residueSplitUniformBenchRoot31R008P02Shot46,residueSplitUniformBenchRoot31R008P02Shot49,residueSplitUniformBenchRoot31R008P07Shot44]
def residueSplitUniformBenchRoot31R008P07Atoms : List PlainAtom := [⟨6,3,64,27,(-4),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-7),566,14,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-3),1819,19,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-3),1819,19,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨8,3,256,27,(-107),2969,29,3,2,1,0,16711935⟩,⟨5,2,32,9,(-1),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,9,3,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-1),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-1),155,11,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-56),1522,22,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-58),9458,38,9,0,1,0,16711935⟩,⟨4,0,16,1,(-2),6553,37,9,3,1,0,4294967295⟩,⟨5,0,32,1,(-9),99317,77,9,0,1,0,2852148480⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨4,1,16,3,(-7),566,14,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-47),1522,22,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨5,1,32,3,(-27),5041,31,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-7),566,14,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-3),1819,19,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,255⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,9,3,1,0,4294967295⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,65280⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-33),37603,67,27,0,1,0,16711680⟩,⟨7,2,128,9,(-58),10657,43,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨7,2,128,9,(1),1457,23,3,2,1,0,16711680⟩,⟨7,2,128,9,(1),1457,23,3,2,1,0,255⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨7,2,128,9,(1),1457,23,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-6),2267,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨4,0,16,1,(-2),7073,35,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot31R008P07Same : residueSplitUniformBenchRoot31R008P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R008P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R008P07HintChunk0 : LaneHints := (.node 1101592002561 [27] (.node 1101524901890 [45,31,32,33,48] (.node 1101524893698 [45,31,32,33,48] (.node 1101524893697 [18] (.node 1101524893696 [13] .empty .empty) .empty) (.node 1101524901889 [18] (.node 1101524901888 [13] .empty .empty) .empty)) (.node 1101524910082 [38,31,32,33] (.node 1101524910081 [36] (.node 1101524910080 [13] .empty .empty) .empty) (.node 1101592002560 [13] .empty .empty))) (.node 1101592018945 [27,39] (.node 1101592010753 [18] (.node 1101592010752 [13] (.node 1101592002562 [18] .empty .empty) .empty) (.node 1101592018944 [13] (.node 1101592010754 [38,50] .empty .empty) .empty)) (.node 1101659111425 [27,31,32,33] (.node 1101659111424 [13] (.node 1101592018946 [18] .empty .empty) .empty) (.node 1101659111426 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P07HintChunk1 : LaneHints := (.node 1101726228482 [38,31,32,33] (.node 1101726220288 [13] (.node 1101659127808 [13] (.node 1101659119618 [36] (.node 1101659119617 [27,39] .empty .empty) .empty) (.node 1101659127810 [18] (.node 1101659127809 [51] .empty .empty) .empty)) (.node 1101726228480 [13] (.node 1101726220290 [45,31,32,33,48] (.node 1101726220289 [18] .empty .empty) .empty) (.node 1101726228481 [36] .empty .empty))) (.node 1101793329154 [18] (.node 1101726236674 [45,31,32,33,48] (.node 1101726236673 [18] (.node 1101726236672 [13] .empty .empty) .empty) (.node 1101793329153 [27] (.node 1101793329152 [13] .empty .empty) .empty)) (.node 1101793337346 [18] (.node 1101793337345 [27,39] (.node 1101793337344 [13] .empty .empty) .empty) (.node 1101793345536 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P07HintChunk2 : LaneHints := .node 1101659119616 [13] residueSplitUniformBenchRoot31R008P07HintChunk0 residueSplitUniformBenchRoot31R008P07HintChunk1
private def residueSplitUniformBenchRoot31R008P07HintChunk3 : LaneHints := (.node 2201036521474 [1] (.node 1101860446209 [51] (.node 1101860438017 [27,31,32,33] (.node 1101860438016 [13] (.node 1101793345538 [38,50] .empty .empty) .empty) (.node 1101860446208 [13] (.node 1101860438018 [36] .empty .empty) .empty)) (.node 1101860454401 [27,39] (.node 1101860454400 [13] (.node 1101860446210 [18] .empty .empty) .empty) (.node 1101860454402 [36] .empty .empty))) (.node 2201036537858 [16] (.node 2201036529666 [6] (.node 2201036521480 [6] (.node 2201036521477 [2] .empty .empty) .empty) (.node 2201036529672 [7] (.node 2201036529669 [2] .empty .empty) .empty)) (.node 2201036546050 [2] (.node 2201036537864 [1] (.node 2201036537861 [24] .empty .empty) .empty) (.node 2201036546053 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P07HintChunk4 : LaneHints := (.node 2201036578821 [21] (.node 2201036562440 [7] (.node 2201036554248 [2] (.node 2201036554245 [21] (.node 2201036554242 [6] .empty .empty) .empty) (.node 2201036562437 [16] (.node 2201036562434 [1] .empty .empty) .empty)) (.node 2201036570632 [2] (.node 2201036570629 [1] (.node 2201036570626 [54] .empty .empty) .empty) (.node 2201036578818 [2] .empty .empty))) (.node 2201103630340 [7] (.node 2201036587013 [1] (.node 2201036587010 [6] (.node 2201036578824 [7] .empty .empty) .empty) (.node 2201103630337 [8] (.node 2201036587016 [16] .empty .empty) .empty)) (.node 2201103654916 [7] (.node 2201103654913 [1] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103654919 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P07HintChunk5 : LaneHints := .node 2201036546056 [1] residueSplitUniformBenchRoot31R008P07HintChunk3 residueSplitUniformBenchRoot31R008P07HintChunk4
private def residueSplitUniformBenchRoot31R008P07HintChunk6 : LaneHints := .node 1101793345537 [18] residueSplitUniformBenchRoot31R008P07HintChunk2 residueSplitUniformBenchRoot31R008P07HintChunk5
private def residueSplitUniformBenchRoot31R008P07HintChunk7 : LaneHints := (.node 2201170788359 [25,34,24] (.node 2201170763777 [8] (.node 2201170739201 [8] (.node 2201103679495 [6] (.node 2201103679492 [1] .empty .empty) .empty) (.node 2201170739207 [2] (.node 2201170739204 [24] .empty .empty) .empty)) (.node 2201170788353 [2] (.node 2201170763783 [25,30] (.node 2201170763780 [2] .empty .empty) .empty) (.node 2201170788356 [30] .empty .empty))) (.node 2201237856264 [16] (.node 2201237848072 [1] (.node 2201237848069 [16] (.node 2201237848066 [15] .empty .empty) .empty) (.node 2201237856261 [15] (.node 2201237856258 [1] .empty .empty) .empty)) (.node 2201237864456 [6] (.node 2201237864453 [2] (.node 2201237864450 [21] .empty .empty) .empty) (.node 2201237872642 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P07HintChunk8 : LaneHints := (.node 2201237905410 [16] (.node 2201237889029 [7] (.node 2201237880837 [16] (.node 2201237880834 [15] (.node 2201237872648 [16] .empty .empty) .empty) (.node 2201237889026 [2] (.node 2201237880840 [1] .empty .empty) .empty)) (.node 2201237897221 [1] (.node 2201237897218 [16] (.node 2201237889032 [6] .empty .empty) .empty) (.node 2201237897224 [15] .empty .empty))) (.node 2201304956929 [8] (.node 2201237913602 [21] (.node 2201237905416 [15] (.node 2201237905413 [1] .empty .empty) .empty) (.node 2201237913608 [2] (.node 2201237913605 [7] .empty .empty) .empty)) (.node 2201304981505 [1] (.node 2201304956935 [40] (.node 2201304956932 [1] .empty .empty) .empty) (.node 2201304981508 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P07HintChunk9 : LaneHints := .node 2201237872645 [15] residueSplitUniformBenchRoot31R008P07HintChunk7 residueSplitUniformBenchRoot31R008P07HintChunk8
private def residueSplitUniformBenchRoot31R008P07HintChunk10 : LaneHints := (.node 2201372114951 [2] (.node 2201372090369 [8] (.node 2201305006087 [1] (.node 2201305006084 [6] (.node 2201305006081 [8] .empty .empty) .empty) (.node 2201372065799 [30] (.node 2201372065793 [2] .empty .empty) .empty)) (.node 2201372114945 [8] (.node 2201372090375 [34] (.node 2201372090372 [2] .empty .empty) .empty) (.node 2201372114948 [30] .empty .empty))) (.node 2201439182856 [21] (.node 2201439174664 [7] (.node 2201439174661 [1] (.node 2201439174658 [2] .empty .empty) .empty) (.node 2201439182853 [6] (.node 2201439182850 [2] .empty .empty) .empty)) (.node 2201439191048 [15] (.node 2201439191045 [6] (.node 2201439191042 [1] .empty .empty) .empty) (.node 2201439199234 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P07HintChunk11 : LaneHints := (.node 2201439232002 [7] (.node 2201439215621 [1] (.node 2201439207429 [2] (.node 2201439207426 [7] (.node 2201439199240 [2] .empty .empty) .empty) (.node 2201439215618 [15] (.node 2201439207432 [21] .empty .empty) .empty)) (.node 2201439223813 [2] (.node 2201439223810 [6] (.node 2201439215624 [24] .empty .empty) .empty) (.node 2201439223816 [1] .empty .empty))) (.node 2201506283521 [1] (.node 2201439240194 [7] (.node 2201439232008 [2] (.node 2201439232005 [6] .empty .empty) .empty) (.node 2201439240200 [1] (.node 2201439240197 [15] .empty .empty) .empty)) (.node 2201506308097 [8] (.node 2201506283527 [7] (.node 2201506283524 [42] .empty .empty) .empty) (.node 2201506308100 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P07HintChunk12 : LaneHints := .node 2201439199237 [25,42] residueSplitUniformBenchRoot31R008P07HintChunk10 residueSplitUniformBenchRoot31R008P07HintChunk11
private def residueSplitUniformBenchRoot31R008P07HintChunk13 : LaneHints := .node 2201304981511 [40] residueSplitUniformBenchRoot31R008P07HintChunk9 residueSplitUniformBenchRoot31R008P07HintChunk12
private def residueSplitUniformBenchRoot31R008P07HintChunk14 : LaneHints := .node 2201103679489 [8] residueSplitUniformBenchRoot31R008P07HintChunk6 residueSplitUniformBenchRoot31R008P07HintChunk13
private def residueSplitUniformBenchRoot31R008P07HintChunk15 : LaneHints := (.node 2201573441540 [25] (.node 2201573392391 [34,24] (.node 2201506332679 [1] (.node 2201506332676 [52,53] (.node 2201506332673 [8] .empty .empty) .empty) (.node 2201573392388 [2] (.node 2201573392385 [8] .empty .empty) .empty)) (.node 2201573416967 [34] (.node 2201573416964 [25,24] (.node 2201573416961 [2] .empty .empty) .empty) (.node 2201573441537 [8] .empty .empty))) (.node 2201640509445 [1] (.node 2201640501253 [2] (.node 2201640501250 [1] (.node 2201573441543 [2] .empty .empty) .empty) (.node 2201640509442 [6] (.node 2201640501256 [6] .empty .empty) .empty)) (.node 2201640517637 [21] (.node 2201640517634 [2] (.node 2201640509448 [16] .empty .empty) .empty) (.node 2201640517640 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P07HintChunk16 : LaneHints := (.node 2201640550408 [1] (.node 2201640542210 [6] (.node 2201640534018 [1] (.node 2201640525832 [2] (.node 2201640525829 [1] .empty .empty) .empty) (.node 2201640534024 [7] (.node 2201640534021 [16] .empty .empty) .empty)) (.node 2201640550402 [2] (.node 2201640542216 [2] (.node 2201640542213 [21] .empty .empty) .empty) (.node 2201640550405 [7] .empty .empty))) (.node 2201640566792 [7] (.node 2201640558600 [1] (.node 2201640558597 [24] (.node 2201640558594 [16] .empty .empty) .empty) (.node 2201640566789 [2] (.node 2201640566786 [6] .empty .empty) .empty)) (.node 2201707610119 [1] (.node 2201707610116 [7] (.node 2201707610113 [8] .empty .empty) .empty) (.node 2201707634689 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P07HintChunk17 : LaneHints := .node 2201640525826 [54] residueSplitUniformBenchRoot31R008P07HintChunk15 residueSplitUniformBenchRoot31R008P07HintChunk16
private def residueSplitUniformBenchRoot31R008P07HintChunk18 : LaneHints := (.node 2201774768129 [8] (.node 2201774718980 [24] (.node 2201707659268 [7] (.node 2201707659265 [1] (.node 2201707634695 [6] .empty .empty) .empty) (.node 2201774718977 [8] (.node 2201707659271 [6] .empty .empty) .empty)) (.node 2201774743556 [30] (.node 2201774743553 [2] (.node 2201774718983 [2] .empty .empty) .empty) (.node 2201774743559 [25,34,24] .empty .empty))) (.node 2201841836034 [21] (.node 2201841827842 [15] (.node 2201774768135 [25,30] (.node 2201774768132 [2] .empty .empty) .empty) (.node 2201841827848 [1] (.node 2201841827845 [16] .empty .empty) .empty)) (.node 2201841844226 [16] (.node 2201841836040 [2] (.node 2201841836037 [7] .empty .empty) .empty) (.node 2201841844229 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P07HintChunk19 : LaneHints := (.node 2201841876997 [15] (.node 2201841860616 [6] (.node 2201841852424 [15] (.node 2201841852421 [1] (.node 2201841852418 [16] .empty .empty) .empty) (.node 2201841860613 [7] (.node 2201841860610 [2] .empty .empty) .empty)) (.node 2201841868808 [1] (.node 2201841868805 [16] (.node 2201841868802 [15] .empty .empty) .empty) (.node 2201841876994 [1] .empty .empty))) (.node 2201841893381 [15] (.node 2201841885189 [2] (.node 2201841885186 [21] (.node 2201841877000 [16] .empty .empty) .empty) (.node 2201841893378 [1] (.node 2201841885192 [6] .empty .empty) .empty)) (.node 2201908936708 [1] (.node 2201908936705 [8] (.node 2201841893384 [16] .empty .empty) .empty) (.node 2201908936711 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P07HintChunk20 : LaneHints := .node 2201841844232 [15] residueSplitUniformBenchRoot31R008P07HintChunk18 residueSplitUniformBenchRoot31R008P07HintChunk19
private def residueSplitUniformBenchRoot31R008P07HintChunk21 : LaneHints := .node 2201707634692 [1] residueSplitUniformBenchRoot31R008P07HintChunk17 residueSplitUniformBenchRoot31R008P07HintChunk20
private def residueSplitUniformBenchRoot31R008P07HintChunk22 : LaneHints := (.node 2201976094721 [8] (.node 2201976045569 [2] (.node 2201908985857 [1] (.node 2201908961287 [1] (.node 2201908961284 [6] .empty .empty) .empty) (.node 2201908985863 [40] (.node 2201908985860 [6] .empty .empty) .empty)) (.node 2201976070148 [30] (.node 2201976070145 [8] (.node 2201976045575 [30] .empty .empty) .empty) (.node 2201976070151 [2] .empty .empty))) (.node 2202043162626 [7] (.node 2202043154434 [2] (.node 2201976094727 [34] (.node 2201976094724 [2] .empty .empty) .empty) (.node 2202043154440 [7] (.node 2202043154437 [1] .empty .empty) .empty)) (.node 2202043170818 [7] (.node 2202043162632 [1] (.node 2202043162629 [15] .empty .empty) .empty) (.node 2202043170821 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P07HintChunk23 : LaneHints := (.node 2202043203589 [25,42] (.node 2202043187208 [24] (.node 2202043179016 [1] (.node 2202043179013 [2] (.node 2202043179010 [6] .empty .empty) .empty) (.node 2202043187205 [1] (.node 2202043187202 [15] .empty .empty) .empty)) (.node 2202043195400 [21] (.node 2202043195397 [2] (.node 2202043195394 [7] .empty .empty) .empty) (.node 2202043203586 [1] .empty .empty))) (.node 2202043219973 [6] (.node 2202043211781 [6] (.node 2202043211778 [1] (.node 2202043203592 [2] .empty .empty) .empty) (.node 2202043219970 [2] (.node 2202043211784 [15] .empty .empty) .empty)) (.node 2202110263300 [42] (.node 2202110263297 [1] (.node 2202043219976 [21] .empty .empty) .empty) (.node 2202110263303 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P07HintChunk24 : LaneHints := .node 2202043170824 [2] residueSplitUniformBenchRoot31R008P07HintChunk22 residueSplitUniformBenchRoot31R008P07HintChunk23
private def residueSplitUniformBenchRoot31R008P07HintChunk25 : LaneHints := (.node 2202177396743 [2] (.node 2202177372161 [8] (.node 2202110312449 [8] (.node 2202110287879 [1] (.node 2202110287876 [52,53] .empty .empty) .empty) (.node 2202110312455 [7] (.node 2202110312452 [1] .empty .empty) .empty)) (.node 2202177396737 [8] (.node 2202177372167 [34,24] (.node 2202177372164 [2] .empty .empty) .empty) (.node 2202177396740 [25] .empty .empty))) (.node 3300883693590 [46,47,49] (.node 2202177421319 [34] (.node 2202177421316 [25,24] (.node 2202177421313 [2] .empty .empty) .empty) (.node 3300883693581 [3] (.node 3300883693572 [11] .empty .empty) .empty)) (.node 3300883718169 [0] (.node 3300883718160 [26] (.node 3300883718151 [10] .empty .empty) .empty) (.node 3300883767300 [46,47,49] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P07HintChunk26 : LaneHints := (.node 3301085044743 [12] (.node 3300883841037 [3] (.node 3300883791888 [10] (.node 3300883791879 [0] (.node 3300883767318 [0] .empty .empty) .empty) (.node 3300883841028 [0] (.node 3300883791897 [19] .empty .empty) .empty)) (.node 3300883865616 [0] (.node 3300883865607 [37] (.node 3300883841046 [11] .empty .empty) .empty) (.node 3300883865625 [10] .empty .empty))) (.node 3301085069334 [0] (.node 3301085069316 [17] (.node 3301085044761 [19] (.node 3301085044752 [0] .empty .empty) .empty) (.node 3301085069325 [3] .empty .empty)) (.node 3301085118489 [12] (.node 3301085118480 [17] (.node 3301085118471 [0] .empty .empty) .empty) (.node 3301085143044 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P07HintChunk27 : LaneHints := .node 3300883767309 [3] residueSplitUniformBenchRoot31R008P07HintChunk25 residueSplitUniformBenchRoot31R008P07HintChunk26
private def residueSplitUniformBenchRoot31R008P07HintChunk28 : LaneHints := .node 2202110287873 [8] residueSplitUniformBenchRoot31R008P07HintChunk24 residueSplitUniformBenchRoot31R008P07HintChunk27
private def residueSplitUniformBenchRoot31R008P07HintChunk29 : LaneHints := .node 2201908961281 [8] residueSplitUniformBenchRoot31R008P07HintChunk21 residueSplitUniformBenchRoot31R008P07HintChunk28
private def residueSplitUniformBenchRoot31R008P07HintChunk30 : LaneHints := .node 2201506308103 [7] residueSplitUniformBenchRoot31R008P07HintChunk14 residueSplitUniformBenchRoot31R008P07HintChunk29
private def residueSplitUniformBenchRoot31R008P07HintChunk31 : LaneHints := (.node 3301487722503 [0] (.node 3301085216781 [3] (.node 3301085192208 [12] (.node 3301085192199 [17] (.node 3301085143062 [17] .empty .empty) .empty) (.node 3301085216772 [0] (.node 3301085192217 [0] .empty .empty) .empty)) (.node 3301487673357 [3] (.node 3301487673348 [0] (.node 3301085216790 [12] .empty .empty) .empty) (.node 3301487673366 [10] .empty .empty))) (.node 3301487796231 [28] (.node 3301487747076 [11] (.node 3301487722521 [11] (.node 3301487722512 [26] .empty .empty) .empty) (.node 3301487747094 [0] (.node 3301487747085 [3] .empty .empty) .empty)) (.node 3301487820804 [10] (.node 3301487796249 [0] (.node 3301487796240 [11] .empty .empty) .empty) (.node 3301487820813 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P07HintChunk32 : LaneHints := (.node 3301689098253 [3] (.node 3301689024534 [0] (.node 3301487869977 [19] (.node 3301487869968 [0] (.node 3301487869959 [11] .empty .empty) .empty) (.node 3301689024525 [3] (.node 3301689024516 [12] .empty .empty) .empty)) (.node 3301689049113 [12] (.node 3301689049104 [0] (.node 3301689049095 [28] .empty .empty) .empty) (.node 3301689098244 [0] .empty .empty))) (.node 3301689171981 [3] (.node 3301689122832 [26] (.node 3301689122823 [12] (.node 3301689098262 [41,37] .empty .empty) .empty) (.node 3301689171972 [41,37] (.node 3301689122841 [0] .empty .empty) .empty)) (.node 3301689196560 [12] (.node 3301689196551 [0] (.node 3301689171990 [12] .empty .empty) .empty) (.node 3301689196569 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P07HintChunk33 : LaneHints := .node 3301487820822 [11] residueSplitUniformBenchRoot31R008P07HintChunk31 residueSplitUniformBenchRoot31R008P07HintChunk32
private def residueSplitUniformBenchRoot31R008P07HintChunk34 : LaneHints := (.node 3302091751449 [11] (.node 3302091726852 [0] (.node 3302091677703 [0] (.node 3302091653142 [0] (.node 3302091653133 [3] .empty .empty) .empty) (.node 3302091677721 [10] (.node 3302091677712 [11] .empty .empty) .empty)) (.node 3302091751431 [10] (.node 3302091726870 [35] (.node 3302091726861 [3] .empty .empty) .empty) (.node 3302091751440 [0] .empty .empty))) (.node 3302091825177 [0] (.node 3302091800598 [10] (.node 3302091800589 [3] (.node 3302091800580 [35] .empty .empty) .empty) (.node 3302091825168 [10] (.node 3302091825159 [11] .empty .empty) .empty)) (.node 3302293004313 [0] (.node 3302293004304 [17] (.node 3302293004295 [35] .empty .empty) .empty) (.node 3302293028868 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P07HintChunk35 : LaneHints := (.node 3302293176324 [17] (.node 3302293102605 [3] (.node 3302293078032 [0] (.node 3302293078023 [17] (.node 3302293028886 [17] .empty .empty) .empty) (.node 3302293102596 [28] (.node 3302293078041 [19] .empty .empty) .empty)) (.node 3302293151760 [26] (.node 3302293151751 [0] (.node 3302293102614 [0] .empty .empty) .empty) (.node 3302293151769 [19] .empty .empty))) (.node 3302695682055 [37] (.node 3302695632900 [11] (.node 3302293176342 [28] (.node 3302293176333 [3] .empty .empty) .empty) (.node 3302695632918 [46,47,49] (.node 3302695632909 [3] .empty .empty) .empty)) (.node 3302695706628 [0] (.node 3302695682073 [10] (.node 3302695682064 [0] .empty .empty) .empty) (.node 3302695706637 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P07HintChunk36 : LaneHints := .node 3302293028877 [3] residueSplitUniformBenchRoot31R008P07HintChunk34 residueSplitUniformBenchRoot31R008P07HintChunk35
private def residueSplitUniformBenchRoot31R008P07HintChunk37 : LaneHints := .node 3302091653124 [10] residueSplitUniformBenchRoot31R008P07HintChunk33 residueSplitUniformBenchRoot31R008P07HintChunk36
private def residueSplitUniformBenchRoot31R008P07HintChunk38 : LaneHints := (.node 3302896984077 [3] (.node 3302695780374 [0] (.node 3302695755801 [19] (.node 3302695755792 [10] (.node 3302695755783 [0] .empty .empty) .empty) (.node 3302695780365 [3] (.node 3302695780356 [46,47,49] .empty .empty) .empty)) (.node 3302695829529 [0] (.node 3302695829520 [26] (.node 3302695829511 [10] .empty .empty) .empty) (.node 3302896984068 [0] .empty .empty))) (.node 3302897057805 [3] (.node 3302897008656 [12] (.node 3302897008647 [17] (.node 3302896984086 [12] .empty .empty) .empty) (.node 3302897057796 [12] (.node 3302897008665 [0] .empty .empty) .empty)) (.node 3302897082384 [17] (.node 3302897082375 [0] (.node 3302897057814 [17] .empty .empty) .empty) (.node 3302897082393 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P07HintChunk39 : LaneHints := (.node 3303299637273 [19] (.node 3303299612676 [0] (.node 3302897156103 [12] (.node 3302897131542 [0] (.node 3302897131533 [3] .empty .empty) .empty) (.node 3302897156121 [19] (.node 3302897156112 [0] .empty .empty) .empty)) (.node 3303299637255 [11] (.node 3303299612694 [10] (.node 3303299612685 [3] .empty .empty) .empty) (.node 3303299637264 [0] .empty .empty))) (.node 3303299711001 [0] (.node 3303299686422 [11] (.node 3303299686413 [3] (.node 3303299686404 [10] .empty .empty) .empty) (.node 3303299710992 [11] (.node 3303299710983 [28] .empty .empty) .empty)) (.node 3303299760150 [0] (.node 3303299760141 [3] (.node 3303299760132 [11] .empty .empty) .empty) (.node 3303299784711 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P07HintChunk40 : LaneHints := .node 3302897131524 [17] residueSplitUniformBenchRoot31R008P07HintChunk38 residueSplitUniformBenchRoot31R008P07HintChunk39
private def residueSplitUniformBenchRoot31R008P07HintChunk41 : LaneHints := (.node 3303501062148 [0] (.node 3303500988429 [3] (.node 3303500963856 [12] (.node 3303500963847 [0] (.node 3303299784729 [11] .empty .empty) .empty) (.node 3303500988420 [41,37] (.node 3303500963865 [19] .empty .empty) .empty)) (.node 3303501037584 [26] (.node 3303501037575 [12] (.node 3303500988438 [12] .empty .empty) .empty) (.node 3303501037593 [0] .empty .empty))) (.node 3303501135876 [12] (.node 3303501111303 [28] (.node 3303501062166 [41,37] (.node 3303501062157 [3] .empty .empty) .empty) (.node 3303501111321 [12] (.node 3303501111312 [0] .empty .empty) .empty)) (.node 3303903592452 [10] (.node 3303501135894 [0] (.node 3303501135885 [3] .empty .empty) .empty) (.node 3303903592461 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P07HintChunk42 : LaneHints := (.node 3303903739917 [3] (.node 3303903666198 [10] (.node 3303903641625 [0] (.node 3303903641616 [10] (.node 3303903641607 [11] .empty .empty) .empty) (.node 3303903666189 [3] (.node 3303903666180 [35] .empty .empty) .empty)) (.node 3303903715353 [11] (.node 3303903715344 [0] (.node 3303903715335 [10] .empty .empty) .empty) (.node 3303903739908 [0] .empty .empty))) (.node 3304104943620 [17] (.node 3303903789072 [11] (.node 3303903789063 [0] (.node 3303903739926 [35] .empty .empty) .empty) (.node 3303903789081 [10] .empty .empty)) (.node 3304104968199 [0] (.node 3304104943638 [28] (.node 3304104943629 [3] .empty .empty) .empty) (.node 3304104968208 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P07HintChunk43 : LaneHints := .node 3303903592470 [0] residueSplitUniformBenchRoot31R008P07HintChunk41 residueSplitUniformBenchRoot31R008P07HintChunk42
private def residueSplitUniformBenchRoot31R008P07HintChunk44 : LaneHints := .node 3303299784720 [26] residueSplitUniformBenchRoot31R008P07HintChunk40 residueSplitUniformBenchRoot31R008P07HintChunk43
private def residueSplitUniformBenchRoot31R008P07HintChunk45 : LaneHints := .node 3302695706646 [11] residueSplitUniformBenchRoot31R008P07HintChunk37 residueSplitUniformBenchRoot31R008P07HintChunk44
private def residueSplitUniformBenchRoot31R008P07HintChunk46 : LaneHints := (.node 3304105115664 [17] (.node 3304105041945 [19] (.node 3304105017366 [0] (.node 3304105017357 [3] (.node 3304105017348 [28] .empty .empty) .empty) (.node 3304105041936 [0] (.node 3304105041927 [17] .empty .empty) .empty)) (.node 3304105091094 [17] (.node 3304105091085 [3] (.node 3304105091076 [0] .empty .empty) .empty) (.node 3304105115655 [35] .empty .empty))) (.node 4400395714594 [43] (.node 4400395493410 [5] (.node 4400395493383 [44] (.node 3304105115673 [0] .empty .empty) .empty) (.node 4400395714567 [14] (.node 4400395493437 [14] .empty .empty) .empty)) (.node 4400395935778 [14] (.node 4400395935751 [5] (.node 4400395714621 [20] .empty .empty) .empty) (.node 4400395935805 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P07HintChunk47 : LaneHints := (.node 4401201020986 [22] (.node 4401200947222 [9] (.node 4401200799748 [5] (.node 4401200726092 [9] (.node 4401200726065 [5] .empty .empty) .empty) (.node 4401200799802 [4] (.node 4401200799775 [22] .empty .empty) .empty)) (.node 4401201020932 [4] (.node 4401200947276 [5] (.node 4401200947249 [4] .empty .empty) .empty) (.node 4401201020959 [5] .empty .empty))) (.node 4401201242170 [5] (.node 4401201168460 [4] (.node 4401201168433 [9] (.node 4401201168406 [5] .empty .empty) .empty) (.node 4401201242143 [4] (.node 4401201242116 [22] .empty .empty) .empty)) (.node 4402207309885 [14] (.node 4402207309858 [29] (.node 4402207309831 [44] .empty .empty) .empty) (.node 4402207531015 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P07HintChunk48 : LaneHints := .node 4401200726038 [4] residueSplitUniformBenchRoot31R008P07HintChunk46 residueSplitUniformBenchRoot31R008P07HintChunk47
private def residueSplitUniformBenchRoot31R008P07HintChunk49 : LaneHints := (.node 4403012837380 [5] (.node 4403012616223 [5] (.node 4402207752226 [43] (.node 4402207752199 [14] (.node 4402207531069 [20] .empty .empty) .empty) (.node 4403012616196 [9] (.node 4402207752253 [20] .empty .empty) .empty)) (.node 4403012689969 [23] (.node 4403012689942 [4] (.node 4403012616250 [4] .empty .empty) .empty) (.node 4403012689996 [5] .empty .empty))) (.node 4403013058564 [4] (.node 4403012911126 [23] (.node 4403012837434 [9] (.node 4403012837407 [4] .empty .empty) .empty) (.node 4403012911180 [4] (.node 4403012911153 [5] .empty .empty) .empty)) (.node 4403013132310 [5] (.node 4403013058618 [5] (.node 4403013058591 [9] .empty .empty) .empty) (.node 4403013132337 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P07HintChunk50 : LaneHints := (.node 4404824604721 [9] (.node 4404019593277 [14] (.node 4404019372093 [20] (.node 4404019372066 [14] (.node 4404019372039 [29] .empty .empty) .empty) (.node 4404019593250 [29] (.node 4404019593223 [5] .empty .empty) .empty)) (.node 4404019814461 [20] (.node 4404019814434 [5] (.node 4404019814407 [14] .empty .empty) .empty) (.node 4404824604694 [23] .empty .empty))) (.node 4404824825905 [23] (.node 4404824678431 [4] (.node 4404824678404 [22] (.node 4404824604748 [4] .empty .empty) .empty) (.node 4404824825878 [4] (.node 4404824678458 [9] .empty .empty) .empty)) (.node 4404824899615 [22] (.node 4404824899588 [9] (.node 4404824825932 [9] .empty .empty) .empty) (.node 4404824899642 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P07HintChunk51 : LaneHints := .node 4403013132364 [23] residueSplitUniformBenchRoot31R008P07HintChunk49 residueSplitUniformBenchRoot31R008P07HintChunk50
private def residueSplitUniformBenchRoot31R008P07HintChunk52 : LaneHints := .node 4402207531042 [14] residueSplitUniformBenchRoot31R008P07HintChunk48 residueSplitUniformBenchRoot31R008P07HintChunk51
private def residueSplitUniformBenchRoot31R008P07HintChunk53 : LaneHints := (.node 4405831409725 [20] (.node 4405831188487 [5] (.node 4404825120772 [4] (.node 4404825047116 [23] (.node 4404825047089 [4] .empty .empty) .empty) (.node 4404825120826 [22] (.node 4404825120799 [9] .empty .empty) .empty)) (.node 4405831409671 [14] (.node 4405831188541 [20] (.node 4405831188514 [14] .empty .empty) .empty) (.node 4405831409698 [43] .empty .empty))) (.node 4406636494906 [5] (.node 4405831630909 [14] (.node 4405831630882 [5] (.node 4405831630855 [44] .empty .empty) .empty) (.node 4406636494879 [4] (.node 4406636494852 [22] .empty .empty) .empty)) (.node 4406636568652 [4] (.node 4406636568625 [9] (.node 4406636568598 [5] .empty .empty) .empty) (.node 4406636716036 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P07HintChunk54 : LaneHints := (.node 4407643250695 [14] (.node 4406636937247 [22] (.node 4406636789809 [4] (.node 4406636789782 [9] (.node 4406636716090 [22] .empty .empty) .empty) (.node 4406636937220 [5] (.node 4406636789836 [5] .empty .empty) .empty)) (.node 4406637010993 [5] (.node 4406637010966 [4] (.node 4406636937274 [4] .empty .empty) .empty) (.node 4406637011020 [9] .empty .empty))) (.node 4407643693063 [44] (.node 4407643471879 [29] (.node 4407643250749 [20] (.node 4407643250722 [43] .empty .empty) .empty) (.node 4407643471933 [20] (.node 4407643471906 [14] .empty .empty) .empty)) (.node 4408448483350 [5] (.node 4407643693117 [14] (.node 4407643693090 [29] .empty .empty) .empty) (.node 4408448483377 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P07HintChunk55 : LaneHints := .node 4406636716063 [5] residueSplitUniformBenchRoot31R008P07HintChunk53 residueSplitUniformBenchRoot31R008P07HintChunk54
private def residueSplitUniformBenchRoot31R008P07HintChunk56 : LaneHints := (.node 4408448925745 [23] (.node 4408448704588 [4] (.node 4408448557114 [5] (.node 4408448557087 [9] (.node 4408448557060 [4] .empty .empty) .empty) (.node 4408448704561 [5] (.node 4408448704534 [23] .empty .empty) .empty)) (.node 4408448778298 [9] (.node 4408448778271 [4] (.node 4408448778244 [5] .empty .empty) .empty) (.node 4408448925718 [4] .empty .empty))) (.node 4409455067170 [5] (.node 4408448999455 [5] (.node 4408448999428 [9] (.node 4408448925772 [5] .empty .empty) .empty) (.node 4409455067143 [14] (.node 4408448999482 [4] .empty .empty) .empty)) (.node 4409455288354 [29] (.node 4409455288327 [5] (.node 4409455067197 [20] .empty .empty) .empty) (.node 4409455288381 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P07HintChunk57 : LaneHints := (.node 4410260594746 [4] (.node 4410260447254 [9] (.node 4410260373508 [4] (.node 4409455509565 [20] (.node 4409455509538 [14] .empty .empty) .empty) (.node 4410260373562 [22] (.node 4410260373535 [9] .empty .empty) .empty)) (.node 4410260594692 [9] (.node 4410260447308 [23] (.node 4410260447281 [4] .empty .empty) .empty) (.node 4410260594719 [22] .empty .empty))) (.node 4410260815903 [4] (.node 4410260668492 [9] (.node 4410260668465 [23] (.node 4410260668438 [4] .empty .empty) .empty) (.node 4410260815876 [22] .empty .empty)) (.node 4410260889649 [9] (.node 4410260889622 [23] (.node 4410260815930 [9] .empty .empty) .empty) (.node 4410260889676 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P07HintChunk58 : LaneHints := .node 4409455509511 [29] residueSplitUniformBenchRoot31R008P07HintChunk56 residueSplitUniformBenchRoot31R008P07HintChunk57
private def residueSplitUniformBenchRoot31R008P07HintChunk59 : LaneHints := .node 4408448483404 [23] residueSplitUniformBenchRoot31R008P07HintChunk55 residueSplitUniformBenchRoot31R008P07HintChunk58
private def residueSplitUniformBenchRoot31R008P07HintChunk60 : LaneHints := .node 4404825047062 [9] residueSplitUniformBenchRoot31R008P07HintChunk52 residueSplitUniformBenchRoot31R008P07HintChunk59
private def residueSplitUniformBenchRoot31R008P07HintChunk61 : LaneHints := .node 3304104968217 [19] residueSplitUniformBenchRoot31R008P07HintChunk45 residueSplitUniformBenchRoot31R008P07HintChunk60
private def residueSplitUniformBenchRoot31R008P07HintChunk62 : LaneHints := .node 3301085143053 [3] residueSplitUniformBenchRoot31R008P07HintChunk30 residueSplitUniformBenchRoot31R008P07HintChunk61
def residueSplitUniformBenchRoot31R008P07Hints : LaneHints := residueSplitUniformBenchRoot31R008P07HintChunk62
theorem residueSplitUniformBenchRoot31R008P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R008P07Atoms residueSplitUniformBenchRoot31R008P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R008P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R008P07Atoms residueSplitUniformBenchRoot31R008P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R008
namespace Tetrahedral.Stage3.Astra31R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R008P08Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R008P02Shot5,residueSplitUniformBenchRoot31R008P01Shot3,residueSplitUniformBenchRoot31R008P03Shot0,residueSplitUniformBenchRoot31R008P03Shot42,residueSplitUniformBenchRoot31R008P01Shot1,residueSplitUniformBenchRoot31R008P01Shot2,residueSplitUniformBenchRoot31R008P02Shot3,residueSplitUniformBenchRoot31R008P01Shot4,residueSplitUniformBenchRoot31R008P08Shot5,residueSplitUniformBenchRoot31R008P03Shot11,residueSplitUniformBenchRoot31R008P03Shot12,residueSplitUniformBenchRoot31R008P04Shot34,residueSplitUniformBenchRoot31R008P08Shot0,residueSplitUniformBenchRoot31R008P05Shot0,residueSplitUniformBenchRoot31R008P08Shot4,residueSplitUniformBenchRoot31R008P01Shot7,residueSplitUniformBenchRoot31R008P02Shot32,residueSplitUniformBenchRoot31R008P08Shot7,residueSplitUniformBenchRoot31R008P08Shot9,residueSplitUniformBenchRoot31R008P01Shot42,residueSplitUniformBenchRoot31R008P01Shot18,residueSplitUniformBenchRoot31R008P02Shot30,residueSplitUniformBenchRoot31R008P01Shot10,residueSplitUniformBenchRoot31R008P01Shot22,residueSplitUniformBenchRoot31R008P01Shot17,residueSplitUniformBenchRoot31R008P08Shot25,residueSplitUniformBenchRoot31R008P04Shot15,residueSplitUniformBenchRoot31R008P01Shot12,residueSplitUniformBenchRoot31R008P05Shot30,residueSplitUniformBenchRoot31R008P03Shot5,residueSplitUniformBenchRoot31R008P01Shot8,residueSplitUniformBenchRoot31R008P08Shot44,residueSplitUniformBenchRoot31R008P08Shot45,residueSplitUniformBenchRoot31R008P08Shot101,residueSplitUniformBenchRoot31R008P01Shot9,residueSplitUniformBenchRoot31R008P02Shot18,residueSplitUniformBenchRoot31R008P02Shot28,residueSplitUniformBenchRoot31R008P02Shot25,residueSplitUniformBenchRoot31R008P01Shot11,residueSplitUniformBenchRoot31R008P05Shot28,residueSplitUniformBenchRoot31R008P05Shot29,residueSplitUniformBenchRoot31R008P08Shot59,residueSplitUniformBenchRoot31R008P01Shot34,residueSplitUniformBenchRoot31R008P02Shot51,residueSplitUniformBenchRoot31R008P05Shot14,residueSplitUniformBenchRoot31R008P02Shot53,residueSplitUniformBenchRoot31R008P01Shot38,residueSplitUniformBenchRoot31R008P08Shot41,residueSplitUniformBenchRoot31R008P04Shot42,residueSplitUniformBenchRoot31R008P01Shot0,residueSplitUniformBenchRoot31R008P03Shot6,residueSplitUniformBenchRoot31R008P05Shot32,residueSplitUniformBenchRoot31R008P08Shot95,residueSplitUniformBenchRoot31R008P08Shot98,residueSplitUniformBenchRoot31R008P03Shot85,residueSplitUniformBenchRoot31R008P08Shot159,residueSplitUniformBenchRoot31R008P08Shot79,residueSplitUniformBenchRoot31R008P01Shot36,residueSplitUniformBenchRoot31R008P01Shot37,residueSplitUniformBenchRoot31R008P04Shot40,residueSplitUniformBenchRoot31R008P08Shot97,residueSplitUniformBenchRoot31R008P08Shot157,residueSplitUniformBenchRoot31R008P08Shot166,residueSplitUniformBenchRoot31R008P03Shot9,residueSplitUniformBenchRoot31R008P03Shot13,residueSplitUniformBenchRoot31R008P04Shot14,residueSplitUniformBenchRoot31R008P01Shot13,residueSplitUniformBenchRoot31R008P01Shot20,residueSplitUniformBenchRoot31R008P08Shot61,residueSplitUniformBenchRoot31R008P08Shot67,residueSplitUniformBenchRoot31R008P08Shot70,residueSplitUniformBenchRoot31R008P08Shot124,residueSplitUniformBenchRoot31R008P08Shot158,residueSplitUniformBenchRoot31R008P01Shot50,residueSplitUniformBenchRoot31R008P02Shot29,residueSplitUniformBenchRoot31R008P01Shot31,residueSplitUniformBenchRoot31R008P02Shot46,residueSplitUniformBenchRoot31R008P08Shot78,residueSplitUniformBenchRoot31R008P03Shot66,residueSplitUniformBenchRoot31R008P08Shot102,residueSplitUniformBenchRoot31R008P03Shot70,residueSplitUniformBenchRoot31R008P08Shot107,residueSplitUniformBenchRoot31R008P08Shot35,residueSplitUniformBenchRoot31R008P05Shot49,residueSplitUniformBenchRoot31R008P05Shot50,residueSplitUniformBenchRoot31R008P08Shot72,residueSplitUniformBenchRoot31R008P08Shot80,residueSplitUniformBenchRoot31R008P08Shot90,residueSplitUniformBenchRoot31R008P03Shot76,residueSplitUniformBenchRoot31R008P08Shot129,residueSplitUniformBenchRoot31R008P01Shot44,residueSplitUniformBenchRoot31R008P01Shot46,residueSplitUniformBenchRoot31R008P01Shot49,residueSplitUniformBenchRoot31R008P01Shot14,residueSplitUniformBenchRoot31R008P01Shot16,residueSplitUniformBenchRoot31R008P01Shot32,residueSplitUniformBenchRoot31R008P05Shot44,residueSplitUniformBenchRoot31R008P08Shot57,residueSplitUniformBenchRoot31R008P02Shot44,residueSplitUniformBenchRoot31R008P05Shot46,residueSplitUniformBenchRoot31R008P03Shot55,residueSplitUniformBenchRoot31R008P02Shot48,residueSplitUniformBenchRoot31R008P02Shot49,residueSplitUniformBenchRoot31R008P08Shot83,residueSplitUniformBenchRoot31R008P08Shot85,residueSplitUniformBenchRoot31R008P08Shot88,residueSplitUniformBenchRoot31R008P08Shot89,residueSplitUniformBenchRoot31R008P08Shot96,residueSplitUniformBenchRoot31R008P08Shot99,residueSplitUniformBenchRoot31R008P08Shot104,residueSplitUniformBenchRoot31R008P02Shot57,residueSplitUniformBenchRoot31R008P08Shot128,residueSplitUniformBenchRoot31R008P08Shot141,residueSplitUniformBenchRoot31R008P04Shot49,residueSplitUniformBenchRoot31R008P03Shot35,residueSplitUniformBenchRoot31R008P08Shot49,residueSplitUniformBenchRoot31R008P03Shot53,residueSplitUniformBenchRoot31R008P03Shot54,residueSplitUniformBenchRoot31R008P02Shot47,residueSplitUniformBenchRoot31R008P08Shot81,residueSplitUniformBenchRoot31R008P08Shot93,residueSplitUniformBenchRoot31R008P08Shot112,residueSplitUniformBenchRoot31R008P08Shot113,residueSplitUniformBenchRoot31R008P08Shot115,residueSplitUniformBenchRoot31R008P08Shot122,residueSplitUniformBenchRoot31R008P03Shot81,residueSplitUniformBenchRoot31R008P08Shot126,residueSplitUniformBenchRoot31R008P08Shot131,residueSplitUniformBenchRoot31R008P08Shot136,residueSplitUniformBenchRoot31R008P03Shot93,residueSplitUniformBenchRoot31R008P03Shot100,residueSplitUniformBenchRoot31R008P02Shot84,residueSplitUniformBenchRoot31R008P08Shot160,residueSplitUniformBenchRoot31R008P08Shot169,residueSplitUniformBenchRoot31R008P03Shot127,residueSplitUniformBenchRoot31R008P03Shot59,residueSplitUniformBenchRoot31R008P03Shot75,residueSplitUniformBenchRoot31R008P01Shot39,residueSplitUniformBenchRoot31R008P08Shot133,residueSplitUniformBenchRoot31R008P03Shot95,residueSplitUniformBenchRoot31R008P03Shot119,residueSplitUniformBenchRoot31R008P03Shot120,residueSplitUniformBenchRoot31R008P03Shot129]
def residueSplitUniformBenchRoot31R008P08Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,4294967295⟩,⟨6,2,64,9,(-47),1522,22,9,0,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,11141290⟩,⟨4,2,16,9,(-2),10,4,1,0,1,0,16711935⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-31),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-31),43,7,3,2,1,0,4294967295⟩,⟨7,2,128,9,(-58),10657,43,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-7),566,14,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-1),155,11,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-1),155,11,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-1),155,11,27,18,1,0,4294967295⟩,⟨5,1,32,3,(-11),2969,29,9,0,1,0,16711935⟩,⟨3,1,8,3,(-4),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-1),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-1),155,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-62),1522,22,9,0,1,0,4278255360⟩,⟨6,2,64,9,(-40),1522,22,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,4278190080⟩,⟨5,2,32,9,(-3),62,8,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-31),155,11,3,1,1,0,4294967295⟩,⟨6,1,64,3,(-33),37603,67,27,0,1,0,16711680⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-25),5041,31,27,9,1,0,4278255360⟩,⟨5,1,32,3,(-25),5041,31,27,18,1,0,4278255360⟩,⟨5,1,32,3,(-25),5041,31,9,6,1,0,4278255360⟩,⟨4,0,16,1,(-14),18649,49,81,54,1,0,4294967295⟩,⟨6,2,64,9,(-60),1583,23,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-9),99317,77,9,0,1,0,2852148480⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,65280⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,255⟩,⟨5,1,32,3,(-29),5041,31,27,18,1,0,16711935⟩,⟨4,0,16,1,(-14),18649,49,27,9,1,0,4294967295⟩,⟨4,0,16,1,(-14),18649,49,9,6,1,0,4294967295⟩,⟨8,4,256,81,(-22),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,81,27,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨4,1,16,3,(-7),566,14,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-17),27875,59,27,18,1,0,16711935⟩,⟨6,2,64,9,(-51),1522,22,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-20),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-14),18649,49,27,18,1,0,4294967295⟩,⟨5,1,32,3,(-27),5041,31,3,1,1,0,4278255360⟩,⟨5,2,32,9,(-30),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨5,1,32,3,(-31),5337,33,9,0,1,0,1426106880⟩,⟨4,0,16,1,(-13),18649,49,27,9,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,536871424⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,4294967295⟩,⟨7,1,128,3,(-105),328483,127,27,9,1,0,65280⟩,⟨7,1,128,3,(-105),328483,127,27,18,1,0,65280⟩,⟨6,2,64,9,(-39),1522,22,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-48),1583,23,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-50),1583,23,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-76),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-17),5041,31,27,9,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-34),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,2147485696⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,33562624⟩,⟨6,2,64,9,(-59),1522,22,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-56),1522,22,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,33562624⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,1426085120⟩,⟨5,0,32,1,(-29),141877,97,9,0,1,0,2852148480⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,134250496⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,16711680⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,16711680⟩,⟨8,2,256,9,(-21),29611,61,9,0,1,0,255⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-13),18649,49,27,9,1,0,16711935⟩,⟨6,1,64,3,(-21),27875,59,27,18,1,0,16711935⟩,⟨8,3,256,27,(-107),2969,29,3,2,1,0,16711935⟩,⟨8,4,256,81,(-237),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨6,2,64,9,(-60),1522,22,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,11141290⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,4456465⟩,⟨8,4,256,81,(-95),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,5570645⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,8912930⟩,⟨7,2,128,9,(-19),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-28),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,536871424⟩,⟨5,1,32,3,(-17),5041,31,27,18,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,5570645⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨5,1,32,3,(-25),5041,31,3,1,1,0,4278255360⟩,⟨5,1,32,3,(-26),5337,33,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-60),1457,23,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-60),1457,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-1),29611,61,9,0,1,0,4278255360⟩,⟨7,2,128,9,(-66),10657,43,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-7),66275,83,9,6,1,0,2852148480⟩,⟨5,0,32,1,(-18),134371,91,81,27,1,0,4294967295⟩,⟨5,0,32,1,(-18),134371,91,81,54,1,0,4294967295⟩,⟨5,0,32,1,(-18),134371,91,27,9,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot31R008P08Same : residueSplitUniformBenchRoot31R008P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R008P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R008P08HintChunk0 : LaneHints := (.node 1101592010754 [93,75] (.node 1101524901890 [129,90,91,92,134] (.node 1101524893698 [129,90,91,92,134] (.node 1101524893697 [66,75] (.node 1101524893696 [49] .empty .empty) .empty) (.node 1101524901889 [66,94] (.node 1101524901888 [49] .empty .empty) .empty)) (.node 1101592002560 [49] (.node 1101524910082 [93,90,91,92] (.node 1101524910080 [49] .empty .empty) .empty) (.node 1101592010752 [49] (.node 1101592002561 [66] .empty .empty) .empty))) (.node 1101659119616 [49] (.node 1101659111424 [49] (.node 1101592018945 [66,94] (.node 1101592018944 [49] .empty .empty) .empty) (.node 1101659111426 [75] (.node 1101659111425 [66,90,91,92] .empty .empty) .empty)) (.node 1101659127808 [49] (.node 1101659119618 [75] (.node 1101659119617 [66,94] .empty .empty) .empty) (.node 1101659127810 [93] (.node 1101659127809 [75] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk1 : LaneHints := (.node 1101793345536 [49] (.node 1101726236673 [66,94] (.node 1101726228480 [49] (.node 1101726220290 [129,90,91,92,134] (.node 1101726220289 [66,75] .empty .empty) .empty) (.node 1101726236672 [49] (.node 1101726228482 [93,90,91,92] .empty .empty) .empty)) (.node 1101793329153 [66] (.node 1101793329152 [49] (.node 1101726236674 [129,90,91,92,134] .empty .empty) .empty) (.node 1101793337345 [66,94] (.node 1101793337344 [49] .empty .empty) .empty))) (.node 1101860446209 [75] (.node 1101860438017 [66,90,91,92] (.node 1101860438016 [49] (.node 1101793345538 [93,75] .empty .empty) .empty) (.node 1101860446208 [49] (.node 1101860438018 [75] .empty .empty) .empty)) (.node 1101860454401 [66,94] (.node 1101860454400 [49] (.node 1101860446210 [93] .empty .empty) .empty) (.node 2201036521474 [7] (.node 1101860454402 [75] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk2 : LaneHints := .node 1101726220288 [49] residueSplitUniformBenchRoot31R008P08HintChunk0 residueSplitUniformBenchRoot31R008P08HintChunk1
private def residueSplitUniformBenchRoot31R008P08HintChunk3 : LaneHints := (.node 2201036546053 [43,45] (.node 2201036537858 [6] (.node 2201036529669 [15] (.node 2201036529666 [13,98,99] (.node 2201036521480 [57,45] .empty .empty) .empty) (.node 2201036537857 [40] (.node 2201036529672 [40] .empty .empty) .empty)) (.node 2201036537863 [39] (.node 2201036537861 [95] (.node 2201036537860 [13,15] .empty .empty) .empty) (.node 2201036546050 [13,6] (.node 2201036537864 [7] .empty .empty) .empty))) (.node 2201036562436 [13,15] (.node 2201036554248 [15] (.node 2201036554245 [13,39] (.node 2201036546056 [7] .empty .empty) .empty) (.node 2201036562434 [7] (.node 2201036562433 [39] .empty .empty) .empty)) (.node 2201036562440 [57,137] (.node 2201036562439 [73] (.node 2201036562437 [6] .empty .empty) .empty) (.node 2201036570629 [7] (.node 2201036570626 [43,45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk4 : LaneHints := (.node 2201103630340 [43,45] (.node 2201036587012 [13,15] (.node 2201036578824 [13,40] (.node 2201036578821 [39] (.node 2201036578818 [15] .empty .empty) .empty) (.node 2201036587010 [46] (.node 2201036587009 [79,80,81,122,123] .empty .empty) .empty)) (.node 2201036587016 [6] (.node 2201036587015 [40] (.node 2201036587013 [7] .empty .empty) .empty) (.node 2201103630338 [14,20] (.node 2201103630337 [6] .empty .empty) .empty))) (.node 2201103646722 [7] (.node 2201103638529 [6] (.node 2201103630344 [24] (.node 2201103630343 [7] .empty .empty) .empty) (.node 2201103638535 [14,7] (.node 2201103638532 [30] .empty .empty) .empty)) (.node 2201103654913 [7] (.node 2201103646728 [43,45,46] (.node 2201103646725 [14,6] .empty .empty) .empty) (.node 2201103654914 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk5 : LaneHints := .node 2201036570632 [13,6] residueSplitUniformBenchRoot31R008P08HintChunk3 residueSplitUniformBenchRoot31R008P08HintChunk4
private def residueSplitUniformBenchRoot31R008P08HintChunk6 : LaneHints := .node 2201036521477 [13,6] residueSplitUniformBenchRoot31R008P08HintChunk2 residueSplitUniformBenchRoot31R008P08HintChunk5
private def residueSplitUniformBenchRoot31R008P08HintChunk7 : LaneHints := (.node 2201103679493 [24] (.node 2201103671298 [14,7] (.node 2201103654920 [68] (.node 2201103654919 [43,45,73] (.node 2201103654917 [14,20] .empty .empty) .empty) (.node 2201103663111 [14,6] (.node 2201103663108 [7] .empty .empty) .empty)) (.node 2201103679489 [30] (.node 2201103671304 [43,45,130] (.node 2201103671301 [6] .empty .empty) .empty) (.node 2201103679492 [7] (.node 2201103679490 [119,103,104,106,120,126,128] .empty .empty) .empty))) (.node 2201103695874 [7] (.node 2201103687681 [7] (.node 2201103679496 [14,20] (.node 2201103679495 [6] .empty .empty) .empty) (.node 2201103687687 [14,130] (.node 2201103687684 [6] .empty .empty) .empty)) (.node 2201170739201 [30] (.node 2201103695880 [14,43] (.node 2201103695877 [6] .empty .empty) .empty) (.node 2201170739207 [13,15] (.node 2201170739204 [62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk8 : LaneHints := (.node 2201170804738 [14,24] (.node 2201170780162 [14,20] (.node 2201170763777 [30] (.node 2201170755592 [20] (.node 2201170755589 [24] .empty .empty) .empty) (.node 2201170763783 [57,46] (.node 2201170763780 [13,15] .empty .empty) .empty)) (.node 2201170788353 [13,15] (.node 2201170780168 [24] (.node 2201170780165 [40] .empty .empty) .empty) (.node 2201170788359 [57,62] (.node 2201170788356 [46] .empty .empty) .empty))) (.node 2201237856257 [39] (.node 2201237848066 [6] (.node 2201170804744 [40] (.node 2201170804741 [20] .empty .empty) .empty) (.node 2201237848072 [13,7] (.node 2201237848069 [20] .empty .empty) .empty)) (.node 2201237856261 [6] (.node 2201237856260 [30] (.node 2201237856258 [7] .empty .empty) .empty) (.node 2201237856264 [20] (.node 2201237856263 [13,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk9 : LaneHints := .node 2201170755586 [14,40] residueSplitUniformBenchRoot31R008P08HintChunk7 residueSplitUniformBenchRoot31R008P08HintChunk8
private def residueSplitUniformBenchRoot31R008P08HintChunk10 : LaneHints := (.node 2201237889026 [15] (.node 2201237880833 [40] (.node 2201237872642 [13,7] (.node 2201237864456 [139] (.node 2201237864453 [15] .empty .empty) .empty) (.node 2201237872648 [20] (.node 2201237872645 [6] .empty .empty) .empty)) (.node 2201237880837 [20] (.node 2201237880836 [30] (.node 2201237880834 [6] .empty .empty) .empty) (.node 2201237880840 [7] (.node 2201237880839 [13,15] .empty .empty) .empty))) (.node 2201237905409 [110] (.node 2201237897218 [20] (.node 2201237889032 [13,98,99] (.node 2201237889029 [40] .empty .empty) .empty) (.node 2201237897224 [6] (.node 2201237897221 [13,7] .empty .empty) .empty)) (.node 2201237905413 [7] (.node 2201237905412 [30] (.node 2201237905410 [20] .empty .empty) .empty) (.node 2201237905416 [6] (.node 2201237905415 [13,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk11 : LaneHints := (.node 2201304973313 [14,6] (.node 2201304956933 [14,103,104,105,106,46] (.node 2201304956929 [30] (.node 2201237913608 [15] (.node 2201237913605 [13,40] .empty .empty) .empty) (.node 2201304956932 [7] (.node 2201304956930 [20] .empty .empty) .empty)) (.node 2201304965122 [14,6] (.node 2201304956936 [24] (.node 2201304956935 [6] .empty .empty) .empty) (.node 2201304965128 [7] (.node 2201304965125 [43,45,79,80,81,122,123] .empty .empty) .empty))) (.node 2201304981509 [24] (.node 2201304981505 [7] (.node 2201304973319 [7] (.node 2201304973316 [30] .empty .empty) .empty) (.node 2201304981508 [6] (.node 2201304981506 [14,68] .empty .empty) .empty)) (.node 2201304989698 [6] (.node 2201304981512 [20] (.node 2201304981511 [43,45,73] .empty .empty) .empty) (.node 2201304989701 [14,43,79,80,81] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk12 : LaneHints := .node 2201237913602 [39] residueSplitUniformBenchRoot31R008P08HintChunk10 residueSplitUniformBenchRoot31R008P08HintChunk11
private def residueSplitUniformBenchRoot31R008P08HintChunk13 : LaneHints := .node 2201237864450 [13,39] residueSplitUniformBenchRoot31R008P08HintChunk9 residueSplitUniformBenchRoot31R008P08HintChunk12
private def residueSplitUniformBenchRoot31R008P08HintChunk14 : LaneHints := .node 2201103654916 [6] residueSplitUniformBenchRoot31R008P08HintChunk6 residueSplitUniformBenchRoot31R008P08HintChunk13
private def residueSplitUniformBenchRoot31R008P08HintChunk15 : LaneHints := (.node 2201305014280 [14,7] (.node 2201305006084 [43,45] (.node 2201304997895 [76,116,117,102,135,73] (.node 2201304997892 [6] (.node 2201304997889 [14,7] .empty .empty) .empty) (.node 2201305006082 [24] (.node 2201305006081 [6] .empty .empty) .empty)) (.node 2201305006088 [14,105,46] (.node 2201305006087 [7] (.node 2201305006085 [20] .empty .empty) .empty) (.node 2201305014277 [43,45,79,80,81,46] (.node 2201305014274 [6] .empty .empty) .empty))) (.node 2201372073986 [24] (.node 2201305022471 [6] (.node 2201305022468 [7] (.node 2201305022465 [14,76,116,117,46] .empty .empty) .empty) (.node 2201372065799 [46] (.node 2201372065793 [13,15] .empty .empty) .empty)) (.node 2201372090369 [30] (.node 2201372073992 [76,102] (.node 2201372073989 [14,20] .empty .empty) .empty) (.node 2201372090375 [73] (.node 2201372090372 [13,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk16 : LaneHints := (.node 2201439182850 [15] (.node 2201372123138 [76,102] (.node 2201372114945 [30] (.node 2201372098568 [24] (.node 2201372098565 [14,76] .empty .empty) .empty) (.node 2201372114951 [13,15] (.node 2201372114948 [46] .empty .empty) .empty)) (.node 2201439174658 [13,15] (.node 2201372123144 [20] (.node 2201372123141 [14,24] .empty .empty) .empty) (.node 2201439174664 [6] (.node 2201439174661 [7] .empty .empty) .empty))) (.node 2201439191045 [6] (.node 2201439191041 [13,15] (.node 2201439182856 [13,39] (.node 2201439182853 [57,110] .empty .empty) .empty) (.node 2201439191044 [30] (.node 2201439191042 [7] .empty .empty) .empty)) (.node 2201439199234 [7] (.node 2201439191048 [24] (.node 2201439191047 [105,79,80,81,110] .empty .empty) .empty) (.node 2201439199240 [13,15] (.node 2201439199237 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk17 : LaneHints := .node 2201372098562 [20] residueSplitUniformBenchRoot31R008P08HintChunk15 residueSplitUniformBenchRoot31R008P08HintChunk16
private def residueSplitUniformBenchRoot31R008P08HintChunk18 : LaneHints := (.node 2201439232002 [40] (.node 2201439215621 [7] (.node 2201439215617 [13,15] (.node 2201439207432 [39] (.node 2201439207429 [15] .empty .empty) .empty) (.node 2201439215620 [30] (.node 2201439215618 [24] .empty .empty) .empty)) (.node 2201439223810 [6] (.node 2201439215624 [6] (.node 2201439215623 [40] .empty .empty) .empty) (.node 2201439223816 [7] (.node 2201439223813 [13,15] .empty .empty) .empty))) (.node 2201439240197 [24] (.node 2201439240193 [13,15] (.node 2201439232008 [15] (.node 2201439232005 [13,98,99] .empty .empty) .empty) (.node 2201439240196 [30] (.node 2201439240194 [6] .empty .empty) .empty)) (.node 2201506283521 [7] (.node 2201439240200 [7] (.node 2201439240199 [39] .empty .empty) .empty) (.node 2201506283524 [6] (.node 2201506283522 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk19 : LaneHints := (.node 2201506308101 [20] (.node 2201506299906 [14,68] (.node 2201506291713 [7] (.node 2201506283528 [14,24] (.node 2201506283527 [95] .empty .empty) .empty) (.node 2201506291719 [46] (.node 2201506291716 [14,6] .empty .empty) .empty)) (.node 2201506308097 [30] (.node 2201506299912 [6] (.node 2201506299909 [7] .empty .empty) .empty) (.node 2201506308100 [7] (.node 2201506308098 [14,24] .empty .empty) .empty))) (.node 2201506324482 [68] (.node 2201506316289 [6] (.node 2201506308104 [119,103,104,106,120,126,128,62] (.node 2201506308103 [6] .empty .empty) .empty) (.node 2201506316295 [7] (.node 2201506316292 [14,30] .empty .empty) .empty)) (.node 2201506332673 [6] (.node 2201506324488 [14,6] (.node 2201506324485 [7] .empty .empty) .empty) (.node 2201506332674 [62] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk20 : LaneHints := .node 2201506283525 [68] residueSplitUniformBenchRoot31R008P08HintChunk18 residueSplitUniformBenchRoot31R008P08HintChunk19
private def residueSplitUniformBenchRoot31R008P08HintChunk21 : LaneHints := .node 2201439207426 [13,40] residueSplitUniformBenchRoot31R008P08HintChunk17 residueSplitUniformBenchRoot31R008P08HintChunk20
private def residueSplitUniformBenchRoot31R008P08HintChunk22 : LaneHints := (.node 2201573392391 [62] (.node 2201506340871 [6] (.node 2201506332680 [20] (.node 2201506332679 [7] (.node 2201506332677 [14,24] .empty .empty) .empty) (.node 2201506340868 [14,7] (.node 2201506340865 [62] .empty .empty) .empty)) (.node 2201506349064 [6] (.node 2201506349061 [14,7] (.node 2201506349058 [68] .empty .empty) .empty) (.node 2201573392388 [13,15] (.node 2201573392385 [30] .empty .empty) .empty))) (.node 2201573416967 [73] (.node 2201573408776 [14,20] (.node 2201573408773 [24] (.node 2201573408770 [39] .empty .empty) .empty) (.node 2201573416964 [57,62] (.node 2201573416961 [13,15] .empty .empty) .empty)) (.node 2201573433352 [14,24] (.node 2201573433349 [39] (.node 2201573433346 [20] .empty .empty) .empty) (.node 2201573441540 [57] (.node 2201573441537 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk23 : LaneHints := (.node 2201640509448 [6] (.node 2201640501256 [57,45] (.node 2201573457928 [14,39] (.node 2201573457925 [20] (.node 2201573457922 [24] .empty .empty) .empty) (.node 2201640501253 [13,6] (.node 2201640501250 [7] .empty .empty) .empty)) (.node 2201640509444 [13,15] (.node 2201640509442 [46] (.node 2201640509441 [79,80,81,122,123] .empty .empty) .empty) (.node 2201640509447 [40] (.node 2201640509445 [7] .empty .empty) .empty))) (.node 2201640525832 [13,6] (.node 2201640517640 [13,40] (.node 2201640517637 [39] (.node 2201640517634 [15] .empty .empty) .empty) (.node 2201640525829 [7] (.node 2201640525826 [43,45] .empty .empty) .empty)) (.node 2201640534020 [13,15] (.node 2201640534018 [7] (.node 2201640534017 [39] .empty .empty) .empty) (.node 2201640534021 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk24 : LaneHints := .node 2201573441543 [13,15] residueSplitUniformBenchRoot31R008P08HintChunk22 residueSplitUniformBenchRoot31R008P08HintChunk23
private def residueSplitUniformBenchRoot31R008P08HintChunk25 : LaneHints := (.node 2201640558600 [7] (.node 2201640550408 [7] (.node 2201640542216 [15] (.node 2201640542213 [13,39] (.node 2201640534024 [57,137] .empty .empty) .empty) (.node 2201640550405 [43,45] (.node 2201640550402 [13,6] .empty .empty) .empty)) (.node 2201640558596 [13,15] (.node 2201640558594 [6] (.node 2201640558593 [40] .empty .empty) .empty) (.node 2201640558599 [39] (.node 2201640558597 [95] .empty .empty) .empty))) (.node 2201707610116 [43,45] (.node 2201640566792 [40] (.node 2201640566789 [15] (.node 2201640566786 [13,98,99] .empty .empty) .empty) (.node 2201707610114 [14,20] (.node 2201707610113 [6] .empty .empty) .empty)) (.node 2201707618306 [7] (.node 2201707610120 [24] (.node 2201707610119 [7] .empty .empty) .empty) (.node 2201707618312 [14,43] (.node 2201707618309 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk26 : LaneHints := (.node 2201707651076 [7] (.node 2201707634693 [24] (.node 2201707634689 [30] (.node 2201707626503 [14,130] (.node 2201707626500 [6] .empty .empty) .empty) (.node 2201707634692 [7] (.node 2201707634690 [119,103,104,106,120,126,128] .empty .empty) .empty)) (.node 2201707642882 [14,7] (.node 2201707634696 [14,20] (.node 2201707634695 [6] .empty .empty) .empty) (.node 2201707642888 [43,45,130] (.node 2201707642885 [6] .empty .empty) .empty))) (.node 2201707659271 [43,45,73] (.node 2201707659266 [24] (.node 2201707659265 [7] (.node 2201707651079 [14,6] .empty .empty) .empty) (.node 2201707659269 [14,20] (.node 2201707659268 [6] .empty .empty) .empty)) (.node 2201707667461 [14,6] (.node 2201707667458 [7] (.node 2201707659272 [68] .empty .empty) .empty) (.node 2201707667464 [43,45,46] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk27 : LaneHints := .node 2201707626497 [7] residueSplitUniformBenchRoot31R008P08HintChunk25 residueSplitUniformBenchRoot31R008P08HintChunk26
private def residueSplitUniformBenchRoot31R008P08HintChunk28 : LaneHints := .node 2201640534023 [73] residueSplitUniformBenchRoot31R008P08HintChunk24 residueSplitUniformBenchRoot31R008P08HintChunk27
private def residueSplitUniformBenchRoot31R008P08HintChunk29 : LaneHints := .node 2201506332676 [95] residueSplitUniformBenchRoot31R008P08HintChunk21 residueSplitUniformBenchRoot31R008P08HintChunk28
private def residueSplitUniformBenchRoot31R008P08HintChunk30 : LaneHints := .node 2201304989704 [7] residueSplitUniformBenchRoot31R008P08HintChunk14 residueSplitUniformBenchRoot31R008P08HintChunk29
private def residueSplitUniformBenchRoot31R008P08HintChunk31 : LaneHints := (.node 2201774751746 [14,20] (.node 2201774727170 [14,24] (.node 2201774718977 [30] (.node 2201707675655 [14,7] (.node 2201707675652 [30] .empty .empty) .empty) (.node 2201774718983 [13,15] (.node 2201774718980 [62] .empty .empty) .empty)) (.node 2201774743553 [13,15] (.node 2201774727176 [40] (.node 2201774727173 [20] .empty .empty) .empty) (.node 2201774743559 [57,62] (.node 2201774743556 [46] .empty .empty) .empty))) (.node 2201774776322 [14,40] (.node 2201774768129 [30] (.node 2201774751752 [24] (.node 2201774751749 [40] .empty .empty) .empty) (.node 2201774768135 [57,46] (.node 2201774768132 [13,15] .empty .empty) .empty)) (.node 2201841827842 [6] (.node 2201774776328 [20] (.node 2201774776325 [24] .empty .empty) .empty) (.node 2201841827848 [13,7] (.node 2201841827845 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk32 : LaneHints := (.node 2201841860610 [15] (.node 2201841844229 [7] (.node 2201841844225 [110] (.node 2201841836040 [15] (.node 2201841836037 [13,40] .empty .empty) .empty) (.node 2201841844228 [30] (.node 2201841844226 [20] .empty .empty) .empty)) (.node 2201841852418 [20] (.node 2201841844232 [6] (.node 2201841844231 [13,15] .empty .empty) .empty) (.node 2201841852424 [6] (.node 2201841852421 [13,7] .empty .empty) .empty))) (.node 2201841868805 [20] (.node 2201841868801 [40] (.node 2201841860616 [13,98,99] (.node 2201841860613 [40] .empty .empty) .empty) (.node 2201841868804 [30] (.node 2201841868802 [6] .empty .empty) .empty)) (.node 2201841876994 [13,7] (.node 2201841868808 [7] (.node 2201841868807 [13,15] .empty .empty) .empty) (.node 2201841877000 [20] (.node 2201841876997 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk33 : LaneHints := .node 2201841836034 [39] residueSplitUniformBenchRoot31R008P08HintChunk31 residueSplitUniformBenchRoot31R008P08HintChunk32
private def residueSplitUniformBenchRoot31R008P08HintChunk34 : LaneHints := (.node 2201908936709 [14,103,104,105,106,46] (.node 2201841893381 [6] (.node 2201841893377 [39] (.node 2201841885192 [139] (.node 2201841885189 [15] .empty .empty) .empty) (.node 2201841893380 [30] (.node 2201841893378 [7] .empty .empty) .empty)) (.node 2201908936705 [30] (.node 2201841893384 [20] (.node 2201841893383 [13,15] .empty .empty) .empty) (.node 2201908936708 [7] (.node 2201908936706 [20] .empty .empty) .empty))) (.node 2201908953090 [6] (.node 2201908944897 [14,76,116,117,46] (.node 2201908936712 [24] (.node 2201908936711 [6] .empty .empty) .empty) (.node 2201908944903 [6] (.node 2201908944900 [7] .empty .empty) .empty)) (.node 2201908961281 [6] (.node 2201908953096 [14,7] (.node 2201908953093 [43,45,79,80,81,46] .empty .empty) .empty) (.node 2201908961284 [43,45] (.node 2201908961282 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk35 : LaneHints := (.node 2201908985861 [24] (.node 2201908977666 [6] (.node 2201908969473 [14,7] (.node 2201908961288 [14,105,46] (.node 2201908961287 [7] .empty .empty) .empty) (.node 2201908969479 [76,116,117,102,135,73] (.node 2201908969476 [6] .empty .empty) .empty)) (.node 2201908985857 [7] (.node 2201908977672 [7] (.node 2201908977669 [14,43,79,80,81] .empty .empty) .empty) (.node 2201908985860 [6] (.node 2201908985858 [14,68] .empty .empty) .empty))) (.node 2201909002242 [14,6] (.node 2201908994049 [14,6] (.node 2201908985864 [20] (.node 2201908985863 [43,45,73] .empty .empty) .empty) (.node 2201908994055 [7] (.node 2201908994052 [30] .empty .empty) .empty)) (.node 2201976045569 [13,15] (.node 2201909002248 [7] (.node 2201909002245 [43,45,79,80,81,122,123] .empty .empty) .empty) (.node 2201976045575 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk36 : LaneHints := .node 2201908961285 [20] residueSplitUniformBenchRoot31R008P08HintChunk34 residueSplitUniformBenchRoot31R008P08HintChunk35
private def residueSplitUniformBenchRoot31R008P08HintChunk37 : LaneHints := .node 2201841885186 [13,39] residueSplitUniformBenchRoot31R008P08HintChunk33 residueSplitUniformBenchRoot31R008P08HintChunk36
private def residueSplitUniformBenchRoot31R008P08HintChunk38 : LaneHints := (.node 2201976111106 [24] (.node 2201976086530 [20] (.node 2201976070145 [30] (.node 2201976061960 [20] (.node 2201976061957 [14,24] .empty .empty) .empty) (.node 2201976070151 [13,15] (.node 2201976070148 [46] .empty .empty) .empty)) (.node 2201976094721 [30] (.node 2201976086536 [24] (.node 2201976086533 [14,76] .empty .empty) .empty) (.node 2201976094727 [73] (.node 2201976094724 [13,15] .empty .empty) .empty))) (.node 2202043162625 [13,15] (.node 2202043154434 [13,15] (.node 2201976111112 [76,102] (.node 2201976111109 [14,20] .empty .empty) .empty) (.node 2202043154440 [6] (.node 2202043154437 [7] .empty .empty) .empty)) (.node 2202043162629 [24] (.node 2202043162628 [30] (.node 2202043162626 [6] .empty .empty) .empty) (.node 2202043162632 [7] (.node 2202043162631 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk39 : LaneHints := (.node 2202043195394 [13,40] (.node 2202043187201 [13,15] (.node 2202043179010 [6] (.node 2202043170824 [15] (.node 2202043170821 [13,98,99] .empty .empty) .empty) (.node 2202043179016 [7] (.node 2202043179013 [13,15] .empty .empty) .empty)) (.node 2202043187205 [7] (.node 2202043187204 [30] (.node 2202043187202 [24] .empty .empty) .empty) (.node 2202043187208 [6] (.node 2202043187207 [40] .empty .empty) .empty))) (.node 2202043211777 [13,15] (.node 2202043203586 [7] (.node 2202043195400 [39] (.node 2202043195397 [15] .empty .empty) .empty) (.node 2202043203592 [13,15] (.node 2202043203589 [6] .empty .empty) .empty)) (.node 2202043211781 [6] (.node 2202043211780 [30] (.node 2202043211778 [7] .empty .empty) .empty) (.node 2202043211784 [24] (.node 2202043211783 [105,79,80,81,110] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk40 : LaneHints := .node 2202043170818 [40] residueSplitUniformBenchRoot31R008P08HintChunk38 residueSplitUniformBenchRoot31R008P08HintChunk39
private def residueSplitUniformBenchRoot31R008P08HintChunk41 : LaneHints := (.node 2202110279681 [62] (.node 2202110263301 [68] (.node 2202110263297 [7] (.node 2202043219976 [13,39] (.node 2202043219973 [57,110] .empty .empty) .empty) (.node 2202110263300 [6] (.node 2202110263298 [20] .empty .empty) .empty)) (.node 2202110271490 [68] (.node 2202110263304 [14,24] (.node 2202110263303 [95] .empty .empty) .empty) (.node 2202110271496 [6] (.node 2202110271493 [14,7] .empty .empty) .empty))) (.node 2202110287877 [14,24] (.node 2202110287873 [6] (.node 2202110279687 [6] (.node 2202110279684 [14,7] .empty .empty) .empty) (.node 2202110287876 [95] (.node 2202110287874 [62] .empty .empty) .empty)) (.node 2202110296066 [68] (.node 2202110287880 [20] (.node 2202110287879 [7] .empty .empty) .empty) (.node 2202110296072 [14,6] (.node 2202110296069 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk42 : LaneHints := (.node 2202110328833 [7] (.node 2202110312453 [20] (.node 2202110312449 [30] (.node 2202110304263 [7] (.node 2202110304260 [14,30] .empty .empty) .empty) (.node 2202110312452 [7] (.node 2202110312450 [14,24] .empty .empty) .empty)) (.node 2202110320642 [14,68] (.node 2202110312456 [119,103,104,106,120,126,128,62] (.node 2202110312455 [6] .empty .empty) .empty) (.node 2202110320648 [6] (.node 2202110320645 [7] .empty .empty) .empty))) (.node 2202177380354 [24] (.node 2202177372161 [30] (.node 2202110328839 [46] (.node 2202110328836 [14,6] .empty .empty) .empty) (.node 2202177372167 [62] (.node 2202177372164 [13,15] .empty .empty) .empty)) (.node 2202177396737 [30] (.node 2202177380360 [14,39] (.node 2202177380357 [20] .empty .empty) .empty) (.node 2202177396740 [57] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk43 : LaneHints := .node 2202110304257 [6] residueSplitUniformBenchRoot31R008P08HintChunk41 residueSplitUniformBenchRoot31R008P08HintChunk42
private def residueSplitUniformBenchRoot31R008P08HintChunk44 : LaneHints := .node 2202043219970 [15] residueSplitUniformBenchRoot31R008P08HintChunk40 residueSplitUniformBenchRoot31R008P08HintChunk43
private def residueSplitUniformBenchRoot31R008P08HintChunk45 : LaneHints := .node 2201976061954 [76,102] residueSplitUniformBenchRoot31R008P08HintChunk37 residueSplitUniformBenchRoot31R008P08HintChunk44
private def residueSplitUniformBenchRoot31R008P08HintChunk46 : LaneHints := (.node 3300548149274 [4] (.node 2202177421319 [73] (.node 2202177404936 [14,24] (.node 2202177404933 [39] (.node 2202177404930 [20] .empty .empty) .empty) (.node 2202177421316 [57,62] (.node 2202177421313 [13,15] .empty .empty) .empty)) (.node 2202177429512 [14,20] (.node 2202177429509 [24] (.node 2202177429506 [39] .empty .empty) .empty) (.node 3300548149265 [5] (.node 3300548149256 [44] .empty .empty) .empty))) (.node 3300548182036 [28] (.node 3300548173847 [5] (.node 3300548173838 [36] (.node 3300548173829 [4] .empty .empty) .empty) (.node 3300548182027 [44] (.node 3300548182018 [131] .empty .empty) .empty)) (.node 3300548190224 [28] (.node 3300548190216 [36] (.node 3300548190215 [4] .empty .empty) .empty) (.node 3300548190233 [5] (.node 3300548190225 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk47 : LaneHints := (.node 3300548255746 [131] (.node 3300548214803 [34] (.node 3300548198420 [5] (.node 3300548198411 [35] (.node 3300548198402 [4] .empty .empty) .empty) (.node 3300548214794 [2] (.node 3300548214785 [27] .empty .empty) .empty)) (.node 3300548247557 [36] (.node 3300548222993 [4] (.node 3300548222984 [5] .empty .empty) .empty) (.node 3300548247575 [4] (.node 3300548247566 [5] .empty .empty) .empty))) (.node 3300548263961 [5] (.node 3300548263943 [4] (.node 3300548255764 [28] (.node 3300548255755 [44] .empty .empty) .empty) (.node 3300548263953 [36] (.node 3300548263944 [0] .empty .empty) .empty)) (.node 3300548272139 [5] (.node 3300548272130 [36] (.node 3300548263962 [25] .empty .empty) .empty) (.node 3300548288513 [27] (.node 3300548272148 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk48 : LaneHints := .node 3300548190234 [0] residueSplitUniformBenchRoot31R008P08HintChunk46 residueSplitUniformBenchRoot31R008P08HintChunk47
private def residueSplitUniformBenchRoot31R008P08HintChunk49 : LaneHints := (.node 3300548337672 [25] (.node 3300548321294 [4] (.node 3300548296721 [74] (.node 3300548296712 [4] (.node 3300548288531 [34] .empty .empty) .empty) (.node 3300548321285 [5] (.node 3300548296730 [5] .empty .empty) .empty)) (.node 3300548329483 [44] (.node 3300548329474 [96] (.node 3300548321303 [36] .empty .empty) .empty) (.node 3300548337671 [4] (.node 3300548329492 [28] .empty .empty) .empty))) (.node 3300548345876 [36] (.node 3300548337690 [36] (.node 3300548337689 [5] (.node 3300548337681 [0] .empty .empty) .empty) (.node 3300548345867 [4] (.node 3300548345858 [5] .empty .empty) .empty)) (.node 3300548362259 [34] (.node 3300548362250 [2] (.node 3300548362241 [27] .empty .empty) .empty) (.node 3300615258117 [36] (.node 3300615258116 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk50 : LaneHints := (.node 3300615307266 [12] (.node 3300615290881 [0] (.node 3300615282695 [16] (.node 3300615258135 [12] (.node 3300615258126 [8] .empty .empty) .empty) (.node 3300615282713 [0] (.node 3300615282704 [27] .empty .empty) .empty)) (.node 3300615299080 [16] (.node 3300615290899 [12] (.node 3300615290890 [33,54] .empty .empty) .empty) (.node 3300615299098 [72] (.node 3300615299089 [0] .empty .empty) .empty))) (.node 3300615331845 [12] (.node 3300615323656 [0] (.node 3300615307284 [61] (.node 3300615307275 [8] .empty .empty) .empty) (.node 3300615323674 [54] (.node 3300615323665 [21] .empty .empty) .empty)) (.node 3300615331862 [0] (.node 3300615331854 [36] (.node 3300615331853 [2] .empty .empty) .empty) (.node 3300615331863 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk51 : LaneHints := .node 3300615258125 [2] residueSplitUniformBenchRoot31R008P08HintChunk49 residueSplitUniformBenchRoot31R008P08HintChunk50
private def residueSplitUniformBenchRoot31R008P08HintChunk52 : LaneHints := .node 3300548288522 [2] residueSplitUniformBenchRoot31R008P08HintChunk48 residueSplitUniformBenchRoot31R008P08HintChunk51
private def residueSplitUniformBenchRoot31R008P08HintChunk53 : LaneHints := (.node 3300615397393 [21] (.node 3300615372808 [16] (.node 3300615364609 [22] (.node 3300615356441 [22] (.node 3300615356432 [27] .empty .empty) .empty) (.node 3300615364627 [12] (.node 3300615364618 [25] .empty .empty) .empty)) (.node 3300615381003 [12] (.node 3300615380994 [61] (.node 3300615372817 [0] .empty .empty) .empty) (.node 3300615397384 [0] (.node 3300615381012 [8] .empty .empty) .empty))) (.node 3300615405590 [16] (.node 3300615405573 [8] (.node 3300615405572 [0] (.node 3300615397402 [47] .empty .empty) .empty) (.node 3300615405582 [12] (.node 3300615405581 [2] .empty .empty) .empty)) (.node 3300615430160 [0] (.node 3300615430151 [21] (.node 3300615405591 [36] .empty .empty) .empty) (.node 3300615438337 [22] (.node 3300615430169 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk54 : LaneHints := (.node 3300749492241 [28] (.node 3300615454731 [35] (.node 3300615446545 [0] (.node 3300615446536 [16] (.node 3300615438355 [12] .empty .empty) .empty) (.node 3300615454722 [8] (.node 3300615446554 [61] .empty .empty) .empty)) (.node 3300615471121 [47] (.node 3300615471112 [0] (.node 3300615454740 [12] .empty .empty) .empty) (.node 3300749492232 [51] (.node 3300615471130 [77,133] .empty .empty) .empty))) (.node 3300749639697 [28] (.node 3300749565969 [28] (.node 3300749565960 [51] (.node 3300749492250 [37] .empty .empty) .empty) (.node 3300749639688 [51] (.node 3300749565978 [37] .empty .empty) .empty)) (.node 3300816592910 [12] (.node 3300816592901 [0] (.node 3300749639706 [37] .empty .empty) .empty) (.node 3300816592919 [115] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk55 : LaneHints := .node 3300615438346 [0] residueSplitUniformBenchRoot31R008P08HintChunk53 residueSplitUniformBenchRoot31R008P08HintChunk54
private def residueSplitUniformBenchRoot31R008P08HintChunk56 : LaneHints := (.node 3300816666629 [0] (.node 3300816625671 [25] (.node 3300816617477 [16] (.node 3300816609305 [0] (.node 3300816609296 [27] .empty .empty) .empty) (.node 3300816617495 [35] (.node 3300816617486 [0] .empty .empty) .empty)) (.node 3300816633860 [0] (.node 3300816625689 [108,33] (.node 3300816625680 [0] .empty .empty) .empty) (.node 3300816633878 [21] (.node 3300816633869 [2] .empty .empty) .empty))) (.node 3300816691214 [0] (.node 3300816683024 [0] (.node 3300816666647 [12] (.node 3300816666638 [82] .empty .empty) .empty) (.node 3300816691205 [16] (.node 3300816683033 [22] .empty .empty) .empty)) (.node 3300816699408 [25] (.node 3300816699399 [108,33] (.node 3300816691223 [35] .empty .empty) .empty) (.node 3300816707588 [16] (.node 3300816699417 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk57 : LaneHints := (.node 3300816773136 [108,33] (.node 3300816756752 [27] (.node 3300816740366 [21] (.node 3300816740357 [12] (.node 3300816707606 [0] .empty .empty) .empty) (.node 3300816756743 [0] (.node 3300816740375 [82] .empty .empty) .empty)) (.node 3300816764942 [0] (.node 3300816764933 [47] (.node 3300816756761 [22] .empty .empty) .empty) (.node 3300816773127 [0] (.node 3300816764951 [35] .empty .empty) .empty))) (.node 3300883693581 [2] (.node 3300816781325 [2] (.node 3300816781316 [21] (.node 3300816773145 [25] .empty .empty) .empty) (.node 3300883693572 [5] (.node 3300816781334 [16] .empty .empty) .empty)) (.node 3300883718169 [8] (.node 3300883718160 [27] (.node 3300883718151 [4] .empty .empty) .empty) (.node 3300883767309 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk58 : LaneHints := .node 3300816707597 [2] residueSplitUniformBenchRoot31R008P08HintChunk56 residueSplitUniformBenchRoot31R008P08HintChunk57
private def residueSplitUniformBenchRoot31R008P08HintChunk59 : LaneHints := .node 3300816609287 [21] residueSplitUniformBenchRoot31R008P08HintChunk55 residueSplitUniformBenchRoot31R008P08HintChunk58
private def residueSplitUniformBenchRoot31R008P08HintChunk60 : LaneHints := .node 3300615356423 [0] residueSplitUniformBenchRoot31R008P08HintChunk52 residueSplitUniformBenchRoot31R008P08HintChunk59
private def residueSplitUniformBenchRoot31R008P08HintChunk61 : LaneHints := .node 2202177396743 [13,15] residueSplitUniformBenchRoot31R008P08HintChunk45 residueSplitUniformBenchRoot31R008P08HintChunk60
private def residueSplitUniformBenchRoot31R008P08HintChunk62 : LaneHints := .node 2201707675649 [6] residueSplitUniformBenchRoot31R008P08HintChunk30 residueSplitUniformBenchRoot31R008P08HintChunk61
private def residueSplitUniformBenchRoot31R008P08HintChunk63 : LaneHints := (.node 3301085044761 [22] (.node 3300883841046 [5] (.node 3300883791897 [22] (.node 3300883791888 [4] (.node 3300883791879 [8] .empty .empty) .empty) (.node 3300883841037 [2] (.node 3300883841028 [8] .empty .empty) .empty)) (.node 3300883865625 [4] (.node 3300883865616 [8] (.node 3300883865607 [59] .empty .empty) .empty) (.node 3301085044752 [8] (.node 3301085044743 [34] .empty .empty) .empty))) (.node 3301085118489 [34] (.node 3301085069334 [8] (.node 3301085069325 [2] (.node 3301085069316 [38] .empty .empty) .empty) (.node 3301085118480 [38] (.node 3301085118471 [8] .empty .empty) .empty)) (.node 3301085143062 [38] (.node 3301085143053 [2] (.node 3301085143044 [34] .empty .empty) .empty) (.node 3301085192208 [34] (.node 3301085192199 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk64 : LaneHints := (.node 3301152153620 [4] (.node 3301152129050 [5] (.node 3301085216790 [34] (.node 3301085216781 [2] (.node 3301085216772 [8] .empty .empty) .empty) (.node 3301152129041 [74] (.node 3301152129032 [4] .empty .empty) .empty)) (.node 3301152137235 [38] (.node 3301152137226 [2] (.node 3301152137217 [34] .empty .empty) .empty) (.node 3301152153611 [5] (.node 3301152153602 [0] .empty .empty) .empty))) (.node 3301152161818 [25] (.node 3301152161808 [4] (.node 3301152161800 [0] (.node 3301152161799 [5] .empty .empty) .empty) (.node 3301152161817 [28] (.node 3301152161809 [33] .empty .empty) .empty)) (.node 3301152170004 [74] (.node 3301152169995 [44] (.node 3301152169986 [37] .empty .empty) .empty) (.node 3301152178190 [5] (.node 3301152178181 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk65 : LaneHints := .node 3301085192217 [8] residueSplitUniformBenchRoot31R008P08HintChunk63 residueSplitUniformBenchRoot31R008P08HintChunk64
private def residueSplitUniformBenchRoot31R008P08HintChunk66 : LaneHints := (.node 3301152235536 [4] (.node 3301152210963 [38] (.node 3301152202778 [21] (.node 3301152202769 [4] (.node 3301152202760 [5] .empty .empty) .empty) (.node 3301152210954 [2] (.node 3301152210945 [34] .empty .empty) .empty)) (.node 3301152227348 [5] (.node 3301152227339 [0] (.node 3301152227330 [4] .empty .empty) .empty) (.node 3301152235528 [33] (.node 3301152235527 [5] .empty .empty) .empty))) (.node 3301152251909 [4] (.node 3301152243714 [37] (.node 3301152235546 [0] (.node 3301152235537 [25] .empty .empty) .empty) (.node 3301152243732 [74] (.node 3301152243723 [44] .empty .empty) .empty)) (.node 3301152276488 [44] (.node 3301152251927 [5] (.node 3301152251918 [0] .empty .empty) .empty) (.node 3301152276506 [4] (.node 3301152276497 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk67 : LaneHints := (.node 3301152317451 [44] (.node 3301152309255 [5] (.node 3301152301058 [5] (.node 3301152284691 [38] (.node 3301152284682 [2] .empty .empty) .empty) (.node 3301152301076 [0] (.node 3301152301067 [4] .empty .empty) .empty)) (.node 3301152309265 [0] (.node 3301152309264 [4] (.node 3301152309256 [25] .empty .empty) .empty) (.node 3301152317442 [37] (.node 3301152309274 [33] .empty .empty) .empty))) (.node 3301219237893 [12] (.node 3301152325646 [4] (.node 3301152325637 [5] (.node 3301152317460 [74] .empty .empty) .empty) (.node 3301219237892 [0] (.node 3301152325655 [0] .empty .empty) .empty)) (.node 3301219237910 [16] (.node 3301219237902 [67] (.node 3301219237901 [2] .empty .empty) .empty) (.node 3301219237911 [58,59,78,111] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk68 : LaneHints := .node 3301152284673 [34] residueSplitUniformBenchRoot31R008P08HintChunk66 residueSplitUniformBenchRoot31R008P08HintChunk67
private def residueSplitUniformBenchRoot31R008P08HintChunk69 : LaneHints := .node 3301152178199 [4] residueSplitUniformBenchRoot31R008P08HintChunk65 residueSplitUniformBenchRoot31R008P08HintChunk68
private def residueSplitUniformBenchRoot31R008P08HintChunk70 : LaneHints := (.node 3301219287047 [0] (.node 3301219270664 [0] (.node 3301219262466 [12] (.node 3301219246106 [0] (.node 3301219246097 [54] .empty .empty) .empty) (.node 3301219262484 [8] (.node 3301219262475 [35] .empty .empty) .empty)) (.node 3301219278849 [12] (.node 3301219270682 [16] (.node 3301219270673 [61] .empty .empty) .empty) (.node 3301219278867 [2] (.node 3301219278858 [33,61] .empty .empty) .empty))) (.node 3301219311630 [58,59,78,111] (.node 3301219311620 [142] (.node 3301219287065 [22] (.node 3301219287056 [27] .empty .empty) .empty) (.node 3301219311629 [2] (.node 3301219311621 [67] .empty .empty) .empty)) (.node 3301219319816 [47] (.node 3301219311639 [12] (.node 3301219311638 [0] .empty .empty) .empty) (.node 3301219319834 [0] (.node 3301219319825 [77] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk71 : LaneHints := (.node 3301219385348 [16] (.node 3301219352577 [12] (.node 3301219344392 [0] (.node 3301219336212 [12] (.node 3301219336203 [8] .empty .empty) .empty) (.node 3301219344410 [16] (.node 3301219344401 [133] .empty .empty) .empty)) (.node 3301219360775 [16] (.node 3301219352595 [2] (.node 3301219352586 [0] .empty .empty) .empty) (.node 3301219360793 [0] (.node 3301219360784 [27] .empty .empty) .empty))) (.node 3301219393553 [47] (.node 3301219385358 [12] (.node 3301219385357 [2] (.node 3301219385349 [58,59,78,111] .empty .empty) .empty) (.node 3301219393544 [21] (.node 3301219385367 [67] .empty .empty) .empty)) (.node 3301219409931 [12] (.node 3301219409922 [8] (.node 3301219393562 [0] .empty .empty) .empty) (.node 3301219418120 [0] (.node 3301219409940 [58,54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk72 : LaneHints := .node 3301219336194 [58,54] residueSplitUniformBenchRoot31R008P08HintChunk70 residueSplitUniformBenchRoot31R008P08HintChunk71
private def residueSplitUniformBenchRoot31R008P08HintChunk73 : LaneHints := (.node 3301353586705 [37] (.node 3301219434512 [0] (.node 3301219426314 [25] (.node 3301219426305 [12] (.node 3301219418138 [16] .empty .empty) .empty) (.node 3301219434503 [21] (.node 3301219426323 [2] .empty .empty) .empty)) (.node 3301353512977 [37] (.node 3301353512968 [28] (.node 3301219434521 [22] .empty .empty) .empty) (.node 3301353586696 [28] (.node 3301353512986 [51] .empty .empty) .empty))) (.node 3301420589069 [2] (.node 3301353660433 [37] (.node 3301353660424 [28] (.node 3301353586714 [51] .empty .empty) .empty) (.node 3301420589060 [0] (.node 3301353660442 [51] .empty .empty) .empty)) (.node 3301420597264 [25] (.node 3301420597255 [33] (.node 3301420589078 [21] .empty .empty) .empty) (.node 3301420605445 [0] (.node 3301420597273 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk74 : LaneHints := (.node 3301420670992 [0] (.node 3301420630030 [12] (.node 3301420613648 [27] (.node 3301420613639 [21] (.node 3301420605463 [35] .empty .empty) .empty) (.node 3301420630021 [35] (.node 3301420613657 [0] .empty .empty) .empty)) (.node 3301420662797 [2] (.node 3301420662788 [21] (.node 3301420630039 [0] .empty .empty) .empty) (.node 3301420670983 [25] (.node 3301420662806 [16] .empty .empty) .empty))) (.node 3301420687376 [27] (.node 3301420679182 [77] (.node 3301420679173 [0] (.node 3301420671001 [33] .empty .empty) .empty) (.node 3301420687367 [0] (.node 3301420679191 [35] .empty .empty) .empty)) (.node 3301420703758 [115] (.node 3301420703749 [12] (.node 3301420687385 [22] .empty .empty) .empty) (.node 3301420703767 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk75 : LaneHints := .node 3301420605454 [47] residueSplitUniformBenchRoot31R008P08HintChunk73 residueSplitUniformBenchRoot31R008P08HintChunk74
private def residueSplitUniformBenchRoot31R008P08HintChunk76 : LaneHints := .node 3301219418129 [72] residueSplitUniformBenchRoot31R008P08HintChunk72 residueSplitUniformBenchRoot31R008P08HintChunk75
private def residueSplitUniformBenchRoot31R008P08HintChunk77 : LaneHints := .node 3301219246088 [21] residueSplitUniformBenchRoot31R008P08HintChunk69 residueSplitUniformBenchRoot31R008P08HintChunk76
private def residueSplitUniformBenchRoot31R008P08HintChunk78 : LaneHints := (.node 3301420777477 [35] (.node 3301420752901 [0] (.node 3301420744711 [0] (.node 3301420736534 [0] (.node 3301420736525 [2] .empty .empty) .empty) (.node 3301420744729 [25] (.node 3301420744720 [33] .empty .empty) .empty)) (.node 3301420761095 [136] (.node 3301420752919 [35] (.node 3301420752910 [54] .empty .empty) .empty) (.node 3301420761113 [22] (.node 3301420761104 [0] .empty .empty) .empty))) (.node 3301487722503 [8] (.node 3301487673348 [8] (.node 3301420777495 [12] (.node 3301420777486 [82] .empty .empty) .empty) (.node 3301487673366 [4] (.node 3301487673357 [2] .empty .empty) .empty)) (.node 3301487747076 [5] (.node 3301487722521 [5] (.node 3301487722512 [27] .empty .empty) .empty) (.node 3301487747094 [8] (.node 3301487747085 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk79 : LaneHints := (.node 3301689049095 [59,61] (.node 3301487869959 [5] (.node 3301487820804 [4] (.node 3301487796249 [8] (.node 3301487796240 [5] .empty .empty) .empty) (.node 3301487820822 [5] (.node 3301487820813 [2] .empty .empty) .empty)) (.node 3301689024516 [34] (.node 3301487869977 [22] (.node 3301487869968 [8] .empty .empty) .empty) (.node 3301689024534 [8] (.node 3301689024525 [2] .empty .empty) .empty))) (.node 3301689122823 [34] (.node 3301689098244 [8] (.node 3301689049113 [34] (.node 3301689049104 [8] .empty .empty) .empty) (.node 3301689098262 [58,59] (.node 3301689098253 [2] .empty .empty) .empty)) (.node 3301689171972 [58,59] (.node 3301689122841 [8] (.node 3301689122832 [27] .empty .empty) .empty) (.node 3301689171990 [34] (.node 3301689171981 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk80 : LaneHints := .node 3301487796231 [72] residueSplitUniformBenchRoot31R008P08HintChunk78 residueSplitUniformBenchRoot31R008P08HintChunk79
private def residueSplitUniformBenchRoot31R008P08HintChunk81 : LaneHints := (.node 3301756149768 [0] (.node 3301756133381 [21] (.node 3301756108808 [5] (.node 3301689196569 [22] (.node 3301689196560 [34] .empty .empty) .empty) (.node 3301756108826 [0] (.node 3301756108817 [4] .empty .empty) .empty)) (.node 3301756141570 [28] (.node 3301756133399 [4] (.node 3301756133390 [5] .empty .empty) .empty) (.node 3301756141588 [37] (.node 3301756141579 [44] .empty .empty) .empty))) (.node 3301756157963 [5] (.node 3301756149785 [4] (.node 3301756149777 [33] (.node 3301756149776 [5] .empty .empty) .empty) (.node 3301756157954 [16] (.node 3301756149786 [25] .empty .empty) .empty)) (.node 3301756174346 [2] (.node 3301756174337 [38] (.node 3301756157972 [4] .empty .empty) .empty) (.node 3301756182536 [4] (.node 3301756174355 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk82 : LaneHints := (.node 3301756223513 [4] (.node 3301756215307 [44] (.node 3301756207118 [4] (.node 3301756207109 [5] (.node 3301756182554 [5] .empty .empty) .empty) (.node 3301756215298 [28] (.node 3301756207127 [21] .empty .empty) .empty)) (.node 3301756223496 [25] (.node 3301756223495 [28] (.node 3301756215316 [37] .empty .empty) .empty) (.node 3301756223505 [0] (.node 3301756223504 [5] .empty .empty) .empty))) (.node 3301756248074 [2] (.node 3301756231691 [4] (.node 3301756231682 [5] (.node 3301756223514 [33] .empty .empty) .empty) (.node 3301756248065 [38] (.node 3301756231700 [16] .empty .empty) .empty)) (.node 3301756256273 [5] (.node 3301756256264 [0] (.node 3301756248083 [96] .empty .empty) .empty) (.node 3301756256282 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk83 : LaneHints := .node 3301756182545 [0] residueSplitUniformBenchRoot31R008P08HintChunk81 residueSplitUniformBenchRoot31R008P08HintChunk82
private def residueSplitUniformBenchRoot31R008P08HintChunk84 : LaneHints := .node 3301689196551 [8] residueSplitUniformBenchRoot31R008P08HintChunk80 residueSplitUniformBenchRoot31R008P08HintChunk83
private def residueSplitUniformBenchRoot31R008P08HintChunk85 : LaneHints := (.node 3301756305419 [35] (.node 3301756297224 [33] (.node 3301756289026 [28] (.node 3301756280855 [5] (.node 3301756280846 [21] .empty .empty) .empty) (.node 3301756289044 [37] (.node 3301756289035 [44] .empty .empty) .empty)) (.node 3301756297241 [4] (.node 3301756297233 [25] (.node 3301756297232 [5] .empty .empty) .empty) (.node 3301756305410 [4] (.node 3301756297242 [0] .empty .empty) .empty))) (.node 3301823217669 [36] (.node 3301756321802 [2] (.node 3301756321793 [38] (.node 3301756305428 [5] .empty .empty) .empty) (.node 3301823217668 [125] (.node 3301756321811 [96] .empty .empty) .empty)) (.node 3301823217686 [0] (.node 3301823217678 [12] (.node 3301823217677 [2] .empty .empty) .empty) (.node 3301823242247 [0] (.node 3301823217687 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk86 : LaneHints := (.node 3301823283217 [0] (.node 3301823258641 [16] (.node 3301823250442 [12] (.node 3301823250433 [22] (.node 3301823242265 [22] .empty .empty) .empty) (.node 3301823258632 [72] (.node 3301823250451 [2] .empty .empty) .empty)) (.node 3301823266827 [35] (.node 3301823266818 [78] (.node 3301823258650 [0] .empty .empty) .empty) (.node 3301823283208 [77] (.node 3301823266836 [12] .empty .empty) .empty))) (.node 3301823291414 [16] (.node 3301823291397 [8] (.node 3301823291396 [0] (.node 3301823283226 [47] .empty .empty) .empty) (.node 3301823291406 [36] (.node 3301823291405 [2] .empty .empty) .empty)) (.node 3301823315984 [0] (.node 3301823315975 [21] (.node 3301823291415 [12] .empty .empty) .empty) (.node 3301823315993 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk87 : LaneHints := .node 3301823242256 [27] residueSplitUniformBenchRoot31R008P08HintChunk85 residueSplitUniformBenchRoot31R008P08HintChunk86
private def residueSplitUniformBenchRoot31R008P08HintChunk88 : LaneHints := (.node 3301823365125 [12] (.node 3301823340555 [35] (.node 3301823332369 [16] (.node 3301823324179 [2] (.node 3301823324170 [12] .empty .empty) .empty) (.node 3301823340546 [12] (.node 3301823332378 [0] .empty .empty) .empty)) (.node 3301823356945 [0] (.node 3301823356936 [54] (.node 3301823340564 [36] .empty .empty) .empty) (.node 3301823365124 [16] (.node 3301823356954 [21] .empty .empty) .empty))) (.node 3301823389712 [27] (.node 3301823365142 [125] (.node 3301823365134 [8] (.node 3301823365133 [2] .empty .empty) .empty) (.node 3301823389703 [16] (.node 3301823365143 [36] .empty .empty) .empty)) (.node 3301823397898 [12] (.node 3301823397889 [22] (.node 3301823389721 [0] .empty .empty) .empty) (.node 3301823406088 [61] (.node 3301823397907 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk89 : LaneHints := (.node 3301957525521 [51] (.node 3301823430673 [0] (.node 3301823414283 [12] (.node 3301823414274 [36] (.node 3301823406106 [0] .empty .empty) .empty) (.node 3301823430664 [47] (.node 3301823414292 [78] .empty .empty) .empty)) (.node 3301957451793 [51] (.node 3301957451784 [37] (.node 3301823430682 [21] .empty .empty) .empty) (.node 3301957525512 [37] (.node 3301957451802 [28] .empty .empty) .empty))) (.node 3302024552462 [0] (.node 3301957599249 [51] (.node 3301957599240 [37] (.node 3301957525530 [28] .empty .empty) .empty) (.node 3302024552453 [12] (.node 3301957599258 [28] .empty .empty) .empty)) (.node 3302024568848 [27] (.node 3302024568839 [0] (.node 3302024552471 [82] .empty .empty) .empty) (.node 3302024568857 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk90 : LaneHints := .node 3301823406097 [16] residueSplitUniformBenchRoot31R008P08HintChunk88 residueSplitUniformBenchRoot31R008P08HintChunk89
private def residueSplitUniformBenchRoot31R008P08HintChunk91 : LaneHints := .node 3301823324161 [0] residueSplitUniformBenchRoot31R008P08HintChunk87 residueSplitUniformBenchRoot31R008P08HintChunk90
private def residueSplitUniformBenchRoot31R008P08HintChunk92 : LaneHints := .node 3301756280837 [4] residueSplitUniformBenchRoot31R008P08HintChunk84 residueSplitUniformBenchRoot31R008P08HintChunk91
private def residueSplitUniformBenchRoot31R008P08HintChunk93 : LaneHints := .node 3301420736516 [16] residueSplitUniformBenchRoot31R008P08HintChunk77 residueSplitUniformBenchRoot31R008P08HintChunk92
private def residueSplitUniformBenchRoot31R008P08HintChunk94 : LaneHints := (.node 3302024642567 [21] (.node 3302024593412 [21] (.node 3302024585223 [107,33] (.node 3302024577047 [0] (.node 3302024577038 [16] .empty .empty) .empty) (.node 3302024585241 [0] (.node 3302024585232 [25] .empty .empty) .empty)) (.node 3302024626181 [35] (.node 3302024593430 [16] (.node 3302024593421 [2] .empty .empty) .empty) (.node 3302024626199 [21] (.node 3302024626190 [12] .empty .empty) .empty))) (.node 3302024658951 [0] (.node 3302024650757 [54] (.node 3302024642585 [0] (.node 3302024642576 [27] .empty .empty) .empty) (.node 3302024650775 [0] (.node 3302024650766 [47] .empty .empty) .empty)) (.node 3302024667140 [0] (.node 3302024658969 [25] (.node 3302024658960 [107,33] .empty .empty) .empty) (.node 3302024667158 [21] (.node 3302024667149 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk95 : LaneHints := (.node 3302024740877 [2] (.node 3302024724494 [16] (.node 3302024716304 [0] (.node 3302024699927 [12] (.node 3302024699918 [0] .empty .empty) .empty) (.node 3302024724485 [77] (.node 3302024716313 [22] .empty .empty) .empty)) (.node 3302024732688 [0] (.node 3302024732679 [25] (.node 3302024724503 [0] .empty .empty) .empty) (.node 3302024740868 [16] (.node 3302024732697 [107,33] .empty .empty) .empty))) (.node 3302091677712 [5] (.node 3302091653133 [2] (.node 3302091653124 [4] (.node 3302024740886 [0] .empty .empty) .empty) (.node 3302091677703 [8] (.node 3302091653142 [8] .empty .empty) .empty)) (.node 3302091726861 [2] (.node 3302091726852 [8] (.node 3302091677721 [4] .empty .empty) .empty) (.node 3302091751431 [4] (.node 3302091726870 [67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk96 : LaneHints := .node 3302024699909 [35] residueSplitUniformBenchRoot31R008P08HintChunk94 residueSplitUniformBenchRoot31R008P08HintChunk95
private def residueSplitUniformBenchRoot31R008P08HintChunk97 : LaneHints := (.node 3302293028877 [2] (.node 3302091825168 [4] (.node 3302091800589 [2] (.node 3302091800580 [67] (.node 3302091751449 [5] .empty .empty) .empty) (.node 3302091825159 [5] (.node 3302091800598 [4] .empty .empty) .empty)) (.node 3302293004304 [38] (.node 3302293004295 [67] (.node 3302091825177 [8] .empty .empty) .empty) (.node 3302293028868 [8] (.node 3302293004313 [8] .empty .empty) .empty))) (.node 3302293102605 [2] (.node 3302293078032 [8] (.node 3302293078023 [38] (.node 3302293028886 [38] .empty .empty) .empty) (.node 3302293102596 [72] (.node 3302293078041 [22] .empty .empty) .empty)) (.node 3302293151760 [27] (.node 3302293151751 [8] (.node 3302293102614 [8] .empty .empty) .empty) (.node 3302293176324 [38] (.node 3302293151769 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk98 : LaneHints := (.node 3302360121352 [25] (.node 3302360096778 [2] (.node 3302360088593 [5] (.node 3302360088584 [44] (.node 3302293176342 [72] .empty .empty) .empty) (.node 3302360096769 [27] (.node 3302360088602 [4] .empty .empty) .empty)) (.node 3302360113163 [4] (.node 3302360113154 [5] (.node 3302360096787 [34] .empty .empty) .empty) (.node 3302360121351 [4] (.node 3302360113172 [36] .empty .empty) .empty))) (.node 3302360129556 [28] (.node 3302360121370 [36] (.node 3302360121369 [5] (.node 3302360121361 [0] .empty .empty) .empty) (.node 3302360129547 [44] (.node 3302360129538 [96] .empty .empty) .empty)) (.node 3302360137751 [36] (.node 3302360137742 [4] (.node 3302360137733 [5] .empty .empty) .empty) (.node 3302360162312 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk99 : LaneHints := .node 3302293176333 [2] residueSplitUniformBenchRoot31R008P08HintChunk97 residueSplitUniformBenchRoot31R008P08HintChunk98
private def residueSplitUniformBenchRoot31R008P08HintChunk100 : LaneHints := .node 3302091751440 [8] residueSplitUniformBenchRoot31R008P08HintChunk96 residueSplitUniformBenchRoot31R008P08HintChunk99
private def residueSplitUniformBenchRoot31R008P08HintChunk101 : LaneHints := (.node 3302360195098 [25] (.node 3302360186891 [5] (.node 3302360170506 [2] (.node 3302360170497 [27] (.node 3302360162330 [5] .empty .empty) .empty) (.node 3302360186882 [36] (.node 3302360170515 [34] .empty .empty) .empty)) (.node 3302360195080 [0] (.node 3302360195079 [4] (.node 3302360186900 [4] .empty .empty) .empty) (.node 3302360195097 [5] (.node 3302360195089 [36] .empty .empty) .empty))) (.node 3302360211479 [4] (.node 3302360203284 [28] (.node 3302360203275 [44] (.node 3302360203266 [131] .empty .empty) .empty) (.node 3302360211470 [5] (.node 3302360211461 [36] .empty .empty) .empty)) (.node 3302360244225 [27] (.node 3302360236049 [4] (.node 3302360236040 [5] .empty .empty) .empty) (.node 3302360244243 [34] (.node 3302360244234 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk102 : LaneHints := (.node 3302360285189 [4] (.node 3302360268817 [25] (.node 3302360268807 [4] (.node 3302360260628 [5] (.node 3302360260619 [35] .empty .empty) .empty) (.node 3302360268816 [28] (.node 3302360268808 [36] .empty .empty) .empty)) (.node 3302360276994 [131] (.node 3302360268826 [0] (.node 3302360268825 [5] .empty .empty) .empty) (.node 3302360277012 [28] (.node 3302360277003 [44] .empty .empty) .empty))) (.node 3302427197454 [8] (.node 3302427197444 [16] (.node 3302360285207 [5] (.node 3302360285198 [36] .empty .empty) .empty) (.node 3302427197453 [2] (.node 3302427197445 [36] .empty .empty) .empty)) (.node 3302427205649 [47] (.node 3302427205640 [0] (.node 3302427197463 [12] .empty .empty) .empty) (.node 3302427205658 [77,133] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk103 : LaneHints := .node 3302360260610 [4] residueSplitUniformBenchRoot31R008P08HintChunk101 residueSplitUniformBenchRoot31R008P08HintChunk102
private def residueSplitUniformBenchRoot31R008P08HintChunk104 : LaneHints := (.node 3302427271172 [0] (.node 3302427238401 [22] (.node 3302427230216 [16] (.node 3302427222036 [12] (.node 3302427222027 [35] .empty .empty) .empty) (.node 3302427230234 [61] (.node 3302427230225 [0] .empty .empty) .empty)) (.node 3302427246599 [21] (.node 3302427238419 [12] (.node 3302427238410 [0] .empty .empty) .empty) (.node 3302427246617 [22] (.node 3302427246608 [0] .empty .empty) .empty))) (.node 3302427279368 [0] (.node 3302427271182 [12] (.node 3302427271181 [2] (.node 3302427271173 [8] .empty .empty) .empty) (.node 3302427271191 [36] (.node 3302427271190 [16] .empty .empty) .empty)) (.node 3302427295746 [61] (.node 3302427279386 [47] (.node 3302427279377 [21] .empty .empty) .empty) (.node 3302427295764 [8] (.node 3302427295755 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk105 : LaneHints := (.node 3302427344919 [8] (.node 3302427320336 [27] (.node 3302427312138 [25] (.node 3302427312129 [22] (.node 3302427303953 [0] .empty .empty) .empty) (.node 3302427320327 [0] (.node 3302427312147 [12] .empty .empty) .empty)) (.node 3302427344909 [2] (.node 3302427344901 [12] (.node 3302427320345 [22] .empty .empty) .empty) (.node 3302427344918 [0] (.node 3302427344910 [36] .empty .empty) .empty))) (.node 3302427369492 [61] (.node 3302427353114 [54] (.node 3302427353105 [21] (.node 3302427353096 [0] .empty .empty) .empty) (.node 3302427369483 [8] (.node 3302427369474 [12] .empty .empty) .empty)) (.node 3302427377690 [72] (.node 3302427377681 [0] (.node 3302427377672 [16] .empty .empty) .empty) (.node 3302427385857 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk106 : LaneHints := .node 3302427303944 [16] residueSplitUniformBenchRoot31R008P08HintChunk104 residueSplitUniformBenchRoot31R008P08HintChunk105
private def residueSplitUniformBenchRoot31R008P08HintChunk107 : LaneHints := .node 3302427222018 [8] residueSplitUniformBenchRoot31R008P08HintChunk103 residueSplitUniformBenchRoot31R008P08HintChunk106
private def residueSplitUniformBenchRoot31R008P08HintChunk108 : LaneHints := .node 3302360162321 [74] residueSplitUniformBenchRoot31R008P08HintChunk100 residueSplitUniformBenchRoot31R008P08HintChunk107
private def residueSplitUniformBenchRoot31R008P08HintChunk109 : LaneHints := (.node 3302561619985 [28] (.node 3302561472529 [28] (.node 3302427394064 [27] (.node 3302427394055 [16] (.node 3302427385875 [12] .empty .empty) .empty) (.node 3302561472520 [51] (.node 3302427394073 [0] .empty .empty) .empty)) (.node 3302561546257 [28] (.node 3302561546248 [51] (.node 3302561472538 [37] .empty .empty) .empty) (.node 3302561619976 [51] (.node 3302561546266 [37] .empty .empty) .empty))) (.node 3302628556816 [108,33] (.node 3302628548621 [2] (.node 3302628548612 [21] (.node 3302561619994 [37] .empty .empty) .empty) (.node 3302628556807 [0] (.node 3302628548630 [16] .empty .empty) .empty)) (.node 3302628565006 [0] (.node 3302628564997 [47] (.node 3302628556825 [25] .empty .empty) .empty) (.node 3302628573191 [0] (.node 3302628565015 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk110 : LaneHints := (.node 3302628638734 [0] (.node 3302628622349 [2] (.node 3302628589582 [21] (.node 3302628589573 [12] (.node 3302628573209 [22] .empty .empty) .empty) (.node 3302628622340 [16] (.node 3302628589591 [82] .empty .empty) .empty)) (.node 3302628630544 [25] (.node 3302628630535 [108,33] (.node 3302628622358 [0] .empty .empty) .empty) (.node 3302628638725 [16] (.node 3302628630553 [0] .empty .empty) .empty))) (.node 3302628663319 [12] (.node 3302628646937 [22] (.node 3302628646928 [0] (.node 3302628638743 [35] .empty .empty) .empty) (.node 3302628663310 [82] (.node 3302628663301 [0] .empty .empty) .empty)) (.node 3302628696086 [21] (.node 3302628696077 [2] (.node 3302628696068 [0] .empty .empty) .empty) (.node 3302628704272 [0] (.node 3302628704263 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk111 : LaneHints := .node 3302628573200 [27] residueSplitUniformBenchRoot31R008P08HintChunk109 residueSplitUniformBenchRoot31R008P08HintChunk110
private def residueSplitUniformBenchRoot31R008P08HintChunk112 : LaneHints := (.node 3302695682055 [59] (.node 3302628720665 [0] (.node 3302628712471 [35] (.node 3302628712462 [0] (.node 3302628712453 [16] .empty .empty) .empty) (.node 3302628720656 [27] (.node 3302628720647 [21] .empty .empty) .empty)) (.node 3302628737047 [115] (.node 3302628737038 [12] (.node 3302628737029 [0] .empty .empty) .empty) (.node 3302695632909 [2] (.node 3302695632900 [5] .empty .empty) .empty))) (.node 3302695755783 [8] (.node 3302695706628 [8] (.node 3302695682073 [4] (.node 3302695682064 [8] .empty .empty) .empty) (.node 3302695706646 [5] (.node 3302695706637 [2] .empty .empty) .empty)) (.node 3302695780365 [2] (.node 3302695755801 [22] (.node 3302695755792 [4] .empty .empty) .empty) (.node 3302695829511 [4] (.node 3302695780374 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk113 : LaneHints := (.node 3302897082384 [38] (.node 3302897008656 [34] (.node 3302896984077 [2] (.node 3302896984068 [8] (.node 3302695829529 [8] .empty .empty) .empty) (.node 3302897008647 [38] (.node 3302896984086 [34] .empty .empty) .empty)) (.node 3302897057805 [2] (.node 3302897057796 [34] (.node 3302897008665 [8] .empty .empty) .empty) (.node 3302897082375 [8] (.node 3302897057814 [38] .empty .empty) .empty))) (.node 3302897156112 [8] (.node 3302897131533 [2] (.node 3302897131524 [38] (.node 3302897082393 [34] .empty .empty) .empty) (.node 3302897156103 [34] (.node 3302897131542 [8] .empty .empty) .empty)) (.node 3302964068369 [74] (.node 3302964068360 [4] (.node 3302897156121 [22] .empty .empty) .empty) (.node 3302964068378 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk114 : LaneHints := .node 3302695829520 [27] residueSplitUniformBenchRoot31R008P08HintChunk112 residueSplitUniformBenchRoot31R008P08HintChunk113
private def residueSplitUniformBenchRoot31R008P08HintChunk115 : LaneHints := .node 3302628704281 [108,33] residueSplitUniformBenchRoot31R008P08HintChunk111 residueSplitUniformBenchRoot31R008P08HintChunk114
private def residueSplitUniformBenchRoot31R008P08HintChunk116 : LaneHints := (.node 3302964117515 [4] (.node 3302964109319 [5] (.node 3302964101122 [37] (.node 3302964092951 [0] (.node 3302964092942 [4] .empty .empty) .empty) (.node 3302964101140 [74] (.node 3302964101131 [44] .empty .empty) .empty)) (.node 3302964109329 [0] (.node 3302964109328 [4] (.node 3302964109320 [25] .empty .empty) .empty) (.node 3302964117506 [5] (.node 3302964109338 [33] .empty .empty) .empty))) (.node 3302964142097 [5] (.node 3302964133898 [2] (.node 3302964133889 [34] (.node 3302964117524 [0] .empty .empty) .empty) (.node 3302964142088 [44] (.node 3302964133907 [38] .empty .empty) .empty)) (.node 3302964166670 [0] (.node 3302964166661 [4] (.node 3302964142106 [4] .empty .empty) .empty) (.node 3302964174850 [37] (.node 3302964166679 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk117 : LaneHints := (.node 3302964207635 [38] (.node 3302964183066 [0] (.node 3302964183048 [33] (.node 3302964183047 [5] (.node 3302964174868 [74] .empty .empty) .empty) (.node 3302964183057 [25] (.node 3302964183056 [4] .empty .empty) .empty)) (.node 3302964191252 [5] (.node 3302964191243 [0] (.node 3302964191234 [4] .empty .empty) .empty) (.node 3302964207626 [2] (.node 3302964207617 [34] .empty .empty) .empty))) (.node 3302964240407 [4] (.node 3302964215834 [21] (.node 3302964215825 [4] (.node 3302964215816 [5] .empty .empty) .empty) (.node 3302964240398 [5] (.node 3302964240389 [0] .empty .empty) .empty)) (.node 3302964248596 [74] (.node 3302964248587 [44] (.node 3302964248578 [37] .empty .empty) .empty) (.node 3302964256775 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk118 : LaneHints := .node 3302964174859 [44] residueSplitUniformBenchRoot31R008P08HintChunk116 residueSplitUniformBenchRoot31R008P08HintChunk117
private def residueSplitUniformBenchRoot31R008P08HintChunk119 : LaneHints := (.node 3303031177221 [12] (.node 3302964264971 [5] (.node 3302964256793 [28] (.node 3302964256785 [33] (.node 3302964256784 [4] .empty .empty) .empty) (.node 3302964264962 [0] (.node 3302964256794 [25] .empty .empty) .empty)) (.node 3302964281354 [2] (.node 3302964281345 [34] (.node 3302964264980 [4] .empty .empty) .empty) (.node 3303031177220 [0] (.node 3302964281363 [38] .empty .empty) .empty))) (.node 3303031201808 [0] (.node 3303031177238 [16] (.node 3303031177230 [67] (.node 3303031177229 [2] .empty .empty) .empty) (.node 3303031201799 [21] (.node 3303031177239 [58,59,78,111] .empty .empty) .empty)) (.node 3303031209994 [25] (.node 3303031209985 [12] (.node 3303031201817 [22] .empty .empty) .empty) (.node 3303031218184 [0] (.node 3303031210003 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk120 : LaneHints := (.node 3303031250967 [67] (.node 3303031242769 [47] (.node 3303031226379 [12] (.node 3303031226370 [8] (.node 3303031218202 [16] .empty .empty) .empty) (.node 3303031242760 [21] (.node 3303031226388 [58,54] .empty .empty) .empty)) (.node 3303031250949 [58,59,78,111] (.node 3303031250948 [16] (.node 3303031242778 [0] .empty .empty) .empty) (.node 3303031250958 [12] (.node 3303031250957 [2] .empty .empty) .empty))) (.node 3303031283731 [2] (.node 3303031275545 [0] (.node 3303031275536 [27] (.node 3303031275527 [16] .empty .empty) .empty) (.node 3303031283722 [0] (.node 3303031283713 [12] .empty .empty) .empty)) (.node 3303031291930 [16] (.node 3303031291921 [133] (.node 3303031291912 [0] .empty .empty) .empty) (.node 3303031300098 [58,54] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk121 : LaneHints := .node 3303031218193 [72] residueSplitUniformBenchRoot31R008P08HintChunk119 residueSplitUniformBenchRoot31R008P08HintChunk120
private def residueSplitUniformBenchRoot31R008P08HintChunk122 : LaneHints := .node 3302964256776 [0] residueSplitUniformBenchRoot31R008P08HintChunk118 residueSplitUniformBenchRoot31R008P08HintChunk121
private def residueSplitUniformBenchRoot31R008P08HintChunk123 : LaneHints := .node 3302964092933 [5] residueSplitUniformBenchRoot31R008P08HintChunk115 residueSplitUniformBenchRoot31R008P08HintChunk122
private def residueSplitUniformBenchRoot31R008P08HintChunk124 : LaneHints := .node 3302427385866 [33,54] residueSplitUniformBenchRoot31R008P08HintChunk108 residueSplitUniformBenchRoot31R008P08HintChunk123
private def residueSplitUniformBenchRoot31R008P08HintChunk125 : LaneHints := .node 3302024577029 [47] residueSplitUniformBenchRoot31R008P08HintChunk93 residueSplitUniformBenchRoot31R008P08HintChunk124
private def residueSplitUniformBenchRoot31R008P08HintChunk126 : LaneHints := .node 3300883767318 [8] residueSplitUniformBenchRoot31R008P08HintChunk62 residueSplitUniformBenchRoot31R008P08HintChunk125
private def residueSplitUniformBenchRoot31R008P08HintChunk127 : LaneHints := (.node 3303031349264 [27] (.node 3303031324677 [67] (.node 3303031316497 [77] (.node 3303031316488 [47] (.node 3303031300116 [12] .empty .empty) .empty) (.node 3303031324676 [142] (.node 3303031316506 [0] .empty .empty) .empty)) (.node 3303031324694 [0] (.node 3303031324686 [58,59,78,111] (.node 3303031324685 [2] .empty .empty) .empty) (.node 3303031349255 [0] (.node 3303031324695 [12] .empty .empty) .empty))) (.node 3303031365649 [61] (.node 3303031357450 [33,61] (.node 3303031357441 [12] (.node 3303031349273 [22] .empty .empty) .empty) (.node 3303031365640 [0] (.node 3303031357459 [2] .empty .empty) .empty)) (.node 3303031373835 [35] (.node 3303031373826 [12] (.node 3303031365658 [16] .empty .empty) .empty) (.node 3303031390216 [21] (.node 3303031373844 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk128 : LaneHints := (.node 3303232512014 [82] (.node 3303165485073 [37] (.node 3303165411345 [37] (.node 3303165411336 [28] (.node 3303031390234 [0] .empty .empty) .empty) (.node 3303165485064 [28] (.node 3303165411354 [51] .empty .empty) .empty)) (.node 3303165558801 [37] (.node 3303165558792 [28] (.node 3303165485082 [51] .empty .empty) .empty) (.node 3303232512005 [35] (.node 3303165558810 [51] .empty .empty) .empty))) (.node 3303232536590 [54] (.node 3303232528400 [0] (.node 3303232528391 [136] (.node 3303232512023 [12] .empty .empty) .empty) (.node 3303232536581 [0] (.node 3303232528409 [22] .empty .empty) .empty)) (.node 3303232544784 [33] (.node 3303232544775 [0] (.node 3303232536599 [35] .empty .empty) .empty) (.node 3303232552964 [16] (.node 3303232544793 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk129 : LaneHints := .node 3303031390225 [54] residueSplitUniformBenchRoot31R008P08HintChunk127 residueSplitUniformBenchRoot31R008P08HintChunk128
private def residueSplitUniformBenchRoot31R008P08HintChunk130 : LaneHints := (.node 3303232618512 [0] (.node 3303232602128 [27] (.node 3303232585742 [115] (.node 3303232585733 [12] (.node 3303232552982 [0] .empty .empty) .empty) (.node 3303232602119 [0] (.node 3303232585751 [0] .empty .empty) .empty)) (.node 3303232610318 [77] (.node 3303232610309 [0] (.node 3303232602137 [22] .empty .empty) .empty) (.node 3303232618503 [25] (.node 3303232610327 [35] .empty .empty) .empty))) (.node 3303232659470 [12] (.node 3303232626701 [2] (.node 3303232626692 [21] (.node 3303232618521 [33] .empty .empty) .empty) (.node 3303232659461 [35] (.node 3303232626710 [16] .empty .empty) .empty)) (.node 3303232675856 [27] (.node 3303232675847 [21] (.node 3303232659479 [0] .empty .empty) .empty) (.node 3303232684037 [0] (.node 3303232675865 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk131 : LaneHints := (.node 3303299637264 [8] (.node 3303232700429 [2] (.node 3303232692240 [25] (.node 3303232692231 [33] (.node 3303232684055 [35] .empty .empty) .empty) (.node 3303232700420 [0] (.node 3303232692249 [0] .empty .empty) .empty)) (.node 3303299612685 [2] (.node 3303299612676 [8] (.node 3303232700438 [21] .empty .empty) .empty) (.node 3303299637255 [5] (.node 3303299612694 [4] .empty .empty) .empty))) (.node 3303299710992 [5] (.node 3303299686413 [2] (.node 3303299686404 [4] (.node 3303299637273 [22] .empty .empty) .empty) (.node 3303299710983 [72] (.node 3303299686422 [5] .empty .empty) .empty)) (.node 3303299760141 [2] (.node 3303299760132 [5] (.node 3303299711001 [8] .empty .empty) .empty) (.node 3303299760150 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk132 : LaneHints := .node 3303232684046 [47] residueSplitUniformBenchRoot31R008P08HintChunk130 residueSplitUniformBenchRoot31R008P08HintChunk131
private def residueSplitUniformBenchRoot31R008P08HintChunk133 : LaneHints := .node 3303232552973 [2] residueSplitUniformBenchRoot31R008P08HintChunk129 residueSplitUniformBenchRoot31R008P08HintChunk132
private def residueSplitUniformBenchRoot31R008P08HintChunk134 : LaneHints := (.node 3303501062148 [8] (.node 3303500988420 [58,59] (.node 3303500963847 [8] (.node 3303299784729 [5] (.node 3303299784720 [27] .empty .empty) .empty) (.node 3303500963865 [22] (.node 3303500963856 [34] .empty .empty) .empty)) (.node 3303501037575 [34] (.node 3303500988438 [34] (.node 3303500988429 [2] .empty .empty) .empty) (.node 3303501037593 [8] (.node 3303501037584 [27] .empty .empty) .empty))) (.node 3303501135876 [34] (.node 3303501111303 [59,61] (.node 3303501062166 [58,59] (.node 3303501062157 [2] .empty .empty) .empty) (.node 3303501111321 [34] (.node 3303501111312 [8] .empty .empty) .empty)) (.node 3303568048136 [5] (.node 3303501135894 [8] (.node 3303501135885 [2] .empty .empty) .empty) (.node 3303568048154 [0] (.node 3303568048145 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk135 : LaneHints := (.node 3303568089099 [44] (.node 3303568080904 [33] (.node 3303568072706 [4] (.node 3303568056339 [96] (.node 3303568056330 [2] .empty .empty) .empty) (.node 3303568072724 [5] (.node 3303568072715 [35] .empty .empty) .empty)) (.node 3303568080921 [4] (.node 3303568080913 [25] (.node 3303568080912 [5] .empty .empty) .empty) (.node 3303568089090 [28] (.node 3303568080922 [0] .empty .empty) .empty))) (.node 3303568121873 [5] (.node 3303568097294 [21] (.node 3303568097285 [4] (.node 3303568089108 [37] .empty .empty) .empty) (.node 3303568121864 [0] (.node 3303568097303 [5] .empty .empty) .empty)) (.node 3303568130058 [2] (.node 3303568130049 [38] (.node 3303568121882 [4] .empty .empty) .empty) (.node 3303568146434 [5] (.node 3303568130067 [96] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk136 : LaneHints := .node 3303568056321 [38] residueSplitUniformBenchRoot31R008P08HintChunk134 residueSplitUniformBenchRoot31R008P08HintChunk135
private def residueSplitUniformBenchRoot31R008P08HintChunk137 : LaneHints := (.node 3303568171022 [4] (.node 3303568154649 [4] (.node 3303568154632 [25] (.node 3303568154631 [28] (.node 3303568146452 [16] .empty .empty) .empty) (.node 3303568154641 [0] (.node 3303568154640 [5] .empty .empty) .empty)) (.node 3303568162827 [44] (.node 3303568162818 [28] (.node 3303568154650 [33] .empty .empty) .empty) (.node 3303568171013 [5] (.node 3303568162836 [37] .empty .empty) .empty))) (.node 3303568203786 [2] (.node 3303568195601 [0] (.node 3303568195592 [4] (.node 3303568171031 [21] .empty .empty) .empty) (.node 3303568203777 [38] (.node 3303568195610 [5] .empty .empty) .empty)) (.node 3303568220171 [5] (.node 3303568220162 [16] (.node 3303568203795 [28] .empty .empty) .empty) (.node 3303568228360 [0] (.node 3303568220180 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk138 : LaneHints := (.node 3303635157005 [2] (.node 3303568236564 [37] (.node 3303568228378 [25] (.node 3303568228377 [4] (.node 3303568228369 [33] .empty .empty) .empty) (.node 3303568236555 [44] (.node 3303568236546 [28] .empty .empty) .empty)) (.node 3303568244759 [4] (.node 3303568244750 [5] (.node 3303568244741 [21] .empty .empty) .empty) (.node 3303635156997 [36] (.node 3303635156996 [125] .empty .empty) .empty))) (.node 3303635165210 [21] (.node 3303635157015 [8] (.node 3303635157014 [0] (.node 3303635157006 [12] .empty .empty) .empty) (.node 3303635165201 [0] (.node 3303635165192 [47] .empty .empty) .empty)) (.node 3303635181588 [78] (.node 3303635181579 [12] (.node 3303635181570 [36] .empty .empty) .empty) (.node 3303635189768 [61] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk139 : LaneHints := .node 3303568228368 [5] residueSplitUniformBenchRoot31R008P08HintChunk137 residueSplitUniformBenchRoot31R008P08HintChunk138
private def residueSplitUniformBenchRoot31R008P08HintChunk140 : LaneHints := .node 3303568146443 [4] residueSplitUniformBenchRoot31R008P08HintChunk136 residueSplitUniformBenchRoot31R008P08HintChunk139
private def residueSplitUniformBenchRoot31R008P08HintChunk141 : LaneHints := .node 3303299784711 [8] residueSplitUniformBenchRoot31R008P08HintChunk133 residueSplitUniformBenchRoot31R008P08HintChunk140
private def residueSplitUniformBenchRoot31R008P08HintChunk142 : LaneHints := (.node 3303635230742 [125] (.node 3303635206160 [27] (.node 3303635197962 [12] (.node 3303635197953 [22] (.node 3303635189786 [0] .empty .empty) .empty) (.node 3303635206151 [16] (.node 3303635197971 [2] .empty .empty) .empty)) (.node 3303635230725 [12] (.node 3303635230724 [16] (.node 3303635206169 [0] .empty .empty) .empty) (.node 3303635230734 [8] (.node 3303635230733 [2] .empty .empty) .empty))) (.node 3303635255307 [35] (.node 3303635238929 [0] (.node 3303635238920 [54] (.node 3303635230743 [36] .empty .empty) .empty) (.node 3303635255298 [12] (.node 3303635238938 [21] .empty .empty) .empty)) (.node 3303635263514 [0] (.node 3303635263505 [16] (.node 3303635255316 [36] .empty .empty) .empty) (.node 3303635271690 [12] (.node 3303635271681 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk143 : LaneHints := (.node 3303635312666 [47] (.node 3303635304461 [2] (.node 3303635279897 [22] (.node 3303635279888 [0] (.node 3303635279879 [21] .empty .empty) .empty) (.node 3303635304453 [8] (.node 3303635304452 [0] .empty .empty) .empty)) (.node 3303635304471 [12] (.node 3303635304470 [16] (.node 3303635304462 [36] .empty .empty) .empty) (.node 3303635312657 [0] (.node 3303635312648 [77] .empty .empty) .empty))) (.node 3303635337242 [0] (.node 3303635329044 [12] (.node 3303635329035 [35] (.node 3303635329026 [78] .empty .empty) .empty) (.node 3303635337233 [16] (.node 3303635337224 [72] .empty .empty) .empty)) (.node 3303635345427 [2] (.node 3303635345418 [12] (.node 3303635345409 [22] .empty .empty) .empty) (.node 3303635353616 [27] (.node 3303635353607 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk144 : LaneHints := .node 3303635271699 [2] residueSplitUniformBenchRoot31R008P08HintChunk142 residueSplitUniformBenchRoot31R008P08HintChunk143
private def residueSplitUniformBenchRoot31R008P08HintChunk145 : LaneHints := (.node 3303836508182 [0] (.node 3303769505818 [28] (.node 3303769432090 [28] (.node 3303769432081 [51] (.node 3303769432072 [37] .empty .empty) .empty) (.node 3303769505809 [51] (.node 3303769505800 [37] .empty .empty) .empty)) (.node 3303769579546 [28] (.node 3303769579537 [51] (.node 3303769579528 [37] .empty .empty) .empty) (.node 3303836508173 [2] (.node 3303836508164 [16] .empty .empty) .empty))) (.node 3303836524567 [0] (.node 3303836516377 [107,33] (.node 3303836516368 [0] (.node 3303836516359 [25] .empty .empty) .empty) (.node 3303836524558 [16] (.node 3303836524549 [77] .empty .empty) .empty)) (.node 3303836549125 [35] (.node 3303836532761 [22] (.node 3303836532752 [0] .empty .empty) .empty) (.node 3303836549143 [12] (.node 3303836549134 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk146 : LaneHints := (.node 3303836622853 [35] (.node 3303836598277 [54] (.node 3303836590087 [0] (.node 3303836581910 [21] (.node 3303836581901 [2] .empty .empty) .empty) (.node 3303836590105 [25] (.node 3303836590096 [107,33] .empty .empty) .empty)) (.node 3303836606471 [21] (.node 3303836598295 [0] (.node 3303836598286 [47] .empty .empty) .empty) (.node 3303836606489 [0] (.node 3303836606480 [27] .empty .empty) .empty))) (.node 3303836663815 [107,33] (.node 3303836655620 [21] (.node 3303836622871 [21] (.node 3303836622862 [12] .empty .empty) .empty) (.node 3303836655638 [16] (.node 3303836655629 [2] .empty .empty) .empty)) (.node 3303836672005 [47] (.node 3303836663833 [0] (.node 3303836663824 [25] .empty .empty) .empty) (.node 3303836672014 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk147 : LaneHints := .node 3303836581892 [0] residueSplitUniformBenchRoot31R008P08HintChunk145 residueSplitUniformBenchRoot31R008P08HintChunk146
private def residueSplitUniformBenchRoot31R008P08HintChunk148 : LaneHints := .node 3303635353625 [22] residueSplitUniformBenchRoot31R008P08HintChunk144 residueSplitUniformBenchRoot31R008P08HintChunk147
private def residueSplitUniformBenchRoot31R008P08HintChunk149 : LaneHints := (.node 3303903641625 [8] (.node 3303836696599 [82] (.node 3303836680217 [22] (.node 3303836680208 [27] (.node 3303836680199 [0] .empty .empty) .empty) (.node 3303836696590 [0] (.node 3303836696581 [12] .empty .empty) .empty)) (.node 3303903592470 [8] (.node 3303903592461 [2] (.node 3303903592452 [4] .empty .empty) .empty) (.node 3303903641616 [4] (.node 3303903641607 [5] .empty .empty) .empty))) (.node 3303903715353 [5] (.node 3303903666198 [4] (.node 3303903666189 [2] (.node 3303903666180 [67] .empty .empty) .empty) (.node 3303903715344 [8] (.node 3303903715335 [4] .empty .empty) .empty)) (.node 3303903739926 [67] (.node 3303903739917 [2] (.node 3303903739908 [8] .empty .empty) .empty) (.node 3303903789072 [5] (.node 3303903789063 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk150 : LaneHints := (.node 3304105041945 [22] (.node 3304104968217 [22] (.node 3304104943638 [72] (.node 3304104943629 [2] (.node 3304104943620 [38] .empty .empty) .empty) (.node 3304104968208 [27] (.node 3304104968199 [8] .empty .empty) .empty)) (.node 3304105017366 [8] (.node 3304105017357 [2] (.node 3304105017348 [72] .empty .empty) .empty) (.node 3304105041936 [8] (.node 3304105041927 [38] .empty .empty) .empty))) (.node 3304105115673 [8] (.node 3304105091094 [38] (.node 3304105091085 [2] (.node 3304105091076 [8] .empty .empty) .empty) (.node 3304105115664 [38] (.node 3304105115655 [67] .empty .empty) .empty)) (.node 4400059850832 [3] (.node 4400059850805 [1] (.node 4400059850778 [83,71] .empty .empty) .empty) (.node 4400059891728 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk151 : LaneHints := .node 3303903789081 [4] residueSplitUniformBenchRoot31R008P08HintChunk149 residueSplitUniformBenchRoot31R008P08HintChunk150
private def residueSplitUniformBenchRoot31R008P08HintChunk152 : LaneHints := (.node 4400060186667 [85] (.node 4400060071989 [3] (.node 4400059965483 [85] (.node 4400059965456 [1] (.node 4400059891782 [31] .empty .empty) .empty) (.node 4400060071962 [1] (.node 4400059965510 [11] .empty .empty) .empty)) (.node 4400060112939 [1] (.node 4400060112912 [31] (.node 4400060072016 [84,71] .empty .empty) .empty) (.node 4400060186640 [1] (.node 4400060112966 [85] .empty .empty) .empty))) (.node 4400060334123 [1] (.node 4400060293173 [118] (.node 4400060293146 [3] (.node 4400060186694 [11] .empty .empty) .empty) (.node 4400060334096 [11] (.node 4400060293200 [1] .empty .empty) .empty)) (.node 4400060407851 [85] (.node 4400060407824 [1] (.node 4400060334150 [32] .empty .empty) .empty) (.node 4400126885910 [9] (.node 4400060407878 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk153 : LaneHints := (.node 4400127180831 [29] (.node 4400127000629 [56] (.node 4400126959647 [3] (.node 4400126959620 [29] (.node 4400126885964 [29] .empty .empty) .empty) (.node 4400127000602 [9] (.node 4400126959674 [10] .empty .empty) .empty)) (.node 4400127107121 [9] (.node 4400127107094 [29] (.node 4400127000656 [10] .empty .empty) .empty) (.node 4400127180804 [10] (.node 4400127107148 [100] .empty .empty) .empty))) (.node 4400127328305 [29] (.node 4400127221813 [56] (.node 4400127221786 [9] (.node 4400127180858 [3] .empty .empty) .empty) (.node 4400127328278 [100] (.node 4400127221840 [10] .empty .empty) .empty)) (.node 4400127402015 [10] (.node 4400127401988 [3] (.node 4400127328332 [9] .empty .empty) .empty) (.node 4400127402042 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk154 : LaneHints := .node 4400126885937 [100] residueSplitUniformBenchRoot31R008P08HintChunk152 residueSplitUniformBenchRoot31R008P08HintChunk153
private def residueSplitUniformBenchRoot31R008P08HintChunk155 : LaneHints := .node 4400059891755 [1] residueSplitUniformBenchRoot31R008P08HintChunk151 residueSplitUniformBenchRoot31R008P08HintChunk154
private def residueSplitUniformBenchRoot31R008P08HintChunk156 : LaneHints := .node 3303836672023 [0] residueSplitUniformBenchRoot31R008P08HintChunk148 residueSplitUniformBenchRoot31R008P08HintChunk155
private def residueSplitUniformBenchRoot31R008P08HintChunk157 : LaneHints := .node 3303635189777 [16] residueSplitUniformBenchRoot31R008P08HintChunk141 residueSplitUniformBenchRoot31R008P08HintChunk156
private def residueSplitUniformBenchRoot31R008P08HintChunk158 : LaneHints := (.node 4400395321366 [1] (.node 4400328531975 [3] (.node 4400328310791 [48] (.node 4400127443024 [10] (.node 4400127442997 [56] .empty .empty) .empty) (.node 4400328310845 [71] (.node 4400328310818 [26] .empty .empty) .empty)) (.node 4400328753159 [48] (.node 4400328532029 [127] (.node 4400328532002 [26] .empty .empty) .empty) (.node 4400328753213 [3] (.node 4400328753186 [26] .empty .empty) .empty))) (.node 4400395493383 [18] (.node 4400395395076 [19] (.node 4400395321420 [42] (.node 4400395321393 [19] .empty .empty) .empty) (.node 4400395395130 [1] (.node 4400395395103 [23] .empty .empty) .empty)) (.node 4400395542550 [42] (.node 4400395493437 [17] (.node 4400395493410 [23] .empty .empty) .empty) (.node 4400395542604 [19] (.node 4400395542577 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk159 : LaneHints := (.node 4400395935751 [23] (.node 4400395763734 [19] (.node 4400395714567 [17] (.node 4400395616314 [23] (.node 4400395616287 [19] .empty .empty) .empty) (.node 4400395714621 [26] (.node 4400395714594 [18] .empty .empty) .empty)) (.node 4400395837444 [23] (.node 4400395763788 [1] (.node 4400395763761 [42] .empty .empty) .empty) (.node 4400395837498 [19] (.node 4400395837471 [1] .empty .empty) .empty))) (.node 4400663937049 [32] (.node 4400663863321 [1] (.node 4400395935805 [18] (.node 4400395935778 [17] .empty .empty) .empty) (.node 4400663863375 [11] (.node 4400663863348 [109,19] .empty .empty) .empty)) (.node 4400664084505 [1] (.node 4400663937103 [31] (.node 4400663937076 [1] .empty .empty) .empty) (.node 4400664084559 [11] (.node 4400664084532 [109,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk160 : LaneHints := .node 4400395616260 [1] residueSplitUniformBenchRoot31R008P08HintChunk158 residueSplitUniformBenchRoot31R008P08HintChunk159
private def residueSplitUniformBenchRoot31R008P08HintChunk161 : LaneHints := (.node 4400731013142 [9] (.node 4400664379417 [31] (.node 4400664305689 [1] (.node 4400664158287 [32] (.node 4400664158260 [1] .empty .empty) .empty) (.node 4400664305743 [11] (.node 4400664305716 [109,19] .empty .empty) .empty)) (.node 4400730947601 [53] (.node 4400664379471 [60] (.node 4400664379444 [1] .empty .empty) .empty) (.node 4400730947655 [41] (.node 4400730947628 [3] .empty .empty) .empty))) (.node 4400731234326 [3] (.node 4400731168785 [41] (.node 4400731013196 [10] (.node 4400731013169 [3] .empty .empty) .empty) (.node 4400731168839 [52] (.node 4400731168812 [3] .empty .empty) .empty)) (.node 4400731389969 [52] (.node 4400731234380 [9] (.node 4400731234353 [10] .empty .empty) .empty) (.node 4400731390023 [53] (.node 4400731389996 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk162 : LaneHints := (.node 4401201020932 [65] (.node 4401200799748 [17] (.node 4401200726038 [18] (.node 4400731455564 [3] (.node 4400731455537 [9] .empty .empty) .empty) (.node 4401200726092 [17] (.node 4401200726065 [23] .empty .empty) .empty)) (.node 4401200947222 [17] (.node 4401200799802 [65] (.node 4401200799775 [18] .empty .empty) .empty) (.node 4401200947276 [23] (.node 4401200947249 [18] .empty .empty) .empty))) (.node 4401201242116 [18] (.node 4401201168406 [23] (.node 4401201020986 [18] (.node 4401201020959 [17] .empty .empty) .empty) (.node 4401201168460 [18] (.node 4401201168433 [17] .empty .empty) .empty)) (.node 4401267777543 [11] (.node 4401201242170 [17] (.node 4401201242143 [65] .empty .empty) .empty) (.node 4401267777570 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk163 : LaneHints := .node 4400731455510 [10] residueSplitUniformBenchRoot31R008P08HintChunk161 residueSplitUniformBenchRoot31R008P08HintChunk162
private def residueSplitUniformBenchRoot31R008P08HintChunk164 : LaneHints := .node 4400664158233 [11] residueSplitUniformBenchRoot31R008P08HintChunk160 residueSplitUniformBenchRoot31R008P08HintChunk163
private def residueSplitUniformBenchRoot31R008P08HintChunk165 : LaneHints := (.node 4401268219965 [19] (.node 4401267998781 [19] (.node 4401267925053 [1] (.node 4401267925026 [32] (.node 4401267924999 [31] .empty .empty) .empty) (.node 4401267998754 [1] (.node 4401267998727 [11] .empty .empty) .empty)) (.node 4401268146237 [1] (.node 4401268146210 [31] (.node 4401268146183 [60] .empty .empty) .empty) (.node 4401268219938 [1] (.node 4401268219911 [11] .empty .empty) .empty))) (.node 4401334911038 [3] (.node 4401268367421 [1] (.node 4401268367394 [11] (.node 4401268367367 [32] .empty .empty) .empty) (.node 4401334911011 [53] (.node 4401334910984 [41] .empty .empty) .empty)) (.node 4401334960190 [10] (.node 4401334960163 [138] (.node 4401334960136 [9] .empty .empty) .empty) (.node 4401335132195 [52] (.node 4401335132168 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk166 : LaneHints := (.node 4401536344125 [71] (.node 4401335353406 [3] (.node 4401335181374 [10] (.node 4401335181347 [97] (.node 4401335181320 [9] .empty .empty) .empty) (.node 4401335353379 [41] (.node 4401335353352 [52] .empty .empty) .empty)) (.node 4401335402558 [10] (.node 4401335402531 [121] (.node 4401335402504 [9] .empty .empty) .empty) (.node 4401536344098 [26] (.node 4401536344071 [48] .empty .empty) .empty))) (.node 4401536786493 [3] (.node 4401536565309 [89] (.node 4401536565282 [26] (.node 4401536565255 [3] .empty .empty) .empty) (.node 4401536786466 [26] (.node 4401536786439 [48] .empty .empty) .empty)) (.node 4401871749190 [19] (.node 4401871749163 [1] (.node 4401871749136 [11] .empty .empty) .empty) (.node 4401871822864 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk167 : LaneHints := .node 4401335132222 [3] residueSplitUniformBenchRoot31R008P08HintChunk165 residueSplitUniformBenchRoot31R008P08HintChunk166
private def residueSplitUniformBenchRoot31R008P08HintChunk168 : LaneHints := (.node 4401872085045 [1] (.node 4401871970347 [1] (.node 4401871863861 [69,11] (.node 4401871863834 [1] (.node 4401871822918 [1] .empty .empty) .empty) (.node 4401871970320 [11] (.node 4401871863888 [3] .empty .empty) .empty)) (.node 4401872044075 [11] (.node 4401872044048 [32] (.node 4401871970374 [19] .empty .empty) .empty) (.node 4401872085018 [3] (.node 4401872044102 [1] .empty .empty) .empty))) (.node 4401872265259 [31] (.node 4401872191531 [1] (.node 4401872191504 [11] (.node 4401872085072 [69,84] .empty .empty) .empty) (.node 4401872265232 [60] (.node 4401872191558 [19] .empty .empty) .empty)) (.node 4401872306229 [3] (.node 4401872306202 [83,69] (.node 4401872265286 [1] .empty .empty) .empty) (.node 4401938825238 [29] (.node 4401872306256 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk169 : LaneHints := (.node 4401939152949 [10] (.node 4401938972703 [9] (.node 4401938931765 [10] (.node 4401938931738 [55] (.node 4401938825292 [9] .empty .empty) .empty) (.node 4401938972676 [29] (.node 4401938931792 [9] .empty .empty) .empty)) (.node 4401939046449 [9] (.node 4401939046422 [10] (.node 4401938972730 [3] .empty .empty) .empty) (.node 4401939152922 [132] (.node 4401939046476 [29] .empty .empty) .empty))) (.node 4401939267633 [29] (.node 4401939193887 [3] (.node 4401939193860 [9] (.node 4401939152976 [9] .empty .empty) .empty) (.node 4401939267606 [9] (.node 4401939193914 [29] .empty .empty) .empty)) (.node 4401939374133 [10] (.node 4401939374106 [132] (.node 4401939267660 [10] .empty .empty) .empty) (.node 4401939374160 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk170 : LaneHints := .node 4401938825265 [10] residueSplitUniformBenchRoot31R008P08HintChunk168 residueSplitUniformBenchRoot31R008P08HintChunk169
private def residueSplitUniformBenchRoot31R008P08HintChunk171 : LaneHints := .node 4401871822891 [32] residueSplitUniformBenchRoot31R008P08HintChunk167 residueSplitUniformBenchRoot31R008P08HintChunk170
private def residueSplitUniformBenchRoot31R008P08HintChunk172 : LaneHints := .node 4401267777597 [19] residueSplitUniformBenchRoot31R008P08HintChunk164 residueSplitUniformBenchRoot31R008P08HintChunk171
private def residueSplitUniformBenchRoot31R008P08HintChunk173 : LaneHints := (.node 4402207260694 [55] (.node 4402140495879 [48] (.node 4402140274695 [87] (.node 4401939415098 [9] (.node 4401939415071 [29] .empty .empty) .empty) (.node 4402140274749 [71] (.node 4402140274722 [26] .empty .empty) .empty)) (.node 4402140717063 [3] (.node 4402140495933 [3] (.node 4402140495906 [26] .empty .empty) .empty) (.node 4402140717117 [87] (.node 4402140717090 [26] .empty .empty) .empty))) (.node 4402207408132 [42] (.node 4402207309831 [17] (.node 4402207260748 [23] (.node 4402207260721 [1] .empty .empty) .empty) (.node 4402207309885 [1] (.node 4402207309858 [18] .empty .empty) .empty)) (.node 4402207481878 [1] (.node 4402207408186 [1] (.node 4402207408159 [55] .empty .empty) .empty) (.node 4402207481932 [55] (.node 4402207481905 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk174 : LaneHints := (.node 4402207850500 [1] (.node 4402207703062 [23] (.node 4402207629316 [55] (.node 4402207531069 [17] (.node 4402207531042 [1] .empty .empty) .empty) (.node 4402207629370 [42] (.node 4402207629343 [1] .empty .empty) .empty)) (.node 4402207752199 [1] (.node 4402207703116 [1] (.node 4402207703089 [55] .empty .empty) .empty) (.node 4402207752253 [18] (.node 4402207752226 [17] .empty .empty) .empty))) (.node 4402475810841 [11] (.node 4402475737113 [32] (.node 4402207850554 [55] (.node 4402207850527 [42] .empty .empty) .empty) (.node 4402475737167 [1] (.node 4402475737140 [11] .empty .empty) .empty)) (.node 4402475958297 [31] (.node 4402475810895 [19] (.node 4402475810868 [1] .empty .empty) .empty) (.node 4402475958351 [1] (.node 4402475958324 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk175 : LaneHints := .node 4402207531015 [18] residueSplitUniformBenchRoot31R008P08HintChunk173 residueSplitUniformBenchRoot31R008P08HintChunk174
private def residueSplitUniformBenchRoot31R008P08HintChunk176 : LaneHints := (.node 4402542944273 [3] (.node 4402476253209 [11] (.node 4402476179481 [60] (.node 4402476032079 [19] (.node 4402476032052 [1] .empty .empty) .empty) (.node 4402476179535 [1] (.node 4402476179508 [31] .empty .empty) .empty)) (.node 4402542878742 [9] (.node 4402476253263 [19] (.node 4402476253236 [1] .empty .empty) .empty) (.node 4402542878796 [10] (.node 4402542878769 [3] .empty .empty) .empty))) (.node 4402543165457 [3] (.node 4402543099926 [10] (.node 4402542944327 [41] (.node 4402542944300 [70] .empty .empty) .empty) (.node 4402543099980 [3] (.node 4402543099953 [9] .empty .empty) .empty)) (.node 4402543321110 [3] (.node 4402543165511 [53] (.node 4402543165484 [41] .empty .empty) .empty) (.node 4402543321164 [9] (.node 4402543321137 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk177 : LaneHints := (.node 4403012911126 [18] (.node 4403012689942 [17] (.node 4403012616196 [113] (.node 4402543386695 [52] (.node 4402543386668 [70] .empty .empty) .empty) (.node 4403012616250 [18] (.node 4403012616223 [17] .empty .empty) .empty)) (.node 4403012837380 [17] (.node 4403012689996 [23] (.node 4403012689969 [18] .empty .empty) .empty) (.node 4403012837434 [113] (.node 4403012837407 [18] .empty .empty) .empty))) (.node 4403013132310 [23] (.node 4403013058564 [18] (.node 4403012911180 [17] (.node 4403012911153 [23] .empty .empty) .empty) (.node 4403013058618 [17] (.node 4403013058591 [113] .empty .empty) .empty)) (.node 4403079708679 [1] (.node 4403013132364 [18] (.node 4403013132337 [17] .empty .empty) .empty) (.node 4403079708706 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk178 : LaneHints := .node 4402543386641 [3] residueSplitUniformBenchRoot31R008P08HintChunk176 residueSplitUniformBenchRoot31R008P08HintChunk177
private def residueSplitUniformBenchRoot31R008P08HintChunk179 : LaneHints := .node 4402476032025 [11] residueSplitUniformBenchRoot31R008P08HintChunk175 residueSplitUniformBenchRoot31R008P08HintChunk178
private def residueSplitUniformBenchRoot31R008P08HintChunk180 : LaneHints := (.node 4403080151101 [31] (.node 4403079929917 [11] (.node 4403079856189 [1] (.node 4403079856162 [11] (.node 4403079856135 [86] .empty .empty) .empty) (.node 4403079929890 [32] (.node 4403079929863 [1] .empty .empty) .empty)) (.node 4403080077373 [1] (.node 4403080077346 [11] (.node 4403080077319 [86] .empty .empty) .empty) (.node 4403080151074 [86] (.node 4403080151047 [1] .empty .empty) .empty))) (.node 4403146891326 [9] (.node 4403080298557 [1] (.node 4403080298530 [11] (.node 4403080298503 [86] .empty .empty) .empty) (.node 4403146891299 [10] (.node 4403146891272 [55] .empty .empty) .empty)) (.node 4403146940478 [41] (.node 4403146940451 [3] (.node 4403146940424 [53] .empty .empty) .empty) (.node 4403147112483 [10] (.node 4403147112456 [121] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk181 : LaneHints := (.node 4403348160573 [71] (.node 4403147333694 [9] (.node 4403147161662 [56] (.node 4403147161635 [3] (.node 4403147161608 [41] .empty .empty) .empty) (.node 4403147333667 [10] (.node 4403147333640 [97] .empty .empty) .empty)) (.node 4403147382846 [56] (.node 4403147382819 [3] (.node 4403147382792 [52] .empty .empty) .empty) (.node 4403348160546 [26] (.node 4403348160519 [48] .empty .empty) .empty))) (.node 4403348602941 [124] (.node 4403348381757 [3] (.node 4403348381730 [26] (.node 4403348381703 [48] .empty .empty) .empty) (.node 4403348602914 [26] (.node 4403348602887 [3] .empty .empty) .empty)) (.node 4403683729488 [84,89] (.node 4403683729461 [69,11] (.node 4403683729434 [1] .empty .empty) .empty) (.node 4403683770384 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk182 : LaneHints := .node 4403147112510 [9] residueSplitUniformBenchRoot31R008P08HintChunk180 residueSplitUniformBenchRoot31R008P08HintChunk181
private def residueSplitUniformBenchRoot31R008P08HintChunk183 : LaneHints := (.node 4403684065323 [11] (.node 4403683950645 [118] (.node 4403683844139 [11] (.node 4403683844112 [19] (.node 4403683770438 [11] .empty .empty) .empty) (.node 4403683950618 [83,69] (.node 4403683844166 [1] .empty .empty) .empty)) (.node 4403683991595 [31] (.node 4403683991568 [1] (.node 4403683950672 [1] .empty .empty) .empty) (.node 4403684065296 [19] (.node 4403683991622 [32] .empty .empty) .empty))) (.node 4403684212779 [60] (.node 4403684171829 [1] (.node 4403684171802 [83,89] (.node 4403684065350 [1] .empty .empty) .empty) (.node 4403684212752 [1] (.node 4403684171856 [69,84] .empty .empty) .empty)) (.node 4403684286507 [11] (.node 4403684286480 [19] (.node 4403684212806 [31] .empty .empty) .empty) (.node 4403750764566 [10] (.node 4403684286534 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk184 : LaneHints := (.node 4403751059514 [9] (.node 4403750879285 [9] (.node 4403750838303 [9] (.node 4403750838276 [10] (.node 4403750764620 [140] .empty .empty) .empty) (.node 4403750879258 [10] (.node 4403750838330 [29] .empty .empty) .empty)) (.node 4403750985804 [29] (.node 4403750985777 [10] (.node 4403750879312 [112] .empty .empty) .empty) (.node 4403751059487 [10] (.node 4403751059460 [29] .empty .empty) .empty))) (.node 4403751206988 [10] (.node 4403751100496 [112] (.node 4403751100469 [9] (.node 4403751100442 [10] .empty .empty) .empty) (.node 4403751206961 [141] (.node 4403751206934 [29] .empty .empty) .empty)) (.node 4403751280698 [10] (.node 4403751280671 [29] (.node 4403751280644 [9] .empty .empty) .empty) (.node 4403751321626 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk185 : LaneHints := .node 4403750764593 [29] residueSplitUniformBenchRoot31R008P08HintChunk183 residueSplitUniformBenchRoot31R008P08HintChunk184
private def residueSplitUniformBenchRoot31R008P08HintChunk186 : LaneHints := .node 4403683770411 [32] residueSplitUniformBenchRoot31R008P08HintChunk182 residueSplitUniformBenchRoot31R008P08HintChunk185
private def residueSplitUniformBenchRoot31R008P08HintChunk187 : LaneHints := .node 4403079708733 [32] residueSplitUniformBenchRoot31R008P08HintChunk179 residueSplitUniformBenchRoot31R008P08HintChunk186
private def residueSplitUniformBenchRoot31R008P08HintChunk188 : LaneHints := .node 4401939415044 [3] residueSplitUniformBenchRoot31R008P08HintChunk172 residueSplitUniformBenchRoot31R008P08HintChunk187
private def residueSplitUniformBenchRoot31R008P08HintChunk189 : LaneHints := .node 4400127442970 [9] residueSplitUniformBenchRoot31R008P08HintChunk157 residueSplitUniformBenchRoot31R008P08HintChunk188
private def residueSplitUniformBenchRoot31R008P08HintChunk190 : LaneHints := (.node 4404019200049 [23] (.node 4403952410658 [26] (.node 4403952189474 [26] (.node 4403952189447 [87] (.node 4403751321680 [112] .empty .empty) .empty) (.node 4403952410631 [48] (.node 4403952189501 [3] .empty .empty) .empty)) (.node 4403952631842 [26] (.node 4403952631815 [3] (.node 4403952410685 [87] .empty .empty) .empty) (.node 4404019200022 [42] (.node 4403952631869 [127] .empty .empty) .empty))) (.node 4404019372066 [18] (.node 4404019273759 [1] (.node 4404019273732 [42] (.node 4404019200076 [1] .empty .empty) .empty) (.node 4404019372039 [17] (.node 4404019273786 [23] .empty .empty) .empty)) (.node 4404019421233 [42] (.node 4404019421206 [1] (.node 4404019372093 [26] .empty .empty) .empty) (.node 4404019494916 [23] (.node 4404019421260 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk191 : LaneHints := (.node 4404019814434 [23] (.node 4404019642417 [1] (.node 4404019593250 [17] (.node 4404019593223 [23] (.node 4404019494970 [1] .empty .empty) .empty) (.node 4404019642390 [23] (.node 4404019593277 [18] .empty .empty) .empty)) (.node 4404019716127 [23] (.node 4404019716100 [1] (.node 4404019642444 [42] .empty .empty) .empty) (.node 4404019814407 [18] (.node 4404019716154 [42] .empty .empty) .empty))) (.node 4404287815732 [32] (.node 4404287742004 [11] (.node 4404287741977 [19] (.node 4404019814461 [17] .empty .empty) .empty) (.node 4404287815705 [1] (.node 4404287742031 [1] .empty .empty) .empty)) (.node 4404287963188 [11] (.node 4404287963161 [19] (.node 4404287815759 [11] .empty .empty) .empty) (.node 4404288036889 [1] (.node 4404287963215 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk192 : LaneHints := .node 4404019494943 [42] residueSplitUniformBenchRoot31R008P08HintChunk190 residueSplitUniformBenchRoot31R008P08HintChunk191
private def residueSplitUniformBenchRoot31R008P08HintChunk193 : LaneHints := (.node 4404354891825 [9] (.node 4404288258100 [31] (.node 4404288184372 [11] (.node 4404288184345 [19] (.node 4404288036943 [31] .empty .empty) .empty) (.node 4404288258073 [1] (.node 4404288184399 [1] .empty .empty) .empty)) (.node 4404354826284 [41] (.node 4404354826257 [52] (.node 4404288258127 [32] .empty .empty) .empty) (.node 4404354891798 [10] (.node 4404354826311 [3] .empty .empty) .empty))) (.node 4404355113009 [3] (.node 4404355047468 [70] (.node 4404355047441 [53] (.node 4404354891852 [3] .empty .empty) .empty) (.node 4404355112982 [9] (.node 4404355047495 [3] .empty .empty) .empty)) (.node 4404355268652 [70] (.node 4404355268625 [41] (.node 4404355113036 [10] .empty .empty) .empty) (.node 4404355334166 [3] (.node 4404355268679 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk194 : LaneHints := (.node 4404824899615 [101] (.node 4404824678431 [17] (.node 4404824604721 [18] (.node 4404824604694 [17] (.node 4404355334220 [9] .empty .empty) .empty) (.node 4404824678404 [101] (.node 4404824604748 [65] .empty .empty) .empty)) (.node 4404824825905 [17] (.node 4404824825878 [65] (.node 4404824678458 [18] .empty .empty) .empty) (.node 4404824899588 [18] (.node 4404824825932 [18] .empty .empty) .empty))) (.node 4404825120799 [18] (.node 4404825047089 [65] (.node 4404825047062 [18] (.node 4404824899642 [17] .empty .empty) .empty) (.node 4404825120772 [17] (.node 4404825047116 [17] .empty .empty) .empty)) (.node 4404891656226 [19] (.node 4404891656199 [1] (.node 4404825120826 [101] .empty .empty) .empty) (.node 4404891656253 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk195 : LaneHints := .node 4404355334193 [10] residueSplitUniformBenchRoot31R008P08HintChunk193 residueSplitUniformBenchRoot31R008P08HintChunk194
private def residueSplitUniformBenchRoot31R008P08HintChunk196 : LaneHints := .node 4404288036916 [60] residueSplitUniformBenchRoot31R008P08HintChunk192 residueSplitUniformBenchRoot31R008P08HintChunk195
private def residueSplitUniformBenchRoot31R008P08HintChunk197 : LaneHints := (.node 4404892246023 [31] (.node 4404892024839 [32] (.node 4404891877383 [1] (.node 4404891803709 [32] (.node 4404891803682 [1] .empty .empty) .empty) (.node 4404891877437 [11] (.node 4404891877410 [19] .empty .empty) .empty)) (.node 4404892098567 [1] (.node 4404892024893 [31] (.node 4404892024866 [1] .empty .empty) .empty) (.node 4404892098621 [11] (.node 4404892098594 [19] .empty .empty) .empty))) (.node 4404958838792 [10] (.node 4404958789640 [3] (.node 4404892246077 [60] (.node 4404892246050 [1] .empty .empty) .empty) (.node 4404958789694 [41] (.node 4404958789667 [52] .empty .empty) .empty)) (.node 4404959010824 [3] (.node 4404958838846 [70] (.node 4404958838819 [9] .empty .empty) .empty) (.node 4404959010878 [56] (.node 4404959010851 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk198 : LaneHints := (.node 4405160443911 [48] (.node 4404959281160 [10] (.node 4404959232008 [3] (.node 4404959060030 [70] (.node 4404959060003 [9] .empty .empty) .empty) (.node 4404959232062 [56] (.node 4404959232035 [53] .empty .empty) .empty)) (.node 4405160222727 [48] (.node 4404959281214 [97] (.node 4404959281187 [9] .empty .empty) .empty) (.node 4405160222781 [3] (.node 4405160222754 [26] .empty .empty) .empty))) (.node 4405495627792 [1] (.node 4405160665095 [3] (.node 4405160443965 [124] (.node 4405160443938 [26] .empty .empty) .empty) (.node 4405160665149 [89] (.node 4405160665122 [26] .empty .empty) .empty)) (.node 4405495701520 [11] (.node 4405495627846 [11] (.node 4405495627819 [85] .empty .empty) .empty) (.node 4405495701574 [32] (.node 4405495701547 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk199 : LaneHints := .node 4404959059976 [10] residueSplitUniformBenchRoot31R008P08HintChunk197 residueSplitUniformBenchRoot31R008P08HintChunk198
private def residueSplitUniformBenchRoot31R008P08HintChunk200 : LaneHints := (.node 4405496070160 [1] (.node 4405495922704 [31] (.node 4405495848976 [1] (.node 4405495742544 [1] (.node 4405495742517 [118] .empty .empty) .empty) (.node 4405495849030 [11] (.node 4405495849003 [85] .empty .empty) .empty)) (.node 4405495963674 [1] (.node 4405495922758 [85] (.node 4405495922731 [1] .empty .empty) .empty) (.node 4405495963728 [84,71] (.node 4405495963701 [3] .empty .empty) .empty))) (.node 4405496184858 [83,71] (.node 4405496143888 [32] (.node 4405496070214 [11] (.node 4405496070187 [85] .empty .empty) .empty) (.node 4405496143942 [31] (.node 4405496143915 [1] .empty .empty) .empty)) (.node 4405562703894 [9] (.node 4405496184912 [3] (.node 4405496184885 [1] .empty .empty) .empty) (.node 4405562703948 [29] (.node 4405562703921 [100] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk201 : LaneHints := (.node 4405563072516 [10] (.node 4405562925078 [100] (.node 4405562851332 [3] (.node 4405562810448 [10] (.node 4405562810421 [56] .empty .empty) .empty) (.node 4405562851386 [29] (.node 4405562851359 [10] .empty .empty) .empty)) (.node 4405563031578 [9] (.node 4405562925132 [9] (.node 4405562925105 [29] .empty .empty) .empty) (.node 4405563031632 [10] (.node 4405563031605 [56] .empty .empty) .empty))) (.node 4405563252762 [9] (.node 4405563146262 [29] (.node 4405563072570 [3] (.node 4405563072543 [29] .empty .empty) .empty) (.node 4405563146316 [100] (.node 4405563146289 [9] .empty .empty) .empty)) (.node 4405563293700 [29] (.node 4405563252816 [10] (.node 4405563252789 [56] .empty .empty) .empty) (.node 4405563293727 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk202 : LaneHints := .node 4405562810394 [9] residueSplitUniformBenchRoot31R008P08HintChunk200 residueSplitUniformBenchRoot31R008P08HintChunk201
private def residueSplitUniformBenchRoot31R008P08HintChunk203 : LaneHints := .node 4405495742490 [3] residueSplitUniformBenchRoot31R008P08HintChunk199 residueSplitUniformBenchRoot31R008P08HintChunk202
private def residueSplitUniformBenchRoot31R008P08HintChunk204 : LaneHints := .node 4404891803655 [11] residueSplitUniformBenchRoot31R008P08HintChunk196 residueSplitUniformBenchRoot31R008P08HintChunk203
private def residueSplitUniformBenchRoot31R008P08HintChunk205 : LaneHints := (.node 4405831139404 [42] (.node 4405764374589 [127] (.node 4405764153405 [3] (.node 4405764153378 [26] (.node 4405764153351 [48] .empty .empty) .empty) (.node 4405764374562 [26] (.node 4405764374535 [3] .empty .empty) .empty)) (.node 4405764595773 [71] (.node 4405764595746 [26] (.node 4405764595719 [48] .empty .empty) .empty) (.node 4405831139377 [19] (.node 4405831139350 [1] .empty .empty) .empty))) (.node 4405831286842 [19] (.node 4405831188541 [18] (.node 4405831188514 [17] (.node 4405831188487 [23] .empty .empty) .empty) (.node 4405831286815 [1] (.node 4405831286788 [23] .empty .empty) .empty)) (.node 4405831360588 [1] (.node 4405831360561 [42] (.node 4405831360534 [19] .empty .empty) .empty) (.node 4405831409698 [18] (.node 4405831409671 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk206 : LaneHints := (.node 4405831729210 [1] (.node 4405831581772 [19] (.node 4405831508026 [23] (.node 4405831507999 [19] (.node 4405831507972 [1] .empty .empty) .empty) (.node 4405831581745 [1] (.node 4405831581718 [42] .empty .empty) .empty)) (.node 4405831630909 [17] (.node 4405831630882 [23] (.node 4405831630855 [18] .empty .empty) .empty) (.node 4405831729183 [23] (.node 4405831729156 [19] .empty .empty) .empty))) (.node 4406099689551 [11] (.node 4406099615823 [60] (.node 4406099615796 [1] (.node 4406099615769 [31] .empty .empty) .empty) (.node 4406099689524 [109,19] (.node 4406099689497 [1] .empty .empty) .empty)) (.node 4406099837007 [32] (.node 4406099836980 [1] (.node 4406099836953 [11] .empty .empty) .empty) (.node 4406099910708 [109,19] (.node 4406099910681 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk207 : LaneHints := .node 4405831409725 [26] residueSplitUniformBenchRoot31R008P08HintChunk205 residueSplitUniformBenchRoot31R008P08HintChunk206
private def residueSplitUniformBenchRoot31R008P08HintChunk208 : LaneHints := (.node 4406166822983 [53] (.node 4406100131919 [11] (.node 4406100058191 [31] (.node 4406100058164 [1] (.node 4406100058137 [32] .empty .empty) .empty) (.node 4406100131892 [109,19] (.node 4406100131865 [1] .empty .empty) .empty)) (.node 4406166757452 [3] (.node 4406166757425 [9] (.node 4406166757398 [10] .empty .empty) .empty) (.node 4406166822956 [3] (.node 4406166822929 [52] .empty .empty) .empty))) (.node 4406167044167 [52] (.node 4406166978636 [9] (.node 4406166978609 [10] (.node 4406166978582 [3] .empty .empty) .empty) (.node 4406167044140 [3] (.node 4406167044113 [41] .empty .empty) .empty)) (.node 4406167199820 [10] (.node 4406167199793 [3] (.node 4406167199766 [9] .empty .empty) .empty) (.node 4406167265324 [3] (.node 4406167265297 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk209 : LaneHints := (.node 4406636789836 [23] (.node 4406636568652 [18] (.node 4406636494906 [17] (.node 4406636494879 [65] (.node 4406636494852 [18] .empty .empty) .empty) (.node 4406636568625 [17] (.node 4406636568598 [23] .empty .empty) .empty)) (.node 4406636716090 [18] (.node 4406636716063 [17] (.node 4406636716036 [65] .empty .empty) .empty) (.node 4406636789809 [18] (.node 4406636789782 [17] .empty .empty) .empty))) (.node 4406637011020 [17] (.node 4406636937274 [65] (.node 4406636937247 [18] (.node 4406636937220 [17] .empty .empty) .empty) (.node 4406637010993 [23] (.node 4406637010966 [18] .empty .empty) .empty)) (.node 4406703587389 [1] (.node 4406703587362 [11] (.node 4406703587335 [32] .empty .empty) .empty) (.node 4406703734791 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk210 : LaneHints := .node 4406167265351 [41] residueSplitUniformBenchRoot31R008P08HintChunk208 residueSplitUniformBenchRoot31R008P08HintChunk209
private def residueSplitUniformBenchRoot31R008P08HintChunk211 : LaneHints := .node 4406099910735 [11] residueSplitUniformBenchRoot31R008P08HintChunk207 residueSplitUniformBenchRoot31R008P08HintChunk210
private def residueSplitUniformBenchRoot31R008P08HintChunk212 : LaneHints := (.node 4406704177186 [1] (.node 4406703956002 [1] (.node 4406703808546 [31] (.node 4406703808519 [60] (.node 4406703734845 [19] .empty .empty) .empty) (.node 4406703955975 [11] (.node 4406703808573 [1] .empty .empty) .empty)) (.node 4406704029730 [32] (.node 4406704029703 [31] (.node 4406703956029 [19] .empty .empty) .empty) (.node 4406704177159 [11] (.node 4406704029757 [1] .empty .empty) .empty))) (.node 4406770819107 [41] (.node 4406770769955 [121] (.node 4406770769928 [9] (.node 4406704177213 [19] .empty .empty) .empty) (.node 4406770819080 [52] (.node 4406770769982 [10] .empty .empty) .empty)) (.node 4406770991139 [97] (.node 4406770991112 [9] (.node 4406770819134 [3] .empty .empty) .empty) (.node 4406771040264 [53] (.node 4406770991166 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk213 : LaneHints := (.node 4406972260386 [26] (.node 4406771261475 [53] (.node 4406771212323 [138] (.node 4406771212296 [9] (.node 4406771040318 [3] .empty .empty) .empty) (.node 4406771261448 [41] (.node 4406771212350 [10] .empty .empty) .empty)) (.node 4406972039202 [26] (.node 4406972039175 [48] (.node 4406771261502 [3] .empty .empty) .empty) (.node 4406972260359 [3] (.node 4406972039229 [3] .empty .empty) .empty))) (.node 4407307608117 [3] (.node 4406972481570 [26] (.node 4406972481543 [48] (.node 4406972260413 [89] .empty .empty) .empty) (.node 4407307608090 [83,69] (.node 4406972481597 [71] .empty .empty) .empty)) (.node 4407307649067 [31] (.node 4407307649040 [60] (.node 4407307608144 [1] .empty .empty) .empty) (.node 4407307649094 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk214 : LaneHints := .node 4406771040291 [52] residueSplitUniformBenchRoot31R008P08HintChunk212 residueSplitUniformBenchRoot31R008P08HintChunk213
private def residueSplitUniformBenchRoot31R008P08HintChunk215 : LaneHints := (.node 4407308050458 [1] (.node 4407307870224 [32] (.node 4407307829274 [3] (.node 4407307722822 [19] (.node 4407307722795 [1] .empty .empty) .empty) (.node 4407307829328 [69,84] (.node 4407307829301 [1] .empty .empty) .empty)) (.node 4407307943952 [11] (.node 4407307870278 [1] (.node 4407307870251 [11] .empty .empty) .empty) (.node 4407307944006 [19] (.node 4407307943979 [1] .empty .empty) .empty))) (.node 4407308165136 [11] (.node 4407308091408 [31] (.node 4407308050512 [3] (.node 4407308050485 [69,11] .empty .empty) .empty) (.node 4407308091462 [1] (.node 4407308091435 [32] .empty .empty) .empty)) (.node 4407374643222 [29] (.node 4407308165190 [19] (.node 4407308165163 [1] .empty .empty) .empty) (.node 4407374643276 [9] (.node 4407374643249 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk216 : LaneHints := (.node 4407374979098 [132] (.node 4407374864406 [9] (.node 4407374757914 [132] (.node 4407374716986 [9] (.node 4407374716959 [29] .empty .empty) .empty) (.node 4407374757968 [9] (.node 4407374757941 [10] .empty .empty) .empty)) (.node 4407374938116 [9] (.node 4407374864460 [10] (.node 4407374864433 [29] .empty .empty) .empty) (.node 4407374938170 [29] (.node 4407374938143 [3] .empty .empty) .empty))) (.node 4407375159300 [29] (.node 4407375085590 [10] (.node 4407374979152 [9] (.node 4407374979125 [10] .empty .empty) .empty) (.node 4407375085644 [29] (.node 4407375085617 [9] .empty .empty) .empty)) (.node 4407375200282 [55] (.node 4407375159354 [3] (.node 4407375159327 [9] .empty .empty) .empty) (.node 4407375200309 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk217 : LaneHints := .node 4407374716932 [3] residueSplitUniformBenchRoot31R008P08HintChunk215 residueSplitUniformBenchRoot31R008P08HintChunk216
private def residueSplitUniformBenchRoot31R008P08HintChunk218 : LaneHints := .node 4407307722768 [11] residueSplitUniformBenchRoot31R008P08HintChunk214 residueSplitUniformBenchRoot31R008P08HintChunk217
private def residueSplitUniformBenchRoot31R008P08HintChunk219 : LaneHints := .node 4406703734818 [1] residueSplitUniformBenchRoot31R008P08HintChunk211 residueSplitUniformBenchRoot31R008P08HintChunk218
private def residueSplitUniformBenchRoot31R008P08HintChunk220 : LaneHints := .node 4405563293754 [10] residueSplitUniformBenchRoot31R008P08HintChunk204 residueSplitUniformBenchRoot31R008P08HintChunk219
private def residueSplitUniformBenchRoot31R008P08HintChunk221 : LaneHints := (.node 4407643078732 [23] (.node 4407576289341 [3] (.node 4407576068157 [87] (.node 4407576068130 [26] (.node 4407576068103 [3] .empty .empty) .empty) (.node 4407576289314 [26] (.node 4407576289287 [48] .empty .empty) .empty)) (.node 4407576510525 [71] (.node 4407576510498 [26] (.node 4407576510471 [87] .empty .empty) .empty) (.node 4407643078705 [1] (.node 4407643078678 [55] .empty .empty) .empty))) (.node 4407643250749 [18] (.node 4407643152442 [55] (.node 4407643152415 [42] (.node 4407643152388 [1] .empty .empty) .empty) (.node 4407643250722 [17] (.node 4407643250695 [1] .empty .empty) .empty)) (.node 4407643299916 [1] (.node 4407643299889 [55] (.node 4407643299862 [23] .empty .empty) .empty) (.node 4407643373599 [1] (.node 4407643373572 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk222 : LaneHints := (.node 4407643693117 [1] (.node 4407643521100 [55] (.node 4407643471933 [17] (.node 4407643471906 [1] (.node 4407643471879 [18] .empty .empty) .empty) (.node 4407643521073 [23] (.node 4407643521046 [1] .empty .empty) .empty)) (.node 4407643594810 [1] (.node 4407643594783 [55] (.node 4407643594756 [42] .empty .empty) .empty) (.node 4407643693090 [18] (.node 4407643693063 [17] .empty .empty) .empty))) (.node 4407911694415 [1] (.node 4407911620687 [19] (.node 4407911620660 [1] (.node 4407911620633 [11] .empty .empty) .empty) (.node 4407911694388 [31] (.node 4407911694361 [60] .empty .empty) .empty)) (.node 4407911841871 [19] (.node 4407911841844 [1] (.node 4407911841817 [11] .empty .empty) .empty) (.node 4407911915572 [32] (.node 4407911915545 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk223 : LaneHints := .node 4407643373626 [42] residueSplitUniformBenchRoot31R008P08HintChunk221 residueSplitUniformBenchRoot31R008P08HintChunk222
private def residueSplitUniformBenchRoot31R008P08HintChunk224 : LaneHints := (.node 4407978770508 [9] (.node 4407912136783 [1] (.node 4407912063055 [19] (.node 4407912063028 [1] (.node 4407912063001 [11] .empty .empty) .empty) (.node 4407912136756 [11] (.node 4407912136729 [32] .empty .empty) .empty)) (.node 4407978704967 [52] (.node 4407978704940 [70] (.node 4407978704913 [3] .empty .empty) .empty) (.node 4407978770481 [10] (.node 4407978770454 [3] .empty .empty) .empty))) (.node 4407978991692 [3] (.node 4407978926151 [53] (.node 4407978926124 [41] (.node 4407978926097 [3] .empty .empty) .empty) (.node 4407978991665 [9] (.node 4407978991638 [10] .empty .empty) .empty)) (.node 4407979147335 [41] (.node 4407979147308 [70] (.node 4407979147281 [3] .empty .empty) .empty) (.node 4407979212849 [3] (.node 4407979212822 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk225 : LaneHints := (.node 4408448778298 [113] (.node 4408448557114 [17] (.node 4408448483404 [18] (.node 4408448483377 [17] (.node 4408448483350 [23] .empty .empty) .empty) (.node 4408448557087 [113] (.node 4408448557060 [18] .empty .empty) .empty)) (.node 4408448704588 [17] (.node 4408448704561 [23] (.node 4408448704534 [18] .empty .empty) .empty) (.node 4408448778271 [18] (.node 4408448778244 [17] .empty .empty) .empty))) (.node 4408448999482 [18] (.node 4408448925772 [23] (.node 4408448925745 [18] (.node 4408448925718 [17] .empty .empty) .empty) (.node 4408448999455 [17] (.node 4408448999428 [113] .empty .empty) .empty)) (.node 4408515534909 [1] (.node 4408515534882 [11] (.node 4408515534855 [86] .empty .empty) .empty) (.node 4408515682311 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk226 : LaneHints := .node 4407979212876 [10] residueSplitUniformBenchRoot31R008P08HintChunk224 residueSplitUniformBenchRoot31R008P08HintChunk225
private def residueSplitUniformBenchRoot31R008P08HintChunk227 : LaneHints := .node 4407911915599 [1] residueSplitUniformBenchRoot31R008P08HintChunk223 residueSplitUniformBenchRoot31R008P08HintChunk226
private def residueSplitUniformBenchRoot31R008P08HintChunk228 : LaneHints := (.node 4408516124706 [31] (.node 4408515903522 [32] (.node 4408515756066 [11] (.node 4408515756039 [86] (.node 4408515682365 [31] .empty .empty) .empty) (.node 4408515903495 [1] (.node 4408515756093 [1] .empty .empty) .empty)) (.node 4408515977250 [11] (.node 4408515977223 [86] (.node 4408515903549 [11] .empty .empty) .empty) (.node 4408516124679 [1] (.node 4408515977277 [1] .empty .empty) .empty))) (.node 4408582717475 [10] (.node 4408582668323 [3] (.node 4408582668296 [52] (.node 4408516124733 [32] .empty .empty) .empty) (.node 4408582717448 [97] (.node 4408582668350 [56] .empty .empty) .empty)) (.node 4408582889507 [3] (.node 4408582889480 [41] (.node 4408582717502 [9] .empty .empty) .empty) (.node 4408582938632 [121] (.node 4408582889534 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk229 : LaneHints := (.node 4408784322594 [26] (.node 4408583159843 [10] (.node 4408583110691 [3] (.node 4408583110664 [53] (.node 4408582938686 [9] .empty .empty) .empty) (.node 4408583159816 [55] (.node 4408583110718 [41] .empty .empty) .empty)) (.node 4408784101410 [26] (.node 4408784101383 [3] (.node 4408583159870 [9] .empty .empty) .empty) (.node 4408784322567 [48] (.node 4408784101437 [124] .empty .empty) .empty))) (.node 4409119506475 [11] (.node 4408784543778 [26] (.node 4408784543751 [48] (.node 4408784322621 [3] .empty .empty) .empty) (.node 4409119506448 [19] (.node 4408784543805 [71] .empty .empty) .empty)) (.node 4409119580203 [60] (.node 4409119580176 [1] (.node 4409119506502 [1] .empty .empty) .empty) (.node 4409119580230 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk230 : LaneHints := .node 4408582938659 [10] residueSplitUniformBenchRoot31R008P08HintChunk228 residueSplitUniformBenchRoot31R008P08HintChunk229
private def residueSplitUniformBenchRoot31R008P08HintChunk231 : LaneHints := (.node 4409119948816 [19] (.node 4409119801360 [1] (.node 4409119727632 [19] (.node 4409119621200 [69,84] (.node 4409119621173 [1] .empty .empty) .empty) (.node 4409119727686 [1] (.node 4409119727659 [11] .empty .empty) .empty)) (.node 4409119842330 [83,69] (.node 4409119801414 [32] (.node 4409119801387 [31] .empty .empty) .empty) (.node 4409119842384 [1] (.node 4409119842357 [118] .empty .empty) .empty))) (.node 4409120063514 [1] (.node 4409120022544 [1] (.node 4409119948870 [1] (.node 4409119948843 [11] .empty .empty) .empty) (.node 4409120022598 [11] (.node 4409120022571 [32] .empty .empty) .empty)) (.node 4409186582550 [10] (.node 4409120063568 [84,89] (.node 4409120063541 [69,11] .empty .empty) .empty) (.node 4409186582604 [140] (.node 4409186582577 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk232 : LaneHints := (.node 4409186951172 [29] (.node 4409186803734 [29] (.node 4409186729988 [9] (.node 4409186689104 [112] (.node 4409186689077 [9] .empty .empty) .empty) (.node 4409186730042 [10] (.node 4409186730015 [29] .empty .empty) .empty)) (.node 4409186910234 [10] (.node 4409186803788 [10] (.node 4409186803761 [141] .empty .empty) .empty) (.node 4409186910288 [112] (.node 4409186910261 [9] .empty .empty) .empty))) (.node 4409187131445 [9] (.node 4409187024945 [10] (.node 4409186951226 [9] (.node 4409186951199 [10] .empty .empty) .empty) (.node 4409187131418 [10] (.node 4409187024972 [29] .empty .empty) .empty)) (.node 4409187172383 [9] (.node 4409187172356 [10] (.node 4409187131472 [112] .empty .empty) .empty) (.node 4409187172410 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk233 : LaneHints := .node 4409186689050 [10] residueSplitUniformBenchRoot31R008P08HintChunk231 residueSplitUniformBenchRoot31R008P08HintChunk232
private def residueSplitUniformBenchRoot31R008P08HintChunk234 : LaneHints := .node 4409119621146 [83,89] residueSplitUniformBenchRoot31R008P08HintChunk230 residueSplitUniformBenchRoot31R008P08HintChunk233
private def residueSplitUniformBenchRoot31R008P08HintChunk235 : LaneHints := .node 4408515682338 [86] residueSplitUniformBenchRoot31R008P08HintChunk227 residueSplitUniformBenchRoot31R008P08HintChunk234
private def residueSplitUniformBenchRoot31R008P08HintChunk236 : LaneHints := (.node 4409455067143 [18] (.node 4409388474375 [87] (.node 4409388253191 [48] (.node 4409388032061 [127] (.node 4409388032034 [26] .empty .empty) .empty) (.node 4409388253245 [87] (.node 4409388253218 [26] .empty .empty) .empty)) (.node 4409455018006 [42] (.node 4409388474429 [3] (.node 4409388474402 [26] .empty .empty) .empty) (.node 4409455018060 [1] (.node 4409455018033 [23] .empty .empty) .empty))) (.node 4409455239190 [23] (.node 4409455165444 [1] (.node 4409455067197 [17] (.node 4409455067170 [23] .empty .empty) .empty) (.node 4409455165498 [42] (.node 4409455165471 [23] .empty .empty) .empty)) (.node 4409455288327 [23] (.node 4409455239244 [42] (.node 4409455239217 [1] .empty .empty) .empty) (.node 4409455288381 [18] (.node 4409455288354 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk237 : LaneHints := (.node 4409723494425 [1] (.node 4409455509511 [17] (.node 4409455460374 [1] (.node 4409455386682 [1] (.node 4409455386655 [42] .empty .empty) .empty) (.node 4409455460428 [23] (.node 4409455460401 [42] .empty .empty) .empty)) (.node 4409455607812 [42] (.node 4409455509565 [26] (.node 4409455509538 [18] .empty .empty) .empty) (.node 4409455607866 [23] (.node 4409455607839 [1] .empty .empty) .empty))) (.node 4409723715609 [1] (.node 4409723568153 [19] (.node 4409723494479 [32] (.node 4409723494452 [31] .empty .empty) .empty) (.node 4409723568207 [1] (.node 4409723568180 [11] .empty .empty) .empty)) (.node 4409723789337 [19] (.node 4409723715663 [31] (.node 4409723715636 [60] .empty .empty) .empty) (.node 4409723789391 [1] (.node 4409723789364 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk238 : LaneHints := .node 4409455386628 [23] residueSplitUniformBenchRoot31R008P08HintChunk236 residueSplitUniformBenchRoot31R008P08HintChunk237
private def residueSplitUniformBenchRoot31R008P08HintChunk239 : LaneHints := (.node 4409790857238 [9] (.node 4409790636054 [3] (.node 4409724010521 [19] (.node 4409723936847 [11] (.node 4409723936820 [32] .empty .empty) .empty) (.node 4409724010575 [1] (.node 4409724010548 [11] .empty .empty) .empty)) (.node 4409790701585 [41] (.node 4409790636108 [9] (.node 4409790636081 [10] .empty .empty) .empty) (.node 4409790701639 [3] (.node 4409790701612 [70] .empty .empty) .empty))) (.node 4409791078422 [10] (.node 4409790922769 [53] (.node 4409790857292 [10] (.node 4409790857265 [3] .empty .empty) .empty) (.node 4409790922823 [3] (.node 4409790922796 [70] .empty .empty) .empty)) (.node 4409791143953 [52] (.node 4409791078476 [3] (.node 4409791078449 [9] .empty .empty) .empty) (.node 4409791144007 [3] (.node 4409791143980 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk240 : LaneHints := (.node 4410260815876 [101] (.node 4410260594692 [18] (.node 4410260447254 [18] (.node 4410260373562 [101] (.node 4410260373535 [18] .empty .empty) .empty) (.node 4410260447308 [17] (.node 4410260447281 [65] .empty .empty) .empty)) (.node 4410260668438 [65] (.node 4410260594746 [17] (.node 4410260594719 [101] .empty .empty) .empty) (.node 4410260668492 [18] (.node 4410260668465 [17] .empty .empty) .empty))) (.node 4410327465991 [31] (.node 4410260889622 [17] (.node 4410260815930 [18] (.node 4410260815903 [17] .empty .empty) .empty) (.node 4410260889676 [65] (.node 4410260889649 [18] .empty .empty) .empty)) (.node 4410327613447 [1] (.node 4410327466045 [60] (.node 4410327466018 [1] .empty .empty) .empty) (.node 4410327613474 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk241 : LaneHints := .node 4410260373508 [17] residueSplitUniformBenchRoot31R008P08HintChunk239 residueSplitUniformBenchRoot31R008P08HintChunk240
private def residueSplitUniformBenchRoot31R008P08HintChunk242 : LaneHints := .node 4409723936793 [1] residueSplitUniformBenchRoot31R008P08HintChunk238 residueSplitUniformBenchRoot31R008P08HintChunk241
private def residueSplitUniformBenchRoot31R008P08HintChunk243 : LaneHints := (.node 4410328055869 [11] (.node 4410327834685 [11] (.node 4410327687229 [31] (.node 4410327687202 [1] (.node 4410327687175 [32] .empty .empty) .empty) (.node 4410327834658 [19] (.node 4410327834631 [1] .empty .empty) .empty)) (.node 4410327908413 [32] (.node 4410327908386 [1] (.node 4410327908359 [11] .empty .empty) .empty) (.node 4410328055842 [19] (.node 4410328055815 [1] .empty .empty) .empty))) (.node 4410394697790 [56] (.node 4410394648638 [97] (.node 4410394648611 [9] (.node 4410394648584 [10] .empty .empty) .empty) (.node 4410394697763 [53] (.node 4410394697736 [3] .empty .empty) .empty)) (.node 4410394869822 [70] (.node 4410394869795 [9] (.node 4410394869768 [10] .empty .empty) .empty) (.node 4410394918947 [41] (.node 4410394918920 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk244 : LaneHints := (.node 4410596139069 [124] (.node 4410395140158 [41] (.node 4410395091006 [70] (.node 4410395090979 [9] (.node 4410395090952 [10] .empty .empty) .empty) (.node 4410395140131 [52] (.node 4410395140104 [3] .empty .empty) .empty)) (.node 4410595917885 [89] (.node 4410595917858 [26] (.node 4410595917831 [3] .empty .empty) .empty) (.node 4410596139042 [26] (.node 4410596139015 [48] .empty .empty) .empty))) (.node 5503262613688 [64] (.node 4410596360253 [3] (.node 4410596360226 [26] (.node 4410596360199 [48] .empty .empty) .empty) (.node 5503262613607 [50] (.node 5503262613526 [114] .empty .empty) .empty)) (.node 5503263277240 [50] (.node 5503263277159 [88] (.node 5503263277078 [64] .empty .empty) .empty) (.node 5503263940630 [50] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk245 : LaneHints := .node 4410394918974 [56] residueSplitUniformBenchRoot31R008P08HintChunk243 residueSplitUniformBenchRoot31R008P08HintChunk244
private def residueSplitUniformBenchRoot31R008P08HintChunk246 : LaneHints := (.node 5514134249575 [88] (.node 5508699316327 [63] (.node 5508698652775 [50] (.node 5508698652694 [64] (.node 5503263940792 [88] .empty .empty) .empty) (.node 5508699316246 [50] (.node 5508698652856 [63] .empty .empty) .empty)) (.node 5508699979879 [64] (.node 5508699979798 [63] (.node 5508699316408 [64] .empty .empty) .empty) (.node 5514134249494 [50] (.node 5508699979960 [50] .empty .empty) .empty))) (.node 5514135576679 [63] (.node 5514134913127 [50] (.node 5514134913046 [63] (.node 5514134249656 [63] .empty .empty) .empty) (.node 5514135576598 [114] (.node 5514134913208 [88] .empty .empty) .empty)) (.node 5519570288743 [64] (.node 5519570288662 [50] (.node 5514135576760 [50] .empty .empty) .empty) (.node 5519570952214 [64] (.node 5519570288824 [88] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk247 : LaneHints := (.node 5525007212647 [50] (.node 5525005885543 [64] (.node 5519571615847 [50] (.node 5519571615766 [114] (.node 5519570952376 [50] .empty .empty) .empty) (.node 5525005885462 [63] (.node 5519571615928 [64] .empty .empty) .empty)) (.node 5525006549095 [63] (.node 5525006549014 [50] (.node 5525005885624 [50] .empty .empty) .empty) (.node 5525007212566 [64] (.node 5525006549176 [64] .empty .empty) .empty))) (.node 5530442588263 [50] (.node 5530441924711 [63] (.node 5530441924630 [114] (.node 5525007212728 [63] .empty .empty) .empty) (.node 5530442588182 [63] (.node 5530441924792 [50] .empty .empty) .empty)) (.node 5530443251815 [88] (.node 5530443251734 [50] (.node 5530442588344 [88] .empty .empty) .empty) (.node 5530443251896 [63] .empty .empty))))
private def residueSplitUniformBenchRoot31R008P08HintChunk248 : LaneHints := .node 5519570952295 [88] residueSplitUniformBenchRoot31R008P08HintChunk246 residueSplitUniformBenchRoot31R008P08HintChunk247
private def residueSplitUniformBenchRoot31R008P08HintChunk249 : LaneHints := .node 5503263940711 [64] residueSplitUniformBenchRoot31R008P08HintChunk245 residueSplitUniformBenchRoot31R008P08HintChunk248
private def residueSplitUniformBenchRoot31R008P08HintChunk250 : LaneHints := .node 4410327613501 [11] residueSplitUniformBenchRoot31R008P08HintChunk242 residueSplitUniformBenchRoot31R008P08HintChunk249
private def residueSplitUniformBenchRoot31R008P08HintChunk251 : LaneHints := .node 4409388032007 [3] residueSplitUniformBenchRoot31R008P08HintChunk235 residueSplitUniformBenchRoot31R008P08HintChunk250
private def residueSplitUniformBenchRoot31R008P08HintChunk252 : LaneHints := .node 4407375200336 [9] residueSplitUniformBenchRoot31R008P08HintChunk220 residueSplitUniformBenchRoot31R008P08HintChunk251
private def residueSplitUniformBenchRoot31R008P08HintChunk253 : LaneHints := .node 4403751321653 [9] residueSplitUniformBenchRoot31R008P08HintChunk189 residueSplitUniformBenchRoot31R008P08HintChunk252
private def residueSplitUniformBenchRoot31R008P08HintChunk254 : LaneHints := .node 3303031300107 [8] residueSplitUniformBenchRoot31R008P08HintChunk126 residueSplitUniformBenchRoot31R008P08HintChunk253
def residueSplitUniformBenchRoot31R008P08Hints : LaneHints := residueSplitUniformBenchRoot31R008P08HintChunk254
theorem residueSplitUniformBenchRoot31R008P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R008P08Atoms residueSplitUniformBenchRoot31R008P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R008P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R008P08Atoms residueSplitUniformBenchRoot31R008P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R008
namespace Tetrahedral.Stage3.Astra31R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R008P09Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot31R008P06Shot2,residueSplitUniformBenchRoot31R008P06Shot4,residueSplitUniformBenchRoot31R008P06Shot5,residueSplitUniformBenchRoot31R008P06Shot6,residueSplitUniformBenchRoot31R008P06Shot7,residueSplitUniformBenchRoot31R008P06Shot8,residueSplitUniformBenchRoot31R008P06Shot0,residueSplitUniformBenchRoot31R008P06Shot1]
def residueSplitUniformBenchRoot31R008P09Atoms : List PlainAtom := [⟨2,0,4,1,(-1),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(-6),2267,23,3,2,1,0,65535⟩,⟨3,0,8,1,(-7),2267,23,3,2,1,0,61680⟩,⟨3,0,8,1,(-7),2267,23,3,2,1,0,2570⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,21845⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,8738⟩]
theorem residueSplitUniformBenchRoot31R008P09Same : residueSplitUniformBenchRoot31R008P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R008P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R008P09HintChunk0 : LaneHints := (.node 1101524901890 [2,3] (.node 1101524893697 [1] (.node 2080374784 [6,7] (.node 2013265920 [6,7] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [2,3] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [5] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P09HintChunk1 : LaneHints := (.node 1101659111425 [5] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [5] .empty .empty) (.node 1101592018944 [4] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119616 [1] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [4] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P09HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot31R008P09HintChunk0 residueSplitUniformBenchRoot31R008P09HintChunk1
private def residueSplitUniformBenchRoot31R008P09HintChunk3 : LaneHints := (.node 1101726236672 [5] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2,3] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [2,3] (.node 1101726236674 [2,3] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P09HintChunk4 : LaneHints := (.node 1101860438018 [4] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [5] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [4] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2,3] .empty .empty)) (.node 1101860454402 [4] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P09HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot31R008P09HintChunk3 residueSplitUniformBenchRoot31R008P09HintChunk4
private def residueSplitUniformBenchRoot31R008P09HintChunk6 : LaneHints := .node 1101659127810 [2,3] residueSplitUniformBenchRoot31R008P09HintChunk2 residueSplitUniformBenchRoot31R008P09HintChunk5
def residueSplitUniformBenchRoot31R008P09Hints : LaneHints := residueSplitUniformBenchRoot31R008P09HintChunk6
theorem residueSplitUniformBenchRoot31R008P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R008P09Atoms residueSplitUniformBenchRoot31R008P09Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R008P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R008P09Atoms residueSplitUniformBenchRoot31R008P09Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R008
namespace Tetrahedral.Stage3.Astra31R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R008P10Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R008P01Shot0,residueSplitUniformBenchRoot31R008P10Shot3,residueSplitUniformBenchRoot31R008P01Shot17,residueSplitUniformBenchRoot31R008P01Shot18,residueSplitUniformBenchRoot31R008P01Shot23,residueSplitUniformBenchRoot31R008P01Shot24,residueSplitUniformBenchRoot31R008P01Shot25,residueSplitUniformBenchRoot31R008P01Shot26,residueSplitUniformBenchRoot31R008P04Shot55,residueSplitUniformBenchRoot31R008P10Shot12,residueSplitUniformBenchRoot31R008P10Shot13,residueSplitUniformBenchRoot31R008P10Shot0,residueSplitUniformBenchRoot31R008P10Shot1,residueSplitUniformBenchRoot31R008P01Shot44,residueSplitUniformBenchRoot31R008P01Shot49]
def residueSplitUniformBenchRoot31R008P10Atoms : List PlainAtom := [⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-3),1819,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-3),1819,19,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-3),1819,19,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-2),6553,37,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,11141290⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,2281736192⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,1431655765⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,572662306⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩]
theorem residueSplitUniformBenchRoot31R008P10Same : residueSplitUniformBenchRoot31R008P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R008P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R008P10HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [11,12] (.node 2013265920 [11,12] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [9,10] .empty .empty) .empty)) (.node 1101524910082 [13,14] (.node 1101524910080 [0] (.node 1101524901890 [9,10] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [1] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P10HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [0] (.node 1101592010753 [1] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [1] .empty .empty) .empty)) (.node 1101659119617 [1] (.node 1101659111426 [4] (.node 1101659111425 [1] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [0] (.node 1101659119618 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P10HintChunk2 : LaneHints := .node 1101592002562 [7] residueSplitUniformBenchRoot31R008P10HintChunk0 residueSplitUniformBenchRoot31R008P10HintChunk1
private def residueSplitUniformBenchRoot31R008P10HintChunk3 : LaneHints := (.node 1101726228482 [13,14] (.node 1101726220290 [9,10] (.node 1101726220288 [0] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [1] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [0] (.node 1101726236673 [1] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [9,10] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P10HintChunk4 : LaneHints := (.node 1101860438017 [1] (.node 1101793345537 [1] (.node 1101793337346 [7] (.node 1101793337345 [1] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [7] .empty .empty) .empty)) (.node 1101860446210 [4] (.node 1101860446208 [0] (.node 1101860438018 [4] .empty .empty) (.node 1101860446209 [1] .empty .empty)) (.node 1101860454401 [1] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P10HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot31R008P10HintChunk3 residueSplitUniformBenchRoot31R008P10HintChunk4
private def residueSplitUniformBenchRoot31R008P10HintChunk6 : LaneHints := .node 1101659127809 [1] residueSplitUniformBenchRoot31R008P10HintChunk2 residueSplitUniformBenchRoot31R008P10HintChunk5
private def residueSplitUniformBenchRoot31R008P10HintChunk7 : LaneHints := (.node 2201036587010 [5] (.node 2201036562434 [2] (.node 2201036537861 [8] (.node 2201036537858 [3] .empty .empty) (.node 2201036537864 [2] .empty .empty)) (.node 2201036562440 [6] (.node 2201036562437 [3] .empty .empty) .empty)) (.node 2201237856261 [2] (.node 2201036587016 [3] (.node 2201036587013 [2] .empty .empty) (.node 2201237856258 [8] .empty .empty)) (.node 2201237880834 [2] (.node 2201237856264 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P10HintChunk8 : LaneHints := (.node 2201439191048 [2] (.node 2201237905416 [2] (.node 2201237905410 [3] (.node 2201237880840 [5] .empty .empty) (.node 2201237905413 [6] .empty .empty)) (.node 2201439191045 [5] (.node 2201439191042 [3] .empty .empty) .empty)) (.node 2201439240194 [6] (.node 2201439215621 [3] (.node 2201439215618 [2] .empty .empty) (.node 2201439215624 [8] .empty .empty)) (.node 2201439240200 [3] (.node 2201439240197 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P10HintChunk9 : LaneHints := .node 2201237880837 [3] residueSplitUniformBenchRoot31R008P10HintChunk7 residueSplitUniformBenchRoot31R008P10HintChunk8
private def residueSplitUniformBenchRoot31R008P10HintChunk10 : LaneHints := (.node 2201640558597 [8] (.node 2201640534021 [3] (.node 2201640509448 [3] (.node 2201640509445 [2] .empty .empty) (.node 2201640534018 [2] .empty .empty)) (.node 2201640558594 [3] (.node 2201640534024 [6] .empty .empty) .empty)) (.node 2201841844232 [2] (.node 2201841844226 [3] (.node 2201640558600 [2] .empty .empty) (.node 2201841844229 [6] .empty .empty)) (.node 2201841868805 [3] (.node 2201841868802 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P10HintChunk11 : LaneHints := (.node 2202043187202 [2] (.node 2202043162626 [6] (.node 2201841893381 [2] (.node 2201841893378 [8] .empty .empty) (.node 2201841893384 [3] .empty .empty)) (.node 2202043162632 [3] (.node 2202043162629 [2] .empty .empty) .empty)) (.node 2202043211778 [3] (.node 2202043187208 [8] (.node 2202043187205 [3] .empty .empty) .empty) (.node 2202043211784 [2] (.node 2202043211781 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R008P10HintChunk12 : LaneHints := .node 2201841868808 [5] residueSplitUniformBenchRoot31R008P10HintChunk10 residueSplitUniformBenchRoot31R008P10HintChunk11
private def residueSplitUniformBenchRoot31R008P10HintChunk13 : LaneHints := .node 2201640509442 [5] residueSplitUniformBenchRoot31R008P10HintChunk9 residueSplitUniformBenchRoot31R008P10HintChunk12
private def residueSplitUniformBenchRoot31R008P10HintChunk14 : LaneHints := .node 1101860454402 [4] residueSplitUniformBenchRoot31R008P10HintChunk6 residueSplitUniformBenchRoot31R008P10HintChunk13
def residueSplitUniformBenchRoot31R008P10Hints : LaneHints := residueSplitUniformBenchRoot31R008P10HintChunk14
theorem residueSplitUniformBenchRoot31R008P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R008P10Atoms residueSplitUniformBenchRoot31R008P10Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R008P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R008P10Atoms residueSplitUniformBenchRoot31R008P10Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R008
namespace Tetrahedral.Stage3.Astra31R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R008P01Boxes : List Rect := [⟨63488,64000,49152,49664⟩]
theorem residueSplitUniformBenchRoot31R008P01Packet : PacketClaim residueSplitUniformBenchRoot31R008P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R008P01Shots residueSplitUniformBenchRoot31R008P01Atoms residueSplitUniformBenchRoot31R008P01Same residueSplitUniformBenchRoot31R008P01Hints 4
    residueSplitUniformBenchRoot31R008P01Even residueSplitUniformBenchRoot31R008P01Odd residueSplitUniformBenchRoot31R008P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R008P01Packet
end Tetrahedral.Stage3.Astra31R008
namespace Tetrahedral.Stage3.Astra31R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R008P02Boxes : List Rect := [⟨63488,64000,49664,50176⟩]
theorem residueSplitUniformBenchRoot31R008P02Packet : PacketClaim residueSplitUniformBenchRoot31R008P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R008P02Shots residueSplitUniformBenchRoot31R008P02Atoms residueSplitUniformBenchRoot31R008P02Same residueSplitUniformBenchRoot31R008P02Hints 4
    residueSplitUniformBenchRoot31R008P02Even residueSplitUniformBenchRoot31R008P02Odd residueSplitUniformBenchRoot31R008P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R008P02Packet
end Tetrahedral.Stage3.Astra31R008
namespace Tetrahedral.Stage3.Astra31R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R008P03Boxes : List Rect := [⟨63488,64512,50176,51200⟩]
theorem residueSplitUniformBenchRoot31R008P03Packet : PacketClaim residueSplitUniformBenchRoot31R008P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R008P03Shots residueSplitUniformBenchRoot31R008P03Atoms residueSplitUniformBenchRoot31R008P03Same residueSplitUniformBenchRoot31R008P03Hints 5
    residueSplitUniformBenchRoot31R008P03Even residueSplitUniformBenchRoot31R008P03Odd residueSplitUniformBenchRoot31R008P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R008P03Packet
end Tetrahedral.Stage3.Astra31R008
namespace Tetrahedral.Stage3.Astra31R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R008P04Boxes : List Rect := [⟨64000,64512,49152,49664⟩]
theorem residueSplitUniformBenchRoot31R008P04Packet : PacketClaim residueSplitUniformBenchRoot31R008P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R008P04Shots residueSplitUniformBenchRoot31R008P04Atoms residueSplitUniformBenchRoot31R008P04Same residueSplitUniformBenchRoot31R008P04Hints 4
    residueSplitUniformBenchRoot31R008P04Even residueSplitUniformBenchRoot31R008P04Odd residueSplitUniformBenchRoot31R008P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R008P04Packet
end Tetrahedral.Stage3.Astra31R008
namespace Tetrahedral.Stage3.Astra31R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R008P05Boxes : List Rect := [⟨64000,64512,49664,50176⟩]
theorem residueSplitUniformBenchRoot31R008P05Packet : PacketClaim residueSplitUniformBenchRoot31R008P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R008P05Shots residueSplitUniformBenchRoot31R008P05Atoms residueSplitUniformBenchRoot31R008P05Same residueSplitUniformBenchRoot31R008P05Hints 4
    residueSplitUniformBenchRoot31R008P05Even residueSplitUniformBenchRoot31R008P05Odd residueSplitUniformBenchRoot31R008P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R008P05Packet
end Tetrahedral.Stage3.Astra31R008
namespace Tetrahedral.Stage3.Astra31R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R008P06Boxes : List Rect := [⟨64512,65024,49152,49664⟩]
theorem residueSplitUniformBenchRoot31R008P06Packet : PacketClaim residueSplitUniformBenchRoot31R008P06Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot31R008P06Shots residueSplitUniformBenchRoot31R008P06Atoms residueSplitUniformBenchRoot31R008P06Same residueSplitUniformBenchRoot31R008P06Hints 1
    residueSplitUniformBenchRoot31R008P06Even residueSplitUniformBenchRoot31R008P06Odd residueSplitUniformBenchRoot31R008P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R008P06Packet
end Tetrahedral.Stage3.Astra31R008
namespace Tetrahedral.Stage3.Astra31R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R008P07Boxes : List Rect := [⟨64512,65024,49664,50176⟩]
theorem residueSplitUniformBenchRoot31R008P07Packet : PacketClaim residueSplitUniformBenchRoot31R008P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R008P07Shots residueSplitUniformBenchRoot31R008P07Atoms residueSplitUniformBenchRoot31R008P07Same residueSplitUniformBenchRoot31R008P07Hints 4
    residueSplitUniformBenchRoot31R008P07Even residueSplitUniformBenchRoot31R008P07Odd residueSplitUniformBenchRoot31R008P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R008P07Packet
end Tetrahedral.Stage3.Astra31R008
namespace Tetrahedral.Stage3.Astra31R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R008P08Boxes : List Rect := [⟨64512,65536,50176,51200⟩]
theorem residueSplitUniformBenchRoot31R008P08Packet : PacketClaim residueSplitUniformBenchRoot31R008P08Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R008P08Shots residueSplitUniformBenchRoot31R008P08Atoms residueSplitUniformBenchRoot31R008P08Same residueSplitUniformBenchRoot31R008P08Hints 5
    residueSplitUniformBenchRoot31R008P08Even residueSplitUniformBenchRoot31R008P08Odd residueSplitUniformBenchRoot31R008P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R008P08Packet
end Tetrahedral.Stage3.Astra31R008
namespace Tetrahedral.Stage3.Astra31R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R008P09Boxes : List Rect := [⟨65024,65536,49152,49664⟩]
theorem residueSplitUniformBenchRoot31R008P09Packet : PacketClaim residueSplitUniformBenchRoot31R008P09Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot31R008P09Shots residueSplitUniformBenchRoot31R008P09Atoms residueSplitUniformBenchRoot31R008P09Same residueSplitUniformBenchRoot31R008P09Hints 1
    residueSplitUniformBenchRoot31R008P09Even residueSplitUniformBenchRoot31R008P09Odd residueSplitUniformBenchRoot31R008P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R008P09Packet
end Tetrahedral.Stage3.Astra31R008
namespace Tetrahedral.Stage3.Astra31R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R008P10Boxes : List Rect := [⟨65024,65536,49664,50176⟩]
theorem residueSplitUniformBenchRoot31R008P10Packet : PacketClaim residueSplitUniformBenchRoot31R008P10Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R008P10Shots residueSplitUniformBenchRoot31R008P10Atoms residueSplitUniformBenchRoot31R008P10Same residueSplitUniformBenchRoot31R008P10Hints 2
    residueSplitUniformBenchRoot31R008P10Even residueSplitUniformBenchRoot31R008P10Odd residueSplitUniformBenchRoot31R008P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R008P10Packet
end Tetrahedral.Stage3.Astra31R008

namespace Tetrahedral.Stage3.Astra31R008
open Simplex Step2Finish
private theorem rootShard31R008restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R008leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64000,49152,49664⟩)
  | 1 => decide (r = ⟨63488,64000,49664,50176⟩)
  | 2 => decide (r = ⟨63488,64512,50176,51200⟩)
  | 3 => decide (r = ⟨64000,64512,49152,49664⟩)
  | 4 => decide (r = ⟨64000,64512,49664,50176⟩)
  | 5 => decide (r = ⟨64512,65024,49152,49664⟩)
  | 6 => decide (r = ⟨64512,65024,49664,50176⟩)
  | 7 => decide (r = ⟨64512,65536,50176,51200⟩)
  | 8 => decide (r = ⟨65024,65536,49152,49664⟩)
  | 9 => decide (r = ⟨65024,65536,49664,50176⟩)
  | _ => false
private theorem rootShard31R008leaf (p : Nat) (box : Rect) (h : rootShard31R008leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64000,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R008restrict _ _ residueSplitUniformBenchRoot31R008P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64000,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R008restrict _ _ residueSplitUniformBenchRoot31R008P02Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,50176,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R008restrict _ _ residueSplitUniformBenchRoot31R008P03Packet (by decide +kernel)
  · have eq : box = ⟨64000,64512,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R008restrict _ _ residueSplitUniformBenchRoot31R008P04Packet (by decide +kernel)
  · have eq : box = ⟨64000,64512,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R008restrict _ _ residueSplitUniformBenchRoot31R008P05Packet (by decide +kernel)
  · have eq : box = ⟨64512,65024,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R008restrict _ _ residueSplitUniformBenchRoot31R008P06Packet (by decide +kernel)
  · have eq : box = ⟨64512,65024,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R008restrict _ _ residueSplitUniformBenchRoot31R008P07Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,50176,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R008restrict _ _ residueSplitUniformBenchRoot31R008P08Packet (by decide +kernel)
  · have eq : box = ⟨65024,65536,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R008restrict _ _ residueSplitUniformBenchRoot31R008P09Packet (by decide +kernel)
  · have eq : box = ⟨65024,65536,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R008restrict _ _ residueSplitUniformBenchRoot31R008P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R008tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.split (.leaf 5) (.leaf 8) (.leaf 6) (.leaf 9)) (.leaf 2) (.leaf 7))
theorem rootShard31R008Sound (i j : Nat) (h : (gridSquare 63488 49152 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R008leaf p box h) a b hin)
    rootShard31R008tree (by decide +kernel) h
#print axioms rootShard31R008Sound
end Tetrahedral.Stage3.Astra31R008

namespace Tetrahedral.Stage3.Astra31R008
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
def rootProdBlock8100831Boxes : List Rect := [⟨63488,64000,49152,49664⟩,⟨63488,64000,49664,50176⟩,⟨63488,64512,50176,51200⟩,⟨64000,64512,49152,49664⟩,⟨64000,64512,49664,50176⟩,⟨64512,65024,49152,49664⟩,⟨64512,65024,49664,50176⟩,⟨64512,65536,50176,51200⟩,⟨65024,65536,49152,49664⟩,⟨65024,65536,49664,50176⟩]
theorem rootProdBlock8100831Packet : PacketClaim rootProdBlock8100831Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100831Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R008P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R008P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R008P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R008P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R008P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R008P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R008P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R008P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R008P10Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100831Count : (coverageCells rootProdBlock8100831Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100831Packet
#print axioms rootProdBlock8100831Count
end Tetrahedral.Stage3.Astra31R008
