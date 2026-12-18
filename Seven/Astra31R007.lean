import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger08
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra31R007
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

def residueSplitUniformBenchRoot31R007P01Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R007P01Shot1 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R007P01Shot2 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R007
namespace Tetrahedral.Stage3.Astra31R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R007P02Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot31R007P02Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R007P02Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R007P02Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R007P02Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R007P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R007P02Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R007P02Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R007P02Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R007P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R007P02Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R007P02Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R007P02Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94459,0,16,27,48,16,12,27,9,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94459,0,16,27,48,16,12,27,9,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R007P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R007P02Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,9,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R007P02Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R007P02Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R007P02Shot60 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra31R007
namespace Tetrahedral.Stage3.Astra31R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R007P03Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R007P03Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R007P03Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot31R007P03Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot31R007P03Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot31R007P03Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2212,247,3,8,12,32,0,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2212,247,3,8,12,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 260
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R007P03Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot31R007P03Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92880,0,3,8,12,4,0,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,3⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92880,0,3,8,12,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R007P03Shot8 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra31R007
namespace Tetrahedral.Stage3.Astra31R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R007P04Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot31R007P04Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot31R007P04Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R007P04Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R007P04Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R007P04Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R007P04Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R007P04Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32896
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R007
namespace Tetrahedral.Stage3.Astra31R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R007P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot31R007P01Shot0,residueSplitUniformBenchRoot31R007P01Shot1,residueSplitUniformBenchRoot31R007P01Shot2]
def residueSplitUniformBenchRoot31R007P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,15⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,15⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,15⟩]
theorem residueSplitUniformBenchRoot31R007P01Same : residueSplitUniformBenchRoot31R007P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R007P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R007P01HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524901888 [2] (.node 1101524893697 [1] (.node 1101524893696 [2] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [0] (.node 1101524901889 [1] .empty .empty) .empty)) (.node 1101592002561 [0] (.node 1101524910082 [2] (.node 1101524910081 [0] .empty .empty) (.node 1101592002560 [1] .empty .empty)) (.node 1101592010752 [0] (.node 1101592002562 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R007P01HintChunk1 : LaneHints := (.node 1101659111426 [1] (.node 1101592018946 [2] (.node 1101592018944 [1] (.node 1101592010754 [1] .empty .empty) (.node 1101592018945 [0] .empty .empty)) (.node 1101659111425 [2] (.node 1101659111424 [0] .empty .empty) .empty)) (.node 1101659127808 [2] (.node 1101659119617 [2] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R007P01HintChunk2 : LaneHints := .node 1101592010753 [2] residueSplitUniformBenchRoot31R007P01HintChunk0 residueSplitUniformBenchRoot31R007P01HintChunk1
private def residueSplitUniformBenchRoot31R007P01HintChunk3 : LaneHints := (.node 1101726236673 [1] (.node 1101726228481 [0] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [1] .empty .empty)) (.node 1101726236672 [2] (.node 1101726228482 [2] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101793329152 [1] (.node 1101726236674 [0] .empty .empty) (.node 1101793329153 [0] .empty .empty)) (.node 1101793337345 [0] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R007P01HintChunk4 : LaneHints := (.node 1101860446208 [2] (.node 1101860438016 [0] (.node 1101793345537 [2] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [1] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R007P01HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot31R007P01HintChunk3 residueSplitUniformBenchRoot31R007P01HintChunk4
private def residueSplitUniformBenchRoot31R007P01HintChunk6 : LaneHints := .node 1101726220288 [2] residueSplitUniformBenchRoot31R007P01HintChunk2 residueSplitUniformBenchRoot31R007P01HintChunk5
def residueSplitUniformBenchRoot31R007P01Hints : LaneHints := residueSplitUniformBenchRoot31R007P01HintChunk6
theorem residueSplitUniformBenchRoot31R007P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R007P01Atoms residueSplitUniformBenchRoot31R007P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R007P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R007P01Atoms residueSplitUniformBenchRoot31R007P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R007
namespace Tetrahedral.Stage3.Astra31R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R007P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R007P02Shot2,residueSplitUniformBenchRoot31R007P02Shot13,residueSplitUniformBenchRoot31R007P02Shot1,residueSplitUniformBenchRoot31R007P02Shot4,residueSplitUniformBenchRoot31R007P02Shot6,residueSplitUniformBenchRoot31R007P02Shot20,residueSplitUniformBenchRoot31R007P02Shot7,residueSplitUniformBenchRoot31R007P02Shot8,residueSplitUniformBenchRoot31R007P02Shot11,residueSplitUniformBenchRoot31R007P02Shot19,residueSplitUniformBenchRoot31R007P02Shot9,residueSplitUniformBenchRoot31R007P02Shot14,residueSplitUniformBenchRoot31R007P02Shot15,residueSplitUniformBenchRoot31R007P02Shot33,residueSplitUniformBenchRoot31R007P02Shot0,residueSplitUniformBenchRoot31R007P02Shot3,residueSplitUniformBenchRoot31R007P02Shot10,residueSplitUniformBenchRoot31R007P02Shot12,residueSplitUniformBenchRoot31R007P02Shot39,residueSplitUniformBenchRoot31R007P02Shot40,residueSplitUniformBenchRoot31R007P02Shot47,residueSplitUniformBenchRoot31R007P02Shot5,residueSplitUniformBenchRoot31R007P02Shot16,residueSplitUniformBenchRoot31R007P02Shot18,residueSplitUniformBenchRoot31R007P02Shot21,residueSplitUniformBenchRoot31R007P02Shot22,residueSplitUniformBenchRoot31R007P02Shot23,residueSplitUniformBenchRoot31R007P02Shot24,residueSplitUniformBenchRoot31R007P02Shot26,residueSplitUniformBenchRoot31R007P02Shot30,residueSplitUniformBenchRoot31R007P02Shot32,residueSplitUniformBenchRoot31R007P02Shot28,residueSplitUniformBenchRoot31R007P02Shot29,residueSplitUniformBenchRoot31R007P02Shot17,residueSplitUniformBenchRoot31R007P02Shot34,residueSplitUniformBenchRoot31R007P02Shot35,residueSplitUniformBenchRoot31R007P02Shot45,residueSplitUniformBenchRoot31R007P02Shot27,residueSplitUniformBenchRoot31R007P02Shot31,residueSplitUniformBenchRoot31R007P02Shot49,residueSplitUniformBenchRoot31R007P02Shot50,residueSplitUniformBenchRoot31R007P02Shot25,residueSplitUniformBenchRoot31R007P02Shot36,residueSplitUniformBenchRoot31R007P02Shot41,residueSplitUniformBenchRoot31R007P02Shot42,residueSplitUniformBenchRoot31R007P02Shot43,residueSplitUniformBenchRoot31R007P02Shot48,residueSplitUniformBenchRoot31R007P02Shot51,residueSplitUniformBenchRoot31R007P02Shot56,residueSplitUniformBenchRoot31R007P02Shot57,residueSplitUniformBenchRoot31R007P02Shot58,residueSplitUniformBenchRoot31R007P02Shot59,residueSplitUniformBenchRoot31R007P02Shot60,residueSplitUniformBenchRoot31R007P02Shot37,residueSplitUniformBenchRoot31R007P02Shot38,residueSplitUniformBenchRoot31R007P02Shot44,residueSplitUniformBenchRoot31R007P02Shot46,residueSplitUniformBenchRoot31R007P02Shot52,residueSplitUniformBenchRoot31R007P02Shot53,residueSplitUniformBenchRoot31R007P02Shot55]
def residueSplitUniformBenchRoot31R007P02Atoms : List PlainAtom := [⟨3,2,8,9,(-7),3,3,1,0,1,0,11141290⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(3),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(3),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-50),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-50),43,7,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,4278190080⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,255⟩,⟨6,2,64,9,(-1),307,13,3,1,1,0,16711935⟩,⟨3,1,8,3,(-1),36,6,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,1431655765⟩,⟨2,0,4,1,(0),43,7,9,3,1,0,1431655765⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-1),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-1),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-1),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,1431655765⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-2),7073,35,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-30),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,4278255360⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,5570730⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-27),134371,91,9,3,1,0,16711935⟩,⟨5,0,32,1,(-23),134371,91,27,9,1,0,16711935⟩,⟨5,0,32,1,(-18),134371,91,81,54,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨5,1,32,3,(-27),5041,31,3,1,1,0,4278255360⟩,⟨5,0,32,1,(-18),134371,91,27,9,1,0,4294967295⟩,⟨6,2,64,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-14),857,17,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,4294967295⟩,⟨9,3,512,27,(-15),6553,37,3,1,1,0,4278255360⟩,⟨5,0,32,1,(-18),134371,91,81,27,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot31R007P02Same : residueSplitUniformBenchRoot31R007P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R007P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R007P02HintChunk0 : LaneHints := (.node 1101592002561 [33] (.node 1101524901890 [22,43,44,50] (.node 1101524893698 [22,39,40,50] (.node 1101524893697 [21] (.node 1101524893696 [15] .empty .empty) .empty) (.node 1101524901889 [21] (.node 1101524901888 [15] .empty .empty) .empty)) (.node 1101524910082 [22,39,40,49] (.node 1101524910081 [43,44] (.node 1101524910080 [15] .empty .empty) .empty) (.node 1101592002560 [15] .empty .empty))) (.node 1101592018945 [33,41] (.node 1101592010753 [21] (.node 1101592010752 [15] (.node 1101592002562 [21] .empty .empty) .empty) (.node 1101592018944 [15] (.node 1101592010754 [35] .empty .empty) .empty)) (.node 1101659111425 [22,39,40,49] (.node 1101659111424 [15] (.node 1101592018946 [21] .empty .empty) .empty) (.node 1101659111426 [33,35] .empty .empty))))
private def residueSplitUniformBenchRoot31R007P02HintChunk1 : LaneHints := (.node 1101726228482 [22,39,40,49] (.node 1101726220288 [15] (.node 1101659127808 [15] (.node 1101659119618 [33,35] (.node 1101659119617 [22,41] .empty .empty) .empty) (.node 1101659127810 [21] (.node 1101659127809 [22,35] .empty .empty) .empty)) (.node 1101726228480 [15] (.node 1101726220290 [22,39,40,50] (.node 1101726220289 [21] .empty .empty) .empty) (.node 1101726228481 [43,44] .empty .empty))) (.node 1101793329154 [21] (.node 1101726236674 [22,43,44,50] (.node 1101726236673 [21] (.node 1101726236672 [15] .empty .empty) .empty) (.node 1101793329153 [33] (.node 1101793329152 [15] .empty .empty) .empty)) (.node 1101793337346 [21] (.node 1101793337345 [33,41] (.node 1101793337344 [15] .empty .empty) .empty) (.node 1101793345536 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R007P02HintChunk2 : LaneHints := .node 1101659119616 [15] residueSplitUniformBenchRoot31R007P02HintChunk0 residueSplitUniformBenchRoot31R007P02HintChunk1
private def residueSplitUniformBenchRoot31R007P02HintChunk3 : LaneHints := (.node 2201036521474 [8] (.node 1101860446209 [22,35] (.node 1101860438017 [22,39,40,49] (.node 1101860438016 [15] (.node 1101793345538 [35] .empty .empty) .empty) (.node 1101860446208 [15] (.node 1101860438018 [33,35] .empty .empty) .empty)) (.node 1101860454401 [22,41] (.node 1101860454400 [15] (.node 1101860446210 [21] .empty .empty) .empty) (.node 1101860454402 [33,35] .empty .empty))) (.node 2201036537857 [23,32] (.node 2201036529666 [0] (.node 2201036521480 [18,19,36] (.node 2201036521477 [0,9] .empty .empty) .empty) (.node 2201036529672 [32] (.node 2201036529669 [5] .empty .empty) .empty)) (.node 2201036546050 [0,9] (.node 2201036537863 [3] (.node 2201036537860 [0,5] .empty .empty) .empty) (.node 2201036546053 [18,19,36] .empty .empty))))
private def residueSplitUniformBenchRoot31R007P02HintChunk4 : LaneHints := (.node 2201036578824 [0] (.node 2201036570626 [18,19,36] (.node 2201036562433 [23,31] (.node 2201036554248 [5] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562439 [3] (.node 2201036562436 [0,5] .empty .empty) .empty)) (.node 2201036578818 [5] (.node 2201036570632 [0,9] (.node 2201036570629 [8] .empty .empty) .empty) (.node 2201036578821 [31] .empty .empty))) (.node 2201103630343 [8] (.node 2201036587015 [3] (.node 2201036587012 [0,5] (.node 2201036587009 [23,57] .empty .empty) .empty) (.node 2201103630340 [18,19] (.node 2201103630337 [3] .empty .empty) .empty)) (.node 2201103654919 [18,19,46,51] (.node 2201103654916 [9] (.node 2201103654913 [3] .empty .empty) .empty) (.node 2201103679489 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R007P02HintChunk5 : LaneHints := .node 2201036546056 [8] residueSplitUniformBenchRoot31R007P02HintChunk3 residueSplitUniformBenchRoot31R007P02HintChunk4
private def residueSplitUniformBenchRoot31R007P02HintChunk6 : LaneHints := .node 1101793345537 [21] residueSplitUniformBenchRoot31R007P02HintChunk2 residueSplitUniformBenchRoot31R007P02HintChunk5
private def residueSplitUniformBenchRoot31R007P02HintChunk7 : LaneHints := (.node 2201237872642 [0,8] (.node 2201237856260 [23,24] (.node 2201237848069 [37] (.node 2201237848066 [9] (.node 2201103679495 [9] .empty .empty) .empty) (.node 2201237856257 [31] (.node 2201237848072 [0,8] .empty .empty) .empty)) (.node 2201237864453 [5] (.node 2201237864450 [0] (.node 2201237856263 [0,3] .empty .empty) .empty) (.node 2201237864456 [36] .empty .empty))) (.node 2201237889026 [5] (.node 2201237880833 [32] (.node 2201237872648 [37] (.node 2201237872645 [9] .empty .empty) .empty) (.node 2201237880839 [0,3] (.node 2201237880836 [23,24] .empty .empty) .empty)) (.node 2201237897218 [37] (.node 2201237889032 [0] (.node 2201237889029 [32] .empty .empty) .empty) (.node 2201237897221 [0,8] .empty .empty))))
private def residueSplitUniformBenchRoot31R007P02HintChunk8 : LaneHints := (.node 2201304981508 [9] (.node 2201237913608 [5] (.node 2201237905415 [0,3] (.node 2201237905412 [23,24] (.node 2201237905409 [45] .empty .empty) .empty) (.node 2201237913605 [0] (.node 2201237913602 [31] .empty .empty) .empty)) (.node 2201304956935 [9] (.node 2201304956932 [8] (.node 2201304956929 [3] .empty .empty) .empty) (.node 2201304981505 [3] .empty .empty))) (.node 2201439174661 [8] (.node 2201305006084 [18,19,46] (.node 2201305006081 [3] (.node 2201304981511 [18,19,51] .empty .empty) .empty) (.node 2201439174658 [0,5] (.node 2201305006087 [8] .empty .empty) .empty)) (.node 2201439182853 [45] (.node 2201439182850 [5] (.node 2201439174664 [9] .empty .empty) .empty) (.node 2201439182856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R007P02HintChunk9 : LaneHints := .node 2201237897224 [9] residueSplitUniformBenchRoot31R007P02HintChunk7 residueSplitUniformBenchRoot31R007P02HintChunk8
private def residueSplitUniformBenchRoot31R007P02HintChunk10 : LaneHints := (.node 2201439215623 [3] (.node 2201439207426 [0] (.node 2201439199234 [8] (.node 2201439191047 [3] (.node 2201439191044 [24] .empty .empty) .empty) (.node 2201439199240 [0,5] (.node 2201439199237 [9] .empty .empty) .empty)) (.node 2201439215617 [0,5] (.node 2201439207432 [31] (.node 2201439207429 [5] .empty .empty) .empty) (.node 2201439215620 [24] .empty .empty))) (.node 2201439232008 [5] (.node 2201439223816 [8] (.node 2201439223813 [0,5] (.node 2201439223810 [9] .empty .empty) .empty) (.node 2201439232005 [0] (.node 2201439232002 [32] .empty .empty) .empty)) (.node 2201439240199 [3] (.node 2201439240196 [24] (.node 2201439240193 [0,5] .empty .empty) .empty) (.node 2201506283521 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R007P02HintChunk11 : LaneHints := (.node 2201640509441 [23,57] (.node 2201506332676 [42] (.node 2201506308100 [8] (.node 2201506308097 [3] (.node 2201506283527 [42] .empty .empty) .empty) (.node 2201506332673 [3] (.node 2201506308103 [9] .empty .empty) .empty)) (.node 2201640501253 [0,9] (.node 2201640501250 [8] (.node 2201506332679 [8] .empty .empty) .empty) (.node 2201640501256 [18,19,36] .empty .empty))) (.node 2201640525826 [18,19,36] (.node 2201640517634 [5] (.node 2201640509447 [3] (.node 2201640509444 [0,5] .empty .empty) .empty) (.node 2201640517640 [0] (.node 2201640517637 [31] .empty .empty) .empty)) (.node 2201640534017 [23,31] (.node 2201640525832 [0,9] (.node 2201640525829 [8] .empty .empty) .empty) (.node 2201640534020 [0,5] .empty .empty))))
private def residueSplitUniformBenchRoot31R007P02HintChunk12 : LaneHints := .node 2201506283524 [9] residueSplitUniformBenchRoot31R007P02HintChunk10 residueSplitUniformBenchRoot31R007P02HintChunk11
private def residueSplitUniformBenchRoot31R007P02HintChunk13 : LaneHints := .node 2201439191041 [0,5] residueSplitUniformBenchRoot31R007P02HintChunk9 residueSplitUniformBenchRoot31R007P02HintChunk12
private def residueSplitUniformBenchRoot31R007P02HintChunk14 : LaneHints := .node 2201103679492 [8] residueSplitUniformBenchRoot31R007P02HintChunk6 residueSplitUniformBenchRoot31R007P02HintChunk13
private def residueSplitUniformBenchRoot31R007P02HintChunk15 : LaneHints := (.node 2201640566792 [32] (.node 2201640558593 [23,32] (.node 2201640550402 [0,9] (.node 2201640542216 [5] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550408 [8] (.node 2201640550405 [18,19,36] .empty .empty) .empty)) (.node 2201640566786 [0] (.node 2201640558599 [3] (.node 2201640558596 [0,5] .empty .empty) .empty) (.node 2201640566789 [5] .empty .empty))) (.node 2201707634695 [9] (.node 2201707610119 [8] (.node 2201707610116 [18,19] (.node 2201707610113 [3] .empty .empty) .empty) (.node 2201707634692 [8] (.node 2201707634689 [3] .empty .empty) .empty)) (.node 2201707659271 [18,19,46,51] (.node 2201707659268 [9] (.node 2201707659265 [3] .empty .empty) .empty) (.node 2201841827842 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R007P02HintChunk16 : LaneHints := (.node 2201841860610 [5] (.node 2201841844228 [23,24] (.node 2201841836037 [0] (.node 2201841836034 [31] (.node 2201841827848 [0,8] .empty .empty) .empty) (.node 2201841844225 [45] (.node 2201841836040 [5] .empty .empty) .empty)) (.node 2201841852421 [0,8] (.node 2201841852418 [37] (.node 2201841844231 [0,3] .empty .empty) .empty) (.node 2201841852424 [9] .empty .empty))) (.node 2201841876994 [0,8] (.node 2201841868801 [32] (.node 2201841860616 [0] (.node 2201841860613 [32] .empty .empty) .empty) (.node 2201841868807 [0,3] (.node 2201841868804 [23,24] .empty .empty) .empty)) (.node 2201841885186 [0] (.node 2201841877000 [37] (.node 2201841876997 [9] .empty .empty) .empty) (.node 2201841885189 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R007P02HintChunk17 : LaneHints := .node 2201841827845 [37] residueSplitUniformBenchRoot31R007P02HintChunk15 residueSplitUniformBenchRoot31R007P02HintChunk16
private def residueSplitUniformBenchRoot31R007P02HintChunk18 : LaneHints := (.node 2201908985860 [9] (.node 2201908936711 [9] (.node 2201841893383 [0,3] (.node 2201841893380 [23,24] (.node 2201841893377 [31] .empty .empty) .empty) (.node 2201908936708 [8] (.node 2201908936705 [3] .empty .empty) .empty)) (.node 2201908961287 [8] (.node 2201908961284 [18,19,46] (.node 2201908961281 [3] .empty .empty) .empty) (.node 2201908985857 [3] .empty .empty))) (.node 2202043162628 [24] (.node 2202043154437 [8] (.node 2202043154434 [0,5] (.node 2201908985863 [18,19,51] .empty .empty) .empty) (.node 2202043162625 [0,5] (.node 2202043154440 [9] .empty .empty) .empty)) (.node 2202043170821 [0] (.node 2202043170818 [32] (.node 2202043162631 [3] .empty .empty) .empty) (.node 2202043170824 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R007P02HintChunk19 : LaneHints := (.node 2202043203592 [0,5] (.node 2202043195394 [0] (.node 2202043187201 [0,5] (.node 2202043179016 [8] (.node 2202043179013 [0,5] .empty .empty) .empty) (.node 2202043187207 [3] (.node 2202043187204 [24] .empty .empty) .empty)) (.node 2202043203586 [8] (.node 2202043195400 [31] (.node 2202043195397 [5] .empty .empty) .empty) (.node 2202043203589 [9] .empty .empty))) (.node 2202043219976 [0] (.node 2202043211783 [3] (.node 2202043211780 [24] (.node 2202043211777 [0,5] .empty .empty) .empty) (.node 2202043219973 [45] (.node 2202043219970 [5] .empty .empty) .empty)) (.node 2202110263303 [42] (.node 2202110263300 [9] (.node 2202110263297 [3] .empty .empty) .empty) (.node 2202110287873 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R007P02HintChunk20 : LaneHints := .node 2202043179010 [9] residueSplitUniformBenchRoot31R007P02HintChunk18 residueSplitUniformBenchRoot31R007P02HintChunk19
private def residueSplitUniformBenchRoot31R007P02HintChunk21 : LaneHints := .node 2201841885192 [36] residueSplitUniformBenchRoot31R007P02HintChunk17 residueSplitUniformBenchRoot31R007P02HintChunk20
private def residueSplitUniformBenchRoot31R007P02HintChunk22 : LaneHints := (.node 3300548329474 [53] (.node 3300548182027 [14] (.node 2202110312452 [8] (.node 2202110312449 [3] (.node 2202110287879 [8] .empty .empty) .empty) (.node 3300548182018 [47] (.node 2202110312455 [9] .empty .empty) .empty)) (.node 3300548255755 [14] (.node 3300548255746 [47] (.node 3300548182036 [29] .empty .empty) .empty) (.node 3300548255764 [29] .empty .empty))) (.node 3300615331844 [20] (.node 3300615258116 [13] (.node 3300548329492 [29] (.node 3300548329483 [14] .empty .empty) .empty) (.node 3300615258134 [20] (.node 3300615258125 [2] .empty .empty) .empty)) (.node 3300615405572 [1] (.node 3300615331862 [1] (.node 3300615331853 [2] .empty .empty) .empty) (.node 3300615405581 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R007P02HintChunk23 : LaneHints := (.node 3300816707597 [2] (.node 3300816633878 [30] (.node 3300816609305 [1] (.node 3300816609296 [27] (.node 3300816609287 [30] .empty .empty) .empty) (.node 3300816633869 [2] (.node 3300816633860 [1] .empty .empty) .empty)) (.node 3300816683033 [26] (.node 3300816683024 [1] (.node 3300816683015 [28] .empty .empty) .empty) (.node 3300816707588 [28] .empty .empty))) (.node 3300816781325 [2] (.node 3300816756752 [27] (.node 3300816756743 [1] (.node 3300816707606 [1] .empty .empty) .empty) (.node 3300816781316 [30] (.node 3300816756761 [26] .empty .empty) .empty)) (.node 3301152169995 [25] (.node 3301152169986 [14] (.node 3300816781334 [28] .empty .empty) .empty) (.node 3301152170004 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R007P02HintChunk24 : LaneHints := .node 3300615405590 [13] residueSplitUniformBenchRoot31R007P02HintChunk22 residueSplitUniformBenchRoot31R007P02HintChunk23
private def residueSplitUniformBenchRoot31R007P02HintChunk25 : LaneHints := (.node 3301219311638 [1] (.node 3301219237892 [1] (.node 3301152317442 [14] (.node 3301152243732 [38] (.node 3301152243723 [25] .empty .empty) .empty) (.node 3301152317460 [38] (.node 3301152317451 [25] .empty .empty) .empty)) (.node 3301219311620 [20,52] (.node 3301219237910 [13] (.node 3301219237901 [2] .empty .empty) .empty) (.node 3301219311629 [2] .empty .empty))) (.node 3301420589078 [30] (.node 3301219385366 [20] (.node 3301219385357 [2] (.node 3301219385348 [13] .empty .empty) .empty) (.node 3301420589069 [2] (.node 3301420589060 [1] .empty .empty) .empty)) (.node 3301420613657 [1] (.node 3301420613648 [27] (.node 3301420613639 [28] .empty .empty) .empty) (.node 3301420662788 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R007P02HintChunk26 : LaneHints := (.node 3301756141570 [29] (.node 3301420736525 [2] (.node 3301420687376 [27] (.node 3301420687367 [1] (.node 3301420662806 [13] .empty .empty) .empty) (.node 3301420736516 [13] (.node 3301420687385 [26] .empty .empty) .empty)) (.node 3301420761104 [1] (.node 3301420761095 [55] (.node 3301420736534 [1] .empty .empty) .empty) (.node 3301420761113 [26] .empty .empty))) (.node 3301756215316 [14] (.node 3301756215298 [29] (.node 3301756141588 [14] (.node 3301756141579 [25] .empty .empty) .empty) (.node 3301756215307 [25] .empty .empty)) (.node 3301756289044 [14] (.node 3301756289035 [25] (.node 3301756289026 [29] .empty .empty) .empty) (.node 3301823217668 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R007P02HintChunk27 : LaneHints := .node 3301420662797 [2] residueSplitUniformBenchRoot31R007P02HintChunk25 residueSplitUniformBenchRoot31R007P02HintChunk26
private def residueSplitUniformBenchRoot31R007P02HintChunk28 : LaneHints := .node 3301152243714 [14] residueSplitUniformBenchRoot31R007P02HintChunk24 residueSplitUniformBenchRoot31R007P02HintChunk27
private def residueSplitUniformBenchRoot31R007P02HintChunk29 : LaneHints := .node 2202110287876 [42] residueSplitUniformBenchRoot31R007P02HintChunk21 residueSplitUniformBenchRoot31R007P02HintChunk28
private def residueSplitUniformBenchRoot31R007P02HintChunk30 : LaneHints := .node 2201640534023 [3] residueSplitUniformBenchRoot31R007P02HintChunk14 residueSplitUniformBenchRoot31R007P02HintChunk29
private def residueSplitUniformBenchRoot31R007P02HintChunk31 : LaneHints := (.node 3302024593412 [28] (.node 3301823365133 [2] (.node 3301823291405 [2] (.node 3301823291396 [1] (.node 3301823217686 [1] .empty .empty) .empty) (.node 3301823365124 [13] (.node 3301823291414 [13] .empty .empty) .empty)) (.node 3302024568848 [27] (.node 3302024568839 [1] (.node 3301823365142 [20,52] .empty .empty) .empty) (.node 3302024568857 [26] .empty .empty))) (.node 3302024667140 [1] (.node 3302024642567 [30] (.node 3302024593430 [13] (.node 3302024593421 [2] .empty .empty) .empty) (.node 3302024642585 [1] (.node 3302024642576 [27] .empty .empty) .empty)) (.node 3302024716295 [20] (.node 3302024667158 [28] (.node 3302024667149 [2] .empty .empty) .empty) (.node 3302024716304 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R007P02HintChunk32 : LaneHints := (.node 3302360277003 [14] (.node 3302360129556 [29] (.node 3302024740886 [1] (.node 3302024740877 [2] (.node 3302024740868 [13] .empty .empty) .empty) (.node 3302360129547 [14] (.node 3302360129538 [53] .empty .empty) .empty)) (.node 3302360203284 [29] (.node 3302360203275 [14] (.node 3302360203266 [47] .empty .empty) .empty) (.node 3302360276994 [47] .empty .empty))) (.node 3302427271181 [2] (.node 3302427197453 [2] (.node 3302427197444 [13] (.node 3302360277012 [29] .empty .empty) .empty) (.node 3302427271172 [1] (.node 3302427197462 [20] .empty .empty) .empty)) (.node 3302427344909 [2] (.node 3302427344900 [20] (.node 3302427271190 [13] .empty .empty) .empty) (.node 3302427344918 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R007P02HintChunk33 : LaneHints := .node 3302024716313 [26] residueSplitUniformBenchRoot31R007P02HintChunk31 residueSplitUniformBenchRoot31R007P02HintChunk32
private def residueSplitUniformBenchRoot31R007P02HintChunk34 : LaneHints := (.node 3302628646937 [26] (.node 3302628622340 [28] (.node 3302628573191 [1] (.node 3302628548630 [28] (.node 3302628548621 [2] .empty .empty) .empty) (.node 3302628573209 [26] (.node 3302628573200 [27] .empty .empty) .empty)) (.node 3302628646919 [28] (.node 3302628622358 [1] (.node 3302628622349 [2] .empty .empty) .empty) (.node 3302628646928 [1] .empty .empty))) (.node 3302628720665 [1] (.node 3302628696086 [30] (.node 3302628696077 [2] (.node 3302628696068 [1] .empty .empty) .empty) (.node 3302628720656 [27] (.node 3302628720647 [30] .empty .empty) .empty)) (.node 3302964101140 [38] (.node 3302964101131 [25] (.node 3302964101122 [14] .empty .empty) .empty) (.node 3302964174850 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R007P02HintChunk35 : LaneHints := (.node 3303031324676 [20,52] (.node 3303031177229 [2] (.node 3302964248587 [25] (.node 3302964248578 [14] (.node 3302964174868 [38] .empty .empty) .empty) (.node 3303031177220 [1] (.node 3302964248596 [38] .empty .empty) .empty)) (.node 3303031250957 [2] (.node 3303031250948 [13] (.node 3303031177238 [13] .empty .empty) .empty) (.node 3303031250966 [20] .empty .empty))) (.node 3303232552964 [13] (.node 3303232528391 [55] (.node 3303031324694 [1] (.node 3303031324685 [2] .empty .empty) .empty) (.node 3303232528409 [26] (.node 3303232528400 [1] .empty .empty) .empty)) (.node 3303232602119 [1] (.node 3303232552982 [1] (.node 3303232552973 [2] .empty .empty) .empty) (.node 3303232602128 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R007P02HintChunk36 : LaneHints := .node 3302964174859 [25] residueSplitUniformBenchRoot31R007P02HintChunk34 residueSplitUniformBenchRoot31R007P02HintChunk35
private def residueSplitUniformBenchRoot31R007P02HintChunk37 : LaneHints := .node 3302628548612 [30] residueSplitUniformBenchRoot31R007P02HintChunk33 residueSplitUniformBenchRoot31R007P02HintChunk36
private def residueSplitUniformBenchRoot31R007P02HintChunk38 : LaneHints := (.node 3303568089099 [25] (.node 3303232675865 [1] (.node 3303232626710 [13] (.node 3303232626701 [2] (.node 3303232626692 [30] .empty .empty) .empty) (.node 3303232675856 [27] (.node 3303232675847 [28] .empty .empty) .empty)) (.node 3303232700438 [30] (.node 3303232700429 [2] (.node 3303232700420 [1] .empty .empty) .empty) (.node 3303568089090 [29] .empty .empty))) (.node 3303568236555 [25] (.node 3303568162827 [25] (.node 3303568162818 [29] (.node 3303568089108 [14] .empty .empty) .empty) (.node 3303568236546 [29] (.node 3303568162836 [14] .empty .empty) .empty)) (.node 3303635157005 [2] (.node 3303635156996 [20] (.node 3303568236564 [14] .empty .empty) .empty) (.node 3303635157014 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R007P02HintChunk39 : LaneHints := (.node 3303836532761 [26] (.node 3303836508164 [13] (.node 3303635304452 [1] (.node 3303635230742 [20,52] (.node 3303635230733 [2] .empty .empty) .empty) (.node 3303635304470 [13] (.node 3303635304461 [2] .empty .empty) .empty)) (.node 3303836532743 [20] (.node 3303836508182 [1] (.node 3303836508173 [2] .empty .empty) .empty) (.node 3303836532752 [1] .empty .empty))) (.node 3303836606489 [1] (.node 3303836581910 [28] (.node 3303836581901 [2] (.node 3303836581892 [1] .empty .empty) .empty) (.node 3303836606480 [27] (.node 3303836606471 [30] .empty .empty) .empty)) (.node 3303836655638 [13] (.node 3303836655629 [2] (.node 3303836655620 [28] .empty .empty) .empty) (.node 3303836680199 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R007P02HintChunk40 : LaneHints := .node 3303635230724 [13] residueSplitUniformBenchRoot31R007P02HintChunk38 residueSplitUniformBenchRoot31R007P02HintChunk39
private def residueSplitUniformBenchRoot31R007P02HintChunk41 : LaneHints := (.node 4400127180804 [4] (.node 4400126959647 [6] (.node 4400126885937 [4] (.node 4400126885910 [11] (.node 3303836680217 [26] .empty .empty) .empty) (.node 4400126959620 [7] (.node 4400126885964 [7] .empty .empty) .empty)) (.node 4400127107121 [11] (.node 4400127107094 [7] (.node 4400126959674 [4] .empty .empty) .empty) (.node 4400127107148 [4] .empty .empty))) (.node 4400127401988 [10] (.node 4400127328278 [4] (.node 4400127180858 [34] (.node 4400127180831 [6] .empty .empty) .empty) (.node 4400127328332 [11] (.node 4400127328305 [7] .empty .empty) .empty)) (.node 4400731013142 [11] (.node 4400127402042 [7] (.node 4400127402015 [4] .empty .empty) .empty) (.node 4400731013169 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R007P02HintChunk42 : LaneHints := (.node 4401335066655 [6] (.node 4400731455564 [16] (.node 4400731234380 [11] (.node 4400731234353 [17] (.node 4400731234326 [16] .empty .empty) .empty) (.node 4400731455537 [11] (.node 4400731455510 [17] .empty .empty) .empty)) (.node 4401334845498 [56] (.node 4401334845471 [6] (.node 4401334845444 [10] .empty .empty) .empty) (.node 4401335066628 [10] .empty .empty))) (.node 4401938825238 [7] (.node 4401335287839 [6] (.node 4401335287812 [10] (.node 4401335066682 [11] .empty .empty) .empty) (.node 4401335287866 [12] .empty .empty)) (.node 4401938972676 [7] (.node 4401938825292 [4] (.node 4401938825265 [12] .empty .empty) .empty) (.node 4401938972703 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R007P02HintChunk43 : LaneHints := .node 4400731013196 [17] residueSplitUniformBenchRoot31R007P02HintChunk41 residueSplitUniformBenchRoot31R007P02HintChunk42
private def residueSplitUniformBenchRoot31R007P02HintChunk44 : LaneHints := .node 3303836680208 [27] residueSplitUniformBenchRoot31R007P02HintChunk40 residueSplitUniformBenchRoot31R007P02HintChunk43
private def residueSplitUniformBenchRoot31R007P02HintChunk45 : LaneHints := .node 3303232602137 [26] residueSplitUniformBenchRoot31R007P02HintChunk37 residueSplitUniformBenchRoot31R007P02HintChunk44
private def residueSplitUniformBenchRoot31R007P02HintChunk46 : LaneHints := (.node 4401939415071 [6] (.node 4401939193914 [7] (.node 4401939046476 [7] (.node 4401939046449 [4] (.node 4401939046422 [12] .empty .empty) .empty) (.node 4401939193887 [4] (.node 4401939193860 [10] .empty .empty) .empty)) (.node 4401939267660 [12] (.node 4401939267633 [7] (.node 4401939267606 [4] .empty .empty) .empty) (.node 4401939415044 [4] .empty .empty))) (.node 4402543099953 [16] (.node 4402542878769 [17] (.node 4402542878742 [16] (.node 4401939415098 [11] .empty .empty) .empty) (.node 4402543099926 [12] (.node 4402542878796 [12] .empty .empty) .empty)) (.node 4402543321137 [12] (.node 4402543321110 [17] (.node 4402543099980 [17] .empty .empty) .empty) (.node 4402543321164 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R007P02HintChunk47 : LaneHints := (.node 4403750764620 [59] (.node 4403147227140 [10] (.node 4403147005956 [10] (.node 4403146784826 [12] (.node 4403146784799 [6] .empty .empty) .empty) (.node 4403147006010 [11] (.node 4403147005983 [6] .empty .empty) .empty)) (.node 4403750764566 [4] (.node 4403147227194 [48] (.node 4403147227167 [6] .empty .empty) .empty) (.node 4403750764593 [7] .empty .empty))) (.node 4403750985804 [7] (.node 4403750838330 [7] (.node 4403750838303 [4] (.node 4403750838276 [10] .empty .empty) .empty) (.node 4403750985777 [4] (.node 4403750985750 [58] .empty .empty) .empty)) (.node 4403751059514 [4] (.node 4403751059487 [6] (.node 4403751059460 [7] .empty .empty) .empty) (.node 4403751206934 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R007P02HintChunk48 : LaneHints := .node 4403146784772 [10] residueSplitUniformBenchRoot31R007P02HintChunk46 residueSplitUniformBenchRoot31R007P02HintChunk47
private def residueSplitUniformBenchRoot31R007P02HintChunk49 : LaneHints := (.node 4404355334166 [34] (.node 4404354891825 [17] (.node 4403751280671 [6] (.node 4403751280644 [4] (.node 4403751206988 [4] .empty .empty) .empty) (.node 4404354891798 [16] (.node 4403751280698 [12] .empty .empty) .empty)) (.node 4404355113009 [34] (.node 4404355112982 [17] (.node 4404354891852 [34] .empty .empty) .empty) (.node 4404355113036 [16] .empty .empty))) (.node 4404958945284 [10] (.node 4404958724100 [10] (.node 4404355334220 [17] (.node 4404355334193 [16] .empty .empty) .empty) (.node 4404958724154 [11] (.node 4404958724127 [6] .empty .empty) .empty)) (.node 4404959166468 [10] (.node 4404958945338 [12] (.node 4404958945311 [6] .empty .empty) .empty) (.node 4404959166495 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R007P02HintChunk50 : LaneHints := (.node 4405563072543 [6] (.node 4405562851386 [7] (.node 4405562703948 [7] (.node 4405562703921 [4] (.node 4405562703894 [11] .empty .empty) .empty) (.node 4405562851359 [4] (.node 4405562851332 [10] .empty .empty) .empty)) (.node 4405562925132 [11] (.node 4405562925105 [7] (.node 4405562925078 [4] .empty .empty) .empty) (.node 4405563072516 [4] .empty .empty))) (.node 4405563293727 [6] (.node 4405563146289 [11] (.node 4405563146262 [7] (.node 4405563072570 [34] .empty .empty) .empty) (.node 4405563293700 [7] (.node 4405563146316 [4] .empty .empty) .empty)) (.node 4406166757425 [11] (.node 4406166757398 [17] (.node 4405563293754 [4] .empty .empty) .empty) (.node 4406166757452 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R007P02HintChunk51 : LaneHints := .node 4404959166522 [54] residueSplitUniformBenchRoot31R007P02HintChunk49 residueSplitUniformBenchRoot31R007P02HintChunk50
private def residueSplitUniformBenchRoot31R007P02HintChunk52 : LaneHints := .node 4403751206961 [48] residueSplitUniformBenchRoot31R007P02HintChunk48 residueSplitUniformBenchRoot31R007P02HintChunk51
private def residueSplitUniformBenchRoot31R007P02HintChunk53 : LaneHints := (.node 4406770884666 [12] (.node 4406770663428 [10] (.node 4406167199766 [11] (.node 4406166978636 [11] (.node 4406166978609 [17] .empty .empty) .empty) (.node 4406167199820 [17] (.node 4406167199793 [16] .empty .empty) .empty)) (.node 4406770884612 [10] (.node 4406770663482 [56] (.node 4406770663455 [6] .empty .empty) .empty) (.node 4406770884639 [6] .empty .empty))) (.node 4407374643276 [4] (.node 4406771105850 [11] (.node 4406771105823 [6] (.node 4406771105796 [10] .empty .empty) .empty) (.node 4407374643249 [12] (.node 4407374643222 [7] .empty .empty) .empty)) (.node 4407374716986 [11] (.node 4407374716959 [6] (.node 4407374716932 [4] .empty .empty) .empty) (.node 4407374864406 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R007P02HintChunk54 : LaneHints := (.node 4407978770454 [17] (.node 4407375085617 [4] (.node 4407374938143 [4] (.node 4407374938116 [10] (.node 4407374864460 [12] .empty .empty) .empty) (.node 4407375085590 [12] (.node 4407374938170 [7] .empty .empty) .empty)) (.node 4407375159327 [6] (.node 4407375159300 [7] (.node 4407375085644 [7] .empty .empty) .empty) (.node 4407375159354 [4] .empty .empty))) (.node 4407979212822 [16] (.node 4407978991638 [12] (.node 4407978770508 [16] (.node 4407978770481 [12] .empty .empty) .empty) (.node 4407978991692 [17] (.node 4407978991665 [16] .empty .empty) .empty)) (.node 4408582602756 [10] (.node 4407979212876 [12] (.node 4407979212849 [17] .empty .empty) .empty) (.node 4408582602783 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R007P02HintChunk55 : LaneHints := .node 4407374864433 [7] residueSplitUniformBenchRoot31R007P02HintChunk53 residueSplitUniformBenchRoot31R007P02HintChunk54
private def residueSplitUniformBenchRoot31R007P02HintChunk56 : LaneHints := (.node 4409186730015 [6] (.node 4408583045178 [11] (.node 4408582823994 [48] (.node 4408582823967 [6] (.node 4408582823940 [10] .empty .empty) .empty) (.node 4408583045151 [6] (.node 4408583045124 [10] .empty .empty) .empty)) (.node 4409186582604 [59] (.node 4409186582577 [7] (.node 4409186582550 [4] .empty .empty) .empty) (.node 4409186729988 [4] .empty .empty))) (.node 4409186951199 [6] (.node 4409186803761 [48] (.node 4409186803734 [7] (.node 4409186730042 [12] .empty .empty) .empty) (.node 4409186951172 [7] (.node 4409186803788 [4] .empty .empty) .empty)) (.node 4409187024945 [4] (.node 4409187024918 [58] (.node 4409186951226 [4] .empty .empty) .empty) (.node 4409187024972 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R007P02HintChunk57 : LaneHints := (.node 4409791078476 [34] (.node 4409790857238 [17] (.node 4409790636054 [34] (.node 4409187172410 [7] (.node 4409187172383 [4] .empty .empty) .empty) (.node 4409790636108 [17] (.node 4409790636081 [16] .empty .empty) .empty)) (.node 4409791078422 [16] (.node 4409790857292 [16] (.node 4409790857265 [34] .empty .empty) .empty) (.node 4409791078449 [17] .empty .empty))) (.node 4410394763295 [6] (.node 4410394542138 [11] (.node 4410394542111 [6] (.node 4410394542084 [10] .empty .empty) .empty) (.node 4410394763268 [10] .empty .empty)) (.node 4410394984479 [6] (.node 4410394984452 [10] (.node 4410394763322 [54] .empty .empty) .empty) (.node 4410394984506 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R007P02HintChunk58 : LaneHints := .node 4409187172356 [10] residueSplitUniformBenchRoot31R007P02HintChunk56 residueSplitUniformBenchRoot31R007P02HintChunk57
private def residueSplitUniformBenchRoot31R007P02HintChunk59 : LaneHints := .node 4408582602810 [12] residueSplitUniformBenchRoot31R007P02HintChunk55 residueSplitUniformBenchRoot31R007P02HintChunk58
private def residueSplitUniformBenchRoot31R007P02HintChunk60 : LaneHints := .node 4406166978582 [16] residueSplitUniformBenchRoot31R007P02HintChunk52 residueSplitUniformBenchRoot31R007P02HintChunk59
private def residueSplitUniformBenchRoot31R007P02HintChunk61 : LaneHints := .node 4401938972730 [4] residueSplitUniformBenchRoot31R007P02HintChunk45 residueSplitUniformBenchRoot31R007P02HintChunk60
private def residueSplitUniformBenchRoot31R007P02HintChunk62 : LaneHints := .node 3301823217677 [2] residueSplitUniformBenchRoot31R007P02HintChunk30 residueSplitUniformBenchRoot31R007P02HintChunk61
def residueSplitUniformBenchRoot31R007P02Hints : LaneHints := residueSplitUniformBenchRoot31R007P02HintChunk62
theorem residueSplitUniformBenchRoot31R007P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R007P02Atoms residueSplitUniformBenchRoot31R007P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R007P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R007P02Atoms residueSplitUniformBenchRoot31R007P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R007
namespace Tetrahedral.Stage3.Astra31R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R007P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot31R007P03Shot0,residueSplitUniformBenchRoot31R007P03Shot1,residueSplitUniformBenchRoot31R007P03Shot2,residueSplitUniformBenchRoot31R007P03Shot3,residueSplitUniformBenchRoot31R007P03Shot4,residueSplitUniformBenchRoot31R007P03Shot6,residueSplitUniformBenchRoot31R007P03Shot8,residueSplitUniformBenchRoot31R007P03Shot5,residueSplitUniformBenchRoot31R007P03Shot7]
def residueSplitUniformBenchRoot31R007P03Atoms : List PlainAtom := [⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(-7),2267,23,3,2,1,0,61680⟩,⟨3,0,8,1,(-7),2267,23,3,2,1,0,2570⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨3,0,8,1,(-7),2267,23,3,2,1,0,260⟩,⟨3,0,8,1,(-7),2267,23,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot31R007P03Same : residueSplitUniformBenchRoot31R007P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R007P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R007P03HintChunk0 : LaneHints := (.node 1101524910080 [0,2] (.node 1101524901888 [1,6] (.node 1101524893697 [0,5] (.node 1101524893696 [1,2] .empty .empty) (.node 1101524893698 [3,4,7,8] .empty .empty)) (.node 1101524901890 [3,4,7,8] (.node 1101524901889 [0,2] .empty .empty) .empty)) (.node 1101592002561 [0,3,4] (.node 1101524910082 [1,6] (.node 1101524910081 [3,4,7,8] .empty .empty) (.node 1101592002560 [1,2] .empty .empty)) (.node 1101592010752 [0,2] (.node 1101592002562 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R007P03HintChunk1 : LaneHints := (.node 1101659111426 [5] (.node 1101592018946 [6] (.node 1101592018944 [1,5] (.node 1101592010754 [1,5] .empty .empty) (.node 1101592018945 [0,2] .empty .empty)) (.node 1101659111425 [0,6] (.node 1101659111424 [1,2] .empty .empty) .empty)) (.node 1101659127808 [0,2] (.node 1101659119617 [0,2] (.node 1101659119616 [1,3,4] .empty .empty) (.node 1101659119618 [5] .empty .empty)) (.node 1101659127810 [1,3,4] (.node 1101659127809 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R007P03HintChunk2 : LaneHints := .node 1101592010753 [6] residueSplitUniformBenchRoot31R007P03HintChunk0 residueSplitUniformBenchRoot31R007P03HintChunk1
private def residueSplitUniformBenchRoot31R007P03HintChunk3 : LaneHints := (.node 1101726236673 [0,2] (.node 1101726228481 [3,4,7,8] (.node 1101726220290 [3,4,7,8] (.node 1101726220289 [0,5] .empty .empty) (.node 1101726228480 [0,2] .empty .empty)) (.node 1101726236672 [1,6] (.node 1101726228482 [1,6] .empty .empty) .empty)) (.node 1101793329154 [6] (.node 1101793329152 [1,2] (.node 1101726236674 [3,4,7,8] .empty .empty) (.node 1101793329153 [0,3,4] .empty .empty)) (.node 1101793337345 [0,2] (.node 1101793337344 [1,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R007P03HintChunk4 : LaneHints := (.node 1101860446208 [0,2] (.node 1101860438016 [1,2] (.node 1101793345537 [6] (.node 1101793345536 [0,2] .empty .empty) (.node 1101793345538 [1,5] .empty .empty)) (.node 1101860438018 [5] (.node 1101860438017 [0,6] .empty .empty) .empty)) (.node 1101860454400 [1,3,4] (.node 1101860446210 [1,3,4] (.node 1101860446209 [5] .empty .empty) .empty) (.node 1101860454402 [5] (.node 1101860454401 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R007P03HintChunk5 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot31R007P03HintChunk3 residueSplitUniformBenchRoot31R007P03HintChunk4
private def residueSplitUniformBenchRoot31R007P03HintChunk6 : LaneHints := .node 1101726220288 [1,2] residueSplitUniformBenchRoot31R007P03HintChunk2 residueSplitUniformBenchRoot31R007P03HintChunk5
def residueSplitUniformBenchRoot31R007P03Hints : LaneHints := residueSplitUniformBenchRoot31R007P03HintChunk6
theorem residueSplitUniformBenchRoot31R007P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R007P03Atoms residueSplitUniformBenchRoot31R007P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R007P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R007P03Atoms residueSplitUniformBenchRoot31R007P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R007
namespace Tetrahedral.Stage3.Astra31R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R007P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot31R007P04Shot2,residueSplitUniformBenchRoot31R007P04Shot4,residueSplitUniformBenchRoot31R007P04Shot5,residueSplitUniformBenchRoot31R007P04Shot6,residueSplitUniformBenchRoot31R007P03Shot8,residueSplitUniformBenchRoot31R007P03Shot2,residueSplitUniformBenchRoot31R007P04Shot8,residueSplitUniformBenchRoot31R007P04Shot7,residueSplitUniformBenchRoot31R007P04Shot0,residueSplitUniformBenchRoot31R007P04Shot1]
def residueSplitUniformBenchRoot31R007P04Atoms : List PlainAtom := [⟨2,1,4,3,(-3),10,4,1,0,1,0,65535⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,61680⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,2570⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,2570⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,32896⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,32896⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,21845⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,8738⟩]
theorem residueSplitUniformBenchRoot31R007P04Same : residueSplitUniformBenchRoot31R007P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R007P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R007P04HintChunk0 : LaneHints := (.node 1101524901890 [1,2] (.node 1101524893697 [1,3] (.node 2080374784 [8,9] (.node 2013265920 [8,9] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2,7] .empty .empty) (.node 1101524901889 [5] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1,2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [4] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002561 [2,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R007P04HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018945 [5] (.node 1101592010754 [3,6] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [3,6] (.node 1101659119616 [0] (.node 1101659111426 [1,3] .empty .empty) (.node 1101659119617 [5] .empty .empty)) (.node 1101659127809 [3,6] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R007P04HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot31R007P04HintChunk0 residueSplitUniformBenchRoot31R007P04HintChunk1
private def residueSplitUniformBenchRoot31R007P04HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [1,3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2,7] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [1,2] .empty .empty) .empty)) (.node 1101793329153 [2,7] (.node 1101726236674 [1,2] (.node 1101726236673 [5] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R007P04HintChunk4 : LaneHints := (.node 1101860438018 [1,3] (.node 1101793345538 [3,6] (.node 1101793345536 [0] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [4] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [3,6] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1,2] .empty .empty)) (.node 1101860454402 [3,6] (.node 1101860454401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R007P04HintChunk5 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot31R007P04HintChunk3 residueSplitUniformBenchRoot31R007P04HintChunk4
private def residueSplitUniformBenchRoot31R007P04HintChunk6 : LaneHints := .node 1101659127810 [1,2] residueSplitUniformBenchRoot31R007P04HintChunk2 residueSplitUniformBenchRoot31R007P04HintChunk5
def residueSplitUniformBenchRoot31R007P04Hints : LaneHints := residueSplitUniformBenchRoot31R007P04HintChunk6
theorem residueSplitUniformBenchRoot31R007P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R007P04Atoms residueSplitUniformBenchRoot31R007P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R007P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R007P04Atoms residueSplitUniformBenchRoot31R007P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R007
namespace Tetrahedral.Stage3.Astra31R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R007P01Boxes : List Rect := [⟨63488,64512,47104,48128⟩,⟨64512,65536,47104,48128⟩]
theorem residueSplitUniformBenchRoot31R007P01Packet : PacketClaim residueSplitUniformBenchRoot31R007P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot31R007P01Shots residueSplitUniformBenchRoot31R007P01Atoms residueSplitUniformBenchRoot31R007P01Same residueSplitUniformBenchRoot31R007P01Hints 1
    residueSplitUniformBenchRoot31R007P01Even residueSplitUniformBenchRoot31R007P01Odd residueSplitUniformBenchRoot31R007P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R007P01Packet
end Tetrahedral.Stage3.Astra31R007
namespace Tetrahedral.Stage3.Astra31R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R007P02Boxes : List Rect := [⟨63488,64000,48128,48640⟩]
theorem residueSplitUniformBenchRoot31R007P02Packet : PacketClaim residueSplitUniformBenchRoot31R007P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R007P02Shots residueSplitUniformBenchRoot31R007P02Atoms residueSplitUniformBenchRoot31R007P02Same residueSplitUniformBenchRoot31R007P02Hints 4
    residueSplitUniformBenchRoot31R007P02Even residueSplitUniformBenchRoot31R007P02Odd residueSplitUniformBenchRoot31R007P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R007P02Packet
end Tetrahedral.Stage3.Astra31R007
namespace Tetrahedral.Stage3.Astra31R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R007P03Boxes : List Rect := [⟨63488,64000,48640,49152⟩,⟨64000,64512,48640,49152⟩]
theorem residueSplitUniformBenchRoot31R007P03Packet : PacketClaim residueSplitUniformBenchRoot31R007P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot31R007P03Shots residueSplitUniformBenchRoot31R007P03Atoms residueSplitUniformBenchRoot31R007P03Same residueSplitUniformBenchRoot31R007P03Hints 1
    residueSplitUniformBenchRoot31R007P03Even residueSplitUniformBenchRoot31R007P03Odd residueSplitUniformBenchRoot31R007P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R007P03Packet
end Tetrahedral.Stage3.Astra31R007
namespace Tetrahedral.Stage3.Astra31R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R007P04Boxes : List Rect := [⟨64000,64512,48128,48640⟩,⟨64512,65536,48128,49152⟩]
theorem residueSplitUniformBenchRoot31R007P04Packet : PacketClaim residueSplitUniformBenchRoot31R007P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot31R007P04Shots residueSplitUniformBenchRoot31R007P04Atoms residueSplitUniformBenchRoot31R007P04Same residueSplitUniformBenchRoot31R007P04Hints 1
    residueSplitUniformBenchRoot31R007P04Even residueSplitUniformBenchRoot31R007P04Odd residueSplitUniformBenchRoot31R007P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R007P04Packet
end Tetrahedral.Stage3.Astra31R007

namespace Tetrahedral.Stage3.Astra31R007
open Simplex Step2Finish
private theorem rootShard31R007restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R007leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,47104,48128⟩)
  | 1 => decide (r = ⟨63488,64000,48128,48640⟩)
  | 2 => decide (r = ⟨63488,64000,48640,49152⟩)
  | 3 => decide (r = ⟨64000,64512,48128,48640⟩)
  | 4 => decide (r = ⟨64000,64512,48640,49152⟩)
  | 5 => decide (r = ⟨64512,65536,47104,48128⟩)
  | 6 => decide (r = ⟨64512,65536,48128,49152⟩)
  | _ => false
private theorem rootShard31R007leaf (p : Nat) (box : Rect) (h : rootShard31R007leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,47104,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R007restrict _ _ residueSplitUniformBenchRoot31R007P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64000,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R007restrict _ _ residueSplitUniformBenchRoot31R007P02Packet (by decide +kernel)
  · have eq : box = ⟨63488,64000,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R007restrict _ _ residueSplitUniformBenchRoot31R007P03Packet (by decide +kernel)
  · have eq : box = ⟨64000,64512,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R007restrict _ _ residueSplitUniformBenchRoot31R007P04Packet (by decide +kernel)
  · have eq : box = ⟨64000,64512,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R007restrict _ _ residueSplitUniformBenchRoot31R007P03Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,47104,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R007restrict _ _ residueSplitUniformBenchRoot31R007P01Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,48128,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R007restrict _ _ residueSplitUniformBenchRoot31R007P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R007tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard31R007Sound (i j : Nat) (h : (gridSquare 63488 47104 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R007leaf p box h) a b hin)
    rootShard31R007tree (by decide +kernel) h
#print axioms rootShard31R007Sound
end Tetrahedral.Stage3.Astra31R007

namespace Tetrahedral.Stage3.Astra31R007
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
def rootProdBlock8100731Boxes : List Rect := [⟨63488,64512,47104,48128⟩,⟨64512,65536,47104,48128⟩,⟨63488,64000,48128,48640⟩,⟨63488,64000,48640,49152⟩,⟨64000,64512,48640,49152⟩,⟨64000,64512,48128,48640⟩,⟨64512,65536,48128,49152⟩]
theorem rootProdBlock8100731Packet : PacketClaim rootProdBlock8100731Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100731Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R007P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R007P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R007P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R007P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R007P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100731Count : (coverageCells rootProdBlock8100731Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100731Packet
#print axioms rootProdBlock8100731Count
end Tetrahedral.Stage3.Astra31R007
