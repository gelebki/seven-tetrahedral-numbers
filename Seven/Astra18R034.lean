import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra18R034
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

def residueSplitUniformBenchRoot18R034P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R034P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R034P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R034P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R034P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R034P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R034P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R034P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R034P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R034P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R034P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R034P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R034P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R034P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R034P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R034P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R034P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R034P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R034P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R034P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R034P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R034P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R034P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R034P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R034P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R034P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R034P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R034P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R034P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R034P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot18R034P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R034P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R034P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot18R034P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R034P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R034P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R034P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R034P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot18R034P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R034P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R034P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R034P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R034P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R034P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot18R034P01Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot18R034P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R034P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R034P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R034P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R034P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R034P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R034P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R034P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R034
namespace Tetrahedral.Stage3.Astra18R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R034P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot18R034P01Shot4,residueSplitUniformBenchRoot18R034P01Shot6,residueSplitUniformBenchRoot18R034P01Shot3,residueSplitUniformBenchRoot18R034P01Shot5,residueSplitUniformBenchRoot18R034P01Shot7,residueSplitUniformBenchRoot18R034P01Shot8,residueSplitUniformBenchRoot18R034P01Shot0,residueSplitUniformBenchRoot18R034P01Shot1,residueSplitUniformBenchRoot18R034P01Shot12,residueSplitUniformBenchRoot18R034P01Shot14,residueSplitUniformBenchRoot18R034P01Shot15,residueSplitUniformBenchRoot18R034P01Shot19,residueSplitUniformBenchRoot18R034P01Shot23,residueSplitUniformBenchRoot18R034P01Shot27,residueSplitUniformBenchRoot18R034P01Shot2,residueSplitUniformBenchRoot18R034P01Shot9,residueSplitUniformBenchRoot18R034P01Shot18,residueSplitUniformBenchRoot18R034P01Shot22,residueSplitUniformBenchRoot18R034P01Shot26,residueSplitUniformBenchRoot18R034P01Shot30,residueSplitUniformBenchRoot18R034P01Shot24,residueSplitUniformBenchRoot18R034P01Shot28,residueSplitUniformBenchRoot18R034P01Shot36,residueSplitUniformBenchRoot18R034P01Shot45,residueSplitUniformBenchRoot18R034P01Shot46,residueSplitUniformBenchRoot18R034P01Shot10,residueSplitUniformBenchRoot18R034P01Shot11,residueSplitUniformBenchRoot18R034P01Shot17,residueSplitUniformBenchRoot18R034P01Shot21,residueSplitUniformBenchRoot18R034P01Shot25,residueSplitUniformBenchRoot18R034P01Shot29,residueSplitUniformBenchRoot18R034P01Shot31,residueSplitUniformBenchRoot18R034P01Shot34,residueSplitUniformBenchRoot18R034P01Shot35,residueSplitUniformBenchRoot18R034P01Shot38,residueSplitUniformBenchRoot18R034P01Shot40,residueSplitUniformBenchRoot18R034P01Shot43,residueSplitUniformBenchRoot18R034P01Shot39,residueSplitUniformBenchRoot18R034P01Shot41,residueSplitUniformBenchRoot18R034P01Shot44,residueSplitUniformBenchRoot18R034P01Shot47,residueSplitUniformBenchRoot18R034P01Shot13,residueSplitUniformBenchRoot18R034P01Shot16,residueSplitUniformBenchRoot18R034P01Shot42,residueSplitUniformBenchRoot18R034P01Shot52,residueSplitUniformBenchRoot18R034P01Shot20,residueSplitUniformBenchRoot18R034P01Shot32,residueSplitUniformBenchRoot18R034P01Shot33,residueSplitUniformBenchRoot18R034P01Shot37,residueSplitUniformBenchRoot18R034P01Shot48,residueSplitUniformBenchRoot18R034P01Shot49,residueSplitUniformBenchRoot18R034P01Shot54,residueSplitUniformBenchRoot18R034P01Shot57]
def residueSplitUniformBenchRoot18R034P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,545267840⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,545267840⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,545267840⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,16711935⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,4278255360⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,545267840⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,1426106880⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,16711935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,4294967295⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨4,0,16,1,(5),25507,55,27,9,1,0,4278255360⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,1431655765⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,4294967295⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,5570730⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot18R034P01Same : residueSplitUniformBenchRoot18R034P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R034P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R034P01HintChunk0 : LaneHints := (.node 1101524910080 [14] (.node 1101524901888 [7] (.node 1101524893697 [30] (.node 1101524893696 [7] .empty .empty) (.node 1101524893698 [27,28,29,51] .empty .empty)) (.node 1101524901890 [27,28,29,30] (.node 1101524901889 [41] .empty .empty) .empty)) (.node 1101592002562 [7] (.node 1101524910082 [7] (.node 1101524910081 [27,28,29,30] .empty .empty) (.node 1101592002561 [14] .empty .empty)) (.node 1101592018945 [14] (.node 1101592010753 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R034P01HintChunk1 : LaneHints := (.node 1101659127809 [27,28,29,30] (.node 1101659119617 [7] (.node 1101659111426 [14] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [41] .empty .empty)) (.node 1101659127808 [7] (.node 1101659119618 [14] .empty .empty) .empty)) (.node 1101726220289 [30] (.node 1101726220288 [7] (.node 1101659127810 [14] .empty .empty) .empty) (.node 1101726228480 [14] (.node 1101726220290 [27,28,29,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R034P01HintChunk2 : LaneHints := .node 1101592018946 [7] residueSplitUniformBenchRoot18R034P01HintChunk0 residueSplitUniformBenchRoot18R034P01HintChunk1
private def residueSplitUniformBenchRoot18R034P01HintChunk3 : LaneHints := (.node 1101793337345 [14] (.node 1101726236674 [27,28,29,30] (.node 1101726236672 [7] (.node 1101726228482 [7] .empty .empty) (.node 1101726236673 [41] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [14] .empty .empty) .empty)) (.node 1101860438017 [7] (.node 1101793345537 [7] (.node 1101793337346 [7] .empty .empty) .empty) (.node 1101860446208 [7] (.node 1101860438018 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R034P01HintChunk4 : LaneHints := (.node 2201103630342 [1] (.node 1101860454402 [14] (.node 1101860454400 [41] (.node 1101860446210 [14] .empty .empty) (.node 1101860454401 [7] .empty .empty)) (.node 2201103630339 [16,17,18,33,34,36,24] (.node 2201103630336 [0] .empty .empty) .empty)) (.node 2201103638531 [2] (.node 2201103638530 [8] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103638534 [1] (.node 2201103638533 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R034P01HintChunk5 : LaneHints := .node 1101860446209 [27,28,29,30] residueSplitUniformBenchRoot18R034P01HintChunk3 residueSplitUniformBenchRoot18R034P01HintChunk4
private def residueSplitUniformBenchRoot18R034P01HintChunk6 : LaneHints := .node 1101726228481 [27,28,29,30] residueSplitUniformBenchRoot18R034P01HintChunk2 residueSplitUniformBenchRoot18R034P01HintChunk5
private def residueSplitUniformBenchRoot18R034P01HintChunk7 : LaneHints := (.node 2201103663104 [0] (.node 2201103654912 [0] (.node 2201103646723 [16,17,18,24] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [1] .empty .empty)) (.node 2201103654918 [1] (.node 2201103654915 [46,47,33,48,34,50] .empty .empty) .empty)) (.node 2201103663110 [1] (.node 2201103663107 [2] (.node 2201103663106 [10] .empty .empty) (.node 2201103663109 [43,52] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663112 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R034P01HintChunk8 : LaneHints := (.node 2201103687683 [2] (.node 2201103679494 [1] (.node 2201103679488 [0] (.node 2201103671302 [1] .empty .empty) (.node 2201103679491 [11,12,13,19] .empty .empty)) (.node 2201103687682 [11,12,13,19] (.node 2201103687680 [0] .empty .empty) .empty)) (.node 2201103687688 [10] (.node 2201103687686 [1] (.node 2201103687685 [8] .empty .empty) .empty) (.node 2201103695875 [36,39] (.node 2201103695872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R034P01HintChunk9 : LaneHints := .node 2201103671299 [11,12,13,19] residueSplitUniformBenchRoot18R034P01HintChunk7 residueSplitUniformBenchRoot18R034P01HintChunk8
private def residueSplitUniformBenchRoot18R034P01HintChunk10 : LaneHints := (.node 2201170788352 [3] (.node 2201170763776 [10] (.node 2201170739203 [10] (.node 2201170739200 [2] .empty .empty) (.node 2201170739206 [3] .empty .empty)) (.node 2201170763782 [2] (.node 2201170763779 [3] .empty .empty) .empty)) (.node 2201304956928 [1] (.node 2201170788358 [5] (.node 2201170788355 [2] .empty .empty) .empty) (.node 2201304956934 [5] (.node 2201304956931 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R034P01HintChunk11 : LaneHints := (.node 2201304973318 [3] (.node 2201304973314 [8] (.node 2201304965126 [16,17,18,33,34,36,24] (.node 2201304965123 [0] .empty .empty) (.node 2201304973312 [2] .empty .empty)) (.node 2201304973317 [19] (.node 2201304973315 [0] .empty .empty) .empty)) (.node 2201304981507 [0] (.node 2201304981504 [1] (.node 2201304973320 [9] .empty .empty) .empty) (.node 2201304989696 [1] (.node 2201304981510 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R034P01HintChunk12 : LaneHints := .node 2201304965120 [1] residueSplitUniformBenchRoot18R034P01HintChunk10 residueSplitUniformBenchRoot18R034P01HintChunk11
private def residueSplitUniformBenchRoot18R034P01HintChunk13 : LaneHints := .node 2201103695878 [1] residueSplitUniformBenchRoot18R034P01HintChunk9 residueSplitUniformBenchRoot18R034P01HintChunk12
private def residueSplitUniformBenchRoot18R034P01HintChunk14 : LaneHints := .node 2201103638536 [16,17,18,43,39,24] residueSplitUniformBenchRoot18R034P01HintChunk6 residueSplitUniformBenchRoot18R034P01HintChunk13
private def residueSplitUniformBenchRoot18R034P01HintChunk15 : LaneHints := (.node 2201304997896 [16,17,18,24] (.node 2201304997891 [0] (.node 2201304997888 [2] (.node 2201304989702 [19] .empty .empty) (.node 2201304997890 [9] .empty .empty)) (.node 2201304997894 [3] (.node 2201304997893 [8] .empty .empty) .empty)) (.node 2201305014272 [1] (.node 2201305006083 [0] (.node 2201305006080 [1] .empty .empty) (.node 2201305006086 [5] .empty .empty)) (.node 2201305014278 [11,12,13,33,34,40] (.node 2201305014275 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R034P01HintChunk16 : LaneHints := (.node 2201372065795 [3] (.node 2201305022470 [3] (.node 2201305022467 [0] (.node 2201305022466 [11,12,13,36,39,40] .empty .empty) (.node 2201305022469 [9] .empty .empty)) (.node 2201372065792 [11,12,13,37,38] (.node 2201305022472 [8] .empty .empty) .empty)) (.node 2201372090371 [11,12,13,40] (.node 2201372090368 [2] (.node 2201372065798 [2] .empty .empty) .empty) (.node 2201372114944 [3] (.node 2201372090374 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R034P01HintChunk17 : LaneHints := .node 2201305022464 [2] residueSplitUniformBenchRoot18R034P01HintChunk15 residueSplitUniformBenchRoot18R034P01HintChunk16
private def residueSplitUniformBenchRoot18R034P01HintChunk18 : LaneHints := (.node 2201506291715 [3] (.node 2201506283526 [0] (.node 2201506283520 [37,38] (.node 2201372114950 [5] .empty .empty) (.node 2201506283523 [1] .empty .empty)) (.node 2201506291714 [10] (.node 2201506291712 [5] .empty .empty) .empty)) (.node 2201506291720 [9] (.node 2201506291718 [2] (.node 2201506291717 [8] .empty .empty) .empty) (.node 2201506299907 [1] (.node 2201506299904 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R034P01HintChunk19 : LaneHints := (.node 2201506316293 [9] (.node 2201506316288 [5] (.node 2201506308099 [1] (.node 2201506308096 [11,12,13,37,38] .empty .empty) (.node 2201506308102 [0] .empty .empty)) (.node 2201506316291 [3] (.node 2201506316290 [8] .empty .empty) .empty)) (.node 2201506324480 [5] (.node 2201506316296 [10] (.node 2201506316294 [2] .empty .empty) .empty) (.node 2201506324486 [0] (.node 2201506324483 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R034P01HintChunk20 : LaneHints := .node 2201506299910 [0] residueSplitUniformBenchRoot18R034P01HintChunk18 residueSplitUniformBenchRoot18R034P01HintChunk19
private def residueSplitUniformBenchRoot18R034P01HintChunk21 : LaneHints := .node 2201372114947 [2] residueSplitUniformBenchRoot18R034P01HintChunk17 residueSplitUniformBenchRoot18R034P01HintChunk20
private def residueSplitUniformBenchRoot18R034P01HintChunk22 : LaneHints := (.node 2201506340870 [2] (.node 2201506340866 [9] (.node 2201506332678 [0] (.node 2201506332675 [1] .empty .empty) (.node 2201506340864 [5] .empty .empty)) (.node 2201506340869 [10] (.node 2201506340867 [3] .empty .empty) .empty)) (.node 2201506349062 [0] (.node 2201506349056 [5] (.node 2201506340872 [8] .empty .empty) (.node 2201506349059 [1] .empty .empty)) (.node 2201573392387 [2] (.node 2201573392384 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R034P01HintChunk23 : LaneHints := (.node 2201707610112 [0] (.node 2201573441536 [9] (.node 2201573416963 [9] (.node 2201573416960 [2] .empty .empty) (.node 2201573416966 [3] .empty .empty)) (.node 2201573441542 [2] (.node 2201573441539 [3] .empty .empty) .empty)) (.node 2201707618304 [0] (.node 2201707610118 [1] (.node 2201707610115 [16,17,18,33,34,36,24] .empty .empty) .empty) (.node 2201707618310 [1] (.node 2201707618307 [36,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R034P01HintChunk24 : LaneHints := .node 2201573392390 [5] residueSplitUniformBenchRoot18R034P01HintChunk22 residueSplitUniformBenchRoot18R034P01HintChunk23
private def residueSplitUniformBenchRoot18R034P01HintChunk25 : LaneHints := (.node 2201707634691 [11,12,13,19] (.node 2201707626502 [1] (.node 2201707626499 [2] (.node 2201707626498 [11,12,13,19] .empty .empty) (.node 2201707626501 [8] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626504 [10] .empty .empty) .empty)) (.node 2201707642883 [11,12,13,19] (.node 2201707642880 [0] (.node 2201707634694 [1] .empty .empty) .empty) (.node 2201707651072 [0] (.node 2201707642886 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R034P01HintChunk26 : LaneHints := (.node 2201707659270 [1] (.node 2201707651080 [8] (.node 2201707651077 [43,52] (.node 2201707651075 [2] .empty .empty) (.node 2201707651078 [1] .empty .empty)) (.node 2201707659267 [46,47,33,48,34,50] (.node 2201707659264 [0] .empty .empty) .empty)) (.node 2201707667462 [1] (.node 2201707667459 [16,17,18,24] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707675650 [8] (.node 2201707675648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R034P01HintChunk27 : LaneHints := .node 2201707651074 [10] residueSplitUniformBenchRoot18R034P01HintChunk25 residueSplitUniformBenchRoot18R034P01HintChunk26
private def residueSplitUniformBenchRoot18R034P01HintChunk28 : LaneHints := .node 2201707626496 [0] residueSplitUniformBenchRoot18R034P01HintChunk24 residueSplitUniformBenchRoot18R034P01HintChunk27
private def residueSplitUniformBenchRoot18R034P01HintChunk29 : LaneHints := .node 2201506332672 [16,17,18,19] residueSplitUniformBenchRoot18R034P01HintChunk21 residueSplitUniformBenchRoot18R034P01HintChunk28
private def residueSplitUniformBenchRoot18R034P01HintChunk30 : LaneHints := .node 2201304989699 [0] residueSplitUniformBenchRoot18R034P01HintChunk14 residueSplitUniformBenchRoot18R034P01HintChunk29
private def residueSplitUniformBenchRoot18R034P01HintChunk31 : LaneHints := (.node 2201774743552 [3] (.node 2201774718976 [2] (.node 2201707675654 [1] (.node 2201707675653 [10] .empty .empty) (.node 2201707675656 [16,17,18,43,39,24] .empty .empty)) (.node 2201774718982 [3] (.node 2201774718979 [10] .empty .empty) .empty)) (.node 2201774768131 [3] (.node 2201774743558 [5] (.node 2201774743555 [2] .empty .empty) (.node 2201774768128 [10] .empty .empty)) (.node 2201908936704 [1] (.node 2201774768134 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R034P01HintChunk32 : LaneHints := (.node 2201908944904 [8] (.node 2201908944899 [0] (.node 2201908944896 [2] (.node 2201908936710 [5] .empty .empty) (.node 2201908944898 [11,12,13,36,39,40] .empty .empty)) (.node 2201908944902 [3] (.node 2201908944901 [9] .empty .empty) .empty)) (.node 2201908953094 [11,12,13,33,34,40] (.node 2201908953091 [0] (.node 2201908953088 [1] .empty .empty) .empty) (.node 2201908961283 [0] (.node 2201908961280 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R034P01HintChunk33 : LaneHints := .node 2201908936707 [0] residueSplitUniformBenchRoot18R034P01HintChunk31 residueSplitUniformBenchRoot18R034P01HintChunk32
private def residueSplitUniformBenchRoot18R034P01HintChunk34 : LaneHints := (.node 2201908977664 [1] (.node 2201908969477 [8] (.node 2201908969474 [9] (.node 2201908969472 [2] .empty .empty) (.node 2201908969475 [0] .empty .empty)) (.node 2201908969480 [16,17,18,24] (.node 2201908969478 [3] .empty .empty) .empty)) (.node 2201908985856 [1] (.node 2201908977670 [19] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908985862 [5] (.node 2201908985859 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R034P01HintChunk35 : LaneHints := (.node 2201909002243 [0] (.node 2201908994054 [3] (.node 2201908994051 [0] (.node 2201908994050 [8] .empty .empty) (.node 2201908994053 [19] .empty .empty)) (.node 2201909002240 [1] (.node 2201908994056 [9] .empty .empty) .empty)) (.node 2201976045571 [3] (.node 2201976045568 [11,12,13,37,38] (.node 2201909002246 [16,17,18,33,34,36,24] .empty .empty) .empty) (.node 2201976070144 [3] (.node 2201976045574 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R034P01HintChunk36 : LaneHints := .node 2201908994048 [2] residueSplitUniformBenchRoot18R034P01HintChunk34 residueSplitUniformBenchRoot18R034P01HintChunk35
private def residueSplitUniformBenchRoot18R034P01HintChunk37 : LaneHints := .node 2201908961286 [5] residueSplitUniformBenchRoot18R034P01HintChunk33 residueSplitUniformBenchRoot18R034P01HintChunk36
private def residueSplitUniformBenchRoot18R034P01HintChunk38 : LaneHints := (.node 2202110263302 [0] (.node 2201976094726 [3] (.node 2201976094720 [2] (.node 2201976070150 [5] .empty .empty) (.node 2201976094723 [11,12,13,40] .empty .empty)) (.node 2202110263299 [1] (.node 2202110263296 [37,38] .empty .empty) .empty)) (.node 2202110279680 [5] (.node 2202110271491 [1] (.node 2202110271488 [5] .empty .empty) (.node 2202110271494 [0] .empty .empty)) (.node 2202110279683 [3] (.node 2202110279682 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R034P01HintChunk39 : LaneHints := (.node 2202110296067 [1] (.node 2202110287875 [1] (.node 2202110279688 [8] (.node 2202110279686 [2] .empty .empty) (.node 2202110287872 [16,17,18,19] .empty .empty)) (.node 2202110296064 [5] (.node 2202110287878 [0] .empty .empty) .empty)) (.node 2202110304258 [8] (.node 2202110304256 [5] (.node 2202110296070 [0] .empty .empty) .empty) (.node 2202110304261 [9] (.node 2202110304259 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R034P01HintChunk40 : LaneHints := .node 2202110279685 [10] residueSplitUniformBenchRoot18R034P01HintChunk38 residueSplitUniformBenchRoot18R034P01HintChunk39
private def residueSplitUniformBenchRoot18R034P01HintChunk41 : LaneHints := (.node 2202110320646 [0] (.node 2202110312454 [0] (.node 2202110312448 [11,12,13,37,38] (.node 2202110304264 [10] .empty .empty) (.node 2202110312451 [1] .empty .empty)) (.node 2202110320643 [1] (.node 2202110320640 [5] .empty .empty) .empty)) (.node 2202110328835 [3] (.node 2202110328834 [10] (.node 2202110328832 [5] .empty .empty) .empty) (.node 2202110328838 [2] (.node 2202110328837 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R034P01HintChunk42 : LaneHints := (.node 2202177421312 [2] (.node 2202177396736 [9] (.node 2202177372163 [2] (.node 2202177372160 [3] .empty .empty) (.node 2202177372166 [5] .empty .empty)) (.node 2202177396742 [2] (.node 2202177396739 [3] .empty .empty) .empty)) (.node 3300615282691 [35,23] (.node 2202177421318 [3] (.node 2202177421315 [9] .empty .empty) .empty) (.node 3300615282709 [4] (.node 3300615282700 [20,21,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R034P01HintChunk43 : LaneHints := .node 2202110328840 [9] residueSplitUniformBenchRoot18R034P01HintChunk41 residueSplitUniformBenchRoot18R034P01HintChunk42
private def residueSplitUniformBenchRoot18R034P01HintChunk44 : LaneHints := .node 2202110304262 [2] residueSplitUniformBenchRoot18R034P01HintChunk40 residueSplitUniformBenchRoot18R034P01HintChunk43
private def residueSplitUniformBenchRoot18R034P01HintChunk45 : LaneHints := .node 2201976070147 [2] residueSplitUniformBenchRoot18R034P01HintChunk37 residueSplitUniformBenchRoot18R034P01HintChunk44
private def residueSplitUniformBenchRoot18R034P01HintChunk46 : LaneHints := (.node 3300615397388 [26] (.node 3300615356428 [35,23] (.node 3300615323669 [4] (.node 3300615323660 [26] .empty .empty) (.node 3300615356419 [15] .empty .empty)) (.node 3300615397379 [45,20,21,49] (.node 3300615356437 [4] .empty .empty) .empty)) (.node 3300615430165 [4] (.node 3300615430147 [20,21,31] (.node 3300615397397 [6] .empty .empty) (.node 3300615430156 [15] .empty .empty)) (.node 3300615471116 [6] (.node 3300615471107 [22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R034P01HintChunk47 : LaneHints := (.node 3301219319811 [6] (.node 3301219287043 [4] (.node 3301219246092 [26] (.node 3301219246083 [4] .empty .empty) (.node 3301219246101 [6] .empty .empty)) (.node 3301219287061 [32,22,44] (.node 3301219287052 [31] .empty .empty) .empty)) (.node 3301219360771 [4] (.node 3301219319829 [25] (.node 3301219319820 [26] .empty .empty) .empty) (.node 3301219360789 [15] (.node 3301219360780 [32,22,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R034P01HintChunk48 : LaneHints := .node 3300615471125 [4] residueSplitUniformBenchRoot18R034P01HintChunk46 residueSplitUniformBenchRoot18R034P01HintChunk47
private def residueSplitUniformBenchRoot18R034P01HintChunk49 : LaneHints := (.node 3301823242252 [4] (.node 3301219434508 [15] (.node 3301219393557 [25] (.node 3301219393548 [6] .empty .empty) (.node 3301219434499 [4] .empty .empty)) (.node 3301823242243 [15] (.node 3301219434517 [31] .empty .empty) .empty)) (.node 3301823283212 [4] (.node 3301823283203 [42] (.node 3301823242261 [35,23] .empty .empty) .empty) (.node 3301823315971 [35,23] (.node 3301823283221 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R034P01HintChunk50 : LaneHints := (.node 3301823389717 [15] (.node 3301823356949 [25] (.node 3301823356931 [42] (.node 3301823315989 [20,21,32,22] .empty .empty) (.node 3301823356940 [6] .empty .empty)) (.node 3301823389708 [4] (.node 3301823389699 [20,21,32,22] .empty .empty) .empty)) (.node 3301823430677 [25] (.node 3301823430668 [4] (.node 3301823430659 [6] .empty .empty) .empty) (.node 3302427205644 [6] (.node 3302427205635 [22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R034P01HintChunk51 : LaneHints := .node 3301823315980 [4] residueSplitUniformBenchRoot18R034P01HintChunk49 residueSplitUniformBenchRoot18R034P01HintChunk50
private def residueSplitUniformBenchRoot18R034P01HintChunk52 : LaneHints := .node 3301219393539 [4] residueSplitUniformBenchRoot18R034P01HintChunk48 residueSplitUniformBenchRoot18R034P01HintChunk51
private def residueSplitUniformBenchRoot18R034P01HintChunk53 : LaneHints := (.node 3302427320323 [15] (.node 3302427279363 [45,20,21,49] (.node 3302427246604 [15] (.node 3302427246595 [20,21,31] .empty .empty) (.node 3302427246613 [4] .empty .empty)) (.node 3302427279381 [6] (.node 3302427279372 [26] .empty .empty) .empty)) (.node 3302427353091 [6] (.node 3302427320341 [4] (.node 3302427320332 [35,23] .empty .empty) .empty) (.node 3302427353109 [4] (.node 3302427353100 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R034P01HintChunk54 : LaneHints := (.node 3303031242764 [6] (.node 3303031201804 [15] (.node 3302427394069 [4] (.node 3302427394060 [20,21,31] .empty .empty) (.node 3303031201795 [4] .empty .empty)) (.node 3303031242755 [4] (.node 3303031201813 [31] .empty .empty) .empty)) (.node 3303031275532 [32,22,44] (.node 3303031275523 [4] (.node 3303031242773 [25] .empty .empty) .empty) (.node 3303031316483 [6] (.node 3303031275541 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R034P01HintChunk55 : LaneHints := .node 3302427394051 [35,23] residueSplitUniformBenchRoot18R034P01HintChunk53 residueSplitUniformBenchRoot18R034P01HintChunk54
private def residueSplitUniformBenchRoot18R034P01HintChunk56 : LaneHints := (.node 3303031390229 [6] (.node 3303031349269 [32,22,44] (.node 3303031349251 [4] (.node 3303031316501 [25] .empty .empty) (.node 3303031349260 [31] .empty .empty)) (.node 3303031390220 [26] (.node 3303031390211 [4] .empty .empty) .empty)) (.node 3303635165205 [25] (.node 3303635165196 [4] (.node 3303635165187 [6] .empty .empty) .empty) (.node 3303635206156 [4] (.node 3303635206147 [20,21,32,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R034P01HintChunk57 : LaneHints := (.node 3303635312643 [42] (.node 3303635279875 [35,23] (.node 3303635238924 [6] (.node 3303635238915 [42] .empty .empty) (.node 3303635238933 [25] .empty .empty)) (.node 3303635279893 [20,21,32,22] (.node 3303635279884 [4] .empty .empty) .empty)) (.node 3303635353603 [15] (.node 3303635312661 [6] (.node 3303635312652 [4] .empty .empty) .empty) (.node 3303635353621 [35,23] (.node 3303635353612 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R034P01HintChunk58 : LaneHints := .node 3303635206165 [15] residueSplitUniformBenchRoot18R034P01HintChunk56 residueSplitUniformBenchRoot18R034P01HintChunk57
private def residueSplitUniformBenchRoot18R034P01HintChunk59 : LaneHints := .node 3303031316492 [26] residueSplitUniformBenchRoot18R034P01HintChunk55 residueSplitUniformBenchRoot18R034P01HintChunk58
private def residueSplitUniformBenchRoot18R034P01HintChunk60 : LaneHints := .node 3302427205653 [4] residueSplitUniformBenchRoot18R034P01HintChunk52 residueSplitUniformBenchRoot18R034P01HintChunk59
private def residueSplitUniformBenchRoot18R034P01HintChunk61 : LaneHints := .node 3300615323651 [6] residueSplitUniformBenchRoot18R034P01HintChunk45 residueSplitUniformBenchRoot18R034P01HintChunk60
private def residueSplitUniformBenchRoot18R034P01HintChunk62 : LaneHints := .node 2201707675651 [2] residueSplitUniformBenchRoot18R034P01HintChunk30 residueSplitUniformBenchRoot18R034P01HintChunk61
def residueSplitUniformBenchRoot18R034P01Hints : LaneHints := residueSplitUniformBenchRoot18R034P01HintChunk62
theorem residueSplitUniformBenchRoot18R034P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R034P01Atoms residueSplitUniformBenchRoot18R034P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R034P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R034P01Atoms residueSplitUniformBenchRoot18R034P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R034
namespace Tetrahedral.Stage3.Astra18R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R034P01Boxes : List Rect := [⟨36864,38912,102400,104448⟩]
theorem residueSplitUniformBenchRoot18R034P01Packet : PacketClaim residueSplitUniformBenchRoot18R034P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot18R034P01Shots residueSplitUniformBenchRoot18R034P01Atoms residueSplitUniformBenchRoot18R034P01Same residueSplitUniformBenchRoot18R034P01Hints 3
    residueSplitUniformBenchRoot18R034P01Even residueSplitUniformBenchRoot18R034P01Odd residueSplitUniformBenchRoot18R034P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R034P01Packet
end Tetrahedral.Stage3.Astra18R034

namespace Tetrahedral.Stage3.Astra18R034
open Simplex Step2Finish
private theorem rootShard18R034restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R034leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,102400,104448⟩)
  | _ => false
private theorem rootShard18R034leaf (p : Nat) (box : Rect) (h : rootShard18R034leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,102400,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R034restrict _ _ residueSplitUniformBenchRoot18R034P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R034tree : GridQuad := (.leaf 0)
theorem rootShard18R034Sound (i j : Nat) (h : (gridSquare 36864 102400 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R034leaf p box h) a b hin)
    rootShard18R034tree (by decide +kernel) h
#print axioms rootShard18R034Sound
end Tetrahedral.Stage3.Astra18R034

namespace Tetrahedral.Stage3.Astra18R034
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
def rootProdBlock8103418Boxes : List Rect := [⟨36864,38912,102400,104448⟩]
theorem rootProdBlock8103418Packet : PacketClaim rootProdBlock8103418Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103418Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R034P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103418Count : (coverageCells rootProdBlock8103418Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103418Packet
#print axioms rootProdBlock8103418Count
end Tetrahedral.Stage3.Astra18R034
