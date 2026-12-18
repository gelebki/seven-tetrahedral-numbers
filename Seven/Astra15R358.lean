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
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra15R358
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

def residueSplitUniformBenchRoot15R358P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra15R358
namespace Tetrahedral.Stage3.Astra15R358
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R358P02Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,6,3,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,6,3,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R358P02Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R358P02Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot61 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot63 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,6,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot67 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot68 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot70 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot72 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot73 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16962
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot74 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot75 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2050
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot77 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot78 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot79 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot81 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot82 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot83 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot91 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot96 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot97 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P02Shot99 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,6,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra15R358
namespace Tetrahedral.Stage3.Astra15R358
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R358P03Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,7,4,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,8,5,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,2,(14)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,9,5,(68)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,8,4,(80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R358P03Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R358P03Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R358P03Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,8,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot63 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,8,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,8,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot68 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,8,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot71 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot73 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot74 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot75 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot77 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot78 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot81 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot83 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot84 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,9,3,(-56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot89 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot90 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot92 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot107 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,8,2,(-91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot109 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot110 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,8,2,(-91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot112 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot114 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92607,0,8,18,27,32,20,27,18,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92607,0,8,18,27,32,20,27,18,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot119 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot121 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot122 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot123 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,6,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot126 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot128 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot130 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,6,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot132 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,6,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot134 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot135 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot136 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,9,2,(185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot137 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(-114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot138 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot140 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,6,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot142 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,8,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot144 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,7,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot155 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,6,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot156 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P03Shot157 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra15R358
namespace Tetrahedral.Stage3.Astra15R358
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R358P04Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,9,4,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P04Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91138,0,9,32,32,64,32,9,0,1,0⟩,5,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,9⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91138,0,9,32,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P04Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P04Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,5,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P04Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,8,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P04Shot69 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P04Shot77 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P04Shot80 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P04Shot82 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P04Shot94 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92363,0,6,8,27,32,12,27,0,1,0⟩,6,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92363,0,6,8,27,32,12,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P04Shot100 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,9,3,(187)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P04Shot110 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P04Shot112 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93371,0,6,8,27,32,12,27,18,1,0⟩,6,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,6⟩,⟨8,27,6⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93371,0,6,8,27,32,12,27,18,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P04Shot113 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,6,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93714,0,6,8,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P04Shot119 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P04Shot121 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,8,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P04Shot124 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P04Shot127 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94895,0,6,8,27,32,12,9,6,1,0⟩,6,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨4,2,6⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94895,0,6,8,27,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P04Shot128 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,10,4,(381)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra15R358
namespace Tetrahedral.Stage3.Astra15R358
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R358P05Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R358P05Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,7,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P05Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,5,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P05Shot67 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,7,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P05Shot77 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P05Shot81 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,5,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P05Shot86 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,7,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P05Shot89 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,5,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R358P05Shot97 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,6,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra15R358
namespace Tetrahedral.Stage3.Astra15R358
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R358P06Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,4,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra15R358
namespace Tetrahedral.Stage3.Astra15R358
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R358P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot15R358P01Shot0,residueSplitUniformBenchRoot15R358P01Shot1,residueSplitUniformBenchRoot15R358P01Shot2,residueSplitUniformBenchRoot15R358P01Shot3]
def residueSplitUniformBenchRoot15R358P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,20560⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,2570⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,42405⟩]
theorem residueSplitUniformBenchRoot15R358P01Same : residueSplitUniformBenchRoot15R358P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R358P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R358P01HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3] (.node 2013265920 [0,1,2,3] .empty .empty) .empty)
def residueSplitUniformBenchRoot15R358P01Hints : LaneHints := residueSplitUniformBenchRoot15R358P01HintChunk0
theorem residueSplitUniformBenchRoot15R358P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R358P01Atoms residueSplitUniformBenchRoot15R358P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R358P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R358P01Atoms residueSplitUniformBenchRoot15R358P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R358
namespace Tetrahedral.Stage3.Astra15R358
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R358P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot15R358P02Shot7,residueSplitUniformBenchRoot15R358P02Shot8,residueSplitUniformBenchRoot15R358P02Shot3,residueSplitUniformBenchRoot15R358P02Shot6,residueSplitUniformBenchRoot15R358P02Shot16,residueSplitUniformBenchRoot15R358P02Shot1,residueSplitUniformBenchRoot15R358P02Shot15,residueSplitUniformBenchRoot15R358P02Shot28,residueSplitUniformBenchRoot15R358P02Shot29,residueSplitUniformBenchRoot15R358P02Shot18,residueSplitUniformBenchRoot15R358P02Shot10,residueSplitUniformBenchRoot15R358P02Shot12,residueSplitUniformBenchRoot15R358P02Shot4,residueSplitUniformBenchRoot15R358P02Shot11,residueSplitUniformBenchRoot15R358P02Shot17,residueSplitUniformBenchRoot15R358P02Shot20,residueSplitUniformBenchRoot15R358P02Shot13,residueSplitUniformBenchRoot15R358P02Shot0,residueSplitUniformBenchRoot15R358P02Shot21,residueSplitUniformBenchRoot15R358P02Shot22,residueSplitUniformBenchRoot15R358P02Shot26,residueSplitUniformBenchRoot15R358P02Shot19,residueSplitUniformBenchRoot15R358P02Shot5,residueSplitUniformBenchRoot15R358P02Shot27,residueSplitUniformBenchRoot15R358P02Shot23,residueSplitUniformBenchRoot15R358P02Shot24,residueSplitUniformBenchRoot15R358P02Shot25,residueSplitUniformBenchRoot15R358P02Shot14,residueSplitUniformBenchRoot15R358P02Shot30,residueSplitUniformBenchRoot15R358P02Shot47,residueSplitUniformBenchRoot15R358P02Shot51,residueSplitUniformBenchRoot15R358P02Shot2,residueSplitUniformBenchRoot15R358P02Shot32,residueSplitUniformBenchRoot15R358P02Shot41,residueSplitUniformBenchRoot15R358P02Shot43,residueSplitUniformBenchRoot15R358P02Shot45,residueSplitUniformBenchRoot15R358P02Shot31,residueSplitUniformBenchRoot15R358P02Shot46,residueSplitUniformBenchRoot15R358P02Shot49,residueSplitUniformBenchRoot15R358P02Shot54,residueSplitUniformBenchRoot15R358P02Shot83,residueSplitUniformBenchRoot15R358P02Shot36,residueSplitUniformBenchRoot15R358P02Shot67,residueSplitUniformBenchRoot15R358P02Shot37,residueSplitUniformBenchRoot15R358P02Shot33,residueSplitUniformBenchRoot15R358P02Shot35,residueSplitUniformBenchRoot15R358P02Shot38,residueSplitUniformBenchRoot15R358P02Shot39,residueSplitUniformBenchRoot15R358P02Shot42,residueSplitUniformBenchRoot15R358P02Shot53,residueSplitUniformBenchRoot15R358P02Shot63,residueSplitUniformBenchRoot15R358P02Shot68,residueSplitUniformBenchRoot15R358P02Shot70,residueSplitUniformBenchRoot15R358P02Shot72,residueSplitUniformBenchRoot15R358P02Shot74,residueSplitUniformBenchRoot15R358P02Shot97,residueSplitUniformBenchRoot15R358P02Shot34,residueSplitUniformBenchRoot15R358P02Shot44,residueSplitUniformBenchRoot15R358P02Shot60,residueSplitUniformBenchRoot15R358P02Shot79,residueSplitUniformBenchRoot15R358P02Shot91,residueSplitUniformBenchRoot15R358P01Shot0,residueSplitUniformBenchRoot15R358P02Shot48,residueSplitUniformBenchRoot15R358P02Shot50,residueSplitUniformBenchRoot15R358P02Shot61,residueSplitUniformBenchRoot15R358P02Shot65,residueSplitUniformBenchRoot15R358P01Shot3,residueSplitUniformBenchRoot15R358P02Shot73,residueSplitUniformBenchRoot15R358P02Shot75,residueSplitUniformBenchRoot15R358P02Shot77,residueSplitUniformBenchRoot15R358P02Shot78,residueSplitUniformBenchRoot15R358P02Shot81,residueSplitUniformBenchRoot15R358P02Shot82,residueSplitUniformBenchRoot15R358P02Shot96,residueSplitUniformBenchRoot15R358P02Shot99]
def residueSplitUniformBenchRoot15R358P02Atoms : List PlainAtom := [⟨5,2,32,9,(14),10,4,1,0,1,0,3855⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,3,1,1,0,65535⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(0),55,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,3,2,1,0,65535⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨5,2,32,9,(1),127,7,1,0,1,0,61680⟩,⟨6,3,64,27,(27),3,3,1,0,1,0,61680⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,3855⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,9,3,1,0,65535⟩,⟨6,3,64,27,(1),36,6,1,0,1,0,65535⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,27,9,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,27,18,1,0,65535⟩,⟨5,2,32,9,(10),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,65535⟩,⟨6,3,64,27,(27),3,3,1,0,1,0,15⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(10),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,65535⟩,⟨6,3,64,27,(3),36,6,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨6,2,64,9,(23),253,13,1,0,1,0,3855⟩,⟨6,2,64,9,(23),253,13,1,0,1,0,61680⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,65535⟩,⟨5,2,32,9,(9),62,8,9,3,1,0,65535⟩,⟨5,2,32,9,(-5),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-5),118,10,9,6,1,0,65535⟩,⟨5,1,32,3,(10),1522,22,9,0,1,0,61680⟩,⟨5,2,32,9,(9),62,8,3,2,1,0,65535⟩,⟨5,1,32,3,(10),1522,22,9,0,1,0,3855⟩,⟨5,2,32,9,(1),127,7,1,0,1,0,2560⟩,⟨5,2,32,9,(1),127,7,1,0,1,0,10⟩,⟨3,0,8,1,(2),857,17,9,0,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨7,2,128,9,(-29),8921,41,3,1,1,0,240⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,81,27,1,0,65535⟩,⟨2,0,4,1,(0),118,10,81,54,1,0,65535⟩,⟨5,2,32,9,(-9),118,10,9,6,1,0,65535⟩,⟨6,1,64,3,(22),9458,38,9,0,1,0,3855⟩,⟨6,1,64,3,(12),20924,44,9,0,1,0,3855⟩,⟨7,2,128,9,(-45),8921,41,3,1,1,0,240⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,3855⟩,⟨6,1,64,3,(-3),29611,61,9,0,1,0,61680⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,61680⟩,⟨6,1,64,3,(25),6553,37,3,1,1,0,61680⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,20560⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,65535⟩,⟨6,1,64,3,(25),6553,37,9,3,1,0,61680⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨7,3,128,27,(17),253,13,1,0,1,0,61680⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,65535⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,15⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,3855⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,42405⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,16962⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,2050⟩,⟨6,1,64,3,(25),6553,37,27,9,1,0,61680⟩,⟨6,1,64,3,(25),6553,37,27,18,1,0,61680⟩,⟨4,0,16,1,(-1),10657,43,9,0,1,0,61680⟩,⟨7,2,128,9,(6),7073,35,9,0,1,0,65535⟩,⟨6,0,64,1,(25),163043,107,27,18,1,0,3855⟩,⟨6,0,64,1,(21),295651,115,9,6,1,0,15⟩]
theorem residueSplitUniformBenchRoot15R358P02Same : residueSplitUniformBenchRoot15R358P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R358P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R358P02HintChunk0 : LaneHints := (.node 1101659119617 [31] (.node 1101524910082 [44] (.node 1101524893698 [31] (.node 2080374784 [61,66,67] (.node 2013265920 [61,66,67] .empty .empty) .empty) (.node 1101524910081 [31] (.node 1101524901890 [31] .empty .empty) .empty)) (.node 1101592010754 [31] (.node 1101592010752 [44] (.node 1101592002560 [31] .empty .empty) .empty) (.node 1101659111425 [31] (.node 1101592018944 [31] .empty .empty) .empty))) (.node 1101726236674 [31] (.node 1101726220290 [31] (.node 1101659127809 [44] (.node 1101659127808 [31] .empty .empty) .empty) (.node 1101726228482 [44] (.node 1101726228481 [31] .empty .empty) .empty)) (.node 1101793345536 [44] (.node 1101793337344 [31] (.node 1101793329152 [31] .empty .empty) .empty) (.node 1101860438017 [31] (.node 1101793345538 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk1 : LaneHints := (.node 2201036529670 [4] (.node 2201036521476 [1] (.node 2201036521472 [9] (.node 1101860454401 [31] (.node 1101860446209 [44] .empty .empty) .empty) (.node 2201036521475 [13,4] (.node 2201036521473 [2] .empty .empty) .empty)) (.node 2201036529665 [21] (.node 2201036521479 [11,38,39] (.node 2201036521478 [29,30] .empty .empty) .empty) (.node 2201036529668 [0,6] (.node 2201036529667 [9] .empty .empty) .empty))) (.node 2201036546049 [2] (.node 2201036537859 [1] (.node 2201036537856 [0,21] (.node 2201036529671 [2] .empty .empty) .empty) (.node 2201036546048 [13,14] (.node 2201036537862 [13,4] .empty .empty) .empty)) (.node 2201036546054 [21] (.node 2201036546052 [11,6] (.node 2201036546051 [4] .empty .empty) .empty) (.node 2201036546055 [0,58] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk2 : LaneHints := .node 1101860446208 [31] residueSplitUniformBenchRoot15R358P02HintChunk0 residueSplitUniformBenchRoot15R358P02HintChunk1
private def residueSplitUniformBenchRoot15R358P02HintChunk3 : LaneHints := (.node 2201036570628 [0,6] (.node 2201036562432 [0,71] (.node 2201036554244 [13,6] (.node 2201036554243 [9] (.node 2201036554241 [1] .empty .empty) .empty) (.node 2201036554247 [2] (.node 2201036554246 [4] .empty .empty) .empty)) (.node 2201036570624 [9] (.node 2201036562438 [4] (.node 2201036562435 [1] .empty .empty) .empty) (.node 2201036570627 [4] (.node 2201036570625 [2] .empty .empty) .empty))) (.node 2201036578820 [1] (.node 2201036578816 [65] (.node 2201036570631 [1] (.node 2201036570630 [13,14] .empty .empty) .empty) (.node 2201036578819 [9] (.node 2201036578817 [0,21] .empty .empty) .empty)) (.node 2201036587008 [0,14] (.node 2201036578823 [2] (.node 2201036578822 [4] .empty .empty) .empty) (.node 2201036587011 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk4 : LaneHints := (.node 2201103646724 [10] (.node 2201103630344 [1] (.node 2201103630340 [6] (.node 2201103630338 [3] (.node 2201103630337 [2] .empty .empty) .empty) (.node 2201103630343 [26] (.node 2201103630341 [0,21] .empty .empty) .empty)) (.node 2201103638535 [2] (.node 2201103638532 [1] (.node 2201103638529 [0,24] .empty .empty) .empty) (.node 2201103646722 [1] (.node 2201103646721 [28] .empty .empty) .empty))) (.node 2201103654916 [6] (.node 2201103646728 [0,55] (.node 2201103646727 [2] (.node 2201103646725 [3] .empty .empty) .empty) (.node 2201103654914 [3] (.node 2201103654913 [2] .empty .empty) .empty)) (.node 2201103654920 [0,21] (.node 2201103654919 [52,54] (.node 2201103654917 [41] .empty .empty) .empty) (.node 2201103663105 [0,28] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk5 : LaneHints := .node 2201036587014 [4] residueSplitUniformBenchRoot15R358P02HintChunk3 residueSplitUniformBenchRoot15R358P02HintChunk4
private def residueSplitUniformBenchRoot15R358P02HintChunk6 : LaneHints := .node 2201036554240 [63] residueSplitUniformBenchRoot15R358P02HintChunk2 residueSplitUniformBenchRoot15R358P02HintChunk5
private def residueSplitUniformBenchRoot15R358P02HintChunk7 : LaneHints := (.node 2201103679495 [24] (.node 2201103671303 [2] (.node 2201103671298 [26] (.node 2201103671297 [28] (.node 2201103663111 [2] .empty .empty) .empty) (.node 2201103671301 [3] (.node 2201103671300 [10] .empty .empty) .empty)) (.node 2201103679490 [3] (.node 2201103679489 [2] (.node 2201103671304 [1] .empty .empty) .empty) (.node 2201103679493 [1] (.node 2201103679492 [6] .empty .empty) .empty))) (.node 2201103695874 [0,26] (.node 2201103687684 [1] (.node 2201103687681 [0,26] (.node 2201103679496 [29,30] .empty .empty) .empty) (.node 2201103695873 [28] (.node 2201103687687 [2] .empty .empty) .empty)) (.node 2201103695879 [2] (.node 2201103695877 [3] (.node 2201103695876 [10] .empty .empty) .empty) (.node 2201170739200 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk8 : LaneHints := (.node 2201170755589 [3] (.node 2201170747394 [29,30] (.node 2201170739206 [1] (.node 2201170739205 [11,38,39] (.node 2201170739203 [0,4] .empty .empty) .empty) (.node 2201170747392 [10] (.node 2201170739208 [40] .empty .empty) .empty)) (.node 2201170747398 [1] (.node 2201170747397 [3] (.node 2201170747395 [0,11] .empty .empty) .empty) (.node 2201170755586 [10] (.node 2201170747400 [13,14] .empty .empty) .empty))) (.node 2201170763782 [26] (.node 2201170763778 [3] (.node 2201170763776 [0,9] (.node 2201170755592 [1] .empty .empty) .empty) (.node 2201170763781 [40] (.node 2201170763779 [1] .empty .empty) .empty)) (.node 2201170771970 [29,30] (.node 2201170771968 [1] (.node 2201170763784 [10] .empty .empty) .empty) (.node 2201170771971 [11,9] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk9 : LaneHints := .node 2201170739202 [3] residueSplitUniformBenchRoot15R358P02HintChunk7 residueSplitUniformBenchRoot15R358P02HintChunk8
private def residueSplitUniformBenchRoot15R358P02HintChunk10 : LaneHints := (.node 2201170796544 [0,10] (.node 2201170788352 [1] (.node 2201170780162 [55,74] (.node 2201170771976 [13,14] (.node 2201170771974 [0,4] .empty .empty) .empty) (.node 2201170780168 [1] (.node 2201170780165 [3] .empty .empty) .empty)) (.node 2201170788357 [10] (.node 2201170788355 [4] (.node 2201170788354 [3] .empty .empty) .empty) (.node 2201170788360 [11,38,39] (.node 2201170788358 [0,24] .empty .empty) .empty))) (.node 2201170804738 [11,57] (.node 2201170796549 [3] (.node 2201170796547 [1] (.node 2201170796546 [29,30] .empty .empty) .empty) (.node 2201170796552 [13,14] (.node 2201170796550 [4] .empty .empty) .empty)) (.node 2201237848064 [13,14] (.node 2201170804744 [1] (.node 2201170804741 [3] .empty .empty) .empty) (.node 2201237848065 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk11 : LaneHints := (.node 2201237864455 [2] (.node 2201237856262 [1] (.node 2201237848071 [1] (.node 2201237848070 [21] (.node 2201237848068 [0,11] .empty .empty) .empty) (.node 2201237856259 [0,9] (.node 2201237856256 [13,55] .empty .empty) .empty)) (.node 2201237864451 [9] (.node 2201237864449 [13,14] (.node 2201237864448 [26] .empty .empty) .empty) (.node 2201237864454 [4] (.node 2201237864452 [0,6] .empty .empty) .empty))) (.node 2201237872647 [0,11] (.node 2201237872643 [13,4] (.node 2201237872641 [2] (.node 2201237872640 [9] .empty .empty) .empty) (.node 2201237872646 [29,30] (.node 2201237872644 [10] .empty .empty) .empty)) (.node 2201237880838 [1] (.node 2201237880835 [0,14] (.node 2201237880832 [21] .empty .empty) .empty) (.node 2201237889024 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk12 : LaneHints := .node 2201237848067 [4] residueSplitUniformBenchRoot15R358P02HintChunk10 residueSplitUniformBenchRoot15R358P02HintChunk11
private def residueSplitUniformBenchRoot15R358P02HintChunk13 : LaneHints := .node 2201170771973 [3] residueSplitUniformBenchRoot15R358P02HintChunk9 residueSplitUniformBenchRoot15R358P02HintChunk12
private def residueSplitUniformBenchRoot15R358P02HintChunk14 : LaneHints := .node 2201103663108 [1] residueSplitUniformBenchRoot15R358P02HintChunk6 residueSplitUniformBenchRoot15R358P02HintChunk13
private def residueSplitUniformBenchRoot15R358P02HintChunk15 : LaneHints := (.node 2201237905411 [0,9] (.node 2201237897217 [2] (.node 2201237889030 [4] (.node 2201237889028 [1] (.node 2201237889027 [9] .empty .empty) .empty) (.node 2201237897216 [9] (.node 2201237889031 [2] .empty .empty) .empty)) (.node 2201237897222 [13,14] (.node 2201237897220 [1] (.node 2201237897219 [4] .empty .empty) .empty) (.node 2201237905408 [14] (.node 2201237897223 [10] .empty .empty) .empty))) (.node 2201237913606 [4] (.node 2201237913601 [1] (.node 2201237913600 [26] (.node 2201237905414 [1] .empty .empty) .empty) (.node 2201237913604 [6] (.node 2201237913603 [9] .empty .empty) .empty)) (.node 2201304956930 [3] (.node 2201304956929 [2] (.node 2201237913607 [2] .empty .empty) .empty) (.node 2201304956933 [13,14] (.node 2201304956932 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk16 : LaneHints := (.node 2201304981506 [3] (.node 2201304965127 [2] (.node 2201304965122 [24] (.node 2201304965121 [10] (.node 2201304956936 [0,41] .empty .empty) .empty) (.node 2201304965125 [3] (.node 2201304965124 [11,6] .empty .empty) .empty)) (.node 2201304973316 [0,6] (.node 2201304973313 [24] (.node 2201304965128 [1] .empty .empty) .empty) (.node 2201304981505 [2] (.node 2201304973319 [2] .empty .empty) .empty))) (.node 2201304989698 [1] (.node 2201304981511 [52,54] (.node 2201304981509 [0,45] (.node 2201304981508 [6] .empty .empty) .empty) (.node 2201304989697 [10] (.node 2201304981512 [1] .empty .empty) .empty)) (.node 2201304989703 [2] (.node 2201304989701 [3] (.node 2201304989700 [11,6] .empty .empty) .empty) (.node 2201304989704 [0,26] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk17 : LaneHints := .node 2201304956935 [24] residueSplitUniformBenchRoot15R358P02HintChunk15 residueSplitUniformBenchRoot15R358P02HintChunk16
private def residueSplitUniformBenchRoot15R358P02HintChunk18 : LaneHints := (.node 2201305014277 [3] (.node 2201305006085 [1] (.node 2201305006081 [2] (.node 2201304997895 [2] (.node 2201304997892 [0,6] .empty .empty) .empty) (.node 2201305006084 [6] (.node 2201305006082 [3] .empty .empty) .empty)) (.node 2201305014273 [10] (.node 2201305006088 [13,14] (.node 2201305006087 [26] .empty .empty) .empty) (.node 2201305014276 [11,6] (.node 2201305014274 [0,24] .empty .empty) .empty))) (.node 2201372065792 [1] (.node 2201305022465 [28] (.node 2201305014280 [26] (.node 2201305014279 [2] .empty .empty) .empty) (.node 2201305022471 [2] (.node 2201305022468 [0,6] .empty .empty) .empty)) (.node 2201372065797 [40] (.node 2201372065795 [4] (.node 2201372065794 [3] .empty .empty) .empty) (.node 2201372065798 [0,26] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk19 : LaneHints := (.node 2201372090371 [1] (.node 2201372082179 [0,9] (.node 2201372073992 [0,11] (.node 2201372073989 [3] (.node 2201372073986 [1] .empty .empty) .empty) (.node 2201372082178 [21] (.node 2201372082176 [11,45] .empty .empty) .empty)) (.node 2201372082184 [29,30] (.node 2201372082182 [1] (.node 2201372082181 [3] .empty .empty) .empty) (.node 2201372090370 [3] (.node 2201372090368 [0,9] .empty .empty) .empty))) (.node 2201372098568 [0] (.node 2201372090376 [40] (.node 2201372090374 [58,64,68] (.node 2201372090373 [11,38,39] .empty .empty) .empty) (.node 2201372098565 [3] (.node 2201372098562 [1] .empty .empty) .empty)) (.node 2201372106755 [1] (.node 2201372106754 [21] (.node 2201372106752 [0,11] .empty .empty) .empty) (.node 2201372106757 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk20 : LaneHints := .node 2201372065800 [10] residueSplitUniformBenchRoot15R358P02HintChunk18 residueSplitUniformBenchRoot15R358P02HintChunk19
private def residueSplitUniformBenchRoot15R358P02HintChunk21 : LaneHints := .node 2201304997889 [26] residueSplitUniformBenchRoot15R358P02HintChunk17 residueSplitUniformBenchRoot15R358P02HintChunk20
private def residueSplitUniformBenchRoot15R358P02HintChunk22 : LaneHints := (.node 2201372131330 [21] (.node 2201372114950 [1] (.node 2201372114946 [3] (.node 2201372114944 [9] (.node 2201372106760 [29,30] .empty .empty) .empty) (.node 2201372114949 [10] (.node 2201372114947 [0,4] .empty .empty) .empty)) (.node 2201372123141 [3] (.node 2201372123138 [1] (.node 2201372114952 [11,38,39] .empty .empty) .empty) (.node 2201372131328 [1] (.node 2201372123144 [0,10] .empty .empty) .empty))) (.node 2201439174657 [2] (.node 2201372131334 [0,10] (.node 2201372131333 [3] (.node 2201372131331 [9] .empty .empty) .empty) (.node 2201439174656 [9] (.node 2201372131336 [29,30] .empty .empty) .empty)) (.node 2201439174662 [13,14] (.node 2201439174660 [6] (.node 2201439174659 [4] .empty .empty) .empty) (.node 2201439174663 [0,10] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk23 : LaneHints := (.node 2201439199236 [0,10] (.node 2201439191040 [1] (.node 2201439182852 [1] (.node 2201439182851 [9] (.node 2201439182849 [0,28] .empty .empty) .empty) (.node 2201439182855 [2] (.node 2201439182854 [4] .empty .empty) .empty)) (.node 2201439199232 [9] (.node 2201439191046 [0,4] (.node 2201439191043 [9] .empty .empty) .empty) (.node 2201439199235 [13,4] (.node 2201439199233 [2] .empty .empty) .empty))) (.node 2201439207428 [0,6] (.node 2201439207424 [24] (.node 2201439199239 [1] (.node 2201439199238 [29,30] .empty .empty) .empty) (.node 2201439207427 [9] (.node 2201439207425 [28] .empty .empty) .empty)) (.node 2201439215616 [1] (.node 2201439207431 [2] (.node 2201439207430 [4] .empty .empty) .empty) (.node 2201439215619 [13,9] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk24 : LaneHints := .node 2201439182848 [24] residueSplitUniformBenchRoot15R358P02HintChunk22 residueSplitUniformBenchRoot15R358P02HintChunk23
private def residueSplitUniformBenchRoot15R358P02HintChunk25 : LaneHints := (.node 2201439232007 [2] (.node 2201439223815 [45] (.node 2201439223811 [4] (.node 2201439223809 [2] (.node 2201439223808 [13,14] .empty .empty) .empty) (.node 2201439223814 [21] (.node 2201439223812 [1] .empty .empty) .empty)) (.node 2201439232003 [9] (.node 2201439232001 [1] (.node 2201439232000 [24] .empty .empty) .empty) (.node 2201439232006 [4] (.node 2201439232004 [6] .empty .empty) .empty))) (.node 2201506283524 [6] (.node 2201439240198 [0,4] (.node 2201439240195 [14] (.node 2201439240192 [1] .empty .empty) .empty) (.node 2201506283522 [3] (.node 2201506283521 [2] .empty .empty) .empty)) (.node 2201506283528 [21] (.node 2201506283527 [52,54] (.node 2201506283525 [1] .empty .empty) .empty) (.node 2201506291713 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk26 : LaneHints := (.node 2201506308103 [24] (.node 2201506299911 [2] (.node 2201506299906 [41] (.node 2201506299905 [11,28] (.node 2201506291719 [2] .empty .empty) .empty) (.node 2201506299909 [3] (.node 2201506299908 [6] .empty .empty) .empty)) (.node 2201506308098 [3] (.node 2201506308097 [2] (.node 2201506299912 [1] .empty .empty) .empty) (.node 2201506308101 [0,14] (.node 2201506308100 [6] .empty .empty) .empty))) (.node 2201506324482 [0,41] (.node 2201506316292 [6] (.node 2201506316289 [1] (.node 2201506308104 [1] .empty .empty) .empty) (.node 2201506324481 [11,28] (.node 2201506316295 [2] .empty .empty) .empty)) (.node 2201506324487 [2] (.node 2201506324485 [3] (.node 2201506324484 [6] .empty .empty) .empty) (.node 2201506324488 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk27 : LaneHints := .node 2201506291716 [6] residueSplitUniformBenchRoot15R358P02HintChunk25 residueSplitUniformBenchRoot15R358P02HintChunk26
private def residueSplitUniformBenchRoot15R358P02HintChunk28 : LaneHints := .node 2201439215622 [0,4] residueSplitUniformBenchRoot15R358P02HintChunk24 residueSplitUniformBenchRoot15R358P02HintChunk27
private def residueSplitUniformBenchRoot15R358P02HintChunk29 : LaneHints := .node 2201372106758 [10] residueSplitUniformBenchRoot15R358P02HintChunk21 residueSplitUniformBenchRoot15R358P02HintChunk28
private def residueSplitUniformBenchRoot15R358P02HintChunk30 : LaneHints := .node 2201237889025 [0,14] residueSplitUniformBenchRoot15R358P02HintChunk14 residueSplitUniformBenchRoot15R358P02HintChunk29
private def residueSplitUniformBenchRoot15R358P02HintChunk31 : LaneHints := (.node 2201506349061 [3] (.node 2201506340865 [1] (.node 2201506332677 [21] (.node 2201506332676 [6] (.node 2201506332674 [3] .empty .empty) .empty) (.node 2201506332680 [0,14] (.node 2201506332679 [26] .empty .empty) .empty)) (.node 2201506349057 [11,28] (.node 2201506340871 [2] (.node 2201506340868 [6] .empty .empty) .empty) (.node 2201506349060 [6] (.node 2201506349058 [1] .empty .empty) .empty))) (.node 2201573392389 [10] (.node 2201573392384 [0,9] (.node 2201506349064 [0,24] (.node 2201506349063 [2] .empty .empty) .empty) (.node 2201573392387 [1] (.node 2201573392386 [3] .empty .empty) .empty)) (.node 2201573400576 [0,59] (.node 2201573392392 [11,38,39] (.node 2201573392390 [24] .empty .empty) .empty) (.node 2201573400579 [1] (.node 2201573400578 [13,14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk32 : LaneHints := (.node 2201573425154 [13,14] (.node 2201573416960 [1] (.node 2201573408770 [0] (.node 2201573400584 [21] (.node 2201573400582 [11,4] .empty .empty) .empty) (.node 2201573408776 [11,57] (.node 2201573408773 [3] .empty .empty) .empty)) (.node 2201573416965 [11,38,39] (.node 2201573416963 [4] (.node 2201573416962 [3] .empty .empty) .empty) (.node 2201573416968 [40] (.node 2201573416966 [0,41] .empty .empty) .empty))) (.node 2201573433349 [3] (.node 2201573425158 [1] (.node 2201573425157 [3] (.node 2201573425155 [0,10] .empty .empty) .empty) (.node 2201573433346 [0,11] (.node 2201573425160 [21] .empty .empty) .empty)) (.node 2201573441538 [3] (.node 2201573441536 [9] (.node 2201573433352 [10] .empty .empty) .empty) (.node 2201573441539 [0,4] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk33 : LaneHints := .node 2201573400581 [3] residueSplitUniformBenchRoot15R358P02HintChunk31 residueSplitUniformBenchRoot15R358P02HintChunk32
private def residueSplitUniformBenchRoot15R358P02HintChunk34 : LaneHints := (.node 2201640501248 [9] (.node 2201573449733 [3] (.node 2201573449728 [1] (.node 2201573441544 [10] (.node 2201573441542 [1] .empty .empty) .empty) (.node 2201573449731 [10] (.node 2201573449730 [13,14] .empty .empty) .empty)) (.node 2201573457922 [0,10] (.node 2201573449736 [21] (.node 2201573449734 [0,11] .empty .empty) .empty) (.node 2201573457928 [59] (.node 2201573457925 [3] .empty .empty) .empty))) (.node 2201640509440 [0,14] (.node 2201640501252 [1] (.node 2201640501251 [13,4] (.node 2201640501249 [2] .empty .empty) .empty) (.node 2201640501255 [11,38,39] (.node 2201640501254 [29,30] .empty .empty) .empty)) (.node 2201640517632 [65] (.node 2201640509446 [4] (.node 2201640509443 [1] .empty .empty) .empty) (.node 2201640517633 [0,21] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk35 : LaneHints := (.node 2201640534022 [4] (.node 2201640525827 [4] (.node 2201640517639 [2] (.node 2201640517638 [4] (.node 2201640517636 [1] .empty .empty) .empty) (.node 2201640525825 [2] (.node 2201640525824 [9] .empty .empty) .empty)) (.node 2201640525831 [1] (.node 2201640525830 [13,14] (.node 2201640525828 [0,6] .empty .empty) .empty) (.node 2201640534019 [1] (.node 2201640534016 [0,71] .empty .empty) .empty))) (.node 2201640542215 [2] (.node 2201640542211 [9] (.node 2201640542209 [1] (.node 2201640542208 [63] .empty .empty) .empty) (.node 2201640542214 [4] (.node 2201640542212 [13,6] .empty .empty) .empty)) (.node 2201640550403 [4] (.node 2201640550401 [2] (.node 2201640550400 [13,14] .empty .empty) .empty) (.node 2201640550404 [11,6] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk36 : LaneHints := .node 2201640517635 [9] residueSplitUniformBenchRoot15R358P02HintChunk34 residueSplitUniformBenchRoot15R358P02HintChunk35
private def residueSplitUniformBenchRoot15R358P02HintChunk37 : LaneHints := .node 2201573441541 [40] residueSplitUniformBenchRoot15R358P02HintChunk33 residueSplitUniformBenchRoot15R358P02HintChunk36
private def residueSplitUniformBenchRoot15R358P02HintChunk38 : LaneHints := (.node 2201707610116 [6] (.node 2201640566787 [9] (.node 2201640558595 [1] (.node 2201640558592 [0,21] (.node 2201640550407 [0,58] .empty .empty) .empty) (.node 2201640566785 [21] (.node 2201640558598 [13,4] .empty .empty) .empty)) (.node 2201640566791 [2] (.node 2201640566790 [4] (.node 2201640566788 [0,6] .empty .empty) .empty) (.node 2201707610114 [3] (.node 2201707610113 [2] .empty .empty) .empty))) (.node 2201707618308 [10] (.node 2201707610120 [1] (.node 2201707610119 [26] (.node 2201707610117 [0,21] .empty .empty) .empty) (.node 2201707618306 [0,26] (.node 2201707618305 [28] .empty .empty) .empty)) (.node 2201707626497 [0,26] (.node 2201707618311 [2] (.node 2201707618309 [3] .empty .empty) .empty) (.node 2201707626500 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk39 : LaneHints := (.node 2201707642888 [1] (.node 2201707634696 [29,30] (.node 2201707634692 [6] (.node 2201707634690 [3] (.node 2201707634689 [2] .empty .empty) .empty) (.node 2201707634695 [24] (.node 2201707634693 [1] .empty .empty) .empty)) (.node 2201707642884 [10] (.node 2201707642882 [26] (.node 2201707642881 [28] .empty .empty) .empty) (.node 2201707642887 [2] (.node 2201707642885 [3] .empty .empty) .empty))) (.node 2201707659268 [6] (.node 2201707651079 [2] (.node 2201707651076 [1] (.node 2201707651073 [0,28] .empty .empty) .empty) (.node 2201707659266 [3] (.node 2201707659265 [2] .empty .empty) .empty)) (.node 2201707659272 [0,21] (.node 2201707659271 [52,54] (.node 2201707659269 [41] .empty .empty) .empty) (.node 2201707667457 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk40 : LaneHints := .node 2201707626503 [2] residueSplitUniformBenchRoot15R358P02HintChunk38 residueSplitUniformBenchRoot15R358P02HintChunk39
private def residueSplitUniformBenchRoot15R358P02HintChunk41 : LaneHints := (.node 2201774718982 [1] (.node 2201707675652 [1] (.node 2201707667463 [2] (.node 2201707667461 [3] (.node 2201707667460 [10] .empty .empty) .empty) (.node 2201707675649 [0,24] (.node 2201707667464 [0,55] .empty .empty) .empty)) (.node 2201774718978 [3] (.node 2201774718976 [9] (.node 2201707675655 [2] .empty .empty) .empty) (.node 2201774718981 [11,38,39] (.node 2201774718979 [0,4] .empty .empty) .empty))) (.node 2201774735362 [29,30] (.node 2201774727173 [3] (.node 2201774727170 [11,57] (.node 2201774718984 [40] .empty .empty) .empty) (.node 2201774735360 [0,10] (.node 2201774727176 [1] .empty .empty) .empty)) (.node 2201774735366 [4] (.node 2201774735365 [3] (.node 2201774735363 [1] .empty .empty) .empty) (.node 2201774735368 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk42 : LaneHints := (.node 2201774759941 [3] (.node 2201774751746 [55,74] (.node 2201774743557 [10] (.node 2201774743555 [4] (.node 2201774743554 [3] .empty .empty) .empty) (.node 2201774743560 [11,38,39] (.node 2201774743558 [0,24] .empty .empty) .empty)) (.node 2201774759936 [1] (.node 2201774751752 [1] (.node 2201774751749 [3] .empty .empty) .empty) (.node 2201774759939 [11,9] (.node 2201774759938 [29,30] .empty .empty) .empty))) (.node 2201774768133 [40] (.node 2201774768128 [0,9] (.node 2201774759944 [13,14] (.node 2201774759942 [0,4] .empty .empty) .empty) (.node 2201774768131 [1] (.node 2201774768130 [3] .empty .empty) .empty)) (.node 2201774776322 [10] (.node 2201774768136 [10] (.node 2201774768134 [26] .empty .empty) .empty) (.node 2201774776325 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk43 : LaneHints := .node 2201774743552 [1] residueSplitUniformBenchRoot15R358P02HintChunk41 residueSplitUniformBenchRoot15R358P02HintChunk42
private def residueSplitUniformBenchRoot15R358P02HintChunk44 : LaneHints := .node 2201707667458 [1] residueSplitUniformBenchRoot15R358P02HintChunk40 residueSplitUniformBenchRoot15R358P02HintChunk43
private def residueSplitUniformBenchRoot15R358P02HintChunk45 : LaneHints := .node 2201640550406 [21] residueSplitUniformBenchRoot15R358P02HintChunk37 residueSplitUniformBenchRoot15R358P02HintChunk44
private def residueSplitUniformBenchRoot15R358P02HintChunk46 : LaneHints := (.node 2201841827847 [1] (.node 2201774784520 [13,14] (.node 2201774784515 [0,11] (.node 2201774784514 [29,30] (.node 2201774784512 [10] .empty .empty) .empty) (.node 2201774784518 [1] (.node 2201774784517 [3] .empty .empty) .empty)) (.node 2201841827843 [4] (.node 2201841827841 [2] (.node 2201841827840 [13,14] .empty .empty) .empty) (.node 2201841827846 [21] (.node 2201841827844 [0,11] .empty .empty) .empty))) (.node 2201841836039 [2] (.node 2201841836035 [9] (.node 2201841836033 [1] (.node 2201841836032 [26] .empty .empty) .empty) (.node 2201841836038 [4] (.node 2201841836036 [6] .empty .empty) .empty)) (.node 2201841844230 [1] (.node 2201841844227 [0,9] (.node 2201841844224 [14] .empty .empty) .empty) (.node 2201841852417 [2] (.node 2201841852416 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk47 : LaneHints := (.node 2201841868806 [1] (.node 2201841860611 [9] (.node 2201841852423 [10] (.node 2201841852422 [13,14] (.node 2201841852420 [1] .empty .empty) .empty) (.node 2201841860609 [0,14] (.node 2201841860608 [26] .empty .empty) .empty)) (.node 2201841860615 [2] (.node 2201841860614 [4] (.node 2201841860612 [1] .empty .empty) .empty) (.node 2201841868803 [0,14] (.node 2201841868800 [21] .empty .empty) .empty))) (.node 2201841876999 [0,11] (.node 2201841876995 [13,4] (.node 2201841876993 [2] (.node 2201841876992 [9] .empty .empty) .empty) (.node 2201841876998 [29,30] (.node 2201841876996 [10] .empty .empty) .empty)) (.node 2201841885187 [9] (.node 2201841885185 [13,14] (.node 2201841885184 [26] .empty .empty) .empty) (.node 2201841885188 [0,6] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk48 : LaneHints := .node 2201841852419 [4] residueSplitUniformBenchRoot15R358P02HintChunk46 residueSplitUniformBenchRoot15R358P02HintChunk47
private def residueSplitUniformBenchRoot15R358P02HintChunk49 : LaneHints := (.node 2201908944900 [0,6] (.node 2201908936706 [3] (.node 2201841893379 [0,9] (.node 2201841893376 [13,55] (.node 2201841885191 [2] .empty .empty) .empty) (.node 2201908936705 [2] (.node 2201841893382 [1] .empty .empty) .empty)) (.node 2201908936711 [24] (.node 2201908936709 [13,14] (.node 2201908936708 [6] .empty .empty) .empty) (.node 2201908944897 [28] (.node 2201908936712 [0,41] .empty .empty) .empty))) (.node 2201908953095 [2] (.node 2201908953090 [0,24] (.node 2201908953089 [10] (.node 2201908944903 [2] .empty .empty) .empty) (.node 2201908953093 [3] (.node 2201908953092 [11,6] .empty .empty) .empty)) (.node 2201908961282 [3] (.node 2201908961281 [2] (.node 2201908953096 [26] .empty .empty) .empty) (.node 2201908961284 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk50 : LaneHints := (.node 2201908985857 [2] (.node 2201908977665 [10] (.node 2201908969473 [26] (.node 2201908961288 [13,14] (.node 2201908961287 [26] .empty .empty) .empty) (.node 2201908969479 [2] (.node 2201908969476 [0,6] .empty .empty) .empty)) (.node 2201908977669 [3] (.node 2201908977668 [11,6] (.node 2201908977666 [1] .empty .empty) .empty) (.node 2201908977672 [0,26] (.node 2201908977671 [2] .empty .empty) .empty))) (.node 2201908994049 [24] (.node 2201908985861 [0,45] (.node 2201908985860 [6] (.node 2201908985858 [3] .empty .empty) .empty) (.node 2201908985864 [1] (.node 2201908985863 [52,54] .empty .empty) .empty)) (.node 2201909002241 [10] (.node 2201908994055 [2] (.node 2201908994052 [0,6] .empty .empty) .empty) (.node 2201909002242 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk51 : LaneHints := .node 2201908961285 [1] residueSplitUniformBenchRoot15R358P02HintChunk49 residueSplitUniformBenchRoot15R358P02HintChunk50
private def residueSplitUniformBenchRoot15R358P02HintChunk52 : LaneHints := .node 2201841885190 [4] residueSplitUniformBenchRoot15R358P02HintChunk48 residueSplitUniformBenchRoot15R358P02HintChunk51
private def residueSplitUniformBenchRoot15R358P02HintChunk53 : LaneHints := (.node 2201976053763 [9] (.node 2201976045571 [4] (.node 2201909002248 [1] (.node 2201909002247 [2] (.node 2201909002245 [3] .empty .empty) .empty) (.node 2201976045570 [3] (.node 2201976045568 [1] .empty .empty) .empty)) (.node 2201976045576 [10] (.node 2201976045574 [0,26] (.node 2201976045573 [40] .empty .empty) .empty) (.node 2201976053762 [21] (.node 2201976053760 [1] .empty .empty) .empty))) (.node 2201976061960 [0,10] (.node 2201976053768 [29,30] (.node 2201976053766 [0,10] (.node 2201976053765 [3] .empty .empty) .empty) (.node 2201976061957 [3] (.node 2201976061954 [1] .empty .empty) .empty)) (.node 2201976070147 [0,4] (.node 2201976070146 [3] (.node 2201976070144 [9] .empty .empty) .empty) (.node 2201976070149 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk54 : LaneHints := (.node 2201976094722 [3] (.node 2201976078342 [10] (.node 2201976078338 [21] (.node 2201976078336 [0,11] (.node 2201976070152 [11,38,39] .empty .empty) .empty) (.node 2201976078341 [3] (.node 2201976078339 [1] .empty .empty) .empty)) (.node 2201976086533 [3] (.node 2201976086530 [1] (.node 2201976078344 [29,30] .empty .empty) .empty) (.node 2201976094720 [0,9] (.node 2201976086536 [0] .empty .empty) .empty))) (.node 2201976102914 [21] (.node 2201976094726 [58,64,68] (.node 2201976094725 [11,38,39] (.node 2201976094723 [1] .empty .empty) .empty) (.node 2201976102912 [11,45] (.node 2201976094728 [40] .empty .empty) .empty)) (.node 2201976102918 [1] (.node 2201976102917 [3] (.node 2201976102915 [0,9] .empty .empty) .empty) (.node 2201976102920 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk55 : LaneHints := .node 2201976070150 [1] residueSplitUniformBenchRoot15R358P02HintChunk53 residueSplitUniformBenchRoot15R358P02HintChunk54
private def residueSplitUniformBenchRoot15R358P02HintChunk56 : LaneHints := (.node 2202043170816 [24] (.node 2202043154436 [6] (.node 2202043154432 [9] (.node 2201976111112 [0,11] (.node 2201976111109 [3] .empty .empty) .empty) (.node 2202043154435 [4] (.node 2202043154433 [2] .empty .empty) .empty)) (.node 2202043162624 [1] (.node 2202043154439 [0,10] (.node 2202043154438 [13,14] .empty .empty) .empty) (.node 2202043162630 [0,4] (.node 2202043162627 [14] .empty .empty) .empty))) (.node 2202043179008 [13,14] (.node 2202043170820 [6] (.node 2202043170819 [9] (.node 2202043170817 [1] .empty .empty) .empty) (.node 2202043170823 [2] (.node 2202043170822 [4] .empty .empty) .empty)) (.node 2202043179012 [1] (.node 2202043179011 [4] (.node 2202043179009 [2] .empty .empty) .empty) (.node 2202043179014 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk57 : LaneHints := (.node 2202043203587 [13,4] (.node 2202043195395 [9] (.node 2202043187206 [0,4] (.node 2202043187203 [13,9] (.node 2202043187200 [1] .empty .empty) .empty) (.node 2202043195393 [28] (.node 2202043195392 [24] .empty .empty) .empty)) (.node 2202043195399 [2] (.node 2202043195398 [4] (.node 2202043195396 [0,6] .empty .empty) .empty) (.node 2202043203585 [2] (.node 2202043203584 [9] .empty .empty) .empty))) (.node 2202043211782 [0,4] (.node 2202043203591 [1] (.node 2202043203590 [29,30] (.node 2202043203588 [0,10] .empty .empty) .empty) (.node 2202043211779 [9] (.node 2202043211776 [1] .empty .empty) .empty)) (.node 2202043219971 [9] (.node 2202043219969 [0,28] (.node 2202043219968 [24] .empty .empty) .empty) (.node 2202043219972 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk58 : LaneHints := .node 2202043179015 [45] residueSplitUniformBenchRoot15R358P02HintChunk56 residueSplitUniformBenchRoot15R358P02HintChunk57
private def residueSplitUniformBenchRoot15R358P02HintChunk59 : LaneHints := .node 2201976111106 [1] residueSplitUniformBenchRoot15R358P02HintChunk55 residueSplitUniformBenchRoot15R358P02HintChunk58
private def residueSplitUniformBenchRoot15R358P02HintChunk60 : LaneHints := .node 2201909002244 [11,6] residueSplitUniformBenchRoot15R358P02HintChunk52 residueSplitUniformBenchRoot15R358P02HintChunk59
private def residueSplitUniformBenchRoot15R358P02HintChunk61 : LaneHints := .node 2201774776328 [1] residueSplitUniformBenchRoot15R358P02HintChunk45 residueSplitUniformBenchRoot15R358P02HintChunk60
private def residueSplitUniformBenchRoot15R358P02HintChunk62 : LaneHints := .node 2201506332673 [2] residueSplitUniformBenchRoot15R358P02HintChunk30 residueSplitUniformBenchRoot15R358P02HintChunk61
private def residueSplitUniformBenchRoot15R358P02HintChunk63 : LaneHints := (.node 2202110271495 [2] (.node 2202110263303 [52,54] (.node 2202110263298 [3] (.node 2202110263297 [2] (.node 2202043219975 [2] .empty .empty) .empty) (.node 2202110263301 [1] (.node 2202110263300 [6] .empty .empty) .empty)) (.node 2202110271490 [1] (.node 2202110271489 [11,28] (.node 2202110263304 [21] .empty .empty) .empty) (.node 2202110271493 [3] (.node 2202110271492 [6] .empty .empty) .empty))) (.node 2202110287874 [3] (.node 2202110279684 [6] (.node 2202110279681 [1] (.node 2202110271496 [0,24] .empty .empty) .empty) (.node 2202110287873 [2] (.node 2202110279687 [2] .empty .empty) .empty)) (.node 2202110287879 [26] (.node 2202110287877 [21] (.node 2202110287876 [6] .empty .empty) .empty) (.node 2202110296065 [11,28] (.node 2202110287880 [0,14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk64 : LaneHints := (.node 2202110312455 [24] (.node 2202110304260 [6] (.node 2202110296071 [2] (.node 2202110296069 [3] (.node 2202110296068 [6] .empty .empty) .empty) (.node 2202110304257 [1] (.node 2202110296072 [24] .empty .empty) .empty)) (.node 2202110312450 [3] (.node 2202110312449 [2] (.node 2202110304263 [2] .empty .empty) .empty) (.node 2202110312453 [0,14] (.node 2202110312452 [6] .empty .empty) .empty))) (.node 2202110320647 [2] (.node 2202110320642 [41] (.node 2202110320641 [11,28] (.node 2202110312456 [1] .empty .empty) .empty) (.node 2202110320645 [3] (.node 2202110320644 [6] .empty .empty) .empty)) (.node 2202110328836 [6] (.node 2202110328833 [1] (.node 2202110320648 [1] .empty .empty) .empty) (.node 2202110328839 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk65 : LaneHints := .node 2202110296066 [0,41] residueSplitUniformBenchRoot15R358P02HintChunk63 residueSplitUniformBenchRoot15R358P02HintChunk64
private def residueSplitUniformBenchRoot15R358P02HintChunk66 : LaneHints := (.node 2202177388549 [3] (.node 2202177380354 [0,10] (.node 2202177372165 [10] (.node 2202177372163 [1] (.node 2202177372162 [3] .empty .empty) .empty) (.node 2202177372168 [11,38,39] (.node 2202177372166 [24] .empty .empty) .empty)) (.node 2202177388544 [1] (.node 2202177380360 [59] (.node 2202177380357 [3] .empty .empty) .empty) (.node 2202177388547 [10] (.node 2202177388546 [13,14] .empty .empty) .empty))) (.node 2202177396741 [40] (.node 2202177396736 [9] (.node 2202177388552 [21] (.node 2202177388550 [0,11] .empty .empty) .empty) (.node 2202177396739 [0,4] (.node 2202177396738 [3] .empty .empty) .empty)) (.node 2202177404930 [0,11] (.node 2202177396744 [10] (.node 2202177396742 [1] .empty .empty) .empty) (.node 2202177404933 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk67 : LaneHints := (.node 2202177429506 [0] (.node 2202177421312 [1] (.node 2202177413125 [3] (.node 2202177413123 [0,10] (.node 2202177413122 [13,14] .empty .empty) .empty) (.node 2202177413128 [21] (.node 2202177413126 [1] .empty .empty) .empty)) (.node 2202177421317 [11,38,39] (.node 2202177421315 [4] (.node 2202177421314 [3] .empty .empty) .empty) (.node 2202177421320 [40] (.node 2202177421318 [0,41] .empty .empty) .empty))) (.node 2202177437701 [3] (.node 2202177437696 [0,59] (.node 2202177429512 [11,57] (.node 2202177429509 [3] .empty .empty) .empty) (.node 2202177437699 [1] (.node 2202177437698 [13,14] .empty .empty) .empty)) (.node 3300548157440 [36] (.node 2202177437704 [21] (.node 2202177437702 [11,4] .empty .empty) .empty) (.node 3300548157449 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk68 : LaneHints := .node 2202177404936 [10] residueSplitUniformBenchRoot15R358P02HintChunk66 residueSplitUniformBenchRoot15R358P02HintChunk67
private def residueSplitUniformBenchRoot15R358P02HintChunk69 : LaneHints := .node 2202177372160 [0,9] residueSplitUniformBenchRoot15R358P02HintChunk65 residueSplitUniformBenchRoot15R358P02HintChunk68
private def residueSplitUniformBenchRoot15R358P02HintChunk70 : LaneHints := (.node 3300548304914 [12,22,15] (.node 3300548231186 [12,22,15] (.node 3300548206610 [12] (.node 3300548206601 [35] (.node 3300548206592 [15] .empty .empty) .empty) (.node 3300548231177 [23] (.node 3300548231168 [36] .empty .empty) .empty)) (.node 3300548280338 [12] (.node 3300548280329 [35] (.node 3300548280320 [15] .empty .empty) .empty) (.node 3300548304905 [23] (.node 3300548304896 [36] .empty .empty) .empty))) (.node 3300615323674 [35,37] (.node 3300548354066 [12] (.node 3300548354057 [56] (.node 3300548354048 [15] .empty .empty) .empty) (.node 3300615323665 [43] (.node 3300615323656 [16] .empty .empty) .empty)) (.node 3300615397402 [16] (.node 3300615397393 [43] (.node 3300615397384 [23] .empty .empty) .empty) (.node 3300615471112 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk71 : LaneHints := (.node 3300883726353 [20] (.node 3300682481675 [20] (.node 3300682407947 [25] (.node 3300682407938 [17] (.node 3300615471130 [35,37] .empty .empty) .empty) (.node 3300682481666 [17] (.node 3300682407956 [5] .empty .empty) .empty)) (.node 3300682555403 [5] (.node 3300682555394 [17] (.node 3300682481684 [27] .empty .empty) .empty) (.node 3300883726344 [5] (.node 3300682555412 [27] .empty .empty) .empty))) (.node 3300883873809 [5] (.node 3300883800081 [25] (.node 3300883800072 [20] (.node 3300883726362 [25] .empty .empty) .empty) (.node 3300883873800 [25] (.node 3300883800090 [5] .empty .empty) .empty)) (.node 3301085036555 [5] (.node 3301085036546 [25] (.node 3300883873818 [20] .empty .empty) .empty) (.node 3301085036564 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk72 : LaneHints := .node 3300615471121 [16] residueSplitUniformBenchRoot15R358P02HintChunk70 residueSplitUniformBenchRoot15R358P02HintChunk71
private def residueSplitUniformBenchRoot15R358P02HintChunk73 : LaneHints := (.node 3301085200384 [20] (.node 3301085126656 [16] (.node 3301085110274 [20] (.node 3301085052946 [12,22,16] (.node 3301085052937 [5] .empty .empty) .empty) (.node 3301085110292 [17] (.node 3301085110283 [27] .empty .empty) .empty)) (.node 3301085184002 [5] (.node 3301085126674 [12,22] (.node 3301085126665 [5] .empty .empty) .empty) (.node 3301085184020 [17] (.node 3301085184011 [27] .empty .empty) .empty))) (.node 3301152194560 [23] (.node 3301152145408 [15] (.node 3301085200402 [12,22,49] (.node 3301085200393 [5] .empty .empty) .empty) (.node 3301152145426 [12] (.node 3301152145417 [23] .empty .empty) .empty)) (.node 3301152219136 [15] (.node 3301152194578 [12,22,15] (.node 3301152194569 [50,51,53] .empty .empty) .empty) (.node 3301152219145 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk74 : LaneHints := (.node 3301219246106 [16] (.node 3301152292882 [12] (.node 3301152268306 [12,22,15] (.node 3301152268297 [50,51,53] (.node 3301152268288 [23] .empty .empty) .empty) (.node 3301152292873 [23] (.node 3301152292864 [15] .empty .empty) .empty)) (.node 3301152342034 [12,22,15] (.node 3301152342025 [50,51,53] (.node 3301152342016 [23] .empty .empty) .empty) (.node 3301219246097 [35,37] (.node 3301219246088 [49,42] .empty .empty) .empty))) (.node 3301219393562 [23] (.node 3301219319834 [23] (.node 3301219319825 [35,37] (.node 3301219319816 [16] .empty .empty) .empty) (.node 3301219393553 [16] (.node 3301219393544 [42,60] .empty .empty) .empty)) (.node 3301286379540 [27] (.node 3301286379531 [16] (.node 3301286379522 [17] .empty .empty) .empty) (.node 3301286453250 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk75 : LaneHints := .node 3301152219154 [12] residueSplitUniformBenchRoot15R358P02HintChunk73 residueSplitUniformBenchRoot15R358P02HintChunk74
private def residueSplitUniformBenchRoot15R358P02HintChunk76 : LaneHints := .node 3301085052928 [20] residueSplitUniformBenchRoot15R358P02HintChunk72 residueSplitUniformBenchRoot15R358P02HintChunk75
private def residueSplitUniformBenchRoot15R358P02HintChunk77 : LaneHints := .node 3300548157458 [12,22,15] residueSplitUniformBenchRoot15R358P02HintChunk69 residueSplitUniformBenchRoot15R358P02HintChunk76
private def residueSplitUniformBenchRoot15R358P02HintChunk78 : LaneHints := (.node 3301487861777 [25] (.node 3301487714321 [20] (.node 3301286526987 [5] (.node 3301286526978 [17] (.node 3301286453268 [5] .empty .empty) .empty) (.node 3301487714312 [5] (.node 3301286526996 [27] .empty .empty) .empty)) (.node 3301487788049 [5] (.node 3301487788040 [25] (.node 3301487714330 [25] .empty .empty) .empty) (.node 3301487861768 [20] (.node 3301487788058 [20] .empty .empty) .empty))) (.node 3301689057291 [27] (.node 3301689040905 [15] (.node 3301689040896 [5] (.node 3301487861786 [5] .empty .empty) .empty) (.node 3301689057282 [20] (.node 3301689040914 [12,22,16] .empty .empty) .empty)) (.node 3301689114633 [16] (.node 3301689114624 [5] (.node 3301689057300 [17] .empty .empty) .empty) (.node 3301689131010 [25] (.node 3301689114642 [12,22,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk79 : LaneHints := (.node 3301756166153 [56] (.node 3301689204747 [27] (.node 3301689188361 [15] (.node 3301689188352 [5] (.node 3301689131028 [17] .empty .empty) .empty) (.node 3301689204738 [5] (.node 3301689188370 [12,22,20] .empty .empty) .empty)) (.node 3301756117001 [35,37] (.node 3301756116992 [36] (.node 3301689204756 [17] .empty .empty) .empty) (.node 3301756166144 [15] (.node 3301756117010 [12,22,15] .empty .empty) .empty))) (.node 3301756239881 [42] (.node 3301756190729 [35,37] (.node 3301756190720 [36] (.node 3301756166162 [12] .empty .empty) .empty) (.node 3301756239872 [15] (.node 3301756190738 [12,22,15] .empty .empty) .empty)) (.node 3301756264457 [35,37] (.node 3301756264448 [36] (.node 3301756239890 [12] .empty .empty) .empty) (.node 3301756264466 [12,22,15] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk80 : LaneHints := .node 3301689131019 [5] residueSplitUniformBenchRoot15R358P02HintChunk78 residueSplitUniformBenchRoot15R358P02HintChunk79
private def residueSplitUniformBenchRoot15R358P02HintChunk81 : LaneHints := (.node 3301890367490 [17] (.node 3301823356936 [43] (.node 3301823283208 [43] (.node 3301756313618 [12] (.node 3301756313609 [62] .empty .empty) .empty) (.node 3301823283226 [16] (.node 3301823283217 [23] .empty .empty) .empty)) (.node 3301823430664 [16] (.node 3301823356954 [49,42] (.node 3301823356945 [16] .empty .empty) .empty) (.node 3301823430682 [42,60,73] (.node 3301823430673 [23] .empty .empty) .empty))) (.node 3301890514946 [17] (.node 3301890441218 [17] (.node 3301890367508 [16] (.node 3301890367499 [20] .empty .empty) .empty) (.node 3301890441236 [16] (.node 3301890441227 [5] .empty .empty) .empty)) (.node 3302091685896 [25] (.node 3301890514964 [5] (.node 3301890514955 [25] .empty .empty) .empty) (.node 3302091685905 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk82 : LaneHints := (.node 3302293012498 [5] (.node 3302091833370 [5] (.node 3302091759642 [25] (.node 3302091759633 [20] (.node 3302091759624 [5] .empty .empty) .empty) (.node 3302091833361 [25] (.node 3302091833352 [20] .empty .empty) .empty)) (.node 3302292996116 [17] (.node 3302292996107 [27] (.node 3302292996098 [20] .empty .empty) .empty) (.node 3302293012489 [16] (.node 3302293012480 [36] .empty .empty) .empty))) (.node 3302293086226 [5] (.node 3302293069844 [17] (.node 3302293069835 [27] (.node 3302293069826 [5] .empty .empty) .empty) (.node 3302293086217 [15] (.node 3302293086208 [36] .empty .empty) .empty)) (.node 3302293143572 [17] (.node 3302293143563 [5] (.node 3302293143554 [25] .empty .empty) .empty) (.node 3302293159936 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk83 : LaneHints := .node 3302091685914 [20] residueSplitUniformBenchRoot15R358P02HintChunk81 residueSplitUniformBenchRoot15R358P02HintChunk82
private def residueSplitUniformBenchRoot15R358P02HintChunk84 : LaneHints := .node 3301756313600 [15] residueSplitUniformBenchRoot15R358P02HintChunk80 residueSplitUniformBenchRoot15R358P02HintChunk83
private def residueSplitUniformBenchRoot15R358P02HintChunk85 : LaneHints := (.node 3302360227849 [23] (.node 3302360154121 [23] (.node 3302360104969 [56] (.node 3302360104960 [15] (.node 3302293159954 [5] .empty .empty) .empty) (.node 3302360154112 [36] (.node 3302360104978 [12] .empty .empty) .empty)) (.node 3302360178697 [35] (.node 3302360178688 [15] (.node 3302360154130 [12,22,15] .empty .empty) .empty) (.node 3302360227840 [36] (.node 3302360178706 [12] .empty .empty) .empty))) (.node 3302360301577 [23] (.node 3302360252425 [35] (.node 3302360252416 [15] (.node 3302360227858 [12,22,15] .empty .empty) .empty) (.node 3302360301568 [36] (.node 3302360252434 [12] .empty .empty) .empty)) (.node 3302427205649 [16] (.node 3302427205640 [23] (.node 3302360301586 [12,22,15] .empty .empty) .empty) (.node 3302427205658 [35,37] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk86 : LaneHints := (.node 3302494486530 [17] (.node 3302494339074 [17] (.node 3302427353096 [16] (.node 3302427279386 [16] (.node 3302427279377 [43] .empty .empty) .empty) (.node 3302427353114 [35,37] (.node 3302427353105 [43] .empty .empty) .empty)) (.node 3302494412802 [17] (.node 3302494339092 [27] (.node 3302494339083 [5] .empty .empty) .empty) (.node 3302494412820 [27] (.node 3302494412811 [20] .empty .empty) .empty))) (.node 3302695747592 [20] (.node 3302695673864 [25] (.node 3302494486548 [5] (.node 3302494486539 [25] .empty .empty) .empty) (.node 3302695673882 [20] (.node 3302695673873 [5] .empty .empty) .empty)) (.node 3302695821320 [5] (.node 3302695747610 [5] (.node 3302695747601 [25] .empty .empty) .empty) (.node 3302695821329 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk87 : LaneHints := .node 3302427279368 [23] residueSplitUniformBenchRoot15R358P02HintChunk85 residueSplitUniformBenchRoot15R358P02HintChunk86
private def residueSplitUniformBenchRoot15R358P02HintChunk88 : LaneHints := (.node 3302897090580 [17] (.node 3302897016852 [17] (.node 3302897000466 [12,22,49] (.node 3302897000457 [5] (.node 3302897000448 [20] .empty .empty) .empty) (.node 3302897016843 [27] (.node 3302897016834 [5] .empty .empty) .empty)) (.node 3302897074194 [12,22] (.node 3302897074185 [5] (.node 3302897074176 [16] .empty .empty) .empty) (.node 3302897090571 [27] (.node 3302897090562 [20] .empty .empty) .empty))) (.node 3302897164308 [17] (.node 3302897147922 [12,22,16] (.node 3302897147913 [5] (.node 3302897147904 [20] .empty .empty) .empty) (.node 3302897164299 [5] (.node 3302897164290 [25] .empty .empty) .empty)) (.node 3302964076562 [12,22,15] (.node 3302964076553 [50,51,53] (.node 3302964076544 [23] .empty .empty) .empty) (.node 3302964125696 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk89 : LaneHints := (.node 3302964273161 [23] (.node 3302964199433 [23] (.node 3302964150281 [50,51,53] (.node 3302964150272 [23] (.node 3302964125714 [12] .empty .empty) .empty) (.node 3302964199424 [15] (.node 3302964150290 [12,22,15] .empty .empty) .empty)) (.node 3302964224009 [50,51,53] (.node 3302964224000 [23] (.node 3302964199442 [12] .empty .empty) .empty) (.node 3302964273152 [15] (.node 3302964224018 [12,22,15] .empty .empty) .empty))) (.node 3303031316497 [35,37] (.node 3303031242769 [16] (.node 3303031242760 [42,60] (.node 3302964273170 [12] .empty .empty) .empty) (.node 3303031316488 [16] (.node 3303031242778 [23] .empty .empty) .empty)) (.node 3303031390225 [35,37] (.node 3303031390216 [49,42] (.node 3303031316506 [23] .empty .empty) .empty) (.node 3303031390234 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk90 : LaneHints := .node 3302964125705 [23] residueSplitUniformBenchRoot15R358P02HintChunk88 residueSplitUniformBenchRoot15R358P02HintChunk89
private def residueSplitUniformBenchRoot15R358P02HintChunk91 : LaneHints := .node 3302695821338 [25] residueSplitUniformBenchRoot15R358P02HintChunk87 residueSplitUniformBenchRoot15R358P02HintChunk90
private def residueSplitUniformBenchRoot15R358P02HintChunk92 : LaneHints := .node 3302293159945 [15] residueSplitUniformBenchRoot15R358P02HintChunk84 residueSplitUniformBenchRoot15R358P02HintChunk91
private def residueSplitUniformBenchRoot15R358P02HintChunk93 : LaneHints := .node 3301286453259 [16] residueSplitUniformBenchRoot15R358P02HintChunk77 residueSplitUniformBenchRoot15R358P02HintChunk92
private def residueSplitUniformBenchRoot15R358P02HintChunk94 : LaneHints := (.node 3303299719176 [25] (.node 3303098474498 [17] (.node 3303098400770 [17] (.node 3303098327060 [27] (.node 3303098327051 [5] .empty .empty) .empty) (.node 3303098400788 [5] (.node 3303098400779 [16] .empty .empty) .empty)) (.node 3303299645448 [20] (.node 3303098474516 [27] (.node 3303098474507 [16] .empty .empty) .empty) (.node 3303299645466 [5] (.node 3303299645457 [25] .empty .empty) .empty))) (.node 3303500955650 [5] (.node 3303299792904 [5] (.node 3303299719194 [20] (.node 3303299719185 [5] .empty .empty) .empty) (.node 3303299792922 [25] (.node 3303299792913 [20] .empty .empty) .empty)) (.node 3303500972032 [5] (.node 3303500955668 [17] (.node 3303500955659 [27] .empty .empty) .empty) (.node 3303500972050 [12,22,20] (.node 3303500972041 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk95 : LaneHints := (.node 3303568064512 [15] (.node 3303501103106 [20] (.node 3303501045760 [5] (.node 3303501029396 [17] (.node 3303501029387 [5] .empty .empty) .empty) (.node 3303501045778 [12,22,20] (.node 3303501045769 [16] .empty .empty) .empty)) (.node 3303501119488 [5] (.node 3303501103124 [17] (.node 3303501103115 [27] .empty .empty) .empty) (.node 3303501119506 [12,22,16] (.node 3303501119497 [15] .empty .empty) .empty))) (.node 3303568138240 [15] (.node 3303568113664 [36] (.node 3303568064530 [12] (.node 3303568064521 [62] .empty .empty) .empty) (.node 3303568113682 [12,22,15] (.node 3303568113673 [35,37] .empty .empty) .empty)) (.node 3303568187392 [36] (.node 3303568138258 [12] (.node 3303568138249 [42] .empty .empty) .empty) (.node 3303568187401 [35,37] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk96 : LaneHints := .node 3303501029378 [25] residueSplitUniformBenchRoot15R358P02HintChunk94 residueSplitUniformBenchRoot15R358P02HintChunk95
private def residueSplitUniformBenchRoot15R358P02HintChunk97 : LaneHints := (.node 3303635238938 [49,42] (.node 3303568261138 [12,22,15] (.node 3303568211986 [12] (.node 3303568211977 [56] (.node 3303568211968 [15] .empty .empty) .empty) (.node 3303568261129 [35,37] (.node 3303568261120 [36] .empty .empty) .empty)) (.node 3303635165210 [42,60,73] (.node 3303635165201 [23] (.node 3303635165192 [16] .empty .empty) .empty) (.node 3303635238929 [16] (.node 3303635238920 [43] .empty .empty) .empty))) (.node 3303702298644 [5] (.node 3303635312666 [16] (.node 3303635312657 [23] (.node 3303635312648 [43] .empty .empty) .empty) (.node 3303702298635 [25] (.node 3303702298626 [17] .empty .empty) .empty)) (.node 3303702372372 [16] (.node 3303702372363 [5] (.node 3303702372354 [17] .empty .empty) .empty) (.node 3303702446082 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk98 : LaneHints := (.node 3304104960009 [15] (.node 3303903707153 [20] (.node 3303903633425 [25] (.node 3303903633416 [20] (.node 3303702446100 [16] .empty .empty) .empty) (.node 3303903707144 [5] (.node 3303903633434 [5] .empty .empty) .empty)) (.node 3303903780881 [5] (.node 3303903780872 [25] (.node 3303903707162 [25] .empty .empty) .empty) (.node 3304104960000 [16] (.node 3303903780890 [20] .empty .empty) .empty))) (.node 3304105033737 [15] (.node 3304104976395 [5] (.node 3304104976386 [25] (.node 3304104960018 [5] .empty .empty) .empty) (.node 3304105033728 [36] (.node 3304104976404 [17] .empty .empty) .empty)) (.node 3304105050123 [27] (.node 3304105050114 [5] (.node 3304105033746 [5] .empty .empty) .empty) (.node 3304105050132 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk99 : LaneHints := .node 3303702446091 [20] residueSplitUniformBenchRoot15R358P02HintChunk97 residueSplitUniformBenchRoot15R358P02HintChunk98
private def residueSplitUniformBenchRoot15R358P02HintChunk100 : LaneHints := .node 3303568187410 [12,22,15] residueSplitUniformBenchRoot15R358P02HintChunk96 residueSplitUniformBenchRoot15R358P02HintChunk99
private def residueSplitUniformBenchRoot15R358P02HintChunk101 : LaneHints := (.node 4400597196818 [18] (.node 4400596754450 [18] (.node 3304105123842 [20] (.node 3304105107474 [5] (.node 3304105107465 [16] .empty .empty) .empty) (.node 3304105123860 [17] (.node 3304105123851 [27] .empty .empty) .empty)) (.node 4400596975634 [18] (.node 4400596754504 [19] (.node 4400596754477 [32] .empty .empty) .empty) (.node 4400596975688 [19] (.node 4400596975661 [32] .empty .empty) .empty))) (.node 4400731021320 [34] (.node 4400730873864 [8] (.node 4400597196872 [19] (.node 4400597196845 [32] .empty .empty) .empty) (.node 4400730873918 [33] (.node 4400730873891 [7] .empty .empty) .empty)) (.node 4400731095048 [8] (.node 4400731021374 [7] (.node 4400731021347 [8] .empty .empty) .empty) (.node 4400731095075 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk102 : LaneHints := (.node 4401267867711 [8] (.node 4400731316286 [33] (.node 4400731242558 [7] (.node 4400731242531 [8] (.node 4400731242504 [34] .empty .empty) .empty) (.node 4400731316259 [7] (.node 4400731316232 [8] .empty .empty) .empty)) (.node 4400731463742 [7] (.node 4400731463715 [8] (.node 4400731463688 [34] .empty .empty) .empty) (.node 4401267867684 [18] (.node 4401267867657 [19] .empty .empty) .empty))) (.node 4401268310079 [8] (.node 4401268088895 [8] (.node 4401268088868 [18] (.node 4401268088841 [19] .empty .empty) .empty) (.node 4401268310052 [18] (.node 4401268310025 [19] .empty .empty) .empty)) (.node 4401334984784 [7] (.node 4401334984757 [8] (.node 4401334984730 [46] .empty .empty) .empty) (.node 4401335205914 [46] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk103 : LaneHints := .node 4400731095102 [33] residueSplitUniformBenchRoot15R358P02HintChunk101 residueSplitUniformBenchRoot15R358P02HintChunk102
private def residueSplitUniformBenchRoot15R358P02HintChunk104 : LaneHints := (.node 4402409144365 [32] (.node 4402408701997 [32] (.node 4401335427125 [8] (.node 4401335427098 [46] (.node 4401335205968 [7] .empty .empty) .empty) (.node 4402408701970 [18] (.node 4401335427152 [7] .empty .empty) .empty)) (.node 4402408923181 [32] (.node 4402408923154 [18] (.node 4402408702024 [19] .empty .empty) .empty) (.node 4402409144338 [18] (.node 4402408923208 [19] .empty .empty) .empty))) (.node 4402543018019 [33] (.node 4402542870563 [7] (.node 4402542870536 [8] (.node 4402409144392 [19] .empty .empty) .empty) (.node 4402543017992 [7] (.node 4402542870590 [34] .empty .empty) .empty)) (.node 4402543091747 [7] (.node 4402543091720 [8] (.node 4402543018046 [8] .empty .empty) .empty) (.node 4402543091774 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk105 : LaneHints := (.node 4403079987209 [19] (.node 4402543460360 [7] (.node 4402543312904 [8] (.node 4402543239230 [8] (.node 4402543239203 [33] .empty .empty) .empty) (.node 4402543312958 [34] (.node 4402543312931 [7] .empty .empty) .empty)) (.node 4403079766025 [19] (.node 4402543460414 [8] (.node 4402543460387 [33] .empty .empty) .empty) (.node 4403079766079 [7] (.node 4403079766052 [18] .empty .empty) .empty))) (.node 4403146866714 [8] (.node 4403080208393 [19] (.node 4403079987263 [7] (.node 4403079987236 [18] .empty .empty) .empty) (.node 4403080208447 [7] (.node 4403080208420 [18] .empty .empty) .empty)) (.node 4403147087898 [8] (.node 4403146866768 [47] (.node 4403146866741 [7] .empty .empty) .empty) (.node 4403147087925 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk106 : LaneHints := .node 4402543239176 [7] residueSplitUniformBenchRoot15R358P02HintChunk104 residueSplitUniformBenchRoot15R358P02HintChunk105
private def residueSplitUniformBenchRoot15R358P02HintChunk107 : LaneHints := .node 4401335205941 [8] residueSplitUniformBenchRoot15R358P02HintChunk103 residueSplitUniformBenchRoot15R358P02HintChunk106
private def residueSplitUniformBenchRoot15R358P02HintChunk108 : LaneHints := .node 3304105107456 [36] residueSplitUniformBenchRoot15R358P02HintChunk100 residueSplitUniformBenchRoot15R358P02HintChunk107
private def residueSplitUniformBenchRoot15R358P02HintChunk109 : LaneHints := (.node 4404221075528 [19] (.node 4404220633160 [19] (.node 4403147309136 [47] (.node 4403147309109 [7] (.node 4403147309082 [8] .empty .empty) .empty) (.node 4404220633133 [32] (.node 4404220633106 [18] .empty .empty) .empty)) (.node 4404220854344 [19] (.node 4404220854317 [32] (.node 4404220854290 [18] .empty .empty) .empty) (.node 4404221075501 [32] (.node 4404221075474 [18] .empty .empty) .empty))) (.node 4404354900030 [8] (.node 4404354752574 [7] (.node 4404354752547 [8] (.node 4404354752520 [33] .empty .empty) .empty) (.node 4404354900003 [34] (.node 4404354899976 [7] .empty .empty) .empty)) (.node 4404354973758 [7] (.node 4404354973731 [8] (.node 4404354973704 [33] .empty .empty) .empty) (.node 4404355121160 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk110 : LaneHints := (.node 4404891967524 [18] (.node 4404355342371 [34] (.node 4404355194915 [8] (.node 4404355194888 [33] (.node 4404355121214 [8] .empty .empty) .empty) (.node 4404355342344 [7] (.node 4404355194942 [7] .empty .empty) .empty)) (.node 4404891746340 [18] (.node 4404891746313 [19] (.node 4404355342398 [8] .empty .empty) .empty) (.node 4404891967497 [19] (.node 4404891746367 [48] .empty .empty) .empty))) (.node 4404958863413 [72] (.node 4404892188708 [18] (.node 4404892188681 [19] (.node 4404891967551 [48] .empty .empty) .empty) (.node 4404958863386 [7] (.node 4404892188735 [48] .empty .empty) .empty)) (.node 4404959084597 [69] (.node 4404959084570 [7] (.node 4404958863440 [8] .empty .empty) .empty) (.node 4404959084624 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk111 : LaneHints := .node 4404355121187 [34] residueSplitUniformBenchRoot15R358P02HintChunk109 residueSplitUniformBenchRoot15R358P02HintChunk110
private def residueSplitUniformBenchRoot15R358P02HintChunk112 : LaneHints := (.node 4406166749192 [34] (.node 4406032801810 [18] (.node 4406032580626 [18] (.node 4404959305808 [8] (.node 4404959305781 [70] .empty .empty) .empty) (.node 4406032580680 [19] (.node 4406032580653 [32] .empty .empty) .empty)) (.node 4406033022994 [18] (.node 4406032801864 [19] (.node 4406032801837 [32] .empty .empty) .empty) (.node 4406033023048 [19] (.node 4406033023021 [32] .empty .empty) .empty))) (.node 4406166970376 [34] (.node 4406166896648 [8] (.node 4406166749246 [7] (.node 4406166749219 [8] .empty .empty) .empty) (.node 4406166896702 [33] (.node 4406166896675 [7] .empty .empty) .empty)) (.node 4406167117832 [8] (.node 4406166970430 [7] (.node 4406166970403 [8] .empty .empty) .empty) (.node 4406167117859 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk113 : LaneHints := (.node 4406703865919 [8] (.node 4406167339070 [33] (.node 4406167191614 [7] (.node 4406167191587 [8] (.node 4406167191560 [34] .empty .empty) .empty) (.node 4406167339043 [7] (.node 4406167339016 [8] .empty .empty) .empty)) (.node 4406703644735 [8] (.node 4406703644708 [18] (.node 4406703644681 [19] .empty .empty) .empty) (.node 4406703865892 [18] (.node 4406703865865 [19] .empty .empty) .empty))) (.node 4406770745424 [7] (.node 4406704087103 [8] (.node 4406704087076 [18] (.node 4406704087049 [19] .empty .empty) .empty) (.node 4406770745397 [8] (.node 4406770745370 [46] .empty .empty) .empty)) (.node 4406770966608 [7] (.node 4406770966581 [8] (.node 4406770966554 [46] .empty .empty) .empty) (.node 4406771187738 [46] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk114 : LaneHints := .node 4406167117886 [33] residueSplitUniformBenchRoot15R358P02HintChunk112 residueSplitUniformBenchRoot15R358P02HintChunk113
private def residueSplitUniformBenchRoot15R358P02HintChunk115 : LaneHints := .node 4404959305754 [7] residueSplitUniformBenchRoot15R358P02HintChunk111 residueSplitUniformBenchRoot15R358P02HintChunk114
private def residueSplitUniformBenchRoot15R358P02HintChunk116 : LaneHints := (.node 4407978631203 [33] (.node 4407844732973 [32] (.node 4407844511789 [32] (.node 4407844511762 [18] (.node 4406771187792 [7] .empty .empty) .empty) (.node 4407844732946 [18] (.node 4407844511816 [19] .empty .empty) .empty)) (.node 4407844954157 [32] (.node 4407844954130 [18] (.node 4407844733000 [19] .empty .empty) .empty) (.node 4407978631176 [7] (.node 4407844954184 [19] .empty .empty) .empty))) (.node 4407978852387 [33] (.node 4407978778659 [7] (.node 4407978778632 [8] (.node 4407978631230 [8] .empty .empty) .empty) (.node 4407978852360 [7] (.node 4407978778686 [34] .empty .empty) .empty)) (.node 4407978999843 [7] (.node 4407978999816 [8] (.node 4407978852414 [8] .empty .empty) .empty) (.node 4407978999870 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk117 : LaneHints := (.node 4408516067337 [19] (.node 4408515624969 [19] (.node 4407979221000 [8] (.node 4407979073598 [8] (.node 4407979073571 [33] .empty .empty) .empty) (.node 4407979221054 [34] (.node 4407979221027 [7] .empty .empty) .empty)) (.node 4408515846153 [19] (.node 4408515625023 [7] (.node 4408515624996 [18] .empty .empty) .empty) (.node 4408515846207 [7] (.node 4408515846180 [18] .empty .empty) .empty))) (.node 4408582963226 [8] (.node 4408582742042 [8] (.node 4408516067391 [7] (.node 4408516067364 [18] .empty .empty) .empty) (.node 4408582742096 [47] (.node 4408582742069 [7] .empty .empty) .empty)) (.node 4408583184410 [8] (.node 4408582963280 [47] (.node 4408582963253 [7] .empty .empty) .empty) (.node 4408583184437 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk118 : LaneHints := .node 4407979073544 [7] residueSplitUniformBenchRoot15R358P02HintChunk116 residueSplitUniformBenchRoot15R358P02HintChunk117
private def residueSplitUniformBenchRoot15R358P02HintChunk119 : LaneHints := (.node 4409790627902 [8] (.node 4409656680520 [19] (.node 4409656459336 [19] (.node 4409656459309 [32] (.node 4409656459282 [18] .empty .empty) .empty) (.node 4409656680493 [32] (.node 4409656680466 [18] .empty .empty) .empty)) (.node 4409656901704 [19] (.node 4409656901677 [32] (.node 4409656901650 [18] .empty .empty) .empty) (.node 4409790627875 [34] (.node 4409790627848 [7] .empty .empty) .empty))) (.node 4409790849086 [8] (.node 4409790775358 [7] (.node 4409790775331 [8] (.node 4409790775304 [33] .empty .empty) .empty) (.node 4409790849059 [34] (.node 4409790849032 [7] .empty .empty) .empty)) (.node 4409790996542 [7] (.node 4409790996515 [8] (.node 4409790996488 [33] .empty .empty) .empty) (.node 4409791070216 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk120 : LaneHints := (.node 4410327965732 [18] (.node 4410327523364 [18] (.node 4409791217699 [8] (.node 4409791217672 [33] (.node 4409791070270 [8] .empty .empty) .empty) (.node 4410327523337 [19] (.node 4409791217726 [7] .empty .empty) .empty)) (.node 4410327744548 [18] (.node 4410327744521 [19] (.node 4410327523391 [48] .empty .empty) .empty) (.node 4410327965705 [19] (.node 4410327744575 [48] .empty .empty) .empty))) (.node 4410394845237 [69] (.node 4410394624053 [70] (.node 4410394624026 [7] (.node 4410327965759 [48] .empty .empty) .empty) (.node 4410394845210 [7] (.node 4410394624080 [8] .empty .empty) .empty)) (.node 4410395066421 [72] (.node 4410395066394 [7] (.node 4410394845264 [8] .empty .empty) .empty) (.node 4410395066448 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P02HintChunk121 : LaneHints := .node 4409791070243 [34] residueSplitUniformBenchRoot15R358P02HintChunk119 residueSplitUniformBenchRoot15R358P02HintChunk120
private def residueSplitUniformBenchRoot15R358P02HintChunk122 : LaneHints := .node 4408583184464 [47] residueSplitUniformBenchRoot15R358P02HintChunk118 residueSplitUniformBenchRoot15R358P02HintChunk121
private def residueSplitUniformBenchRoot15R358P02HintChunk123 : LaneHints := .node 4406771187765 [8] residueSplitUniformBenchRoot15R358P02HintChunk115 residueSplitUniformBenchRoot15R358P02HintChunk122
private def residueSplitUniformBenchRoot15R358P02HintChunk124 : LaneHints := .node 4403147087952 [47] residueSplitUniformBenchRoot15R358P02HintChunk108 residueSplitUniformBenchRoot15R358P02HintChunk123
private def residueSplitUniformBenchRoot15R358P02HintChunk125 : LaneHints := .node 3303098327042 [17] residueSplitUniformBenchRoot15R358P02HintChunk93 residueSplitUniformBenchRoot15R358P02HintChunk124
private def residueSplitUniformBenchRoot15R358P02HintChunk126 : LaneHints := .node 2202043219974 [4] residueSplitUniformBenchRoot15R358P02HintChunk62 residueSplitUniformBenchRoot15R358P02HintChunk125
def residueSplitUniformBenchRoot15R358P02Hints : LaneHints := residueSplitUniformBenchRoot15R358P02HintChunk126
theorem residueSplitUniformBenchRoot15R358P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R358P02Atoms residueSplitUniformBenchRoot15R358P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R358P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R358P02Atoms residueSplitUniformBenchRoot15R358P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R358
namespace Tetrahedral.Stage3.Astra15R358
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R358P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot15R358P03Shot9,residueSplitUniformBenchRoot15R358P02Shot8,residueSplitUniformBenchRoot15R358P02Shot3,residueSplitUniformBenchRoot15R358P02Shot6,residueSplitUniformBenchRoot15R358P02Shot28,residueSplitUniformBenchRoot15R358P02Shot29,residueSplitUniformBenchRoot15R358P02Shot0,residueSplitUniformBenchRoot15R358P02Shot1,residueSplitUniformBenchRoot15R358P03Shot13,residueSplitUniformBenchRoot15R358P03Shot16,residueSplitUniformBenchRoot15R358P02Shot15,residueSplitUniformBenchRoot15R358P02Shot16,residueSplitUniformBenchRoot15R358P03Shot3,residueSplitUniformBenchRoot15R358P02Shot18,residueSplitUniformBenchRoot15R358P02Shot10,residueSplitUniformBenchRoot15R358P03Shot39,residueSplitUniformBenchRoot15R358P03Shot43,residueSplitUniformBenchRoot15R358P03Shot45,residueSplitUniformBenchRoot15R358P03Shot55,residueSplitUniformBenchRoot15R358P02Shot11,residueSplitUniformBenchRoot15R358P02Shot20,residueSplitUniformBenchRoot15R358P02Shot14,residueSplitUniformBenchRoot15R358P03Shot2,residueSplitUniformBenchRoot15R358P03Shot6,residueSplitUniformBenchRoot15R358P03Shot56,residueSplitUniformBenchRoot15R358P03Shot7,residueSplitUniformBenchRoot15R358P02Shot21,residueSplitUniformBenchRoot15R358P02Shot22,residueSplitUniformBenchRoot15R358P02Shot27,residueSplitUniformBenchRoot15R358P02Shot19,residueSplitUniformBenchRoot15R358P02Shot26,residueSplitUniformBenchRoot15R358P03Shot14,residueSplitUniformBenchRoot15R358P03Shot26,residueSplitUniformBenchRoot15R358P03Shot37,residueSplitUniformBenchRoot15R358P03Shot52,residueSplitUniformBenchRoot15R358P03Shot57,residueSplitUniformBenchRoot15R358P02Shot23,residueSplitUniformBenchRoot15R358P02Shot25,residueSplitUniformBenchRoot15R358P02Shot24,residueSplitUniformBenchRoot15R358P03Shot64,residueSplitUniformBenchRoot15R358P03Shot66,residueSplitUniformBenchRoot15R358P03Shot74,residueSplitUniformBenchRoot15R358P03Shot84,residueSplitUniformBenchRoot15R358P03Shot89,residueSplitUniformBenchRoot15R358P02Shot30,residueSplitUniformBenchRoot15R358P02Shot34,residueSplitUniformBenchRoot15R358P02Shot47,residueSplitUniformBenchRoot15R358P03Shot63,residueSplitUniformBenchRoot15R358P02Shot51,residueSplitUniformBenchRoot15R358P02Shot2,residueSplitUniformBenchRoot15R358P02Shot38,residueSplitUniformBenchRoot15R358P02Shot39,residueSplitUniformBenchRoot15R358P02Shot41,residueSplitUniformBenchRoot15R358P03Shot60,residueSplitUniformBenchRoot15R358P03Shot92,residueSplitUniformBenchRoot15R358P03Shot21,residueSplitUniformBenchRoot15R358P03Shot24,residueSplitUniformBenchRoot15R358P02Shot31,residueSplitUniformBenchRoot15R358P03Shot71,residueSplitUniformBenchRoot15R358P02Shot82,residueSplitUniformBenchRoot15R358P03Shot73,residueSplitUniformBenchRoot15R358P03Shot134,residueSplitUniformBenchRoot15R358P02Shot36,residueSplitUniformBenchRoot15R358P03Shot68,residueSplitUniformBenchRoot15R358P03Shot90,residueSplitUniformBenchRoot15R358P02Shot67,residueSplitUniformBenchRoot15R358P02Shot72,residueSplitUniformBenchRoot15R358P03Shot107,residueSplitUniformBenchRoot15R358P03Shot110,residueSplitUniformBenchRoot15R358P03Shot114,residueSplitUniformBenchRoot15R358P02Shot83,residueSplitUniformBenchRoot15R358P03Shot135,residueSplitUniformBenchRoot15R358P02Shot68,residueSplitUniformBenchRoot15R358P03Shot138,residueSplitUniformBenchRoot15R358P03Shot157,residueSplitUniformBenchRoot15R358P02Shot17,residueSplitUniformBenchRoot15R358P02Shot35,residueSplitUniformBenchRoot15R358P02Shot37,residueSplitUniformBenchRoot15R358P02Shot44,residueSplitUniformBenchRoot15R358P03Shot54,residueSplitUniformBenchRoot15R358P03Shot59,residueSplitUniformBenchRoot15R358P02Shot48,residueSplitUniformBenchRoot15R358P03Shot75,residueSplitUniformBenchRoot15R358P02Shot63,residueSplitUniformBenchRoot15R358P02Shot70,residueSplitUniformBenchRoot15R358P03Shot109,residueSplitUniformBenchRoot15R358P03Shot156,residueSplitUniformBenchRoot15R358P02Shot33,residueSplitUniformBenchRoot15R358P02Shot60,residueSplitUniformBenchRoot15R358P02Shot74,residueSplitUniformBenchRoot15R358P03Shot128,residueSplitUniformBenchRoot15R358P03Shot130,residueSplitUniformBenchRoot15R358P03Shot132,residueSplitUniformBenchRoot15R358P03Shot155,residueSplitUniformBenchRoot15R358P02Shot42,residueSplitUniformBenchRoot15R358P03Shot77,residueSplitUniformBenchRoot15R358P03Shot81,residueSplitUniformBenchRoot15R358P03Shot83,residueSplitUniformBenchRoot15R358P02Shot61,residueSplitUniformBenchRoot15R358P03Shot112,residueSplitUniformBenchRoot15R358P02Shot79,residueSplitUniformBenchRoot15R358P03Shot119,residueSplitUniformBenchRoot15R358P03Shot121,residueSplitUniformBenchRoot15R358P03Shot123,residueSplitUniformBenchRoot15R358P03Shot126,residueSplitUniformBenchRoot15R358P03Shot142,residueSplitUniformBenchRoot15R358P03Shot144,residueSplitUniformBenchRoot15R358P02Shot97,residueSplitUniformBenchRoot15R358P01Shot0,residueSplitUniformBenchRoot15R358P02Shot50,residueSplitUniformBenchRoot15R358P03Shot78,residueSplitUniformBenchRoot15R358P02Shot65,residueSplitUniformBenchRoot15R358P01Shot3,residueSplitUniformBenchRoot15R358P02Shot73,residueSplitUniformBenchRoot15R358P02Shot75,residueSplitUniformBenchRoot15R358P02Shot77,residueSplitUniformBenchRoot15R358P02Shot78,residueSplitUniformBenchRoot15R358P03Shot122,residueSplitUniformBenchRoot15R358P03Shot136,residueSplitUniformBenchRoot15R358P03Shot137,residueSplitUniformBenchRoot15R358P03Shot140,residueSplitUniformBenchRoot15R358P02Shot96]
def residueSplitUniformBenchRoot15R358P03Atoms : List PlainAtom := [⟨5,2,32,9,(14),10,4,1,0,1,0,3855⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,65535⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,65535⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,61680⟩,⟨3,1,8,3,(0),55,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,3,1,1,0,65535⟩,⟨7,4,128,81,(40),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,3,2,1,0,65535⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨7,3,128,27,(17),251,11,3,0,1,0,65535⟩,⟨5,2,32,9,(2),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(2),118,10,9,6,1,0,65535⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,65535⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,3855⟩,⟨3,1,8,3,(-3),43,7,9,3,1,0,65535⟩,⟨6,3,64,27,(3),36,6,1,0,1,0,65535⟩,⟨6,3,64,27,(28),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-13),3,3,1,0,1,0,3855⟩,⟨7,3,128,27,(-10),253,13,3,1,1,0,65535⟩,⟨8,5,256,243,(-1),3,3,1,0,1,0,3855⟩,⟨3,1,8,3,(-3),43,7,27,9,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,27,18,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(10),43,7,3,2,1,0,65535⟩,⟨9,5,512,243,(68),17,5,1,0,1,0,65535⟩,⟨5,2,32,9,(11),43,7,9,3,1,0,65535⟩,⟨8,4,256,81,(80),43,7,3,2,1,0,65535⟩,⟨7,3,128,27,(26),155,11,3,2,1,0,65535⟩,⟨8,3,256,27,(26),1970,26,9,0,1,0,15⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(10),43,7,3,1,1,0,65535⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,240⟩,⟨8,3,256,27,(61),1583,23,9,0,1,0,65535⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,3840⟩,⟨9,3,512,27,(-56),20924,44,9,0,1,0,65535⟩,⟨7,2,128,9,(49),1970,26,9,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,65535⟩,⟨6,2,64,9,(23),253,13,1,0,1,0,3855⟩,⟨8,2,256,9,(35),55385,65,9,0,1,0,3855⟩,⟨6,2,64,9,(23),253,13,1,0,1,0,61680⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,65535⟩,⟨2,0,4,1,(0),118,10,81,27,1,0,65535⟩,⟨2,0,4,1,(0),118,10,81,54,1,0,65535⟩,⟨5,2,32,9,(-5),118,10,9,3,1,0,65535⟩,⟨6,1,64,3,(-13),27875,59,81,27,1,0,61680⟩,⟨8,3,256,27,(-20),1970,26,9,0,1,0,65535⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(9),62,8,3,2,1,0,65535⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,61440⟩,⟨7,2,128,9,(6),7073,35,9,0,1,0,65535⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,15⟩,⟨7,1,128,3,(43),66275,83,9,6,1,0,240⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨8,2,256,9,(35),55385,65,9,0,1,0,61680⟩,⟨8,3,256,27,(-101),1970,26,9,0,1,0,65535⟩,⟨7,2,128,9,(-29),8921,41,3,1,1,0,240⟩,⟨6,1,64,3,(-3),29611,61,9,0,1,0,61680⟩,⟨8,2,256,9,(-91),70435,79,27,9,1,0,3855⟩,⟨8,2,256,9,(-91),70435,79,27,18,1,0,3855⟩,⟨6,1,64,3,(5),26027,53,27,18,1,0,3840⟩,⟨3,0,8,1,(2),857,17,9,0,1,0,65535⟩,⟨6,1,64,3,(11),21923,47,9,3,1,0,65535⟩,⟨7,2,128,9,(-45),8921,41,3,1,1,0,240⟩,⟨5,1,32,3,(12),1009,19,9,6,1,0,65535⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,3855⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,65535⟩,⟨6,1,64,3,(-13),27875,59,27,18,1,0,61680⟩,⟨7,3,128,27,(17),253,13,1,0,1,0,61680⟩,⟨6,1,64,3,(5),26027,53,27,18,1,0,61680⟩,⟨6,1,64,3,(12),20924,44,9,0,1,0,3855⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,3855⟩,⟨5,0,32,1,(5),70435,79,27,18,1,0,3855⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,61680⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,20560⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,61680⟩,⟨6,2,64,9,(3),1009,19,9,6,1,0,61680⟩,⟨6,1,64,3,(4),26027,53,27,9,1,0,65535⟩,⟨6,1,64,3,(4),26027,53,27,18,1,0,65535⟩,⟨6,1,64,3,(-2),25507,55,27,9,1,0,65535⟩,⟨5,2,32,9,(-9),118,10,9,6,1,0,65535⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,61680⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,61680⟩,⟨5,0,32,1,(-15),85219,91,81,27,1,0,61680⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,15⟩,⟨5,0,32,1,(5),70435,79,81,27,1,0,3855⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,65535⟩,⟨6,2,64,9,(2),857,17,9,0,1,0,65535⟩,⟨5,0,32,1,(-14),72134,86,27,18,1,0,61680⟩,⟨6,0,64,1,(17),425699,131,27,18,1,0,61680⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨8,2,256,9,(-19),58283,77,27,18,1,0,61680⟩,⟨7,2,128,9,(26),5337,33,9,0,1,0,65535⟩,⟨6,1,64,3,(25),6553,37,3,1,1,0,61680⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,65535⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,3840⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,3855⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,42405⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,16962⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,2050⟩,⟨6,1,64,3,(25),6553,37,27,9,1,0,61680⟩,⟨6,1,64,3,(25),6553,37,27,18,1,0,61680⟩,⟨5,0,32,1,(2),72134,86,27,18,1,0,61680⟩,⟨9,2,512,9,(185),163043,107,9,3,1,0,61680⟩,⟨8,3,256,27,(-114),1753,25,9,0,1,0,65535⟩,⟨6,0,64,1,(25),163043,107,81,27,1,0,3855⟩,⟨6,0,64,1,(25),163043,107,27,18,1,0,3855⟩]
theorem residueSplitUniformBenchRoot15R358P03Same : residueSplitUniformBenchRoot15R358P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R358P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R358P03HintChunk0 : LaneHints := (.node 1101592018944 [49] (.node 1101524910081 [49] (.node 1101524893698 [49] (.node 2080374784 [108,112,113] (.node 2013265920 [108,112,113] .empty .empty) .empty) (.node 1101524901890 [49] .empty .empty)) (.node 1101592010752 [87] (.node 1101592002560 [49] (.node 1101524910082 [87] .empty .empty) .empty) (.node 1101592010754 [49] .empty .empty))) (.node 1101726220290 [49] (.node 1101659127808 [49] (.node 1101659119617 [49] (.node 1101659111425 [49] .empty .empty) .empty) (.node 1101659127809 [87] .empty .empty)) (.node 1101726228482 [87] (.node 1101726228481 [49] .empty .empty) (.node 1101726236674 [49] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk1 : LaneHints := (.node 2201036521475 [19,9] (.node 1101860446208 [49] (.node 1101793345538 [49] (.node 1101793345536 [87] (.node 1101793337344 [49] .empty .empty) .empty) (.node 1101860438017 [49] .empty .empty)) (.node 2201036521472 [13] (.node 1101860454401 [49] (.node 1101860446209 [87] .empty .empty) .empty) (.node 2201036521473 [2] .empty .empty))) (.node 2201036529667 [13] (.node 2201036521479 [88,98,84] (.node 2201036521478 [46,48] (.node 2201036521476 [1] .empty .empty) .empty) (.node 2201036529665 [29] .empty .empty)) (.node 2201036529670 [11] (.node 2201036529668 [0,9] .empty .empty) (.node 2201036529671 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk2 : LaneHints := .node 1101793329152 [49] residueSplitUniformBenchRoot15R358P03HintChunk0 residueSplitUniformBenchRoot15R358P03HintChunk1
private def residueSplitUniformBenchRoot15R358P03HintChunk3 : LaneHints := (.node 2201036554241 [1] (.node 2201036546051 [11] (.node 2201036546048 [19,9] (.node 2201036537862 [19,9] (.node 2201036537859 [1] .empty .empty) .empty) (.node 2201036546049 [2] .empty .empty)) (.node 2201036546055 [0,88] (.node 2201036546054 [29] (.node 2201036546052 [10] .empty .empty) .empty) (.node 2201036554240 [109] .empty .empty))) (.node 2201036562432 [0,9] (.node 2201036554246 [11] (.node 2201036554244 [19,9] (.node 2201036554243 [13] .empty .empty) .empty) (.node 2201036554247 [2] .empty .empty)) (.node 2201036562438 [11] (.node 2201036562435 [1] .empty .empty) (.node 2201036570624 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk4 : LaneHints := (.node 2201036578822 [11] (.node 2201036578816 [111] (.node 2201036570630 [19,9] (.node 2201036570628 [0,10] (.node 2201036570627 [11] .empty .empty) .empty) (.node 2201036570631 [1] .empty .empty)) (.node 2201036578819 [13] (.node 2201036578817 [0,29] .empty .empty) (.node 2201036578820 [1] .empty .empty))) (.node 2201103630337 [2] (.node 2201036587011 [1] (.node 2201036587008 [0,75] (.node 2201036578823 [2] .empty .empty) .empty) (.node 2201036587014 [11] .empty .empty)) (.node 2201103630340 [10] (.node 2201103630338 [3] .empty .empty) (.node 2201103630341 [0,29] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk5 : LaneHints := .node 2201036570625 [2] residueSplitUniformBenchRoot15R358P03HintChunk3 residueSplitUniformBenchRoot15R358P03HintChunk4
private def residueSplitUniformBenchRoot15R358P03HintChunk6 : LaneHints := .node 2201036537856 [0,29] residueSplitUniformBenchRoot15R358P03HintChunk2 residueSplitUniformBenchRoot15R358P03HintChunk5
private def residueSplitUniformBenchRoot15R358P03HintChunk7 : LaneHints := (.node 2201103646728 [0,107] (.node 2201103646721 [44] (.node 2201103638532 [1] (.node 2201103638529 [0,36] (.node 2201103630344 [1] .empty .empty) .empty) (.node 2201103638535 [2] .empty .empty)) (.node 2201103646725 [3] (.node 2201103646724 [14] (.node 2201103646722 [1] .empty .empty) .empty) (.node 2201103646727 [2] .empty .empty))) (.node 2201103654919 [84,89] (.node 2201103654916 [10] (.node 2201103654914 [3] (.node 2201103654913 [2] .empty .empty) .empty) (.node 2201103654917 [62] .empty .empty)) (.node 2201103663105 [0,44] (.node 2201103654920 [0,29] .empty .empty) (.node 2201103663108 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk8 : LaneHints := (.node 2201103679493 [1] (.node 2201103671303 [2] (.node 2201103671300 [14] (.node 2201103671298 [37] (.node 2201103671297 [44] .empty .empty) .empty) (.node 2201103671301 [3] .empty .empty)) (.node 2201103679490 [3] (.node 2201103679489 [2] (.node 2201103671304 [1] .empty .empty) .empty) (.node 2201103679492 [10] .empty .empty))) (.node 2201103687687 [2] (.node 2201103687681 [0,37] (.node 2201103679496 [46,48] (.node 2201103679495 [36] .empty .empty) .empty) (.node 2201103687684 [1] .empty .empty)) (.node 2201103695874 [0,37] (.node 2201103695873 [44] .empty .empty) (.node 2201103695876 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk9 : LaneHints := .node 2201103663111 [2] residueSplitUniformBenchRoot15R358P03HintChunk7 residueSplitUniformBenchRoot15R358P03HintChunk8
private def residueSplitUniformBenchRoot15R358P03HintChunk10 : LaneHints := (.node 2201170747397 [3] (.node 2201170739206 [1] (.node 2201170739202 [3] (.node 2201170739200 [13] (.node 2201103695879 [2] .empty .empty) .empty) (.node 2201170739203 [0,11] .empty .empty)) (.node 2201170747394 [46,48] (.node 2201170747392 [14] (.node 2201170739208 [70] .empty .empty) .empty) (.node 2201170747395 [0,13] .empty .empty))) (.node 2201170755592 [1] (.node 2201170755586 [14] (.node 2201170747400 [19,9] (.node 2201170747398 [1] .empty .empty) .empty) (.node 2201170755589 [3] .empty .empty)) (.node 2201170763778 [3] (.node 2201170763776 [0,13] .empty .empty) (.node 2201170763779 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk11 : LaneHints := (.node 2201170780162 [107] (.node 2201170771971 [13] (.node 2201170771968 [1] (.node 2201170763784 [14] (.node 2201170763782 [37] .empty .empty) .empty) (.node 2201170771970 [46,48] .empty .empty)) (.node 2201170771974 [0,11] (.node 2201170771973 [3] .empty .empty) (.node 2201170771976 [19,9] .empty .empty))) (.node 2201170788355 [11] (.node 2201170788352 [1] (.node 2201170780168 [1] (.node 2201170780165 [3] .empty .empty) .empty) (.node 2201170788354 [3] .empty .empty)) (.node 2201170788358 [0,36] (.node 2201170788357 [14] .empty .empty) (.node 2201170788360 [104] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk12 : LaneHints := .node 2201170763781 [70] residueSplitUniformBenchRoot15R358P03HintChunk10 residueSplitUniformBenchRoot15R358P03HintChunk11
private def residueSplitUniformBenchRoot15R358P03HintChunk13 : LaneHints := .node 2201103695877 [3] residueSplitUniformBenchRoot15R358P03HintChunk9 residueSplitUniformBenchRoot15R358P03HintChunk12
private def residueSplitUniformBenchRoot15R358P03HintChunk14 : LaneHints := .node 2201103630343 [37] residueSplitUniformBenchRoot15R358P03HintChunk6 residueSplitUniformBenchRoot15R358P03HintChunk13
private def residueSplitUniformBenchRoot15R358P03HintChunk15 : LaneHints := (.node 2201237848065 [2] (.node 2201170796552 [19,9] (.node 2201170796549 [3] (.node 2201170796547 [1] (.node 2201170796546 [46,48] .empty .empty) .empty) (.node 2201170796550 [11] .empty .empty)) (.node 2201170804744 [1] (.node 2201170804741 [3] (.node 2201170804738 [78] .empty .empty) .empty) (.node 2201237848064 [19,9] .empty .empty))) (.node 2201237856256 [19,9] (.node 2201237848070 [29] (.node 2201237848068 [0,10] (.node 2201237848067 [11] .empty .empty) .empty) (.node 2201237848071 [1] .empty .empty)) (.node 2201237856262 [1] (.node 2201237856259 [0,13] .empty .empty) (.node 2201237864448 [37] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk16 : LaneHints := (.node 2201237872647 [0,62] (.node 2201237872640 [13] (.node 2201237864454 [11] (.node 2201237864452 [0,10] (.node 2201237864451 [13] .empty .empty) .empty) (.node 2201237864455 [2] .empty .empty)) (.node 2201237872644 [14] (.node 2201237872643 [19,9] (.node 2201237872641 [2] .empty .empty) .empty) (.node 2201237872646 [46,48] .empty .empty))) (.node 2201237889025 [0,9] (.node 2201237880838 [1] (.node 2201237880835 [0,75] (.node 2201237880832 [29] .empty .empty) .empty) (.node 2201237889024 [37] .empty .empty)) (.node 2201237889028 [1] (.node 2201237889027 [13] .empty .empty) (.node 2201237889030 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk17 : LaneHints := .node 2201237864449 [19,9] residueSplitUniformBenchRoot15R358P03HintChunk15 residueSplitUniformBenchRoot15R358P03HintChunk16
private def residueSplitUniformBenchRoot15R358P03HintChunk18 : LaneHints := (.node 2201237913600 [37] (.node 2201237897222 [19,9] (.node 2201237897219 [11] (.node 2201237897217 [2] (.node 2201237897216 [13] .empty .empty) .empty) (.node 2201237897220 [1] .empty .empty)) (.node 2201237905411 [0,9] (.node 2201237905408 [75] (.node 2201237897223 [14] .empty .empty) .empty) (.node 2201237905414 [1] .empty .empty))) (.node 2201237913607 [2] (.node 2201237913604 [10] (.node 2201237913603 [13] (.node 2201237913601 [1] .empty .empty) .empty) (.node 2201237913606 [11] .empty .empty)) (.node 2201304956930 [3] (.node 2201304956929 [2] .empty .empty) (.node 2201304956932 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk19 : LaneHints := (.node 2201304973313 [36] (.node 2201304965124 [10] (.node 2201304965121 [14] (.node 2201304956936 [0,62] (.node 2201304956935 [36] .empty .empty) .empty) (.node 2201304965122 [36] .empty .empty)) (.node 2201304965127 [2] (.node 2201304965125 [3] .empty .empty) (.node 2201304965128 [1] .empty .empty))) (.node 2201304981508 [10] (.node 2201304981505 [2] (.node 2201304973319 [2] (.node 2201304973316 [0,10] .empty .empty) .empty) (.node 2201304981506 [3] .empty .empty)) (.node 2201304981511 [84,89] (.node 2201304981509 [0,76] .empty .empty) (.node 2201304981512 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk20 : LaneHints := .node 2201304956933 [19,9] residueSplitUniformBenchRoot15R358P03HintChunk18 residueSplitUniformBenchRoot15R358P03HintChunk19
private def residueSplitUniformBenchRoot15R358P03HintChunk21 : LaneHints := .node 2201237889031 [2] residueSplitUniformBenchRoot15R358P03HintChunk17 residueSplitUniformBenchRoot15R358P03HintChunk20
private def residueSplitUniformBenchRoot15R358P03HintChunk22 : LaneHints := (.node 2201305006082 [3] (.node 2201304989704 [0,37] (.node 2201304989701 [3] (.node 2201304989700 [10] (.node 2201304989698 [1] .empty .empty) .empty) (.node 2201304989703 [2] .empty .empty)) (.node 2201304997895 [2] (.node 2201304997892 [0,10] (.node 2201304997889 [37] .empty .empty) .empty) (.node 2201305006081 [2] .empty .empty))) (.node 2201305014273 [14] (.node 2201305006087 [37] (.node 2201305006085 [1] (.node 2201305006084 [10] .empty .empty) .empty) (.node 2201305006088 [19,9] .empty .empty)) (.node 2201305014276 [10] (.node 2201305014274 [0,36] .empty .empty) (.node 2201305014277 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk23 : LaneHints := (.node 2201372065798 [0,37] (.node 2201372065792 [1] (.node 2201305022468 [0,10] (.node 2201305022465 [44] (.node 2201305014280 [37] .empty .empty) .empty) (.node 2201305022471 [2] .empty .empty)) (.node 2201372065795 [11] (.node 2201372065794 [3] .empty .empty) (.node 2201372065797 [70] .empty .empty))) (.node 2201372082176 [76] (.node 2201372073989 [3] (.node 2201372073986 [1] (.node 2201372065800 [14] .empty .empty) .empty) (.node 2201372073992 [0,78] .empty .empty)) (.node 2201372082179 [0,13] (.node 2201372082178 [29] .empty .empty) (.node 2201372082181 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk24 : LaneHints := .node 2201305014279 [2] residueSplitUniformBenchRoot15R358P03HintChunk22 residueSplitUniformBenchRoot15R358P03HintChunk23
private def residueSplitUniformBenchRoot15R358P03HintChunk25 : LaneHints := (.node 2201372106752 [0,76] (.node 2201372090374 [88,98,114] (.node 2201372090370 [3] (.node 2201372090368 [0,13] (.node 2201372082184 [46,48] .empty .empty) .empty) (.node 2201372090371 [1] .empty .empty)) (.node 2201372098565 [3] (.node 2201372098562 [1] (.node 2201372090376 [70] .empty .empty) .empty) (.node 2201372098568 [0] .empty .empty))) (.node 2201372106760 [46,48] (.node 2201372106757 [3] (.node 2201372106755 [1] (.node 2201372106754 [29] .empty .empty) .empty) (.node 2201372106758 [14] .empty .empty)) (.node 2201372114946 [3] (.node 2201372114944 [13] .empty .empty) (.node 2201372114947 [0,11] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk26 : LaneHints := (.node 2201372131334 [0,14] (.node 2201372131328 [1] (.node 2201372123141 [3] (.node 2201372123138 [1] (.node 2201372114950 [1] .empty .empty) .empty) (.node 2201372123144 [0,14] .empty .empty)) (.node 2201372131331 [13] (.node 2201372131330 [29] .empty .empty) (.node 2201372131333 [3] .empty .empty))) (.node 2201439174660 [10] (.node 2201439174657 [2] (.node 2201439174656 [13] (.node 2201372131336 [46,48] .empty .empty) .empty) (.node 2201439174659 [11] .empty .empty)) (.node 2201439174663 [0,14] (.node 2201439174662 [19,9] .empty .empty) (.node 2201439182848 [36] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk27 : LaneHints := .node 2201372114949 [14] residueSplitUniformBenchRoot15R358P03HintChunk25 residueSplitUniformBenchRoot15R358P03HintChunk26
private def residueSplitUniformBenchRoot15R358P03HintChunk28 : LaneHints := .node 2201372082182 [1] residueSplitUniformBenchRoot15R358P03HintChunk24 residueSplitUniformBenchRoot15R358P03HintChunk27
private def residueSplitUniformBenchRoot15R358P03HintChunk29 : LaneHints := .node 2201304989697 [14] residueSplitUniformBenchRoot15R358P03HintChunk21 residueSplitUniformBenchRoot15R358P03HintChunk28
private def residueSplitUniformBenchRoot15R358P03HintChunk30 : LaneHints := .node 2201170796544 [0,14] residueSplitUniformBenchRoot15R358P03HintChunk14 residueSplitUniformBenchRoot15R358P03HintChunk29
private def residueSplitUniformBenchRoot15R358P03HintChunk31 : LaneHints := (.node 2201439199235 [19,9] (.node 2201439191040 [1] (.node 2201439182854 [11] (.node 2201439182852 [1] (.node 2201439182851 [13] .empty .empty) .empty) (.node 2201439182855 [2] .empty .empty)) (.node 2201439199232 [13] (.node 2201439191046 [0,11] (.node 2201439191043 [13] .empty .empty) .empty) (.node 2201439199233 [2] .empty .empty))) (.node 2201439207425 [44] (.node 2201439199239 [1] (.node 2201439199238 [46,48] (.node 2201439199236 [0,14] .empty .empty) .empty) (.node 2201439207424 [36] .empty .empty)) (.node 2201439207428 [0,10] (.node 2201439207427 [13] .empty .empty) (.node 2201439207430 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk32 : LaneHints := (.node 2201439232000 [36] (.node 2201439223809 [2] (.node 2201439215622 [0,11] (.node 2201439215619 [19,9] (.node 2201439215616 [1] .empty .empty) .empty) (.node 2201439223808 [19,9] .empty .empty)) (.node 2201439223814 [29] (.node 2201439223812 [1] (.node 2201439223811 [11] .empty .empty) .empty) (.node 2201439223815 [76] .empty .empty))) (.node 2201439232007 [2] (.node 2201439232004 [10] (.node 2201439232003 [13] (.node 2201439232001 [1] .empty .empty) .empty) (.node 2201439232006 [11] .empty .empty)) (.node 2201439240195 [75] (.node 2201439240192 [1] .empty .empty) (.node 2201439240198 [0,9] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk33 : LaneHints := .node 2201439207431 [2] residueSplitUniformBenchRoot15R358P03HintChunk31 residueSplitUniformBenchRoot15R358P03HintChunk32
private def residueSplitUniformBenchRoot15R358P03HintChunk34 : LaneHints := (.node 2201506299906 [62] (.node 2201506283528 [29] (.node 2201506283525 [1] (.node 2201506283524 [10] (.node 2201506283522 [3] .empty .empty) .empty) (.node 2201506283527 [84,89] .empty .empty)) (.node 2201506291719 [2] (.node 2201506291716 [10] (.node 2201506291713 [1] .empty .empty) .empty) (.node 2201506299905 [44] .empty .empty))) (.node 2201506308097 [2] (.node 2201506299911 [2] (.node 2201506299909 [3] (.node 2201506299908 [10] .empty .empty) .empty) (.node 2201506299912 [1] .empty .empty)) (.node 2201506308100 [10] (.node 2201506308098 [3] .empty .empty) (.node 2201506308101 [0,9] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk35 : LaneHints := (.node 2201506324487 [2] (.node 2201506324481 [44] (.node 2201506316292 [10] (.node 2201506316289 [1] (.node 2201506308104 [1] .empty .empty) .empty) (.node 2201506316295 [2] .empty .empty)) (.node 2201506324484 [10] (.node 2201506324482 [0,62] .empty .empty) (.node 2201506324485 [3] .empty .empty))) (.node 2201506332677 [29] (.node 2201506332674 [3] (.node 2201506332673 [2] (.node 2201506324488 [36] .empty .empty) .empty) (.node 2201506332676 [10] .empty .empty)) (.node 2201506332680 [0,9] (.node 2201506332679 [37] .empty .empty) (.node 2201506340865 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk36 : LaneHints := .node 2201506308103 [36] residueSplitUniformBenchRoot15R358P03HintChunk34 residueSplitUniformBenchRoot15R358P03HintChunk35
private def residueSplitUniformBenchRoot15R358P03HintChunk37 : LaneHints := .node 2201506283521 [2] residueSplitUniformBenchRoot15R358P03HintChunk33 residueSplitUniformBenchRoot15R358P03HintChunk36
private def residueSplitUniformBenchRoot15R358P03HintChunk38 : LaneHints := (.node 2201573392387 [1] (.node 2201506349061 [3] (.node 2201506349058 [1] (.node 2201506349057 [44] (.node 2201506340871 [2] .empty .empty) .empty) (.node 2201506349060 [10] .empty .empty)) (.node 2201573392384 [0,13] (.node 2201506349064 [0,36] (.node 2201506349063 [2] .empty .empty) .empty) (.node 2201573392386 [3] .empty .empty))) (.node 2201573400579 [1] (.node 2201573400576 [0,100] (.node 2201573392390 [36] (.node 2201573392389 [14] .empty .empty) .empty) (.node 2201573400578 [19,9] .empty .empty)) (.node 2201573400582 [11] (.node 2201573400581 [3] .empty .empty) (.node 2201573400584 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk39 : LaneHints := (.node 2201573425154 [19,9] (.node 2201573416963 [11] (.node 2201573416960 [1] (.node 2201573408776 [78] (.node 2201573408773 [3] .empty .empty) .empty) (.node 2201573416962 [3] .empty .empty)) (.node 2201573416966 [0,62] (.node 2201573416965 [104] .empty .empty) (.node 2201573416968 [70] .empty .empty))) (.node 2201573433346 [0,78] (.node 2201573425158 [1] (.node 2201573425157 [3] (.node 2201573425155 [0,14] .empty .empty) .empty) (.node 2201573425160 [29] .empty .empty)) (.node 2201573433352 [14] (.node 2201573433349 [3] .empty .empty) (.node 2201573441536 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk40 : LaneHints := .node 2201573408770 [0] residueSplitUniformBenchRoot15R358P03HintChunk38 residueSplitUniformBenchRoot15R358P03HintChunk39
private def residueSplitUniformBenchRoot15R358P03HintChunk41 : LaneHints := (.node 2201573449736 [29] (.node 2201573449728 [1] (.node 2201573441542 [1] (.node 2201573441541 [70] (.node 2201573441539 [0,11] .empty .empty) .empty) (.node 2201573441544 [14] .empty .empty)) (.node 2201573449733 [3] (.node 2201573449731 [14] (.node 2201573449730 [19,9] .empty .empty) .empty) (.node 2201573449734 [0,11] .empty .empty))) (.node 2201640501249 [2] (.node 2201573457928 [100] (.node 2201573457925 [3] (.node 2201573457922 [0,14] .empty .empty) .empty) (.node 2201640501248 [13] .empty .empty)) (.node 2201640501252 [1] (.node 2201640501251 [19,9] .empty .empty) (.node 2201640501254 [46,48] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk42 : LaneHints := (.node 2201640517639 [2] (.node 2201640517633 [0,29] (.node 2201640509446 [11] (.node 2201640509443 [1] (.node 2201640509440 [0,75] .empty .empty) .empty) (.node 2201640517632 [111] .empty .empty)) (.node 2201640517636 [1] (.node 2201640517635 [13] .empty .empty) (.node 2201640517638 [11] .empty .empty))) (.node 2201640525830 [19,9] (.node 2201640525827 [11] (.node 2201640525825 [2] (.node 2201640525824 [13] .empty .empty) .empty) (.node 2201640525828 [0,10] .empty .empty)) (.node 2201640534016 [0,9] (.node 2201640525831 [1] .empty .empty) (.node 2201640534019 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk43 : LaneHints := .node 2201640501255 [88,98,84] residueSplitUniformBenchRoot15R358P03HintChunk41 residueSplitUniformBenchRoot15R358P03HintChunk42
private def residueSplitUniformBenchRoot15R358P03HintChunk44 : LaneHints := .node 2201573441538 [3] residueSplitUniformBenchRoot15R358P03HintChunk40 residueSplitUniformBenchRoot15R358P03HintChunk43
private def residueSplitUniformBenchRoot15R358P03HintChunk45 : LaneHints := .node 2201506340868 [10] residueSplitUniformBenchRoot15R358P03HintChunk37 residueSplitUniformBenchRoot15R358P03HintChunk44
private def residueSplitUniformBenchRoot15R358P03HintChunk46 : LaneHints := (.node 2201640550404 [10] (.node 2201640542214 [11] (.node 2201640542211 [13] (.node 2201640542209 [1] (.node 2201640542208 [109] .empty .empty) .empty) (.node 2201640542212 [19,9] .empty .empty)) (.node 2201640550401 [2] (.node 2201640550400 [19,9] (.node 2201640542215 [2] .empty .empty) .empty) (.node 2201640550403 [11] .empty .empty))) (.node 2201640558598 [19,9] (.node 2201640558592 [0,29] (.node 2201640550407 [0,88] (.node 2201640550406 [29] .empty .empty) .empty) (.node 2201640558595 [1] .empty .empty)) (.node 2201640566787 [13] (.node 2201640566785 [29] .empty .empty) (.node 2201640566788 [0,9] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk47 : LaneHints := (.node 2201707618308 [14] (.node 2201707610117 [0,29] (.node 2201707610114 [3] (.node 2201707610113 [2] (.node 2201640566791 [2] .empty .empty) .empty) (.node 2201707610116 [10] .empty .empty)) (.node 2201707618305 [44] (.node 2201707610120 [1] (.node 2201707610119 [37] .empty .empty) .empty) (.node 2201707618306 [0,37] .empty .empty))) (.node 2201707626503 [2] (.node 2201707626497 [0,37] (.node 2201707618311 [2] (.node 2201707618309 [3] .empty .empty) .empty) (.node 2201707626500 [1] .empty .empty)) (.node 2201707634690 [3] (.node 2201707634689 [2] .empty .empty) (.node 2201707634692 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk48 : LaneHints := .node 2201640566790 [11] residueSplitUniformBenchRoot15R358P03HintChunk46 residueSplitUniformBenchRoot15R358P03HintChunk47
private def residueSplitUniformBenchRoot15R358P03HintChunk49 : LaneHints := (.node 2201707651076 [1] (.node 2201707642884 [14] (.node 2201707642881 [44] (.node 2201707634696 [46,48] (.node 2201707634695 [36] .empty .empty) .empty) (.node 2201707642882 [37] .empty .empty)) (.node 2201707642888 [1] (.node 2201707642887 [2] (.node 2201707642885 [3] .empty .empty) .empty) (.node 2201707651073 [0,44] .empty .empty))) (.node 2201707659269 [62] (.node 2201707659266 [3] (.node 2201707659265 [2] (.node 2201707651079 [2] .empty .empty) .empty) (.node 2201707659268 [10] .empty .empty)) (.node 2201707659272 [0,29] (.node 2201707659271 [84,89] .empty .empty) (.node 2201707667457 [44] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk50 : LaneHints := (.node 2201774718978 [3] (.node 2201707675649 [0,36] (.node 2201707667463 [2] (.node 2201707667461 [3] (.node 2201707667460 [14] .empty .empty) .empty) (.node 2201707667464 [0,107] .empty .empty)) (.node 2201707675655 [2] (.node 2201707675652 [1] .empty .empty) (.node 2201774718976 [13] .empty .empty))) (.node 2201774727173 [3] (.node 2201774718984 [70] (.node 2201774718982 [1] (.node 2201774718979 [0,11] .empty .empty) .empty) (.node 2201774727170 [78] .empty .empty)) (.node 2201774735360 [0,14] (.node 2201774727176 [1] .empty .empty) (.node 2201774735362 [46,48] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk51 : LaneHints := .node 2201707667458 [1] residueSplitUniformBenchRoot15R358P03HintChunk49 residueSplitUniformBenchRoot15R358P03HintChunk50
private def residueSplitUniformBenchRoot15R358P03HintChunk52 : LaneHints := .node 2201707634693 [1] residueSplitUniformBenchRoot15R358P03HintChunk48 residueSplitUniformBenchRoot15R358P03HintChunk51
private def residueSplitUniformBenchRoot15R358P03HintChunk53 : LaneHints := (.node 2201774751746 [107] (.node 2201774743554 [3] (.node 2201774735368 [19,9] (.node 2201774735366 [11] (.node 2201774735365 [3] .empty .empty) .empty) (.node 2201774743552 [1] .empty .empty)) (.node 2201774743558 [0,36] (.node 2201774743557 [14] (.node 2201774743555 [11] .empty .empty) .empty) (.node 2201774743560 [104] .empty .empty))) (.node 2201774759939 [13] (.node 2201774759936 [1] (.node 2201774751752 [1] (.node 2201774751749 [3] .empty .empty) .empty) (.node 2201774759938 [46,48] .empty .empty)) (.node 2201774759942 [0,11] (.node 2201774759941 [3] .empty .empty) (.node 2201774759944 [19,9] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk54 : LaneHints := (.node 2201774784512 [14] (.node 2201774768136 [14] (.node 2201774768133 [70] (.node 2201774768131 [1] (.node 2201774768130 [3] .empty .empty) .empty) (.node 2201774768134 [37] .empty .empty)) (.node 2201774776325 [3] (.node 2201774776322 [14] .empty .empty) (.node 2201774776328 [1] .empty .empty))) (.node 2201774784520 [19,9] (.node 2201774784517 [3] (.node 2201774784515 [0,13] (.node 2201774784514 [46,48] .empty .empty) .empty) (.node 2201774784518 [1] .empty .empty)) (.node 2201841827841 [2] (.node 2201841827840 [19,9] .empty .empty) (.node 2201841827843 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk55 : LaneHints := .node 2201774768128 [0,13] residueSplitUniformBenchRoot15R358P03HintChunk53 residueSplitUniformBenchRoot15R358P03HintChunk54
private def residueSplitUniformBenchRoot15R358P03HintChunk56 : LaneHints := (.node 2201841844227 [0,9] (.node 2201841836035 [13] (.node 2201841836032 [37] (.node 2201841827847 [1] (.node 2201841827846 [29] .empty .empty) .empty) (.node 2201841836033 [1] .empty .empty)) (.node 2201841836039 [2] (.node 2201841836038 [11] (.node 2201841836036 [10] .empty .empty) .empty) (.node 2201841844224 [75] .empty .empty))) (.node 2201841852420 [1] (.node 2201841852417 [2] (.node 2201841852416 [13] (.node 2201841844230 [1] .empty .empty) .empty) (.node 2201841852419 [11] .empty .empty)) (.node 2201841852423 [14] (.node 2201841852422 [19,9] .empty .empty) (.node 2201841860608 [37] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk57 : LaneHints := (.node 2201841876993 [2] (.node 2201841868800 [29] (.node 2201841860614 [11] (.node 2201841860612 [1] (.node 2201841860611 [13] .empty .empty) .empty) (.node 2201841860615 [2] .empty .empty)) (.node 2201841868806 [1] (.node 2201841868803 [0,75] .empty .empty) (.node 2201841876992 [13] .empty .empty))) (.node 2201841885184 [37] (.node 2201841876998 [46,48] (.node 2201841876996 [14] (.node 2201841876995 [19,9] .empty .empty) .empty) (.node 2201841876999 [0,62] .empty .empty)) (.node 2201841885187 [13] (.node 2201841885185 [19,9] .empty .empty) (.node 2201841885188 [0,10] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk58 : LaneHints := .node 2201841860609 [0,9] residueSplitUniformBenchRoot15R358P03HintChunk56 residueSplitUniformBenchRoot15R358P03HintChunk57
private def residueSplitUniformBenchRoot15R358P03HintChunk59 : LaneHints := .node 2201841827844 [0,10] residueSplitUniformBenchRoot15R358P03HintChunk55 residueSplitUniformBenchRoot15R358P03HintChunk58
private def residueSplitUniformBenchRoot15R358P03HintChunk60 : LaneHints := .node 2201774735363 [1] residueSplitUniformBenchRoot15R358P03HintChunk52 residueSplitUniformBenchRoot15R358P03HintChunk59
private def residueSplitUniformBenchRoot15R358P03HintChunk61 : LaneHints := .node 2201640534022 [11] residueSplitUniformBenchRoot15R358P03HintChunk45 residueSplitUniformBenchRoot15R358P03HintChunk60
private def residueSplitUniformBenchRoot15R358P03HintChunk62 : LaneHints := .node 2201439182849 [0,44] residueSplitUniformBenchRoot15R358P03HintChunk30 residueSplitUniformBenchRoot15R358P03HintChunk61
private def residueSplitUniformBenchRoot15R358P03HintChunk63 : LaneHints := (.node 2201908936712 [0,62] (.node 2201908936705 [2] (.node 2201841893379 [0,13] (.node 2201841893376 [19,9] (.node 2201841885191 [2] .empty .empty) .empty) (.node 2201841893382 [1] .empty .empty)) (.node 2201908936709 [19,9] (.node 2201908936708 [10] (.node 2201908936706 [3] .empty .empty) .empty) (.node 2201908936711 [36] .empty .empty))) (.node 2201908953090 [0,36] (.node 2201908944903 [2] (.node 2201908944900 [0,10] (.node 2201908944897 [44] .empty .empty) .empty) (.node 2201908953089 [14] .empty .empty)) (.node 2201908953093 [3] (.node 2201908953092 [10] .empty .empty) (.node 2201908953095 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk64 : LaneHints := (.node 2201908977665 [14] (.node 2201908961287 [37] (.node 2201908961284 [10] (.node 2201908961282 [3] (.node 2201908961281 [2] .empty .empty) .empty) (.node 2201908961285 [1] .empty .empty)) (.node 2201908969476 [0,10] (.node 2201908969473 [37] (.node 2201908961288 [19,9] .empty .empty) .empty) (.node 2201908969479 [2] .empty .empty))) (.node 2201908977672 [0,37] (.node 2201908977669 [3] (.node 2201908977668 [10] (.node 2201908977666 [1] .empty .empty) .empty) (.node 2201908977671 [2] .empty .empty)) (.node 2201908985858 [3] (.node 2201908985857 [2] .empty .empty) (.node 2201908985860 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk65 : LaneHints := .node 2201908953096 [37] residueSplitUniformBenchRoot15R358P03HintChunk63 residueSplitUniformBenchRoot15R358P03HintChunk64
private def residueSplitUniformBenchRoot15R358P03HintChunk66 : LaneHints := (.node 2201909002247 [2] (.node 2201908994055 [2] (.node 2201908994049 [36] (.node 2201908985864 [1] (.node 2201908985863 [84,89] .empty .empty) .empty) (.node 2201908994052 [0,10] .empty .empty)) (.node 2201909002244 [10] (.node 2201909002242 [36] (.node 2201909002241 [14] .empty .empty) .empty) (.node 2201909002245 [3] .empty .empty))) (.node 2201976045573 [70] (.node 2201976045570 [3] (.node 2201976045568 [1] (.node 2201909002248 [1] .empty .empty) .empty) (.node 2201976045571 [11] .empty .empty)) (.node 2201976045576 [14] (.node 2201976045574 [0,37] .empty .empty) (.node 2201976053760 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk67 : LaneHints := (.node 2201976070146 [3] (.node 2201976061954 [1] (.node 2201976053766 [0,14] (.node 2201976053765 [3] (.node 2201976053763 [13] .empty .empty) .empty) (.node 2201976053768 [46,48] .empty .empty)) (.node 2201976061960 [0,14] (.node 2201976061957 [3] .empty .empty) (.node 2201976070144 [13] .empty .empty))) (.node 2201976078338 [29] (.node 2201976070150 [1] (.node 2201976070149 [14] (.node 2201976070147 [0,11] .empty .empty) .empty) (.node 2201976078336 [0,76] .empty .empty)) (.node 2201976078341 [3] (.node 2201976078339 [1] .empty .empty) (.node 2201976078342 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk68 : LaneHints := .node 2201976053762 [29] residueSplitUniformBenchRoot15R358P03HintChunk66 residueSplitUniformBenchRoot15R358P03HintChunk67
private def residueSplitUniformBenchRoot15R358P03HintChunk69 : LaneHints := .node 2201908985861 [0,76] residueSplitUniformBenchRoot15R358P03HintChunk65 residueSplitUniformBenchRoot15R358P03HintChunk68
private def residueSplitUniformBenchRoot15R358P03HintChunk70 : LaneHints := (.node 2201976102914 [29] (.node 2201976094722 [3] (.node 2201976086536 [0] (.node 2201976086533 [3] (.node 2201976086530 [1] .empty .empty) .empty) (.node 2201976094720 [0,13] .empty .empty)) (.node 2201976094728 [70] (.node 2201976094726 [88,98,114] (.node 2201976094723 [1] .empty .empty) .empty) (.node 2201976102912 [76] .empty .empty))) (.node 2201976111106 [1] (.node 2201976102918 [1] (.node 2201976102917 [3] (.node 2201976102915 [0,13] .empty .empty) .empty) (.node 2201976102920 [46,48] .empty .empty)) (.node 2201976111112 [0,78] (.node 2201976111109 [3] .empty .empty) (.node 2202043154432 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk71 : LaneHints := (.node 2202043170819 [13] (.node 2202043162624 [1] (.node 2202043154438 [19,9] (.node 2202043154436 [10] (.node 2202043154435 [11] .empty .empty) .empty) (.node 2202043154439 [0,14] .empty .empty)) (.node 2202043170816 [36] (.node 2202043162630 [0,9] (.node 2202043162627 [75] .empty .empty) .empty) (.node 2202043170817 [1] .empty .empty))) (.node 2202043179009 [2] (.node 2202043170823 [2] (.node 2202043170822 [11] (.node 2202043170820 [10] .empty .empty) .empty) (.node 2202043179008 [19,9] .empty .empty)) (.node 2202043179012 [1] (.node 2202043179011 [11] .empty .empty) (.node 2202043179014 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk72 : LaneHints := .node 2202043154433 [2] residueSplitUniformBenchRoot15R358P03HintChunk70 residueSplitUniformBenchRoot15R358P03HintChunk71
private def residueSplitUniformBenchRoot15R358P03HintChunk73 : LaneHints := (.node 2202043203584 [13] (.node 2202043195393 [44] (.node 2202043187206 [0,11] (.node 2202043187203 [19,9] (.node 2202043187200 [1] .empty .empty) .empty) (.node 2202043195392 [36] .empty .empty)) (.node 2202043195398 [11] (.node 2202043195396 [0,10] (.node 2202043195395 [13] .empty .empty) .empty) (.node 2202043195399 [2] .empty .empty))) (.node 2202043203591 [1] (.node 2202043203588 [0,14] (.node 2202043203587 [19,9] (.node 2202043203585 [2] .empty .empty) .empty) (.node 2202043203590 [46,48] .empty .empty)) (.node 2202043211779 [13] (.node 2202043211776 [1] .empty .empty) (.node 2202043211782 [0,11] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk74 : LaneHints := (.node 2202110263301 [1] (.node 2202043219975 [2] (.node 2202043219972 [1] (.node 2202043219971 [13] (.node 2202043219969 [0,44] .empty .empty) .empty) (.node 2202043219974 [11] .empty .empty)) (.node 2202110263298 [3] (.node 2202110263297 [2] .empty .empty) (.node 2202110263300 [10] .empty .empty))) (.node 2202110271492 [10] (.node 2202110271489 [44] (.node 2202110263304 [29] (.node 2202110263303 [84,89] .empty .empty) .empty) (.node 2202110271490 [1] .empty .empty)) (.node 2202110271495 [2] (.node 2202110271493 [3] .empty .empty) (.node 2202110271496 [0,36] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk75 : LaneHints := .node 2202043219968 [36] residueSplitUniformBenchRoot15R358P03HintChunk73 residueSplitUniformBenchRoot15R358P03HintChunk74
private def residueSplitUniformBenchRoot15R358P03HintChunk76 : LaneHints := .node 2202043179015 [76] residueSplitUniformBenchRoot15R358P03HintChunk72 residueSplitUniformBenchRoot15R358P03HintChunk75
private def residueSplitUniformBenchRoot15R358P03HintChunk77 : LaneHints := .node 2201976078344 [46,48] residueSplitUniformBenchRoot15R358P03HintChunk69 residueSplitUniformBenchRoot15R358P03HintChunk76
private def residueSplitUniformBenchRoot15R358P03HintChunk78 : LaneHints := (.node 2202110296066 [0,62] (.node 2202110287876 [10] (.node 2202110287873 [2] (.node 2202110279687 [2] (.node 2202110279684 [10] .empty .empty) .empty) (.node 2202110287874 [3] .empty .empty)) (.node 2202110287880 [0,9] (.node 2202110287879 [37] (.node 2202110287877 [29] .empty .empty) .empty) (.node 2202110296065 [44] .empty .empty))) (.node 2202110304257 [1] (.node 2202110296071 [2] (.node 2202110296069 [3] (.node 2202110296068 [10] .empty .empty) .empty) (.node 2202110296072 [36] .empty .empty)) (.node 2202110304263 [2] (.node 2202110304260 [10] .empty .empty) (.node 2202110312449 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk79 : LaneHints := (.node 2202110320648 [1] (.node 2202110320641 [44] (.node 2202110312455 [36] (.node 2202110312453 [0,9] (.node 2202110312452 [10] .empty .empty) .empty) (.node 2202110312456 [1] .empty .empty)) (.node 2202110320645 [3] (.node 2202110320644 [10] (.node 2202110320642 [62] .empty .empty) .empty) (.node 2202110320647 [2] .empty .empty))) (.node 2202177372162 [3] (.node 2202110328839 [2] (.node 2202110328836 [10] (.node 2202110328833 [1] .empty .empty) .empty) (.node 2202177372160 [0,13] .empty .empty)) (.node 2202177372165 [14] (.node 2202177372163 [1] .empty .empty) (.node 2202177372166 [36] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk80 : LaneHints := .node 2202110312450 [3] residueSplitUniformBenchRoot15R358P03HintChunk78 residueSplitUniformBenchRoot15R358P03HintChunk79
private def residueSplitUniformBenchRoot15R358P03HintChunk81 : LaneHints := (.node 2202177396738 [3] (.node 2202177388547 [14] (.node 2202177388544 [1] (.node 2202177380360 [100] (.node 2202177380357 [3] .empty .empty) .empty) (.node 2202177388546 [19,9] .empty .empty)) (.node 2202177388552 [29] (.node 2202177388550 [0,11] (.node 2202177388549 [3] .empty .empty) .empty) (.node 2202177396736 [13] .empty .empty))) (.node 2202177404930 [0,78] (.node 2202177396742 [1] (.node 2202177396741 [70] (.node 2202177396739 [0,11] .empty .empty) .empty) (.node 2202177396744 [14] .empty .empty)) (.node 2202177404936 [14] (.node 2202177404933 [3] .empty .empty) (.node 2202177413122 [19,9] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk82 : LaneHints := (.node 2202177421320 [70] (.node 2202177421314 [3] (.node 2202177413128 [29] (.node 2202177413126 [1] (.node 2202177413125 [3] .empty .empty) .empty) (.node 2202177421312 [1] .empty .empty)) (.node 2202177421317 [104] (.node 2202177421315 [11] .empty .empty) (.node 2202177421318 [0,62] .empty .empty))) (.node 2202177437698 [19,9] (.node 2202177429512 [78] (.node 2202177429509 [3] (.node 2202177429506 [0] .empty .empty) .empty) (.node 2202177437696 [0,100] .empty .empty)) (.node 2202177437701 [3] (.node 2202177437699 [1] .empty .empty) (.node 2202177437702 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk83 : LaneHints := .node 2202177413123 [0,14] residueSplitUniformBenchRoot15R358P03HintChunk81 residueSplitUniformBenchRoot15R358P03HintChunk82
private def residueSplitUniformBenchRoot15R358P03HintChunk84 : LaneHints := .node 2202177380354 [0,14] residueSplitUniformBenchRoot15R358P03HintChunk80 residueSplitUniformBenchRoot15R358P03HintChunk83
private def residueSplitUniformBenchRoot15R358P03HintChunk85 : LaneHints := (.node 3300548280320 [20] (.node 3300548206601 [72,71] (.node 3300548157458 [20] (.node 3300548157449 [28] (.node 3300548157440 [57] .empty .empty) .empty) (.node 3300548206592 [20] .empty .empty)) (.node 3300548231177 [28] (.node 3300548231168 [57] (.node 3300548206610 [28] .empty .empty) .empty) (.node 3300548231186 [20] .empty .empty))) (.node 3300548304914 [20] (.node 3300548304896 [57] (.node 3300548280338 [28] (.node 3300548280329 [81] .empty .empty) .empty) (.node 3300548304905 [28] .empty .empty)) (.node 3300548354057 [45] (.node 3300548354048 [20] .empty .empty) (.node 3300548354066 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk86 : LaneHints := (.node 3300682366981 [8] (.node 3300615397402 [71] (.node 3300615397384 [23,28] (.node 3300615323674 [22] (.node 3300615323665 [23,77] .empty .empty) .empty) (.node 3300615397393 [22] .empty .empty)) (.node 3300615471121 [77] (.node 3300615471112 [22] .empty .empty) (.node 3300615471130 [23,71] .empty .empty))) (.node 3300682407956 [7] (.node 3300682407938 [6] (.node 3300682366999 [39,41,86,74] (.node 3300682366990 [45] .empty .empty) .empty) (.node 3300682407947 [23] .empty .empty)) (.node 3300682440718 [39,58,60,41] (.node 3300682440709 [45] .empty .empty) (.node 3300682440727 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk87 : LaneHints := .node 3300615323656 [28] residueSplitUniformBenchRoot15R358P03HintChunk85 residueSplitUniformBenchRoot15R358P03HintChunk86
private def residueSplitUniformBenchRoot15R358P03HintChunk88 : LaneHints := (.node 3300883718158 [8] (.node 3300682514455 [45] (.node 3300682514437 [39,41] (.node 3300682481684 [22] (.node 3300682481675 [23] .empty .empty) .empty) (.node 3300682514446 [8] .empty .empty)) (.node 3300682555412 [22] (.node 3300682555403 [7] (.node 3300682555394 [6] .empty .empty) .empty) (.node 3300883718149 [56] .empty .empty))) (.node 3300883742728 [55] (.node 3300883726353 [30] (.node 3300883726344 [7] (.node 3300883718167 [96,85] .empty .empty) .empty) (.node 3300883726362 [38] .empty .empty)) (.node 3300883742746 [6] (.node 3300883742737 [21] .empty .empty) (.node 3300883791877 [85] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk89 : LaneHints := (.node 3300883865614 [58,60,95,85] (.node 3300883816456 [8] (.node 3300883800081 [38] (.node 3300883800072 [30] (.node 3300883791895 [8] .empty .empty) .empty) (.node 3300883800090 [7] .empty .empty)) (.node 3300883816474 [6] (.node 3300883816465 [21] .empty .empty) (.node 3300883865605 [8] .empty .empty))) (.node 3300883890184 [39,41,103,73] (.node 3300883873809 [7] (.node 3300883873800 [38] (.node 3300883865623 [56] .empty .empty) .empty) (.node 3300883873818 [30] .empty .empty)) (.node 3300883890202 [6] (.node 3300883890193 [8] .empty .empty) (.node 3301085020168 [39,41,102,73] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk90 : LaneHints := .node 3300883791886 [56] residueSplitUniformBenchRoot15R358P03HintChunk88 residueSplitUniformBenchRoot15R358P03HintChunk89
private def residueSplitUniformBenchRoot15R358P03HintChunk91 : LaneHints := .node 3300682481666 [6] residueSplitUniformBenchRoot15R358P03HintChunk87 residueSplitUniformBenchRoot15R358P03HintChunk90
private def residueSplitUniformBenchRoot15R358P03HintChunk92 : LaneHints := .node 2202177437704 [29] residueSplitUniformBenchRoot15R358P03HintChunk84 residueSplitUniformBenchRoot15R358P03HintChunk91
private def residueSplitUniformBenchRoot15R358P03HintChunk93 : LaneHints := .node 2202110279681 [1] residueSplitUniformBenchRoot15R358P03HintChunk77 residueSplitUniformBenchRoot15R358P03HintChunk92
private def residueSplitUniformBenchRoot15R358P03HintChunk94 : LaneHints := (.node 3301085093914 [6] (.node 3301085052928 [23,30] (.node 3301085036555 [7] (.node 3301085036546 [38] (.node 3301085020186 [6] .empty .empty) .empty) (.node 3301085036564 [6] .empty .empty)) (.node 3301085093896 [8] (.node 3301085052946 [66] (.node 3301085052937 [7] .empty .empty) .empty) (.node 3301085093905 [21] .empty .empty))) (.node 3301085126665 [7] (.node 3301085110292 [6] (.node 3301085110283 [21] (.node 3301085110274 [30] .empty .empty) .empty) (.node 3301085126656 [30] .empty .empty)) (.node 3301085167624 [79] (.node 3301085126674 [22] .empty .empty) (.node 3301085167633 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk95 : LaneHints := (.node 3301152194560 [28] (.node 3301085200393 [7] (.node 3301085184020 [6] (.node 3301085184011 [21] (.node 3301085184002 [7] .empty .empty) .empty) (.node 3301085200384 [22] .empty .empty)) (.node 3301152145417 [28] (.node 3301152145408 [20] (.node 3301085200402 [23,66] .empty .empty) .empty) (.node 3301152145426 [45] .empty .empty))) (.node 3301152219154 [81] (.node 3301152219136 [20] (.node 3301152194578 [20] (.node 3301152194569 [83,72,66] .empty .empty) .empty) (.node 3301152219145 [28] .empty .empty)) (.node 3301152268297 [79] (.node 3301152268288 [28] .empty .empty) (.node 3301152268306 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk96 : LaneHints := .node 3301085167642 [6] residueSplitUniformBenchRoot15R358P03HintChunk94 residueSplitUniformBenchRoot15R358P03HintChunk95
private def residueSplitUniformBenchRoot15R358P03HintChunk97 : LaneHints := (.node 3301219319825 [23,58,71] (.node 3301152342034 [20] (.node 3301152342016 [28] (.node 3301152292882 [65,117] (.node 3301152292873 [28] .empty .empty) .empty) (.node 3301152342025 [83,72,66] .empty .empty)) (.node 3301219246106 [28] (.node 3301219246097 [22] (.node 3301219246088 [23,65] .empty .empty) .empty) (.node 3301219319816 [65,121] .empty .empty))) (.node 3301286346757 [61] (.node 3301219393553 [58,60,71] (.node 3301219393544 [22] (.node 3301219319834 [22] .empty .empty) .empty) (.node 3301219393562 [23,28] .empty .empty)) (.node 3301286346775 [8] (.node 3301286346766 [39,58,60,41] .empty .empty) (.node 3301286379522 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk98 : LaneHints := (.node 3301286494222 [8] (.node 3301286453250 [6] (.node 3301286420494 [58,60,61] (.node 3301286420485 [8] (.node 3301286379540 [23] .empty .empty) .empty) (.node 3301286420503 [39,41,86,74] .empty .empty)) (.node 3301286453268 [7] (.node 3301286453259 [38] .empty .empty) (.node 3301286494213 [39,41] .empty .empty))) (.node 3301487697928 [8] (.node 3301286526987 [7] (.node 3301286526978 [6] (.node 3301286494231 [61,86,74] .empty .empty) .empty) (.node 3301286526996 [23] .empty .empty)) (.node 3301487697946 [6] (.node 3301487697937 [21] .empty .empty) (.node 3301487714312 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk99 : LaneHints := .node 3301286379531 [30] residueSplitUniformBenchRoot15R358P03HintChunk97 residueSplitUniformBenchRoot15R358P03HintChunk98
private def residueSplitUniformBenchRoot15R358P03HintChunk100 : LaneHints := .node 3301152292864 [20] residueSplitUniformBenchRoot15R358P03HintChunk96 residueSplitUniformBenchRoot15R358P03HintChunk99
private def residueSplitUniformBenchRoot15R358P03HintChunk101 : LaneHints := (.node 3301487788058 [30] (.node 3301487771656 [85,103] (.node 3301487722510 [55] (.node 3301487722501 [56] (.node 3301487714330 [38] .empty .empty) .empty) (.node 3301487722519 [8] .empty .empty)) (.node 3301487788040 [38] (.node 3301487771674 [6] (.node 3301487771665 [21] .empty .empty) .empty) (.node 3301487788049 [7] .empty .empty))) (.node 3301487845393 [8] (.node 3301487796247 [56] (.node 3301487796238 [8] (.node 3301487796229 [55] .empty .empty) .empty) (.node 3301487845384 [56] .empty .empty)) (.node 3301487861768 [30] (.node 3301487845402 [6] .empty .empty) (.node 3301487861777 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk102 : LaneHints := (.node 3301689040914 [30] (.node 3301688999953 [21] (.node 3301487869975 [55] (.node 3301487869966 [56] (.node 3301487869957 [8] .empty .empty) .empty) (.node 3301688999944 [8] .empty .empty)) (.node 3301689040896 [7] (.node 3301688999962 [6] .empty .empty) (.node 3301689040905 [22] .empty .empty))) (.node 3301689073681 [8] (.node 3301689057300 [6] (.node 3301689057291 [21] (.node 3301689057282 [30] .empty .empty) .empty) (.node 3301689073672 [39,41,73] .empty .empty)) (.node 3301689114624 [7] (.node 3301689073690 [6] .empty .empty) (.node 3301689114633 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk103 : LaneHints := .node 3301487861786 [7] residueSplitUniformBenchRoot15R358P03HintChunk101 residueSplitUniformBenchRoot15R358P03HintChunk102
private def residueSplitUniformBenchRoot15R358P03HintChunk104 : LaneHints := (.node 3301689204738 [7] (.node 3301689147409 [21] (.node 3301689131028 [6] (.node 3301689131019 [7] (.node 3301689131010 [38] .empty .empty) .empty) (.node 3301689147400 [61,73] .empty .empty)) (.node 3301689188361 [23,20] (.node 3301689188352 [7] (.node 3301689147418 [6] .empty .empty) .empty) (.node 3301689188370 [22] .empty .empty))) (.node 3301756117010 [20] (.node 3301756116992 [57] (.node 3301689204756 [6] (.node 3301689204747 [21] .empty .empty) .empty) (.node 3301756117001 [79] .empty .empty)) (.node 3301756166153 [45] (.node 3301756166144 [20] .empty .empty) (.node 3301756166162 [81] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk105 : LaneHints := (.node 3301756313600 [20] (.node 3301756239890 [45] (.node 3301756239872 [20] (.node 3301756190738 [20] (.node 3301756190729 [83,72,66] .empty .empty) .empty) (.node 3301756239881 [65] .empty .empty)) (.node 3301756264457 [83,72,66] (.node 3301756264448 [57] .empty .empty) (.node 3301756264466 [20] .empty .empty))) (.node 3301823283226 [65] (.node 3301823283208 [23,77] (.node 3301756313618 [71] (.node 3301756313609 [81] .empty .empty) .empty) (.node 3301823283217 [22] .empty .empty)) (.node 3301823356945 [28] (.node 3301823356936 [22] .empty .empty) (.node 3301823356954 [23,65] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk106 : LaneHints := .node 3301756190720 [57] residueSplitUniformBenchRoot15R358P03HintChunk104 residueSplitUniformBenchRoot15R358P03HintChunk105
private def residueSplitUniformBenchRoot15R358P03HintChunk107 : LaneHints := .node 3301689114642 [23,30] residueSplitUniformBenchRoot15R358P03HintChunk103 residueSplitUniformBenchRoot15R358P03HintChunk106
private def residueSplitUniformBenchRoot15R358P03HintChunk108 : LaneHints := .node 3301487714321 [30] residueSplitUniformBenchRoot15R358P03HintChunk100 residueSplitUniformBenchRoot15R358P03HintChunk107
private def residueSplitUniformBenchRoot15R358P03HintChunk109 : LaneHints := (.node 3301890400270 [58,60,61] (.node 3301890326551 [61,86,74] (.node 3301890326533 [45] (.node 3301823430682 [22] (.node 3301823430673 [23,28] .empty .empty) .empty) (.node 3301890326542 [8] .empty .empty)) (.node 3301890367508 [21] (.node 3301890367499 [22] (.node 3301890367490 [6] .empty .empty) .empty) (.node 3301890400261 [8] .empty .empty))) (.node 3301890473989 [61] (.node 3301890441227 [7] (.node 3301890441218 [6] (.node 3301890400279 [45] .empty .empty) .empty) (.node 3301890441236 [21] .empty .empty)) (.node 3301890474007 [8] (.node 3301890473998 [45] .empty .empty) (.node 3301890514946 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk110 : LaneHints := (.node 3302091702298 [6] (.node 3302091685896 [38] (.node 3302091677710 [39,58,60,41] (.node 3302091677701 [55] (.node 3301890514964 [7] .empty .empty) .empty) (.node 3302091677719 [8] .empty .empty)) (.node 3302091702280 [8] (.node 3302091685914 [30] (.node 3302091685905 [7] .empty .empty) .empty) (.node 3302091702289 [21] .empty .empty))) (.node 3302091759633 [30] (.node 3302091751447 [39,41,95,74] (.node 3302091751438 [55] (.node 3302091751429 [8] .empty .empty) .empty) (.node 3302091759624 [7] .empty .empty)) (.node 3302091776008 [55] (.node 3302091759642 [38] .empty .empty) (.node 3302091776017 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk111 : LaneHints := .node 3301890514955 [22] residueSplitUniformBenchRoot15R358P03HintChunk109 residueSplitUniformBenchRoot15R358P03HintChunk110
private def residueSplitUniformBenchRoot15R358P03HintChunk112 : LaneHints := (.node 3302292979720 [110,102,73] (.node 3302091833361 [38] (.node 3302091825175 [55] (.node 3302091825166 [8] (.node 3302091825157 [39,41,96] .empty .empty) .empty) (.node 3302091833352 [30] .empty .empty)) (.node 3302091849745 [21] (.node 3302091849736 [56] (.node 3302091833370 [7] .empty .empty) .empty) (.node 3302091849754 [6] .empty .empty))) (.node 3302292996116 [6] (.node 3302292996098 [30] (.node 3302292979738 [6] (.node 3302292979729 [21] .empty .empty) .empty) (.node 3302292996107 [21] .empty .empty)) (.node 3302293012489 [20] (.node 3302293012480 [22] .empty .empty) (.node 3302293012498 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk113 : LaneHints := (.node 3302293127176 [8] (.node 3302293069844 [6] (.node 3302293069826 [7] (.node 3302293053466 [6] (.node 3302293053457 [8] .empty .empty) .empty) (.node 3302293069835 [21] .empty .empty)) (.node 3302293086217 [22] (.node 3302293086208 [23,57] .empty .empty) (.node 3302293086226 [7] .empty .empty))) (.node 3302293143572 [6] (.node 3302293143554 [38] (.node 3302293127194 [6] (.node 3302293127185 [21] .empty .empty) .empty) (.node 3302293143563 [7] .empty .empty)) (.node 3302293159945 [23,20] (.node 3302293159936 [57] .empty .empty) (.node 3302293159954 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk114 : LaneHints := .node 3302293053448 [79] residueSplitUniformBenchRoot15R358P03HintChunk112 residueSplitUniformBenchRoot15R358P03HintChunk113
private def residueSplitUniformBenchRoot15R358P03HintChunk115 : LaneHints := .node 3302091776026 [6] residueSplitUniformBenchRoot15R358P03HintChunk111 residueSplitUniformBenchRoot15R358P03HintChunk114
private def residueSplitUniformBenchRoot15R358P03HintChunk116 : LaneHints := (.node 3302360227849 [28] (.node 3302360154130 [20] (.node 3302360154112 [57] (.node 3302360104978 [28] (.node 3302360104969 [45] .empty .empty) .empty) (.node 3302360154121 [28] .empty .empty)) (.node 3302360178706 [28] (.node 3302360178697 [81] (.node 3302360178688 [20] .empty .empty) .empty) (.node 3302360227840 [57] .empty .empty))) (.node 3302360301568 [57] (.node 3302360252425 [72,71] (.node 3302360252416 [20] (.node 3302360227858 [20] .empty .empty) .empty) (.node 3302360252434 [28] .empty .empty)) (.node 3302360301586 [20] (.node 3302360301577 [28] .empty .empty) (.node 3302427205640 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk117 : LaneHints := (.node 3302494306318 [45] (.node 3302427353096 [28] (.node 3302427279377 [22] (.node 3302427279368 [23,28] (.node 3302427205658 [23,71] .empty .empty) .empty) (.node 3302427279386 [71] .empty .empty)) (.node 3302427353114 [22] (.node 3302427353105 [23,77] .empty .empty) (.node 3302494306309 [8] .empty .empty))) (.node 3302494380037 [39,41] (.node 3302494339083 [7] (.node 3302494339074 [6] (.node 3302494306327 [39,41,86,74] .empty .empty) .empty) (.node 3302494339092 [22] .empty .empty)) (.node 3302494380055 [45] (.node 3302494380046 [8] .empty .empty) (.node 3302494412802 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk118 : LaneHints := .node 3302427205649 [77] residueSplitUniformBenchRoot15R358P03HintChunk116 residueSplitUniformBenchRoot15R358P03HintChunk117
private def residueSplitUniformBenchRoot15R358P03HintChunk119 : LaneHints := (.node 3302695657498 [6] (.node 3302494486530 [6] (.node 3302494453774 [39,58,60,41] (.node 3302494453765 [45] (.node 3302494412820 [22] .empty .empty) .empty) (.node 3302494453783 [8] .empty .empty)) (.node 3302695657480 [39,41,103,73] (.node 3302494486548 [7] (.node 3302494486539 [23] .empty .empty) .empty) (.node 3302695657489 [8] .empty .empty))) (.node 3302695682062 [58,60,95,85] (.node 3302695673882 [30] (.node 3302695673873 [7] (.node 3302695673864 [38] .empty .empty) .empty) (.node 3302695682053 [8] .empty .empty)) (.node 3302695731208 [8] (.node 3302695682071 [56] .empty .empty) (.node 3302695731217 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk120 : LaneHints := (.node 3302695804954 [6] (.node 3302695755790 [56] (.node 3302695747610 [7] (.node 3302695747601 [38] (.node 3302695747592 [30] .empty .empty) .empty) (.node 3302695755781 [85] .empty .empty)) (.node 3302695804936 [55] (.node 3302695755799 [8] .empty .empty) (.node 3302695804945 [21] .empty .empty))) (.node 3302695829518 [8] (.node 3302695821338 [38] (.node 3302695821329 [30] (.node 3302695821320 [7] .empty .empty) .empty) (.node 3302695829509 [56] .empty .empty)) (.node 3302896959496 [39,41,102,73] (.node 3302695829527 [96,85] .empty .empty) (.node 3302896959505 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk121 : LaneHints := .node 3302695731226 [6] residueSplitUniformBenchRoot15R358P03HintChunk119 residueSplitUniformBenchRoot15R358P03HintChunk120
private def residueSplitUniformBenchRoot15R358P03HintChunk122 : LaneHints := .node 3302494412811 [23] residueSplitUniformBenchRoot15R358P03HintChunk118 residueSplitUniformBenchRoot15R358P03HintChunk121
private def residueSplitUniformBenchRoot15R358P03HintChunk123 : LaneHints := .node 3302360104960 [20] residueSplitUniformBenchRoot15R358P03HintChunk115 residueSplitUniformBenchRoot15R358P03HintChunk122
private def residueSplitUniformBenchRoot15R358P03HintChunk124 : LaneHints := .node 3301823430664 [77] residueSplitUniformBenchRoot15R358P03HintChunk108 residueSplitUniformBenchRoot15R358P03HintChunk123
private def residueSplitUniformBenchRoot15R358P03HintChunk125 : LaneHints := .node 3301085020177 [8] residueSplitUniformBenchRoot15R358P03HintChunk93 residueSplitUniformBenchRoot15R358P03HintChunk124
private def residueSplitUniformBenchRoot15R358P03HintChunk126 : LaneHints := .node 2201841885190 [11] residueSplitUniformBenchRoot15R358P03HintChunk62 residueSplitUniformBenchRoot15R358P03HintChunk125
private def residueSplitUniformBenchRoot15R358P03HintChunk127 : LaneHints := (.node 3302897074176 [30] (.node 3302897016843 [21] (.node 3302897000466 [23,66] (.node 3302897000457 [7] (.node 3302897000448 [22] .empty .empty) .empty) (.node 3302897016834 [7] .empty .empty)) (.node 3302897033233 [21] (.node 3302897033224 [79] (.node 3302897016852 [6] .empty .empty) .empty) (.node 3302897033242 [6] .empty .empty))) (.node 3302897090580 [6] (.node 3302897090562 [30] (.node 3302897074194 [22] (.node 3302897074185 [7] .empty .empty) .empty) (.node 3302897090571 [21] .empty .empty)) (.node 3302897106961 [21] (.node 3302897106952 [8] .empty .empty) (.node 3302897106970 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk128 : LaneHints := (.node 3302964125705 [28] (.node 3302897164308 [6] (.node 3302897164290 [38] (.node 3302897147922 [66] (.node 3302897147913 [7] .empty .empty) .empty) (.node 3302897164299 [7] .empty .empty)) (.node 3302964076562 [20] (.node 3302964076553 [83,72,66] (.node 3302964076544 [28] .empty .empty) .empty) (.node 3302964125696 [20] .empty .empty))) (.node 3302964199424 [20] (.node 3302964150281 [79] (.node 3302964150272 [28] (.node 3302964125714 [65,117] .empty .empty) .empty) (.node 3302964150290 [20] .empty .empty)) (.node 3302964199442 [81] (.node 3302964199433 [28] .empty .empty) (.node 3302964224000 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk129 : LaneHints := .node 3302897147904 [23,30] residueSplitUniformBenchRoot15R358P03HintChunk127 residueSplitUniformBenchRoot15R358P03HintChunk128
private def residueSplitUniformBenchRoot15R358P03HintChunk130 : LaneHints := (.node 3303031316506 [22] (.node 3303031242760 [22] (.node 3302964273161 [28] (.node 3302964273152 [20] (.node 3302964224018 [20] .empty .empty) .empty) (.node 3302964273170 [45] .empty .empty)) (.node 3303031316488 [65,121] (.node 3303031242778 [23,28] (.node 3303031242769 [58,60,71] .empty .empty) .empty) (.node 3303031316497 [23,58,71] .empty .empty))) (.node 3303098286094 [39,58,60,41] (.node 3303031390234 [28] (.node 3303031390225 [22] (.node 3303031390216 [23,65] .empty .empty) .empty) (.node 3303098286085 [61] .empty .empty)) (.node 3303098327042 [6] (.node 3303098286103 [8] .empty .empty) (.node 3303098327051 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk131 : LaneHints := (.node 3303098433559 [39,41,86,74] (.node 3303098400779 [38] (.node 3303098359831 [61,86,74] (.node 3303098359822 [8] (.node 3303098359813 [39,41] .empty .empty) .empty) (.node 3303098400770 [6] .empty .empty)) (.node 3303098433541 [8] (.node 3303098400788 [7] .empty .empty) (.node 3303098433550 [58,60,61] .empty .empty))) (.node 3303299637262 [56] (.node 3303098474516 [23] (.node 3303098474507 [30] (.node 3303098474498 [6] .empty .empty) .empty) (.node 3303299637253 [8] .empty .empty)) (.node 3303299645448 [30] (.node 3303299637271 [55] .empty .empty) (.node 3303299645457 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk132 : LaneHints := .node 3303098327060 [23] residueSplitUniformBenchRoot15R358P03HintChunk130 residueSplitUniformBenchRoot15R358P03HintChunk131
private def residueSplitUniformBenchRoot15R358P03HintChunk133 : LaneHints := .node 3302964224009 [83,72,66] residueSplitUniformBenchRoot15R358P03HintChunk129 residueSplitUniformBenchRoot15R358P03HintChunk132
private def residueSplitUniformBenchRoot15R358P03HintChunk134 : LaneHints := (.node 3303299735560 [85,103] (.node 3303299710990 [8] (.node 3303299661850 [6] (.node 3303299661841 [8] (.node 3303299661832 [56] .empty .empty) .empty) (.node 3303299710981 [55] .empty .empty)) (.node 3303299719185 [7] (.node 3303299719176 [38] (.node 3303299710999 [56] .empty .empty) .empty) (.node 3303299719194 [30] .empty .empty))) (.node 3303299784727 [8] (.node 3303299784709 [56] (.node 3303299735578 [6] (.node 3303299735569 [21] .empty .empty) .empty) (.node 3303299784718 [55] .empty .empty)) (.node 3303299792913 [30] (.node 3303299792904 [7] .empty .empty) (.node 3303299792922 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk135 : LaneHints := (.node 3303500972041 [23,20] (.node 3303500939290 [6] (.node 3303500939272 [8] (.node 3303299809306 [6] (.node 3303299809297 [21] .empty .empty) .empty) (.node 3303500939281 [21] .empty .empty)) (.node 3303500955668 [6] (.node 3303500955659 [21] (.node 3303500955650 [7] .empty .empty) .empty) (.node 3303500972032 [7] .empty .empty))) (.node 3303501029378 [38] (.node 3303501013009 [21] (.node 3303501013000 [61,73] (.node 3303500972050 [22] .empty .empty) .empty) (.node 3303501013018 [6] .empty .empty)) (.node 3303501029396 [6] (.node 3303501029387 [7] .empty .empty) (.node 3303501045760 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk136 : LaneHints := .node 3303299809288 [8] residueSplitUniformBenchRoot15R358P03HintChunk134 residueSplitUniformBenchRoot15R358P03HintChunk135
private def residueSplitUniformBenchRoot15R358P03HintChunk137 : LaneHints := (.node 3303501119506 [30] (.node 3303501103106 [30] (.node 3303501086737 [8] (.node 3303501086728 [39,41,73] (.node 3303501045778 [23,30] .empty .empty) .empty) (.node 3303501086746 [6] .empty .empty)) (.node 3303501119488 [7] (.node 3303501103124 [6] (.node 3303501103115 [21] .empty .empty) .empty) (.node 3303501119497 [22] .empty .empty))) (.node 3303568113673 [83,72,66] (.node 3303568064530 [71] (.node 3303568064521 [81] (.node 3303568064512 [20] .empty .empty) .empty) (.node 3303568113664 [57] .empty .empty)) (.node 3303568138240 [20] (.node 3303568113682 [20] .empty .empty) (.node 3303568138249 [65] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk138 : LaneHints := (.node 3303568261138 [20] (.node 3303568211977 [45] (.node 3303568187410 [20] (.node 3303568187401 [83,72,66] (.node 3303568187392 [57] .empty .empty) .empty) (.node 3303568211968 [20] .empty .empty)) (.node 3303568261120 [57] (.node 3303568211986 [81] .empty .empty) (.node 3303568261129 [79] .empty .empty))) (.node 3303635238929 [28] (.node 3303635165210 [22] (.node 3303635165201 [23,28] (.node 3303635165192 [77] .empty .empty) .empty) (.node 3303635238920 [22] .empty .empty)) (.node 3303635312648 [23,77] (.node 3303635238938 [23,65] .empty .empty) (.node 3303635312657 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk139 : LaneHints := .node 3303568138258 [45] residueSplitUniformBenchRoot15R358P03HintChunk137 residueSplitUniformBenchRoot15R358P03HintChunk138
private def residueSplitUniformBenchRoot15R358P03HintChunk140 : LaneHints := .node 3303501045769 [20] residueSplitUniformBenchRoot15R358P03HintChunk136 residueSplitUniformBenchRoot15R358P03HintChunk139
private def residueSplitUniformBenchRoot15R358P03HintChunk141 : LaneHints := .node 3303299645466 [7] residueSplitUniformBenchRoot15R358P03HintChunk133 residueSplitUniformBenchRoot15R358P03HintChunk140
private def residueSplitUniformBenchRoot15R358P03HintChunk142 : LaneHints := (.node 3303702372354 [6] (.node 3303702298635 [22] (.node 3303702265879 [61,86,74] (.node 3303702265870 [8] (.node 3303702265861 [45] .empty .empty) .empty) (.node 3303702298626 [6] .empty .empty)) (.node 3303702339598 [45] (.node 3303702339589 [61] (.node 3303702298644 [7] .empty .empty) .empty) (.node 3303702339607 [8] .empty .empty))) (.node 3303702413335 [45] (.node 3303702413317 [8] (.node 3303702372372 [21] (.node 3303702372363 [7] .empty .empty) .empty) (.node 3303702413326 [58,60,61] .empty .empty)) (.node 3303702446091 [22] (.node 3303702446082 [6] .empty .empty) (.node 3303702446100 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk143 : LaneHints := (.node 3303903690769 [8] (.node 3303903633434 [7] (.node 3303903633416 [30] (.node 3303903617050 [6] (.node 3303903617041 [21] .empty .empty) .empty) (.node 3303903633425 [38] .empty .empty)) (.node 3303903641623 [55] (.node 3303903641614 [8] (.node 3303903641605 [39,41,96] .empty .empty) .empty) (.node 3303903690760 [55] .empty .empty))) (.node 3303903715333 [8] (.node 3303903707153 [30] (.node 3303903707144 [7] (.node 3303903690778 [6] .empty .empty) .empty) (.node 3303903707162 [38] .empty .empty)) (.node 3303903715351 [39,41,95,74] (.node 3303903715342 [55] .empty .empty) (.node 3303903764488 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk144 : LaneHints := .node 3303903617032 [56] residueSplitUniformBenchRoot15R358P03HintChunk142 residueSplitUniformBenchRoot15R358P03HintChunk143
private def residueSplitUniformBenchRoot15R358P03HintChunk145 : LaneHints := (.node 3304104919066 [6] (.node 3303903789061 [55] (.node 3303903780881 [7] (.node 3303903780872 [38] (.node 3303903764506 [6] .empty .empty) .empty) (.node 3303903780890 [30] .empty .empty)) (.node 3304104919048 [110,102,73] (.node 3303903789079 [8] (.node 3303903789070 [39,58,60,41] .empty .empty) .empty) (.node 3304104919057 [21] .empty .empty))) (.node 3304104976395 [7] (.node 3304104960018 [7] (.node 3304104960009 [23,20] (.node 3304104960000 [57] .empty .empty) .empty) (.node 3304104976386 [38] .empty .empty)) (.node 3304104992776 [8] (.node 3304104976404 [6] .empty .empty) (.node 3304104992785 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk146 : LaneHints := (.node 3304105066522 [6] (.node 3304105050123 [21] (.node 3304105033746 [7] (.node 3304105033737 [22] (.node 3304105033728 [23,57] .empty .empty) .empty) (.node 3304105050114 [7] .empty .empty)) (.node 3304105066504 [79] (.node 3304105050132 [6] .empty .empty) (.node 3304105066513 [8] .empty .empty))) (.node 3304105123851 [21] (.node 3304105107474 [7] (.node 3304105107465 [20] (.node 3304105107456 [22] .empty .empty) .empty) (.node 3304105123842 [30] .empty .empty)) (.node 4400194142213 [16] (.node 3304105123860 [6] .empty .empty) (.node 4400194142240 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk147 : LaneHints := .node 3304104992794 [6] residueSplitUniformBenchRoot15R358P03HintChunk145 residueSplitUniformBenchRoot15R358P03HintChunk146
private def residueSplitUniformBenchRoot15R358P03HintChunk148 : LaneHints := .node 3303903764497 [21] residueSplitUniformBenchRoot15R358P03HintChunk144 residueSplitUniformBenchRoot15R358P03HintChunk147
private def residueSplitUniformBenchRoot15R358P03HintChunk149 : LaneHints := (.node 4400395640837 [106] (.node 4400194584608 [16] (.node 4400194363451 [16] (.node 4400194363424 [12] (.node 4400194363397 [15] .empty .empty) .empty) (.node 4400194584581 [12] .empty .empty)) (.node 4400395419680 [32] (.node 4400395419653 [34] (.node 4400194584635 [15] .empty .empty) .empty) (.node 4400395419707 [97] .empty .empty))) (.node 4400395862075 [34] (.node 4400395862021 [32] (.node 4400395640891 [32] (.node 4400395640864 [34] .empty .empty) .empty) (.node 4400395862048 [18] .empty .empty)) (.node 4400596680749 [26] (.node 4400596680722 [27] .empty .empty) (.node 4400596680776 [93] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk150 : LaneHints := (.node 4400730947592 [4] (.node 4400597123144 [91] (.node 4400597123090 [27] (.node 4400596901960 [92] (.node 4400596901933 [26] .empty .empty) .empty) (.node 4400597123117 [26] .empty .empty)) (.node 4400730873891 [4] (.node 4400730873864 [5] .empty .empty) (.node 4400730873918 [52] .empty .empty))) (.node 4400731095102 [52] (.node 4400731095048 [5] (.node 4400730947646 [5] (.node 4400730947619 [18] .empty .empty) .empty) (.node 4400731095075 [4] .empty .empty)) (.node 4400731168803 [18] (.node 4400731168776 [4] .empty .empty) (.node 4400731168830 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk151 : LaneHints := .node 4400596901906 [27] residueSplitUniformBenchRoot15R358P03HintChunk149 residueSplitUniformBenchRoot15R358P03HintChunk150
private def residueSplitUniformBenchRoot15R358P03HintChunk152 : LaneHints := (.node 4400798048297 [15] (.node 4400731390014 [5] (.node 4400731389960 [4] (.node 4400731316286 [52] (.node 4400731316259 [4] .empty .empty) .empty) (.node 4400731389987 [18] .empty .empty)) (.node 4400797974587 [15] (.node 4400797974560 [16] (.node 4400797974533 [17] .empty .empty) .empty) (.node 4400798048270 [16] .empty .empty))) (.node 4400798195717 [15] (.node 4400798122016 [118] (.node 4400798121989 [80,59] (.node 4400798048324 [17] .empty .empty) .empty) (.node 4400798122043 [12] .empty .empty)) (.node 4400798195771 [16] (.node 4400798195744 [17] .empty .empty) (.node 4400798269454 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk153 : LaneHints := (.node 4400798490665 [17] (.node 4400798416901 [16] (.node 4400798343200 [80] (.node 4400798343173 [12] (.node 4400798269508 [15] .empty .empty) .empty) (.node 4400798343227 [18] .empty .empty)) (.node 4400798416955 [17] (.node 4400798416928 [15] .empty .empty) (.node 4400798490638 [15] .empty .empty))) (.node 4401267867657 [27] (.node 4400798564384 [12] (.node 4400798564357 [59] (.node 4400798490692 [16] .empty .empty) .empty) (.node 4400798564411 [18] .empty .empty)) (.node 4401267867711 [5] (.node 4401267867684 [26] .empty .empty) (.node 4401268088841 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk154 : LaneHints := .node 4400798269481 [16] residueSplitUniformBenchRoot15R358P03HintChunk152 residueSplitUniformBenchRoot15R358P03HintChunk153
private def residueSplitUniformBenchRoot15R358P03HintChunk155 : LaneHints := .node 4400731316232 [5] residueSplitUniformBenchRoot15R358P03HintChunk151 residueSplitUniformBenchRoot15R358P03HintChunk154
private def residueSplitUniformBenchRoot15R358P03HintChunk156 : LaneHints := .node 4400194142267 [12] residueSplitUniformBenchRoot15R358P03HintChunk148 residueSplitUniformBenchRoot15R358P03HintChunk155
private def residueSplitUniformBenchRoot15R358P03HintChunk157 : LaneHints := .node 3303635312666 [65] residueSplitUniformBenchRoot15R358P03HintChunk141 residueSplitUniformBenchRoot15R358P03HintChunk156
private def residueSplitUniformBenchRoot15R358P03HintChunk158 : LaneHints := (.node 4401334984784 [4] (.node 4401334911002 [5] (.node 4401268310052 [26] (.node 4401268310025 [27] (.node 4401268088895 [5] .empty .empty) .empty) (.node 4401268310079 [5] .empty .empty)) (.node 4401334984730 [50] (.node 4401334911056 [120,93] (.node 4401334911029 [4] .empty .empty) .empty) (.node 4401334984757 [5] .empty .empty))) (.node 4401335205941 [5] (.node 4401335132240 [91] (.node 4401335132213 [4] (.node 4401335132186 [5] .empty .empty) .empty) (.node 4401335205914 [50] .empty .empty)) (.node 4401335353370 [5] (.node 4401335205968 [4] .empty .empty) (.node 4401335353397 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk159 : LaneHints := (.node 4401402249230 [47] (.node 4401402028073 [47] (.node 4401335427152 [4] (.node 4401335427125 [5] (.node 4401335427098 [50] .empty .empty) .empty) (.node 4401402028046 [24] .empty .empty)) (.node 4401402101792 [24] (.node 4401402101765 [47,63] (.node 4401402028100 [43] .empty .empty) .empty) (.node 4401402101819 [18] .empty .empty))) (.node 4401402323003 [18] (.node 4401402322949 [24] (.node 4401402249284 [24] (.node 4401402249257 [43] .empty .empty) .empty) (.node 4401402322976 [101] .empty .empty)) (.node 4401402470441 [24] (.node 4401402470414 [43] .empty .empty) (.node 4401402470468 [47] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk160 : LaneHints := .node 4401335353424 [92] residueSplitUniformBenchRoot15R358P03HintChunk158 residueSplitUniformBenchRoot15R358P03HintChunk159
private def residueSplitUniformBenchRoot15R358P03HintChunk161 : LaneHints := (.node 4401603895328 [18] (.node 4401603452987 [99] (.node 4401603452933 [34] (.node 4401402544187 [18] (.node 4401402544160 [47,63] .empty .empty) .empty) (.node 4401603452960 [12] .empty .empty)) (.node 4401603674171 [12] (.node 4401603674144 [34] (.node 4401603674117 [99] .empty .empty) .empty) (.node 4401603895301 [12] .empty .empty))) (.node 4402006228997 [12] (.node 4402006007840 [17] (.node 4402006007813 [15] (.node 4401603895355 [34] .empty .empty) .empty) (.node 4402006007867 [12] .empty .empty)) (.node 4402006229051 [17] (.node 4402006229024 [15] .empty .empty) (.node 4402006450181 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk162 : LaneHints := (.node 4402207825952 [34] (.node 4402207604741 [32] (.node 4402207383584 [32] (.node 4402207383557 [34] (.node 4402006450235 [15] .empty .empty) .empty) (.node 4402207383611 [63] .empty .empty)) (.node 4402207604795 [34] (.node 4402207604768 [18] .empty .empty) (.node 4402207825925 [63] .empty .empty))) (.node 4402408996882 [27] (.node 4402408775725 [26] (.node 4402408775698 [27] (.node 4402207825979 [32] .empty .empty) .empty) (.node 4402408775752 [51] .empty .empty)) (.node 4402408996936 [51] (.node 4402408996909 [26] .empty .empty) (.node 4402409218066 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk163 : LaneHints := .node 4402006450208 [12] residueSplitUniformBenchRoot15R358P03HintChunk161 residueSplitUniformBenchRoot15R358P03HintChunk162
private def residueSplitUniformBenchRoot15R358P03HintChunk164 : LaneHints := .node 4401402544133 [59] residueSplitUniformBenchRoot15R358P03HintChunk160 residueSplitUniformBenchRoot15R358P03HintChunk163
private def residueSplitUniformBenchRoot15R358P03HintChunk165 : LaneHints := (.node 4402543165502 [4] (.node 4402543017992 [4] (.node 4402542944291 [5] (.node 4402542944264 [91] (.node 4402409218120 [51] .empty .empty) .empty) (.node 4402542944318 [4] .empty .empty)) (.node 4402543165448 [92] (.node 4402543018046 [5] (.node 4402543018019 [52] .empty .empty) .empty) (.node 4402543165475 [5] .empty .empty))) (.node 4402543386659 [5] (.node 4402543239230 [5] (.node 4402543239203 [52] (.node 4402543239176 [4] .empty .empty) .empty) (.node 4402543386632 [93] .empty .empty)) (.node 4402543460360 [4] (.node 4402543386686 [4] .empty .empty) (.node 4402543460387 [52] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk166 : LaneHints := (.node 4402610061380 [17] (.node 4402609987616 [80] (.node 4402609913915 [16] (.node 4402609913888 [17] (.node 4402609913861 [15] .empty .empty) .empty) (.node 4402609987589 [12] .empty .empty)) (.node 4402610061326 [16] (.node 4402609987643 [18] .empty .empty) (.node 4402610061353 [15] .empty .empty))) (.node 4402610208800 [24] (.node 4402610135099 [15] (.node 4402610135072 [16] (.node 4402610135045 [17] .empty .empty) .empty) (.node 4402610208773 [80,59] .empty .empty)) (.node 4402610282510 [15] (.node 4402610208827 [12] .empty .empty) (.node 4402610282537 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk167 : LaneHints := .node 4402543460414 [5] residueSplitUniformBenchRoot15R358P03HintChunk165 residueSplitUniformBenchRoot15R358P03HintChunk166
private def residueSplitUniformBenchRoot15R358P03HintChunk168 : LaneHints := (.node 4403079766025 [27] (.node 4402610429984 [12] (.node 4402610356283 [17] (.node 4402610356256 [15] (.node 4402610356229 [16] .empty .empty) .empty) (.node 4402610429957 [24] .empty .empty)) (.node 4402610503721 [16] (.node 4402610503694 [17] (.node 4402610430011 [18] .empty .empty) .empty) (.node 4402610503748 [15] .empty .empty))) (.node 4403079987263 [4] (.node 4403079987209 [27] (.node 4403079766079 [4] (.node 4403079766052 [26] .empty .empty) .empty) (.node 4403079987236 [26] .empty .empty)) (.node 4403080208420 [26] (.node 4403080208393 [27] .empty .empty) (.node 4403080208447 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk169 : LaneHints := (.node 4403147161626 [4] (.node 4403146940496 [5] (.node 4403146940442 [4] (.node 4403146866768 [51] (.node 4403146866741 [4] .empty .empty) .empty) (.node 4403146940469 [50] .empty .empty)) (.node 4403147087925 [4] (.node 4403147087898 [5] .empty .empty) (.node 4403147087952 [51] .empty .empty))) (.node 4403147309136 [51] (.node 4403147309082 [5] (.node 4403147161680 [5] (.node 4403147161653 [50] .empty .empty) .empty) (.node 4403147309109 [4] .empty .empty)) (.node 4403147382837 [50] (.node 4403147382810 [4] .empty .empty) (.node 4403147382864 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk170 : LaneHints := .node 4403146866714 [5] residueSplitUniformBenchRoot15R358P03HintChunk168 residueSplitUniformBenchRoot15R358P03HintChunk169
private def residueSplitUniformBenchRoot15R358P03HintChunk171 : LaneHints := .node 4402610282564 [16] residueSplitUniformBenchRoot15R358P03HintChunk167 residueSplitUniformBenchRoot15R358P03HintChunk170
private def residueSplitUniformBenchRoot15R358P03HintChunk172 : LaneHints := .node 4402409218093 [26] residueSplitUniformBenchRoot15R358P03HintChunk164 residueSplitUniformBenchRoot15R358P03HintChunk171
private def residueSplitUniformBenchRoot15R358P03HintChunk173 : LaneHints := (.node 4403214262313 [69] (.node 4403214041156 [24] (.node 4403214041102 [69] (.node 4403213967419 [18] (.node 4403213967392 [82,43] .empty .empty) .empty) (.node 4403214041129 [47] .empty .empty)) (.node 4403214188603 [18] (.node 4403214188576 [24] (.node 4403214188549 [59] .empty .empty) .empty) (.node 4403214262286 [24] .empty .empty))) (.node 4403214483470 [47] (.node 4403214409760 [101] (.node 4403214409733 [82,43] (.node 4403214262340 [47] .empty .empty) .empty) (.node 4403214409787 [18] .empty .empty)) (.node 4403214483524 [69] (.node 4403214483497 [24] .empty .empty) (.node 4403415269381 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk174 : LaneHints := (.node 4403818020923 [16] (.node 4403415711749 [12] (.node 4403415490592 [12] (.node 4403415490565 [32] (.node 4403415269435 [12] .empty .empty) .empty) (.node 4403415490619 [34] .empty .empty)) (.node 4403818020869 [12] (.node 4403415711803 [32] (.node 4403415711776 [34] .empty .empty) .empty) (.node 4403818020896 [17] .empty .empty))) (.node 4403818463264 [12] (.node 4403818242107 [12] (.node 4403818242080 [16] (.node 4403818242053 [17] .empty .empty) .empty) (.node 4403818463237 [16] .empty .empty)) (.node 4404019298309 [32] (.node 4403818463291 [17] .empty .empty) (.node 4404019298336 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk175 : LaneHints := .node 4403415269408 [32] residueSplitUniformBenchRoot15R358P03HintChunk173 residueSplitUniformBenchRoot15R358P03HintChunk174
private def residueSplitUniformBenchRoot15R358P03HintChunk176 : LaneHints := (.node 4404220780562 [27] (.node 4404019740704 [34] (.node 4404019519547 [43] (.node 4404019519520 [32] (.node 4404019519493 [34] .empty .empty) .empty) (.node 4404019740677 [97] .empty .empty)) (.node 4404220559405 [26] (.node 4404220559378 [27] (.node 4404019740731 [32] .empty .empty) .empty) (.node 4404220559432 [50] .empty .empty))) (.node 4404221001800 [50] (.node 4404221001746 [27] (.node 4404220780616 [50] (.node 4404220780589 [26] .empty .empty) .empty) (.node 4404221001773 [26] .empty .empty)) (.node 4404354752547 [5] (.node 4404354752520 [52] .empty .empty) (.node 4404354752574 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk177 : LaneHints := (.node 4404355194888 [52] (.node 4404354973758 [4] (.node 4404354973704 [52] (.node 4404354826302 [90] (.node 4404354826275 [4] .empty .empty) .empty) (.node 4404354973731 [5] .empty .empty)) (.node 4404355047459 [4] (.node 4404355047432 [5] .empty .empty) (.node 4404355047486 [90] .empty .empty))) (.node 4404355268670 [90] (.node 4404355268616 [5] (.node 4404355194942 [4] (.node 4404355194915 [5] .empty .empty) .empty) (.node 4404355268643 [4] .empty .empty)) (.node 4404421853216 [15] (.node 4404421853189 [16] .empty .empty) (.node 4404421853243 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk178 : LaneHints := .node 4404354826248 [5] residueSplitUniformBenchRoot15R358P03HintChunk176 residueSplitUniformBenchRoot15R358P03HintChunk177
private def residueSplitUniformBenchRoot15R358P03HintChunk179 : LaneHints := .node 4404019298363 [34] residueSplitUniformBenchRoot15R358P03HintChunk175 residueSplitUniformBenchRoot15R358P03HintChunk178
private def residueSplitUniformBenchRoot15R358P03HintChunk180 : LaneHints := (.node 4404422148137 [15] (.node 4404422000699 [18] (.node 4404422000645 [12] (.node 4404421926980 [16] (.node 4404421926953 [17] .empty .empty) .empty) (.node 4404422000672 [24] .empty .empty)) (.node 4404422074427 [15] (.node 4404422074400 [16] (.node 4404422074373 [17] .empty .empty) .empty) (.node 4404422148110 [16] .empty .empty))) (.node 4404422295557 [15] (.node 4404422221856 [12] (.node 4404422221829 [59] (.node 4404422148164 [17] .empty .empty) .empty) (.node 4404422221883 [18] .empty .empty)) (.node 4404422295611 [16] (.node 4404422295584 [17] .empty .empty) (.node 4404422369294 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk181 : LaneHints := (.node 4404891967551 [94] (.node 4404891746340 [26] (.node 4404422443067 [12] (.node 4404422443013 [24] (.node 4404422369348 [15] .empty .empty) .empty) (.node 4404891746313 [27] .empty .empty)) (.node 4404891967497 [27] (.node 4404891746367 [94] .empty .empty) (.node 4404891967524 [26] .empty .empty))) (.node 4404958789685 [5] (.node 4404892188735 [15] (.node 4404892188708 [26] (.node 4404892188681 [27] .empty .empty) .empty) (.node 4404958789658 [51] .empty .empty)) (.node 4404958863386 [4] (.node 4404958789712 [4] .empty .empty) (.node 4404958863413 [59] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk182 : LaneHints := .node 4404422369321 [16] residueSplitUniformBenchRoot15R358P03HintChunk180 residueSplitUniformBenchRoot15R358P03HintChunk181
private def residueSplitUniformBenchRoot15R358P03HintChunk183 : LaneHints := (.node 4404959305754 [4] (.node 4404959084597 [115] (.node 4404959010896 [4] (.node 4404959010869 [5] (.node 4404959010842 [51] .empty .empty) .empty) (.node 4404959084570 [4] .empty .empty)) (.node 4404959232053 [5] (.node 4404959232026 [51] (.node 4404959084624 [5] .empty .empty) .empty) (.node 4404959232080 [4] .empty .empty))) (.node 4405025906756 [24] (.node 4405025906702 [43] (.node 4404959305808 [5] (.node 4404959305781 [116] .empty .empty) .empty) (.node 4405025906729 [69] .empty .empty)) (.node 4405025980448 [47,63] (.node 4405025980421 [24] .empty .empty) (.node 4405025980475 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk184 : LaneHints := (.node 4405026422789 [82,43] (.node 4405026201659 [18] (.node 4405026201605 [47,63] (.node 4405026127940 [43] (.node 4405026127913 [24] .empty .empty) .empty) (.node 4405026201632 [82,43] .empty .empty)) (.node 4405026349097 [43] (.node 4405026349070 [24] .empty .empty) (.node 4405026349124 [69] .empty .empty))) (.node 4405227331643 [12] (.node 4405227331589 [32] (.node 4405026422843 [18] (.node 4405026422816 [24] .empty .empty) .empty) (.node 4405227331616 [18] .empty .empty)) (.node 4405227552800 [32] (.node 4405227552773 [12] .empty .empty) (.node 4405227552827 [59] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk185 : LaneHints := .node 4405026127886 [69] residueSplitUniformBenchRoot15R358P03HintChunk183 residueSplitUniformBenchRoot15R358P03HintChunk184
private def residueSplitUniformBenchRoot15R358P03HintChunk186 : LaneHints := .node 4404958863440 [5] residueSplitUniformBenchRoot15R358P03HintChunk182 residueSplitUniformBenchRoot15R358P03HintChunk185
private def residueSplitUniformBenchRoot15R358P03HintChunk187 : LaneHints := .node 4404421926926 [15] residueSplitUniformBenchRoot15R358P03HintChunk179 residueSplitUniformBenchRoot15R358P03HintChunk186
private def residueSplitUniformBenchRoot15R358P03HintChunk188 : LaneHints := .node 4403213967365 [24] residueSplitUniformBenchRoot15R358P03HintChunk172 residueSplitUniformBenchRoot15R358P03HintChunk187
private def residueSplitUniformBenchRoot15R358P03HintChunk189 : LaneHints := .node 4401268088868 [26] residueSplitUniformBenchRoot15R358P03HintChunk157 residueSplitUniformBenchRoot15R358P03HintChunk188
private def residueSplitUniformBenchRoot15R358P03HintChunk190 : LaneHints := (.node 4405630328864 [15] (.node 4405629886523 [15] (.node 4405629886469 [12] (.node 4405227774011 [32] (.node 4405227773984 [12] .empty .empty) .empty) (.node 4405629886496 [16] .empty .empty)) (.node 4405630107707 [16] (.node 4405630107680 [12] (.node 4405630107653 [15] .empty .empty) .empty) (.node 4405630328837 [16] .empty .empty))) (.node 4405831483397 [106] (.node 4405831262240 [18] (.node 4405831262213 [32] (.node 4405630328891 [12] .empty .empty) .empty) (.node 4405831262267 [34] .empty .empty)) (.node 4405831483451 [32] (.node 4405831483424 [34] .empty .empty) (.node 4405831704581 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk191 : LaneHints := (.node 4406033096776 [93] (.node 4406032875538 [27] (.node 4406032654381 [26] (.node 4406032654354 [27] (.node 4405831704635 [97] .empty .empty) .empty) (.node 4406032654408 [91] .empty .empty)) (.node 4406033096722 [27] (.node 4406032875592 [92] (.node 4406032875565 [26] .empty .empty) .empty) (.node 4406033096749 [26] .empty .empty))) (.node 4406166896675 [4] (.node 4406166822974 [5] (.node 4406166822947 [18] (.node 4406166822920 [4] .empty .empty) .empty) (.node 4406166896648 [5] .empty .empty)) (.node 4406167044104 [4] (.node 4406166896702 [52] .empty .empty) (.node 4406167044131 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk192 : LaneHints := .node 4405831704608 [32] residueSplitUniformBenchRoot15R358P03HintChunk190 residueSplitUniformBenchRoot15R358P03HintChunk191
private def residueSplitUniformBenchRoot15R358P03HintChunk193 : LaneHints := (.node 4406233792517 [17] (.node 4406167265315 [18] (.node 4406167117886 [52] (.node 4406167117859 [4] (.node 4406167117832 [5] .empty .empty) .empty) (.node 4406167265288 [4] .empty .empty)) (.node 4406167339043 [4] (.node 4406167339016 [5] (.node 4406167265342 [5] .empty .empty) .empty) (.node 4406167339070 [52] .empty .empty))) (.node 4406233866299 [18] (.node 4406233866245 [59] (.node 4406233792571 [15] (.node 4406233792544 [16] .empty .empty) .empty) (.node 4406233866272 [12] .empty .empty)) (.node 4406233940009 [17] (.node 4406233939982 [15] .empty .empty) (.node 4406233940036 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk194 : LaneHints := (.node 4406234234885 [15] (.node 4406234087483 [18] (.node 4406234087429 [12] (.node 4406234013755 [17] (.node 4406234013728 [15] .empty .empty) .empty) (.node 4406234087456 [80] .empty .empty)) (.node 4406234161193 [16] (.node 4406234161166 [17] .empty .empty) (.node 4406234161220 [15] .empty .empty))) (.node 4406234308667 [12] (.node 4406234308613 [80,59] (.node 4406234234939 [16] (.node 4406234234912 [17] .empty .empty) .empty) (.node 4406234308640 [118] .empty .empty)) (.node 4406234382377 [15] (.node 4406234382350 [16] .empty .empty) (.node 4406234382404 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk195 : LaneHints := .node 4406234013701 [16] residueSplitUniformBenchRoot15R358P03HintChunk193 residueSplitUniformBenchRoot15R358P03HintChunk194
private def residueSplitUniformBenchRoot15R358P03HintChunk196 : LaneHints := .node 4406167044158 [5] residueSplitUniformBenchRoot15R358P03HintChunk192 residueSplitUniformBenchRoot15R358P03HintChunk195
private def residueSplitUniformBenchRoot15R358P03HintChunk197 : LaneHints := (.node 4406770745397 [5] (.node 4406703865919 [5] (.node 4406703865865 [27] (.node 4406703644735 [5] (.node 4406703644708 [26] .empty .empty) .empty) (.node 4406703865892 [26] .empty .empty)) (.node 4406704087103 [5] (.node 4406704087076 [26] (.node 4406704087049 [27] .empty .empty) .empty) (.node 4406770745370 [50] .empty .empty))) (.node 4406770966554 [50] (.node 4406770819125 [4] (.node 4406770819098 [5] (.node 4406770745424 [4] .empty .empty) .empty) (.node 4406770819152 [92] .empty .empty)) (.node 4406770966608 [4] (.node 4406770966581 [5] .empty .empty) (.node 4406771040282 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk198 : LaneHints := (.node 4406837846048 [47,63] (.node 4406771261466 [5] (.node 4406771187765 [5] (.node 4406771187738 [50] (.node 4406771040336 [91] .empty .empty) .empty) (.node 4406771187792 [4] .empty .empty)) (.node 4406771261520 [120,93] (.node 4406771261493 [4] .empty .empty) (.node 4406837846021 [59] .empty .empty))) (.node 4406838067205 [24] (.node 4406837919785 [24] (.node 4406837919758 [43] (.node 4406837846075 [18] .empty .empty) .empty) (.node 4406837919812 [47] .empty .empty)) (.node 4406838067259 [18] (.node 4406838067232 [101] .empty .empty) (.node 4406838140942 [47] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk199 : LaneHints := .node 4406771040309 [4] residueSplitUniformBenchRoot15R358P03HintChunk197 residueSplitUniformBenchRoot15R358P03HintChunk198
private def residueSplitUniformBenchRoot15R358P03HintChunk200 : LaneHints := (.node 4407039148091 [34] (.node 4406838362126 [24] (.node 4406838288416 [24] (.node 4406838288389 [47,63] (.node 4406838140996 [24] .empty .empty) .empty) (.node 4406838288443 [18] .empty .empty)) (.node 4407039148037 [12] (.node 4406838362180 [43] (.node 4406838362153 [47] .empty .empty) .empty) (.node 4407039148064 [18] .empty .empty))) (.node 4407039590432 [12] (.node 4407039369275 [12] (.node 4407039369248 [34] (.node 4407039369221 [99] .empty .empty) .empty) (.node 4407039590405 [34] .empty .empty)) (.node 4407441899525 [17] (.node 4407039590459 [99] .empty .empty) (.node 4407441899552 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk201 : LaneHints := (.node 4407643177019 [32] (.node 4407442341920 [17] (.node 4407442120763 [17] (.node 4407442120736 [15] (.node 4407442120709 [12] .empty .empty) .empty) (.node 4407442341893 [15] .empty .empty)) (.node 4407643176965 [63] (.node 4407442341947 [12] .empty .empty) (.node 4407643176992 [34] .empty .empty))) (.node 4407643619360 [32] (.node 4407643398203 [34] (.node 4407643398176 [18] (.node 4407643398149 [32] .empty .empty) .empty) (.node 4407643619333 [34] .empty .empty)) (.node 4407844438034 [27] (.node 4407643619387 [63] .empty .empty) (.node 4407844438061 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk202 : LaneHints := .node 4407441899579 [15] residueSplitUniformBenchRoot15R358P03HintChunk200 residueSplitUniformBenchRoot15R358P03HintChunk201
private def residueSplitUniformBenchRoot15R358P03HintChunk203 : LaneHints := .node 4406838140969 [43] residueSplitUniformBenchRoot15R358P03HintChunk199 residueSplitUniformBenchRoot15R358P03HintChunk202
private def residueSplitUniformBenchRoot15R358P03HintChunk204 : LaneHints := .node 4406703644681 [27] residueSplitUniformBenchRoot15R358P03HintChunk196 residueSplitUniformBenchRoot15R358P03HintChunk203
private def residueSplitUniformBenchRoot15R358P03HintChunk205 : LaneHints := (.node 4407978704904 [93] (.node 4407844880429 [26] (.node 4407844659272 [51] (.node 4407844659245 [26] (.node 4407844659218 [27] .empty .empty) .empty) (.node 4407844880402 [27] .empty .empty)) (.node 4407978631203 [52] (.node 4407978631176 [4] (.node 4407844880456 [51] .empty .empty) .empty) (.node 4407978631230 [5] .empty .empty))) (.node 4407978852414 [5] (.node 4407978852360 [4] (.node 4407978704958 [4] (.node 4407978704931 [5] .empty .empty) .empty) (.node 4407978852387 [52] .empty .empty)) (.node 4407978926115 [5] (.node 4407978926088 [92] .empty .empty) (.node 4407978926142 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk206 : LaneHints := (.node 4408045805609 [16] (.node 4407979147326 [4] (.node 4407979147272 [91] (.node 4407979073598 [5] (.node 4407979073571 [52] .empty .empty) .empty) (.node 4407979147299 [5] .empty .empty)) (.node 4408045731899 [16] (.node 4408045731872 [17] (.node 4408045731845 [15] .empty .empty) .empty) (.node 4408045805582 [17] .empty .empty))) (.node 4408045953029 [16] (.node 4408045879328 [12] (.node 4408045879301 [24] (.node 4408045805636 [15] .empty .empty) .empty) (.node 4408045879355 [18] .empty .empty)) (.node 4408045953083 [17] (.node 4408045953056 [15] .empty .empty) (.node 4408046026766 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk207 : LaneHints := .node 4407979073544 [4] residueSplitUniformBenchRoot15R358P03HintChunk205 residueSplitUniformBenchRoot15R358P03HintChunk206
private def residueSplitUniformBenchRoot15R358P03HintChunk208 : LaneHints := (.node 4408046248004 [17] (.node 4408046174213 [17] (.node 4408046100512 [24] (.node 4408046100485 [80,59] (.node 4408046026820 [16] .empty .empty) .empty) (.node 4408046100539 [12] .empty .empty)) (.node 4408046247950 [16] (.node 4408046174267 [15] (.node 4408046174240 [16] .empty .empty) .empty) (.node 4408046247977 [15] .empty .empty))) (.node 4408515624996 [26] (.node 4408046321723 [18] (.node 4408046321696 [80] (.node 4408046321669 [12] .empty .empty) .empty) (.node 4408515624969 [27] .empty .empty)) (.node 4408515846153 [27] (.node 4408515625023 [4] .empty .empty) (.node 4408515846180 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk209 : LaneHints := (.node 4408582742096 [51] (.node 4408582668341 [50] (.node 4408516067391 [4] (.node 4408516067364 [26] (.node 4408516067337 [27] .empty .empty) .empty) (.node 4408582668314 [4] .empty .empty)) (.node 4408582742042 [5] (.node 4408582668368 [5] .empty .empty) (.node 4408582742069 [4] .empty .empty))) (.node 4408582963253 [4] (.node 4408582889552 [5] (.node 4408582889525 [50] (.node 4408582889498 [4] .empty .empty) .empty) (.node 4408582963226 [5] .empty .empty)) (.node 4408583110682 [4] (.node 4408582963280 [51] .empty .empty) (.node 4408583110709 [50] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk210 : LaneHints := .node 4408515846207 [4] residueSplitUniformBenchRoot15R358P03HintChunk208 residueSplitUniformBenchRoot15R358P03HintChunk209
private def residueSplitUniformBenchRoot15R358P03HintChunk211 : LaneHints := .node 4408046026793 [17] residueSplitUniformBenchRoot15R358P03HintChunk207 residueSplitUniformBenchRoot15R358P03HintChunk210
private def residueSplitUniformBenchRoot15R358P03HintChunk212 : LaneHints := (.node 4408650006542 [24] (.node 4408649785385 [24] (.node 4408583184464 [51] (.node 4408583184437 [4] (.node 4408583184410 [5] .empty .empty) .empty) (.node 4408649785358 [47] .empty .empty)) (.node 4408649859104 [101] (.node 4408649859077 [82,43] (.node 4408649785412 [69] .empty .empty) .empty) (.node 4408649859131 [18] .empty .empty))) (.node 4408650080315 [18] (.node 4408650080261 [59] (.node 4408650006596 [47] (.node 4408650006569 [69] .empty .empty) .empty) (.node 4408650080288 [24] .empty .empty)) (.node 4408650227753 [47] (.node 4408650227726 [69] .empty .empty) (.node 4408650227780 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk213 : LaneHints := (.node 4408851652613 [34] (.node 4408851210299 [32] (.node 4408851210245 [12] (.node 4408650301499 [18] (.node 4408650301472 [82,43] .empty .empty) .empty) (.node 4408851210272 [34] .empty .empty)) (.node 4408851431456 [12] (.node 4408851431429 [32] .empty .empty) (.node 4408851431483 [34] .empty .empty))) (.node 4409253765179 [17] (.node 4409253765125 [16] (.node 4408851652667 [12] (.node 4408851652640 [32] .empty .empty) .empty) (.node 4409253765152 [12] .empty .empty)) (.node 4409253986336 [16] (.node 4409253986309 [17] .empty .empty) (.node 4409253986363 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk214 : LaneHints := .node 4408650301445 [24] residueSplitUniformBenchRoot15R358P03HintChunk212 residueSplitUniformBenchRoot15R358P03HintChunk213
private def residueSplitUniformBenchRoot15R358P03HintChunk215 : LaneHints := (.node 4409455583264 [18] (.node 4409455140923 [32] (.node 4409455140869 [97] (.node 4409254207547 [16] (.node 4409254207520 [17] .empty .empty) .empty) (.node 4409455140896 [34] .empty .empty)) (.node 4409455362107 [43] (.node 4409455362080 [32] (.node 4409455362053 [34] .empty .empty) .empty) (.node 4409455583237 [32] .empty .empty))) (.node 4409656754194 [27] (.node 4409656533037 [26] (.node 4409656533010 [27] (.node 4409455583291 [34] .empty .empty) .empty) (.node 4409656533064 [50] .empty .empty)) (.node 4409656754248 [50] (.node 4409656754221 [26] .empty .empty) (.node 4409656975378 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk216 : LaneHints := (.node 4409790922787 [4] (.node 4409790775304 [52] (.node 4409790701603 [4] (.node 4409790701576 [5] (.node 4409656975432 [50] .empty .empty) .empty) (.node 4409790701630 [90] .empty .empty)) (.node 4409790775358 [4] (.node 4409790775331 [5] .empty .empty) (.node 4409790922760 [5] .empty .empty))) (.node 4409791143944 [5] (.node 4409790996515 [5] (.node 4409790996488 [52] (.node 4409790922814 [90] .empty .empty) .empty) (.node 4409790996542 [4] .empty .empty)) (.node 4409791143998 [90] (.node 4409791143971 [4] .empty .empty) (.node 4409791217672 [52] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk217 : LaneHints := .node 4409656975405 [26] residueSplitUniformBenchRoot15R358P03HintChunk215 residueSplitUniformBenchRoot15R358P03HintChunk216
private def residueSplitUniformBenchRoot15R358P03HintChunk218 : LaneHints := .node 4409254207493 [12] residueSplitUniformBenchRoot15R358P03HintChunk214 residueSplitUniformBenchRoot15R358P03HintChunk217
private def residueSplitUniformBenchRoot15R358P03HintChunk219 : LaneHints := .node 4408583110736 [5] residueSplitUniformBenchRoot15R358P03HintChunk211 residueSplitUniformBenchRoot15R358P03HintChunk218
private def residueSplitUniformBenchRoot15R358P03HintChunk220 : LaneHints := .node 4407844438088 [51] residueSplitUniformBenchRoot15R358P03HintChunk204 residueSplitUniformBenchRoot15R358P03HintChunk219
private def residueSplitUniformBenchRoot15R358P03HintChunk221 : LaneHints := (.node 4409857892357 [15] (.node 4409857744901 [24] (.node 4409857671200 [15] (.node 4409857671173 [16] (.node 4409791217726 [4] .empty .empty) .empty) (.node 4409857671227 [17] .empty .empty)) (.node 4409857818665 [16] (.node 4409857818638 [17] (.node 4409857744955 [12] .empty .empty) .empty) (.node 4409857818692 [15] .empty .empty))) (.node 4409857966139 [18] (.node 4409857966085 [59] (.node 4409857892411 [16] (.node 4409857892384 [17] .empty .empty) .empty) (.node 4409857966112 [12] .empty .empty)) (.node 4409858039849 [15] (.node 4409858039822 [16] .empty .empty) (.node 4409858039876 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk222 : LaneHints := (.node 4410327523364 [26] (.node 4409858187323 [18] (.node 4409858187269 [12] (.node 4409858113595 [15] (.node 4409858113568 [16] .empty .empty) .empty) (.node 4409858187296 [24] .empty .empty)) (.node 4409858261060 [16] (.node 4409858261033 [17] (.node 4409858261006 [15] .empty .empty) .empty) (.node 4410327523337 [27] .empty .empty))) (.node 4410327965705 [27] (.node 4410327744548 [26] (.node 4410327744521 [27] (.node 4410327523391 [15] .empty .empty) .empty) (.node 4410327744575 [94] .empty .empty)) (.node 4410327965759 [94] (.node 4410327965732 [26] .empty .empty) (.node 4410394624026 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk223 : LaneHints := .node 4409858113541 [17] residueSplitUniformBenchRoot15R358P03HintChunk221 residueSplitUniformBenchRoot15R358P03HintChunk222
private def residueSplitUniformBenchRoot15R358P03HintChunk224 : LaneHints := (.node 4410394918992 [4] (.node 4410394845210 [4] (.node 4410394697781 [5] (.node 4410394697754 [51] (.node 4410394624080 [5] .empty .empty) .empty) (.node 4410394697808 [4] .empty .empty)) (.node 4410394918938 [51] (.node 4410394845264 [5] (.node 4410394845237 [115] .empty .empty) .empty) (.node 4410394918965 [5] .empty .empty))) (.node 4410395140149 [5] (.node 4410395066448 [5] (.node 4410395066421 [59] (.node 4410395066394 [4] .empty .empty) .empty) (.node 4410395140122 [51] .empty .empty)) (.node 4410461724677 [82,43] (.node 4410395140176 [4] .empty .empty) (.node 4410461724704 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk225 : LaneHints := (.node 4410462019652 [43] (.node 4410461945888 [82,43] (.node 4410461798468 [69] (.node 4410461798441 [43] (.node 4410461798414 [24] .empty .empty) .empty) (.node 4410461945861 [47,63] .empty .empty)) (.node 4410462019598 [69] (.node 4410461945915 [18] .empty .empty) (.node 4410462019625 [24] .empty .empty))) (.node 4410462240809 [69] (.node 4410462167099 [18] (.node 4410462167072 [47,63] (.node 4410462167045 [24] .empty .empty) .empty) (.node 4410462240782 [43] .empty .empty)) (.node 4410663026693 [106] (.node 4410462240836 [24] .empty .empty) (.node 4410663026720 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk226 : LaneHints := .node 4410461724731 [18] residueSplitUniformBenchRoot15R358P03HintChunk224 residueSplitUniformBenchRoot15R358P03HintChunk225
private def residueSplitUniformBenchRoot15R358P03HintChunk227 : LaneHints := .node 4410394624053 [116] residueSplitUniformBenchRoot15R358P03HintChunk223 residueSplitUniformBenchRoot15R358P03HintChunk226
private def residueSplitUniformBenchRoot15R358P03HintChunk228 : LaneHints := (.node 5500309970976 [67] (.node 4410663469088 [18] (.node 4410663247931 [59] (.node 4410663247904 [32] (.node 4410663247877 [12] .empty .empty) .empty) (.node 4410663469061 [32] .empty .empty)) (.node 5500309749873 [31] (.node 5500309749792 [33] (.node 4410663469115 [12] .empty .empty) .empty) (.node 5500309749954 [42] .empty .empty))) (.node 5500310413506 [31] (.node 5500310413344 [42] (.node 5500309971138 [25] (.node 5500309971057 [54] .empty .empty) .empty) (.node 5500310413425 [33] .empty .empty)) (.node 5500310634609 [67] (.node 5500310634528 [25] .empty .empty) (.node 5500310634690 [54] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk229 : LaneHints := (.node 5502122278944 [31] (.node 5500311298242 [67] (.node 5500311298080 [54] (.node 5500311077058 [33] (.node 5500311076977 [42] .empty .empty) .empty) (.node 5500311298161 [25] .empty .empty)) (.node 5502121615473 [31] (.node 5502121615392 [25] .empty .empty) (.node 5502121615554 [68] .empty .empty))) (.node 5502122942658 [31] (.node 5502122942496 [68] (.node 5502122279106 [25] (.node 5502122279025 [68] .empty .empty) .empty) (.node 5502122942577 [25] .empty .empty)) (.node 5503934070897 [33] (.node 5503934070816 [53,40] .empty .empty) (.node 5503934070978 [35,54] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk230 : LaneHints := .node 5500311076896 [31] residueSplitUniformBenchRoot15R358P03HintChunk228 residueSplitUniformBenchRoot15R358P03HintChunk229
private def residueSplitUniformBenchRoot15R358P03HintChunk231 : LaneHints := (.node 5505745936497 [31] (.node 5503935398082 [53,40] (.node 5503935397920 [33] (.node 5503934734530 [33] (.node 5503934734449 [53,40] .empty .empty) .empty) (.node 5503935398001 [35,54] .empty .empty)) (.node 5505745715394 [40] (.node 5505745715313 [54] (.node 5505745715232 [25] .empty .empty) .empty) (.node 5505745936416 [42] .empty .empty))) (.node 5505746599968 [31] (.node 5505746378865 [40] (.node 5505746378784 [54] (.node 5505745936578 [35] .empty .empty) .empty) (.node 5505746378946 [25] .empty .empty)) (.node 5505746600130 [42] (.node 5505746600049 [35] .empty .empty) (.node 5505747042336 [40] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk232 : LaneHints := (.node 5507558613105 [25] (.node 5507557949472 [25] (.node 5505747263601 [42] (.node 5505747263520 [35] (.node 5505747042498 [54] .empty .empty) .empty) (.node 5505747263682 [31] .empty .empty)) (.node 5507557949634 [64] (.node 5507557949553 [67] .empty .empty) (.node 5507558613024 [64] .empty .empty))) (.node 5509369372704 [35,40] (.node 5507559276657 [64] (.node 5507559276576 [67] (.node 5507558613186 [67] .empty .empty) .empty) (.node 5507559276738 [25] .empty .empty)) (.node 5509369372866 [33] (.node 5509369372785 [53,42] .empty .empty) (.node 5509370036256 [53,42] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk233 : LaneHints := .node 5505747042417 [25] residueSplitUniformBenchRoot15R358P03HintChunk231 residueSplitUniformBenchRoot15R358P03HintChunk232
private def residueSplitUniformBenchRoot15R358P03HintChunk234 : LaneHints := .node 5503934734368 [35,54] residueSplitUniformBenchRoot15R358P03HintChunk230 residueSplitUniformBenchRoot15R358P03HintChunk233
private def residueSplitUniformBenchRoot15R358P03HintChunk235 : LaneHints := .node 4410663026747 [32] residueSplitUniformBenchRoot15R358P03HintChunk227 residueSplitUniformBenchRoot15R358P03HintChunk234
private def residueSplitUniformBenchRoot15R358P03HintChunk236 : LaneHints := (.node 5511181607106 [68] (.node 5511181385760 [31] (.node 5509370699889 [35,40] (.node 5509370699808 [33] (.node 5509370036418 [35,40] .empty .empty) .empty) (.node 5509370699970 [53,42] .empty .empty)) (.node 5511181606944 [25] (.node 5511181385922 [35] (.node 5511181385841 [33] .empty .empty) .empty) (.node 5511181607025 [40] .empty .empty))) (.node 5511182270577 [25] (.node 5511182049474 [33] (.node 5511182049393 [31] (.node 5511182049312 [35] .empty .empty) .empty) (.node 5511182270496 [68] .empty .empty)) (.node 5511182712864 [33] (.node 5511182270658 [40] .empty .empty) (.node 5511182712945 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk237 : LaneHints := (.node 5512994578464 [64] (.node 5512993251441 [25] (.node 5511182934210 [25] (.node 5511182934129 [68] (.node 5511182934048 [40] .empty .empty) .empty) (.node 5512993251360 [31] .empty .empty)) (.node 5512993914993 [64] (.node 5512993914912 [25] (.node 5512993251522 [64] .empty .empty) .empty) (.node 5512993915074 [31] .empty .empty))) (.node 5514805706946 [33] (.node 5514805706784 [35,105] (.node 5512994578626 [25] (.node 5512994578545 [31] .empty .empty) .empty) (.node 5514805706865 [53,42] .empty .empty)) (.node 5514806370417 [35,105] (.node 5514806370336 [33] .empty .empty) (.node 5514806370498 [53,42] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk238 : LaneHints := .node 5511182713026 [31] residueSplitUniformBenchRoot15R358P03HintChunk236 residueSplitUniformBenchRoot15R358P03HintChunk237
private def residueSplitUniformBenchRoot15R358P03HintChunk239 : LaneHints := (.node 5516618014833 [67] (.node 5516617351362 [67] (.node 5516617351200 [54] (.node 5514807034050 [35,119] (.node 5514807033969 [33] .empty .empty) .empty) (.node 5516617351281 [25] .empty .empty)) (.node 5516617572546 [33] (.node 5516617572465 [42] (.node 5516617572384 [31] .empty .empty) .empty) (.node 5516618014752 [25] .empty .empty))) (.node 5516618678304 [67] (.node 5516618236017 [33] (.node 5516618235936 [42] (.node 5516618014914 [54] .empty .empty) .empty) (.node 5516618236098 [31] .empty .empty)) (.node 5516618678466 [25] (.node 5516618678385 [54] .empty .empty) (.node 5516618899488 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk240 : LaneHints := (.node 5518430912625 [31] (.node 5518430248992 [31] (.node 5518429585521 [25] (.node 5518429585440 [68] (.node 5516618899650 [42] .empty .empty) .empty) (.node 5518429585602 [31] .empty .empty)) (.node 5518430249154 [25] (.node 5518430249073 [68] .empty .empty) (.node 5518430912544 [25] .empty .empty))) (.node 5520241672224 [35,54] (.node 5520241008753 [35,54] (.node 5520241008672 [33] (.node 5518430912706 [68] .empty .empty) .empty) (.node 5520241008834 [53,40] .empty .empty)) (.node 5520241672386 [33] (.node 5520241672305 [53,40] .empty .empty) (.node 5520242335776 [53,40] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk241 : LaneHints := .node 5516618899569 [31] residueSplitUniformBenchRoot15R358P03HintChunk239 residueSplitUniformBenchRoot15R358P03HintChunk240
private def residueSplitUniformBenchRoot15R358P03HintChunk242 : LaneHints := .node 5514807033888 [53,42] residueSplitUniformBenchRoot15R358P03HintChunk238 residueSplitUniformBenchRoot15R358P03HintChunk241
private def residueSplitUniformBenchRoot15R358P03HintChunk243 : LaneHints := (.node 5522053685442 [42] (.node 5522053242912 [40] (.node 5522053021809 [42] (.node 5522053021728 [35] (.node 5520242335938 [35,54] .empty .empty) .empty) (.node 5522053021890 [31] .empty .empty)) (.node 5522053685280 [31] (.node 5522053243074 [54] (.node 5522053242993 [25] .empty .empty) .empty) (.node 5522053685361 [35] .empty .empty))) (.node 5522054348913 [31] (.node 5522053906626 [25] (.node 5522053906545 [40] (.node 5522053906464 [54] .empty .empty) .empty) (.node 5522054348832 [42] .empty .empty)) (.node 5522054570016 [25] (.node 5522054348994 [35] .empty .empty) (.node 5522054570097 [54] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk244 : LaneHints := (.node 5523866214594 [64] (.node 5523865550961 [25] (.node 5523864887490 [25] (.node 5523864887409 [64] (.node 5523864887328 [67] .empty .empty) .empty) (.node 5523865550880 [64] .empty .empty)) (.node 5523866214432 [25] (.node 5523865551042 [67] .empty .empty) (.node 5523866214513 [67] .empty .empty))) (.node 5525678006385 [33] (.node 5525677342914 [53,42] (.node 5525677342833 [35,40] (.node 5525677342752 [33] .empty .empty) .empty) (.node 5525678006304 [53,42] .empty .empty)) (.node 5525678669856 [35,40] (.node 5525678006466 [35,40] .empty .empty) (.node 5525678669937 [53,42] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk245 : LaneHints := .node 5522054570178 [40] residueSplitUniformBenchRoot15R358P03HintChunk243 residueSplitUniformBenchRoot15R358P03HintChunk244
private def residueSplitUniformBenchRoot15R358P03HintChunk246 : LaneHints := (.node 5527489871904 [35] (.node 5527489208433 [35] (.node 5527488987330 [25] (.node 5527488987249 [68] (.node 5527488987168 [40] .empty .empty) .empty) (.node 5527489208352 [33] .empty .empty)) (.node 5527489650801 [25] (.node 5527489650720 [68] (.node 5527489208514 [31] .empty .empty) .empty) (.node 5527489650882 [40] .empty .empty))) (.node 5527490314434 [68] (.node 5527490314272 [25] (.node 5527489872066 [33] (.node 5527489871985 [31] .empty .empty) .empty) (.node 5527490314353 [40] .empty .empty)) (.node 5527490535537 [33] (.node 5527490535456 [31] .empty .empty) (.node 5527490535618 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk247 : LaneHints := (.node 5531112644640 [53,42] (.node 5529301885122 [31] (.node 5529301884960 [25] (.node 5529301221570 [25] (.node 5529301221489 [31] .empty .empty) .empty) (.node 5529301885041 [64] .empty .empty)) (.node 5529302548593 [25] (.node 5529302548512 [31] .empty .empty) (.node 5529302548674 [64] .empty .empty))) (.node 5531113308354 [53,42] (.node 5531113308192 [33] (.node 5531112644802 [35,119] (.node 5531112644721 [33] .empty .empty) .empty) (.node 5531113308273 [35,105] .empty .empty)) (.node 5531113971825 [53,42] (.node 5531113971744 [35,105] .empty .empty) (.node 5531113971906 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P03HintChunk248 : LaneHints := .node 5529301221408 [64] residueSplitUniformBenchRoot15R358P03HintChunk246 residueSplitUniformBenchRoot15R358P03HintChunk247
private def residueSplitUniformBenchRoot15R358P03HintChunk249 : LaneHints := .node 5525678670018 [33] residueSplitUniformBenchRoot15R358P03HintChunk245 residueSplitUniformBenchRoot15R358P03HintChunk248
private def residueSplitUniformBenchRoot15R358P03HintChunk250 : LaneHints := .node 5520242335857 [33] residueSplitUniformBenchRoot15R358P03HintChunk242 residueSplitUniformBenchRoot15R358P03HintChunk249
private def residueSplitUniformBenchRoot15R358P03HintChunk251 : LaneHints := .node 5509370036337 [33] residueSplitUniformBenchRoot15R358P03HintChunk235 residueSplitUniformBenchRoot15R358P03HintChunk250
private def residueSplitUniformBenchRoot15R358P03HintChunk252 : LaneHints := .node 4409791217699 [5] residueSplitUniformBenchRoot15R358P03HintChunk220 residueSplitUniformBenchRoot15R358P03HintChunk251
private def residueSplitUniformBenchRoot15R358P03HintChunk253 : LaneHints := .node 4405227773957 [106] residueSplitUniformBenchRoot15R358P03HintChunk189 residueSplitUniformBenchRoot15R358P03HintChunk252
private def residueSplitUniformBenchRoot15R358P03HintChunk254 : LaneHints := .node 3302896959514 [6] residueSplitUniformBenchRoot15R358P03HintChunk126 residueSplitUniformBenchRoot15R358P03HintChunk253
def residueSplitUniformBenchRoot15R358P03Hints : LaneHints := residueSplitUniformBenchRoot15R358P03HintChunk254
theorem residueSplitUniformBenchRoot15R358P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R358P03Atoms residueSplitUniformBenchRoot15R358P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R358P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R358P03Atoms residueSplitUniformBenchRoot15R358P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R358
namespace Tetrahedral.Stage3.Astra15R358
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R358P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot15R358P02Shot8,residueSplitUniformBenchRoot15R358P04Shot43,residueSplitUniformBenchRoot15R358P02Shot3,residueSplitUniformBenchRoot15R358P02Shot6,residueSplitUniformBenchRoot15R358P02Shot11,residueSplitUniformBenchRoot15R358P03Shot16,residueSplitUniformBenchRoot15R358P02Shot15,residueSplitUniformBenchRoot15R358P02Shot16,residueSplitUniformBenchRoot15R358P02Shot18,residueSplitUniformBenchRoot15R358P02Shot10,residueSplitUniformBenchRoot15R358P02Shot20,residueSplitUniformBenchRoot15R358P03Shot13,residueSplitUniformBenchRoot15R358P02Shot28,residueSplitUniformBenchRoot15R358P02Shot29,residueSplitUniformBenchRoot15R358P02Shot0,residueSplitUniformBenchRoot15R358P02Shot1,residueSplitUniformBenchRoot15R358P03Shot3,residueSplitUniformBenchRoot15R358P02Shot27,residueSplitUniformBenchRoot15R358P03Shot55,residueSplitUniformBenchRoot15R358P02Shot19,residueSplitUniformBenchRoot15R358P03Shot39,residueSplitUniformBenchRoot15R358P03Shot66,residueSplitUniformBenchRoot15R358P03Shot2,residueSplitUniformBenchRoot15R358P03Shot43,residueSplitUniformBenchRoot15R358P03Shot45,residueSplitUniformBenchRoot15R358P02Shot23,residueSplitUniformBenchRoot15R358P02Shot25,residueSplitUniformBenchRoot15R358P02Shot26,residueSplitUniformBenchRoot15R358P02Shot14,residueSplitUniformBenchRoot15R358P03Shot57,residueSplitUniformBenchRoot15R358P04Shot59,residueSplitUniformBenchRoot15R358P02Shot30,residueSplitUniformBenchRoot15R358P02Shot34,residueSplitUniformBenchRoot15R358P03Shot56,residueSplitUniformBenchRoot15R358P03Shot64,residueSplitUniformBenchRoot15R358P02Shot51,residueSplitUniformBenchRoot15R358P03Shot84,residueSplitUniformBenchRoot15R358P04Shot77,residueSplitUniformBenchRoot15R358P03Shot90,residueSplitUniformBenchRoot15R358P03Shot92,residueSplitUniformBenchRoot15R358P03Shot137,residueSplitUniformBenchRoot15R358P02Shot2,residueSplitUniformBenchRoot15R358P02Shot21,residueSplitUniformBenchRoot15R358P02Shot22,residueSplitUniformBenchRoot15R358P02Shot24,residueSplitUniformBenchRoot15R358P02Shot47,residueSplitUniformBenchRoot15R358P02Shot82,residueSplitUniformBenchRoot15R358P04Shot128,residueSplitUniformBenchRoot15R358P02Shot31,residueSplitUniformBenchRoot15R358P04Shot80,residueSplitUniformBenchRoot15R358P04Shot48,residueSplitUniformBenchRoot15R358P03Shot134,residueSplitUniformBenchRoot15R358P02Shot36,residueSplitUniformBenchRoot15R358P03Shot60,residueSplitUniformBenchRoot15R358P04Shot54,residueSplitUniformBenchRoot15R358P03Shot71,residueSplitUniformBenchRoot15R358P02Shot67,residueSplitUniformBenchRoot15R358P02Shot72,residueSplitUniformBenchRoot15R358P04Shot100,residueSplitUniformBenchRoot15R358P03Shot135,residueSplitUniformBenchRoot15R358P04Shot53,residueSplitUniformBenchRoot15R358P02Shot53,residueSplitUniformBenchRoot15R358P03Shot73,residueSplitUniformBenchRoot15R358P02Shot68,residueSplitUniformBenchRoot15R358P04Shot113,residueSplitUniformBenchRoot15R358P02Shot17,residueSplitUniformBenchRoot15R358P02Shot35,residueSplitUniformBenchRoot15R358P02Shot37,residueSplitUniformBenchRoot15R358P02Shot44,residueSplitUniformBenchRoot15R358P03Shot54,residueSplitUniformBenchRoot15R358P03Shot59,residueSplitUniformBenchRoot15R358P02Shot48,residueSplitUniformBenchRoot15R358P03Shot75,residueSplitUniformBenchRoot15R358P04Shot69,residueSplitUniformBenchRoot15R358P02Shot63,residueSplitUniformBenchRoot15R358P03Shot89,residueSplitUniformBenchRoot15R358P02Shot70,residueSplitUniformBenchRoot15R358P02Shot83,residueSplitUniformBenchRoot15R358P03Shot156,residueSplitUniformBenchRoot15R358P03Shot157,residueSplitUniformBenchRoot15R358P02Shot33,residueSplitUniformBenchRoot15R358P02Shot38,residueSplitUniformBenchRoot15R358P02Shot39,residueSplitUniformBenchRoot15R358P02Shot60,residueSplitUniformBenchRoot15R358P02Shot61,residueSplitUniformBenchRoot15R358P02Shot74,residueSplitUniformBenchRoot15R358P04Shot94,residueSplitUniformBenchRoot15R358P02Shot78,residueSplitUniformBenchRoot15R358P03Shot138,residueSplitUniformBenchRoot15R358P04Shot119,residueSplitUniformBenchRoot15R358P03Shot24,residueSplitUniformBenchRoot15R358P02Shot42,residueSplitUniformBenchRoot15R358P04Shot82,residueSplitUniformBenchRoot15R358P02Shot65,residueSplitUniformBenchRoot15R358P02Shot79,residueSplitUniformBenchRoot15R358P03Shot121,residueSplitUniformBenchRoot15R358P03Shot123,residueSplitUniformBenchRoot15R358P04Shot110,residueSplitUniformBenchRoot15R358P04Shot112,residueSplitUniformBenchRoot15R358P03Shot136,residueSplitUniformBenchRoot15R358P02Shot97,residueSplitUniformBenchRoot15R358P04Shot127,residueSplitUniformBenchRoot15R358P01Shot0,residueSplitUniformBenchRoot15R358P02Shot50,residueSplitUniformBenchRoot15R358P01Shot3,residueSplitUniformBenchRoot15R358P02Shot73,residueSplitUniformBenchRoot15R358P02Shot75,residueSplitUniformBenchRoot15R358P03Shot109,residueSplitUniformBenchRoot15R358P03Shot122,residueSplitUniformBenchRoot15R358P03Shot126,residueSplitUniformBenchRoot15R358P03Shot142,residueSplitUniformBenchRoot15R358P04Shot121,residueSplitUniformBenchRoot15R358P04Shot124]
def residueSplitUniformBenchRoot15R358P04Atoms : List PlainAtom := [⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨9,4,512,81,(-12),764,14,3,2,1,0,65535⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,3855⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,61680⟩,⟨3,1,8,3,(0),55,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,3,2,1,0,65535⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,9,3,1,0,65535⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,65535⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(40),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,65535⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,65535⟩,⟨7,3,128,27,(17),251,11,3,0,1,0,65535⟩,⟨8,3,256,27,(61),1583,23,9,0,1,0,65535⟩,⟨6,3,64,27,(28),3,3,1,0,1,0,65535⟩,⟨5,2,32,9,(2),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(2),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(10),43,7,3,2,1,0,65535⟩,⟨6,3,64,27,(3),36,6,1,0,1,0,65535⟩,⟨8,3,256,27,(26),1970,26,9,0,1,0,15⟩,⟨8,3,256,27,(53),1583,23,9,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,65535⟩,⟨7,3,128,27,(-10),253,13,3,1,1,0,65535⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,240⟩,⟨6,2,64,9,(23),253,13,1,0,1,0,61680⟩,⟨9,3,512,27,(-56),20924,44,9,0,1,0,65535⟩,⟨8,3,256,27,(-109),1970,26,9,0,1,0,65535⟩,⟨8,3,256,27,(-101),1970,26,9,0,1,0,65535⟩,⟨8,3,256,27,(-20),1970,26,9,0,1,0,65535⟩,⟨8,3,256,27,(-114),1753,25,9,0,1,0,65535⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,27,9,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,27,18,1,0,65535⟩,⟨5,2,32,9,(10),43,7,3,1,1,0,65535⟩,⟨6,2,64,9,(23),253,13,1,0,1,0,3855⟩,⟨7,2,128,9,(6),7073,35,9,0,1,0,65535⟩,⟨10,4,1024,81,(381),1457,23,3,2,1,0,3855⟩,⟨5,2,32,9,(9),62,8,3,2,1,0,65535⟩,⟨8,3,256,27,(-28),1970,26,9,0,1,0,65535⟩,⟨5,0,32,1,(7),66265,73,9,0,1,0,2560⟩,⟨7,1,128,3,(43),66275,83,9,6,1,0,240⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨6,1,64,3,(-13),27875,59,81,27,1,0,61680⟩,⟨5,0,32,1,(7),66265,73,9,0,1,0,10⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,61440⟩,⟨7,2,128,9,(-29),8921,41,3,1,1,0,240⟩,⟨6,1,64,3,(-3),29611,61,9,0,1,0,61680⟩,⟨9,3,512,27,(187),5554,34,9,0,1,0,65535⟩,⟨6,1,64,3,(11),21923,47,9,3,1,0,65535⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,65535⟩,⟨6,1,64,3,(22),9458,38,9,0,1,0,3855⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,15⟩,⟨7,2,128,9,(-45),8921,41,3,1,1,0,240⟩,⟨6,1,64,3,(13),20411,41,9,6,1,0,3855⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,65535⟩,⟨6,1,64,3,(-13),27875,59,27,18,1,0,61680⟩,⟨7,3,128,27,(17),253,13,1,0,1,0,61680⟩,⟨6,1,64,3,(5),26027,53,27,18,1,0,61680⟩,⟨6,1,64,3,(5),26027,53,27,9,1,0,61680⟩,⟨6,1,64,3,(12),20924,44,9,0,1,0,3855⟩,⟨7,2,128,9,(49),1970,26,9,0,1,0,65535⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,3855⟩,⟨3,0,8,1,(2),857,17,9,0,1,0,65535⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,61680⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,3855⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,81,27,1,0,65535⟩,⟨2,0,4,1,(0),118,10,81,54,1,0,65535⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,20560⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,15⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,61680⟩,⟨6,1,64,3,(13),20411,41,27,0,1,0,61680⟩,⟨6,1,64,3,(25),6553,37,27,18,1,0,61680⟩,⟨5,1,32,3,(12),1009,19,9,6,1,0,65535⟩,⟨6,1,64,3,(26),5554,34,3,1,1,0,3840⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(-9),118,10,9,6,1,0,65535⟩,⟨6,1,64,3,(25),7073,35,9,0,1,0,65535⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,3855⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,65535⟩,⟨5,0,32,1,(-14),72134,86,27,18,1,0,61680⟩,⟨6,0,64,1,(17),425699,131,27,18,1,0,61680⟩,⟨6,2,64,9,(11),820,16,9,3,1,0,65535⟩,⟨6,1,64,3,(13),20411,41,27,18,1,0,61680⟩,⟨9,2,512,9,(185),163043,107,9,3,1,0,61680⟩,⟨6,1,64,3,(25),6553,37,3,1,1,0,61680⟩,⟨6,1,64,3,(13),20411,41,9,6,1,0,61680⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,65535⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,42405⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,16962⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,2050⟩,⟨5,0,32,1,(5),70435,79,27,18,1,0,3855⟩,⟨5,0,32,1,(2),72134,86,27,18,1,0,61680⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨8,2,256,9,(-19),58283,77,27,18,1,0,61680⟩,⟨8,2,256,9,(-19),58283,77,27,9,1,0,61680⟩,⟨7,2,128,9,(31),5041,31,9,6,1,0,61680⟩]
theorem residueSplitUniformBenchRoot15R358P04Same : residueSplitUniformBenchRoot15R358P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R358P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R358P04HintChunk0 : LaneHints := (.node 1101592010752 [80] (.node 1101524901890 [41] (.node 2080374784 [102,104,105] (.node 2013265920 [102,104,105] .empty .empty) (.node 1101524893698 [41] .empty .empty)) (.node 1101524910082 [80] (.node 1101524910081 [41] .empty .empty) (.node 1101592002560 [41] .empty .empty))) (.node 1101659119617 [41] (.node 1101592018944 [41] (.node 1101592010754 [41] .empty .empty) (.node 1101659111425 [41] .empty .empty)) (.node 1101659127809 [80] (.node 1101659127808 [41] .empty .empty) (.node 1101726220290 [41] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk1 : LaneHints := (.node 1101860446208 [41] (.node 1101793337344 [41] (.node 1101726236674 [41] (.node 1101726228482 [80] .empty .empty) (.node 1101793329152 [41] .empty .empty)) (.node 1101793345538 [41] (.node 1101793345536 [80] .empty .empty) (.node 1101860438017 [41] .empty .empty))) (.node 2201036521473 [2] (.node 1101860454401 [41] (.node 1101860446209 [80] .empty .empty) (.node 2201036521472 [8] .empty .empty)) (.node 2201036521476 [0] (.node 2201036521475 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk2 : LaneHints := .node 1101726228481 [41] residueSplitUniformBenchRoot15R358P04HintChunk0 residueSplitUniformBenchRoot15R358P04HintChunk1
private def residueSplitUniformBenchRoot15R358P04HintChunk3 : LaneHints := (.node 2201036537859 [0] (.node 2201036529668 [4,5] (.node 2201036529665 [19] (.node 2201036521479 [83,84,76] .empty .empty) (.node 2201036529667 [8] .empty .empty)) (.node 2201036529671 [2] (.node 2201036529670 [7] .empty .empty) (.node 2201036537856 [19] .empty .empty))) (.node 2201036546051 [7] (.node 2201036546048 [4,5] (.node 2201036537862 [4,5] .empty .empty) (.node 2201036546049 [2] .empty .empty)) (.node 2201036546054 [19] (.node 2201036546052 [6] .empty .empty) (.node 2201036546055 [83,84,76] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk4 : LaneHints := (.node 2201036562438 [7] (.node 2201036554246 [7] (.node 2201036554243 [8] (.node 2201036554241 [0] .empty .empty) (.node 2201036554244 [4,5] .empty .empty)) (.node 2201036562432 [4,5] (.node 2201036554247 [2] .empty .empty) (.node 2201036562435 [0] .empty .empty))) (.node 2201036570628 [6] (.node 2201036570625 [2] (.node 2201036570624 [8] .empty .empty) (.node 2201036570627 [7] .empty .empty)) (.node 2201036570631 [0] (.node 2201036570630 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk5 : LaneHints := .node 2201036554240 [103] residueSplitUniformBenchRoot15R358P04HintChunk3 residueSplitUniformBenchRoot15R358P04HintChunk4
private def residueSplitUniformBenchRoot15R358P04HintChunk6 : LaneHints := .node 2201036521478 [45,35] residueSplitUniformBenchRoot15R358P04HintChunk2 residueSplitUniformBenchRoot15R358P04HintChunk5
private def residueSplitUniformBenchRoot15R358P04HintChunk7 : LaneHints := (.node 2201036587014 [7] (.node 2201036578822 [7] (.node 2201036578819 [8] (.node 2201036578817 [19] .empty .empty) (.node 2201036578820 [0] .empty .empty)) (.node 2201036587008 [65] (.node 2201036578823 [2] .empty .empty) (.node 2201036587011 [0] .empty .empty))) (.node 2201103630341 [19] (.node 2201103630338 [3] (.node 2201103630337 [2] .empty .empty) (.node 2201103630340 [6] .empty .empty)) (.node 2201103630344 [0] (.node 2201103630343 [26] .empty .empty) (.node 2201103638529 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk8 : LaneHints := (.node 2201103654913 [2] (.node 2201103646724 [9] (.node 2201103646721 [31] (.node 2201103638535 [2] .empty .empty) (.node 2201103646722 [0] .empty .empty)) (.node 2201103646727 [2] (.node 2201103646725 [3] .empty .empty) (.node 2201103646728 [93,100] .empty .empty))) (.node 2201103654919 [76,85] (.node 2201103654916 [6] (.node 2201103654914 [3] .empty .empty) (.node 2201103654917 [52] .empty .empty)) (.node 2201103663105 [31] (.node 2201103654920 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk9 : LaneHints := .node 2201103638532 [0] residueSplitUniformBenchRoot15R358P04HintChunk7 residueSplitUniformBenchRoot15R358P04HintChunk8
private def residueSplitUniformBenchRoot15R358P04HintChunk10 : LaneHints := (.node 2201103679489 [2] (.node 2201103671300 [9] (.node 2201103671297 [31] (.node 2201103663111 [2] .empty .empty) (.node 2201103671298 [26] .empty .empty)) (.node 2201103671303 [2] (.node 2201103671301 [3] .empty .empty) (.node 2201103671304 [0] .empty .empty))) (.node 2201103679495 [25] (.node 2201103679492 [6] (.node 2201103679490 [3] .empty .empty) (.node 2201103679493 [0] .empty .empty)) (.node 2201103687681 [26] (.node 2201103679496 [45,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk11 : LaneHints := (.node 2201170739202 [3] (.node 2201103695876 [9] (.node 2201103695873 [31] (.node 2201103687687 [2] .empty .empty) (.node 2201103695874 [26] .empty .empty)) (.node 2201103695879 [2] (.node 2201103695877 [3] .empty .empty) (.node 2201170739200 [8] .empty .empty))) (.node 2201170739208 [60] (.node 2201170739205 [89] (.node 2201170739203 [7] .empty .empty) (.node 2201170739206 [0] .empty .empty)) (.node 2201170747394 [45,35] (.node 2201170747392 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk12 : LaneHints := .node 2201103687684 [0] residueSplitUniformBenchRoot15R358P04HintChunk10 residueSplitUniformBenchRoot15R358P04HintChunk11
private def residueSplitUniformBenchRoot15R358P04HintChunk13 : LaneHints := .node 2201103663108 [0] residueSplitUniformBenchRoot15R358P04HintChunk9 residueSplitUniformBenchRoot15R358P04HintChunk12
private def residueSplitUniformBenchRoot15R358P04HintChunk14 : LaneHints := .node 2201036578816 [93] residueSplitUniformBenchRoot15R358P04HintChunk6 residueSplitUniformBenchRoot15R358P04HintChunk13
private def residueSplitUniformBenchRoot15R358P04HintChunk15 : LaneHints := (.node 2201170763778 [3] (.node 2201170755586 [9] (.node 2201170747398 [0] (.node 2201170747397 [3] .empty .empty) (.node 2201170747400 [4,5] .empty .empty)) (.node 2201170755592 [0] (.node 2201170755589 [3] .empty .empty) (.node 2201170763776 [8] .empty .empty))) (.node 2201170763784 [9] (.node 2201170763781 [77] (.node 2201170763779 [0] .empty .empty) (.node 2201170763782 [26] .empty .empty)) (.node 2201170771970 [45,35] (.node 2201170771968 [0] .empty .empty) (.node 2201170771971 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk16 : LaneHints := (.node 2201170788355 [7] (.node 2201170780165 [3] (.node 2201170771976 [4,5] (.node 2201170771974 [7] .empty .empty) (.node 2201170780162 [50,54,100] .empty .empty)) (.node 2201170788352 [0] (.node 2201170780168 [0] .empty .empty) (.node 2201170788354 [3] .empty .empty))) (.node 2201170796544 [9] (.node 2201170788358 [25] (.node 2201170788357 [9] .empty .empty) (.node 2201170788360 [60] .empty .empty)) (.node 2201170796547 [0] (.node 2201170796546 [45,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk17 : LaneHints := .node 2201170771973 [3] residueSplitUniformBenchRoot15R358P04HintChunk15 residueSplitUniformBenchRoot15R358P04HintChunk16
private def residueSplitUniformBenchRoot15R358P04HintChunk18 : LaneHints := (.node 2201237848067 [7] (.node 2201170804741 [3] (.node 2201170796552 [4,5] (.node 2201170796550 [7] .empty .empty) (.node 2201170804738 [68] .empty .empty)) (.node 2201237848064 [4,5] (.node 2201170804744 [0] .empty .empty) (.node 2201237848065 [2] .empty .empty))) (.node 2201237856256 [4,5] (.node 2201237848070 [19] (.node 2201237848068 [6] .empty .empty) (.node 2201237848071 [0] .empty .empty)) (.node 2201237856262 [0] (.node 2201237856259 [8] .empty .empty) (.node 2201237864448 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk19 : LaneHints := (.node 2201237872644 [9] (.node 2201237864455 [2] (.node 2201237864452 [6] (.node 2201237864451 [8] .empty .empty) (.node 2201237864454 [7] .empty .empty)) (.node 2201237872641 [2] (.node 2201237872640 [8] .empty .empty) (.node 2201237872643 [4,5] .empty .empty))) (.node 2201237880835 [65] (.node 2201237872647 [52] (.node 2201237872646 [45,35] .empty .empty) (.node 2201237880832 [19] .empty .empty)) (.node 2201237889024 [26] (.node 2201237880838 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk20 : LaneHints := .node 2201237864449 [4,5] residueSplitUniformBenchRoot15R358P04HintChunk18 residueSplitUniformBenchRoot15R358P04HintChunk19
private def residueSplitUniformBenchRoot15R358P04HintChunk21 : LaneHints := .node 2201170796549 [3] residueSplitUniformBenchRoot15R358P04HintChunk17 residueSplitUniformBenchRoot15R358P04HintChunk20
private def residueSplitUniformBenchRoot15R358P04HintChunk22 : LaneHints := (.node 2201237897220 [0] (.node 2201237889031 [2] (.node 2201237889028 [0] (.node 2201237889027 [8] .empty .empty) (.node 2201237889030 [7] .empty .empty)) (.node 2201237897217 [2] (.node 2201237897216 [8] .empty .empty) (.node 2201237897219 [7] .empty .empty))) (.node 2201237905411 [4,5] (.node 2201237897223 [9] (.node 2201237897222 [4,5] .empty .empty) (.node 2201237905408 [65] .empty .empty)) (.node 2201237913600 [26] (.node 2201237905414 [0] .empty .empty) (.node 2201237913601 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk23 : LaneHints := (.node 2201304956935 [25] (.node 2201304956929 [2] (.node 2201237913606 [7] (.node 2201237913604 [6] .empty .empty) (.node 2201237913607 [2] .empty .empty)) (.node 2201304956932 [6] (.node 2201304956930 [3] .empty .empty) (.node 2201304956933 [4,5] .empty .empty))) (.node 2201304965124 [6] (.node 2201304965121 [9] (.node 2201304956936 [52] .empty .empty) (.node 2201304965122 [25] .empty .empty)) (.node 2201304965127 [2] (.node 2201304965125 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk24 : LaneHints := .node 2201237913603 [8] residueSplitUniformBenchRoot15R358P04HintChunk22 residueSplitUniformBenchRoot15R358P04HintChunk23
private def residueSplitUniformBenchRoot15R358P04HintChunk25 : LaneHints := (.node 2201304981511 [76,85] (.node 2201304981505 [2] (.node 2201304973316 [6] (.node 2201304973313 [25] .empty .empty) (.node 2201304973319 [2] .empty .empty)) (.node 2201304981508 [6] (.node 2201304981506 [3] .empty .empty) (.node 2201304981509 [66] .empty .empty))) (.node 2201304989700 [6] (.node 2201304989697 [9] (.node 2201304981512 [0] .empty .empty) (.node 2201304989698 [0] .empty .empty)) (.node 2201304989703 [2] (.node 2201304989701 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk26 : LaneHints := (.node 2201305006087 [26] (.node 2201305006081 [2] (.node 2201304997892 [6] (.node 2201304997889 [26] .empty .empty) (.node 2201304997895 [2] .empty .empty)) (.node 2201305006084 [6] (.node 2201305006082 [3] .empty .empty) (.node 2201305006085 [0] .empty .empty))) (.node 2201305014276 [6] (.node 2201305014273 [9] (.node 2201305006088 [4,5] .empty .empty) (.node 2201305014274 [25] .empty .empty)) (.node 2201305014279 [2] (.node 2201305014277 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk27 : LaneHints := .node 2201304989704 [26] residueSplitUniformBenchRoot15R358P04HintChunk25 residueSplitUniformBenchRoot15R358P04HintChunk26
private def residueSplitUniformBenchRoot15R358P04HintChunk28 : LaneHints := .node 2201304965128 [0] residueSplitUniformBenchRoot15R358P04HintChunk24 residueSplitUniformBenchRoot15R358P04HintChunk27
private def residueSplitUniformBenchRoot15R358P04HintChunk29 : LaneHints := .node 2201237889025 [4,5] residueSplitUniformBenchRoot15R358P04HintChunk21 residueSplitUniformBenchRoot15R358P04HintChunk28
private def residueSplitUniformBenchRoot15R358P04HintChunk30 : LaneHints := .node 2201170747395 [8] residueSplitUniformBenchRoot15R358P04HintChunk14 residueSplitUniformBenchRoot15R358P04HintChunk29
private def residueSplitUniformBenchRoot15R358P04HintChunk31 : LaneHints := (.node 2201372065798 [26] (.node 2201372065792 [0] (.node 2201305022468 [6] (.node 2201305022465 [31] .empty .empty) (.node 2201305022471 [2] .empty .empty)) (.node 2201372065795 [7] (.node 2201372065794 [3] .empty .empty) (.node 2201372065797 [50,60] .empty .empty))) (.node 2201372073992 [68] (.node 2201372073986 [0] (.node 2201372065800 [9] .empty .empty) (.node 2201372073989 [3] .empty .empty)) (.node 2201372082178 [19] (.node 2201372082176 [66] .empty .empty) (.node 2201372082179 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk32 : LaneHints := (.node 2201372090376 [50,54,77] (.node 2201372090370 [3] (.node 2201372082184 [45,35] (.node 2201372082182 [0] .empty .empty) (.node 2201372090368 [8] .empty .empty)) (.node 2201372090373 [60] (.node 2201372090371 [0] .empty .empty) (.node 2201372090374 [83,84,106] .empty .empty))) (.node 2201372106752 [66] (.node 2201372098565 [3] (.node 2201372098562 [0] .empty .empty) (.node 2201372098568 [89] .empty .empty)) (.node 2201372106755 [0] (.node 2201372106754 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk33 : LaneHints := .node 2201372082181 [3] residueSplitUniformBenchRoot15R358P04HintChunk31 residueSplitUniformBenchRoot15R358P04HintChunk32
private def residueSplitUniformBenchRoot15R358P04HintChunk34 : LaneHints := (.node 2201372114952 [89] (.node 2201372114946 [3] (.node 2201372106760 [45,35] (.node 2201372106758 [9] .empty .empty) (.node 2201372114944 [8] .empty .empty)) (.node 2201372114949 [9] (.node 2201372114947 [7] .empty .empty) (.node 2201372114950 [0] .empty .empty))) (.node 2201372131328 [0] (.node 2201372123141 [3] (.node 2201372123138 [0] .empty .empty) (.node 2201372123144 [9] .empty .empty)) (.node 2201372131331 [8] (.node 2201372131330 [19] .empty .empty) (.node 2201372131333 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk35 : LaneHints := (.node 2201439182848 [25] (.node 2201439174659 [7] (.node 2201439174656 [8] (.node 2201372131336 [45,35] .empty .empty) (.node 2201439174657 [2] .empty .empty)) (.node 2201439174662 [4,5] (.node 2201439174660 [6] .empty .empty) (.node 2201439174663 [9] .empty .empty))) (.node 2201439182854 [7] (.node 2201439182851 [8] (.node 2201439182849 [31] .empty .empty) (.node 2201439182852 [0] .empty .empty)) (.node 2201439191040 [0] (.node 2201439182855 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk36 : LaneHints := .node 2201372131334 [9] residueSplitUniformBenchRoot15R358P04HintChunk34 residueSplitUniformBenchRoot15R358P04HintChunk35
private def residueSplitUniformBenchRoot15R358P04HintChunk37 : LaneHints := .node 2201372106757 [3] residueSplitUniformBenchRoot15R358P04HintChunk33 residueSplitUniformBenchRoot15R358P04HintChunk36
private def residueSplitUniformBenchRoot15R358P04HintChunk38 : LaneHints := (.node 2201439207424 [25] (.node 2201439199235 [4,5] (.node 2201439199232 [8] (.node 2201439191046 [7] .empty .empty) (.node 2201439199233 [2] .empty .empty)) (.node 2201439199238 [50,54,35] (.node 2201439199236 [9] .empty .empty) (.node 2201439199239 [0] .empty .empty))) (.node 2201439207430 [7] (.node 2201439207427 [8] (.node 2201439207425 [31] .empty .empty) (.node 2201439207428 [6] .empty .empty)) (.node 2201439215616 [0] (.node 2201439207431 [2] .empty .empty) (.node 2201439215619 [4,5] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk39 : LaneHints := (.node 2201439232001 [0] (.node 2201439223812 [0] (.node 2201439223809 [2] (.node 2201439223808 [4,5] .empty .empty) (.node 2201439223811 [7] .empty .empty)) (.node 2201439223815 [66] (.node 2201439223814 [19] .empty .empty) (.node 2201439232000 [25] .empty .empty))) (.node 2201439232007 [2] (.node 2201439232004 [6] (.node 2201439232003 [8] .empty .empty) (.node 2201439232006 [7] .empty .empty)) (.node 2201439240195 [65] (.node 2201439240192 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk40 : LaneHints := .node 2201439215622 [7] residueSplitUniformBenchRoot15R358P04HintChunk38 residueSplitUniformBenchRoot15R358P04HintChunk39
private def residueSplitUniformBenchRoot15R358P04HintChunk41 : LaneHints := (.node 2201506291716 [6] (.node 2201506283525 [0] (.node 2201506283522 [3] (.node 2201506283521 [2] .empty .empty) (.node 2201506283524 [6] .empty .empty)) (.node 2201506283528 [19] (.node 2201506283527 [50,54,85] .empty .empty) (.node 2201506291713 [0] .empty .empty))) (.node 2201506299908 [6] (.node 2201506299905 [31] (.node 2201506291719 [2] .empty .empty) (.node 2201506299906 [52] .empty .empty)) (.node 2201506299911 [2] (.node 2201506299909 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk42 : LaneHints := (.node 2201506316292 [6] (.node 2201506308101 [4,5] (.node 2201506308098 [3] (.node 2201506308097 [2] .empty .empty) (.node 2201506308100 [6] .empty .empty)) (.node 2201506308104 [0] (.node 2201506308103 [25] .empty .empty) (.node 2201506316289 [0] .empty .empty))) (.node 2201506324484 [6] (.node 2201506324481 [31] (.node 2201506316295 [2] .empty .empty) (.node 2201506324482 [52] .empty .empty)) (.node 2201506324487 [2] (.node 2201506324485 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk43 : LaneHints := .node 2201506299912 [0] residueSplitUniformBenchRoot15R358P04HintChunk41 residueSplitUniformBenchRoot15R358P04HintChunk42
private def residueSplitUniformBenchRoot15R358P04HintChunk44 : LaneHints := .node 2201439240198 [4,5] residueSplitUniformBenchRoot15R358P04HintChunk40 residueSplitUniformBenchRoot15R358P04HintChunk43
private def residueSplitUniformBenchRoot15R358P04HintChunk45 : LaneHints := .node 2201439191043 [8] residueSplitUniformBenchRoot15R358P04HintChunk37 residueSplitUniformBenchRoot15R358P04HintChunk44
private def residueSplitUniformBenchRoot15R358P04HintChunk46 : LaneHints := (.node 2201506340868 [6] (.node 2201506332677 [19] (.node 2201506332674 [3] (.node 2201506332673 [2] .empty .empty) (.node 2201506332676 [6] .empty .empty)) (.node 2201506332680 [4,5] (.node 2201506332679 [26] .empty .empty) (.node 2201506340865 [0] .empty .empty))) (.node 2201506349060 [6] (.node 2201506349057 [31] (.node 2201506340871 [2] .empty .empty) (.node 2201506349058 [0] .empty .empty)) (.node 2201506349063 [2] (.node 2201506349061 [3] .empty .empty) (.node 2201506349064 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk47 : LaneHints := (.node 2201573400579 [0] (.node 2201573392390 [25] (.node 2201573392387 [0] (.node 2201573392386 [3] .empty .empty) (.node 2201573392389 [9] .empty .empty)) (.node 2201573400576 [94] (.node 2201573392392 [50,54] .empty .empty) (.node 2201573400578 [4,5] .empty .empty))) (.node 2201573408770 [60] (.node 2201573400582 [7] (.node 2201573400581 [3] .empty .empty) (.node 2201573400584 [19] .empty .empty)) (.node 2201573408776 [68] (.node 2201573408773 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk48 : LaneHints := .node 2201573392384 [8] residueSplitUniformBenchRoot15R358P04HintChunk46 residueSplitUniformBenchRoot15R358P04HintChunk47
private def residueSplitUniformBenchRoot15R358P04HintChunk49 : LaneHints := (.node 2201573425157 [3] (.node 2201573416966 [52] (.node 2201573416963 [7] (.node 2201573416962 [3] .empty .empty) (.node 2201573416965 [50,54,109] .empty .empty)) (.node 2201573425154 [4,5] (.node 2201573416968 [77] .empty .empty) (.node 2201573425155 [9] .empty .empty))) (.node 2201573433349 [3] (.node 2201573425160 [19] (.node 2201573425158 [0] .empty .empty) (.node 2201573433346 [68] .empty .empty)) (.node 2201573441536 [8] (.node 2201573433352 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk50 : LaneHints := (.node 2201573449733 [3] (.node 2201573441544 [9] (.node 2201573441541 [77] (.node 2201573441539 [7] .empty .empty) (.node 2201573441542 [0] .empty .empty)) (.node 2201573449730 [4,5] (.node 2201573449728 [0] .empty .empty) (.node 2201573449731 [9] .empty .empty))) (.node 2201573457925 [3] (.node 2201573449736 [19] (.node 2201573449734 [7] .empty .empty) (.node 2201573457922 [9] .empty .empty)) (.node 2201640501248 [8] (.node 2201573457928 [94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk51 : LaneHints := .node 2201573441538 [3] residueSplitUniformBenchRoot15R358P04HintChunk49 residueSplitUniformBenchRoot15R358P04HintChunk50
private def residueSplitUniformBenchRoot15R358P04HintChunk52 : LaneHints := .node 2201573416960 [0] residueSplitUniformBenchRoot15R358P04HintChunk48 residueSplitUniformBenchRoot15R358P04HintChunk51
private def residueSplitUniformBenchRoot15R358P04HintChunk53 : LaneHints := (.node 2201640517632 [93] (.node 2201640501255 [83,84,76] (.node 2201640501252 [0] (.node 2201640501251 [4,5] .empty .empty) (.node 2201640501254 [45,35] .empty .empty)) (.node 2201640509443 [0] (.node 2201640509440 [65] .empty .empty) (.node 2201640509446 [7] .empty .empty))) (.node 2201640517638 [7] (.node 2201640517635 [8] (.node 2201640517633 [19] .empty .empty) (.node 2201640517636 [0] .empty .empty)) (.node 2201640525824 [8] (.node 2201640517639 [2] .empty .empty) (.node 2201640525825 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk54 : LaneHints := (.node 2201640542209 [0] (.node 2201640534016 [4,5] (.node 2201640525830 [4,5] (.node 2201640525828 [6] .empty .empty) (.node 2201640525831 [0] .empty .empty)) (.node 2201640534022 [7] (.node 2201640534019 [0] .empty .empty) (.node 2201640542208 [103] .empty .empty))) (.node 2201640542215 [2] (.node 2201640542212 [4,5] (.node 2201640542211 [8] .empty .empty) (.node 2201640542214 [7] .empty .empty)) (.node 2201640550401 [2] (.node 2201640550400 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk55 : LaneHints := .node 2201640525827 [7] residueSplitUniformBenchRoot15R358P04HintChunk53 residueSplitUniformBenchRoot15R358P04HintChunk54
private def residueSplitUniformBenchRoot15R358P04HintChunk56 : LaneHints := (.node 2201640566787 [8] (.node 2201640558592 [19] (.node 2201640550406 [19] (.node 2201640550404 [6] .empty .empty) (.node 2201640550407 [83,84,76] .empty .empty)) (.node 2201640558598 [4,5] (.node 2201640558595 [0] .empty .empty) (.node 2201640566785 [19] .empty .empty))) (.node 2201707610113 [2] (.node 2201640566790 [7] (.node 2201640566788 [4,5] .empty .empty) (.node 2201640566791 [2] .empty .empty)) (.node 2201707610116 [6] (.node 2201707610114 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk57 : LaneHints := (.node 2201707626497 [26] (.node 2201707618306 [26] (.node 2201707610120 [0] (.node 2201707610119 [26] .empty .empty) (.node 2201707618305 [31] .empty .empty)) (.node 2201707618309 [3] (.node 2201707618308 [9] .empty .empty) (.node 2201707618311 [2] .empty .empty))) (.node 2201707634690 [3] (.node 2201707626503 [2] (.node 2201707626500 [0] .empty .empty) (.node 2201707634689 [2] .empty .empty)) (.node 2201707634693 [0] (.node 2201707634692 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk58 : LaneHints := .node 2201707610117 [19] residueSplitUniformBenchRoot15R358P04HintChunk56 residueSplitUniformBenchRoot15R358P04HintChunk57
private def residueSplitUniformBenchRoot15R358P04HintChunk59 : LaneHints := .node 2201640550403 [7] residueSplitUniformBenchRoot15R358P04HintChunk55 residueSplitUniformBenchRoot15R358P04HintChunk58
private def residueSplitUniformBenchRoot15R358P04HintChunk60 : LaneHints := .node 2201640501249 [2] residueSplitUniformBenchRoot15R358P04HintChunk52 residueSplitUniformBenchRoot15R358P04HintChunk59
private def residueSplitUniformBenchRoot15R358P04HintChunk61 : LaneHints := .node 2201506324488 [25] residueSplitUniformBenchRoot15R358P04HintChunk45 residueSplitUniformBenchRoot15R358P04HintChunk60
private def residueSplitUniformBenchRoot15R358P04HintChunk62 : LaneHints := .node 2201305014280 [26] residueSplitUniformBenchRoot15R358P04HintChunk30 residueSplitUniformBenchRoot15R358P04HintChunk61
private def residueSplitUniformBenchRoot15R358P04HintChunk63 : LaneHints := (.node 2201707651073 [31] (.node 2201707642884 [9] (.node 2201707642881 [31] (.node 2201707634696 [45,35] .empty .empty) (.node 2201707642882 [26] .empty .empty)) (.node 2201707642887 [2] (.node 2201707642885 [3] .empty .empty) (.node 2201707642888 [0] .empty .empty))) (.node 2201707659266 [3] (.node 2201707651079 [2] (.node 2201707651076 [0] .empty .empty) (.node 2201707659265 [2] .empty .empty)) (.node 2201707659269 [52] (.node 2201707659268 [6] .empty .empty) (.node 2201707659271 [76,85] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk64 : LaneHints := (.node 2201707675652 [0] (.node 2201707667461 [3] (.node 2201707667458 [0] (.node 2201707667457 [31] .empty .empty) (.node 2201707667460 [9] .empty .empty)) (.node 2201707667464 [93,100] (.node 2201707667463 [2] .empty .empty) (.node 2201707675649 [25] .empty .empty))) (.node 2201774718979 [7] (.node 2201774718976 [8] (.node 2201707675655 [2] .empty .empty) (.node 2201774718978 [3] .empty .empty)) (.node 2201774718982 [0] (.node 2201774718981 [89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk65 : LaneHints := .node 2201707659272 [19] residueSplitUniformBenchRoot15R358P04HintChunk63 residueSplitUniformBenchRoot15R358P04HintChunk64
private def residueSplitUniformBenchRoot15R358P04HintChunk66 : LaneHints := (.node 2201774735366 [7] (.node 2201774735360 [9] (.node 2201774727173 [3] (.node 2201774727170 [68] .empty .empty) (.node 2201774727176 [0] .empty .empty)) (.node 2201774735363 [0] (.node 2201774735362 [45,35] .empty .empty) (.node 2201774735365 [3] .empty .empty))) (.node 2201774743555 [7] (.node 2201774743552 [0] (.node 2201774735368 [4,5] .empty .empty) (.node 2201774743554 [3] .empty .empty)) (.node 2201774743558 [25] (.node 2201774743557 [9] .empty .empty) (.node 2201774743560 [60] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk67 : LaneHints := (.node 2201774759944 [4,5] (.node 2201774759938 [45,35] (.node 2201774751752 [0] (.node 2201774751749 [3] .empty .empty) (.node 2201774759936 [0] .empty .empty)) (.node 2201774759941 [3] (.node 2201774759939 [8] .empty .empty) (.node 2201774759942 [7] .empty .empty))) (.node 2201774768133 [77] (.node 2201774768130 [3] (.node 2201774768128 [8] .empty .empty) (.node 2201774768131 [0] .empty .empty)) (.node 2201774768136 [9] (.node 2201774768134 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk68 : LaneHints := .node 2201774751746 [50,54,100] residueSplitUniformBenchRoot15R358P04HintChunk66 residueSplitUniformBenchRoot15R358P04HintChunk67
private def residueSplitUniformBenchRoot15R358P04HintChunk69 : LaneHints := .node 2201774718984 [60] residueSplitUniformBenchRoot15R358P04HintChunk65 residueSplitUniformBenchRoot15R358P04HintChunk68
private def residueSplitUniformBenchRoot15R358P04HintChunk70 : LaneHints := (.node 2201774784520 [4,5] (.node 2201774784514 [45,35] (.node 2201774776328 [0] (.node 2201774776325 [3] .empty .empty) (.node 2201774784512 [9] .empty .empty)) (.node 2201774784517 [3] (.node 2201774784515 [8] .empty .empty) (.node 2201774784518 [0] .empty .empty))) (.node 2201841827844 [6] (.node 2201841827841 [2] (.node 2201841827840 [4,5] .empty .empty) (.node 2201841827843 [7] .empty .empty)) (.node 2201841827847 [0] (.node 2201841827846 [19] .empty .empty) (.node 2201841836032 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk71 : LaneHints := (.node 2201841852416 [8] (.node 2201841836039 [2] (.node 2201841836036 [6] (.node 2201841836035 [8] .empty .empty) (.node 2201841836038 [7] .empty .empty)) (.node 2201841844227 [4,5] (.node 2201841844224 [65] .empty .empty) (.node 2201841844230 [0] .empty .empty))) (.node 2201841852422 [4,5] (.node 2201841852419 [7] (.node 2201841852417 [2] .empty .empty) (.node 2201841852420 [0] .empty .empty)) (.node 2201841860608 [26] (.node 2201841852423 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk72 : LaneHints := .node 2201841836033 [0] residueSplitUniformBenchRoot15R358P04HintChunk70 residueSplitUniformBenchRoot15R358P04HintChunk71
private def residueSplitUniformBenchRoot15R358P04HintChunk73 : LaneHints := (.node 2201841876992 [8] (.node 2201841860615 [2] (.node 2201841860612 [0] (.node 2201841860611 [8] .empty .empty) (.node 2201841860614 [7] .empty .empty)) (.node 2201841868803 [65] (.node 2201841868800 [19] .empty .empty) (.node 2201841868806 [0] .empty .empty))) (.node 2201841876998 [45,35] (.node 2201841876995 [4,5] (.node 2201841876993 [2] .empty .empty) (.node 2201841876996 [9] .empty .empty)) (.node 2201841885184 [26] (.node 2201841876999 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk74 : LaneHints := (.node 2201908936705 [2] (.node 2201841885191 [2] (.node 2201841885188 [6] (.node 2201841885187 [8] .empty .empty) (.node 2201841885190 [7] .empty .empty)) (.node 2201841893379 [8] (.node 2201841893376 [4,5] .empty .empty) (.node 2201841893382 [0] .empty .empty))) (.node 2201908936711 [25] (.node 2201908936708 [6] (.node 2201908936706 [3] .empty .empty) (.node 2201908936709 [4,5] .empty .empty)) (.node 2201908944897 [31] (.node 2201908936712 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk75 : LaneHints := .node 2201841885185 [4,5] residueSplitUniformBenchRoot15R358P04HintChunk73 residueSplitUniformBenchRoot15R358P04HintChunk74
private def residueSplitUniformBenchRoot15R358P04HintChunk76 : LaneHints := .node 2201841860609 [4,5] residueSplitUniformBenchRoot15R358P04HintChunk72 residueSplitUniformBenchRoot15R358P04HintChunk75
private def residueSplitUniformBenchRoot15R358P04HintChunk77 : LaneHints := .node 2201774776322 [9] residueSplitUniformBenchRoot15R358P04HintChunk69 residueSplitUniformBenchRoot15R358P04HintChunk76
private def residueSplitUniformBenchRoot15R358P04HintChunk78 : LaneHints := (.node 2201908961281 [2] (.node 2201908953092 [6] (.node 2201908953089 [9] (.node 2201908944903 [2] .empty .empty) (.node 2201908953090 [25] .empty .empty)) (.node 2201908953095 [2] (.node 2201908953093 [3] .empty .empty) (.node 2201908953096 [26] .empty .empty))) (.node 2201908961287 [26] (.node 2201908961284 [6] (.node 2201908961282 [3] .empty .empty) (.node 2201908961285 [0] .empty .empty)) (.node 2201908969473 [26] (.node 2201908961288 [4,5] .empty .empty) (.node 2201908969476 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk79 : LaneHints := (.node 2201908985858 [3] (.node 2201908977669 [3] (.node 2201908977666 [0] (.node 2201908977665 [9] .empty .empty) (.node 2201908977668 [6] .empty .empty)) (.node 2201908977672 [26] (.node 2201908977671 [2] .empty .empty) (.node 2201908985857 [2] .empty .empty))) (.node 2201908985864 [0] (.node 2201908985861 [66] (.node 2201908985860 [6] .empty .empty) (.node 2201908985863 [76,85] .empty .empty)) (.node 2201908994052 [6] (.node 2201908994049 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk80 : LaneHints := .node 2201908969479 [2] residueSplitUniformBenchRoot15R358P04HintChunk78 residueSplitUniformBenchRoot15R358P04HintChunk79
private def residueSplitUniformBenchRoot15R358P04HintChunk81 : LaneHints := (.node 2201976045570 [3] (.node 2201909002245 [3] (.node 2201909002242 [25] (.node 2201909002241 [9] .empty .empty) (.node 2201909002244 [6] .empty .empty)) (.node 2201909002248 [0] (.node 2201909002247 [2] .empty .empty) (.node 2201976045568 [0] .empty .empty))) (.node 2201976045576 [9] (.node 2201976045573 [50,60] (.node 2201976045571 [7] .empty .empty) (.node 2201976045574 [26] .empty .empty)) (.node 2201976053762 [19] (.node 2201976053760 [0] .empty .empty) (.node 2201976053763 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk82 : LaneHints := (.node 2201976070147 [7] (.node 2201976061957 [3] (.node 2201976053768 [45,35] (.node 2201976053766 [9] .empty .empty) (.node 2201976061954 [0] .empty .empty)) (.node 2201976070144 [8] (.node 2201976061960 [9] .empty .empty) (.node 2201976070146 [3] .empty .empty))) (.node 2201976078336 [66] (.node 2201976070150 [0] (.node 2201976070149 [9] .empty .empty) (.node 2201976070152 [89] .empty .empty)) (.node 2201976078339 [0] (.node 2201976078338 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk83 : LaneHints := .node 2201976053765 [3] residueSplitUniformBenchRoot15R358P04HintChunk81 residueSplitUniformBenchRoot15R358P04HintChunk82
private def residueSplitUniformBenchRoot15R358P04HintChunk84 : LaneHints := .node 2201908994055 [2] residueSplitUniformBenchRoot15R358P04HintChunk80 residueSplitUniformBenchRoot15R358P04HintChunk83
private def residueSplitUniformBenchRoot15R358P04HintChunk85 : LaneHints := (.node 2201976094723 [0] (.node 2201976086533 [3] (.node 2201976078344 [45,35] (.node 2201976078342 [9] .empty .empty) (.node 2201976086530 [0] .empty .empty)) (.node 2201976094720 [8] (.node 2201976086536 [89] .empty .empty) (.node 2201976094722 [3] .empty .empty))) (.node 2201976102912 [66] (.node 2201976094726 [83,84,106] (.node 2201976094725 [60] .empty .empty) (.node 2201976094728 [50,54,77] .empty .empty)) (.node 2201976102915 [8] (.node 2201976102914 [19] .empty .empty) (.node 2201976102917 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk86 : LaneHints := (.node 2202043154436 [6] (.node 2201976111112 [68] (.node 2201976111106 [0] (.node 2201976102920 [45,35] .empty .empty) (.node 2201976111109 [3] .empty .empty)) (.node 2202043154433 [2] (.node 2202043154432 [8] .empty .empty) (.node 2202043154435 [7] .empty .empty))) (.node 2202043162627 [65] (.node 2202043154439 [9] (.node 2202043154438 [4,5] .empty .empty) (.node 2202043162624 [0] .empty .empty)) (.node 2202043170816 [25] (.node 2202043162630 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk87 : LaneHints := .node 2201976102918 [0] residueSplitUniformBenchRoot15R358P04HintChunk85 residueSplitUniformBenchRoot15R358P04HintChunk86
private def residueSplitUniformBenchRoot15R358P04HintChunk88 : LaneHints := (.node 2202043179012 [0] (.node 2202043170823 [2] (.node 2202043170820 [6] (.node 2202043170819 [8] .empty .empty) (.node 2202043170822 [7] .empty .empty)) (.node 2202043179009 [2] (.node 2202043179008 [4,5] .empty .empty) (.node 2202043179011 [7] .empty .empty))) (.node 2202043187203 [4,5] (.node 2202043179015 [66] (.node 2202043179014 [19] .empty .empty) (.node 2202043187200 [0] .empty .empty)) (.node 2202043195392 [25] (.node 2202043187206 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk89 : LaneHints := (.node 2202043203588 [9] (.node 2202043195399 [2] (.node 2202043195396 [6] (.node 2202043195395 [8] .empty .empty) (.node 2202043195398 [7] .empty .empty)) (.node 2202043203585 [2] (.node 2202043203584 [8] .empty .empty) (.node 2202043203587 [4,5] .empty .empty))) (.node 2202043211779 [8] (.node 2202043203591 [0] (.node 2202043203590 [50,54,35] .empty .empty) (.node 2202043211776 [0] .empty .empty)) (.node 2202043219968 [25] (.node 2202043211782 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk90 : LaneHints := .node 2202043195393 [31] residueSplitUniformBenchRoot15R358P04HintChunk88 residueSplitUniformBenchRoot15R358P04HintChunk89
private def residueSplitUniformBenchRoot15R358P04HintChunk91 : LaneHints := .node 2202043170817 [0] residueSplitUniformBenchRoot15R358P04HintChunk87 residueSplitUniformBenchRoot15R358P04HintChunk90
private def residueSplitUniformBenchRoot15R358P04HintChunk92 : LaneHints := .node 2201976078341 [3] residueSplitUniformBenchRoot15R358P04HintChunk84 residueSplitUniformBenchRoot15R358P04HintChunk91
private def residueSplitUniformBenchRoot15R358P04HintChunk93 : LaneHints := .node 2201908944900 [6] residueSplitUniformBenchRoot15R358P04HintChunk77 residueSplitUniformBenchRoot15R358P04HintChunk92
private def residueSplitUniformBenchRoot15R358P04HintChunk94 : LaneHints := (.node 2202110263301 [0] (.node 2202043219975 [2] (.node 2202043219972 [0] (.node 2202043219971 [8] .empty .empty) (.node 2202043219974 [7] .empty .empty)) (.node 2202110263298 [3] (.node 2202110263297 [2] .empty .empty) (.node 2202110263300 [6] .empty .empty))) (.node 2202110271490 [0] (.node 2202110263304 [19] (.node 2202110263303 [50,54,85] .empty .empty) (.node 2202110271489 [31] .empty .empty)) (.node 2202110271493 [3] (.node 2202110271492 [6] .empty .empty) (.node 2202110271495 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk95 : LaneHints := (.node 2202110287879 [26] (.node 2202110287873 [2] (.node 2202110279684 [6] (.node 2202110279681 [0] .empty .empty) (.node 2202110279687 [2] .empty .empty)) (.node 2202110287876 [6] (.node 2202110287874 [3] .empty .empty) (.node 2202110287877 [19] .empty .empty))) (.node 2202110296068 [6] (.node 2202110296065 [31] (.node 2202110287880 [4,5] .empty .empty) (.node 2202110296066 [52] .empty .empty)) (.node 2202110296071 [2] (.node 2202110296069 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk96 : LaneHints := .node 2202110271496 [25] residueSplitUniformBenchRoot15R358P04HintChunk94 residueSplitUniformBenchRoot15R358P04HintChunk95
private def residueSplitUniformBenchRoot15R358P04HintChunk97 : LaneHints := (.node 2202110312455 [25] (.node 2202110312449 [2] (.node 2202110304260 [6] (.node 2202110304257 [0] .empty .empty) (.node 2202110304263 [2] .empty .empty)) (.node 2202110312452 [6] (.node 2202110312450 [3] .empty .empty) (.node 2202110312453 [4,5] .empty .empty))) (.node 2202110320644 [6] (.node 2202110320641 [31] (.node 2202110312456 [0] .empty .empty) (.node 2202110320642 [52] .empty .empty)) (.node 2202110320647 [2] (.node 2202110320645 [3] .empty .empty) (.node 2202110320648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk98 : LaneHints := (.node 2202177372168 [50,54] (.node 2202177372162 [3] (.node 2202110328839 [2] (.node 2202110328836 [6] .empty .empty) (.node 2202177372160 [8] .empty .empty)) (.node 2202177372165 [9] (.node 2202177372163 [0] .empty .empty) (.node 2202177372166 [25] .empty .empty))) (.node 2202177388544 [0] (.node 2202177380357 [3] (.node 2202177380354 [9] .empty .empty) (.node 2202177380360 [94] .empty .empty)) (.node 2202177388547 [9] (.node 2202177388546 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk99 : LaneHints := .node 2202110328833 [0] residueSplitUniformBenchRoot15R358P04HintChunk97 residueSplitUniformBenchRoot15R358P04HintChunk98
private def residueSplitUniformBenchRoot15R358P04HintChunk100 : LaneHints := .node 2202110296072 [25] residueSplitUniformBenchRoot15R358P04HintChunk96 residueSplitUniformBenchRoot15R358P04HintChunk99
private def residueSplitUniformBenchRoot15R358P04HintChunk101 : LaneHints := (.node 2202177396744 [9] (.node 2202177396738 [3] (.node 2202177388552 [19] (.node 2202177388550 [7] .empty .empty) (.node 2202177396736 [8] .empty .empty)) (.node 2202177396741 [77] (.node 2202177396739 [7] .empty .empty) (.node 2202177396742 [0] .empty .empty))) (.node 2202177413122 [4,5] (.node 2202177404933 [3] (.node 2202177404930 [68] .empty .empty) (.node 2202177404936 [9] .empty .empty)) (.node 2202177413125 [3] (.node 2202177413123 [9] .empty .empty) (.node 2202177413126 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk102 : LaneHints := (.node 2202177429509 [3] (.node 2202177421317 [50,54,109] (.node 2202177421314 [3] (.node 2202177421312 [0] .empty .empty) (.node 2202177421315 [7] .empty .empty)) (.node 2202177421320 [77] (.node 2202177421318 [52] .empty .empty) (.node 2202177429506 [60] .empty .empty))) (.node 2202177437699 [0] (.node 2202177437696 [94] (.node 2202177429512 [68] .empty .empty) (.node 2202177437698 [4,5] .empty .empty)) (.node 2202177437702 [7] (.node 2202177437701 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk103 : LaneHints := .node 2202177413128 [19] residueSplitUniformBenchRoot15R358P04HintChunk101 residueSplitUniformBenchRoot15R358P04HintChunk102
private def residueSplitUniformBenchRoot15R358P04HintChunk104 : LaneHints := (.node 3300548231177 [17] (.node 3300548206592 [10] (.node 3300548157449 [17] (.node 3300548157440 [48] .empty .empty) (.node 3300548157458 [10] .empty .empty)) (.node 3300548206610 [17] (.node 3300548206601 [63,59] .empty .empty) (.node 3300548231168 [48] .empty .empty))) (.node 3300548280338 [17] (.node 3300548280320 [10] (.node 3300548231186 [10] .empty .empty) (.node 3300548280329 [71] .empty .empty)) (.node 3300548304905 [17] (.node 3300548304896 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk105 : LaneHints := (.node 3300615397393 [22] (.node 3300615323656 [17] (.node 3300548354057 [32] (.node 3300548354048 [10] .empty .empty) (.node 3300548354066 [17] .empty .empty)) (.node 3300615323674 [22] (.node 3300615323665 [67] .empty .empty) (.node 3300615397384 [17] .empty .empty))) (.node 3300615471130 [61,59] (.node 3300615471112 [22] (.node 3300615397402 [64,59] .empty .empty) (.node 3300615471121 [67] .empty .empty)) (.node 3300682366990 [32] (.node 3300682366981 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk106 : LaneHints := .node 3300548304914 [10] residueSplitUniformBenchRoot15R358P04HintChunk104 residueSplitUniformBenchRoot15R358P04HintChunk105
private def residueSplitUniformBenchRoot15R358P04HintChunk107 : LaneHints := .node 2202177437704 [19] residueSplitUniformBenchRoot15R358P04HintChunk103 residueSplitUniformBenchRoot15R358P04HintChunk106
private def residueSplitUniformBenchRoot15R358P04HintChunk108 : LaneHints := .node 2202177388549 [3] residueSplitUniformBenchRoot15R358P04HintChunk100 residueSplitUniformBenchRoot15R358P04HintChunk107
private def residueSplitUniformBenchRoot15R358P04HintChunk109 : LaneHints := (.node 3300883726353 [27] (.node 3300682514437 [34] (.node 3300682440718 [34,55,62] (.node 3300682440709 [32] .empty .empty) (.node 3300682440727 [11] .empty .empty)) (.node 3300682514455 [32] (.node 3300682514446 [11] .empty .empty) (.node 3300883726344 [15] .empty .empty))) (.node 3300883742746 [14] (.node 3300883742728 [92] (.node 3300883726362 [44] .empty .empty) (.node 3300883742737 [28] .empty .empty)) (.node 3300883800081 [44] (.node 3300883800072 [27] .empty .empty) (.node 3300883800090 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk110 : LaneHints := (.node 3300883890202 [14] (.node 3300883873809 [15] (.node 3300883816474 [14] (.node 3300883816465 [28] .empty .empty) (.node 3300883873800 [44] .empty .empty)) (.node 3300883890184 [34,96,88] (.node 3300883873818 [27] .empty .empty) (.node 3300883890193 [11] .empty .empty))) (.node 3301085052928 [27] (.node 3301085020177 [11] (.node 3301085020168 [34,95] .empty .empty) (.node 3301085020186 [14] .empty .empty)) (.node 3301085052946 [57,64] (.node 3301085052937 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk111 : LaneHints := .node 3300883816456 [11] residueSplitUniformBenchRoot15R358P04HintChunk109 residueSplitUniformBenchRoot15R358P04HintChunk110
private def residueSplitUniformBenchRoot15R358P04HintChunk112 : LaneHints := (.node 3301085167642 [14] (.node 3301085126665 [15] (.node 3301085093914 [14] (.node 3301085093905 [28] .empty .empty) (.node 3301085126656 [27] .empty .empty)) (.node 3301085167624 [69] (.node 3301085126674 [22] .empty .empty) (.node 3301085167633 [28] .empty .empty))) (.node 3301152145408 [10] (.node 3301085200393 [15] (.node 3301085200384 [22] .empty .empty) (.node 3301085200402 [61,57] .empty .empty)) (.node 3301152145426 [32] (.node 3301152145417 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk113 : LaneHints := (.node 3301152268306 [10] (.node 3301152219145 [17] (.node 3301152194578 [10] (.node 3301152194569 [74,63,57] .empty .empty) (.node 3301152219136 [10] .empty .empty)) (.node 3301152268288 [17] (.node 3301152219154 [71] .empty .empty) (.node 3301152268297 [69] .empty .empty))) (.node 3301152342016 [17] (.node 3301152292873 [17] (.node 3301152292864 [10] .empty .empty) (.node 3301152292882 [56,108] .empty .empty)) (.node 3301152342034 [10] (.node 3301152342025 [74,63,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk114 : LaneHints := .node 3301152194560 [17] residueSplitUniformBenchRoot15R358P04HintChunk112 residueSplitUniformBenchRoot15R358P04HintChunk113
private def residueSplitUniformBenchRoot15R358P04HintChunk115 : LaneHints := .node 3301085093896 [11] residueSplitUniformBenchRoot15R358P04HintChunk111 residueSplitUniformBenchRoot15R358P04HintChunk114
private def residueSplitUniformBenchRoot15R358P04HintChunk116 : LaneHints := (.node 3301219393562 [17] (.node 3301219319825 [61,55,59] (.node 3301219246106 [17] (.node 3301219246097 [22] .empty .empty) (.node 3301219319816 [56,64,101] .empty .empty)) (.node 3301219393544 [22] (.node 3301219319834 [22] .empty .empty) (.node 3301219393553 [55,62,64,59] .empty .empty))) (.node 3301286420485 [11] (.node 3301286346766 [34,55,62] (.node 3301286346757 [51] .empty .empty) (.node 3301286346775 [11] .empty .empty)) (.node 3301286420503 [34,78,79] (.node 3301286420494 [55,62,51] .empty .empty) (.node 3301286494213 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk117 : LaneHints := (.node 3301487771656 [107,96] (.node 3301487697946 [14] (.node 3301487697928 [11] (.node 3301286494231 [51,78,79] .empty .empty) (.node 3301487697937 [28] .empty .empty)) (.node 3301487714321 [27] (.node 3301487714312 [15] .empty .empty) (.node 3301487714330 [44] .empty .empty))) (.node 3301487788049 [15] (.node 3301487771674 [14] (.node 3301487771665 [28] .empty .empty) (.node 3301487788040 [44] .empty .empty)) (.node 3301487845384 [90] (.node 3301487788058 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk118 : LaneHints := .node 3301286494222 [11] residueSplitUniformBenchRoot15R358P04HintChunk116 residueSplitUniformBenchRoot15R358P04HintChunk117
private def residueSplitUniformBenchRoot15R358P04HintChunk119 : LaneHints := (.node 3301689040896 [15] (.node 3301487861786 [15] (.node 3301487861768 [27] (.node 3301487845402 [14] .empty .empty) (.node 3301487861777 [44] .empty .empty)) (.node 3301688999953 [28] (.node 3301688999944 [11] .empty .empty) (.node 3301688999962 [14] .empty .empty))) (.node 3301689073681 [11] (.node 3301689040914 [27] (.node 3301689040905 [22] .empty .empty) (.node 3301689073672 [34,88] .empty .empty)) (.node 3301689114624 [15] (.node 3301689073690 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk120 : LaneHints := (.node 3301756116992 [48] (.node 3301689147418 [14] (.node 3301689147400 [51,88] (.node 3301689114642 [27] .empty .empty) (.node 3301689147409 [28] .empty .empty)) (.node 3301689188361 [10] (.node 3301689188352 [15] .empty .empty) (.node 3301689188370 [22] .empty .empty))) (.node 3301756166153 [32] (.node 3301756117010 [10] (.node 3301756117001 [69] .empty .empty) (.node 3301756166144 [10] .empty .empty)) (.node 3301756190720 [48] (.node 3301756166162 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk121 : LaneHints := .node 3301689114633 [10] residueSplitUniformBenchRoot15R358P04HintChunk119 residueSplitUniformBenchRoot15R358P04HintChunk120
private def residueSplitUniformBenchRoot15R358P04HintChunk122 : LaneHints := .node 3301487845393 [11] residueSplitUniformBenchRoot15R358P04HintChunk118 residueSplitUniformBenchRoot15R358P04HintChunk121
private def residueSplitUniformBenchRoot15R358P04HintChunk123 : LaneHints := .node 3301219246088 [61,56] residueSplitUniformBenchRoot15R358P04HintChunk115 residueSplitUniformBenchRoot15R358P04HintChunk122
private def residueSplitUniformBenchRoot15R358P04HintChunk124 : LaneHints := .node 3300682366999 [34,78,79] residueSplitUniformBenchRoot15R358P04HintChunk108 residueSplitUniformBenchRoot15R358P04HintChunk123
private def residueSplitUniformBenchRoot15R358P04HintChunk125 : LaneHints := .node 2202043219969 [31] residueSplitUniformBenchRoot15R358P04HintChunk93 residueSplitUniformBenchRoot15R358P04HintChunk124
private def residueSplitUniformBenchRoot15R358P04HintChunk126 : LaneHints := .node 2201707634695 [25] residueSplitUniformBenchRoot15R358P04HintChunk62 residueSplitUniformBenchRoot15R358P04HintChunk125
private def residueSplitUniformBenchRoot15R358P04HintChunk127 : LaneHints := (.node 3301756313600 [10] (.node 3301756239890 [32] (.node 3301756239872 [10] (.node 3301756190738 [10] .empty .empty) (.node 3301756239881 [56] .empty .empty)) (.node 3301756264457 [74,63,57] (.node 3301756264448 [48] .empty .empty) (.node 3301756264466 [10] .empty .empty))) (.node 3301823283217 [22] (.node 3301756313618 [59] (.node 3301756313609 [71] .empty .empty) (.node 3301823283208 [67] .empty .empty)) (.node 3301823356936 [22] (.node 3301823283226 [56,64,101] .empty .empty) (.node 3301823356945 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk128 : LaneHints := (.node 3301890400270 [55,62,51] (.node 3301890326533 [32] (.node 3301823430673 [17] (.node 3301823430664 [67] .empty .empty) (.node 3301823430682 [22] .empty .empty)) (.node 3301890326551 [51,78,79] (.node 3301890326542 [11] .empty .empty) (.node 3301890400261 [11] .empty .empty))) (.node 3301890474007 [11] (.node 3301890473989 [51] (.node 3301890400279 [32] .empty .empty) (.node 3301890473998 [32] .empty .empty)) (.node 3302091685905 [15] (.node 3302091685896 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk129 : LaneHints := .node 3301823356954 [61,56] residueSplitUniformBenchRoot15R358P04HintChunk127 residueSplitUniformBenchRoot15R358P04HintChunk128
private def residueSplitUniformBenchRoot15R358P04HintChunk130 : LaneHints := (.node 3302091776017 [11] (.node 3302091759624 [15] (.node 3302091702289 [28] (.node 3302091702280 [11] .empty .empty) (.node 3302091702298 [14] .empty .empty)) (.node 3302091759642 [44] (.node 3302091759633 [27] .empty .empty) (.node 3302091776008 [34,92] .empty .empty))) (.node 3302091833370 [15] (.node 3302091833352 [27] (.node 3302091776026 [14] .empty .empty) (.node 3302091833361 [44] .empty .empty)) (.node 3302091849745 [28] (.node 3302091849736 [90] .empty .empty) (.node 3302091849754 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk131 : LaneHints := (.node 3302293053466 [14] (.node 3302293012489 [10] (.node 3302292979738 [14] (.node 3302292979729 [28] .empty .empty) (.node 3302293012480 [22] .empty .empty)) (.node 3302293053448 [69] (.node 3302293012498 [15] .empty .empty) (.node 3302293053457 [11] .empty .empty))) (.node 3302293127176 [11] (.node 3302293086217 [22] (.node 3302293086208 [48] .empty .empty) (.node 3302293086226 [15] .empty .empty)) (.node 3302293127194 [14] (.node 3302293127185 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk132 : LaneHints := .node 3302292979720 [95] residueSplitUniformBenchRoot15R358P04HintChunk130 residueSplitUniformBenchRoot15R358P04HintChunk131
private def residueSplitUniformBenchRoot15R358P04HintChunk133 : LaneHints := .node 3302091685914 [27] residueSplitUniformBenchRoot15R358P04HintChunk129 residueSplitUniformBenchRoot15R358P04HintChunk132
private def residueSplitUniformBenchRoot15R358P04HintChunk134 : LaneHints := (.node 3302360154130 [10] (.node 3302360104969 [32] (.node 3302293159954 [15] (.node 3302293159945 [10] .empty .empty) (.node 3302360104960 [10] .empty .empty)) (.node 3302360154112 [48] (.node 3302360104978 [17] .empty .empty) (.node 3302360154121 [17] .empty .empty))) (.node 3302360227840 [48] (.node 3302360178697 [71] (.node 3302360178688 [10] .empty .empty) (.node 3302360178706 [17] .empty .empty)) (.node 3302360227858 [10] (.node 3302360227849 [17] .empty .empty) (.node 3302360252416 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk135 : LaneHints := (.node 3302427279368 [17] (.node 3302360301586 [10] (.node 3302360301568 [48] (.node 3302360252434 [17] .empty .empty) (.node 3302360301577 [17] .empty .empty)) (.node 3302427205649 [67] (.node 3302427205640 [22] .empty .empty) (.node 3302427205658 [61,59] .empty .empty))) (.node 3302427353105 [67] (.node 3302427279386 [64,59] (.node 3302427279377 [22] .empty .empty) (.node 3302427353096 [17] .empty .empty)) (.node 3302494306309 [11] (.node 3302427353114 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk136 : LaneHints := .node 3302360252425 [63,59] residueSplitUniformBenchRoot15R358P04HintChunk134 residueSplitUniformBenchRoot15R358P04HintChunk135
private def residueSplitUniformBenchRoot15R358P04HintChunk137 : LaneHints := (.node 3302695657480 [34,96,88] (.node 3302494380055 [32] (.node 3302494380037 [34] (.node 3302494306327 [34,78,79] .empty .empty) (.node 3302494380046 [11] .empty .empty)) (.node 3302494453774 [34,55,62] (.node 3302494453765 [32] .empty .empty) (.node 3302494453783 [11] .empty .empty))) (.node 3302695673873 [15] (.node 3302695657498 [14] (.node 3302695657489 [11] .empty .empty) (.node 3302695673864 [44] .empty .empty)) (.node 3302695731208 [11] (.node 3302695673882 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk138 : LaneHints := (.node 3302695821320 [15] (.node 3302695747610 [15] (.node 3302695747592 [27] (.node 3302695731226 [14] .empty .empty) (.node 3302695747601 [44] .empty .empty)) (.node 3302695804945 [28] (.node 3302695804936 [92] .empty .empty) (.node 3302695804954 [14] .empty .empty))) (.node 3302896959505 [11] (.node 3302695821338 [44] (.node 3302695821329 [27] .empty .empty) (.node 3302896959496 [34,95] .empty .empty)) (.node 3302897000448 [22] (.node 3302896959514 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk139 : LaneHints := .node 3302695731217 [28] residueSplitUniformBenchRoot15R358P04HintChunk137 residueSplitUniformBenchRoot15R358P04HintChunk138
private def residueSplitUniformBenchRoot15R358P04HintChunk140 : LaneHints := .node 3302494306318 [32] residueSplitUniformBenchRoot15R358P04HintChunk136 residueSplitUniformBenchRoot15R358P04HintChunk139
private def residueSplitUniformBenchRoot15R358P04HintChunk141 : LaneHints := .node 3302293159936 [48] residueSplitUniformBenchRoot15R358P04HintChunk133 residueSplitUniformBenchRoot15R358P04HintChunk140
private def residueSplitUniformBenchRoot15R358P04HintChunk142 : LaneHints := (.node 3302897106952 [11] (.node 3302897033242 [14] (.node 3302897033224 [69] (.node 3302897000466 [61,57] .empty .empty) (.node 3302897033233 [28] .empty .empty)) (.node 3302897074185 [15] (.node 3302897074176 [27] .empty .empty) (.node 3302897074194 [22] .empty .empty))) (.node 3302897147913 [15] (.node 3302897106970 [14] (.node 3302897106961 [28] .empty .empty) (.node 3302897147904 [27] .empty .empty)) (.node 3302964076544 [17] (.node 3302897147922 [57,64] .empty .empty) (.node 3302964076553 [74,63,57] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk143 : LaneHints := (.node 3302964199433 [17] (.node 3302964150272 [17] (.node 3302964125705 [17] (.node 3302964125696 [10] .empty .empty) (.node 3302964125714 [56,108] .empty .empty)) (.node 3302964150290 [10] (.node 3302964150281 [69] .empty .empty) (.node 3302964199424 [10] .empty .empty))) (.node 3302964224018 [10] (.node 3302964224000 [17] (.node 3302964199442 [71] .empty .empty) (.node 3302964224009 [74,63,57] .empty .empty)) (.node 3302964273161 [17] (.node 3302964273152 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk144 : LaneHints := .node 3302964076562 [10] residueSplitUniformBenchRoot15R358P04HintChunk142 residueSplitUniformBenchRoot15R358P04HintChunk143
private def residueSplitUniformBenchRoot15R358P04HintChunk145 : LaneHints := (.node 3303031390225 [22] (.node 3303031316488 [56,64,101] (.node 3303031242769 [55,62,64,59] (.node 3303031242760 [22] .empty .empty) (.node 3303031242778 [17] .empty .empty)) (.node 3303031316506 [22] (.node 3303031316497 [61,55,59] .empty .empty) (.node 3303031390216 [61,56] .empty .empty))) (.node 3303098286103 [11] (.node 3303098286085 [51] (.node 3303031390234 [17] .empty .empty) (.node 3303098286094 [34,55,62] .empty .empty)) (.node 3303098359822 [11] (.node 3303098359813 [34] .empty .empty) (.node 3303098359831 [51,78,79] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk146 : LaneHints := (.node 3303299661850 [14] (.node 3303299645457 [44] (.node 3303098433559 [34,78,79] (.node 3303098433550 [55,62,51] .empty .empty) (.node 3303299645448 [27] .empty .empty)) (.node 3303299661832 [90] (.node 3303299645466 [15] .empty .empty) (.node 3303299661841 [11] .empty .empty))) (.node 3303299735560 [107,96] (.node 3303299719185 [15] (.node 3303299719176 [44] .empty .empty) (.node 3303299719194 [27] .empty .empty)) (.node 3303299735578 [14] (.node 3303299735569 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk147 : LaneHints := .node 3303098433541 [11] residueSplitUniformBenchRoot15R358P04HintChunk145 residueSplitUniformBenchRoot15R358P04HintChunk146
private def residueSplitUniformBenchRoot15R358P04HintChunk148 : LaneHints := .node 3302964273170 [32] residueSplitUniformBenchRoot15R358P04HintChunk144 residueSplitUniformBenchRoot15R358P04HintChunk147
private def residueSplitUniformBenchRoot15R358P04HintChunk149 : LaneHints := (.node 3303500939290 [14] (.node 3303299809297 [28] (.node 3303299792922 [44] (.node 3303299792913 [27] .empty .empty) (.node 3303299809288 [11] .empty .empty)) (.node 3303500939272 [11] (.node 3303299809306 [14] .empty .empty) (.node 3303500939281 [28] .empty .empty))) (.node 3303501013000 [51,88] (.node 3303500972041 [10] (.node 3303500972032 [15] .empty .empty) (.node 3303500972050 [22] .empty .empty)) (.node 3303501013018 [14] (.node 3303501013009 [28] .empty .empty) (.node 3303501045760 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk150 : LaneHints := (.node 3303568064512 [10] (.node 3303501086746 [14] (.node 3303501086728 [34,88] (.node 3303501045778 [27] .empty .empty) (.node 3303501086737 [11] .empty .empty)) (.node 3303501119497 [22] (.node 3303501119488 [15] .empty .empty) (.node 3303501119506 [27] .empty .empty))) (.node 3303568113673 [74,63,57] (.node 3303568064530 [59] (.node 3303568064521 [71] .empty .empty) (.node 3303568113664 [48] .empty .empty)) (.node 3303568138240 [10] (.node 3303568113682 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk151 : LaneHints := .node 3303501045769 [10] residueSplitUniformBenchRoot15R358P04HintChunk149 residueSplitUniformBenchRoot15R358P04HintChunk150
private def residueSplitUniformBenchRoot15R358P04HintChunk152 : LaneHints := (.node 3303568261120 [48] (.node 3303568187410 [10] (.node 3303568187392 [48] (.node 3303568138258 [32] .empty .empty) (.node 3303568187401 [74,63,57] .empty .empty)) (.node 3303568211977 [32] (.node 3303568211968 [10] .empty .empty) (.node 3303568211986 [71] .empty .empty))) (.node 3303635165201 [17] (.node 3303568261138 [10] (.node 3303568261129 [69] .empty .empty) (.node 3303635165192 [67] .empty .empty)) (.node 3303635238920 [22] (.node 3303635165210 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk153 : LaneHints := (.node 3303702339589 [51] (.node 3303635312666 [56,64,101] (.node 3303635312648 [67] (.node 3303635238938 [61,56] .empty .empty) (.node 3303635312657 [22] .empty .empty)) (.node 3303702265870 [11] (.node 3303702265861 [32] .empty .empty) (.node 3303702265879 [51,78,79] .empty .empty))) (.node 3303702413326 [55,62,51] (.node 3303702339607 [11] (.node 3303702339598 [32] .empty .empty) (.node 3303702413317 [11] .empty .empty)) (.node 3303903617032 [90] (.node 3303702413335 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk154 : LaneHints := .node 3303635238929 [17] residueSplitUniformBenchRoot15R358P04HintChunk152 residueSplitUniformBenchRoot15R358P04HintChunk153
private def residueSplitUniformBenchRoot15R358P04HintChunk155 : LaneHints := .node 3303568138249 [56] residueSplitUniformBenchRoot15R358P04HintChunk151 residueSplitUniformBenchRoot15R358P04HintChunk154
private def residueSplitUniformBenchRoot15R358P04HintChunk156 : LaneHints := .node 3303299792904 [15] residueSplitUniformBenchRoot15R358P04HintChunk148 residueSplitUniformBenchRoot15R358P04HintChunk155
private def residueSplitUniformBenchRoot15R358P04HintChunk157 : LaneHints := .node 3302897000457 [15] residueSplitUniformBenchRoot15R358P04HintChunk141 residueSplitUniformBenchRoot15R358P04HintChunk156
private def residueSplitUniformBenchRoot15R358P04HintChunk158 : LaneHints := (.node 3303903707144 [15] (.node 3303903633434 [15] (.node 3303903633416 [27] (.node 3303903617050 [14] .empty .empty) (.node 3303903633425 [44] .empty .empty)) (.node 3303903690769 [11] (.node 3303903690760 [34,92] .empty .empty) (.node 3303903690778 [14] .empty .empty))) (.node 3303903764497 [28] (.node 3303903707162 [44] (.node 3303903707153 [27] .empty .empty) (.node 3303903764488 [11] .empty .empty)) (.node 3303903780872 [44] (.node 3303903764506 [14] .empty .empty) (.node 3303903780881 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk159 : LaneHints := (.node 3304104992785 [28] (.node 3304104960000 [48] (.node 3304104919057 [28] (.node 3304104919048 [95] .empty .empty) (.node 3304104919066 [14] .empty .empty)) (.node 3304104960018 [15] (.node 3304104960009 [10] .empty .empty) (.node 3304104992776 [11] .empty .empty))) (.node 3304105033746 [15] (.node 3304105033728 [48] (.node 3304104992794 [14] .empty .empty) (.node 3304105033737 [22] .empty .empty)) (.node 3304105066513 [11] (.node 3304105066504 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk160 : LaneHints := .node 3303903780890 [27] residueSplitUniformBenchRoot15R358P04HintChunk158 residueSplitUniformBenchRoot15R358P04HintChunk159
private def residueSplitUniformBenchRoot15R358P04HintChunk161 : LaneHints := (.node 4400194363424 [16] (.node 4400194142213 [23] (.node 3304105107465 [10] (.node 3304105107456 [22] .empty .empty) (.node 3304105107474 [15] .empty .empty)) (.node 4400194142267 [16] (.node 4400194142240 [20] .empty .empty) (.node 4400194363397 [20] .empty .empty))) (.node 4400194584635 [20] (.node 4400194584581 [16] (.node 4400194363451 [23] .empty .empty) (.node 4400194584608 [23] .empty .empty)) (.node 4400730873891 [12] (.node 4400730873864 [13] .empty .empty) (.node 4400730873918 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk162 : LaneHints := (.node 4400797974587 [20] (.node 4400731316259 [12] (.node 4400731095102 [18] (.node 4400731095075 [12] .empty .empty) (.node 4400731316232 [13] .empty .empty)) (.node 4400797974533 [24] (.node 4400731316286 [18] .empty .empty) (.node 4400797974560 [23] .empty .empty))) (.node 4400798195717 [20] (.node 4400798122016 [99] (.node 4400798121989 [70,46] .empty .empty) (.node 4400798122043 [16] .empty .empty)) (.node 4400798195771 [23] (.node 4400798195744 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk163 : LaneHints := .node 4400731095048 [13] residueSplitUniformBenchRoot15R358P04HintChunk161 residueSplitUniformBenchRoot15R358P04HintChunk162
private def residueSplitUniformBenchRoot15R358P04HintChunk164 : LaneHints := .node 3304105066522 [14] residueSplitUniformBenchRoot15R358P04HintChunk160 residueSplitUniformBenchRoot15R358P04HintChunk163
private def residueSplitUniformBenchRoot15R358P04HintChunk165 : LaneHints := (.node 4400798564411 [18] (.node 4400798416928 [20] (.node 4400798343227 [18] (.node 4400798343200 [70,97] .empty .empty) (.node 4400798416901 [23] .empty .empty)) (.node 4400798564357 [46] (.node 4400798416955 [24] .empty .empty) (.node 4400798564384 [16] .empty .empty))) (.node 4401268088841 [43] (.node 4401267867684 [42] (.node 4401267867657 [43] .empty .empty) (.node 4401267867711 [13] .empty .empty)) (.node 4401268088895 [13] (.node 4401268088868 [42] .empty .empty) (.node 4401268310025 [43] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk166 : LaneHints := (.node 4401335427098 [81] (.node 4401334984784 [12] (.node 4401334984730 [81] (.node 4401268310079 [13] .empty .empty) (.node 4401334984757 [13] .empty .empty)) (.node 4401335205941 [13] (.node 4401335205914 [81] .empty .empty) (.node 4401335205968 [12] .empty .empty))) (.node 4401402101792 [33] (.node 4401335427152 [12] (.node 4401335427125 [13] .empty .empty) (.node 4401402101765 [73,46] .empty .empty)) (.node 4401402322949 [33] (.node 4401402101819 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk167 : LaneHints := .node 4401268310052 [42] residueSplitUniformBenchRoot15R358P04HintChunk165 residueSplitUniformBenchRoot15R358P04HintChunk166
private def residueSplitUniformBenchRoot15R358P04HintChunk168 : LaneHints := (.node 4402006228997 [16] (.node 4401402544187 [18] (.node 4401402544133 [46] (.node 4401402323003 [18] .empty .empty) (.node 4401402544160 [73] .empty .empty)) (.node 4402006007840 [24] (.node 4402006007813 [20] .empty .empty) (.node 4402006007867 [16] .empty .empty))) (.node 4402006450208 [16] (.node 4402006229051 [24] (.node 4402006229024 [20] .empty .empty) (.node 4402006450181 [24] .empty .empty)) (.node 4402543017992 [12] (.node 4402006450235 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk169 : LaneHints := (.node 4402609913861 [20] (.node 4402543239230 [13] (.node 4402543239176 [12] (.node 4402543018046 [13] .empty .empty) (.node 4402543239203 [98] .empty .empty)) (.node 4402543460387 [86] (.node 4402543460360 [12] .empty .empty) (.node 4402543460414 [13] .empty .empty))) (.node 4402609987616 [70,97] (.node 4402609913915 [23] (.node 4402609913888 [24] .empty .empty) (.node 4402609987589 [16] .empty .empty)) (.node 4402610135045 [24] (.node 4402609987643 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk170 : LaneHints := .node 4402543018019 [87] residueSplitUniformBenchRoot15R358P04HintChunk168 residueSplitUniformBenchRoot15R358P04HintChunk169
private def residueSplitUniformBenchRoot15R358P04HintChunk171 : LaneHints := .node 4401402322976 [112] residueSplitUniformBenchRoot15R358P04HintChunk167 residueSplitUniformBenchRoot15R358P04HintChunk170
private def residueSplitUniformBenchRoot15R358P04HintChunk172 : LaneHints := .node 4400798343173 [16] residueSplitUniformBenchRoot15R358P04HintChunk164 residueSplitUniformBenchRoot15R358P04HintChunk171
private def residueSplitUniformBenchRoot15R358P04HintChunk173 : LaneHints := (.node 4402610429957 [33] (.node 4402610208827 [16] (.node 4402610208773 [70,46] (.node 4402610135099 [20] .empty .empty) (.node 4402610208800 [33] .empty .empty)) (.node 4402610356256 [20] (.node 4402610356229 [23] .empty .empty) (.node 4402610356283 [24] .empty .empty))) (.node 4403079766052 [42] (.node 4402610430011 [18] (.node 4402610429984 [16] .empty .empty) (.node 4403079766025 [43] .empty .empty)) (.node 4403079987209 [43] (.node 4403079766079 [12] .empty .empty) (.node 4403079987236 [42] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk174 : LaneHints := (.node 4403147087925 [12] (.node 4403146866714 [13] (.node 4403080208420 [42] (.node 4403080208393 [43] .empty .empty) (.node 4403080208447 [12] .empty .empty)) (.node 4403146866768 [82] (.node 4403146866741 [12] .empty .empty) (.node 4403147087898 [13] .empty .empty))) (.node 4403147309136 [82] (.node 4403147309082 [13] (.node 4403147087952 [82] .empty .empty) (.node 4403147309109 [12] .empty .empty)) (.node 4403213967392 [72,75] (.node 4403213967365 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk175 : LaneHints := .node 4403079987263 [12] residueSplitUniformBenchRoot15R358P04HintChunk173 residueSplitUniformBenchRoot15R358P04HintChunk174
private def residueSplitUniformBenchRoot15R358P04HintChunk176 : LaneHints := (.node 4403818020896 [24] (.node 4403214409733 [72,75] (.node 4403214188576 [33] (.node 4403214188549 [46] .empty .empty) (.node 4403214188603 [18] .empty .empty)) (.node 4403214409787 [18] (.node 4403214409760 [99] .empty .empty) (.node 4403818020869 [16] .empty .empty))) (.node 4403818242107 [16] (.node 4403818242053 [24] (.node 4403818020923 [23] .empty .empty) (.node 4403818242080 [23] .empty .empty)) (.node 4403818463264 [16] (.node 4403818463237 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk177 : LaneHints := (.node 4404355194915 [13] (.node 4404354973704 [86] (.node 4404354752547 [13] (.node 4404354752520 [87] .empty .empty) (.node 4404354752574 [12] .empty .empty)) (.node 4404354973758 [12] (.node 4404354973731 [13] .empty .empty) (.node 4404355194888 [98] .empty .empty))) (.node 4404421853243 [24] (.node 4404421853189 [23] (.node 4404355194942 [12] .empty .empty) (.node 4404421853216 [20] .empty .empty)) (.node 4404422000672 [33] (.node 4404422000645 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk178 : LaneHints := .node 4403818463291 [24] residueSplitUniformBenchRoot15R358P04HintChunk176 residueSplitUniformBenchRoot15R358P04HintChunk177
private def residueSplitUniformBenchRoot15R358P04HintChunk179 : LaneHints := .node 4403213967419 [18] residueSplitUniformBenchRoot15R358P04HintChunk175 residueSplitUniformBenchRoot15R358P04HintChunk178
private def residueSplitUniformBenchRoot15R358P04HintChunk180 : LaneHints := (.node 4404422295584 [24] (.node 4404422221829 [46] (.node 4404422074400 [23] (.node 4404422074373 [24] .empty .empty) (.node 4404422074427 [20] .empty .empty)) (.node 4404422221883 [18] (.node 4404422221856 [16] .empty .empty) (.node 4404422295557 [20] .empty .empty))) (.node 4404891746313 [43] (.node 4404422443013 [33] (.node 4404422295611 [23] .empty .empty) (.node 4404422443067 [16] .empty .empty)) (.node 4404891746367 [91] (.node 4404891746340 [42] .empty .empty) (.node 4404891967497 [43] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk181 : LaneHints := (.node 4404959084570 [12] (.node 4404892188735 [20] (.node 4404892188681 [43] (.node 4404891967551 [91] .empty .empty) (.node 4404892188708 [42] .empty .empty)) (.node 4404958863413 [46] (.node 4404958863386 [12] .empty .empty) (.node 4404958863440 [13] .empty .empty))) (.node 4404959305781 [87] (.node 4404959084624 [13] (.node 4404959084597 [86] .empty .empty) (.node 4404959305754 [12] .empty .empty)) (.node 4405025980421 [33] (.node 4404959305808 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk182 : LaneHints := .node 4404891967524 [42] residueSplitUniformBenchRoot15R358P04HintChunk180 residueSplitUniformBenchRoot15R358P04HintChunk181
private def residueSplitUniformBenchRoot15R358P04HintChunk183 : LaneHints := (.node 4405629886469 [16] (.node 4405026201659 [18] (.node 4405026201605 [73,46] (.node 4405025980475 [18] .empty .empty) (.node 4405026201632 [72,75] .empty .empty)) (.node 4405026422816 [33] (.node 4405026422789 [72,75] .empty .empty) (.node 4405026422843 [18] .empty .empty))) (.node 4405630107680 [16] (.node 4405629886523 [20] (.node 4405629886496 [23] .empty .empty) (.node 4405630107653 [20] .empty .empty)) (.node 4405630328837 [23] (.node 4405630107707 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk184 : LaneHints := (.node 4406167339016 [13] (.node 4406166896702 [18] (.node 4406166896648 [13] (.node 4405630328891 [16] .empty .empty) (.node 4406166896675 [12] .empty .empty)) (.node 4406167117859 [12] (.node 4406167117832 [13] .empty .empty) (.node 4406167117886 [18] .empty .empty))) (.node 4406233792544 [23] (.node 4406167339070 [18] (.node 4406167339043 [12] .empty .empty) (.node 4406233792517 [24] .empty .empty)) (.node 4406233866245 [46] (.node 4406233792571 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk185 : LaneHints := .node 4405630328864 [20] residueSplitUniformBenchRoot15R358P04HintChunk183 residueSplitUniformBenchRoot15R358P04HintChunk184
private def residueSplitUniformBenchRoot15R358P04HintChunk186 : LaneHints := .node 4405025980448 [73] residueSplitUniformBenchRoot15R358P04HintChunk182 residueSplitUniformBenchRoot15R358P04HintChunk185
private def residueSplitUniformBenchRoot15R358P04HintChunk187 : LaneHints := .node 4404422000699 [18] residueSplitUniformBenchRoot15R358P04HintChunk179 residueSplitUniformBenchRoot15R358P04HintChunk186
private def residueSplitUniformBenchRoot15R358P04HintChunk188 : LaneHints := .node 4402610135072 [23] residueSplitUniformBenchRoot15R358P04HintChunk172 residueSplitUniformBenchRoot15R358P04HintChunk187
private def residueSplitUniformBenchRoot15R358P04HintChunk189 : LaneHints := .node 3303903617041 [28] residueSplitUniformBenchRoot15R358P04HintChunk157 residueSplitUniformBenchRoot15R358P04HintChunk188
private def residueSplitUniformBenchRoot15R358P04HintChunk190 : LaneHints := (.node 4406234234885 [20] (.node 4406234013755 [24] (.node 4406234013701 [23] (.node 4406233866299 [18] .empty .empty) (.node 4406234013728 [20] .empty .empty)) (.node 4406234087456 [70,97] (.node 4406234087429 [16] .empty .empty) (.node 4406234087483 [18] .empty .empty))) (.node 4406234308640 [99] (.node 4406234234939 [23] (.node 4406234234912 [24] .empty .empty) (.node 4406234308613 [70,46] .empty .empty)) (.node 4406703644681 [43] (.node 4406234308667 [16] .empty .empty) (.node 4406703644708 [42] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk191 : LaneHints := (.node 4406770745397 [13] (.node 4406704087049 [43] (.node 4406703865892 [42] (.node 4406703865865 [43] .empty .empty) (.node 4406703865919 [13] .empty .empty)) (.node 4406704087103 [13] (.node 4406704087076 [42] .empty .empty) (.node 4406770745370 [81] .empty .empty))) (.node 4406770966608 [12] (.node 4406770966554 [81] (.node 4406770745424 [12] .empty .empty) (.node 4406770966581 [13] .empty .empty)) (.node 4406771187765 [13] (.node 4406771187738 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk192 : LaneHints := .node 4406703644735 [13] residueSplitUniformBenchRoot15R358P04HintChunk190 residueSplitUniformBenchRoot15R358P04HintChunk191
private def residueSplitUniformBenchRoot15R358P04HintChunk193 : LaneHints := (.node 4406838288416 [33] (.node 4406838067205 [33] (.node 4406837846048 [73] (.node 4406837846021 [46] .empty .empty) (.node 4406837846075 [18] .empty .empty)) (.node 4406838067259 [18] (.node 4406838067232 [112] .empty .empty) (.node 4406838288389 [73,46] .empty .empty))) (.node 4407441899579 [20] (.node 4407441899525 [24] (.node 4406838288443 [18] .empty .empty) (.node 4407441899552 [16] .empty .empty)) (.node 4407442120736 [20] (.node 4407442120709 [16] .empty .empty) (.node 4407442120763 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk194 : LaneHints := (.node 4407978852414 [13] (.node 4407978631203 [86] (.node 4407442341947 [16] (.node 4407442341920 [24] .empty .empty) (.node 4407978631176 [12] .empty .empty)) (.node 4407978852360 [12] (.node 4407978631230 [13] .empty .empty) (.node 4407978852387 [98] .empty .empty))) (.node 4408045731845 [20] (.node 4407979073571 [87] (.node 4407979073544 [12] .empty .empty) (.node 4407979073598 [13] .empty .empty)) (.node 4408045731899 [23] (.node 4408045731872 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk195 : LaneHints := .node 4407442341893 [20] residueSplitUniformBenchRoot15R358P04HintChunk193 residueSplitUniformBenchRoot15R358P04HintChunk194
private def residueSplitUniformBenchRoot15R358P04HintChunk196 : LaneHints := .node 4406771187792 [12] residueSplitUniformBenchRoot15R358P04HintChunk192 residueSplitUniformBenchRoot15R358P04HintChunk195
private def residueSplitUniformBenchRoot15R358P04HintChunk197 : LaneHints := (.node 4408046100539 [16] (.node 4408045953056 [20] (.node 4408045879355 [18] (.node 4408045879328 [16] .empty .empty) (.node 4408045953029 [23] .empty .empty)) (.node 4408046100485 [70,46] (.node 4408045953083 [24] .empty .empty) (.node 4408046100512 [33] .empty .empty))) (.node 4408046321669 [16] (.node 4408046174240 [23] (.node 4408046174213 [24] .empty .empty) (.node 4408046174267 [20] .empty .empty)) (.node 4408046321723 [18] (.node 4408046321696 [70,97] .empty .empty) (.node 4408515624969 [43] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk198 : LaneHints := (.node 4408582742042 [13] (.node 4408515846207 [12] (.node 4408515846153 [43] (.node 4408515625023 [12] .empty .empty) (.node 4408515846180 [42] .empty .empty)) (.node 4408516067364 [42] (.node 4408516067337 [43] .empty .empty) (.node 4408516067391 [12] .empty .empty))) (.node 4408582963253 [12] (.node 4408582742096 [82] (.node 4408582742069 [12] .empty .empty) (.node 4408582963226 [13] .empty .empty)) (.node 4408583184410 [13] (.node 4408582963280 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk199 : LaneHints := .node 4408515624996 [42] residueSplitUniformBenchRoot15R358P04HintChunk197 residueSplitUniformBenchRoot15R358P04HintChunk198
private def residueSplitUniformBenchRoot15R358P04HintChunk200 : LaneHints := (.node 4408650301445 [33] (.node 4408649859131 [18] (.node 4408649859077 [72,75] (.node 4408583184464 [82] .empty .empty) (.node 4408649859104 [99] .empty .empty)) (.node 4408650080288 [33] (.node 4408650080261 [46] .empty .empty) (.node 4408650080315 [18] .empty .empty))) (.node 4409253765152 [16] (.node 4408650301499 [18] (.node 4408650301472 [72,75] .empty .empty) (.node 4409253765125 [23] .empty .empty)) (.node 4409253986309 [24] (.node 4409253765179 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk201 : LaneHints := (.node 4409790996488 [86] (.node 4409254207547 [23] (.node 4409254207493 [16] (.node 4409253986363 [16] .empty .empty) (.node 4409254207520 [24] .empty .empty)) (.node 4409790775331 [13] (.node 4409790775304 [98] .empty .empty) (.node 4409790775358 [12] .empty .empty))) (.node 4409791217699 [13] (.node 4409790996542 [12] (.node 4409790996515 [13] .empty .empty) (.node 4409791217672 [87] .empty .empty)) (.node 4409857671173 [23] (.node 4409791217726 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk202 : LaneHints := .node 4409253986336 [23] residueSplitUniformBenchRoot15R358P04HintChunk200 residueSplitUniformBenchRoot15R358P04HintChunk201
private def residueSplitUniformBenchRoot15R358P04HintChunk203 : LaneHints := .node 4408583184437 [12] residueSplitUniformBenchRoot15R358P04HintChunk199 residueSplitUniformBenchRoot15R358P04HintChunk202
private def residueSplitUniformBenchRoot15R358P04HintChunk204 : LaneHints := .node 4408045879301 [33] residueSplitUniformBenchRoot15R358P04HintChunk196 residueSplitUniformBenchRoot15R358P04HintChunk203
private def residueSplitUniformBenchRoot15R358P04HintChunk205 : LaneHints := (.node 4409857966112 [16] (.node 4409857892357 [20] (.node 4409857744901 [33] (.node 4409857671227 [24] .empty .empty) (.node 4409857744955 [16] .empty .empty)) (.node 4409857892411 [23] (.node 4409857892384 [24] .empty .empty) (.node 4409857966085 [46] .empty .empty))) (.node 4409858113595 [20] (.node 4409858113541 [24] (.node 4409857966139 [18] .empty .empty) (.node 4409858113568 [23] .empty .empty)) (.node 4409858187296 [33] (.node 4409858187269 [16] .empty .empty) (.node 4409858187323 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk206 : LaneHints := (.node 4410327965759 [91] (.node 4410327744548 [42] (.node 4410327523391 [20] (.node 4410327523364 [42] .empty .empty) (.node 4410327744521 [43] .empty .empty)) (.node 4410327965705 [43] (.node 4410327744575 [91] .empty .empty) (.node 4410327965732 [42] .empty .empty))) (.node 4410394845210 [12] (.node 4410394624053 [87] (.node 4410394624026 [12] .empty .empty) (.node 4410394624080 [13] .empty .empty)) (.node 4410394845264 [13] (.node 4410394845237 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk207 : LaneHints := .node 4410327523337 [43] residueSplitUniformBenchRoot15R358P04HintChunk205 residueSplitUniformBenchRoot15R358P04HintChunk206
private def residueSplitUniformBenchRoot15R358P04HintChunk208 : LaneHints := (.node 4410461945915 [18] (.node 4410461724704 [33] (.node 4410395066448 [13] (.node 4410395066421 [46] .empty .empty) (.node 4410461724677 [72,75] .empty .empty)) (.node 4410461945861 [73,46] (.node 4410461724731 [18] .empty .empty) (.node 4410461945888 [72,75] .empty .empty))) (.node 5500309749792 [1] (.node 4410462167072 [73] (.node 4410462167045 [33] .empty .empty) (.node 4410462167099 [18] .empty .empty)) (.node 5500309749954 [36] (.node 5500309749873 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk209 : LaneHints := (.node 5500913950914 [1] (.node 5500311076977 [36] (.node 5500310413506 [29] (.node 5500310413425 [38] .empty .empty) (.node 5500311076896 [1] .empty .empty)) (.node 5500913950752 [30] (.node 5500311077058 [38] .empty .empty) (.node 5500913950833 [21] .empty .empty))) (.node 5500914614304 [21] (.node 5500914172017 [40] (.node 5500914171936 [47] .empty .empty) (.node 5500914172098 [1] .empty .empty)) (.node 5500914614466 [1] (.node 5500914614385 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk210 : LaneHints := .node 5500310413344 [1] residueSplitUniformBenchRoot15R358P04HintChunk208 residueSplitUniformBenchRoot15R358P04HintChunk209
private def residueSplitUniformBenchRoot15R358P04HintChunk211 : LaneHints := .node 4410395066394 [12] residueSplitUniformBenchRoot15R358P04HintChunk207 residueSplitUniformBenchRoot15R358P04HintChunk210
private def residueSplitUniformBenchRoot15R358P04HintChunk212 : LaneHints := (.node 5500915499202 [1] (.node 5500915277937 [30] (.node 5500914835650 [1] (.node 5500914835569 [37] .empty .empty) (.node 5500915277856 [49] .empty .empty)) (.node 5500915499040 [37] (.node 5500915278018 [1] .empty .empty) (.node 5500915499121 [40] .empty .empty))) (.node 5502726701088 [49] (.node 5502726037617 [38] (.node 5502726037536 [30] .empty .empty) (.node 5502726037698 [1] .empty .empty)) (.node 5502726701250 [1] (.node 5502726701169 [30] .empty .empty) (.node 5502727364640 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk213 : LaneHints := (.node 5503935397920 [1] (.node 5503934070978 [29,39] (.node 5503934070816 [1] (.node 5502727364802 [1] .empty .empty) (.node 5503934070897 [111,47] .empty .empty)) (.node 5503934734449 [53,21] (.node 5503934734368 [1] .empty .empty) (.node 5503934734530 [40] .empty .empty))) (.node 5504537608305 [39] (.node 5503935398082 [53,21] (.node 5503935398001 [29,39] .empty .empty) (.node 5504537608224 [37] .empty .empty)) (.node 5504538271776 [39] (.node 5504537608386 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk214 : LaneHints := .node 5502727364721 [49] residueSplitUniformBenchRoot15R358P04HintChunk212 residueSplitUniformBenchRoot15R358P04HintChunk213
private def residueSplitUniformBenchRoot15R358P04HintChunk215 : LaneHints := (.node 5505746599968 [1] (.node 5504538935490 [1] (.node 5504538935328 [21] (.node 5504538271938 [1] .empty .empty) (.node 5504538935409 [37] .empty .empty)) (.node 5505745936497 [47] (.node 5505745936416 [1] .empty .empty) (.node 5505745936578 [29] .empty .empty))) (.node 5505747263601 [36] (.node 5505746600130 [36] (.node 5505746600049 [29] .empty .empty) (.node 5505747263520 [1] .empty .empty)) (.node 5506349473824 [47] (.node 5505747263682 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk216 : LaneHints := (.node 5506350358560 [49] (.node 5506349695170 [1] (.node 5506349695008 [30] (.node 5506349473986 [1] .empty .empty) (.node 5506349695089 [58] .empty .empty)) (.node 5506350137457 [40] (.node 5506350137376 [37] .empty .empty) (.node 5506350137538 [1] .empty .empty))) (.node 5506350801009 [37] (.node 5506350358722 [1] (.node 5506350358641 [30] .empty .empty) (.node 5506350800928 [38] .empty .empty)) (.node 5506351022112 [58] (.node 5506350801090 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk217 : LaneHints := .node 5506349473905 [38] residueSplitUniformBenchRoot15R358P04HintChunk215 residueSplitUniformBenchRoot15R358P04HintChunk216
private def residueSplitUniformBenchRoot15R358P04HintChunk218 : LaneHints := .node 5504538271857 [21] residueSplitUniformBenchRoot15R358P04HintChunk214 residueSplitUniformBenchRoot15R358P04HintChunk217
private def residueSplitUniformBenchRoot15R358P04HintChunk219 : LaneHints := .node 5500914835488 [47] residueSplitUniformBenchRoot15R358P04HintChunk211 residueSplitUniformBenchRoot15R358P04HintChunk218
private def residueSplitUniformBenchRoot15R358P04HintChunk220 : LaneHints := .node 4409857671200 [20] residueSplitUniformBenchRoot15R358P04HintChunk204 residueSplitUniformBenchRoot15R358P04HintChunk219
private def residueSplitUniformBenchRoot15R358P04HintChunk221 : LaneHints := (.node 5508162813984 [58] (.node 5508161487042 [1] (.node 5508161486880 [49] (.node 5506351022274 [1] .empty .empty) (.node 5508161486961 [30] .empty .empty)) (.node 5508162150513 [58] (.node 5508162150432 [30] .empty .empty) (.node 5508162150594 [1] .empty .empty))) (.node 5509369372785 [53,36] (.node 5508162814146 [1] (.node 5508162814065 [49] .empty .empty) (.node 5509369372704 [1] .empty .empty)) (.node 5509370036256 [1] (.node 5509369372866 [39] .empty .empty) (.node 5509370036337 [39] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk222 : LaneHints := (.node 5509974458481 [37] (.node 5509973794848 [37] (.node 5509370699889 [29,21] (.node 5509370699808 [1] .empty .empty) (.node 5509370699970 [53,36] .empty .empty)) (.node 5509973795010 [1] (.node 5509973794929 [21] .empty .empty) (.node 5509974458400 [47] .empty .empty))) (.node 5509975122114 [1] (.node 5509975121952 [21] (.node 5509974458562 [1] .empty .empty) (.node 5509975122033 [40] .empty .empty)) (.node 5511181385841 [47] (.node 5511181385760 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk223 : LaneHints := .node 5509370036418 [29,21] residueSplitUniformBenchRoot15R358P04HintChunk221 residueSplitUniformBenchRoot15R358P04HintChunk222
private def residueSplitUniformBenchRoot15R358P04HintChunk224 : LaneHints := (.node 5511785586801 [30] (.node 5511182712864 [1] (.node 5511182049393 [36] (.node 5511182049312 [1] .empty .empty) (.node 5511182049474 [40] .empty .empty)) (.node 5511182713026 [36] (.node 5511182712945 [29] .empty .empty) (.node 5511785586720 [21] .empty .empty))) (.node 5511785808066 [1] (.node 5511785807904 [37] (.node 5511785586882 [1] .empty .empty) (.node 5511785807985 [38] .empty .empty)) (.node 5511786250353 [39] (.node 5511786250272 [30] .empty .empty) (.node 5511786250434 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk225 : LaneHints := (.node 5511787135170 [1] (.node 5511786913905 [21] (.node 5511786471618 [1] (.node 5511786471537 [40] .empty .empty) (.node 5511786913824 [39] .empty .empty)) (.node 5511787135008 [47] (.node 5511786913986 [1] .empty .empty) (.node 5511787135089 [37] .empty .empty))) (.node 5513598337056 [58] (.node 5513597673585 [30] (.node 5513597673504 [38] .empty .empty) (.node 5513597673666 [1] .empty .empty)) (.node 5513598337218 [1] (.node 5513598337137 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk226 : LaneHints := .node 5511786471456 [38] residueSplitUniformBenchRoot15R358P04HintChunk224 residueSplitUniformBenchRoot15R358P04HintChunk225
private def residueSplitUniformBenchRoot15R358P04HintChunk227 : LaneHints := .node 5511181385922 [29] residueSplitUniformBenchRoot15R358P04HintChunk223 residueSplitUniformBenchRoot15R358P04HintChunk226
private def residueSplitUniformBenchRoot15R358P04HintChunk228 : LaneHints := (.node 5514806370498 [53,36] (.node 5514805706865 [53,36] (.node 5513599000770 [1] (.node 5513599000689 [58] .empty .empty) (.node 5514805706784 [1] .empty .empty)) (.node 5514806370336 [1] (.node 5514805706946 [21] .empty .empty) (.node 5514806370417 [29,110] .empty .empty))) (.node 5515409244192 [39] (.node 5514807033969 [21] (.node 5514807033888 [1] .empty .empty) (.node 5514807034050 [29,40] .empty .empty)) (.node 5515409244354 [1] (.node 5515409244273 [21] .empty .empty) (.node 5515409907744 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk229 : LaneHints := (.node 5516618235936 [1] (.node 5515410571458 [1] (.node 5515410571296 [47] (.node 5515409907906 [1] .empty .empty) (.node 5515410571377 [39] .empty .empty)) (.node 5516617572465 [36] (.node 5516617572384 [1] .empty .empty) (.node 5516617572546 [38] .empty .empty))) (.node 5516618899569 [29] (.node 5516618236098 [29] (.node 5516618236017 [38] .empty .empty) (.node 5516618899488 [1] .empty .empty)) (.node 5517221109792 [37] (.node 5516618899650 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk230 : LaneHints := .node 5515409907825 [40] residueSplitUniformBenchRoot15R358P04HintChunk228 residueSplitUniformBenchRoot15R358P04HintChunk229
private def residueSplitUniformBenchRoot15R358P04HintChunk231 : LaneHints := (.node 5517221994528 [21] (.node 5517221331138 [1] (.node 5517221330976 [49] (.node 5517221109954 [1] .empty .empty) (.node 5517221331057 [30] .empty .empty)) (.node 5517221773425 [37] (.node 5517221773344 [47] .empty .empty) (.node 5517221773506 [1] .empty .empty))) (.node 5517222436977 [40] (.node 5517221994690 [1] (.node 5517221994609 [49] .empty .empty) (.node 5517222436896 [47] .empty .empty)) (.node 5517222658080 [30] (.node 5517222437058 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk232 : LaneHints := (.node 5519034449952 [30] (.node 5519033123010 [1] (.node 5519033122848 [38] (.node 5517222658242 [1] .empty .empty) (.node 5519033122929 [49] .empty .empty)) (.node 5519033786481 [30] (.node 5519033786400 [49] .empty .empty) (.node 5519033786562 [1] .empty .empty))) (.node 5520241008753 [29,39] (.node 5519034450114 [1] (.node 5519034450033 [38] .empty .empty) (.node 5520241008672 [1] .empty .empty)) (.node 5520241672224 [1] (.node 5520241008834 [53,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk233 : LaneHints := .node 5517222658161 [21] residueSplitUniformBenchRoot15R358P04HintChunk231 residueSplitUniformBenchRoot15R358P04HintChunk232
private def residueSplitUniformBenchRoot15R358P04HintChunk234 : LaneHints := .node 5517221109873 [40] residueSplitUniformBenchRoot15R358P04HintChunk230 residueSplitUniformBenchRoot15R358P04HintChunk233
private def residueSplitUniformBenchRoot15R358P04HintChunk235 : LaneHints := .node 5513599000608 [30] residueSplitUniformBenchRoot15R358P04HintChunk227 residueSplitUniformBenchRoot15R358P04HintChunk234
private def residueSplitUniformBenchRoot15R358P04HintChunk236 : LaneHints := (.node 5520846094368 [39] (.node 5520242335938 [29,39] (.node 5520242335776 [1] (.node 5520241672386 [40] .empty .empty) (.node 5520242335857 [111,47] .empty .empty)) (.node 5520845430897 [37] (.node 5520845430816 [21] .empty .empty) (.node 5520845430978 [1] .empty .empty))) (.node 5520846758001 [39] (.node 5520846094530 [1] (.node 5520846094449 [21] .empty .empty) (.node 5520846757920 [37] .empty .empty)) (.node 5522053021728 [1] (.node 5520846758082 [1] .empty .empty) (.node 5522053021809 [36] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk237 : LaneHints := (.node 5522657222769 [49] (.node 5522054348832 [1] (.node 5522053685361 [29] (.node 5522053685280 [1] .empty .empty) (.node 5522053685442 [36] .empty .empty)) (.node 5522054348994 [29] (.node 5522054348913 [47] .empty .empty) (.node 5522657222688 [58] .empty .empty))) (.node 5522657444034 [1] (.node 5522657443872 [38] (.node 5522657222850 [1] .empty .empty) (.node 5522657443953 [37] .empty .empty)) (.node 5522657886321 [30] (.node 5522657886240 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk238 : LaneHints := .node 5522053021890 [40] residueSplitUniformBenchRoot15R358P04HintChunk236 residueSplitUniformBenchRoot15R358P04HintChunk237
private def residueSplitUniformBenchRoot15R358P04HintChunk239 : LaneHints := (.node 5522658771057 [38] (.node 5522658549792 [30] (.node 5522658107505 [40] (.node 5522658107424 [37] .empty .empty) (.node 5522658107586 [1] .empty .empty)) (.node 5522658549954 [1] (.node 5522658549873 [58] .empty .empty) (.node 5522658770976 [47] .empty .empty))) (.node 5524469309634 [1] (.node 5524469309472 [58] (.node 5522658771138 [1] .empty .empty) (.node 5524469309553 [49] .empty .empty)) (.node 5524469973105 [58] (.node 5524469973024 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk240 : LaneHints := (.node 5525678006385 [39] (.node 5525677342752 [1] (.node 5524470636657 [30] (.node 5524470636576 [49] .empty .empty) (.node 5524470636738 [1] .empty .empty)) (.node 5525677342914 [53,36] (.node 5525677342833 [29,21] .empty .empty) (.node 5525678006304 [1] .empty .empty))) (.node 5525678670018 [39] (.node 5525678669856 [1] (.node 5525678006466 [29,21] .empty .empty) (.node 5525678669937 [53,36] .empty .empty)) (.node 5526280880241 [40] (.node 5526280880160 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk241 : LaneHints := .node 5524469973186 [1] residueSplitUniformBenchRoot15R358P04HintChunk239 residueSplitUniformBenchRoot15R358P04HintChunk240
private def residueSplitUniformBenchRoot15R358P04HintChunk242 : LaneHints := .node 5522657886402 [1] residueSplitUniformBenchRoot15R358P04HintChunk238 residueSplitUniformBenchRoot15R358P04HintChunk241
private def residueSplitUniformBenchRoot15R358P04HintChunk243 : LaneHints := (.node 5527489208433 [29] (.node 5526282207264 [37] (.node 5526281543793 [37] (.node 5526281543712 [47] .empty .empty) (.node 5526281543874 [1] .empty .empty)) (.node 5526282207426 [1] (.node 5526282207345 [21] .empty .empty) (.node 5527489208352 [1] .empty .empty))) (.node 5527489872066 [40] (.node 5527489871904 [1] (.node 5527489208514 [36] .empty .empty) (.node 5527489871985 [36] .empty .empty)) (.node 5527490535537 [47] (.node 5527490535456 [1] .empty .empty) (.node 5527490535618 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P04HintChunk244 : LaneHints := (.node 5528093409474 [1] (.node 5528092967025 [21] (.node 5528092745922 [1] (.node 5528092745841 [37] .empty .empty) (.node 5528092966944 [39] .empty .empty)) (.node 5528093409312 [38] (.node 5528092967106 [1] .empty .empty) (.node 5528093409393 [40] .empty .empty))) (.node 5528094072864 [37] (.node 5528093630577 [39] (.node 5528093630496 [30] .empty .empty) (.node 5528093630658 [1] .empty .empty)) (.node 5528094073026 [1] (.node 5528094072945 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk245 : LaneHints := .node 5528092745760 [47] residueSplitUniformBenchRoot15R358P04HintChunk243 residueSplitUniformBenchRoot15R358P04HintChunk244
private def residueSplitUniformBenchRoot15R358P04HintChunk246 : LaneHints := (.node 5529905422530 [1] (.node 5529904758897 [58] (.node 5528094294210 [1] (.node 5528094294129 [30] .empty .empty) (.node 5529904758816 [30] .empty .empty)) (.node 5529905422368 [58] (.node 5529904758978 [1] .empty .empty) (.node 5529905422449 [38] .empty .empty))) (.node 5531112644640 [1] (.node 5529906086001 [30] (.node 5529906085920 [38] .empty .empty) (.node 5529906086082 [1] .empty .empty)) (.node 5531112644802 [29,40] (.node 5531112644721 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk247 : LaneHints := (.node 5531717066946 [1] (.node 5531113971825 [53,36] (.node 5531113308354 [53,36] (.node 5531113308273 [29,110] .empty .empty) (.node 5531113971744 [1] .empty .empty)) (.node 5531717066784 [47] (.node 5531113971906 [21] .empty .empty) (.node 5531717066865 [39] .empty .empty))) (.node 5531718393888 [39] (.node 5531717730417 [40] (.node 5531717730336 [21] .empty .empty) (.node 5531717730498 [1] .empty .empty)) (.node 5531718394050 [1] (.node 5531718393969 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R358P04HintChunk248 : LaneHints := .node 5531113308192 [1] residueSplitUniformBenchRoot15R358P04HintChunk246 residueSplitUniformBenchRoot15R358P04HintChunk247
private def residueSplitUniformBenchRoot15R358P04HintChunk249 : LaneHints := .node 5528094294048 [21] residueSplitUniformBenchRoot15R358P04HintChunk245 residueSplitUniformBenchRoot15R358P04HintChunk248
private def residueSplitUniformBenchRoot15R358P04HintChunk250 : LaneHints := .node 5526280880322 [1] residueSplitUniformBenchRoot15R358P04HintChunk242 residueSplitUniformBenchRoot15R358P04HintChunk249
private def residueSplitUniformBenchRoot15R358P04HintChunk251 : LaneHints := .node 5520241672305 [53,21] residueSplitUniformBenchRoot15R358P04HintChunk235 residueSplitUniformBenchRoot15R358P04HintChunk250
private def residueSplitUniformBenchRoot15R358P04HintChunk252 : LaneHints := .node 5506351022193 [49] residueSplitUniformBenchRoot15R358P04HintChunk220 residueSplitUniformBenchRoot15R358P04HintChunk251
private def residueSplitUniformBenchRoot15R358P04HintChunk253 : LaneHints := .node 4406233866272 [16] residueSplitUniformBenchRoot15R358P04HintChunk189 residueSplitUniformBenchRoot15R358P04HintChunk252
private def residueSplitUniformBenchRoot15R358P04HintChunk254 : LaneHints := .node 3301756190729 [74,63,57] residueSplitUniformBenchRoot15R358P04HintChunk126 residueSplitUniformBenchRoot15R358P04HintChunk253
def residueSplitUniformBenchRoot15R358P04Hints : LaneHints := residueSplitUniformBenchRoot15R358P04HintChunk254
theorem residueSplitUniformBenchRoot15R358P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R358P04Atoms residueSplitUniformBenchRoot15R358P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R358P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R358P04Atoms residueSplitUniformBenchRoot15R358P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R358
namespace Tetrahedral.Stage3.Astra15R358
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R358P05Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot15R358P02Shot8,residueSplitUniformBenchRoot15R358P02Shot3,residueSplitUniformBenchRoot15R358P02Shot6,residueSplitUniformBenchRoot15R358P02Shot28,residueSplitUniformBenchRoot15R358P02Shot29,residueSplitUniformBenchRoot15R358P02Shot1,residueSplitUniformBenchRoot15R358P02Shot11,residueSplitUniformBenchRoot15R358P03Shot16,residueSplitUniformBenchRoot15R358P02Shot15,residueSplitUniformBenchRoot15R358P02Shot16,residueSplitUniformBenchRoot15R358P02Shot18,residueSplitUniformBenchRoot15R358P02Shot27,residueSplitUniformBenchRoot15R358P02Shot10,residueSplitUniformBenchRoot15R358P02Shot12,residueSplitUniformBenchRoot15R358P02Shot4,residueSplitUniformBenchRoot15R358P02Shot20,residueSplitUniformBenchRoot15R358P02Shot0,residueSplitUniformBenchRoot15R358P02Shot26,residueSplitUniformBenchRoot15R358P02Shot19,residueSplitUniformBenchRoot15R358P02Shot5,residueSplitUniformBenchRoot15R358P02Shot24,residueSplitUniformBenchRoot15R358P02Shot45,residueSplitUniformBenchRoot15R358P02Shot23,residueSplitUniformBenchRoot15R358P02Shot25,residueSplitUniformBenchRoot15R358P02Shot14,residueSplitUniformBenchRoot15R358P02Shot37,residueSplitUniformBenchRoot15R358P02Shot41,residueSplitUniformBenchRoot15R358P02Shot30,residueSplitUniformBenchRoot15R358P02Shot47,residueSplitUniformBenchRoot15R358P02Shot51,residueSplitUniformBenchRoot15R358P02Shot2,residueSplitUniformBenchRoot15R358P02Shot21,residueSplitUniformBenchRoot15R358P02Shot22,residueSplitUniformBenchRoot15R358P02Shot31,residueSplitUniformBenchRoot15R358P02Shot43,residueSplitUniformBenchRoot15R358P02Shot46,residueSplitUniformBenchRoot15R358P02Shot54,residueSplitUniformBenchRoot15R358P05Shot60,residueSplitUniformBenchRoot15R358P02Shot67,residueSplitUniformBenchRoot15R358P02Shot36,residueSplitUniformBenchRoot15R358P02Shot38,residueSplitUniformBenchRoot15R358P02Shot39,residueSplitUniformBenchRoot15R358P02Shot83,residueSplitUniformBenchRoot15R358P05Shot81,residueSplitUniformBenchRoot15R358P05Shot89,residueSplitUniformBenchRoot15R358P02Shot17,residueSplitUniformBenchRoot15R358P02Shot35,residueSplitUniformBenchRoot15R358P05Shot38,residueSplitUniformBenchRoot15R358P02Shot44,residueSplitUniformBenchRoot15R358P02Shot70,residueSplitUniformBenchRoot15R358P02Shot33,residueSplitUniformBenchRoot15R358P02Shot42,residueSplitUniformBenchRoot15R358P02Shot63,residueSplitUniformBenchRoot15R358P02Shot68,residueSplitUniformBenchRoot15R358P02Shot72,residueSplitUniformBenchRoot15R358P02Shot74,residueSplitUniformBenchRoot15R358P02Shot34,residueSplitUniformBenchRoot15R358P02Shot53,residueSplitUniformBenchRoot15R358P02Shot60,residueSplitUniformBenchRoot15R358P02Shot61,residueSplitUniformBenchRoot15R358P02Shot65,residueSplitUniformBenchRoot15R358P02Shot79,residueSplitUniformBenchRoot15R358P05Shot77,residueSplitUniformBenchRoot15R358P05Shot86,residueSplitUniformBenchRoot15R358P01Shot0,residueSplitUniformBenchRoot15R358P05Shot45,residueSplitUniformBenchRoot15R358P02Shot48,residueSplitUniformBenchRoot15R358P02Shot50,residueSplitUniformBenchRoot15R358P05Shot67,residueSplitUniformBenchRoot15R358P01Shot3,residueSplitUniformBenchRoot15R358P02Shot73,residueSplitUniformBenchRoot15R358P02Shot82,residueSplitUniformBenchRoot15R358P03Shot122,residueSplitUniformBenchRoot15R358P02Shot96,residueSplitUniformBenchRoot15R358P05Shot97,residueSplitUniformBenchRoot15R358P02Shot99]
def residueSplitUniformBenchRoot15R358P05Atoms : List PlainAtom := [⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,65535⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,3855⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,61680⟩,⟨3,1,8,3,(0),55,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,65535⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨5,2,32,9,(1),127,7,1,0,1,0,61680⟩,⟨6,3,64,27,(27),3,3,1,0,1,0,61680⟩,⟨3,1,8,3,(-3),43,7,9,3,1,0,65535⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,65535⟩,⟨5,2,32,9,(10),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,65535⟩,⟨6,3,64,27,(27),3,3,1,0,1,0,15⟩,⟨5,2,32,9,(10),43,7,3,1,1,0,65535⟩,⟨5,1,32,3,(10),1522,22,9,0,1,0,61680⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,65535⟩,⟨6,3,64,27,(3),36,6,1,0,1,0,65535⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,65535⟩,⟨5,2,32,9,(-5),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨6,2,64,9,(23),253,13,1,0,1,0,3855⟩,⟨6,2,64,9,(23),253,13,1,0,1,0,61680⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,27,9,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,27,18,1,0,65535⟩,⟨5,2,32,9,(9),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(-5),118,10,9,6,1,0,65535⟩,⟨5,1,32,3,(10),1522,22,9,0,1,0,3855⟩,⟨5,2,32,9,(1),127,7,1,0,1,0,10⟩,⟨5,0,32,1,(11),35225,53,9,0,1,0,3840⟩,⟨7,2,128,9,(-29),8921,41,3,1,1,0,240⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(0),118,10,81,27,1,0,65535⟩,⟨2,0,4,1,(0),118,10,81,54,1,0,65535⟩,⟨3,0,8,1,(2),857,17,9,0,1,0,65535⟩,⟨5,0,32,1,(11),35225,53,9,3,1,0,3840⟩,⟨5,0,32,1,(11),35225,53,3,2,1,0,3840⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,3855⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-9),118,10,9,6,1,0,65535⟩,⟨6,1,64,3,(12),20924,44,9,0,1,0,3855⟩,⟨7,2,128,9,(-45),8921,41,3,1,1,0,240⟩,⟨6,1,64,3,(-3),29611,61,9,0,1,0,61680⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,61680⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,65535⟩,⟨6,1,64,3,(22),9458,38,9,0,1,0,3855⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,20560⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,15⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,3855⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,65535⟩,⟨6,1,64,3,(24),7073,35,9,0,1,0,65535⟩,⟨7,2,128,9,(47),2521,25,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨7,2,128,9,(47),1753,25,9,0,1,0,61680⟩,⟨7,3,128,27,(17),253,13,1,0,1,0,61680⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,65535⟩,⟨7,2,128,9,(47),2521,25,9,3,1,0,65535⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,42405⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,16962⟩,⟨7,2,128,9,(6),7073,35,9,0,1,0,65535⟩,⟨5,0,32,1,(2),72134,86,27,18,1,0,61680⟩,⟨6,0,64,1,(25),163043,107,27,18,1,0,3855⟩,⟨6,1,64,3,(14),18649,49,9,6,1,0,65535⟩,⟨6,0,64,1,(21),295651,115,9,6,1,0,15⟩]
theorem residueSplitUniformBenchRoot15R358P05Same : residueSplitUniformBenchRoot15R358P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R358P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R358P05HintChunk0 : LaneHints := (.node 1101659111424 [44] (.node 1101592002560 [30] (.node 1101524901890 [30] (.node 2080374784 [64,69,70] (.node 2013265920 [64,69,70] .empty .empty) (.node 1101524893698 [30] .empty .empty)) (.node 1101524910082 [50] (.node 1101524910081 [30] .empty .empty) .empty)) (.node 1101592010754 [30] (.node 1101592010752 [50] (.node 1101592002561 [44] .empty .empty) .empty) (.node 1101592018945 [44] (.node 1101592018944 [30] .empty .empty) .empty))) (.node 1101659127810 [44] (.node 1101659119617 [30] (.node 1101659119616 [44] (.node 1101659111425 [30] .empty .empty) .empty) (.node 1101659127809 [50] (.node 1101659127808 [30] .empty .empty) .empty)) (.node 1101726228482 [50] (.node 1101726228481 [30] (.node 1101726220290 [30] .empty .empty) .empty) (.node 1101793329152 [30] (.node 1101726236674 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk1 : LaneHints := (.node 2201036521472 [10] (.node 1101860438017 [30] (.node 1101793345536 [50] (.node 1101793337345 [44] (.node 1101793337344 [30] .empty .empty) .empty) (.node 1101860438016 [44] (.node 1101793345538 [30] .empty .empty) .empty)) (.node 1101860446210 [44] (.node 1101860446209 [50] (.node 1101860446208 [30] .empty .empty) .empty) (.node 1101860454401 [30] (.node 1101860454400 [44] .empty .empty) .empty))) (.node 2201036529665 [18] (.node 2201036521476 [0] (.node 2201036521475 [6,7] (.node 2201036521473 [1] .empty .empty) .empty) (.node 2201036521479 [13,36,49] (.node 2201036521478 [28,29] .empty .empty) .empty)) (.node 2201036529670 [9] (.node 2201036529668 [6,7] (.node 2201036529667 [10] .empty .empty) .empty) (.node 2201036537856 [18] (.node 2201036529671 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk2 : LaneHints := .node 1101793329153 [44] residueSplitUniformBenchRoot15R358P05HintChunk0 residueSplitUniformBenchRoot15R358P05HintChunk1
private def residueSplitUniformBenchRoot15R358P05HintChunk3 : LaneHints := (.node 2201036554246 [9] (.node 2201036546054 [18] (.node 2201036546049 [1] (.node 2201036546048 [6,7] (.node 2201036537862 [6,7] .empty .empty) .empty) (.node 2201036546052 [13,8] (.node 2201036546051 [9] .empty .empty) .empty)) (.node 2201036554241 [0] (.node 2201036554240 [67] (.node 2201036546055 [58,59,37] .empty .empty) .empty) (.node 2201036554244 [6,7] (.node 2201036554243 [10] .empty .empty) .empty))) (.node 2201036570625 [1] (.node 2201036562435 [0] (.node 2201036562432 [6,7] (.node 2201036554247 [1] .empty .empty) .empty) (.node 2201036570624 [10] (.node 2201036562438 [9] .empty .empty) .empty)) (.node 2201036570630 [6,7] (.node 2201036570628 [8] (.node 2201036570627 [9] .empty .empty) .empty) (.node 2201036578816 [60] (.node 2201036570631 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk4 : LaneHints := (.node 2201103630343 [23] (.node 2201036587011 [0] (.node 2201036578822 [9] (.node 2201036578820 [0] (.node 2201036578819 [10] .empty .empty) .empty) (.node 2201036587008 [45] (.node 2201036578823 [1] .empty .empty) .empty)) (.node 2201103630338 [2] (.node 2201103630337 [1] (.node 2201036587014 [9] .empty .empty) .empty) (.node 2201103630341 [18] (.node 2201103630340 [8] .empty .empty) .empty))) (.node 2201103646722 [0] (.node 2201103638532 [0] (.node 2201103638529 [22] (.node 2201103630344 [0] .empty .empty) .empty) (.node 2201103646721 [27] (.node 2201103638535 [1] .empty .empty) .empty)) (.node 2201103646727 [1] (.node 2201103646725 [2] (.node 2201103646724 [12] .empty .empty) .empty) (.node 2201103654913 [1] (.node 2201103646728 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk5 : LaneHints := .node 2201036578817 [18] residueSplitUniformBenchRoot15R358P05HintChunk3 residueSplitUniformBenchRoot15R358P05HintChunk4
private def residueSplitUniformBenchRoot15R358P05HintChunk6 : LaneHints := .node 2201036537859 [0] residueSplitUniformBenchRoot15R358P05HintChunk2 residueSplitUniformBenchRoot15R358P05HintChunk5
private def residueSplitUniformBenchRoot15R358P05HintChunk7 : LaneHints := (.node 2201103671303 [1] (.node 2201103663108 [0] (.node 2201103654919 [49,55] (.node 2201103654917 [39] (.node 2201103654916 [8] .empty .empty) .empty) (.node 2201103663105 [27] (.node 2201103654920 [18] .empty .empty) .empty)) (.node 2201103671298 [23] (.node 2201103671297 [27] (.node 2201103663111 [1] .empty .empty) .empty) (.node 2201103671301 [2] (.node 2201103671300 [12] .empty .empty) .empty))) (.node 2201103679495 [22] (.node 2201103679490 [2] (.node 2201103679489 [1] (.node 2201103671304 [0] .empty .empty) .empty) (.node 2201103679493 [0] (.node 2201103679492 [8] .empty .empty) .empty)) (.node 2201103687684 [0] (.node 2201103687681 [23] (.node 2201103679496 [28,29] .empty .empty) .empty) (.node 2201103695873 [27] (.node 2201103687687 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk8 : LaneHints := (.node 2201170747395 [13,10] (.node 2201170739203 [9] (.node 2201103695879 [1] (.node 2201103695877 [2] (.node 2201103695876 [12] .empty .empty) .empty) (.node 2201170739202 [2] (.node 2201170739200 [10] .empty .empty) .empty)) (.node 2201170739208 [37,42] (.node 2201170739206 [0] (.node 2201170739205 [13,36,43] .empty .empty) .empty) (.node 2201170747394 [28,29] (.node 2201170747392 [12] .empty .empty) .empty))) (.node 2201170755592 [0] (.node 2201170747400 [6,7] (.node 2201170747398 [0] (.node 2201170747397 [2] .empty .empty) .empty) (.node 2201170755589 [2] (.node 2201170755586 [12] .empty .empty) .empty)) (.node 2201170763779 [0] (.node 2201170763778 [2] (.node 2201170763776 [10] .empty .empty) .empty) (.node 2201170763782 [23] (.node 2201170763781 [37,42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk9 : LaneHints := .node 2201103695874 [23] residueSplitUniformBenchRoot15R358P05HintChunk7 residueSplitUniformBenchRoot15R358P05HintChunk8
private def residueSplitUniformBenchRoot15R358P05HintChunk10 : LaneHints := (.node 2201170788355 [9] (.node 2201170771976 [6,7] (.node 2201170771971 [13,10] (.node 2201170771970 [28,29] (.node 2201170771968 [0] .empty .empty) .empty) (.node 2201170771974 [9] (.node 2201170771973 [2] .empty .empty) .empty)) (.node 2201170780168 [0] (.node 2201170780165 [2] (.node 2201170780162 [75] .empty .empty) .empty) (.node 2201170788354 [2] (.node 2201170788352 [0] .empty .empty) .empty))) (.node 2201170796547 [0] (.node 2201170788360 [13,36,43] (.node 2201170788358 [22] (.node 2201170788357 [12] .empty .empty) .empty) (.node 2201170796546 [28,29] (.node 2201170796544 [12] .empty .empty) .empty)) (.node 2201170796552 [6,7] (.node 2201170796550 [9] (.node 2201170796549 [2] .empty .empty) .empty) (.node 2201170804741 [2] (.node 2201170804738 [13,48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk11 : LaneHints := (.node 2201237864451 [10] (.node 2201237848071 [0] (.node 2201237848067 [9] (.node 2201237848065 [1] (.node 2201237848064 [6,7] .empty .empty) .empty) (.node 2201237848070 [18] (.node 2201237848068 [13,8] .empty .empty) .empty)) (.node 2201237856262 [0] (.node 2201237856259 [10] (.node 2201237856256 [6,7] .empty .empty) .empty) (.node 2201237864449 [6,7] (.node 2201237864448 [23] .empty .empty) .empty))) (.node 2201237872643 [6,7] (.node 2201237864455 [1] (.node 2201237864454 [9] (.node 2201237864452 [8] .empty .empty) .empty) (.node 2201237872641 [1] (.node 2201237872640 [10] .empty .empty) .empty)) (.node 2201237872647 [13,39] (.node 2201237872646 [28,29] (.node 2201237872644 [12] .empty .empty) .empty) (.node 2201237880835 [45] (.node 2201237880832 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk12 : LaneHints := .node 2201170804744 [0] residueSplitUniformBenchRoot15R358P05HintChunk10 residueSplitUniformBenchRoot15R358P05HintChunk11
private def residueSplitUniformBenchRoot15R358P05HintChunk13 : LaneHints := .node 2201170763784 [12] residueSplitUniformBenchRoot15R358P05HintChunk9 residueSplitUniformBenchRoot15R358P05HintChunk12
private def residueSplitUniformBenchRoot15R358P05HintChunk14 : LaneHints := .node 2201103654914 [2] residueSplitUniformBenchRoot15R358P05HintChunk6 residueSplitUniformBenchRoot15R358P05HintChunk13
private def residueSplitUniformBenchRoot15R358P05HintChunk15 : LaneHints := (.node 2201237897223 [12] (.node 2201237889031 [1] (.node 2201237889027 [10] (.node 2201237889025 [6,7] (.node 2201237889024 [23] .empty .empty) .empty) (.node 2201237889030 [9] (.node 2201237889028 [0] .empty .empty) .empty)) (.node 2201237897219 [9] (.node 2201237897217 [1] (.node 2201237897216 [10] .empty .empty) .empty) (.node 2201237897222 [6,7] (.node 2201237897220 [0] .empty .empty) .empty))) (.node 2201237913603 [10] (.node 2201237905414 [0] (.node 2201237905411 [6,7] (.node 2201237905408 [45] .empty .empty) .empty) (.node 2201237913601 [0] (.node 2201237913600 [23] .empty .empty) .empty)) (.node 2201237913607 [1] (.node 2201237913606 [9] (.node 2201237913604 [8] .empty .empty) .empty) (.node 2201304956930 [2] (.node 2201304956929 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk16 : LaneHints := (.node 2201304973319 [1] (.node 2201304965124 [13,8] (.node 2201304956936 [39] (.node 2201304956935 [22] (.node 2201304956933 [6,7] .empty .empty) .empty) (.node 2201304965122 [22] (.node 2201304965121 [12] .empty .empty) .empty)) (.node 2201304965128 [0] (.node 2201304965127 [1] (.node 2201304965125 [2] .empty .empty) .empty) (.node 2201304973316 [8] (.node 2201304973313 [22] .empty .empty) .empty))) (.node 2201304981512 [0] (.node 2201304981508 [8] (.node 2201304981506 [2] (.node 2201304981505 [1] .empty .empty) .empty) (.node 2201304981511 [49,55] (.node 2201304981509 [46] .empty .empty) .empty)) (.node 2201304989700 [13,8] (.node 2201304989698 [0] (.node 2201304989697 [12] .empty .empty) .empty) (.node 2201304989703 [1] (.node 2201304989701 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk17 : LaneHints := .node 2201304956932 [8] residueSplitUniformBenchRoot15R358P05HintChunk15 residueSplitUniformBenchRoot15R358P05HintChunk16
private def residueSplitUniformBenchRoot15R358P05HintChunk18 : LaneHints := (.node 2201305014276 [13,8] (.node 2201305006084 [8] (.node 2201304997895 [1] (.node 2201304997892 [8] (.node 2201304997889 [23] .empty .empty) .empty) (.node 2201305006082 [2] (.node 2201305006081 [1] .empty .empty) .empty)) (.node 2201305006088 [6,7] (.node 2201305006087 [23] (.node 2201305006085 [0] .empty .empty) .empty) (.node 2201305014274 [22] (.node 2201305014273 [12] .empty .empty) .empty))) (.node 2201305022471 [1] (.node 2201305014280 [23] (.node 2201305014279 [1] (.node 2201305014277 [2] .empty .empty) .empty) (.node 2201305022468 [8] (.node 2201305022465 [27] .empty .empty) .empty)) (.node 2201372065795 [9] (.node 2201372065794 [2] (.node 2201372065792 [0] .empty .empty) .empty) (.node 2201372065798 [23] (.node 2201372065797 [37,42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk19 : LaneHints := (.node 2201372090371 [0] (.node 2201372082179 [10] (.node 2201372073992 [13,48] (.node 2201372073989 [2] (.node 2201372073986 [0] .empty .empty) .empty) (.node 2201372082178 [18] (.node 2201372082176 [13,46] .empty .empty) .empty)) (.node 2201372082184 [28,29] (.node 2201372082182 [0] (.node 2201372082181 [2] .empty .empty) .empty) (.node 2201372090370 [2] (.node 2201372090368 [10] .empty .empty) .empty))) (.node 2201372106752 [13,46] (.node 2201372090376 [37,42] (.node 2201372090374 [58,59] (.node 2201372090373 [13,36,43] .empty .empty) .empty) (.node 2201372098565 [2] (.node 2201372098562 [0] .empty .empty) .empty)) (.node 2201372106757 [2] (.node 2201372106755 [0] (.node 2201372106754 [18] .empty .empty) .empty) (.node 2201372106760 [28,29] (.node 2201372106758 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk20 : LaneHints := .node 2201372065800 [12] residueSplitUniformBenchRoot15R358P05HintChunk18 residueSplitUniformBenchRoot15R358P05HintChunk19
private def residueSplitUniformBenchRoot15R358P05HintChunk21 : LaneHints := .node 2201304989704 [23] residueSplitUniformBenchRoot15R358P05HintChunk17 residueSplitUniformBenchRoot15R358P05HintChunk20
private def residueSplitUniformBenchRoot15R358P05HintChunk22 : LaneHints := (.node 2201372131333 [2] (.node 2201372123138 [0] (.node 2201372114949 [12] (.node 2201372114947 [9] (.node 2201372114946 [2] .empty .empty) .empty) (.node 2201372114952 [13,36,43] (.node 2201372114950 [0] .empty .empty) .empty)) (.node 2201372131328 [0] (.node 2201372123144 [12] (.node 2201372123141 [2] .empty .empty) .empty) (.node 2201372131331 [10] (.node 2201372131330 [18] .empty .empty) .empty))) (.node 2201439174660 [8] (.node 2201439174656 [10] (.node 2201372131336 [28,29] (.node 2201372131334 [12] .empty .empty) .empty) (.node 2201439174659 [9] (.node 2201439174657 [1] .empty .empty) .empty)) (.node 2201439182848 [22] (.node 2201439174663 [12] (.node 2201439174662 [6,7] .empty .empty) .empty) (.node 2201439182851 [10] (.node 2201439182849 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk23 : LaneHints := (.node 2201439207424 [22] (.node 2201439199232 [10] (.node 2201439191040 [0] (.node 2201439182855 [1] (.node 2201439182854 [9] .empty .empty) .empty) (.node 2201439191046 [9] (.node 2201439191043 [10] .empty .empty) .empty)) (.node 2201439199236 [12] (.node 2201439199235 [6,7] (.node 2201439199233 [1] .empty .empty) .empty) (.node 2201439199239 [0] (.node 2201439199238 [28,29] .empty .empty) .empty))) (.node 2201439215616 [0] (.node 2201439207428 [8] (.node 2201439207427 [10] (.node 2201439207425 [27] .empty .empty) .empty) (.node 2201439207431 [1] (.node 2201439207430 [9] .empty .empty) .empty)) (.node 2201439223808 [6,7] (.node 2201439215622 [9] (.node 2201439215619 [6,7] .empty .empty) .empty) (.node 2201439223811 [9] (.node 2201439223809 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk24 : LaneHints := .node 2201439182852 [0] residueSplitUniformBenchRoot15R358P05HintChunk22 residueSplitUniformBenchRoot15R358P05HintChunk23
private def residueSplitUniformBenchRoot15R358P05HintChunk25 : LaneHints := (.node 2201506283521 [1] (.node 2201439232004 [8] (.node 2201439232000 [22] (.node 2201439223815 [46] (.node 2201439223814 [18] .empty .empty) .empty) (.node 2201439232003 [10] (.node 2201439232001 [0] .empty .empty) .empty)) (.node 2201439240192 [0] (.node 2201439232007 [1] (.node 2201439232006 [9] .empty .empty) .empty) (.node 2201439240198 [6,7] (.node 2201439240195 [45] .empty .empty) .empty))) (.node 2201506291713 [0] (.node 2201506283525 [0] (.node 2201506283524 [8] (.node 2201506283522 [2] .empty .empty) .empty) (.node 2201506283528 [18] (.node 2201506283527 [49,55] .empty .empty) .empty)) (.node 2201506299905 [13,27] (.node 2201506291719 [1] (.node 2201506291716 [8] .empty .empty) .empty) (.node 2201506299908 [8] (.node 2201506299906 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk26 : LaneHints := (.node 2201506324481 [13,27] (.node 2201506308101 [6,7] (.node 2201506308097 [1] (.node 2201506299912 [0] (.node 2201506299911 [1] .empty .empty) .empty) (.node 2201506308100 [8] (.node 2201506308098 [2] .empty .empty) .empty)) (.node 2201506316289 [0] (.node 2201506308104 [0] (.node 2201506308103 [22] .empty .empty) .empty) (.node 2201506316295 [1] (.node 2201506316292 [8] .empty .empty) .empty))) (.node 2201506332673 [1] (.node 2201506324485 [2] (.node 2201506324484 [8] (.node 2201506324482 [39] .empty .empty) .empty) (.node 2201506324488 [22] (.node 2201506324487 [1] .empty .empty) .empty)) (.node 2201506332677 [18] (.node 2201506332676 [8] (.node 2201506332674 [2] .empty .empty) .empty) (.node 2201506332680 [6,7] (.node 2201506332679 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk27 : LaneHints := .node 2201506299909 [2] residueSplitUniformBenchRoot15R358P05HintChunk25 residueSplitUniformBenchRoot15R358P05HintChunk26
private def residueSplitUniformBenchRoot15R358P05HintChunk28 : LaneHints := .node 2201439223812 [0] residueSplitUniformBenchRoot15R358P05HintChunk24 residueSplitUniformBenchRoot15R358P05HintChunk27
private def residueSplitUniformBenchRoot15R358P05HintChunk29 : LaneHints := .node 2201372114944 [10] residueSplitUniformBenchRoot15R358P05HintChunk21 residueSplitUniformBenchRoot15R358P05HintChunk28
private def residueSplitUniformBenchRoot15R358P05HintChunk30 : LaneHints := .node 2201237880838 [0] residueSplitUniformBenchRoot15R358P05HintChunk14 residueSplitUniformBenchRoot15R358P05HintChunk29
private def residueSplitUniformBenchRoot15R358P05HintChunk31 : LaneHints := (.node 2201573392390 [22] (.node 2201506349063 [1] (.node 2201506349058 [0] (.node 2201506340871 [1] (.node 2201506340868 [8] .empty .empty) (.node 2201506349057 [13,27] .empty .empty)) (.node 2201506349061 [2] (.node 2201506349060 [8] .empty .empty) .empty)) (.node 2201573392386 [2] (.node 2201573392384 [10] (.node 2201506349064 [22] .empty .empty) .empty) (.node 2201573392389 [12] (.node 2201573392387 [0] .empty .empty) .empty))) (.node 2201573400582 [13,9] (.node 2201573400578 [6,7] (.node 2201573400576 [61] (.node 2201573392392 [13,36,43] .empty .empty) .empty) (.node 2201573400581 [2] (.node 2201573400579 [0] .empty .empty) .empty)) (.node 2201573408776 [13,48] (.node 2201573408773 [2] (.node 2201573400584 [18] .empty .empty) .empty) (.node 2201573416962 [2] (.node 2201573416960 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk32 : LaneHints := (.node 2201573441536 [10] (.node 2201573425157 [2] (.node 2201573416968 [37,42] (.node 2201573416966 [39] (.node 2201573416965 [13,36,43] .empty .empty) .empty) (.node 2201573425155 [12] (.node 2201573425154 [6,7] .empty .empty) .empty)) (.node 2201573433346 [13,48] (.node 2201573425160 [18] (.node 2201573425158 [0] .empty .empty) .empty) (.node 2201573433352 [12] (.node 2201573433349 [2] .empty .empty) .empty))) (.node 2201573449728 [0] (.node 2201573441541 [37,42] (.node 2201573441539 [9] (.node 2201573441538 [2] .empty .empty) .empty) (.node 2201573441544 [12] (.node 2201573441542 [0] .empty .empty) .empty)) (.node 2201573449733 [2] (.node 2201573449731 [12] (.node 2201573449730 [6,7] .empty .empty) .empty) (.node 2201573449736 [18] (.node 2201573449734 [13,9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk33 : LaneHints := .node 2201573416963 [9] residueSplitUniformBenchRoot15R358P05HintChunk31 residueSplitUniformBenchRoot15R358P05HintChunk32
private def residueSplitUniformBenchRoot15R358P05HintChunk34 : LaneHints := (.node 2201640517632 [60] (.node 2201640501252 [0] (.node 2201640501248 [10] (.node 2201573457928 [61] (.node 2201573457925 [2] .empty .empty) .empty) (.node 2201640501251 [6,7] (.node 2201640501249 [1] .empty .empty) .empty)) (.node 2201640509440 [45] (.node 2201640501255 [13,36,49] (.node 2201640501254 [28,29] .empty .empty) .empty) (.node 2201640509446 [9] (.node 2201640509443 [0] .empty .empty) .empty))) (.node 2201640525824 [10] (.node 2201640517636 [0] (.node 2201640517635 [10] (.node 2201640517633 [18] .empty .empty) .empty) (.node 2201640517639 [1] (.node 2201640517638 [9] .empty .empty) .empty)) (.node 2201640525828 [8] (.node 2201640525827 [9] (.node 2201640525825 [1] .empty .empty) .empty) (.node 2201640525831 [0] (.node 2201640525830 [6,7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk35 : LaneHints := (.node 2201640550404 [13,8] (.node 2201640542212 [6,7] (.node 2201640542208 [67] (.node 2201640534022 [9] (.node 2201640534019 [0] .empty .empty) .empty) (.node 2201640542211 [10] (.node 2201640542209 [0] .empty .empty) .empty)) (.node 2201640550400 [6,7] (.node 2201640542215 [1] (.node 2201640542214 [9] .empty .empty) .empty) (.node 2201640550403 [9] (.node 2201640550401 [1] .empty .empty) .empty))) (.node 2201640566785 [18] (.node 2201640558592 [18] (.node 2201640550407 [58,59,37] (.node 2201640550406 [18] .empty .empty) .empty) (.node 2201640558598 [6,7] (.node 2201640558595 [0] .empty .empty) .empty)) (.node 2201640566790 [9] (.node 2201640566788 [6,7] (.node 2201640566787 [10] .empty .empty) .empty) (.node 2201707610113 [1] (.node 2201640566791 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk36 : LaneHints := .node 2201640534016 [6,7] residueSplitUniformBenchRoot15R358P05HintChunk34 residueSplitUniformBenchRoot15R358P05HintChunk35
private def residueSplitUniformBenchRoot15R358P05HintChunk37 : LaneHints := .node 2201573457922 [12] residueSplitUniformBenchRoot15R358P05HintChunk33 residueSplitUniformBenchRoot15R358P05HintChunk36
private def residueSplitUniformBenchRoot15R358P05HintChunk38 : LaneHints := (.node 2201707626503 [1] (.node 2201707618306 [23] (.node 2201707610119 [23] (.node 2201707610117 [18] (.node 2201707610116 [8] .empty .empty) .empty) (.node 2201707618305 [27] (.node 2201707610120 [0] .empty .empty) .empty)) (.node 2201707618311 [1] (.node 2201707618309 [2] (.node 2201707618308 [12] .empty .empty) .empty) (.node 2201707626500 [0] (.node 2201707626497 [23] .empty .empty) .empty))) (.node 2201707634696 [28,29] (.node 2201707634692 [8] (.node 2201707634690 [2] (.node 2201707634689 [1] .empty .empty) .empty) (.node 2201707634695 [22] (.node 2201707634693 [0] .empty .empty) .empty)) (.node 2201707642884 [12] (.node 2201707642882 [23] (.node 2201707642881 [27] .empty .empty) .empty) (.node 2201707642887 [1] (.node 2201707642885 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk39 : LaneHints := (.node 2201707667460 [12] (.node 2201707659268 [8] (.node 2201707651079 [1] (.node 2201707651076 [0] (.node 2201707651073 [27] .empty .empty) .empty) (.node 2201707659266 [2] (.node 2201707659265 [1] .empty .empty) .empty)) (.node 2201707659272 [18] (.node 2201707659271 [49,55] (.node 2201707659269 [39] .empty .empty) .empty) (.node 2201707667458 [0] (.node 2201707667457 [27] .empty .empty) .empty))) (.node 2201707675655 [1] (.node 2201707667464 [60] (.node 2201707667463 [1] (.node 2201707667461 [2] .empty .empty) .empty) (.node 2201707675652 [0] (.node 2201707675649 [22] .empty .empty) .empty)) (.node 2201774718979 [9] (.node 2201774718978 [2] (.node 2201774718976 [10] .empty .empty) .empty) (.node 2201774718982 [0] (.node 2201774718981 [13,36,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk40 : LaneHints := .node 2201707642888 [0] residueSplitUniformBenchRoot15R358P05HintChunk38 residueSplitUniformBenchRoot15R358P05HintChunk39
private def residueSplitUniformBenchRoot15R358P05HintChunk41 : LaneHints := (.node 2201774743555 [9] (.node 2201774735363 [0] (.node 2201774727176 [0] (.node 2201774727173 [2] (.node 2201774727170 [13,48] .empty .empty) .empty) (.node 2201774735362 [28,29] (.node 2201774735360 [12] .empty .empty) .empty)) (.node 2201774735368 [6,7] (.node 2201774735366 [9] (.node 2201774735365 [2] .empty .empty) .empty) (.node 2201774743554 [2] (.node 2201774743552 [0] .empty .empty) .empty))) (.node 2201774751752 [0] (.node 2201774743560 [13,36,43] (.node 2201774743558 [22] (.node 2201774743557 [12] .empty .empty) .empty) (.node 2201774751749 [2] (.node 2201774751746 [75] .empty .empty) .empty)) (.node 2201774759939 [13,10] (.node 2201774759938 [28,29] (.node 2201774759936 [0] .empty .empty) .empty) (.node 2201774759942 [9] (.node 2201774759941 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk42 : LaneHints := (.node 2201774784515 [13,10] (.node 2201774768136 [12] (.node 2201774768131 [0] (.node 2201774768130 [2] (.node 2201774768128 [10] .empty .empty) .empty) (.node 2201774768134 [23] (.node 2201774768133 [37,42] .empty .empty) .empty)) (.node 2201774776328 [0] (.node 2201774776325 [2] (.node 2201774776322 [12] .empty .empty) .empty) (.node 2201774784514 [28,29] (.node 2201774784512 [12] .empty .empty) .empty))) (.node 2201841827843 [9] (.node 2201774784520 [6,7] (.node 2201774784518 [0] (.node 2201774784517 [2] .empty .empty) .empty) (.node 2201841827841 [1] (.node 2201841827840 [6,7] .empty .empty) .empty)) (.node 2201841827847 [0] (.node 2201841827846 [18] (.node 2201841827844 [13,8] .empty .empty) .empty) (.node 2201841836033 [0] (.node 2201841836032 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk43 : LaneHints := .node 2201774759944 [6,7] residueSplitUniformBenchRoot15R358P05HintChunk41 residueSplitUniformBenchRoot15R358P05HintChunk42
private def residueSplitUniformBenchRoot15R358P05HintChunk44 : LaneHints := .node 2201774718984 [37,42] residueSplitUniformBenchRoot15R358P05HintChunk40 residueSplitUniformBenchRoot15R358P05HintChunk43
private def residueSplitUniformBenchRoot15R358P05HintChunk45 : LaneHints := .node 2201707610114 [2] residueSplitUniformBenchRoot15R358P05HintChunk37 residueSplitUniformBenchRoot15R358P05HintChunk44
private def residueSplitUniformBenchRoot15R358P05HintChunk46 : LaneHints := (.node 2201841852423 [12] (.node 2201841844230 [0] (.node 2201841836039 [1] (.node 2201841836038 [9] (.node 2201841836036 [8] .empty .empty) .empty) (.node 2201841844227 [6,7] (.node 2201841844224 [45] .empty .empty) .empty)) (.node 2201841852419 [9] (.node 2201841852417 [1] (.node 2201841852416 [10] .empty .empty) .empty) (.node 2201841852422 [6,7] (.node 2201841852420 [0] .empty .empty) .empty))) (.node 2201841860615 [1] (.node 2201841860611 [10] (.node 2201841860609 [6,7] (.node 2201841860608 [23] .empty .empty) .empty) (.node 2201841860614 [9] (.node 2201841860612 [0] .empty .empty) .empty)) (.node 2201841868806 [0] (.node 2201841868803 [45] (.node 2201841868800 [18] .empty .empty) .empty) (.node 2201841876993 [1] (.node 2201841876992 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk47 : LaneHints := (.node 2201841893382 [0] (.node 2201841885187 [10] (.node 2201841876999 [13,39] (.node 2201841876998 [28,29] (.node 2201841876996 [12] .empty .empty) .empty) (.node 2201841885185 [6,7] (.node 2201841885184 [23] .empty .empty) .empty)) (.node 2201841885191 [1] (.node 2201841885190 [9] (.node 2201841885188 [8] .empty .empty) .empty) (.node 2201841893379 [10] (.node 2201841893376 [6,7] .empty .empty) .empty))) (.node 2201908936712 [39] (.node 2201908936708 [8] (.node 2201908936706 [2] (.node 2201908936705 [1] .empty .empty) .empty) (.node 2201908936711 [22] (.node 2201908936709 [6,7] .empty .empty) .empty)) (.node 2201908944903 [1] (.node 2201908944900 [8] (.node 2201908944897 [27] .empty .empty) .empty) (.node 2201908953090 [22] (.node 2201908953089 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk48 : LaneHints := .node 2201841876995 [6,7] residueSplitUniformBenchRoot15R358P05HintChunk46 residueSplitUniformBenchRoot15R358P05HintChunk47
private def residueSplitUniformBenchRoot15R358P05HintChunk49 : LaneHints := (.node 2201908969479 [1] (.node 2201908961284 [8] (.node 2201908953096 [23] (.node 2201908953095 [1] (.node 2201908953093 [2] .empty .empty) .empty) (.node 2201908961282 [2] (.node 2201908961281 [1] .empty .empty) .empty)) (.node 2201908961288 [6,7] (.node 2201908961287 [23] (.node 2201908961285 [0] .empty .empty) .empty) (.node 2201908969476 [8] (.node 2201908969473 [23] .empty .empty) .empty))) (.node 2201908977672 [23] (.node 2201908977668 [13,8] (.node 2201908977666 [0] (.node 2201908977665 [12] .empty .empty) .empty) (.node 2201908977671 [1] (.node 2201908977669 [2] .empty .empty) .empty)) (.node 2201908985860 [8] (.node 2201908985858 [2] (.node 2201908985857 [1] .empty .empty) .empty) (.node 2201908985863 [49,55] (.node 2201908985861 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk50 : LaneHints := (.node 2201976045571 [9] (.node 2201909002244 [13,8] (.node 2201908994055 [1] (.node 2201908994052 [8] (.node 2201908994049 [22] .empty .empty) .empty) (.node 2201909002242 [22] (.node 2201909002241 [12] .empty .empty) .empty)) (.node 2201909002248 [0] (.node 2201909002247 [1] (.node 2201909002245 [2] .empty .empty) .empty) (.node 2201976045570 [2] (.node 2201976045568 [0] .empty .empty) .empty))) (.node 2201976053763 [10] (.node 2201976045576 [12] (.node 2201976045574 [23] (.node 2201976045573 [37,42] .empty .empty) .empty) (.node 2201976053762 [18] (.node 2201976053760 [0] .empty .empty) .empty)) (.node 2201976053768 [28,29] (.node 2201976053766 [12] (.node 2201976053765 [2] .empty .empty) .empty) (.node 2201976061957 [2] (.node 2201976061954 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk51 : LaneHints := .node 2201908985864 [0] residueSplitUniformBenchRoot15R358P05HintChunk49 residueSplitUniformBenchRoot15R358P05HintChunk50
private def residueSplitUniformBenchRoot15R358P05HintChunk52 : LaneHints := .node 2201908953092 [13,8] residueSplitUniformBenchRoot15R358P05HintChunk48 residueSplitUniformBenchRoot15R358P05HintChunk51
private def residueSplitUniformBenchRoot15R358P05HintChunk53 : LaneHints := (.node 2201976078344 [28,29] (.node 2201976070152 [13,36,43] (.node 2201976070147 [9] (.node 2201976070146 [2] (.node 2201976070144 [10] .empty .empty) .empty) (.node 2201976070150 [0] (.node 2201976070149 [12] .empty .empty) .empty)) (.node 2201976078339 [0] (.node 2201976078338 [18] (.node 2201976078336 [13,46] .empty .empty) .empty) (.node 2201976078342 [12] (.node 2201976078341 [2] .empty .empty) .empty))) (.node 2201976094725 [13,36,43] (.node 2201976094720 [10] (.node 2201976086533 [2] (.node 2201976086530 [0] .empty .empty) .empty) (.node 2201976094723 [0] (.node 2201976094722 [2] .empty .empty) .empty)) (.node 2201976102912 [13,46] (.node 2201976094728 [37,42] (.node 2201976094726 [58,59] .empty .empty) .empty) (.node 2201976102915 [10] (.node 2201976102914 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk54 : LaneHints := (.node 2202043162624 [0] (.node 2202043154432 [10] (.node 2201976111106 [0] (.node 2201976102920 [28,29] (.node 2201976102918 [0] .empty .empty) .empty) (.node 2201976111112 [13,48] (.node 2201976111109 [2] .empty .empty) .empty)) (.node 2202043154436 [8] (.node 2202043154435 [9] (.node 2202043154433 [1] .empty .empty) .empty) (.node 2202043154439 [12] (.node 2202043154438 [6,7] .empty .empty) .empty))) (.node 2202043170820 [8] (.node 2202043170816 [22] (.node 2202043162630 [6,7] (.node 2202043162627 [45] .empty .empty) .empty) (.node 2202043170819 [10] (.node 2202043170817 [0] .empty .empty) .empty)) (.node 2202043179008 [6,7] (.node 2202043170823 [1] (.node 2202043170822 [9] .empty .empty) .empty) (.node 2202043179011 [9] (.node 2202043179009 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk55 : LaneHints := .node 2201976102917 [2] residueSplitUniformBenchRoot15R358P05HintChunk53 residueSplitUniformBenchRoot15R358P05HintChunk54
private def residueSplitUniformBenchRoot15R358P05HintChunk56 : LaneHints := (.node 2202043203584 [10] (.node 2202043195392 [22] (.node 2202043187200 [0] (.node 2202043179015 [46] (.node 2202043179014 [18] .empty .empty) .empty) (.node 2202043187206 [9] (.node 2202043187203 [6,7] .empty .empty) .empty)) (.node 2202043195396 [8] (.node 2202043195395 [10] (.node 2202043195393 [27] .empty .empty) .empty) (.node 2202043195399 [1] (.node 2202043195398 [9] .empty .empty) .empty))) (.node 2202043211776 [0] (.node 2202043203588 [12] (.node 2202043203587 [6,7] (.node 2202043203585 [1] .empty .empty) .empty) (.node 2202043203591 [0] (.node 2202043203590 [28,29] .empty .empty) .empty)) (.node 2202043219968 [22] (.node 2202043211782 [9] (.node 2202043211779 [10] .empty .empty) .empty) (.node 2202043219971 [10] (.node 2202043219969 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk57 : LaneHints := (.node 2202110271493 [2] (.node 2202110263301 [0] (.node 2202110263297 [1] (.node 2202043219975 [1] (.node 2202043219974 [9] .empty .empty) .empty) (.node 2202110263300 [8] (.node 2202110263298 [2] .empty .empty) .empty)) (.node 2202110271489 [13,27] (.node 2202110263304 [18] (.node 2202110263303 [49,55] .empty .empty) .empty) (.node 2202110271492 [8] (.node 2202110271490 [0] .empty .empty) .empty))) (.node 2202110287873 [1] (.node 2202110279681 [0] (.node 2202110271496 [22] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110279687 [1] (.node 2202110279684 [8] .empty .empty) .empty)) (.node 2202110287877 [18] (.node 2202110287876 [8] (.node 2202110287874 [2] .empty .empty) .empty) (.node 2202110287880 [6,7] (.node 2202110287879 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk58 : LaneHints := .node 2202043219972 [0] residueSplitUniformBenchRoot15R358P05HintChunk56 residueSplitUniformBenchRoot15R358P05HintChunk57
private def residueSplitUniformBenchRoot15R358P05HintChunk59 : LaneHints := .node 2202043179012 [0] residueSplitUniformBenchRoot15R358P05HintChunk55 residueSplitUniformBenchRoot15R358P05HintChunk58
private def residueSplitUniformBenchRoot15R358P05HintChunk60 : LaneHints := .node 2201976061960 [12] residueSplitUniformBenchRoot15R358P05HintChunk52 residueSplitUniformBenchRoot15R358P05HintChunk59
private def residueSplitUniformBenchRoot15R358P05HintChunk61 : LaneHints := .node 2201841836035 [10] residueSplitUniformBenchRoot15R358P05HintChunk45 residueSplitUniformBenchRoot15R358P05HintChunk60
private def residueSplitUniformBenchRoot15R358P05HintChunk62 : LaneHints := .node 2201506340865 [0] residueSplitUniformBenchRoot15R358P05HintChunk30 residueSplitUniformBenchRoot15R358P05HintChunk61
private def residueSplitUniformBenchRoot15R358P05HintChunk63 : LaneHints := (.node 2202110312455 [22] (.node 2202110304260 [8] (.node 2202110296071 [1] (.node 2202110296068 [8] (.node 2202110296066 [39] .empty .empty) (.node 2202110296069 [2] .empty .empty)) (.node 2202110304257 [0] (.node 2202110296072 [22] .empty .empty) .empty)) (.node 2202110312450 [2] (.node 2202110312449 [1] (.node 2202110304263 [1] .empty .empty) .empty) (.node 2202110312453 [6,7] (.node 2202110312452 [8] .empty .empty) .empty))) (.node 2202110320647 [1] (.node 2202110320642 [39] (.node 2202110320641 [13,27] (.node 2202110312456 [0] .empty .empty) .empty) (.node 2202110320645 [2] (.node 2202110320644 [8] .empty .empty) .empty)) (.node 2202110328836 [8] (.node 2202110328833 [0] (.node 2202110320648 [0] .empty .empty) .empty) (.node 2202177372160 [10] (.node 2202110328839 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk64 : LaneHints := (.node 2202177388550 [13,9] (.node 2202177380357 [2] (.node 2202177372166 [22] (.node 2202177372165 [12] (.node 2202177372163 [0] .empty .empty) .empty) (.node 2202177380354 [12] (.node 2202177372168 [13,36,43] .empty .empty) .empty)) (.node 2202177388546 [6,7] (.node 2202177388544 [0] (.node 2202177380360 [61] .empty .empty) .empty) (.node 2202177388549 [2] (.node 2202177388547 [12] .empty .empty) .empty))) (.node 2202177396742 [0] (.node 2202177396738 [2] (.node 2202177396736 [10] (.node 2202177388552 [18] .empty .empty) .empty) (.node 2202177396741 [37,42] (.node 2202177396739 [9] .empty .empty) .empty)) (.node 2202177404933 [2] (.node 2202177404930 [13,48] (.node 2202177396744 [12] .empty .empty) .empty) (.node 2202177413122 [6,7] (.node 2202177404936 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk65 : LaneHints := .node 2202177372162 [2] residueSplitUniformBenchRoot15R358P05HintChunk63 residueSplitUniformBenchRoot15R358P05HintChunk64
private def residueSplitUniformBenchRoot15R358P05HintChunk66 : LaneHints := (.node 2202177437696 [61] (.node 2202177421315 [9] (.node 2202177413128 [18] (.node 2202177413126 [0] (.node 2202177413125 [2] .empty .empty) .empty) (.node 2202177421314 [2] (.node 2202177421312 [0] .empty .empty) .empty)) (.node 2202177421320 [37,42] (.node 2202177421318 [39] (.node 2202177421317 [13,36,43] .empty .empty) .empty) (.node 2202177429512 [13,48] (.node 2202177429509 [2] .empty .empty) .empty))) (.node 3300548157440 [33] (.node 2202177437701 [2] (.node 2202177437699 [0] (.node 2202177437698 [6,7] .empty .empty) .empty) (.node 2202177437704 [18] (.node 2202177437702 [13,9] .empty .empty) .empty)) (.node 3300548206592 [15] (.node 3300548157458 [14,19,15] (.node 3300548157449 [11] .empty .empty) .empty) (.node 3300548206610 [14] (.node 3300548206601 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk67 : LaneHints := (.node 3300615274504 [11] (.node 3300548304896 [33] (.node 3300548280320 [15] (.node 3300548231186 [14,19,15] (.node 3300548231177 [11] .empty .empty) .empty) (.node 3300548280338 [14] (.node 3300548280329 [21] .empty .empty) .empty)) (.node 3300548354048 [15] (.node 3300548304914 [14,19,15] (.node 3300548304905 [11] .empty .empty) .empty) (.node 3300548354066 [14] (.node 3300548354057 [56] .empty .empty) .empty))) (.node 3300615348232 [11] (.node 3300615323656 [11] (.node 3300615274522 [47] (.node 3300615274513 [25] .empty .empty) .empty) (.node 3300615323674 [21,35] (.node 3300615323665 [25] .empty .empty) .empty)) (.node 3300615397384 [11] (.node 3300615348250 [21] (.node 3300615348241 [25] .empty .empty) .empty) (.node 3300615397402 [21,35] (.node 3300615397393 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk68 : LaneHints := .node 3300548231168 [33] residueSplitUniformBenchRoot15R358P05HintChunk66 residueSplitUniformBenchRoot15R358P05HintChunk67
private def residueSplitUniformBenchRoot15R358P05HintChunk69 : LaneHints := .node 2202177413123 [12] residueSplitUniformBenchRoot15R358P05HintChunk65 residueSplitUniformBenchRoot15R358P05HintChunk68
private def residueSplitUniformBenchRoot15R358P05HintChunk70 : LaneHints := (.node 3300682555394 [16] (.node 3300682407938 [16] (.node 3300615471112 [11] (.node 3300615421978 [21] (.node 3300615421969 [25] .empty .empty) .empty) (.node 3300615471130 [21,35] (.node 3300615471121 [25] .empty .empty) .empty)) (.node 3300682481666 [16] (.node 3300682407956 [5] (.node 3300682407947 [20] .empty .empty) .empty) (.node 3300682481684 [24] (.node 3300682481675 [17] .empty .empty) .empty))) (.node 3300883800072 [17] (.node 3300883726344 [5] (.node 3300682555412 [24] (.node 3300682555403 [5] .empty .empty) .empty) (.node 3300883726362 [20] (.node 3300883726353 [17] .empty .empty) .empty)) (.node 3300883873800 [20] (.node 3300883800090 [5] (.node 3300883800081 [20] .empty .empty) .empty) (.node 3300883873818 [17] (.node 3300883873809 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk71 : LaneHints := (.node 3301085184002 [5] (.node 3301085110274 [17] (.node 3301085052928 [17] (.node 3301085036564 [16] (.node 3301085036555 [5] .empty .empty) .empty) (.node 3301085052946 [14,19] (.node 3301085052937 [5] .empty .empty) .empty)) (.node 3301085126656 [17] (.node 3301085110292 [16] (.node 3301085110283 [24] .empty .empty) .empty) (.node 3301085126674 [14,19] (.node 3301085126665 [5] .empty .empty) .empty))) (.node 3301152145408 [15] (.node 3301085200384 [17] (.node 3301085184020 [16] (.node 3301085184011 [24] .empty .empty) .empty) (.node 3301085200402 [14,19] (.node 3301085200393 [5] .empty .empty) .empty)) (.node 3301152194560 [11] (.node 3301152145426 [14] (.node 3301152145417 [11] .empty .empty) .empty) (.node 3301152194578 [14,19,15] (.node 3301152194569 [52,53,54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk72 : LaneHints := .node 3301085036546 [20] residueSplitUniformBenchRoot15R358P05HintChunk70 residueSplitUniformBenchRoot15R358P05HintChunk71
private def residueSplitUniformBenchRoot15R358P05HintChunk73 : LaneHints := (.node 3301219246088 [57,38] (.node 3301152292864 [15] (.node 3301152268288 [11] (.node 3301152219154 [14] (.node 3301152219145 [11] .empty .empty) .empty) (.node 3301152268306 [14,19,15] (.node 3301152268297 [52,53,54] .empty .empty) .empty)) (.node 3301152342016 [11] (.node 3301152292882 [14] (.node 3301152292873 [11] .empty .empty) .empty) (.node 3301152342034 [14,19,15] (.node 3301152342025 [52,53,54] .empty .empty) .empty))) (.node 3301219319816 [38,63] (.node 3301219295240 [62] (.node 3301219246106 [11] (.node 3301219246097 [21,35] .empty .empty) .empty) (.node 3301219295258 [11] (.node 3301219295249 [47] .empty .empty) .empty)) (.node 3301219368968 [62] (.node 3301219319834 [11] (.node 3301219319825 [21,35] .empty .empty) .empty) (.node 3301219368986 [11] (.node 3301219368977 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk74 : LaneHints := (.node 3301286526978 [16] (.node 3301286379522 [16] (.node 3301219442696 [47] (.node 3301219393562 [11] (.node 3301219393553 [21,35] .empty .empty) .empty) (.node 3301219442714 [11] (.node 3301219442705 [21] .empty .empty) .empty)) (.node 3301286453250 [16] (.node 3301286379540 [24] (.node 3301286379531 [17] .empty .empty) .empty) (.node 3301286453268 [5] (.node 3301286453259 [20] .empty .empty) .empty))) (.node 3301487788040 [20] (.node 3301487714312 [5] (.node 3301286526996 [24] (.node 3301286526987 [5] .empty .empty) .empty) (.node 3301487714330 [20] (.node 3301487714321 [17] .empty .empty) .empty)) (.node 3301487861768 [17] (.node 3301487788058 [17] (.node 3301487788049 [5] .empty .empty) .empty) (.node 3301487861786 [5] (.node 3301487861777 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk75 : LaneHints := .node 3301219393544 [38] residueSplitUniformBenchRoot15R358P05HintChunk73 residueSplitUniformBenchRoot15R358P05HintChunk74
private def residueSplitUniformBenchRoot15R358P05HintChunk76 : LaneHints := .node 3301152219136 [15] residueSplitUniformBenchRoot15R358P05HintChunk72 residueSplitUniformBenchRoot15R358P05HintChunk75
private def residueSplitUniformBenchRoot15R358P05HintChunk77 : LaneHints := .node 3300615421960 [11] residueSplitUniformBenchRoot15R358P05HintChunk69 residueSplitUniformBenchRoot15R358P05HintChunk76
private def residueSplitUniformBenchRoot15R358P05HintChunk78 : LaneHints := (.node 3301689188352 [5] (.node 3301689114624 [5] (.node 3301689057282 [17] (.node 3301689040914 [14,19] (.node 3301689040905 [15] .empty .empty) .empty) (.node 3301689057300 [16] (.node 3301689057291 [24] .empty .empty) .empty)) (.node 3301689131010 [20] (.node 3301689114642 [14,19] (.node 3301689114633 [15] .empty .empty) .empty) (.node 3301689131028 [16] (.node 3301689131019 [5] .empty .empty) .empty))) (.node 3301756116992 [33] (.node 3301689204738 [5] (.node 3301689188370 [14,19] (.node 3301689188361 [15] .empty .empty) .empty) (.node 3301689204756 [16] (.node 3301689204747 [24] .empty .empty) .empty)) (.node 3301756166144 [15] (.node 3301756117010 [14,19,15] (.node 3301756117001 [21,35] .empty .empty) .empty) (.node 3301756166162 [14] (.node 3301756166153 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk79 : LaneHints := (.node 3301823234056 [25] (.node 3301756264448 [33] (.node 3301756239872 [15] (.node 3301756190738 [14,19,15] (.node 3301756190729 [21,35] .empty .empty) .empty) (.node 3301756239890 [14] (.node 3301756239881 [38] .empty .empty) .empty)) (.node 3301756313600 [15] (.node 3301756264466 [14,19,15] (.node 3301756264457 [21,35] .empty .empty) .empty) (.node 3301756313618 [14] (.node 3301756313609 [66] .empty .empty) .empty))) (.node 3301823307784 [25] (.node 3301823283208 [25] (.node 3301823234074 [74] (.node 3301823234065 [11] .empty .empty) .empty) (.node 3301823283226 [38,63] (.node 3301823283217 [11] .empty .empty) .empty)) (.node 3301823356936 [25] (.node 3301823307802 [72] (.node 3301823307793 [11] .empty .empty) .empty) (.node 3301823356954 [57,38] (.node 3301823356945 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk80 : LaneHints := .node 3301756190720 [33] residueSplitUniformBenchRoot15R358P05HintChunk78 residueSplitUniformBenchRoot15R358P05HintChunk79
private def residueSplitUniformBenchRoot15R358P05HintChunk81 : LaneHints := (.node 3301890514946 [16] (.node 3301890367490 [16] (.node 3301823430664 [25] (.node 3301823381530 [47] (.node 3301823381521 [11] .empty .empty) .empty) (.node 3301823430682 [38,73] (.node 3301823430673 [11] .empty .empty) .empty)) (.node 3301890441218 [16] (.node 3301890367508 [24] (.node 3301890367499 [17] .empty .empty) .empty) (.node 3301890441236 [24] (.node 3301890441227 [5] .empty .empty) .empty))) (.node 3302091759624 [5] (.node 3302091685896 [20] (.node 3301890514964 [5] (.node 3301890514955 [20] .empty .empty) .empty) (.node 3302091685914 [17] (.node 3302091685905 [5] .empty .empty) .empty)) (.node 3302091833352 [17] (.node 3302091759642 [20] (.node 3302091759633 [17] .empty .empty) .empty) (.node 3302091833370 [5] (.node 3302091833361 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk82 : LaneHints := (.node 3302293143554 [20] (.node 3302293069826 [5] (.node 3302293012480 [33] (.node 3302292996116 [16] (.node 3302292996107 [24] .empty .empty) .empty) (.node 3302293012498 [5] (.node 3302293012489 [15] .empty .empty) .empty)) (.node 3302293086208 [33] (.node 3302293069844 [16] (.node 3302293069835 [24] .empty .empty) .empty) (.node 3302293086226 [5] (.node 3302293086217 [15] .empty .empty) .empty))) (.node 3302360104960 [15] (.node 3302293159936 [33] (.node 3302293143572 [16] (.node 3302293143563 [5] .empty .empty) .empty) (.node 3302293159954 [5] (.node 3302293159945 [15] .empty .empty) .empty)) (.node 3302360154112 [33] (.node 3302360104978 [14] (.node 3302360104969 [56] .empty .empty) .empty) (.node 3302360154130 [14,19,15] (.node 3302360154121 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk83 : LaneHints := .node 3302292996098 [17] residueSplitUniformBenchRoot15R358P05HintChunk81 residueSplitUniformBenchRoot15R358P05HintChunk82
private def residueSplitUniformBenchRoot15R358P05HintChunk84 : LaneHints := .node 3301823381512 [25] residueSplitUniformBenchRoot15R358P05HintChunk80 residueSplitUniformBenchRoot15R358P05HintChunk83
private def residueSplitUniformBenchRoot15R358P05HintChunk85 : LaneHints := (.node 3302427205640 [11] (.node 3302360252416 [15] (.node 3302360227840 [33] (.node 3302360178706 [14] (.node 3302360178697 [21] .empty .empty) .empty) (.node 3302360227858 [14,19,15] (.node 3302360227849 [11] .empty .empty) .empty)) (.node 3302360301568 [33] (.node 3302360252434 [14] (.node 3302360252425 [21] .empty .empty) .empty) (.node 3302360301586 [14,19,15] (.node 3302360301577 [11] .empty .empty) .empty))) (.node 3302427279368 [11] (.node 3302427254792 [11] (.node 3302427205658 [21,35] (.node 3302427205649 [25] .empty .empty) .empty) (.node 3302427254810 [21] (.node 3302427254801 [25] .empty .empty) .empty)) (.node 3302427328520 [11] (.node 3302427279386 [21,35] (.node 3302427279377 [25] .empty .empty) .empty) (.node 3302427328538 [21] (.node 3302427328529 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk86 : LaneHints := (.node 3302494486530 [16] (.node 3302494339074 [16] (.node 3302427402248 [11] (.node 3302427353114 [21,35] (.node 3302427353105 [25] .empty .empty) .empty) (.node 3302427402266 [47] (.node 3302427402257 [25] .empty .empty) .empty)) (.node 3302494412802 [16] (.node 3302494339092 [24] (.node 3302494339083 [5] .empty .empty) .empty) (.node 3302494412820 [24] (.node 3302494412811 [17] .empty .empty) .empty))) (.node 3302695747592 [17] (.node 3302695673864 [20] (.node 3302494486548 [5] (.node 3302494486539 [20] .empty .empty) .empty) (.node 3302695673882 [17] (.node 3302695673873 [5] .empty .empty) .empty)) (.node 3302695821320 [5] (.node 3302695747610 [5] (.node 3302695747601 [20] .empty .empty) .empty) (.node 3302695821338 [20] (.node 3302695821329 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk87 : LaneHints := .node 3302427353096 [11] residueSplitUniformBenchRoot15R358P05HintChunk85 residueSplitUniformBenchRoot15R358P05HintChunk86
private def residueSplitUniformBenchRoot15R358P05HintChunk88 : LaneHints := (.node 3302897147904 [17] (.node 3302897074176 [17] (.node 3302897016834 [5] (.node 3302897000466 [14,19] (.node 3302897000457 [5] .empty .empty) .empty) (.node 3302897016852 [16] (.node 3302897016843 [24] .empty .empty) .empty)) (.node 3302897090562 [17] (.node 3302897074194 [14,19] (.node 3302897074185 [5] .empty .empty) .empty) (.node 3302897090580 [16] (.node 3302897090571 [24] .empty .empty) .empty))) (.node 3302964076544 [11] (.node 3302897164290 [20] (.node 3302897147922 [14,19] (.node 3302897147913 [5] .empty .empty) .empty) (.node 3302897164308 [16] (.node 3302897164299 [5] .empty .empty) .empty)) (.node 3302964125696 [15] (.node 3302964076562 [14,19,15] (.node 3302964076553 [52,53,54] .empty .empty) .empty) (.node 3302964125714 [14] (.node 3302964125705 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk89 : LaneHints := (.node 3303031193608 [47] (.node 3302964224000 [11] (.node 3302964199424 [15] (.node 3302964150290 [14,19,15] (.node 3302964150281 [52,53,54] .empty .empty) .empty) (.node 3302964199442 [14] (.node 3302964199433 [11] .empty .empty) .empty)) (.node 3302964273152 [15] (.node 3302964224018 [14,19,15] (.node 3302964224009 [52,53,54] .empty .empty) .empty) (.node 3302964273170 [14] (.node 3302964273161 [11] .empty .empty) .empty))) (.node 3303031267336 [62] (.node 3303031242760 [38] (.node 3303031193626 [11] (.node 3303031193617 [21] .empty .empty) .empty) (.node 3303031242778 [11] (.node 3303031242769 [21,35] .empty .empty) .empty)) (.node 3303031316488 [38,63] (.node 3303031267354 [11] (.node 3303031267345 [21] .empty .empty) .empty) (.node 3303031316506 [11] (.node 3303031316497 [21,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk90 : LaneHints := .node 3302964150272 [11] residueSplitUniformBenchRoot15R358P05HintChunk88 residueSplitUniformBenchRoot15R358P05HintChunk89
private def residueSplitUniformBenchRoot15R358P05HintChunk91 : LaneHints := .node 3302897000448 [17] residueSplitUniformBenchRoot15R358P05HintChunk87 residueSplitUniformBenchRoot15R358P05HintChunk90
private def residueSplitUniformBenchRoot15R358P05HintChunk92 : LaneHints := .node 3302360178688 [15] residueSplitUniformBenchRoot15R358P05HintChunk84 residueSplitUniformBenchRoot15R358P05HintChunk91
private def residueSplitUniformBenchRoot15R358P05HintChunk93 : LaneHints := .node 3301689040896 [5] residueSplitUniformBenchRoot15R358P05HintChunk77 residueSplitUniformBenchRoot15R358P05HintChunk92
private def residueSplitUniformBenchRoot15R358P05HintChunk94 : LaneHints := (.node 3303098474498 [16] (.node 3303098327042 [16] (.node 3303031390216 [57,38] (.node 3303031341082 [11] (.node 3303031341073 [47] .empty .empty) .empty) (.node 3303031390234 [11] (.node 3303031390225 [21,35] .empty .empty) .empty)) (.node 3303098400770 [16] (.node 3303098327060 [24] (.node 3303098327051 [5] .empty .empty) .empty) (.node 3303098400788 [5] (.node 3303098400779 [20] .empty .empty) .empty))) (.node 3303299719176 [20] (.node 3303299645448 [17] (.node 3303098474516 [24] (.node 3303098474507 [17] .empty .empty) .empty) (.node 3303299645466 [5] (.node 3303299645457 [20] .empty .empty) .empty)) (.node 3303299792904 [5] (.node 3303299719194 [17] (.node 3303299719185 [5] .empty .empty) .empty) (.node 3303299792922 [20] (.node 3303299792913 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk95 : LaneHints := (.node 3303501103106 [17] (.node 3303501029378 [20] (.node 3303500972032 [5] (.node 3303500955668 [16] (.node 3303500955659 [24] .empty .empty) .empty) (.node 3303500972050 [14,19] (.node 3303500972041 [15] .empty .empty) .empty)) (.node 3303501045760 [5] (.node 3303501029396 [16] (.node 3303501029387 [5] .empty .empty) .empty) (.node 3303501045778 [14,19] (.node 3303501045769 [15] .empty .empty) .empty))) (.node 3303568064512 [15] (.node 3303501119488 [5] (.node 3303501103124 [16] (.node 3303501103115 [24] .empty .empty) .empty) (.node 3303501119506 [14,19] (.node 3303501119497 [15] .empty .empty) .empty)) (.node 3303568113664 [33] (.node 3303568064530 [14] (.node 3303568064521 [66] .empty .empty) .empty) (.node 3303568113682 [14,19,15] (.node 3303568113673 [21,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk96 : LaneHints := .node 3303500955650 [5] residueSplitUniformBenchRoot15R358P05HintChunk94 residueSplitUniformBenchRoot15R358P05HintChunk95
private def residueSplitUniformBenchRoot15R358P05HintChunk97 : LaneHints := (.node 3303635165192 [25] (.node 3303568211968 [15] (.node 3303568187392 [33] (.node 3303568138258 [14] (.node 3303568138249 [38] .empty .empty) .empty) (.node 3303568187410 [14,19,15] (.node 3303568187401 [21,35] .empty .empty) .empty)) (.node 3303568261120 [33] (.node 3303568211986 [14] (.node 3303568211977 [56] .empty .empty) .empty) (.node 3303568261138 [14,19,15] (.node 3303568261129 [21,35] .empty .empty) .empty))) (.node 3303635238920 [25] (.node 3303635214344 [25] (.node 3303635165210 [38,73] (.node 3303635165201 [11] .empty .empty) .empty) (.node 3303635214362 [47] (.node 3303635214353 [11] .empty .empty) .empty)) (.node 3303635288072 [25] (.node 3303635238938 [57,38] (.node 3303635238929 [11] .empty .empty) .empty) (.node 3303635288090 [72] (.node 3303635288081 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk98 : LaneHints := (.node 3303702446082 [16] (.node 3303702298626 [16] (.node 3303635361800 [25] (.node 3303635312666 [38,63] (.node 3303635312657 [11] .empty .empty) .empty) (.node 3303635361818 [74] (.node 3303635361809 [11] .empty .empty) .empty)) (.node 3303702372354 [16] (.node 3303702298644 [5] (.node 3303702298635 [20] .empty .empty) .empty) (.node 3303702372372 [24] (.node 3303702372363 [5] .empty .empty) .empty))) (.node 3303903707144 [5] (.node 3303903633416 [17] (.node 3303702446100 [24] (.node 3303702446091 [17] .empty .empty) .empty) (.node 3303903633434 [5] (.node 3303903633425 [20] .empty .empty) .empty)) (.node 3303903780872 [20] (.node 3303903707162 [20] (.node 3303903707153 [17] .empty .empty) .empty) (.node 3303903780890 [17] (.node 3303903780881 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk99 : LaneHints := .node 3303635312648 [25] residueSplitUniformBenchRoot15R358P05HintChunk97 residueSplitUniformBenchRoot15R358P05HintChunk98
private def residueSplitUniformBenchRoot15R358P05HintChunk100 : LaneHints := .node 3303568138240 [15] residueSplitUniformBenchRoot15R358P05HintChunk96 residueSplitUniformBenchRoot15R358P05HintChunk99
private def residueSplitUniformBenchRoot15R358P05HintChunk101 : LaneHints := (.node 3304105107456 [33] (.node 3304105033728 [33] (.node 3304104976386 [20] (.node 3304104960018 [5] (.node 3304104960009 [15] .empty .empty) .empty) (.node 3304104976404 [16] (.node 3304104976395 [5] .empty .empty) .empty)) (.node 3304105050114 [5] (.node 3304105033746 [5] (.node 3304105033737 [15] .empty .empty) .empty) (.node 3304105050132 [16] (.node 3304105050123 [24] .empty .empty) .empty))) (.node 4400730873864 [4] (.node 3304105123842 [17] (.node 3304105107474 [5] (.node 3304105107465 [15] .empty .empty) .empty) (.node 3304105123860 [16] (.node 3304105123851 [24] .empty .empty) .empty)) (.node 4400731021320 [34] (.node 4400730873918 [26] (.node 4400730873891 [3] .empty .empty) .empty) (.node 4400731021374 [3] (.node 4400731021347 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk102 : LaneHints := (.node 4401267867657 [32] (.node 4400731316232 [4] (.node 4400731242504 [34] (.node 4400731095102 [26] (.node 4400731095075 [3] .empty .empty) .empty) (.node 4400731242558 [3] (.node 4400731242531 [4] .empty .empty) .empty)) (.node 4400731463688 [34] (.node 4400731316286 [26] (.node 4400731316259 [3] .empty .empty) .empty) (.node 4400731463742 [3] (.node 4400731463715 [4] .empty .empty) .empty))) (.node 4401268310025 [32] (.node 4401268088841 [32] (.node 4401267867711 [4] (.node 4401267867684 [31] .empty .empty) .empty) (.node 4401268088895 [4] (.node 4401268088868 [31] .empty .empty) .empty)) (.node 4401334984730 [40] (.node 4401268310079 [4] (.node 4401268310052 [31] .empty .empty) .empty) (.node 4401334984784 [3] (.node 4401334984757 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk103 : LaneHints := .node 4400731095048 [4] residueSplitUniformBenchRoot15R358P05HintChunk101 residueSplitUniformBenchRoot15R358P05HintChunk102
private def residueSplitUniformBenchRoot15R358P05HintChunk104 : LaneHints := (.node 4401335500826 [3] (.node 4401335279642 [3] (.node 4401335205914 [40] (.node 4401335058512 [4] (.node 4401335058485 [41] .empty .empty) .empty) (.node 4401335205968 [3] (.node 4401335205941 [4] .empty .empty) .empty)) (.node 4401335427098 [40] (.node 4401335279696 [4] (.node 4401335279669 [41] .empty .empty) .empty) (.node 4401335427152 [3] (.node 4401335427125 [4] .empty .empty) .empty))) (.node 4402543017992 [3] (.node 4402542870536 [4] (.node 4401335500880 [4] (.node 4401335500853 [41] .empty .empty) .empty) (.node 4402542870590 [34] (.node 4402542870563 [3] .empty .empty) .empty)) (.node 4402543091720 [4] (.node 4402543018046 [4] (.node 4402543018019 [26] .empty .empty) .empty) (.node 4402543091774 [34] (.node 4402543091747 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk105 : LaneHints := (.node 4403079987209 [32] (.node 4402543460360 [3] (.node 4402543312904 [4] (.node 4402543239230 [4] (.node 4402543239203 [26] .empty .empty) .empty) (.node 4402543312958 [34] (.node 4402543312931 [3] .empty .empty) .empty)) (.node 4403079766025 [32] (.node 4402543460414 [4] (.node 4402543460387 [26] .empty .empty) .empty) (.node 4403079766079 [3] (.node 4403079766052 [31] .empty .empty) .empty))) (.node 4403146792986 [26] (.node 4403080208393 [32] (.node 4403079987263 [3] (.node 4403079987236 [31] .empty .empty) .empty) (.node 4403080208447 [3] (.node 4403080208420 [31] .empty .empty) .empty)) (.node 4403146866714 [4] (.node 4403146793040 [3] (.node 4403146793013 [4] .empty .empty) .empty) (.node 4403146866768 [41] (.node 4403146866741 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk106 : LaneHints := .node 4402543239176 [3] residueSplitUniformBenchRoot15R358P05HintChunk104 residueSplitUniformBenchRoot15R358P05HintChunk105
private def residueSplitUniformBenchRoot15R358P05HintChunk107 : LaneHints := .node 4401335058458 [3] residueSplitUniformBenchRoot15R358P05HintChunk103 residueSplitUniformBenchRoot15R358P05HintChunk106
private def residueSplitUniformBenchRoot15R358P05HintChunk108 : LaneHints := .node 3304104960000 [33] residueSplitUniformBenchRoot15R358P05HintChunk100 residueSplitUniformBenchRoot15R358P05HintChunk107
private def residueSplitUniformBenchRoot15R358P05HintChunk109 : LaneHints := (.node 4404354752520 [26] (.node 4403147235354 [26] (.node 4403147087898 [4] (.node 4403147014224 [3] (.node 4403147014197 [4] .empty .empty) .empty) (.node 4403147087952 [41] (.node 4403147087925 [3] .empty .empty) .empty)) (.node 4403147309082 [4] (.node 4403147235408 [3] (.node 4403147235381 [4] .empty .empty) .empty) (.node 4403147309136 [41] (.node 4403147309109 [3] .empty .empty) .empty))) (.node 4404354973704 [26] (.node 4404354899976 [3] (.node 4404354752574 [3] (.node 4404354752547 [4] .empty .empty) .empty) (.node 4404354900030 [4] (.node 4404354900003 [34] .empty .empty) .empty)) (.node 4404355121160 [3] (.node 4404354973758 [3] (.node 4404354973731 [4] .empty .empty) .empty) (.node 4404355121214 [4] (.node 4404355121187 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk110 : LaneHints := (.node 4404892188681 [32] (.node 4404891746313 [32] (.node 4404355342344 [3] (.node 4404355194942 [3] (.node 4404355194915 [4] .empty .empty) .empty) (.node 4404355342398 [4] (.node 4404355342371 [34] .empty .empty) .empty)) (.node 4404891967497 [32] (.node 4404891746367 [51] (.node 4404891746340 [31] .empty .empty) .empty) (.node 4404891967551 [51] (.node 4404891967524 [31] .empty .empty) .empty))) (.node 4404958937114 [4] (.node 4404958863386 [3] (.node 4404892188735 [51] (.node 4404892188708 [31] .empty .empty) .empty) (.node 4404958863440 [4] (.node 4404958863413 [68] .empty .empty) .empty)) (.node 4404959084570 [3] (.node 4404958937168 [40] (.node 4404958937141 [3] .empty .empty) .empty) (.node 4404959084624 [4] (.node 4404959084597 [65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk111 : LaneHints := .node 4404355194888 [26] residueSplitUniformBenchRoot15R358P05HintChunk109 residueSplitUniformBenchRoot15R358P05HintChunk110
private def residueSplitUniformBenchRoot15R358P05HintChunk112 : LaneHints := (.node 4406166896648 [4] (.node 4404959379482 [4] (.node 4404959305754 [3] (.node 4404959158352 [40] (.node 4404959158325 [3] .empty .empty) .empty) (.node 4404959305808 [4] (.node 4404959305781 [71] .empty .empty) .empty)) (.node 4406166749192 [34] (.node 4404959379536 [40] (.node 4404959379509 [3] .empty .empty) .empty) (.node 4406166749246 [3] (.node 4406166749219 [4] .empty .empty) .empty))) (.node 4406167117832 [4] (.node 4406166970376 [34] (.node 4406166896702 [26] (.node 4406166896675 [3] .empty .empty) .empty) (.node 4406166970430 [3] (.node 4406166970403 [4] .empty .empty) .empty)) (.node 4406167191560 [34] (.node 4406167117886 [26] (.node 4406167117859 [3] .empty .empty) .empty) (.node 4406167191614 [3] (.node 4406167191587 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk113 : LaneHints := (.node 4406770671642 [3] (.node 4406703865865 [32] (.node 4406703644681 [32] (.node 4406167339070 [26] (.node 4406167339043 [3] .empty .empty) .empty) (.node 4406703644735 [4] (.node 4406703644708 [31] .empty .empty) .empty)) (.node 4406704087049 [32] (.node 4406703865919 [4] (.node 4406703865892 [31] .empty .empty) .empty) (.node 4406704087103 [4] (.node 4406704087076 [31] .empty .empty) .empty))) (.node 4406770892826 [3] (.node 4406770745370 [40] (.node 4406770671696 [4] (.node 4406770671669 [41] .empty .empty) .empty) (.node 4406770745424 [3] (.node 4406770745397 [4] .empty .empty) .empty)) (.node 4406770966554 [40] (.node 4406770892880 [4] (.node 4406770892853 [41] .empty .empty) .empty) (.node 4406770966608 [3] (.node 4406770966581 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk114 : LaneHints := .node 4406167339016 [4] residueSplitUniformBenchRoot15R358P05HintChunk112 residueSplitUniformBenchRoot15R358P05HintChunk113
private def residueSplitUniformBenchRoot15R358P05HintChunk115 : LaneHints := .node 4404959158298 [4] residueSplitUniformBenchRoot15R358P05HintChunk111 residueSplitUniformBenchRoot15R358P05HintChunk114
private def residueSplitUniformBenchRoot15R358P05HintChunk116 : LaneHints := (.node 4407978852360 [3] (.node 4407978631176 [3] (.node 4406771187738 [40] (.node 4406771114064 [4] (.node 4406771114037 [41] .empty .empty) .empty) (.node 4406771187792 [3] (.node 4406771187765 [4] .empty .empty) .empty)) (.node 4407978778632 [4] (.node 4407978631230 [4] (.node 4407978631203 [26] .empty .empty) .empty) (.node 4407978778686 [34] (.node 4407978778659 [3] .empty .empty) .empty))) (.node 4407979073544 [3] (.node 4407978999816 [4] (.node 4407978852414 [4] (.node 4407978852387 [26] .empty .empty) .empty) (.node 4407978999870 [34] (.node 4407978999843 [3] .empty .empty) .empty)) (.node 4407979221000 [4] (.node 4407979073598 [4] (.node 4407979073571 [26] .empty .empty) .empty) (.node 4407979221054 [34] (.node 4407979221027 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk117 : LaneHints := (.node 4408582815770 [26] (.node 4408516067337 [32] (.node 4408515846153 [32] (.node 4408515625023 [3] (.node 4408515624996 [31] .empty .empty) .empty) (.node 4408515846207 [3] (.node 4408515846180 [31] .empty .empty) .empty)) (.node 4408582742042 [4] (.node 4408516067391 [3] (.node 4408516067364 [31] .empty .empty) .empty) (.node 4408582742096 [41] (.node 4408582742069 [3] .empty .empty) .empty))) (.node 4408583036954 [26] (.node 4408582963226 [4] (.node 4408582815824 [3] (.node 4408582815797 [4] .empty .empty) .empty) (.node 4408582963280 [41] (.node 4408582963253 [3] .empty .empty) .empty)) (.node 4408583184410 [4] (.node 4408583037008 [3] (.node 4408583036981 [4] .empty .empty) .empty) (.node 4408583184464 [41] (.node 4408583184437 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk118 : LaneHints := .node 4408515624969 [32] residueSplitUniformBenchRoot15R358P05HintChunk116 residueSplitUniformBenchRoot15R358P05HintChunk117
private def residueSplitUniformBenchRoot15R358P05HintChunk119 : LaneHints := (.node 4409790996488 [26] (.node 4409790775304 [26] (.node 4409790627848 [3] (.node 4408583258192 [3] (.node 4408583258165 [4] .empty .empty) .empty) (.node 4409790627902 [4] (.node 4409790627875 [34] .empty .empty) .empty)) (.node 4409790849032 [3] (.node 4409790775358 [3] (.node 4409790775331 [4] .empty .empty) .empty) (.node 4409790849086 [4] (.node 4409790849059 [34] .empty .empty) .empty))) (.node 4409791217672 [26] (.node 4409791070216 [3] (.node 4409790996542 [3] (.node 4409790996515 [4] .empty .empty) .empty) (.node 4409791070270 [4] (.node 4409791070243 [34] .empty .empty) .empty)) (.node 4410327523337 [32] (.node 4409791217726 [3] (.node 4409791217699 [4] .empty .empty) .empty) (.node 4410327523391 [51] (.node 4410327523364 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk120 : LaneHints := (.node 4410394771482 [4] (.node 4410394550298 [4] (.node 4410327965705 [32] (.node 4410327744575 [51] (.node 4410327744548 [31] .empty .empty) .empty) (.node 4410327965759 [51] (.node 4410327965732 [31] .empty .empty) .empty)) (.node 4410394624026 [3] (.node 4410394550352 [40] (.node 4410394550325 [3] .empty .empty) .empty) (.node 4410394624080 [4] (.node 4410394624053 [71] .empty .empty) .empty))) (.node 4410394992666 [4] (.node 4410394845210 [3] (.node 4410394771536 [40] (.node 4410394771509 [3] .empty .empty) .empty) (.node 4410394845264 [4] (.node 4410394845237 [65] .empty .empty) .empty)) (.node 4410395066394 [3] (.node 4410394992720 [40] (.node 4410394992693 [3] .empty .empty) .empty) (.node 4410395066448 [4] (.node 4410395066421 [68] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R358P05HintChunk121 : LaneHints := .node 4410327744521 [32] residueSplitUniformBenchRoot15R358P05HintChunk119 residueSplitUniformBenchRoot15R358P05HintChunk120
private def residueSplitUniformBenchRoot15R358P05HintChunk122 : LaneHints := .node 4408583258138 [26] residueSplitUniformBenchRoot15R358P05HintChunk118 residueSplitUniformBenchRoot15R358P05HintChunk121
private def residueSplitUniformBenchRoot15R358P05HintChunk123 : LaneHints := .node 4406771114010 [3] residueSplitUniformBenchRoot15R358P05HintChunk115 residueSplitUniformBenchRoot15R358P05HintChunk122
private def residueSplitUniformBenchRoot15R358P05HintChunk124 : LaneHints := .node 4403147014170 [26] residueSplitUniformBenchRoot15R358P05HintChunk108 residueSplitUniformBenchRoot15R358P05HintChunk123
private def residueSplitUniformBenchRoot15R358P05HintChunk125 : LaneHints := .node 3303031341064 [62] residueSplitUniformBenchRoot15R358P05HintChunk93 residueSplitUniformBenchRoot15R358P05HintChunk124
private def residueSplitUniformBenchRoot15R358P05HintChunk126 : LaneHints := .node 2202110296065 [13,27] residueSplitUniformBenchRoot15R358P05HintChunk62 residueSplitUniformBenchRoot15R358P05HintChunk125
def residueSplitUniformBenchRoot15R358P05Hints : LaneHints := residueSplitUniformBenchRoot15R358P05HintChunk126
theorem residueSplitUniformBenchRoot15R358P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R358P05Atoms residueSplitUniformBenchRoot15R358P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R358P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R358P05Atoms residueSplitUniformBenchRoot15R358P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R358
namespace Tetrahedral.Stage3.Astra15R358
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R358P06Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot15R358P03Shot9,residueSplitUniformBenchRoot15R358P02Shot8,residueSplitUniformBenchRoot15R358P02Shot3,residueSplitUniformBenchRoot15R358P02Shot6,residueSplitUniformBenchRoot15R358P02Shot28,residueSplitUniformBenchRoot15R358P02Shot29,residueSplitUniformBenchRoot15R358P02Shot0,residueSplitUniformBenchRoot15R358P02Shot1,residueSplitUniformBenchRoot15R358P03Shot13,residueSplitUniformBenchRoot15R358P03Shot16,residueSplitUniformBenchRoot15R358P02Shot15,residueSplitUniformBenchRoot15R358P02Shot16,residueSplitUniformBenchRoot15R358P03Shot3,residueSplitUniformBenchRoot15R358P02Shot18,residueSplitUniformBenchRoot15R358P02Shot10,residueSplitUniformBenchRoot15R358P03Shot39,residueSplitUniformBenchRoot15R358P06Shot5,residueSplitUniformBenchRoot15R358P03Shot43,residueSplitUniformBenchRoot15R358P03Shot45,residueSplitUniformBenchRoot15R358P02Shot11,residueSplitUniformBenchRoot15R358P02Shot20,residueSplitUniformBenchRoot15R358P02Shot14,residueSplitUniformBenchRoot15R358P03Shot2,residueSplitUniformBenchRoot15R358P03Shot6,residueSplitUniformBenchRoot15R358P03Shot56,residueSplitUniformBenchRoot15R358P02Shot21,residueSplitUniformBenchRoot15R358P02Shot22,residueSplitUniformBenchRoot15R358P02Shot27,residueSplitUniformBenchRoot15R358P04Shot43,residueSplitUniformBenchRoot15R358P03Shot55,residueSplitUniformBenchRoot15R358P02Shot19,residueSplitUniformBenchRoot15R358P02Shot26,residueSplitUniformBenchRoot15R358P03Shot26,residueSplitUniformBenchRoot15R358P03Shot52,residueSplitUniformBenchRoot15R358P02Shot23,residueSplitUniformBenchRoot15R358P02Shot25,residueSplitUniformBenchRoot15R358P02Shot24,residueSplitUniformBenchRoot15R358P03Shot64,residueSplitUniformBenchRoot15R358P03Shot74,residueSplitUniformBenchRoot15R358P02Shot30,residueSplitUniformBenchRoot15R358P02Shot34,residueSplitUniformBenchRoot15R358P02Shot47,residueSplitUniformBenchRoot15R358P02Shot51,residueSplitUniformBenchRoot15R358P02Shot2,residueSplitUniformBenchRoot15R358P02Shot38,residueSplitUniformBenchRoot15R358P02Shot39,residueSplitUniformBenchRoot15R358P02Shot41,residueSplitUniformBenchRoot15R358P03Shot21,residueSplitUniformBenchRoot15R358P03Shot24,residueSplitUniformBenchRoot15R358P02Shot31,residueSplitUniformBenchRoot15R358P03Shot71,residueSplitUniformBenchRoot15R358P03Shot90,residueSplitUniformBenchRoot15R358P03Shot73,residueSplitUniformBenchRoot15R358P03Shot134,residueSplitUniformBenchRoot15R358P02Shot36,residueSplitUniformBenchRoot15R358P03Shot57,residueSplitUniformBenchRoot15R358P03Shot84,residueSplitUniformBenchRoot15R358P03Shot89,residueSplitUniformBenchRoot15R358P02Shot67,residueSplitUniformBenchRoot15R358P02Shot72,residueSplitUniformBenchRoot15R358P02Shot83,residueSplitUniformBenchRoot15R358P03Shot135,residueSplitUniformBenchRoot15R358P03Shot63,residueSplitUniformBenchRoot15R358P02Shot68,residueSplitUniformBenchRoot15R358P02Shot82,residueSplitUniformBenchRoot15R358P03Shot138,residueSplitUniformBenchRoot15R358P03Shot157,residueSplitUniformBenchRoot15R358P02Shot17,residueSplitUniformBenchRoot15R358P02Shot35,residueSplitUniformBenchRoot15R358P02Shot37,residueSplitUniformBenchRoot15R358P02Shot44,residueSplitUniformBenchRoot15R358P03Shot54,residueSplitUniformBenchRoot15R358P02Shot48,residueSplitUniformBenchRoot15R358P03Shot68,residueSplitUniformBenchRoot15R358P02Shot63,residueSplitUniformBenchRoot15R358P02Shot70,residueSplitUniformBenchRoot15R358P03Shot107,residueSplitUniformBenchRoot15R358P03Shot109,residueSplitUniformBenchRoot15R358P03Shot110,residueSplitUniformBenchRoot15R358P03Shot137,residueSplitUniformBenchRoot15R358P04Shot128,residueSplitUniformBenchRoot15R358P03Shot156,residueSplitUniformBenchRoot15R358P02Shot33,residueSplitUniformBenchRoot15R358P02Shot60,residueSplitUniformBenchRoot15R358P02Shot74,residueSplitUniformBenchRoot15R358P03Shot114,residueSplitUniformBenchRoot15R358P03Shot128,residueSplitUniformBenchRoot15R358P03Shot130,residueSplitUniformBenchRoot15R358P03Shot132,residueSplitUniformBenchRoot15R358P03Shot155,residueSplitUniformBenchRoot15R358P02Shot42,residueSplitUniformBenchRoot15R358P03Shot59,residueSplitUniformBenchRoot15R358P03Shot75,residueSplitUniformBenchRoot15R358P03Shot77,residueSplitUniformBenchRoot15R358P03Shot81,residueSplitUniformBenchRoot15R358P03Shot83,residueSplitUniformBenchRoot15R358P02Shot61,residueSplitUniformBenchRoot15R358P03Shot112,residueSplitUniformBenchRoot15R358P02Shot79,residueSplitUniformBenchRoot15R358P03Shot121,residueSplitUniformBenchRoot15R358P03Shot123,residueSplitUniformBenchRoot15R358P03Shot126,residueSplitUniformBenchRoot15R358P03Shot144,residueSplitUniformBenchRoot15R358P02Shot97,residueSplitUniformBenchRoot15R358P01Shot0,residueSplitUniformBenchRoot15R358P02Shot50,residueSplitUniformBenchRoot15R358P03Shot78,residueSplitUniformBenchRoot15R358P02Shot65,residueSplitUniformBenchRoot15R358P01Shot3,residueSplitUniformBenchRoot15R358P02Shot73,residueSplitUniformBenchRoot15R358P02Shot75,residueSplitUniformBenchRoot15R358P02Shot77,residueSplitUniformBenchRoot15R358P02Shot78,residueSplitUniformBenchRoot15R358P03Shot119,residueSplitUniformBenchRoot15R358P03Shot122,residueSplitUniformBenchRoot15R358P03Shot136,residueSplitUniformBenchRoot15R358P03Shot140,residueSplitUniformBenchRoot15R358P02Shot96]
def residueSplitUniformBenchRoot15R358P06Atoms : List PlainAtom := [⟨5,2,32,9,(14),10,4,1,0,1,0,3855⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,65535⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,65535⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,61680⟩,⟨3,1,8,3,(0),55,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,3,1,1,0,65535⟩,⟨7,4,128,81,(40),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,3,2,1,0,65535⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨7,3,128,27,(17),251,11,3,0,1,0,65535⟩,⟨8,4,256,81,(115),3,3,1,0,1,0,65535⟩,⟨5,2,32,9,(2),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(2),118,10,9,6,1,0,65535⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,3855⟩,⟨3,1,8,3,(-3),43,7,9,3,1,0,65535⟩,⟨6,3,64,27,(3),36,6,1,0,1,0,65535⟩,⟨6,3,64,27,(28),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-13),3,3,1,0,1,0,3855⟩,⟨7,3,128,27,(-10),253,13,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,27,9,1,0,65535⟩,⟨3,1,8,3,(-3),43,7,27,18,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,65535⟩,⟨9,4,512,81,(-12),764,14,3,2,1,0,65535⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(10),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(11),43,7,9,3,1,0,65535⟩,⟨7,3,128,27,(26),155,11,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(10),43,7,3,1,1,0,65535⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,240⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,3840⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,65535⟩,⟨6,2,64,9,(23),253,13,1,0,1,0,3855⟩,⟨6,2,64,9,(23),253,13,1,0,1,0,61680⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,65535⟩,⟨2,0,4,1,(0),118,10,81,27,1,0,65535⟩,⟨2,0,4,1,(0),118,10,81,54,1,0,65535⟩,⟨5,2,32,9,(-5),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(9),62,8,3,2,1,0,65535⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,61440⟩,⟨8,3,256,27,(-101),1970,26,9,0,1,0,65535⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,15⟩,⟨7,1,128,3,(43),66275,83,9,6,1,0,240⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨8,3,256,27,(26),1970,26,9,0,1,0,15⟩,⟨9,3,512,27,(-56),20924,44,9,0,1,0,65535⟩,⟨7,2,128,9,(49),1970,26,9,0,1,0,65535⟩,⟨7,2,128,9,(-29),8921,41,3,1,1,0,240⟩,⟨6,1,64,3,(-3),29611,61,9,0,1,0,61680⟩,⟨3,0,8,1,(2),857,17,9,0,1,0,65535⟩,⟨6,1,64,3,(11),21923,47,9,3,1,0,65535⟩,⟨8,2,256,9,(35),55385,65,9,0,1,0,3855⟩,⟨7,2,128,9,(-45),8921,41,3,1,1,0,240⟩,⟨7,2,128,9,(6),7073,35,9,0,1,0,65535⟩,⟨5,1,32,3,(12),1009,19,9,6,1,0,65535⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,3855⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,65535⟩,⟨7,3,128,27,(17),253,13,1,0,1,0,61680⟩,⟨8,2,256,9,(35),55385,65,9,0,1,0,61680⟩,⟨6,1,64,3,(12),20924,44,9,0,1,0,3855⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,3855⟩,⟨8,2,256,9,(-91),70435,79,27,9,1,0,3855⟩,⟨5,0,32,1,(5),70435,79,27,18,1,0,3855⟩,⟨8,2,256,9,(-91),70435,79,27,18,1,0,3855⟩,⟨8,3,256,27,(-114),1753,25,9,0,1,0,65535⟩,⟨10,4,1024,81,(381),1457,23,3,2,1,0,3855⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,61680⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,20560⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,61680⟩,⟨6,1,64,3,(5),26027,53,27,18,1,0,3840⟩,⟨6,2,64,9,(3),1009,19,9,6,1,0,61680⟩,⟨6,1,64,3,(4),26027,53,27,9,1,0,65535⟩,⟨6,1,64,3,(4),26027,53,27,18,1,0,65535⟩,⟨6,1,64,3,(-2),25507,55,27,9,1,0,65535⟩,⟨5,2,32,9,(-9),118,10,9,6,1,0,65535⟩,⟨6,1,64,3,(-13),27875,59,27,18,1,0,61680⟩,⟨6,1,64,3,(5),26027,53,27,18,1,0,61680⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,61680⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,61680⟩,⟨5,0,32,1,(-15),85219,91,81,27,1,0,61680⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,15⟩,⟨5,0,32,1,(5),70435,79,81,27,1,0,3855⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,65535⟩,⟨5,0,32,1,(-14),72134,86,27,18,1,0,61680⟩,⟨6,0,64,1,(17),425699,131,27,18,1,0,61680⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨7,2,128,9,(26),5337,33,9,0,1,0,65535⟩,⟨6,1,64,3,(25),6553,37,3,1,1,0,61680⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,65535⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,3840⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,3855⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,42405⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,16962⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,2050⟩,⟨6,1,64,3,(25),6553,37,27,9,1,0,61680⟩,⟨6,1,64,3,(25),6553,37,27,18,1,0,61680⟩,⟨6,2,64,9,(2),857,17,9,0,1,0,65535⟩,⟨5,0,32,1,(2),72134,86,27,18,1,0,61680⟩,⟨9,2,512,9,(185),163043,107,9,3,1,0,61680⟩,⟨6,0,64,1,(25),163043,107,81,27,1,0,3855⟩,⟨6,0,64,1,(25),163043,107,27,18,1,0,3855⟩]
theorem residueSplitUniformBenchRoot15R358P06Same : residueSplitUniformBenchRoot15R358P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R358P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R358P06HintChunk0 : LaneHints := (.node 1101592010754 [43] (.node 1101524910081 [43] (.node 1101524893698 [43] (.node 2080374784 [104,108,109] (.node 2013265920 [104,108,109] .empty .empty) .empty) (.node 1101524901890 [43] .empty .empty)) (.node 1101592002560 [43] (.node 1101524910082 [82] .empty .empty) (.node 1101592010752 [82] .empty .empty))) (.node 1101659127809 [82] (.node 1101659119617 [43] (.node 1101659111425 [43] (.node 1101592018944 [43] .empty .empty) .empty) (.node 1101659127808 [43] .empty .empty)) (.node 1101726228481 [43] (.node 1101726220290 [43] .empty .empty) (.node 1101726228482 [82] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk1 : LaneHints := (.node 2201036521472 [13] (.node 1101860438017 [43] (.node 1101793345536 [82] (.node 1101793337344 [43] (.node 1101793329152 [43] .empty .empty) .empty) (.node 1101793345538 [43] .empty .empty)) (.node 1101860446209 [82] (.node 1101860446208 [43] .empty .empty) (.node 1101860454401 [43] .empty .empty))) (.node 2201036521479 [83,96,75] (.node 2201036521476 [1] (.node 2201036521475 [19,9] (.node 2201036521473 [2] .empty .empty) .empty) (.node 2201036521478 [41,42] .empty .empty)) (.node 2201036529667 [13] (.node 2201036529665 [30] .empty .empty) (.node 2201036529668 [0,9] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk2 : LaneHints := .node 1101726236674 [43] residueSplitUniformBenchRoot15R358P06HintChunk0 residueSplitUniformBenchRoot15R358P06HintChunk1
private def residueSplitUniformBenchRoot15R358P06HintChunk3 : LaneHints := (.node 2201036546054 [30] (.node 2201036546048 [19,9] (.node 2201036537859 [1] (.node 2201036537856 [0,30] (.node 2201036529671 [2] .empty .empty) .empty) (.node 2201036537862 [19,9] .empty .empty)) (.node 2201036546051 [11] (.node 2201036546049 [2] .empty .empty) (.node 2201036546052 [10] .empty .empty))) (.node 2201036554244 [19,9] (.node 2201036554241 [1] (.node 2201036554240 [105] (.node 2201036546055 [0,83] .empty .empty) .empty) (.node 2201036554243 [13] .empty .empty)) (.node 2201036554247 [2] (.node 2201036554246 [11] .empty .empty) (.node 2201036562432 [0,9] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk4 : LaneHints := (.node 2201036578817 [0,30] (.node 2201036570628 [0,10] (.node 2201036570625 [2] (.node 2201036570624 [13] (.node 2201036562438 [11] .empty .empty) .empty) (.node 2201036570627 [11] .empty .empty)) (.node 2201036570631 [1] (.node 2201036570630 [19,9] .empty .empty) (.node 2201036578816 [107] .empty .empty))) (.node 2201036587008 [0,67] (.node 2201036578822 [11] (.node 2201036578820 [1] (.node 2201036578819 [13] .empty .empty) .empty) (.node 2201036578823 [2] .empty .empty)) (.node 2201036587014 [11] (.node 2201036587011 [1] .empty .empty) (.node 2201103630337 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk5 : LaneHints := .node 2201036562435 [1] residueSplitUniformBenchRoot15R358P06HintChunk3 residueSplitUniformBenchRoot15R358P06HintChunk4
private def residueSplitUniformBenchRoot15R358P06HintChunk6 : LaneHints := .node 2201036529670 [11] residueSplitUniformBenchRoot15R358P06HintChunk2 residueSplitUniformBenchRoot15R358P06HintChunk5
private def residueSplitUniformBenchRoot15R358P06HintChunk7 : LaneHints := (.node 2201103646722 [1] (.node 2201103638529 [0,34] (.node 2201103630343 [35] (.node 2201103630341 [0,30] (.node 2201103630340 [10] .empty .empty) .empty) (.node 2201103630344 [1] .empty .empty)) (.node 2201103638535 [2] (.node 2201103638532 [1] .empty .empty) (.node 2201103646721 [39] .empty .empty))) (.node 2201103654913 [2] (.node 2201103646727 [2] (.node 2201103646725 [3] (.node 2201103646724 [14] .empty .empty) .empty) (.node 2201103646728 [0,103] .empty .empty)) (.node 2201103654916 [10] (.node 2201103654914 [3] .empty .empty) (.node 2201103654917 [54] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk8 : LaneHints := (.node 2201103671303 [2] (.node 2201103671297 [39] (.node 2201103663108 [1] (.node 2201103663105 [0,39] (.node 2201103654920 [0,30] .empty .empty) .empty) (.node 2201103663111 [2] .empty .empty)) (.node 2201103671300 [14] (.node 2201103671298 [35] .empty .empty) (.node 2201103671301 [3] .empty .empty))) (.node 2201103679493 [1] (.node 2201103679490 [3] (.node 2201103679489 [2] (.node 2201103671304 [1] .empty .empty) .empty) (.node 2201103679492 [10] .empty .empty)) (.node 2201103679496 [41,42] (.node 2201103679495 [34] .empty .empty) (.node 2201103687681 [0,35] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk9 : LaneHints := .node 2201103654919 [75,84] residueSplitUniformBenchRoot15R358P06HintChunk7 residueSplitUniformBenchRoot15R358P06HintChunk8
private def residueSplitUniformBenchRoot15R358P06HintChunk10 : LaneHints := (.node 2201170739203 [0,11] (.node 2201103695877 [3] (.node 2201103695874 [0,35] (.node 2201103695873 [39] (.node 2201103687687 [2] .empty .empty) .empty) (.node 2201103695876 [14] .empty .empty)) (.node 2201170739200 [13] (.node 2201103695879 [2] .empty .empty) (.node 2201170739202 [3] .empty .empty))) (.node 2201170747395 [0,13] (.node 2201170747392 [14] (.node 2201170739208 [60] (.node 2201170739206 [1] .empty .empty) .empty) (.node 2201170747394 [41,42] .empty .empty)) (.node 2201170747398 [1] (.node 2201170747397 [3] .empty .empty) (.node 2201170747400 [19,9] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk11 : LaneHints := (.node 2201170771968 [1] (.node 2201170763779 [1] (.node 2201170763776 [0,13] (.node 2201170755592 [1] (.node 2201170755589 [3] .empty .empty) .empty) (.node 2201170763778 [3] .empty .empty)) (.node 2201170763782 [35] (.node 2201170763781 [60] .empty .empty) (.node 2201170763784 [14] .empty .empty))) (.node 2201170771974 [0,11] (.node 2201170771971 [13] (.node 2201170771970 [41,42] .empty .empty) (.node 2201170771973 [3] .empty .empty)) (.node 2201170780162 [103] (.node 2201170771976 [19,9] .empty .empty) (.node 2201170780165 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk12 : LaneHints := .node 2201170755586 [14] residueSplitUniformBenchRoot15R358P06HintChunk10 residueSplitUniformBenchRoot15R358P06HintChunk11
private def residueSplitUniformBenchRoot15R358P06HintChunk13 : LaneHints := .node 2201103687684 [1] residueSplitUniformBenchRoot15R358P06HintChunk9 residueSplitUniformBenchRoot15R358P06HintChunk12
private def residueSplitUniformBenchRoot15R358P06HintChunk14 : LaneHints := .node 2201103630338 [3] residueSplitUniformBenchRoot15R358P06HintChunk6 residueSplitUniformBenchRoot15R358P06HintChunk13
private def residueSplitUniformBenchRoot15R358P06HintChunk15 : LaneHints := (.node 2201170796547 [1] (.node 2201170788358 [0,34] (.node 2201170788355 [11] (.node 2201170788354 [3] (.node 2201170788352 [1] .empty .empty) .empty) (.node 2201170788357 [14] .empty .empty)) (.node 2201170796544 [0,14] (.node 2201170788360 [101] .empty .empty) (.node 2201170796546 [41,42] .empty .empty))) (.node 2201170804741 [3] (.node 2201170796552 [19,9] (.node 2201170796550 [11] (.node 2201170796549 [3] .empty .empty) .empty) (.node 2201170804738 [70] .empty .empty)) (.node 2201237848064 [19,9] (.node 2201170804744 [1] .empty .empty) (.node 2201237848065 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk16 : LaneHints := (.node 2201237864451 [13] (.node 2201237856259 [0,13] (.node 2201237848071 [1] (.node 2201237848070 [30] (.node 2201237848068 [0,10] .empty .empty) .empty) (.node 2201237856256 [19,9] .empty .empty)) (.node 2201237864448 [35] (.node 2201237856262 [1] .empty .empty) (.node 2201237864449 [19,9] .empty .empty))) (.node 2201237872641 [2] (.node 2201237864455 [2] (.node 2201237864454 [11] (.node 2201237864452 [0,10] .empty .empty) .empty) (.node 2201237872640 [13] .empty .empty)) (.node 2201237872644 [14] (.node 2201237872643 [19,9] .empty .empty) (.node 2201237872646 [41,42] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk17 : LaneHints := .node 2201237848067 [11] residueSplitUniformBenchRoot15R358P06HintChunk15 residueSplitUniformBenchRoot15R358P06HintChunk16
private def residueSplitUniformBenchRoot15R358P06HintChunk18 : LaneHints := (.node 2201237889031 [2] (.node 2201237889025 [0,9] (.node 2201237880838 [1] (.node 2201237880835 [0,67] (.node 2201237880832 [30] .empty .empty) .empty) (.node 2201237889024 [35] .empty .empty)) (.node 2201237889028 [1] (.node 2201237889027 [13] .empty .empty) (.node 2201237889030 [11] .empty .empty))) (.node 2201237897222 [19,9] (.node 2201237897219 [11] (.node 2201237897217 [2] (.node 2201237897216 [13] .empty .empty) .empty) (.node 2201237897220 [1] .empty .empty)) (.node 2201237905408 [67] (.node 2201237897223 [14] .empty .empty) (.node 2201237905411 [0,9] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk19 : LaneHints := (.node 2201304956932 [10] (.node 2201237913606 [11] (.node 2201237913603 [13] (.node 2201237913601 [1] (.node 2201237913600 [35] .empty .empty) .empty) (.node 2201237913604 [10] .empty .empty)) (.node 2201304956929 [2] (.node 2201237913607 [2] .empty .empty) (.node 2201304956930 [3] .empty .empty))) (.node 2201304965122 [34] (.node 2201304956936 [0,54] (.node 2201304956935 [34] (.node 2201304956933 [19,9] .empty .empty) .empty) (.node 2201304965121 [14] .empty .empty)) (.node 2201304965125 [3] (.node 2201304965124 [10] .empty .empty) (.node 2201304965127 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk20 : LaneHints := .node 2201237905414 [1] residueSplitUniformBenchRoot15R358P06HintChunk18 residueSplitUniformBenchRoot15R358P06HintChunk19
private def residueSplitUniformBenchRoot15R358P06HintChunk21 : LaneHints := .node 2201237872647 [0,54] residueSplitUniformBenchRoot15R358P06HintChunk17 residueSplitUniformBenchRoot15R358P06HintChunk20
private def residueSplitUniformBenchRoot15R358P06HintChunk22 : LaneHints := (.node 2201304981512 [1] (.node 2201304981506 [3] (.node 2201304973319 [2] (.node 2201304973316 [0,10] (.node 2201304973313 [34] .empty .empty) .empty) (.node 2201304981505 [2] .empty .empty)) (.node 2201304981509 [0,68] (.node 2201304981508 [10] .empty .empty) (.node 2201304981511 [75,84] .empty .empty))) (.node 2201304989703 [2] (.node 2201304989700 [10] (.node 2201304989698 [1] (.node 2201304989697 [14] .empty .empty) .empty) (.node 2201304989701 [3] .empty .empty)) (.node 2201304997889 [35] (.node 2201304989704 [0,35] .empty .empty) (.node 2201304997892 [0,10] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk23 : LaneHints := (.node 2201305014276 [10] (.node 2201305006087 [35] (.node 2201305006084 [10] (.node 2201305006082 [3] (.node 2201305006081 [2] .empty .empty) .empty) (.node 2201305006085 [1] .empty .empty)) (.node 2201305014273 [14] (.node 2201305006088 [19,9] .empty .empty) (.node 2201305014274 [0,34] .empty .empty))) (.node 2201305022468 [0,10] (.node 2201305014280 [35] (.node 2201305014279 [2] (.node 2201305014277 [3] .empty .empty) .empty) (.node 2201305022465 [39] .empty .empty)) (.node 2201372065792 [1] (.node 2201305022471 [2] .empty .empty) (.node 2201372065794 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk24 : LaneHints := .node 2201304997895 [2] residueSplitUniformBenchRoot15R358P06HintChunk22 residueSplitUniformBenchRoot15R358P06HintChunk23
private def residueSplitUniformBenchRoot15R358P06HintChunk25 : LaneHints := (.node 2201372082179 [0,13] (.node 2201372073989 [3] (.node 2201372065800 [14] (.node 2201372065798 [0,35] (.node 2201372065797 [60] .empty .empty) .empty) (.node 2201372073986 [1] .empty .empty)) (.node 2201372082176 [68] (.node 2201372073992 [0,70] .empty .empty) (.node 2201372082178 [30] .empty .empty))) (.node 2201372090370 [3] (.node 2201372082184 [41,42] (.node 2201372082182 [1] (.node 2201372082181 [3] .empty .empty) .empty) (.node 2201372090368 [0,13] .empty .empty)) (.node 2201372090374 [83,96,110] (.node 2201372090371 [1] .empty .empty) (.node 2201372090376 [60] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk26 : LaneHints := (.node 2201372114944 [13] (.node 2201372106755 [1] (.node 2201372106752 [0,68] (.node 2201372098568 [0] (.node 2201372098565 [3] .empty .empty) .empty) (.node 2201372106754 [30] .empty .empty)) (.node 2201372106758 [14] (.node 2201372106757 [3] .empty .empty) (.node 2201372106760 [41,42] .empty .empty))) (.node 2201372114950 [1] (.node 2201372114947 [0,11] (.node 2201372114946 [3] .empty .empty) (.node 2201372114949 [14] .empty .empty)) (.node 2201372123141 [3] (.node 2201372123138 [1] .empty .empty) (.node 2201372123144 [0,14] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk27 : LaneHints := .node 2201372098562 [1] residueSplitUniformBenchRoot15R358P06HintChunk25 residueSplitUniformBenchRoot15R358P06HintChunk26
private def residueSplitUniformBenchRoot15R358P06HintChunk28 : LaneHints := .node 2201372065795 [11] residueSplitUniformBenchRoot15R358P06HintChunk24 residueSplitUniformBenchRoot15R358P06HintChunk27
private def residueSplitUniformBenchRoot15R358P06HintChunk29 : LaneHints := .node 2201304965128 [1] residueSplitUniformBenchRoot15R358P06HintChunk21 residueSplitUniformBenchRoot15R358P06HintChunk28
private def residueSplitUniformBenchRoot15R358P06HintChunk30 : LaneHints := .node 2201170780168 [1] residueSplitUniformBenchRoot15R358P06HintChunk14 residueSplitUniformBenchRoot15R358P06HintChunk29
private def residueSplitUniformBenchRoot15R358P06HintChunk31 : LaneHints := (.node 2201439174660 [10] (.node 2201372131336 [41,42] (.node 2201372131333 [3] (.node 2201372131331 [13] (.node 2201372131330 [30] .empty .empty) .empty) (.node 2201372131334 [0,14] .empty .empty)) (.node 2201439174657 [2] (.node 2201439174656 [13] .empty .empty) (.node 2201439174659 [11] .empty .empty))) (.node 2201439182851 [13] (.node 2201439182848 [34] (.node 2201439174663 [0,14] (.node 2201439174662 [19,9] .empty .empty) .empty) (.node 2201439182849 [0,39] .empty .empty)) (.node 2201439182854 [11] (.node 2201439182852 [1] .empty .empty) (.node 2201439182855 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk32 : LaneHints := (.node 2201439207424 [34] (.node 2201439199235 [19,9] (.node 2201439199232 [13] (.node 2201439191046 [0,11] (.node 2201439191043 [13] .empty .empty) .empty) (.node 2201439199233 [2] .empty .empty)) (.node 2201439199238 [41,42] (.node 2201439199236 [0,14] .empty .empty) (.node 2201439199239 [1] .empty .empty))) (.node 2201439207431 [2] (.node 2201439207428 [0,10] (.node 2201439207427 [13] (.node 2201439207425 [39] .empty .empty) .empty) (.node 2201439207430 [11] .empty .empty)) (.node 2201439215619 [19,9] (.node 2201439215616 [1] .empty .empty) (.node 2201439215622 [0,11] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk33 : LaneHints := .node 2201439191040 [1] residueSplitUniformBenchRoot15R358P06HintChunk31 residueSplitUniformBenchRoot15R358P06HintChunk32
private def residueSplitUniformBenchRoot15R358P06HintChunk34 : LaneHints := (.node 2201439232004 [10] (.node 2201439223815 [68] (.node 2201439223812 [1] (.node 2201439223811 [11] (.node 2201439223809 [2] .empty .empty) .empty) (.node 2201439223814 [30] .empty .empty)) (.node 2201439232001 [1] (.node 2201439232000 [34] .empty .empty) (.node 2201439232003 [13] .empty .empty))) (.node 2201439240198 [0,9] (.node 2201439240192 [1] (.node 2201439232007 [2] (.node 2201439232006 [11] .empty .empty) .empty) (.node 2201439240195 [67] .empty .empty)) (.node 2201506283522 [3] (.node 2201506283521 [2] .empty .empty) (.node 2201506283524 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk35 : LaneHints := (.node 2201506299909 [3] (.node 2201506291719 [2] (.node 2201506291713 [1] (.node 2201506283528 [30] (.node 2201506283527 [75,84] .empty .empty) .empty) (.node 2201506291716 [10] .empty .empty)) (.node 2201506299906 [54] (.node 2201506299905 [39] .empty .empty) (.node 2201506299908 [10] .empty .empty))) (.node 2201506308100 [10] (.node 2201506308097 [2] (.node 2201506299912 [1] (.node 2201506299911 [2] .empty .empty) .empty) (.node 2201506308098 [3] .empty .empty)) (.node 2201506308103 [34] (.node 2201506308101 [0,9] .empty .empty) (.node 2201506308104 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk36 : LaneHints := .node 2201506283525 [1] residueSplitUniformBenchRoot15R358P06HintChunk34 residueSplitUniformBenchRoot15R358P06HintChunk35
private def residueSplitUniformBenchRoot15R358P06HintChunk37 : LaneHints := .node 2201439223808 [19,9] residueSplitUniformBenchRoot15R358P06HintChunk33 residueSplitUniformBenchRoot15R358P06HintChunk36
private def residueSplitUniformBenchRoot15R358P06HintChunk38 : LaneHints := (.node 2201506332673 [2] (.node 2201506324484 [10] (.node 2201506324481 [39] (.node 2201506316295 [2] (.node 2201506316292 [10] .empty .empty) .empty) (.node 2201506324482 [0,54] .empty .empty)) (.node 2201506324487 [2] (.node 2201506324485 [3] .empty .empty) (.node 2201506324488 [34] .empty .empty))) (.node 2201506332680 [0,9] (.node 2201506332677 [30] (.node 2201506332676 [10] (.node 2201506332674 [3] .empty .empty) .empty) (.node 2201506332679 [35] .empty .empty)) (.node 2201506340868 [10] (.node 2201506340865 [1] .empty .empty) (.node 2201506340871 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk39 : LaneHints := (.node 2201573392389 [14] (.node 2201506349064 [0,34] (.node 2201506349061 [3] (.node 2201506349060 [10] (.node 2201506349058 [1] .empty .empty) .empty) (.node 2201506349063 [2] .empty .empty)) (.node 2201573392386 [3] (.node 2201573392384 [0,13] .empty .empty) (.node 2201573392387 [1] .empty .empty))) (.node 2201573400581 [3] (.node 2201573400578 [19,9] (.node 2201573400576 [0,98] (.node 2201573392390 [34] .empty .empty) .empty) (.node 2201573400579 [1] .empty .empty)) (.node 2201573400584 [30] (.node 2201573400582 [11] .empty .empty) (.node 2201573408770 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk40 : LaneHints := .node 2201506349057 [39] residueSplitUniformBenchRoot15R358P06HintChunk38 residueSplitUniformBenchRoot15R358P06HintChunk39
private def residueSplitUniformBenchRoot15R358P06HintChunk41 : LaneHints := (.node 2201573425155 [0,14] (.node 2201573416965 [101] (.node 2201573416962 [3] (.node 2201573416960 [1] (.node 2201573408776 [70] .empty .empty) .empty) (.node 2201573416963 [11] .empty .empty)) (.node 2201573416968 [60] (.node 2201573416966 [0,54] .empty .empty) (.node 2201573425154 [19,9] .empty .empty))) (.node 2201573433349 [3] (.node 2201573425160 [30] (.node 2201573425158 [1] (.node 2201573425157 [3] .empty .empty) .empty) (.node 2201573433346 [0,70] .empty .empty)) (.node 2201573441536 [13] (.node 2201573433352 [14] .empty .empty) (.node 2201573441538 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk42 : LaneHints := (.node 2201573449736 [30] (.node 2201573449730 [19,9] (.node 2201573441544 [14] (.node 2201573441542 [1] (.node 2201573441541 [60] .empty .empty) .empty) (.node 2201573449728 [1] .empty .empty)) (.node 2201573449733 [3] (.node 2201573449731 [14] .empty .empty) (.node 2201573449734 [0,11] .empty .empty))) (.node 2201640501248 [13] (.node 2201573457925 [3] (.node 2201573457922 [0,14] .empty .empty) (.node 2201573457928 [98] .empty .empty)) (.node 2201640501251 [19,9] (.node 2201640501249 [2] .empty .empty) (.node 2201640501252 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk43 : LaneHints := .node 2201573441539 [0,11] residueSplitUniformBenchRoot15R358P06HintChunk41 residueSplitUniformBenchRoot15R358P06HintChunk42
private def residueSplitUniformBenchRoot15R358P06HintChunk44 : LaneHints := .node 2201573408773 [3] residueSplitUniformBenchRoot15R358P06HintChunk40 residueSplitUniformBenchRoot15R358P06HintChunk43
private def residueSplitUniformBenchRoot15R358P06HintChunk45 : LaneHints := .node 2201506316289 [1] residueSplitUniformBenchRoot15R358P06HintChunk37 residueSplitUniformBenchRoot15R358P06HintChunk44
private def residueSplitUniformBenchRoot15R358P06HintChunk46 : LaneHints := (.node 2201640517638 [11] (.node 2201640517632 [107] (.node 2201640509443 [1] (.node 2201640509440 [0,67] (.node 2201640501255 [83,96,75] .empty .empty) .empty) (.node 2201640509446 [11] .empty .empty)) (.node 2201640517635 [13] (.node 2201640517633 [0,30] .empty .empty) (.node 2201640517636 [1] .empty .empty))) (.node 2201640525828 [0,10] (.node 2201640525825 [2] (.node 2201640525824 [13] (.node 2201640517639 [2] .empty .empty) .empty) (.node 2201640525827 [11] .empty .empty)) (.node 2201640525831 [1] (.node 2201640525830 [19,9] .empty .empty) (.node 2201640534016 [0,9] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk47 : LaneHints := (.node 2201640550401 [2] (.node 2201640542212 [19,9] (.node 2201640542209 [1] (.node 2201640542208 [105] (.node 2201640534022 [11] .empty .empty) .empty) (.node 2201640542211 [13] .empty .empty)) (.node 2201640542215 [2] (.node 2201640542214 [11] .empty .empty) (.node 2201640550400 [19,9] .empty .empty))) (.node 2201640558592 [0,30] (.node 2201640550406 [30] (.node 2201640550404 [10] (.node 2201640550403 [11] .empty .empty) .empty) (.node 2201640550407 [0,83] .empty .empty)) (.node 2201640558598 [19,9] (.node 2201640558595 [1] .empty .empty) (.node 2201640566785 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk48 : LaneHints := .node 2201640534019 [1] residueSplitUniformBenchRoot15R358P06HintChunk46 residueSplitUniformBenchRoot15R358P06HintChunk47
private def residueSplitUniformBenchRoot15R358P06HintChunk49 : LaneHints := (.node 2201707610120 [1] (.node 2201707610114 [3] (.node 2201640566791 [2] (.node 2201640566790 [11] (.node 2201640566788 [0,9] .empty .empty) .empty) (.node 2201707610113 [2] .empty .empty)) (.node 2201707610117 [0,30] (.node 2201707610116 [10] .empty .empty) (.node 2201707610119 [35] .empty .empty))) (.node 2201707618311 [2] (.node 2201707618308 [14] (.node 2201707618306 [0,35] (.node 2201707618305 [39] .empty .empty) .empty) (.node 2201707618309 [3] .empty .empty)) (.node 2201707626500 [1] (.node 2201707626497 [0,35] .empty .empty) (.node 2201707626503 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk50 : LaneHints := (.node 2201707642885 [3] (.node 2201707634696 [41,42] (.node 2201707634693 [1] (.node 2201707634692 [10] (.node 2201707634690 [3] .empty .empty) .empty) (.node 2201707634695 [34] .empty .empty)) (.node 2201707642882 [35] (.node 2201707642881 [39] .empty .empty) (.node 2201707642884 [14] .empty .empty))) (.node 2201707651076 [1] (.node 2201707642888 [1] (.node 2201707642887 [2] .empty .empty) (.node 2201707651073 [0,39] .empty .empty)) (.node 2201707659265 [2] (.node 2201707651079 [2] .empty .empty) (.node 2201707659266 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk51 : LaneHints := .node 2201707634689 [2] residueSplitUniformBenchRoot15R358P06HintChunk49 residueSplitUniformBenchRoot15R358P06HintChunk50
private def residueSplitUniformBenchRoot15R358P06HintChunk52 : LaneHints := .node 2201640566787 [13] residueSplitUniformBenchRoot15R358P06HintChunk48 residueSplitUniformBenchRoot15R358P06HintChunk51
private def residueSplitUniformBenchRoot15R358P06HintChunk53 : LaneHints := (.node 2201707667464 [0,103] (.node 2201707667458 [1] (.node 2201707659272 [0,30] (.node 2201707659271 [75,84] (.node 2201707659269 [54] .empty .empty) .empty) (.node 2201707667457 [39] .empty .empty)) (.node 2201707667461 [3] (.node 2201707667460 [14] .empty .empty) (.node 2201707667463 [2] .empty .empty))) (.node 2201774718978 [3] (.node 2201707675655 [2] (.node 2201707675652 [1] (.node 2201707675649 [0,34] .empty .empty) .empty) (.node 2201774718976 [13] .empty .empty)) (.node 2201774718982 [1] (.node 2201774718979 [0,11] .empty .empty) (.node 2201774718984 [60] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk54 : LaneHints := (.node 2201774743552 [1] (.node 2201774735363 [1] (.node 2201774735360 [0,14] (.node 2201774727176 [1] (.node 2201774727173 [3] .empty .empty) .empty) (.node 2201774735362 [41,42] .empty .empty)) (.node 2201774735366 [11] (.node 2201774735365 [3] .empty .empty) (.node 2201774735368 [19,9] .empty .empty))) (.node 2201774743560 [101] (.node 2201774743557 [14] (.node 2201774743555 [11] (.node 2201774743554 [3] .empty .empty) .empty) (.node 2201774743558 [0,34] .empty .empty)) (.node 2201774751749 [3] (.node 2201774751746 [103] .empty .empty) (.node 2201774751752 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk55 : LaneHints := .node 2201774727170 [70] residueSplitUniformBenchRoot15R358P06HintChunk53 residueSplitUniformBenchRoot15R358P06HintChunk54
private def residueSplitUniformBenchRoot15R358P06HintChunk56 : LaneHints := (.node 2201774768133 [60] (.node 2201774759944 [19,9] (.node 2201774759941 [3] (.node 2201774759939 [13] (.node 2201774759938 [41,42] .empty .empty) .empty) (.node 2201774759942 [0,11] .empty .empty)) (.node 2201774768130 [3] (.node 2201774768128 [0,13] .empty .empty) (.node 2201774768131 [1] .empty .empty))) (.node 2201774776328 [1] (.node 2201774776322 [14] (.node 2201774768136 [14] (.node 2201774768134 [35] .empty .empty) .empty) (.node 2201774776325 [3] .empty .empty)) (.node 2201774784514 [41,42] (.node 2201774784512 [14] .empty .empty) (.node 2201774784515 [0,13] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk57 : LaneHints := (.node 2201841836032 [35] (.node 2201841827843 [11] (.node 2201841827840 [19,9] (.node 2201774784520 [19,9] (.node 2201774784518 [1] .empty .empty) .empty) (.node 2201841827841 [2] .empty .empty)) (.node 2201841827846 [30] (.node 2201841827844 [0,10] .empty .empty) (.node 2201841827847 [1] .empty .empty))) (.node 2201841836038 [11] (.node 2201841836035 [13] (.node 2201841836033 [1] .empty .empty) (.node 2201841836036 [10] .empty .empty)) (.node 2201841844224 [67] (.node 2201841836039 [2] .empty .empty) (.node 2201841844227 [0,9] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk58 : LaneHints := .node 2201774784517 [3] residueSplitUniformBenchRoot15R358P06HintChunk56 residueSplitUniformBenchRoot15R358P06HintChunk57
private def residueSplitUniformBenchRoot15R358P06HintChunk59 : LaneHints := .node 2201774759936 [1] residueSplitUniformBenchRoot15R358P06HintChunk55 residueSplitUniformBenchRoot15R358P06HintChunk58
private def residueSplitUniformBenchRoot15R358P06HintChunk60 : LaneHints := .node 2201707659268 [10] residueSplitUniformBenchRoot15R358P06HintChunk52 residueSplitUniformBenchRoot15R358P06HintChunk59
private def residueSplitUniformBenchRoot15R358P06HintChunk61 : LaneHints := .node 2201640501254 [41,42] residueSplitUniformBenchRoot15R358P06HintChunk45 residueSplitUniformBenchRoot15R358P06HintChunk60
private def residueSplitUniformBenchRoot15R358P06HintChunk62 : LaneHints := .node 2201372131328 [1] residueSplitUniformBenchRoot15R358P06HintChunk30 residueSplitUniformBenchRoot15R358P06HintChunk61
private def residueSplitUniformBenchRoot15R358P06HintChunk63 : LaneHints := (.node 2201841860611 [13] (.node 2201841852422 [19,9] (.node 2201841852419 [11] (.node 2201841852417 [2] (.node 2201841852416 [13] .empty .empty) .empty) (.node 2201841852420 [1] .empty .empty)) (.node 2201841860608 [35] (.node 2201841852423 [14] .empty .empty) (.node 2201841860609 [0,9] .empty .empty))) (.node 2201841868803 [0,67] (.node 2201841860615 [2] (.node 2201841860614 [11] (.node 2201841860612 [1] .empty .empty) .empty) (.node 2201841868800 [30] .empty .empty)) (.node 2201841876992 [13] (.node 2201841868806 [1] .empty .empty) (.node 2201841876993 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk64 : LaneHints := (.node 2201841885191 [2] (.node 2201841885185 [19,9] (.node 2201841876999 [0,54] (.node 2201841876998 [41,42] (.node 2201841876996 [14] .empty .empty) .empty) (.node 2201841885184 [35] .empty .empty)) (.node 2201841885188 [0,10] (.node 2201841885187 [13] .empty .empty) (.node 2201841885190 [11] .empty .empty))) (.node 2201908936706 [3] (.node 2201841893382 [1] (.node 2201841893379 [0,13] (.node 2201841893376 [19,9] .empty .empty) .empty) (.node 2201908936705 [2] .empty .empty)) (.node 2201908936709 [19,9] (.node 2201908936708 [10] .empty .empty) (.node 2201908936711 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk65 : LaneHints := .node 2201841876995 [19,9] residueSplitUniformBenchRoot15R358P06HintChunk63 residueSplitUniformBenchRoot15R358P06HintChunk64
private def residueSplitUniformBenchRoot15R358P06HintChunk66 : LaneHints := (.node 2201908953096 [35] (.node 2201908953090 [0,34] (.node 2201908944903 [2] (.node 2201908944900 [0,10] (.node 2201908944897 [39] .empty .empty) .empty) (.node 2201908953089 [14] .empty .empty)) (.node 2201908953093 [3] (.node 2201908953092 [10] .empty .empty) (.node 2201908953095 [2] .empty .empty))) (.node 2201908961287 [35] (.node 2201908961284 [10] (.node 2201908961282 [3] (.node 2201908961281 [2] .empty .empty) .empty) (.node 2201908961285 [1] .empty .empty)) (.node 2201908969473 [35] (.node 2201908961288 [19,9] .empty .empty) (.node 2201908969476 [0,10] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk67 : LaneHints := (.node 2201908985860 [10] (.node 2201908977671 [2] (.node 2201908977668 [10] (.node 2201908977666 [1] (.node 2201908977665 [14] .empty .empty) .empty) (.node 2201908977669 [3] .empty .empty)) (.node 2201908985857 [2] (.node 2201908977672 [0,35] .empty .empty) (.node 2201908985858 [3] .empty .empty))) (.node 2201908994052 [0,10] (.node 2201908985864 [1] (.node 2201908985863 [75,84] (.node 2201908985861 [0,68] .empty .empty) .empty) (.node 2201908994049 [34] .empty .empty)) (.node 2201909002241 [14] (.node 2201908994055 [2] .empty .empty) (.node 2201909002242 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk68 : LaneHints := .node 2201908969479 [2] residueSplitUniformBenchRoot15R358P06HintChunk66 residueSplitUniformBenchRoot15R358P06HintChunk67
private def residueSplitUniformBenchRoot15R358P06HintChunk69 : LaneHints := .node 2201908936712 [0,54] residueSplitUniformBenchRoot15R358P06HintChunk65 residueSplitUniformBenchRoot15R358P06HintChunk68
private def residueSplitUniformBenchRoot15R358P06HintChunk70 : LaneHints := (.node 2201976045576 [14] (.node 2201976045570 [3] (.node 2201909002248 [1] (.node 2201909002247 [2] (.node 2201909002245 [3] .empty .empty) .empty) (.node 2201976045568 [1] .empty .empty)) (.node 2201976045573 [60] (.node 2201976045571 [11] .empty .empty) (.node 2201976045574 [0,35] .empty .empty))) (.node 2201976053766 [0,14] (.node 2201976053763 [13] (.node 2201976053762 [30] (.node 2201976053760 [1] .empty .empty) .empty) (.node 2201976053765 [3] .empty .empty)) (.node 2201976061954 [1] (.node 2201976053768 [41,42] .empty .empty) (.node 2201976061957 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk71 : LaneHints := (.node 2201976078341 [3] (.node 2201976070150 [1] (.node 2201976070147 [0,11] (.node 2201976070146 [3] (.node 2201976070144 [13] .empty .empty) .empty) (.node 2201976070149 [14] .empty .empty)) (.node 2201976078338 [30] (.node 2201976078336 [0,68] .empty .empty) (.node 2201976078339 [1] .empty .empty))) (.node 2201976086536 [0] (.node 2201976086530 [1] (.node 2201976078344 [41,42] (.node 2201976078342 [14] .empty .empty) .empty) (.node 2201976086533 [3] .empty .empty)) (.node 2201976094722 [3] (.node 2201976094720 [0,13] .empty .empty) (.node 2201976094723 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk72 : LaneHints := .node 2201976061960 [0,14] residueSplitUniformBenchRoot15R358P06HintChunk70 residueSplitUniformBenchRoot15R358P06HintChunk71
private def residueSplitUniformBenchRoot15R358P06HintChunk73 : LaneHints := (.node 2201976111109 [3] (.node 2201976102917 [3] (.node 2201976102914 [30] (.node 2201976102912 [68] (.node 2201976094728 [60] .empty .empty) .empty) (.node 2201976102915 [0,13] .empty .empty)) (.node 2201976102920 [41,42] (.node 2201976102918 [1] .empty .empty) (.node 2201976111106 [1] .empty .empty))) (.node 2202043154436 [10] (.node 2202043154433 [2] (.node 2202043154432 [13] (.node 2201976111112 [0,70] .empty .empty) .empty) (.node 2202043154435 [11] .empty .empty)) (.node 2202043154439 [0,14] (.node 2202043154438 [19,9] .empty .empty) (.node 2202043162624 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk74 : LaneHints := (.node 2202043179009 [2] (.node 2202043170820 [10] (.node 2202043170817 [1] (.node 2202043170816 [34] (.node 2202043162630 [0,9] .empty .empty) .empty) (.node 2202043170819 [13] .empty .empty)) (.node 2202043170823 [2] (.node 2202043170822 [11] .empty .empty) (.node 2202043179008 [19,9] .empty .empty))) (.node 2202043179015 [68] (.node 2202043179012 [1] (.node 2202043179011 [11] .empty .empty) (.node 2202043179014 [30] .empty .empty)) (.node 2202043187203 [19,9] (.node 2202043187200 [1] .empty .empty) (.node 2202043187206 [0,11] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk75 : LaneHints := .node 2202043162627 [67] residueSplitUniformBenchRoot15R358P06HintChunk73 residueSplitUniformBenchRoot15R358P06HintChunk74
private def residueSplitUniformBenchRoot15R358P06HintChunk76 : LaneHints := .node 2201976094726 [83,96,110] residueSplitUniformBenchRoot15R358P06HintChunk72 residueSplitUniformBenchRoot15R358P06HintChunk75
private def residueSplitUniformBenchRoot15R358P06HintChunk77 : LaneHints := .node 2201909002244 [10] residueSplitUniformBenchRoot15R358P06HintChunk69 residueSplitUniformBenchRoot15R358P06HintChunk76
private def residueSplitUniformBenchRoot15R358P06HintChunk78 : LaneHints := (.node 2202043203588 [0,14] (.node 2202043195399 [2] (.node 2202043195396 [0,10] (.node 2202043195395 [13] (.node 2202043195393 [39] .empty .empty) .empty) (.node 2202043195398 [11] .empty .empty)) (.node 2202043203585 [2] (.node 2202043203584 [13] .empty .empty) (.node 2202043203587 [19,9] .empty .empty))) (.node 2202043211782 [0,11] (.node 2202043211776 [1] (.node 2202043203591 [1] (.node 2202043203590 [41,42] .empty .empty) .empty) (.node 2202043211779 [13] .empty .empty)) (.node 2202043219969 [0,39] (.node 2202043219968 [34] .empty .empty) (.node 2202043219971 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk79 : LaneHints := (.node 2202110271489 [39] (.node 2202110263300 [10] (.node 2202110263297 [2] (.node 2202043219975 [2] (.node 2202043219974 [11] .empty .empty) .empty) (.node 2202110263298 [3] .empty .empty)) (.node 2202110263303 [75,84] (.node 2202110263301 [1] .empty .empty) (.node 2202110263304 [30] .empty .empty))) (.node 2202110271496 [0,34] (.node 2202110271493 [3] (.node 2202110271492 [10] (.node 2202110271490 [1] .empty .empty) .empty) (.node 2202110271495 [2] .empty .empty)) (.node 2202110279684 [10] (.node 2202110279681 [1] .empty .empty) (.node 2202110279687 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk80 : LaneHints := .node 2202043219972 [1] residueSplitUniformBenchRoot15R358P06HintChunk78 residueSplitUniformBenchRoot15R358P06HintChunk79
private def residueSplitUniformBenchRoot15R358P06HintChunk81 : LaneHints := (.node 2202110296069 [3] (.node 2202110287880 [0,9] (.node 2202110287877 [30] (.node 2202110287876 [10] (.node 2202110287874 [3] .empty .empty) .empty) (.node 2202110287879 [35] .empty .empty)) (.node 2202110296066 [0,54] (.node 2202110296065 [39] .empty .empty) (.node 2202110296068 [10] .empty .empty))) (.node 2202110304263 [2] (.node 2202110304257 [1] (.node 2202110296072 [34] (.node 2202110296071 [2] .empty .empty) .empty) (.node 2202110304260 [10] .empty .empty)) (.node 2202110312450 [3] (.node 2202110312449 [2] .empty .empty) (.node 2202110312452 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk82 : LaneHints := (.node 2202110328833 [1] (.node 2202110320644 [10] (.node 2202110320641 [39] (.node 2202110312456 [1] (.node 2202110312455 [34] .empty .empty) .empty) (.node 2202110320642 [54] .empty .empty)) (.node 2202110320647 [2] (.node 2202110320645 [3] .empty .empty) (.node 2202110320648 [1] .empty .empty))) (.node 2202177372162 [3] (.node 2202110328839 [2] (.node 2202110328836 [10] .empty .empty) (.node 2202177372160 [0,13] .empty .empty)) (.node 2202177372165 [14] (.node 2202177372163 [1] .empty .empty) (.node 2202177372166 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk83 : LaneHints := .node 2202110312453 [0,9] residueSplitUniformBenchRoot15R358P06HintChunk81 residueSplitUniformBenchRoot15R358P06HintChunk82
private def residueSplitUniformBenchRoot15R358P06HintChunk84 : LaneHints := .node 2202110287873 [2] residueSplitUniformBenchRoot15R358P06HintChunk80 residueSplitUniformBenchRoot15R358P06HintChunk83
private def residueSplitUniformBenchRoot15R358P06HintChunk85 : LaneHints := (.node 2202177396736 [13] (.node 2202177388547 [14] (.node 2202177388544 [1] (.node 2202177380360 [98] (.node 2202177380357 [3] .empty .empty) .empty) (.node 2202177388546 [19,9] .empty .empty)) (.node 2202177388550 [0,11] (.node 2202177388549 [3] .empty .empty) (.node 2202177388552 [30] .empty .empty))) (.node 2202177396744 [14] (.node 2202177396741 [60] (.node 2202177396739 [0,11] (.node 2202177396738 [3] .empty .empty) .empty) (.node 2202177396742 [1] .empty .empty)) (.node 2202177404933 [3] (.node 2202177404930 [0,70] .empty .empty) (.node 2202177404936 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk86 : LaneHints := (.node 2202177421318 [0,54] (.node 2202177421312 [1] (.node 2202177413126 [1] (.node 2202177413125 [3] (.node 2202177413123 [0,14] .empty .empty) .empty) (.node 2202177413128 [30] .empty .empty)) (.node 2202177421315 [11] (.node 2202177421314 [3] .empty .empty) (.node 2202177421317 [101] .empty .empty))) (.node 2202177437696 [0,98] (.node 2202177429509 [3] (.node 2202177429506 [0] (.node 2202177421320 [60] .empty .empty) .empty) (.node 2202177429512 [70] .empty .empty)) (.node 2202177437699 [1] (.node 2202177437698 [19,9] .empty .empty) (.node 2202177437701 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk87 : LaneHints := .node 2202177413122 [19,9] residueSplitUniformBenchRoot15R358P06HintChunk85 residueSplitUniformBenchRoot15R358P06HintChunk86
private def residueSplitUniformBenchRoot15R358P06HintChunk88 : LaneHints := (.node 3300548231177 [27] (.node 3300548206592 [20] (.node 3300548157449 [27] (.node 3300548157440 [49] (.node 2202177437704 [30] .empty .empty) .empty) (.node 3300548157458 [20] .empty .empty)) (.node 3300548206610 [27] (.node 3300548206601 [63,61] .empty .empty) (.node 3300548231168 [49] .empty .empty))) (.node 3300548304896 [49] (.node 3300548280329 [72] (.node 3300548280320 [20] (.node 3300548231186 [20] .empty .empty) .empty) (.node 3300548280338 [27] .empty .empty)) (.node 3300548304914 [20] (.node 3300548304905 [27] .empty .empty) (.node 3300548354048 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk89 : LaneHints := (.node 3300615471121 [69] (.node 3300615397384 [23,27] (.node 3300615323665 [23,69] (.node 3300615323656 [27] (.node 3300548354066 [27] .empty .empty) .empty) (.node 3300615323674 [22] .empty .empty)) (.node 3300615397402 [61] (.node 3300615397393 [22] .empty .empty) (.node 3300615471112 [22] .empty .empty))) (.node 3300682366999 [37,38,81,66] (.node 3300682366981 [8] (.node 3300615471130 [23,61] .empty .empty) (.node 3300682366990 [40] .empty .empty)) (.node 3300682407947 [23] (.node 3300682407938 [6] .empty .empty) (.node 3300682407956 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk90 : LaneHints := .node 3300548354057 [40] residueSplitUniformBenchRoot15R358P06HintChunk88 residueSplitUniformBenchRoot15R358P06HintChunk89
private def residueSplitUniformBenchRoot15R358P06HintChunk91 : LaneHints := .node 2202177437702 [11] residueSplitUniformBenchRoot15R358P06HintChunk87 residueSplitUniformBenchRoot15R358P06HintChunk90
private def residueSplitUniformBenchRoot15R358P06HintChunk92 : LaneHints := .node 2202177380354 [0,14] residueSplitUniformBenchRoot15R358P06HintChunk84 residueSplitUniformBenchRoot15R358P06HintChunk91
private def residueSplitUniformBenchRoot15R358P06HintChunk93 : LaneHints := .node 2202043195392 [34] residueSplitUniformBenchRoot15R358P06HintChunk77 residueSplitUniformBenchRoot15R358P06HintChunk92
private def residueSplitUniformBenchRoot15R358P06HintChunk94 : LaneHints := (.node 3300682555394 [6] (.node 3300682481684 [22] (.node 3300682481666 [6] (.node 3300682440727 [8] (.node 3300682440718 [37,50,52,38] .empty .empty) .empty) (.node 3300682481675 [23] .empty .empty)) (.node 3300682514446 [8] (.node 3300682514437 [37,38] .empty .empty) (.node 3300682514455 [40] .empty .empty))) (.node 3300883718167 [94,77] (.node 3300883718149 [48] (.node 3300682555412 [22] (.node 3300682555403 [7] .empty .empty) .empty) (.node 3300883718158 [8] .empty .empty)) (.node 3300883726353 [31] (.node 3300883726344 [7] .empty .empty) (.node 3300883726362 [36] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk95 : LaneHints := (.node 3300883816456 [8] (.node 3300883791895 [8] (.node 3300883791877 [77] (.node 3300883742746 [6] (.node 3300883742737 [21] .empty .empty) .empty) (.node 3300883791886 [48] .empty .empty)) (.node 3300883800081 [36] (.node 3300883800072 [31] .empty .empty) (.node 3300883800090 [7] .empty .empty))) (.node 3300883865623 [48] (.node 3300883865605 [8] (.node 3300883816474 [6] (.node 3300883816465 [21] .empty .empty) .empty) (.node 3300883865614 [50,52,93,77] .empty .empty)) (.node 3300883873809 [7] (.node 3300883873800 [36] .empty .empty) (.node 3300883873818 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk96 : LaneHints := .node 3300883742728 [47] residueSplitUniformBenchRoot15R358P06HintChunk94 residueSplitUniformBenchRoot15R358P06HintChunk95
private def residueSplitUniformBenchRoot15R358P06HintChunk97 : LaneHints := (.node 3301085052928 [23,31] (.node 3301085020186 [6] (.node 3301085020168 [37,38,99,65] (.node 3300883890202 [6] (.node 3300883890193 [8] .empty .empty) .empty) (.node 3301085020177 [8] .empty .empty)) (.node 3301085036555 [7] (.node 3301085036546 [36] .empty .empty) (.node 3301085036564 [6] .empty .empty))) (.node 3301085093914 [6] (.node 3301085093896 [8] (.node 3301085052946 [59] (.node 3301085052937 [7] .empty .empty) .empty) (.node 3301085093905 [21] .empty .empty)) (.node 3301085110283 [21] (.node 3301085110274 [31] .empty .empty) (.node 3301085110292 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk98 : LaneHints := (.node 3301085200384 [22] (.node 3301085167642 [6] (.node 3301085167624 [71] (.node 3301085126674 [22] (.node 3301085126665 [7] .empty .empty) .empty) (.node 3301085167633 [21] .empty .empty)) (.node 3301085184011 [21] (.node 3301085184002 [7] .empty .empty) (.node 3301085184020 [6] .empty .empty))) (.node 3301152145426 [40] (.node 3301152145408 [20] (.node 3301085200402 [23,59] (.node 3301085200393 [7] .empty .empty) .empty) (.node 3301152145417 [27] .empty .empty)) (.node 3301152194569 [74,63,59] (.node 3301152194560 [27] .empty .empty) (.node 3301152194578 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk99 : LaneHints := .node 3301085126656 [31] residueSplitUniformBenchRoot15R358P06HintChunk97 residueSplitUniformBenchRoot15R358P06HintChunk98
private def residueSplitUniformBenchRoot15R358P06HintChunk100 : LaneHints := .node 3300883890184 [37,38,100,65] residueSplitUniformBenchRoot15R358P06HintChunk96 residueSplitUniformBenchRoot15R358P06HintChunk99
private def residueSplitUniformBenchRoot15R358P06HintChunk101 : LaneHints := (.node 3301152342016 [27] (.node 3301152268306 [20] (.node 3301152268288 [27] (.node 3301152219154 [72] (.node 3301152219145 [27] .empty .empty) .empty) (.node 3301152268297 [71] .empty .empty)) (.node 3301152292873 [27] (.node 3301152292864 [20] .empty .empty) (.node 3301152292882 [58,114] .empty .empty))) (.node 3301219246106 [27] (.node 3301219246088 [23,58] (.node 3301152342034 [20] (.node 3301152342025 [74,63,59] .empty .empty) .empty) (.node 3301219246097 [22] .empty .empty)) (.node 3301219319825 [23,50,61] (.node 3301219319816 [58,117] .empty .empty) (.node 3301219319834 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk102 : LaneHints := (.node 3301286420485 [8] (.node 3301286346775 [8] (.node 3301286346757 [53] (.node 3301219393562 [23,27] (.node 3301219393553 [50,52,61] .empty .empty) .empty) (.node 3301286346766 [37,50,52,38] .empty .empty)) (.node 3301286379531 [31] (.node 3301286379522 [6] .empty .empty) (.node 3301286379540 [23] .empty .empty))) (.node 3301286453268 [7] (.node 3301286453250 [6] (.node 3301286420503 [37,38,81,66] (.node 3301286420494 [50,52,53] .empty .empty) .empty) (.node 3301286453259 [36] .empty .empty)) (.node 3301286494222 [8] (.node 3301286494213 [37,38] .empty .empty) (.node 3301286494231 [53,81,66] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk103 : LaneHints := .node 3301219393544 [22] residueSplitUniformBenchRoot15R358P06HintChunk101 residueSplitUniformBenchRoot15R358P06HintChunk102
private def residueSplitUniformBenchRoot15R358P06HintChunk104 : LaneHints := (.node 3301487722501 [48] (.node 3301487697946 [6] (.node 3301487697928 [8] (.node 3301286526996 [23] (.node 3301286526987 [7] .empty .empty) .empty) (.node 3301487697937 [21] .empty .empty)) (.node 3301487714321 [31] (.node 3301487714312 [7] .empty .empty) (.node 3301487714330 [36] .empty .empty))) (.node 3301487771674 [6] (.node 3301487771656 [77,100] (.node 3301487722519 [8] (.node 3301487722510 [47] .empty .empty) .empty) (.node 3301487771665 [21] .empty .empty)) (.node 3301487788049 [7] (.node 3301487788040 [36] .empty .empty) (.node 3301487788058 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk105 : LaneHints := (.node 3301487869957 [8] (.node 3301487845402 [6] (.node 3301487845384 [48] (.node 3301487796247 [48] (.node 3301487796238 [8] .empty .empty) .empty) (.node 3301487845393 [8] .empty .empty)) (.node 3301487861777 [36] (.node 3301487861768 [31] .empty .empty) (.node 3301487861786 [7] .empty .empty))) (.node 3301688999953 [21] (.node 3301487869975 [47] (.node 3301487869966 [48] .empty .empty) (.node 3301688999944 [8] .empty .empty)) (.node 3301689040896 [7] (.node 3301688999962 [6] .empty .empty) (.node 3301689040905 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk106 : LaneHints := .node 3301487796229 [47] residueSplitUniformBenchRoot15R358P06HintChunk104 residueSplitUniformBenchRoot15R358P06HintChunk105
private def residueSplitUniformBenchRoot15R358P06HintChunk107 : LaneHints := .node 3301286526978 [6] residueSplitUniformBenchRoot15R358P06HintChunk103 residueSplitUniformBenchRoot15R358P06HintChunk106
private def residueSplitUniformBenchRoot15R358P06HintChunk108 : LaneHints := .node 3301152219136 [20] residueSplitUniformBenchRoot15R358P06HintChunk100 residueSplitUniformBenchRoot15R358P06HintChunk107
private def residueSplitUniformBenchRoot15R358P06HintChunk109 : LaneHints := (.node 3301689114642 [23,31] (.node 3301689073681 [8] (.node 3301689057300 [6] (.node 3301689057291 [21] (.node 3301689057282 [31] .empty .empty) .empty) (.node 3301689073672 [37,38,65] .empty .empty)) (.node 3301689114624 [7] (.node 3301689073690 [6] .empty .empty) (.node 3301689114633 [20] .empty .empty))) (.node 3301689147409 [21] (.node 3301689131028 [6] (.node 3301689131019 [7] (.node 3301689131010 [36] .empty .empty) .empty) (.node 3301689147400 [53,65] .empty .empty)) (.node 3301689188352 [7] (.node 3301689147418 [6] .empty .empty) (.node 3301689188361 [23,20] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk110 : LaneHints := (.node 3301756166162 [72] (.node 3301756117001 [71] (.node 3301689204756 [6] (.node 3301689204747 [21] (.node 3301689204738 [7] .empty .empty) .empty) (.node 3301756116992 [49] .empty .empty)) (.node 3301756166144 [20] (.node 3301756117010 [20] .empty .empty) (.node 3301756166153 [40] .empty .empty))) (.node 3301756239881 [58] (.node 3301756190738 [20] (.node 3301756190729 [74,63,59] (.node 3301756190720 [49] .empty .empty) .empty) (.node 3301756239872 [20] .empty .empty)) (.node 3301756264448 [49] (.node 3301756239890 [40] .empty .empty) (.node 3301756264457 [74,63,59] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk111 : LaneHints := .node 3301689188370 [22] residueSplitUniformBenchRoot15R358P06HintChunk109 residueSplitUniformBenchRoot15R358P06HintChunk110
private def residueSplitUniformBenchRoot15R358P06HintChunk112 : LaneHints := (.node 3301823356954 [23,58] (.node 3301823283217 [22] (.node 3301756313618 [61] (.node 3301756313609 [72] (.node 3301756313600 [20] .empty .empty) .empty) (.node 3301823283208 [23,69] .empty .empty)) (.node 3301823356936 [22] (.node 3301823283226 [58] .empty .empty) (.node 3301823356945 [27] .empty .empty))) (.node 3301890326542 [8] (.node 3301823430682 [22] (.node 3301823430673 [23,27] (.node 3301823430664 [69] .empty .empty) .empty) (.node 3301890326533 [40] .empty .empty)) (.node 3301890367490 [6] (.node 3301890326551 [53,81,66] .empty .empty) (.node 3301890367499 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk113 : LaneHints := (.node 3301890474007 [8] (.node 3301890441227 [7] (.node 3301890400279 [40] (.node 3301890400270 [50,52,53] (.node 3301890400261 [8] .empty .empty) .empty) (.node 3301890441218 [6] .empty .empty)) (.node 3301890473989 [53] (.node 3301890441236 [21] .empty .empty) (.node 3301890473998 [40] .empty .empty))) (.node 3302091677701 [47] (.node 3301890514955 [22] (.node 3301890514946 [6] .empty .empty) (.node 3301890514964 [7] .empty .empty)) (.node 3302091677719 [8] (.node 3302091677710 [37,50,52,38] .empty .empty) (.node 3302091685896 [36] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk114 : LaneHints := .node 3301890367508 [21] residueSplitUniformBenchRoot15R358P06HintChunk112 residueSplitUniformBenchRoot15R358P06HintChunk113
private def residueSplitUniformBenchRoot15R358P06HintChunk115 : LaneHints := .node 3301756264466 [20] residueSplitUniformBenchRoot15R358P06HintChunk111 residueSplitUniformBenchRoot15R358P06HintChunk114
private def residueSplitUniformBenchRoot15R358P06HintChunk116 : LaneHints := (.node 3302091759633 [31] (.node 3302091751429 [8] (.node 3302091702289 [21] (.node 3302091702280 [8] (.node 3302091685914 [31] .empty .empty) .empty) (.node 3302091702298 [6] .empty .empty)) (.node 3302091751447 [37,38,93,66] (.node 3302091751438 [47] .empty .empty) (.node 3302091759624 [7] .empty .empty))) (.node 3302091825157 [37,38,94] (.node 3302091776017 [8] (.node 3302091776008 [47] (.node 3302091759642 [36] .empty .empty) .empty) (.node 3302091776026 [6] .empty .empty)) (.node 3302091825175 [47] (.node 3302091825166 [8] .empty .empty) (.node 3302091833352 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk117 : LaneHints := (.node 3302292996107 [21] (.node 3302292979720 [106,99,65] (.node 3302091849745 [21] (.node 3302091849736 [48] (.node 3302091833370 [7] .empty .empty) .empty) (.node 3302091849754 [6] .empty .empty)) (.node 3302292979738 [6] (.node 3302292979729 [21] .empty .empty) (.node 3302292996098 [31] .empty .empty))) (.node 3302293053448 [71] (.node 3302293012489 [20] (.node 3302293012480 [22] (.node 3302292996116 [6] .empty .empty) .empty) (.node 3302293012498 [7] .empty .empty)) (.node 3302293053466 [6] (.node 3302293053457 [8] .empty .empty) (.node 3302293069826 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk118 : LaneHints := .node 3302091833361 [36] residueSplitUniformBenchRoot15R358P06HintChunk116 residueSplitUniformBenchRoot15R358P06HintChunk117
private def residueSplitUniformBenchRoot15R358P06HintChunk119 : LaneHints := (.node 3302293143563 [7] (.node 3302293127176 [8] (.node 3302293086217 [22] (.node 3302293086208 [23,49] (.node 3302293069844 [6] .empty .empty) .empty) (.node 3302293086226 [7] .empty .empty)) (.node 3302293127194 [6] (.node 3302293127185 [21] .empty .empty) (.node 3302293143554 [36] .empty .empty))) (.node 3302360104960 [20] (.node 3302293159945 [23,20] (.node 3302293159936 [49] (.node 3302293143572 [6] .empty .empty) .empty) (.node 3302293159954 [7] .empty .empty)) (.node 3302360104978 [27] (.node 3302360104969 [40] .empty .empty) (.node 3302360154112 [49] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk120 : LaneHints := (.node 3302360252425 [63,61] (.node 3302360227840 [49] (.node 3302360178697 [72] (.node 3302360178688 [20] (.node 3302360154130 [20] .empty .empty) .empty) (.node 3302360178706 [27] .empty .empty)) (.node 3302360227858 [20] (.node 3302360227849 [27] .empty .empty) (.node 3302360252416 [20] .empty .empty))) (.node 3302360301586 [20] (.node 3302360301568 [49] (.node 3302360252434 [27] .empty .empty) (.node 3302360301577 [27] .empty .empty)) (.node 3302427205649 [69] (.node 3302427205640 [22] .empty .empty) (.node 3302427205658 [23,61] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk121 : LaneHints := .node 3302360154121 [27] residueSplitUniformBenchRoot15R358P06HintChunk119 residueSplitUniformBenchRoot15R358P06HintChunk120
private def residueSplitUniformBenchRoot15R358P06HintChunk122 : LaneHints := .node 3302293069835 [21] residueSplitUniformBenchRoot15R358P06HintChunk118 residueSplitUniformBenchRoot15R358P06HintChunk121
private def residueSplitUniformBenchRoot15R358P06HintChunk123 : LaneHints := .node 3302091685905 [7] residueSplitUniformBenchRoot15R358P06HintChunk115 residueSplitUniformBenchRoot15R358P06HintChunk122
private def residueSplitUniformBenchRoot15R358P06HintChunk124 : LaneHints := .node 3301689040914 [31] residueSplitUniformBenchRoot15R358P06HintChunk108 residueSplitUniformBenchRoot15R358P06HintChunk123
private def residueSplitUniformBenchRoot15R358P06HintChunk125 : LaneHints := .node 3300682440709 [40] residueSplitUniformBenchRoot15R358P06HintChunk93 residueSplitUniformBenchRoot15R358P06HintChunk124
private def residueSplitUniformBenchRoot15R358P06HintChunk126 : LaneHints := .node 2201841844230 [1] residueSplitUniformBenchRoot15R358P06HintChunk62 residueSplitUniformBenchRoot15R358P06HintChunk125
private def residueSplitUniformBenchRoot15R358P06HintChunk127 : LaneHints := (.node 3302494339074 [6] (.node 3302427353114 [22] (.node 3302427353096 [27] (.node 3302427279386 [61] (.node 3302427279377 [22] .empty .empty) .empty) (.node 3302427353105 [23,69] .empty .empty)) (.node 3302494306318 [40] (.node 3302494306309 [8] .empty .empty) (.node 3302494306327 [37,38,81,66] .empty .empty))) (.node 3302494380055 [40] (.node 3302494380037 [37,38] (.node 3302494339092 [22] (.node 3302494339083 [7] .empty .empty) .empty) (.node 3302494380046 [8] .empty .empty)) (.node 3302494412811 [23] (.node 3302494412802 [6] .empty .empty) (.node 3302494412820 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk128 : LaneHints := (.node 3302695673864 [36] (.node 3302494486548 [7] (.node 3302494486530 [6] (.node 3302494453783 [8] (.node 3302494453774 [37,50,52,38] .empty .empty) .empty) (.node 3302494486539 [23] .empty .empty)) (.node 3302695657489 [8] (.node 3302695657480 [37,38,100,65] .empty .empty) (.node 3302695657498 [6] .empty .empty))) (.node 3302695682071 [48] (.node 3302695682053 [8] (.node 3302695673882 [31] (.node 3302695673873 [7] .empty .empty) .empty) (.node 3302695682062 [50,52,93,77] .empty .empty)) (.node 3302695731217 [21] (.node 3302695731208 [8] .empty .empty) (.node 3302695731226 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk129 : LaneHints := .node 3302494453765 [40] residueSplitUniformBenchRoot15R358P06HintChunk127 residueSplitUniformBenchRoot15R358P06HintChunk128
private def residueSplitUniformBenchRoot15R358P06HintChunk130 : LaneHints := (.node 3302695821320 [7] (.node 3302695755799 [8] (.node 3302695755781 [77] (.node 3302695747610 [7] (.node 3302695747601 [36] .empty .empty) .empty) (.node 3302695755790 [48] .empty .empty)) (.node 3302695804945 [21] (.node 3302695804936 [47] .empty .empty) (.node 3302695804954 [6] .empty .empty))) (.node 3302695829527 [94,77] (.node 3302695829509 [48] (.node 3302695821338 [36] (.node 3302695821329 [31] .empty .empty) .empty) (.node 3302695829518 [8] .empty .empty)) (.node 3302896959505 [8] (.node 3302896959496 [37,38,99,65] .empty .empty) (.node 3302896959514 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk131 : LaneHints := (.node 3302897074176 [31] (.node 3302897016852 [6] (.node 3302897016834 [7] (.node 3302897000466 [23,59] (.node 3302897000457 [7] .empty .empty) .empty) (.node 3302897016843 [21] .empty .empty)) (.node 3302897033233 [21] (.node 3302897033224 [71] .empty .empty) (.node 3302897033242 [6] .empty .empty))) (.node 3302897090580 [6] (.node 3302897090562 [31] (.node 3302897074194 [22] (.node 3302897074185 [7] .empty .empty) .empty) (.node 3302897090571 [21] .empty .empty)) (.node 3302897106961 [21] (.node 3302897106952 [8] .empty .empty) (.node 3302897106970 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk132 : LaneHints := .node 3302897000448 [22] residueSplitUniformBenchRoot15R358P06HintChunk130 residueSplitUniformBenchRoot15R358P06HintChunk131
private def residueSplitUniformBenchRoot15R358P06HintChunk133 : LaneHints := .node 3302695747592 [31] residueSplitUniformBenchRoot15R358P06HintChunk129 residueSplitUniformBenchRoot15R358P06HintChunk132
private def residueSplitUniformBenchRoot15R358P06HintChunk134 : LaneHints := (.node 3302964125696 [20] (.node 3302897164308 [6] (.node 3302897164290 [36] (.node 3302897147922 [59] (.node 3302897147913 [7] .empty .empty) .empty) (.node 3302897164299 [7] .empty .empty)) (.node 3302964076553 [74,63,59] (.node 3302964076544 [27] .empty .empty) (.node 3302964076562 [20] .empty .empty))) (.node 3302964150290 [20] (.node 3302964150272 [27] (.node 3302964125714 [58,114] (.node 3302964125705 [27] .empty .empty) .empty) (.node 3302964150281 [71] .empty .empty)) (.node 3302964199433 [27] (.node 3302964199424 [20] .empty .empty) (.node 3302964199442 [72] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk135 : LaneHints := (.node 3303031316488 [58,117] (.node 3302964273170 [40] (.node 3302964273152 [20] (.node 3302964224018 [20] (.node 3302964224009 [74,63,59] .empty .empty) .empty) (.node 3302964273161 [27] .empty .empty)) (.node 3303031242769 [50,52,61] (.node 3303031242760 [22] .empty .empty) (.node 3303031242778 [23,27] .empty .empty))) (.node 3303031390234 [27] (.node 3303031390216 [23,58] (.node 3303031316506 [22] (.node 3303031316497 [23,50,61] .empty .empty) .empty) (.node 3303031390225 [22] .empty .empty)) (.node 3303098286094 [37,50,52,38] (.node 3303098286085 [53] .empty .empty) (.node 3303098286103 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk136 : LaneHints := .node 3302964224000 [27] residueSplitUniformBenchRoot15R358P06HintChunk134 residueSplitUniformBenchRoot15R358P06HintChunk135
private def residueSplitUniformBenchRoot15R358P06HintChunk137 : LaneHints := (.node 3303098433541 [8] (.node 3303098359831 [53,81,66] (.node 3303098359813 [37,38] (.node 3303098327060 [23] (.node 3303098327051 [7] .empty .empty) .empty) (.node 3303098359822 [8] .empty .empty)) (.node 3303098400779 [36] (.node 3303098400770 [6] .empty .empty) (.node 3303098400788 [7] .empty .empty))) (.node 3303098474516 [23] (.node 3303098474498 [6] (.node 3303098433559 [37,38,81,66] (.node 3303098433550 [50,52,53] .empty .empty) .empty) (.node 3303098474507 [31] .empty .empty)) (.node 3303299637262 [48] (.node 3303299637253 [8] .empty .empty) (.node 3303299637271 [47] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk138 : LaneHints := (.node 3303299719176 [36] (.node 3303299661850 [6] (.node 3303299661832 [48] (.node 3303299645466 [7] (.node 3303299645457 [36] .empty .empty) .empty) (.node 3303299661841 [8] .empty .empty)) (.node 3303299710990 [8] (.node 3303299710981 [47] .empty .empty) (.node 3303299710999 [48] .empty .empty))) (.node 3303299735569 [21] (.node 3303299719194 [31] (.node 3303299719185 [7] .empty .empty) (.node 3303299735560 [77,100] .empty .empty)) (.node 3303299784709 [48] (.node 3303299735578 [6] .empty .empty) (.node 3303299784718 [47] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk139 : LaneHints := .node 3303299645448 [31] residueSplitUniformBenchRoot15R358P06HintChunk137 residueSplitUniformBenchRoot15R358P06HintChunk138
private def residueSplitUniformBenchRoot15R358P06HintChunk140 : LaneHints := .node 3303098327042 [6] residueSplitUniformBenchRoot15R358P06HintChunk136 residueSplitUniformBenchRoot15R358P06HintChunk139
private def residueSplitUniformBenchRoot15R358P06HintChunk141 : LaneHints := .node 3302897147904 [23,31] residueSplitUniformBenchRoot15R358P06HintChunk133 residueSplitUniformBenchRoot15R358P06HintChunk140
private def residueSplitUniformBenchRoot15R358P06HintChunk142 : LaneHints := (.node 3303500939290 [6] (.node 3303299809297 [21] (.node 3303299792922 [36] (.node 3303299792913 [31] (.node 3303299792904 [7] .empty .empty) .empty) (.node 3303299809288 [8] .empty .empty)) (.node 3303500939272 [8] (.node 3303299809306 [6] .empty .empty) (.node 3303500939281 [21] .empty .empty))) (.node 3303500972041 [23,20] (.node 3303500955668 [6] (.node 3303500955659 [21] (.node 3303500955650 [7] .empty .empty) .empty) (.node 3303500972032 [7] .empty .empty)) (.node 3303501013000 [53,65] (.node 3303500972050 [22] .empty .empty) (.node 3303501013009 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk143 : LaneHints := (.node 3303501086746 [6] (.node 3303501045769 [20] (.node 3303501029396 [6] (.node 3303501029387 [7] (.node 3303501029378 [36] .empty .empty) .empty) (.node 3303501045760 [7] .empty .empty)) (.node 3303501086728 [37,38,65] (.node 3303501045778 [23,31] .empty .empty) (.node 3303501086737 [8] .empty .empty))) (.node 3303501119497 [22] (.node 3303501103124 [6] (.node 3303501103115 [21] (.node 3303501103106 [31] .empty .empty) .empty) (.node 3303501119488 [7] .empty .empty)) (.node 3303568064512 [20] (.node 3303501119506 [31] .empty .empty) (.node 3303568064521 [72] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk144 : LaneHints := .node 3303501013018 [6] residueSplitUniformBenchRoot15R358P06HintChunk142 residueSplitUniformBenchRoot15R358P06HintChunk143
private def residueSplitUniformBenchRoot15R358P06HintChunk145 : LaneHints := (.node 3303568187410 [20] (.node 3303568138249 [58] (.node 3303568113682 [20] (.node 3303568113673 [74,63,59] (.node 3303568113664 [49] .empty .empty) .empty) (.node 3303568138240 [20] .empty .empty)) (.node 3303568187392 [49] (.node 3303568138258 [40] .empty .empty) (.node 3303568187401 [74,63,59] .empty .empty))) (.node 3303568261129 [71] (.node 3303568211986 [72] (.node 3303568211977 [40] (.node 3303568211968 [20] .empty .empty) .empty) (.node 3303568261120 [49] .empty .empty)) (.node 3303635165192 [69] (.node 3303568261138 [20] .empty .empty) (.node 3303635165201 [23,27] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk146 : LaneHints := (.node 3303702265879 [53,81,66] (.node 3303635312657 [22] (.node 3303635238938 [23,58] (.node 3303635238929 [27] (.node 3303635238920 [22] .empty .empty) .empty) (.node 3303635312648 [23,69] .empty .empty)) (.node 3303702265861 [40] (.node 3303635312666 [58] .empty .empty) (.node 3303702265870 [8] .empty .empty))) (.node 3303702339589 [53] (.node 3303702298635 [22] (.node 3303702298626 [6] .empty .empty) (.node 3303702298644 [7] .empty .empty)) (.node 3303702339607 [8] (.node 3303702339598 [40] .empty .empty) (.node 3303702372354 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk147 : LaneHints := .node 3303635165210 [22] residueSplitUniformBenchRoot15R358P06HintChunk145 residueSplitUniformBenchRoot15R358P06HintChunk146
private def residueSplitUniformBenchRoot15R358P06HintChunk148 : LaneHints := .node 3303568064530 [61] residueSplitUniformBenchRoot15R358P06HintChunk144 residueSplitUniformBenchRoot15R358P06HintChunk147
private def residueSplitUniformBenchRoot15R358P06HintChunk149 : LaneHints := (.node 3303903617041 [21] (.node 3303702446082 [6] (.node 3303702413326 [50,52,53] (.node 3303702413317 [8] (.node 3303702372372 [21] .empty .empty) .empty) (.node 3303702413335 [40] .empty .empty)) (.node 3303702446100 [21] (.node 3303702446091 [22] .empty .empty) (.node 3303903617032 [48] .empty .empty))) (.node 3303903641605 [37,38,94] (.node 3303903633425 [36] (.node 3303903633416 [31] (.node 3303903617050 [6] .empty .empty) .empty) (.node 3303903633434 [7] .empty .empty)) (.node 3303903641623 [47] (.node 3303903641614 [8] .empty .empty) (.node 3303903690760 [47] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk150 : LaneHints := (.node 3303903764497 [21] (.node 3303903715333 [8] (.node 3303903707153 [31] (.node 3303903707144 [7] (.node 3303903690778 [6] .empty .empty) .empty) (.node 3303903707162 [36] .empty .empty)) (.node 3303903715351 [37,38,93,66] (.node 3303903715342 [47] .empty .empty) (.node 3303903764488 [8] .empty .empty))) (.node 3303903789061 [47] (.node 3303903780881 [7] (.node 3303903780872 [36] (.node 3303903764506 [6] .empty .empty) .empty) (.node 3303903780890 [31] .empty .empty)) (.node 3303903789079 [8] (.node 3303903789070 [37,50,52,38] .empty .empty) (.node 3304104919048 [106,99,65] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk151 : LaneHints := .node 3303903690769 [8] residueSplitUniformBenchRoot15R358P06HintChunk149 residueSplitUniformBenchRoot15R358P06HintChunk150
private def residueSplitUniformBenchRoot15R358P06HintChunk152 : LaneHints := (.node 3304104992785 [21] (.node 3304104976386 [36] (.node 3304104960009 [23,20] (.node 3304104960000 [49] (.node 3304104919066 [6] .empty .empty) .empty) (.node 3304104960018 [7] .empty .empty)) (.node 3304104976404 [6] (.node 3304104976395 [7] .empty .empty) (.node 3304104992776 [8] .empty .empty))) (.node 3304105050114 [7] (.node 3304105033737 [22] (.node 3304105033728 [23,49] (.node 3304104992794 [6] .empty .empty) .empty) (.node 3304105033746 [7] .empty .empty)) (.node 3304105050132 [6] (.node 3304105050123 [21] .empty .empty) (.node 3304105066504 [71] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk153 : LaneHints := (.node 4400194142240 [15] (.node 3304105123842 [31] (.node 3304105107465 [20] (.node 3304105107456 [22] (.node 3304105066522 [6] .empty .empty) .empty) (.node 3304105107474 [7] .empty .empty)) (.node 3304105123860 [6] (.node 3304105123851 [21] .empty .empty) (.node 4400194142213 [17] .empty .empty))) (.node 4400194363451 [17] (.node 4400194363397 [15] (.node 4400194142267 [12] .empty .empty) (.node 4400194363424 [12] .empty .empty)) (.node 4400194584608 [17] (.node 4400194584581 [12] .empty .empty) (.node 4400194584635 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk154 : LaneHints := .node 3304105066513 [8] residueSplitUniformBenchRoot15R358P06HintChunk152 residueSplitUniformBenchRoot15R358P06HintChunk153
private def residueSplitUniformBenchRoot15R358P06HintChunk155 : LaneHints := .node 3304104919057 [21] residueSplitUniformBenchRoot15R358P06HintChunk151 residueSplitUniformBenchRoot15R358P06HintChunk154
private def residueSplitUniformBenchRoot15R358P06HintChunk156 : LaneHints := .node 3303702372363 [7] residueSplitUniformBenchRoot15R358P06HintChunk148 residueSplitUniformBenchRoot15R358P06HintChunk155
private def residueSplitUniformBenchRoot15R358P06HintChunk157 : LaneHints := .node 3303299784727 [8] residueSplitUniformBenchRoot15R358P06HintChunk141 residueSplitUniformBenchRoot15R358P06HintChunk156
private def residueSplitUniformBenchRoot15R358P06HintChunk158 : LaneHints := (.node 4400596680722 [26] (.node 4400395640891 [32] (.node 4400395640837 [102] (.node 4400395419707 [95] (.node 4400395419680 [32] .empty .empty) .empty) (.node 4400395640864 [33] .empty .empty)) (.node 4400395862048 [29] (.node 4400395862021 [32] .empty .empty) (.node 4400395862075 [33] .empty .empty))) (.node 4400596901960 [88] (.node 4400596901906 [26] (.node 4400596680776 [89] (.node 4400596680749 [25] .empty .empty) .empty) (.node 4400596901933 [25] .empty .empty)) (.node 4400597123117 [25] (.node 4400597123090 [26] .empty .empty) (.node 4400597123144 [87] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk159 : LaneHints := (.node 4400731168776 [4] (.node 4400730947646 [5] (.node 4400730947592 [4] (.node 4400730873918 [46] (.node 4400730873891 [4] .empty .empty) .empty) (.node 4400730947619 [29] .empty .empty)) (.node 4400731095075 [4] (.node 4400731095048 [5] .empty .empty) (.node 4400731095102 [46] .empty .empty))) (.node 4400731316286 [46] (.node 4400731316232 [5] (.node 4400731168830 [5] (.node 4400731168803 [29] .empty .empty) .empty) (.node 4400731316259 [4] .empty .empty)) (.node 4400731389987 [29] (.node 4400731389960 [4] .empty .empty) (.node 4400731390014 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk160 : LaneHints := .node 4400730873864 [5] residueSplitUniformBenchRoot15R358P06HintChunk158 residueSplitUniformBenchRoot15R358P06HintChunk159
private def residueSplitUniformBenchRoot15R358P06HintChunk161 : LaneHints := (.node 4400798195717 [15] (.node 4400798048324 [18] (.node 4400798048270 [17] (.node 4400797974587 [15] (.node 4400797974560 [17] .empty .empty) .empty) (.node 4400798048297 [15] .empty .empty)) (.node 4400798122016 [115] (.node 4400798121989 [16] .empty .empty) (.node 4400798122043 [12] .empty .empty))) (.node 4400798269508 [15] (.node 4400798269454 [18] (.node 4400798195771 [17] (.node 4400798195744 [18] .empty .empty) .empty) (.node 4400798269481 [17] .empty .empty)) (.node 4400798343200 [16] (.node 4400798343173 [12] .empty .empty) (.node 4400798343227 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk162 : LaneHints := (.node 4401267867657 [26] (.node 4400798490692 [17] (.node 4400798490638 [15] (.node 4400798416955 [18] (.node 4400798416928 [15] .empty .empty) .empty) (.node 4400798490665 [18] .empty .empty)) (.node 4400798564384 [12] (.node 4400798564357 [64] .empty .empty) (.node 4400798564411 [16] .empty .empty))) (.node 4401268088895 [5] (.node 4401268088841 [26] (.node 4401267867711 [5] (.node 4401267867684 [25] .empty .empty) .empty) (.node 4401268088868 [25] .empty .empty)) (.node 4401268310052 [25] (.node 4401268310025 [26] .empty .empty) (.node 4401268310079 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk163 : LaneHints := .node 4400798416901 [17] residueSplitUniformBenchRoot15R358P06HintChunk161 residueSplitUniformBenchRoot15R358P06HintChunk162
private def residueSplitUniformBenchRoot15R358P06HintChunk164 : LaneHints := .node 4400797974533 [18] residueSplitUniformBenchRoot15R358P06HintChunk160 residueSplitUniformBenchRoot15R358P06HintChunk163
private def residueSplitUniformBenchRoot15R358P06HintChunk165 : LaneHints := (.node 4401335205914 [44] (.node 4401334984784 [4] (.node 4401334984730 [44] (.node 4401334911056 [116,89] (.node 4401334911029 [4] .empty .empty) .empty) (.node 4401334984757 [5] .empty .empty)) (.node 4401335132213 [4] (.node 4401335132186 [5] .empty .empty) (.node 4401335132240 [87] .empty .empty))) (.node 4401335353424 [88] (.node 4401335353370 [5] (.node 4401335205968 [4] (.node 4401335205941 [5] .empty .empty) .empty) (.node 4401335353397 [4] .empty .empty)) (.node 4401335427125 [5] (.node 4401335427098 [44] .empty .empty) (.node 4401335427152 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk166 : LaneHints := (.node 4401402322949 [24] (.node 4401402101819 [16] (.node 4401402101765 [62,73] (.node 4401402028100 [57] (.node 4401402028073 [16] .empty .empty) .empty) (.node 4401402101792 [24] .empty .empty)) (.node 4401402249257 [57] (.node 4401402249230 [16] .empty .empty) (.node 4401402249284 [24] .empty .empty))) (.node 4401402470468 [16] (.node 4401402470414 [57] (.node 4401402323003 [29] (.node 4401402322976 [16] .empty .empty) .empty) (.node 4401402470441 [24] .empty .empty)) (.node 4401402544160 [62,73] (.node 4401402544133 [16] .empty .empty) (.node 4401402544187 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk167 : LaneHints := .node 4401402028046 [24] residueSplitUniformBenchRoot15R358P06HintChunk165 residueSplitUniformBenchRoot15R358P06HintChunk166
private def residueSplitUniformBenchRoot15R358P06HintChunk168 : LaneHints := (.node 4402006007813 [15] (.node 4401603674171 [12] (.node 4401603674117 [97] (.node 4401603452987 [97] (.node 4401603452960 [12] .empty .empty) .empty) (.node 4401603674144 [33] .empty .empty)) (.node 4401603895328 [29] (.node 4401603895301 [12] .empty .empty) (.node 4401603895355 [33] .empty .empty))) (.node 4402006229051 [18] (.node 4402006228997 [12] (.node 4402006007867 [12] (.node 4402006007840 [18] .empty .empty) .empty) (.node 4402006229024 [15] .empty .empty)) (.node 4402006450208 [12] (.node 4402006450181 [18] .empty .empty) (.node 4402006450235 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk169 : LaneHints := (.node 4402408775698 [26] (.node 4402207604795 [33] (.node 4402207604741 [32] (.node 4402207383611 [73] (.node 4402207383584 [32] .empty .empty) .empty) (.node 4402207604768 [29] .empty .empty)) (.node 4402207825952 [33] (.node 4402207825925 [73] .empty .empty) (.node 4402207825979 [32] .empty .empty))) (.node 4402408996909 [25] (.node 4402408775752 [45] (.node 4402408775725 [25] .empty .empty) (.node 4402408996882 [26] .empty .empty)) (.node 4402409218066 [26] (.node 4402408996936 [45] .empty .empty) (.node 4402409218093 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk170 : LaneHints := .node 4402207383557 [33] residueSplitUniformBenchRoot15R358P06HintChunk168 residueSplitUniformBenchRoot15R358P06HintChunk169
private def residueSplitUniformBenchRoot15R358P06HintChunk171 : LaneHints := .node 4401603452933 [33] residueSplitUniformBenchRoot15R358P06HintChunk167 residueSplitUniformBenchRoot15R358P06HintChunk170
private def residueSplitUniformBenchRoot15R358P06HintChunk172 : LaneHints := .node 4401334911002 [5] residueSplitUniformBenchRoot15R358P06HintChunk164 residueSplitUniformBenchRoot15R358P06HintChunk171
private def residueSplitUniformBenchRoot15R358P06HintChunk173 : LaneHints := (.node 4402543165502 [4] (.node 4402543018019 [46] (.node 4402542944318 [4] (.node 4402542944291 [5] (.node 4402542944264 [87] .empty .empty) .empty) (.node 4402543017992 [4] .empty .empty)) (.node 4402543165448 [88] (.node 4402543018046 [5] .empty .empty) (.node 4402543165475 [5] .empty .empty))) (.node 4402543386659 [5] (.node 4402543239230 [5] (.node 4402543239203 [46] (.node 4402543239176 [4] .empty .empty) .empty) (.node 4402543386632 [89] .empty .empty)) (.node 4402543460360 [4] (.node 4402543386686 [4] .empty .empty) (.node 4402543460387 [46] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk174 : LaneHints := (.node 4402610061380 [18] (.node 4402609987616 [91] (.node 4402609913915 [17] (.node 4402609913888 [18] (.node 4402609913861 [15] .empty .empty) .empty) (.node 4402609987589 [12] .empty .empty)) (.node 4402610061326 [17] (.node 4402609987643 [29] .empty .empty) (.node 4402610061353 [15] .empty .empty))) (.node 4402610208800 [24] (.node 4402610135099 [15] (.node 4402610135072 [17] (.node 4402610135045 [18] .empty .empty) .empty) (.node 4402610208773 [91,64] .empty .empty)) (.node 4402610282510 [15] (.node 4402610208827 [12] .empty .empty) (.node 4402610282537 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk175 : LaneHints := .node 4402543460414 [5] residueSplitUniformBenchRoot15R358P06HintChunk173 residueSplitUniformBenchRoot15R358P06HintChunk174
private def residueSplitUniformBenchRoot15R358P06HintChunk176 : LaneHints := (.node 4402610503748 [15] (.node 4402610429984 [12] (.node 4402610356283 [18] (.node 4402610356256 [15] (.node 4402610356229 [17] .empty .empty) .empty) (.node 4402610429957 [24] .empty .empty)) (.node 4402610503694 [18] (.node 4402610430011 [29] .empty .empty) (.node 4402610503721 [17] .empty .empty))) (.node 4403079987236 [25] (.node 4403079766079 [4] (.node 4403079766052 [25] (.node 4403079766025 [26] .empty .empty) .empty) (.node 4403079987209 [26] .empty .empty)) (.node 4403080208393 [26] (.node 4403079987263 [4] .empty .empty) (.node 4403080208420 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk177 : LaneHints := (.node 4403147087952 [45] (.node 4403146940469 [44] (.node 4403146866768 [45] (.node 4403146866741 [4] (.node 4403146866714 [5] .empty .empty) .empty) (.node 4403146940442 [4] .empty .empty)) (.node 4403147087898 [5] (.node 4403146940496 [5] .empty .empty) (.node 4403147087925 [4] .empty .empty))) (.node 4403147309082 [5] (.node 4403147161653 [44] (.node 4403147161626 [4] .empty .empty) (.node 4403147161680 [5] .empty .empty)) (.node 4403147309136 [45] (.node 4403147309109 [4] .empty .empty) (.node 4403147382810 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk178 : LaneHints := .node 4403080208447 [4] residueSplitUniformBenchRoot15R358P06HintChunk176 residueSplitUniformBenchRoot15R358P06HintChunk177
private def residueSplitUniformBenchRoot15R358P06HintChunk179 : LaneHints := .node 4402610282564 [17] residueSplitUniformBenchRoot15R358P06HintChunk175 residueSplitUniformBenchRoot15R358P06HintChunk178
private def residueSplitUniformBenchRoot15R358P06HintChunk180 : LaneHints := (.node 4403214188576 [24] (.node 4403214041102 [16] (.node 4403213967392 [16] (.node 4403213967365 [24] (.node 4403147382864 [5] .empty .empty) .empty) (.node 4403213967419 [29] .empty .empty)) (.node 4403214041156 [24] (.node 4403214041129 [62] .empty .empty) (.node 4403214188549 [64] .empty .empty))) (.node 4403214409733 [16] (.node 4403214262313 [16] (.node 4403214262286 [24] (.node 4403214188603 [16] .empty .empty) .empty) (.node 4403214262340 [62] .empty .empty)) (.node 4403214409787 [29] (.node 4403214409760 [113] .empty .empty) (.node 4403214483470 [62] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk181 : LaneHints := (.node 4403415711776 [33] (.node 4403415490565 [32] (.node 4403415269408 [32] (.node 4403415269381 [33] (.node 4403214483524 [16] .empty .empty) .empty) (.node 4403415269435 [12] .empty .empty)) (.node 4403415490619 [33] (.node 4403415490592 [12] .empty .empty) (.node 4403415711749 [12] .empty .empty))) (.node 4403818242053 [18] (.node 4403818020896 [18] (.node 4403818020869 [12] (.node 4403415711803 [32] .empty .empty) .empty) (.node 4403818020923 [17] .empty .empty)) (.node 4403818242107 [12] (.node 4403818242080 [17] .empty .empty) (.node 4403818463237 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk182 : LaneHints := .node 4403214483497 [24] residueSplitUniformBenchRoot15R358P06HintChunk180 residueSplitUniformBenchRoot15R358P06HintChunk181
private def residueSplitUniformBenchRoot15R358P06HintChunk183 : LaneHints := (.node 4404019740704 [33] (.node 4404019519493 [33] (.node 4404019298336 [29] (.node 4404019298309 [32] (.node 4403818463291 [18] .empty .empty) .empty) (.node 4404019298363 [33] .empty .empty)) (.node 4404019519547 [57] (.node 4404019519520 [32] .empty .empty) (.node 4404019740677 [95] .empty .empty))) (.node 4404220780562 [26] (.node 4404220559405 [25] (.node 4404220559378 [26] (.node 4404019740731 [32] .empty .empty) .empty) (.node 4404220559432 [44] .empty .empty)) (.node 4404220780616 [44] (.node 4404220780589 [25] .empty .empty) (.node 4404221001746 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk184 : LaneHints := (.node 4404354973731 [5] (.node 4404354826248 [5] (.node 4404354752547 [5] (.node 4404354752520 [46] (.node 4404221001800 [44] .empty .empty) .empty) (.node 4404354752574 [4] .empty .empty)) (.node 4404354826302 [86] (.node 4404354826275 [4] .empty .empty) (.node 4404354973704 [46] .empty .empty))) (.node 4404355047486 [86] (.node 4404355047432 [5] (.node 4404354973758 [4] .empty .empty) (.node 4404355047459 [4] .empty .empty)) (.node 4404355194915 [5] (.node 4404355194888 [46] .empty .empty) (.node 4404355194942 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk185 : LaneHints := .node 4404221001773 [25] residueSplitUniformBenchRoot15R358P06HintChunk183 residueSplitUniformBenchRoot15R358P06HintChunk184
private def residueSplitUniformBenchRoot15R358P06HintChunk186 : LaneHints := .node 4403818463264 [12] residueSplitUniformBenchRoot15R358P06HintChunk182 residueSplitUniformBenchRoot15R358P06HintChunk185
private def residueSplitUniformBenchRoot15R358P06HintChunk187 : LaneHints := .node 4403147382837 [44] residueSplitUniformBenchRoot15R358P06HintChunk179 residueSplitUniformBenchRoot15R358P06HintChunk186
private def residueSplitUniformBenchRoot15R358P06HintChunk188 : LaneHints := .node 4402409218120 [45] residueSplitUniformBenchRoot15R358P06HintChunk172 residueSplitUniformBenchRoot15R358P06HintChunk187
private def residueSplitUniformBenchRoot15R358P06HintChunk189 : LaneHints := .node 4400395419653 [33] residueSplitUniformBenchRoot15R358P06HintChunk157 residueSplitUniformBenchRoot15R358P06HintChunk188
private def residueSplitUniformBenchRoot15R358P06HintChunk190 : LaneHints := (.node 4404422000645 [12] (.node 4404421853243 [18] (.node 4404421853189 [17] (.node 4404355268670 [86] (.node 4404355268643 [4] .empty .empty) .empty) (.node 4404421853216 [15] .empty .empty)) (.node 4404421926953 [18] (.node 4404421926926 [15] .empty .empty) (.node 4404421926980 [17] .empty .empty))) (.node 4404422074427 [15] (.node 4404422074373 [18] (.node 4404422000699 [16] (.node 4404422000672 [24] .empty .empty) .empty) (.node 4404422074400 [17] .empty .empty)) (.node 4404422148137 [15] (.node 4404422148110 [17] .empty .empty) (.node 4404422148164 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk191 : LaneHints := (.node 4404422443013 [24] (.node 4404422295611 [17] (.node 4404422295557 [15] (.node 4404422221883 [29] (.node 4404422221856 [12] .empty .empty) .empty) (.node 4404422295584 [18] .empty .empty)) (.node 4404422369321 [17] (.node 4404422369294 [18] .empty .empty) (.node 4404422369348 [15] .empty .empty))) (.node 4404891746367 [90] (.node 4404891746313 [26] (.node 4404422443067 [12] (.node 4404422443040 [16] .empty .empty) .empty) (.node 4404891746340 [25] .empty .empty)) (.node 4404891967524 [25] (.node 4404891967497 [26] .empty .empty) (.node 4404891967551 [90] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk192 : LaneHints := .node 4404422221829 [16] residueSplitUniformBenchRoot15R358P06HintChunk190 residueSplitUniformBenchRoot15R358P06HintChunk191
private def residueSplitUniformBenchRoot15R358P06HintChunk193 : LaneHints := (.node 4404959010842 [45] (.node 4404958789712 [4] (.node 4404958789658 [45] (.node 4404892188735 [15] (.node 4404892188708 [25] .empty .empty) .empty) (.node 4404958789685 [5] .empty .empty)) (.node 4404958863413 [64] (.node 4404958863386 [4] .empty .empty) (.node 4404958863440 [5] .empty .empty))) (.node 4404959084624 [5] (.node 4404959084570 [4] (.node 4404959010896 [4] (.node 4404959010869 [5] .empty .empty) .empty) (.node 4404959084597 [111] .empty .empty)) (.node 4404959232053 [5] (.node 4404959232026 [45] .empty .empty) (.node 4404959232080 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk194 : LaneHints := (.node 4405026127886 [85] (.node 4405025906756 [24] (.node 4405025906702 [16] (.node 4404959305808 [5] (.node 4404959305781 [112] .empty .empty) .empty) (.node 4405025906729 [85] .empty .empty)) (.node 4405025980448 [16] (.node 4405025980421 [24] .empty .empty) (.node 4405025980475 [29] .empty .empty))) (.node 4405026201659 [29] (.node 4405026201605 [16] (.node 4405026127940 [16] (.node 4405026127913 [24] .empty .empty) .empty) (.node 4405026201632 [92,57] .empty .empty)) (.node 4405026349097 [16] (.node 4405026349070 [24] .empty .empty) (.node 4405026349124 [85] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk195 : LaneHints := .node 4404959305754 [4] residueSplitUniformBenchRoot15R358P06HintChunk193 residueSplitUniformBenchRoot15R358P06HintChunk194
private def residueSplitUniformBenchRoot15R358P06HintChunk196 : LaneHints := .node 4404892188681 [26] residueSplitUniformBenchRoot15R358P06HintChunk192 residueSplitUniformBenchRoot15R358P06HintChunk195
private def residueSplitUniformBenchRoot15R358P06HintChunk197 : LaneHints := (.node 4405227773957 [102] (.node 4405227331643 [12] (.node 4405227331589 [32] (.node 4405026422843 [16] (.node 4405026422816 [24] .empty .empty) .empty) (.node 4405227331616 [29] .empty .empty)) (.node 4405227552800 [32] (.node 4405227552773 [12] .empty .empty) (.node 4405227552827 [64] .empty .empty))) (.node 4405629886523 [15] (.node 4405629886469 [12] (.node 4405227774011 [32] (.node 4405227773984 [12] .empty .empty) .empty) (.node 4405629886496 [17] .empty .empty)) (.node 4405630107680 [12] (.node 4405630107653 [15] .empty .empty) (.node 4405630107707 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk198 : LaneHints := (.node 4405831704581 [33] (.node 4405831262267 [33] (.node 4405831262213 [32] (.node 4405630328891 [12] (.node 4405630328864 [15] .empty .empty) .empty) (.node 4405831262240 [29] .empty .empty)) (.node 4405831483424 [33] (.node 4405831483397 [102] .empty .empty) (.node 4405831483451 [32] .empty .empty))) (.node 4406032654408 [87] (.node 4406032654354 [26] (.node 4405831704635 [95] (.node 4405831704608 [32] .empty .empty) .empty) (.node 4406032654381 [25] .empty .empty)) (.node 4406032875565 [25] (.node 4406032875538 [26] .empty .empty) (.node 4406032875592 [88] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk199 : LaneHints := .node 4405630328837 [17] residueSplitUniformBenchRoot15R358P06HintChunk197 residueSplitUniformBenchRoot15R358P06HintChunk198
private def residueSplitUniformBenchRoot15R358P06HintChunk200 : LaneHints := (.node 4406167044104 [4] (.node 4406166822974 [5] (.node 4406166822920 [4] (.node 4406033096776 [89] (.node 4406033096749 [25] .empty .empty) .empty) (.node 4406166822947 [29] .empty .empty)) (.node 4406166896675 [4] (.node 4406166896648 [5] .empty .empty) (.node 4406166896702 [46] .empty .empty))) (.node 4406167117886 [46] (.node 4406167117832 [5] (.node 4406167044158 [5] (.node 4406167044131 [29] .empty .empty) .empty) (.node 4406167117859 [4] .empty .empty)) (.node 4406167265315 [29] (.node 4406167265288 [4] .empty .empty) (.node 4406167265342 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk201 : LaneHints := (.node 4406233939982 [15] (.node 4406233792571 [15] (.node 4406233792517 [18] (.node 4406167339070 [46] (.node 4406167339043 [4] .empty .empty) .empty) (.node 4406233792544 [17] .empty .empty)) (.node 4406233866272 [12] (.node 4406233866245 [64] .empty .empty) (.node 4406233866299 [16] .empty .empty))) (.node 4406234013728 [15] (.node 4406233940036 [17] (.node 4406233940009 [18] .empty .empty) (.node 4406234013701 [17] .empty .empty)) (.node 4406234087429 [12] (.node 4406234013755 [18] .empty .empty) (.node 4406234087456 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk202 : LaneHints := .node 4406167339016 [5] residueSplitUniformBenchRoot15R358P06HintChunk200 residueSplitUniformBenchRoot15R358P06HintChunk201
private def residueSplitUniformBenchRoot15R358P06HintChunk203 : LaneHints := .node 4406033096722 [26] residueSplitUniformBenchRoot15R358P06HintChunk199 residueSplitUniformBenchRoot15R358P06HintChunk202
private def residueSplitUniformBenchRoot15R358P06HintChunk204 : LaneHints := .node 4405026422789 [92,57] residueSplitUniformBenchRoot15R358P06HintChunk196 residueSplitUniformBenchRoot15R358P06HintChunk203
private def residueSplitUniformBenchRoot15R358P06HintChunk205 : LaneHints := (.node 4406234308667 [12] (.node 4406234234912 [18] (.node 4406234161220 [15] (.node 4406234161193 [17] (.node 4406234161166 [18] .empty .empty) .empty) (.node 4406234234885 [15] .empty .empty)) (.node 4406234308613 [16] (.node 4406234234939 [17] .empty .empty) (.node 4406234308640 [115] .empty .empty))) (.node 4406703644708 [25] (.node 4406234382404 [18] (.node 4406234382377 [15] (.node 4406234382350 [17] .empty .empty) .empty) (.node 4406703644681 [26] .empty .empty)) (.node 4406703865865 [26] (.node 4406703644735 [5] .empty .empty) (.node 4406703865892 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk206 : LaneHints := (.node 4406770819152 [88] (.node 4406770745397 [5] (.node 4406704087103 [5] (.node 4406704087076 [25] (.node 4406704087049 [26] .empty .empty) .empty) (.node 4406770745370 [44] .empty .empty)) (.node 4406770819098 [5] (.node 4406770745424 [4] .empty .empty) (.node 4406770819125 [4] .empty .empty))) (.node 4406771040309 [4] (.node 4406770966608 [4] (.node 4406770966581 [5] (.node 4406770966554 [44] .empty .empty) .empty) (.node 4406771040282 [5] .empty .empty)) (.node 4406771187738 [44] (.node 4406771040336 [87] .empty .empty) (.node 4406771187765 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk207 : LaneHints := .node 4406703865919 [5] residueSplitUniformBenchRoot15R358P06HintChunk205 residueSplitUniformBenchRoot15R358P06HintChunk206
private def residueSplitUniformBenchRoot15R358P06HintChunk208 : LaneHints := (.node 4406837919812 [16] (.node 4406837846048 [62,73] (.node 4406771261520 [116,89] (.node 4406771261493 [4] (.node 4406771261466 [5] .empty .empty) .empty) (.node 4406837846021 [16] .empty .empty)) (.node 4406837919758 [57] (.node 4406837846075 [29] .empty .empty) (.node 4406837919785 [24] .empty .empty))) (.node 4406838140969 [57] (.node 4406838067259 [29] (.node 4406838067232 [16] (.node 4406838067205 [24] .empty .empty) .empty) (.node 4406838140942 [16] .empty .empty)) (.node 4406838288389 [62,73] (.node 4406838140996 [24] .empty .empty) (.node 4406838288416 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk209 : LaneHints := (.node 4407039369275 [12] (.node 4407039148064 [29] (.node 4406838362180 [57] (.node 4406838362153 [16] (.node 4406838362126 [24] .empty .empty) .empty) (.node 4407039148037 [12] .empty .empty)) (.node 4407039369221 [97] (.node 4407039148091 [33] .empty .empty) (.node 4407039369248 [33] .empty .empty))) (.node 4407441899525 [18] (.node 4407039590432 [12] (.node 4407039590405 [33] .empty .empty) (.node 4407039590459 [97] .empty .empty)) (.node 4407441899579 [15] (.node 4407441899552 [12] .empty .empty) (.node 4407442120709 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk210 : LaneHints := .node 4406838288443 [16] residueSplitUniformBenchRoot15R358P06HintChunk208 residueSplitUniformBenchRoot15R358P06HintChunk209
private def residueSplitUniformBenchRoot15R358P06HintChunk211 : LaneHints := .node 4406771187792 [4] residueSplitUniformBenchRoot15R358P06HintChunk207 residueSplitUniformBenchRoot15R358P06HintChunk210
private def residueSplitUniformBenchRoot15R358P06HintChunk212 : LaneHints := (.node 4407643398176 [29] (.node 4407643176965 [73] (.node 4407442341920 [18] (.node 4407442341893 [15] (.node 4407442120763 [18] .empty .empty) .empty) (.node 4407442341947 [12] .empty .empty)) (.node 4407643177019 [32] (.node 4407643176992 [33] .empty .empty) (.node 4407643398149 [32] .empty .empty))) (.node 4407844438034 [26] (.node 4407643619360 [32] (.node 4407643619333 [33] (.node 4407643398203 [33] .empty .empty) .empty) (.node 4407643619387 [73] .empty .empty)) (.node 4407844438088 [45] (.node 4407844438061 [25] .empty .empty) (.node 4407844659218 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk213 : LaneHints := (.node 4407978704931 [5] (.node 4407978631176 [4] (.node 4407844880429 [25] (.node 4407844880402 [26] (.node 4407844659272 [45] .empty .empty) .empty) (.node 4407844880456 [45] .empty .empty)) (.node 4407978631230 [5] (.node 4407978631203 [46] .empty .empty) (.node 4407978704904 [89] .empty .empty))) (.node 4407978926088 [88] (.node 4407978852387 [46] (.node 4407978852360 [4] (.node 4407978704958 [4] .empty .empty) .empty) (.node 4407978852414 [5] .empty .empty)) (.node 4407978926142 [4] (.node 4407978926115 [5] .empty .empty) (.node 4407979073544 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk214 : LaneHints := .node 4407844659245 [25] residueSplitUniformBenchRoot15R358P06HintChunk212 residueSplitUniformBenchRoot15R358P06HintChunk213
private def residueSplitUniformBenchRoot15R358P06HintChunk215 : LaneHints := (.node 4408045805609 [17] (.node 4408045731845 [15] (.node 4407979147299 [5] (.node 4407979147272 [87] (.node 4407979073598 [5] .empty .empty) .empty) (.node 4407979147326 [4] .empty .empty)) (.node 4408045731899 [17] (.node 4408045731872 [18] .empty .empty) (.node 4408045805582 [18] .empty .empty))) (.node 4408045953029 [17] (.node 4408045879328 [12] (.node 4408045879301 [24] (.node 4408045805636 [15] .empty .empty) .empty) (.node 4408045879355 [29] .empty .empty)) (.node 4408045953083 [18] (.node 4408045953056 [15] .empty .empty) (.node 4408046026766 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk216 : LaneHints := (.node 4408046247977 [15] (.node 4408046174213 [18] (.node 4408046100512 [24] (.node 4408046100485 [91,64] (.node 4408046026820 [17] .empty .empty) .empty) (.node 4408046100539 [12] .empty .empty)) (.node 4408046174267 [15] (.node 4408046174240 [17] .empty .empty) (.node 4408046247950 [17] .empty .empty))) (.node 4408046321723 [29] (.node 4408046321669 [12] (.node 4408046248004 [18] .empty .empty) (.node 4408046321696 [91] .empty .empty)) (.node 4408515624996 [25] (.node 4408515624969 [26] .empty .empty) (.node 4408515625023 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk217 : LaneHints := .node 4408046026793 [18] residueSplitUniformBenchRoot15R358P06HintChunk215 residueSplitUniformBenchRoot15R358P06HintChunk216
private def residueSplitUniformBenchRoot15R358P06HintChunk218 : LaneHints := .node 4407979073571 [46] residueSplitUniformBenchRoot15R358P06HintChunk214 residueSplitUniformBenchRoot15R358P06HintChunk217
private def residueSplitUniformBenchRoot15R358P06HintChunk219 : LaneHints := .node 4407442120736 [15] residueSplitUniformBenchRoot15R358P06HintChunk211 residueSplitUniformBenchRoot15R358P06HintChunk218
private def residueSplitUniformBenchRoot15R358P06HintChunk220 : LaneHints := .node 4406234087483 [29] residueSplitUniformBenchRoot15R358P06HintChunk204 residueSplitUniformBenchRoot15R358P06HintChunk219
private def residueSplitUniformBenchRoot15R358P06HintChunk221 : LaneHints := (.node 4408582742042 [5] (.node 4408516067391 [4] (.node 4408516067337 [26] (.node 4408515846207 [4] (.node 4408515846180 [25] .empty .empty) .empty) (.node 4408516067364 [25] .empty .empty)) (.node 4408582668341 [44] (.node 4408582668314 [4] .empty .empty) (.node 4408582668368 [5] .empty .empty))) (.node 4408582889552 [5] (.node 4408582889498 [4] (.node 4408582742096 [45] (.node 4408582742069 [4] .empty .empty) .empty) (.node 4408582889525 [44] .empty .empty)) (.node 4408582963253 [4] (.node 4408582963226 [5] .empty .empty) (.node 4408582963280 [45] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk222 : LaneHints := (.node 4408649859077 [16] (.node 4408583184464 [45] (.node 4408583184410 [5] (.node 4408583110736 [5] (.node 4408583110709 [44] .empty .empty) .empty) (.node 4408583184437 [4] .empty .empty)) (.node 4408649785385 [24] (.node 4408649785358 [62] .empty .empty) (.node 4408649785412 [16] .empty .empty))) (.node 4408650006596 [62] (.node 4408650006542 [24] (.node 4408649859131 [29] (.node 4408649859104 [113] .empty .empty) .empty) (.node 4408650006569 [16] .empty .empty)) (.node 4408650080288 [24] (.node 4408650080261 [64] .empty .empty) (.node 4408650080315 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk223 : LaneHints := .node 4408583110682 [4] residueSplitUniformBenchRoot15R358P06HintChunk221 residueSplitUniformBenchRoot15R358P06HintChunk222
private def residueSplitUniformBenchRoot15R358P06HintChunk224 : LaneHints := (.node 4408851431429 [32] (.node 4408650301499 [29] (.node 4408650301445 [24] (.node 4408650227780 [24] (.node 4408650227753 [62] .empty .empty) .empty) (.node 4408650301472 [16] .empty .empty)) (.node 4408851210272 [33] (.node 4408851210245 [12] .empty .empty) (.node 4408851210299 [32] .empty .empty))) (.node 4408851652667 [12] (.node 4408851652613 [33] (.node 4408851431483 [33] (.node 4408851431456 [12] .empty .empty) .empty) (.node 4408851652640 [32] .empty .empty)) (.node 4409253765152 [12] (.node 4409253765125 [17] .empty .empty) (.node 4409253765179 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk225 : LaneHints := (.node 4409455362053 [33] (.node 4409254207547 [17] (.node 4409254207493 [12] (.node 4409253986363 [12] (.node 4409253986336 [17] .empty .empty) .empty) (.node 4409254207520 [18] .empty .empty)) (.node 4409455140896 [33] (.node 4409455140869 [95] .empty .empty) (.node 4409455140923 [32] .empty .empty))) (.node 4409455583291 [33] (.node 4409455583237 [32] (.node 4409455362107 [57] (.node 4409455362080 [32] .empty .empty) .empty) (.node 4409455583264 [29] .empty .empty)) (.node 4409656533037 [25] (.node 4409656533010 [26] .empty .empty) (.node 4409656533064 [44] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk226 : LaneHints := .node 4409253986309 [18] residueSplitUniformBenchRoot15R358P06HintChunk224 residueSplitUniformBenchRoot15R358P06HintChunk225
private def residueSplitUniformBenchRoot15R358P06HintChunk227 : LaneHints := .node 4408650227726 [16] residueSplitUniformBenchRoot15R358P06HintChunk223 residueSplitUniformBenchRoot15R358P06HintChunk226
private def residueSplitUniformBenchRoot15R358P06HintChunk228 : LaneHints := (.node 4409790775304 [46] (.node 4409656975432 [44] (.node 4409656975378 [26] (.node 4409656754248 [44] (.node 4409656754221 [25] .empty .empty) .empty) (.node 4409656975405 [25] .empty .empty)) (.node 4409790701603 [4] (.node 4409790701576 [5] .empty .empty) (.node 4409790701630 [86] .empty .empty))) (.node 4409790922814 [86] (.node 4409790922760 [5] (.node 4409790775358 [4] (.node 4409790775331 [5] .empty .empty) .empty) (.node 4409790922787 [4] .empty .empty)) (.node 4409790996515 [5] (.node 4409790996488 [46] .empty .empty) (.node 4409790996542 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk229 : LaneHints := (.node 4409857744901 [24] (.node 4409791217726 [4] (.node 4409791217672 [46] (.node 4409791143998 [86] (.node 4409791143971 [4] .empty .empty) .empty) (.node 4409791217699 [5] .empty .empty)) (.node 4409857671200 [15] (.node 4409857671173 [17] .empty .empty) (.node 4409857671227 [18] .empty .empty))) (.node 4409857818692 [15] (.node 4409857818638 [18] (.node 4409857744955 [12] (.node 4409857744928 [16] .empty .empty) .empty) (.node 4409857818665 [17] .empty .empty)) (.node 4409857892384 [18] (.node 4409857892357 [15] .empty .empty) (.node 4409857892411 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk230 : LaneHints := .node 4409791143944 [5] residueSplitUniformBenchRoot15R358P06HintChunk228 residueSplitUniformBenchRoot15R358P06HintChunk229
private def residueSplitUniformBenchRoot15R358P06HintChunk231 : LaneHints := (.node 4409858187269 [12] (.node 4409858039876 [18] (.node 4409858039822 [17] (.node 4409857966139 [29] (.node 4409857966112 [12] .empty .empty) .empty) (.node 4409858039849 [15] .empty .empty)) (.node 4409858113568 [17] (.node 4409858113541 [18] .empty .empty) (.node 4409858113595 [15] .empty .empty))) (.node 4409858261060 [17] (.node 4409858261006 [15] (.node 4409858187323 [16] (.node 4409858187296 [24] .empty .empty) .empty) (.node 4409858261033 [18] .empty .empty)) (.node 4410327523364 [25] (.node 4410327523337 [26] .empty .empty) (.node 4410327523391 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk232 : LaneHints := (.node 4410394697754 [45] (.node 4410327965759 [90] (.node 4410327965705 [26] (.node 4410327744575 [90] (.node 4410327744548 [25] .empty .empty) .empty) (.node 4410327965732 [25] .empty .empty)) (.node 4410394624053 [112] (.node 4410394624026 [4] .empty .empty) (.node 4410394624080 [5] .empty .empty))) (.node 4410394845237 [111] (.node 4410394697808 [4] (.node 4410394697781 [5] .empty .empty) (.node 4410394845210 [4] .empty .empty)) (.node 4410394918938 [45] (.node 4410394845264 [5] .empty .empty) (.node 4410394918965 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk233 : LaneHints := .node 4410327744521 [26] residueSplitUniformBenchRoot15R358P06HintChunk231 residueSplitUniformBenchRoot15R358P06HintChunk232
private def residueSplitUniformBenchRoot15R358P06HintChunk234 : LaneHints := .node 4409857966085 [16] residueSplitUniformBenchRoot15R358P06HintChunk230 residueSplitUniformBenchRoot15R358P06HintChunk233
private def residueSplitUniformBenchRoot15R358P06HintChunk235 : LaneHints := .node 4409656754194 [26] residueSplitUniformBenchRoot15R358P06HintChunk227 residueSplitUniformBenchRoot15R358P06HintChunk234
private def residueSplitUniformBenchRoot15R358P06HintChunk236 : LaneHints := (.node 4410461724731 [16] (.node 4410395140149 [5] (.node 4410395066448 [5] (.node 4410395066421 [64] (.node 4410395066394 [4] .empty .empty) .empty) (.node 4410395140122 [45] .empty .empty)) (.node 4410461724677 [92,57] (.node 4410395140176 [4] .empty .empty) (.node 4410461724704 [24] .empty .empty))) (.node 4410461945888 [92,57] (.node 4410461798468 [85] (.node 4410461798441 [16] (.node 4410461798414 [24] .empty .empty) .empty) (.node 4410461945861 [16] .empty .empty)) (.node 4410462019598 [85] (.node 4410461945915 [29] .empty .empty) (.node 4410462019625 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk237 : LaneHints := (.node 4410663026747 [32] (.node 4410462240809 [85] (.node 4410462167099 [29] (.node 4410462167072 [16] (.node 4410462167045 [24] .empty .empty) .empty) (.node 4410462240782 [16] .empty .empty)) (.node 4410663026693 [102] (.node 4410462240836 [24] .empty .empty) (.node 4410663026720 [12] .empty .empty))) (.node 4410663469088 [29] (.node 4410663247931 [64] (.node 4410663247904 [32] (.node 4410663247877 [12] .empty .empty) .empty) (.node 4410663469061 [32] .empty .empty)) (.node 5500309749792 [28] (.node 4410663469115 [12] .empty .empty) (.node 5500309749873 [55] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk238 : LaneHints := .node 4410462019652 [16] residueSplitUniformBenchRoot15R358P06HintChunk236 residueSplitUniformBenchRoot15R358P06HintChunk237
private def residueSplitUniformBenchRoot15R358P06HintChunk239 : LaneHints := (.node 5502121615554 [78] (.node 5500311076977 [56] (.node 5500310413506 [55] (.node 5500310413425 [51] (.node 5500310413344 [28] .empty .empty) .empty) (.node 5500311076896 [28] .empty .empty)) (.node 5502121615392 [28] (.node 5500311077058 [51] .empty .empty) (.node 5502121615473 [76] .empty .empty))) (.node 5502122942577 [51] (.node 5502122279106 [51] (.node 5502122279025 [78] (.node 5502122278944 [28] .empty .empty) .empty) (.node 5502122942496 [28] .empty .empty)) (.node 5505745936416 [28] (.node 5502122942658 [76] .empty .empty) (.node 5505745936497 [80] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk240 : LaneHints := (.node 5507557949634 [51] (.node 5505747263601 [56] (.node 5505746600130 [56] (.node 5505746600049 [55] (.node 5505746599968 [28] .empty .empty) .empty) (.node 5505747263520 [28] .empty .empty)) (.node 5507557949472 [28] (.node 5505747263682 [79] .empty .empty) (.node 5507557949553 [76] .empty .empty))) (.node 5507559276576 [28] (.node 5507558613105 [80] (.node 5507558613024 [28] .empty .empty) (.node 5507558613186 [76] .empty .empty)) (.node 5507559276738 [79] (.node 5507559276657 [51] .empty .empty) (.node 5511181385760 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk241 : LaneHints := .node 5505745936578 [55] residueSplitUniformBenchRoot15R358P06HintChunk239 residueSplitUniformBenchRoot15R358P06HintChunk240
private def residueSplitUniformBenchRoot15R358P06HintChunk242 : LaneHints := .node 5500309749954 [56] residueSplitUniformBenchRoot15R358P06HintChunk238 residueSplitUniformBenchRoot15R358P06HintChunk241
private def residueSplitUniformBenchRoot15R358P06HintChunk243 : LaneHints := (.node 5512993251441 [80] (.node 5511182712864 [28] (.node 5511182049393 [56] (.node 5511182049312 [28] (.node 5511181385922 [55] .empty .empty) .empty) (.node 5511182049474 [79] .empty .empty)) (.node 5511182713026 [56] (.node 5511182712945 [55] .empty .empty) (.node 5512993251360 [28] .empty .empty))) (.node 5512994578464 [28] (.node 5512993914993 [51] (.node 5512993914912 [28] (.node 5512993251522 [51] .empty .empty) .empty) (.node 5512993915074 [78] .empty .empty)) (.node 5512994578626 [79] (.node 5512994578545 [78] .empty .empty) (.node 5516617572384 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk244 : LaneHints := (.node 5518429585521 [51] (.node 5516618899488 [28] (.node 5516618236017 [51] (.node 5516618235936 [28] (.node 5516617572546 [51] .empty .empty) .empty) (.node 5516618236098 [55] .empty .empty)) (.node 5516618899650 [56] (.node 5516618899569 [55] .empty .empty) (.node 5518429585440 [28] .empty .empty))) (.node 5518430912544 [28] (.node 5518430249073 [78] (.node 5518430248992 [28] (.node 5518429585602 [76] .empty .empty) .empty) (.node 5518430249154 [51] .empty .empty)) (.node 5518430912706 [78] (.node 5518430912625 [76] .empty .empty) (.node 5522053021728 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk245 : LaneHints := .node 5516617572465 [56] residueSplitUniformBenchRoot15R358P06HintChunk243 residueSplitUniformBenchRoot15R358P06HintChunk244
private def residueSplitUniformBenchRoot15R358P06HintChunk246 : LaneHints := (.node 5523864887409 [51] (.node 5522054348832 [28] (.node 5522053685361 [55] (.node 5522053685280 [28] (.node 5522053021890 [79] .empty .empty) .empty) (.node 5522053685442 [56] .empty .empty)) (.node 5522054348994 [55] (.node 5522054348913 [80] .empty .empty) (.node 5523864887328 [28] .empty .empty))) (.node 5523866214432 [28] (.node 5523865550961 [80] (.node 5523865550880 [28] (.node 5523864887490 [79] .empty .empty) .empty) (.node 5523865551042 [76] .empty .empty)) (.node 5523866214594 [51] (.node 5523866214513 [76] .empty .empty) (.node 5527489208352 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk247 : LaneHints := (.node 5529301221489 [78] (.node 5527490535456 [28] (.node 5527489871985 [56] (.node 5527489871904 [28] (.node 5527489208514 [56] .empty .empty) .empty) (.node 5527489872066 [79] .empty .empty)) (.node 5527490535618 [55] (.node 5527490535537 [80] .empty .empty) (.node 5529301221408 [28] .empty .empty))) (.node 5529301885122 [78] (.node 5529301884960 [28] (.node 5529301221570 [79] .empty .empty) (.node 5529301885041 [51] .empty .empty)) (.node 5529302548593 [80] (.node 5529302548512 [28] .empty .empty) (.node 5529302548674 [51] .empty .empty))))
private def residueSplitUniformBenchRoot15R358P06HintChunk248 : LaneHints := .node 5527489208433 [55] residueSplitUniformBenchRoot15R358P06HintChunk246 residueSplitUniformBenchRoot15R358P06HintChunk247
private def residueSplitUniformBenchRoot15R358P06HintChunk249 : LaneHints := .node 5522053021809 [56] residueSplitUniformBenchRoot15R358P06HintChunk245 residueSplitUniformBenchRoot15R358P06HintChunk248
private def residueSplitUniformBenchRoot15R358P06HintChunk250 : LaneHints := .node 5511181385841 [80] residueSplitUniformBenchRoot15R358P06HintChunk242 residueSplitUniformBenchRoot15R358P06HintChunk249
private def residueSplitUniformBenchRoot15R358P06HintChunk251 : LaneHints := .node 4410394918992 [4] residueSplitUniformBenchRoot15R358P06HintChunk235 residueSplitUniformBenchRoot15R358P06HintChunk250
private def residueSplitUniformBenchRoot15R358P06HintChunk252 : LaneHints := .node 4408515846153 [26] residueSplitUniformBenchRoot15R358P06HintChunk220 residueSplitUniformBenchRoot15R358P06HintChunk251
private def residueSplitUniformBenchRoot15R358P06HintChunk253 : LaneHints := .node 4404355268616 [5] residueSplitUniformBenchRoot15R358P06HintChunk189 residueSplitUniformBenchRoot15R358P06HintChunk252
private def residueSplitUniformBenchRoot15R358P06HintChunk254 : LaneHints := .node 3302427279368 [23,27] residueSplitUniformBenchRoot15R358P06HintChunk126 residueSplitUniformBenchRoot15R358P06HintChunk253
def residueSplitUniformBenchRoot15R358P06Hints : LaneHints := residueSplitUniformBenchRoot15R358P06HintChunk254
theorem residueSplitUniformBenchRoot15R358P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R358P06Atoms residueSplitUniformBenchRoot15R358P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R358P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R358P06Atoms residueSplitUniformBenchRoot15R358P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R358
namespace Tetrahedral.Stage3.Astra15R358
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R358P01Boxes : List Rect := [⟨31744,32000,36864,37120⟩,⟨32000,32256,36864,37120⟩,⟨32000,32256,37120,37376⟩,⟨32256,32768,36864,37376⟩,⟨32256,32768,37376,37888⟩]
theorem residueSplitUniformBenchRoot15R358P01Packet : PacketClaim residueSplitUniformBenchRoot15R358P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot15R358P01Shots residueSplitUniformBenchRoot15R358P01Atoms residueSplitUniformBenchRoot15R358P01Same residueSplitUniformBenchRoot15R358P01Hints 0
    residueSplitUniformBenchRoot15R358P01Even residueSplitUniformBenchRoot15R358P01Odd residueSplitUniformBenchRoot15R358P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R358P01Packet
end Tetrahedral.Stage3.Astra15R358
namespace Tetrahedral.Stage3.Astra15R358
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R358P02Boxes : List Rect := [⟨31744,32000,37120,37376⟩]
theorem residueSplitUniformBenchRoot15R358P02Packet : PacketClaim residueSplitUniformBenchRoot15R358P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot15R358P02Shots residueSplitUniformBenchRoot15R358P02Atoms residueSplitUniformBenchRoot15R358P02Same residueSplitUniformBenchRoot15R358P02Hints 4
    residueSplitUniformBenchRoot15R358P02Even residueSplitUniformBenchRoot15R358P02Odd residueSplitUniformBenchRoot15R358P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R358P02Packet
end Tetrahedral.Stage3.Astra15R358
namespace Tetrahedral.Stage3.Astra15R358
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R358P03Boxes : List Rect := [⟨31744,32000,37376,37632⟩]
theorem residueSplitUniformBenchRoot15R358P03Packet : PacketClaim residueSplitUniformBenchRoot15R358P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot15R358P03Shots residueSplitUniformBenchRoot15R358P03Atoms residueSplitUniformBenchRoot15R358P03Same residueSplitUniformBenchRoot15R358P03Hints 5
    residueSplitUniformBenchRoot15R358P03Even residueSplitUniformBenchRoot15R358P03Odd residueSplitUniformBenchRoot15R358P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R358P03Packet
end Tetrahedral.Stage3.Astra15R358
namespace Tetrahedral.Stage3.Astra15R358
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R358P04Boxes : List Rect := [⟨31744,32000,37632,37888⟩]
theorem residueSplitUniformBenchRoot15R358P04Packet : PacketClaim residueSplitUniformBenchRoot15R358P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot15R358P04Shots residueSplitUniformBenchRoot15R358P04Atoms residueSplitUniformBenchRoot15R358P04Same residueSplitUniformBenchRoot15R358P04Hints 5
    residueSplitUniformBenchRoot15R358P04Even residueSplitUniformBenchRoot15R358P04Odd residueSplitUniformBenchRoot15R358P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R358P04Packet
end Tetrahedral.Stage3.Astra15R358
namespace Tetrahedral.Stage3.Astra15R358
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R358P05Boxes : List Rect := [⟨32000,32256,37376,37632⟩]
theorem residueSplitUniformBenchRoot15R358P05Packet : PacketClaim residueSplitUniformBenchRoot15R358P05Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot15R358P05Shots residueSplitUniformBenchRoot15R358P05Atoms residueSplitUniformBenchRoot15R358P05Same residueSplitUniformBenchRoot15R358P05Hints 4
    residueSplitUniformBenchRoot15R358P05Even residueSplitUniformBenchRoot15R358P05Odd residueSplitUniformBenchRoot15R358P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R358P05Packet
end Tetrahedral.Stage3.Astra15R358
namespace Tetrahedral.Stage3.Astra15R358
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R358P06Boxes : List Rect := [⟨32000,32256,37632,37888⟩]
theorem residueSplitUniformBenchRoot15R358P06Packet : PacketClaim residueSplitUniformBenchRoot15R358P06Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot15R358P06Shots residueSplitUniformBenchRoot15R358P06Atoms residueSplitUniformBenchRoot15R358P06Same residueSplitUniformBenchRoot15R358P06Hints 5
    residueSplitUniformBenchRoot15R358P06Even residueSplitUniformBenchRoot15R358P06Odd residueSplitUniformBenchRoot15R358P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R358P06Packet
end Tetrahedral.Stage3.Astra15R358

namespace Tetrahedral.Stage3.Astra15R358
open Simplex Step2Finish
private theorem rootShard15R358restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R358leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨31744,32000,36864,37120⟩)
  | 1 => decide (r = ⟨31744,32000,37120,37376⟩)
  | 2 => decide (r = ⟨31744,32000,37376,37632⟩)
  | 3 => decide (r = ⟨31744,32000,37632,37888⟩)
  | 4 => decide (r = ⟨32000,32256,36864,37120⟩)
  | 5 => decide (r = ⟨32000,32256,37120,37376⟩)
  | 6 => decide (r = ⟨32000,32256,37376,37632⟩)
  | 7 => decide (r = ⟨32000,32256,37632,37888⟩)
  | 8 => decide (r = ⟨32256,32768,36864,37376⟩)
  | 9 => decide (r = ⟨32256,32768,37376,37888⟩)
  | _ => false
private theorem rootShard15R358leaf (p : Nat) (box : Rect) (h : rootShard15R358leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨31744,32000,36864,37120⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R358restrict _ _ residueSplitUniformBenchRoot15R358P01Packet (by decide +kernel)
  · have eq : box = ⟨31744,32000,37120,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R358restrict _ _ residueSplitUniformBenchRoot15R358P02Packet (by decide +kernel)
  · have eq : box = ⟨31744,32000,37376,37632⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R358restrict _ _ residueSplitUniformBenchRoot15R358P03Packet (by decide +kernel)
  · have eq : box = ⟨31744,32000,37632,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R358restrict _ _ residueSplitUniformBenchRoot15R358P04Packet (by decide +kernel)
  · have eq : box = ⟨32000,32256,36864,37120⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R358restrict _ _ residueSplitUniformBenchRoot15R358P01Packet (by decide +kernel)
  · have eq : box = ⟨32000,32256,37120,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R358restrict _ _ residueSplitUniformBenchRoot15R358P01Packet (by decide +kernel)
  · have eq : box = ⟨32000,32256,37376,37632⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R358restrict _ _ residueSplitUniformBenchRoot15R358P05Packet (by decide +kernel)
  · have eq : box = ⟨32000,32256,37632,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R358restrict _ _ residueSplitUniformBenchRoot15R358P06Packet (by decide +kernel)
  · have eq : box = ⟨32256,32768,36864,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R358restrict _ _ residueSplitUniformBenchRoot15R358P01Packet (by decide +kernel)
  · have eq : box = ⟨32256,32768,37376,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R358restrict _ _ residueSplitUniformBenchRoot15R358P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R358tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.leaf 8) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 9))
theorem rootShard15R358Sound (i j : Nat) (h : (gridSquare 31744 36864 1024).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R358leaf p box h) a b hin)
    rootShard15R358tree (by decide +kernel) h
#print axioms rootShard15R358Sound
end Tetrahedral.Stage3.Astra15R358

namespace Tetrahedral.Stage3.Astra15R358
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
def rootProdBlock8135815Boxes : List Rect := [⟨31744,32000,36864,37120⟩,⟨32000,32256,36864,37120⟩,⟨32000,32256,37120,37376⟩,⟨32256,32768,36864,37376⟩,⟨32256,32768,37376,37888⟩,⟨31744,32000,37120,37376⟩,⟨31744,32000,37376,37632⟩,⟨31744,32000,37632,37888⟩,⟨32000,32256,37376,37632⟩,⟨32000,32256,37632,37888⟩]
theorem rootProdBlock8135815Packet : PacketClaim rootProdBlock8135815Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8135815Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R358P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R358P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R358P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R358P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R358P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R358P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R358P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R358P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R358P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R358P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8135815Count : (coverageCells rootProdBlock8135815Boxes).card = 1048576 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8135815Packet
#print axioms rootProdBlock8135815Count
end Tetrahedral.Stage3.Astra15R358
