import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra28R002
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

def residueSplitUniformBenchRoot28R002P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R002P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R002P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R002P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R002P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R002P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R002P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R002P01Shot9 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra28R002
namespace Tetrahedral.Stage3.Astra28R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R002P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R002P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R002P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R002P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R002P02Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R002P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R002P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R002P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R002P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R002P02Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R002P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R002P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556120984593150229090320
    binary := by exact uniformPeriodProductionBinary _ 8 262160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 262160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R002P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R002P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1048640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R002P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R002P02Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R002P02Shot24 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra28R002
namespace Tetrahedral.Stage3.Astra28R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R002P03Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R002P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R002P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,7,4,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R002P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R002P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R002P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R002P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R002P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R002P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R002P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R002P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R002P03Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R002P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R002P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R002P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R002P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R002P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,8,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R002P03Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R002P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R002P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R002P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(-151)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R002P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,8,4,(-151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R002P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,7,3,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R002P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R002P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,8,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R002P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,9,3,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R002P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,9,3,(-175)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R002P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R002P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R002P03Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R002P03Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R002P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R002P03Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,8,2,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R002P03Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,8,2,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R002P03Shot51 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra28R002
namespace Tetrahedral.Stage3.Astra28R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R002P04Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R002P04Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R002P04Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R002P04Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R002P04Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R002P04Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R002P04Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R002P04Shot8 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra28R002
namespace Tetrahedral.Stage3.Astra28R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R002P05Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R002P05Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R002P05Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R002P05Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R002P05Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R002P05Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R002P05Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(-4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra28R002
namespace Tetrahedral.Stage3.Astra28R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R002P06Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R002P06Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra28R002
namespace Tetrahedral.Stage3.Astra28R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R002P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot28R002P01Shot2,residueSplitUniformBenchRoot28R002P01Shot3,residueSplitUniformBenchRoot28R002P01Shot4,residueSplitUniformBenchRoot28R002P01Shot5,residueSplitUniformBenchRoot28R002P01Shot6,residueSplitUniformBenchRoot28R002P01Shot9,residueSplitUniformBenchRoot28R002P01Shot0,residueSplitUniformBenchRoot28R002P01Shot1]
def residueSplitUniformBenchRoot28R002P01Atoms : List PlainAtom := [⟨3,1,8,3,(0),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,1431655765⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,572662306⟩]
theorem residueSplitUniformBenchRoot28R002P01Same : residueSplitUniformBenchRoot28R002P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R002P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R002P01HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [0] (.node 2080374784 [6,7] (.node 2013265920 [6,7] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [3] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [5] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R002P01HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [0] (.node 1101592010754 [4] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [5] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [3] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R002P01HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot28R002P01HintChunk0 residueSplitUniformBenchRoot28R002P01HintChunk1
private def residueSplitUniformBenchRoot28R002P01HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [1] (.node 1101726220289 [0] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [3] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R002P01HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [4] (.node 1101793345536 [1] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R002P01HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot28R002P01HintChunk3 residueSplitUniformBenchRoot28R002P01HintChunk4
private def residueSplitUniformBenchRoot28R002P01HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot28R002P01HintChunk2 residueSplitUniformBenchRoot28R002P01HintChunk5
def residueSplitUniformBenchRoot28R002P01Hints : LaneHints := residueSplitUniformBenchRoot28R002P01HintChunk6
theorem residueSplitUniformBenchRoot28R002P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R002P01Atoms residueSplitUniformBenchRoot28R002P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R002P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R002P01Atoms residueSplitUniformBenchRoot28R002P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R002
namespace Tetrahedral.Stage3.Astra28R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R002P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot28R002P02Shot3,residueSplitUniformBenchRoot28R002P02Shot5,residueSplitUniformBenchRoot28R002P02Shot13,residueSplitUniformBenchRoot28R002P02Shot0,residueSplitUniformBenchRoot28R002P01Shot3,residueSplitUniformBenchRoot28R002P02Shot1,residueSplitUniformBenchRoot28R002P02Shot2,residueSplitUniformBenchRoot28R002P01Shot4,residueSplitUniformBenchRoot28R002P01Shot5,residueSplitUniformBenchRoot28R002P02Shot12,residueSplitUniformBenchRoot28R002P02Shot8,residueSplitUniformBenchRoot28R002P01Shot6,residueSplitUniformBenchRoot28R002P02Shot11,residueSplitUniformBenchRoot28R002P01Shot9,residueSplitUniformBenchRoot28R002P02Shot10,residueSplitUniformBenchRoot28R002P02Shot14,residueSplitUniformBenchRoot28R002P02Shot15,residueSplitUniformBenchRoot28R002P02Shot16,residueSplitUniformBenchRoot28R002P02Shot17,residueSplitUniformBenchRoot28R002P02Shot18,residueSplitUniformBenchRoot28R002P02Shot21,residueSplitUniformBenchRoot28R002P02Shot24]
def residueSplitUniformBenchRoot28R002P02Atoms : List PlainAtom := [⟨3,1,8,3,(-7),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-7),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-7),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-3),1583,23,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,262160⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,11141290⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,1048640⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,2281736192⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩]
theorem residueSplitUniformBenchRoot28R002P02Same : residueSplitUniformBenchRoot28R002P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R002P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R002P02HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524901888 [11] (.node 1101524893697 [7] (.node 1101524893696 [4] .empty .empty) (.node 1101524893698 [8] .empty .empty)) (.node 1101524901890 [8] (.node 1101524901889 [4] .empty .empty) .empty)) (.node 1101592002561 [8] (.node 1101524910082 [8] (.node 1101524910081 [7] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010752 [4] (.node 1101592002562 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R002P02HintChunk1 : LaneHints := (.node 1101659111426 [7] (.node 1101592018946 [13] (.node 1101592018944 [7] (.node 1101592010754 [11] .empty .empty) (.node 1101592018945 [4] .empty .empty)) (.node 1101659111425 [14] (.node 1101659111424 [4] .empty .empty) .empty)) (.node 1101659119618 [7] (.node 1101659119617 [4] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127809 [15,16,17,18,19,20,21] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R002P02HintChunk2 : LaneHints := .node 1101592010753 [8] residueSplitUniformBenchRoot28R002P02HintChunk0 residueSplitUniformBenchRoot28R002P02HintChunk1
private def residueSplitUniformBenchRoot28R002P02HintChunk3 : LaneHints := (.node 1101726236672 [11] (.node 1101726228480 [4] (.node 1101726220289 [7] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [7] .empty .empty) .empty)) (.node 1101793329153 [8] (.node 1101726236674 [8] (.node 1101726236673 [4] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337344 [7] (.node 1101793329154 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R002P02HintChunk4 : LaneHints := (.node 1101860438018 [7] (.node 1101793345538 [11] (.node 1101793345536 [4] (.node 1101793337346 [13] .empty .empty) (.node 1101793345537 [8] .empty .empty)) (.node 1101860438017 [14] (.node 1101860438016 [4] .empty .empty) .empty)) (.node 1101860446210 [7] (.node 1101860446209 [15,16,17,18,19,20,21] (.node 1101860446208 [4] .empty .empty) .empty) (.node 1101860454401 [4] (.node 1101860454400 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R002P02HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot28R002P02HintChunk3 residueSplitUniformBenchRoot28R002P02HintChunk4
private def residueSplitUniformBenchRoot28R002P02HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot28R002P02HintChunk2 residueSplitUniformBenchRoot28R002P02HintChunk5
private def residueSplitUniformBenchRoot28R002P02HintChunk7 : LaneHints := (.node 2201170804737 [6] (.node 2201170780161 [6] (.node 2201170755588 [5] (.node 2201170755585 [3] .empty .empty) (.node 2201170755591 [10] .empty .empty)) (.node 2201170780167 [10] (.node 2201170780164 [3] .empty .empty) .empty)) (.node 2201372073988 [3] (.node 2201170804743 [3] (.node 2201170804740 [5] .empty .empty) (.node 2201372073985 [12] .empty .empty)) (.node 2201372098561 [3] (.node 2201372073991 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R002P02HintChunk8 : LaneHints := (.node 2201573408775 [6] (.node 2201372123143 [3] (.node 2201372123137 [12] (.node 2201372098567 [5] .empty .empty) (.node 2201372123140 [6] .empty .empty)) (.node 2201573408772 [3] (.node 2201573408769 [5] .empty .empty) .empty)) (.node 2201573457921 [3] (.node 2201573433351 [3] (.node 2201573433345 [5] .empty .empty) .empty) (.node 2201774727169 [6] (.node 2201573457927 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R002P02HintChunk9 : LaneHints := .node 2201372098564 [6] residueSplitUniformBenchRoot28R002P02HintChunk7 residueSplitUniformBenchRoot28R002P02HintChunk8
private def residueSplitUniformBenchRoot28R002P02HintChunk10 : LaneHints := (.node 2201774776327 [10] (.node 2201774751751 [10] (.node 2201774751745 [6] (.node 2201774727175 [3] .empty .empty) (.node 2201774751748 [3] .empty .empty)) (.node 2201774776324 [5] (.node 2201774776321 [3] .empty .empty) .empty)) (.node 2201976061959 [3] (.node 2201976061956 [6] (.node 2201976061953 [12] .empty .empty) .empty) (.node 2201976086532 [6] (.node 2201976086529 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R002P02HintChunk11 : LaneHints := (.node 2202177404935 [3] (.node 2202177380353 [3] (.node 2201976111108 [3] (.node 2201976111105 [12] .empty .empty) (.node 2201976111111 [5] .empty .empty)) (.node 2202177404929 [5] (.node 2202177380359 [6] .empty .empty) .empty)) (.node 2202177429511 [6] (.node 2202177429508 [3] (.node 2202177429505 [5] .empty .empty) .empty) (.node 3301085061133 [9] (.node 3301085061124 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R002P02HintChunk12 : LaneHints := .node 2201976086535 [5] residueSplitUniformBenchRoot28R002P02HintChunk10 residueSplitUniformBenchRoot28R002P02HintChunk11
private def residueSplitUniformBenchRoot28R002P02HintChunk13 : LaneHints := .node 2201774727172 [5] residueSplitUniformBenchRoot28R002P02HintChunk9 residueSplitUniformBenchRoot28R002P02HintChunk12
private def residueSplitUniformBenchRoot28R002P02HintChunk14 : LaneHints := .node 1101860454402 [7] residueSplitUniformBenchRoot28R002P02HintChunk6 residueSplitUniformBenchRoot28R002P02HintChunk13
private def residueSplitUniformBenchRoot28R002P02HintChunk15 : LaneHints := (.node 3301085159428 [1] (.node 3301085134852 [1] (.node 3301085085709 [0] (.node 3301085085700 [1] .empty .empty) (.node 3301085085718 [9] .empty .empty)) (.node 3301085134870 [0] (.node 3301085134861 [9] .empty .empty) .empty)) (.node 3301085208589 [9] (.node 3301085159446 [9] (.node 3301085159437 [0] .empty .empty) (.node 3301085208580 [1] .empty .empty)) (.node 3301085233156 [1] (.node 3301085208598 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R002P02HintChunk16 : LaneHints := (.node 3301689032726 [2] (.node 3301689008150 [0] (.node 3301689008132 [2] (.node 3301085233174 [9] .empty .empty) (.node 3301689008141 [1] .empty .empty)) (.node 3301689032717 [1] (.node 3301689032708 [0] .empty .empty) .empty)) (.node 3301689081878 [0] (.node 3301689081869 [1] (.node 3301689081860 [2] .empty .empty) .empty) (.node 3301689106445 [1] (.node 3301689106436 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R002P02HintChunk17 : LaneHints := .node 3301085233165 [0] residueSplitUniformBenchRoot28R002P02HintChunk15 residueSplitUniformBenchRoot28R002P02HintChunk16
private def residueSplitUniformBenchRoot28R002P02HintChunk18 : LaneHints := (.node 3302293020676 [2] (.node 3301689180164 [0] (.node 3301689155597 [1] (.node 3301689155588 [2] .empty .empty) (.node 3301689155606 [0] .empty .empty)) (.node 3301689180182 [2] (.node 3301689180173 [1] .empty .empty) .empty)) (.node 3302293045252 [0] (.node 3302293020694 [1] (.node 3302293020685 [0] .empty .empty) .empty) (.node 3302293045270 [1] (.node 3302293045261 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R002P02HintChunk19 : LaneHints := (.node 3302293168141 [0] (.node 3302293118989 [2] (.node 3302293094422 [1] (.node 3302293094413 [0] .empty .empty) (.node 3302293118980 [0] .empty .empty)) (.node 3302293168132 [2] (.node 3302293118998 [1] .empty .empty) .empty)) (.node 3302293192717 [2] (.node 3302293192708 [0] (.node 3302293168150 [1] .empty .empty) .empty) (.node 3302896967684 [1] (.node 3302293192726 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R002P02HintChunk20 : LaneHints := .node 3302293094404 [2] residueSplitUniformBenchRoot28R002P02HintChunk18 residueSplitUniformBenchRoot28R002P02HintChunk19
private def residueSplitUniformBenchRoot28R002P02HintChunk21 : LaneHints := .node 3301689106454 [2] residueSplitUniformBenchRoot28R002P02HintChunk17 residueSplitUniformBenchRoot28R002P02HintChunk20
private def residueSplitUniformBenchRoot28R002P02HintChunk22 : LaneHints := (.node 3302897041430 [9] (.node 3302896992278 [0] (.node 3302896992260 [1] (.node 3302896967702 [9] .empty .empty) (.node 3302896992269 [9] .empty .empty)) (.node 3302897041421 [0] (.node 3302897041412 [1] .empty .empty) .empty)) (.node 3302897115140 [1] (.node 3302897065997 [9] (.node 3302897065988 [1] .empty .empty) (.node 3302897066006 [0] .empty .empty)) (.node 3302897115158 [9] (.node 3302897115149 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R002P02HintChunk23 : LaneHints := (.node 3303501004813 [1] (.node 3303500980237 [1] (.node 3302897139734 [0] (.node 3302897139725 [9] .empty .empty) (.node 3303500980228 [0] .empty .empty)) (.node 3303501004804 [2] (.node 3303500980246 [2] .empty .empty) .empty)) (.node 3303501053965 [1] (.node 3303501053956 [0] (.node 3303501004822 [0] .empty .empty) .empty) (.node 3303501078532 [2] (.node 3303501053974 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R002P02HintChunk24 : LaneHints := .node 3302897139716 [1] residueSplitUniformBenchRoot28R002P02HintChunk22 residueSplitUniformBenchRoot28R002P02HintChunk23
private def residueSplitUniformBenchRoot28R002P02HintChunk25 : LaneHints := (.node 3303501152278 [0] (.node 3303501127702 [2] (.node 3303501127684 [0] (.node 3303501078550 [0] .empty .empty) (.node 3303501127693 [1] .empty .empty)) (.node 3303501152269 [1] (.node 3303501152260 [2] .empty .empty) .empty)) (.node 3304104927254 [1] (.node 3304104927245 [2] (.node 3304104927236 [0] .empty .empty) .empty) (.node 3304104951821 [0] (.node 3304104951812 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R002P02HintChunk26 : LaneHints := (.node 3304105074692 [0] (.node 3304105025540 [2] (.node 3304105000973 [2] (.node 3304105000964 [0] .empty .empty) (.node 3304105000982 [1] .empty .empty)) (.node 3304105025558 [1] (.node 3304105025549 [0] .empty .empty) .empty)) (.node 3304105099268 [2] (.node 3304105074710 [1] (.node 3304105074701 [2] .empty .empty) .empty) (.node 3304105099286 [1] (.node 3304105099277 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R002P02HintChunk27 : LaneHints := .node 3304104951830 [1] residueSplitUniformBenchRoot28R002P02HintChunk25 residueSplitUniformBenchRoot28R002P02HintChunk26
private def residueSplitUniformBenchRoot28R002P02HintChunk28 : LaneHints := .node 3303501078541 [1] residueSplitUniformBenchRoot28R002P02HintChunk24 residueSplitUniformBenchRoot28R002P02HintChunk27
private def residueSplitUniformBenchRoot28R002P02HintChunk29 : LaneHints := .node 3302896967693 [0] residueSplitUniformBenchRoot28R002P02HintChunk21 residueSplitUniformBenchRoot28R002P02HintChunk28
private def residueSplitUniformBenchRoot28R002P02HintChunk30 : LaneHints := .node 3301085061142 [0] residueSplitUniformBenchRoot28R002P02HintChunk14 residueSplitUniformBenchRoot28R002P02HintChunk29
def residueSplitUniformBenchRoot28R002P02Hints : LaneHints := residueSplitUniformBenchRoot28R002P02HintChunk30
theorem residueSplitUniformBenchRoot28R002P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R002P02Atoms residueSplitUniformBenchRoot28R002P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R002P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R002P02Atoms residueSplitUniformBenchRoot28R002P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R002
namespace Tetrahedral.Stage3.Astra28R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R002P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot28R002P03Shot0,residueSplitUniformBenchRoot28R002P03Shot15,residueSplitUniformBenchRoot28R002P03Shot26,residueSplitUniformBenchRoot28R002P03Shot37,residueSplitUniformBenchRoot28R002P03Shot6,residueSplitUniformBenchRoot28R002P03Shot12,residueSplitUniformBenchRoot28R002P03Shot38,residueSplitUniformBenchRoot28R002P03Shot13,residueSplitUniformBenchRoot28R002P03Shot14,residueSplitUniformBenchRoot28R002P03Shot1,residueSplitUniformBenchRoot28R002P03Shot3,residueSplitUniformBenchRoot28R002P03Shot2,residueSplitUniformBenchRoot28R002P03Shot4,residueSplitUniformBenchRoot28R002P03Shot9,residueSplitUniformBenchRoot28R002P01Shot3,residueSplitUniformBenchRoot28R002P02Shot0,residueSplitUniformBenchRoot28R002P01Shot4,residueSplitUniformBenchRoot28R002P01Shot5,residueSplitUniformBenchRoot28R002P03Shot40,residueSplitUniformBenchRoot28R002P03Shot41,residueSplitUniformBenchRoot28R002P03Shot7,residueSplitUniformBenchRoot28R002P03Shot8,residueSplitUniformBenchRoot28R002P02Shot8,residueSplitUniformBenchRoot28R002P02Shot11,residueSplitUniformBenchRoot28R002P03Shot46,residueSplitUniformBenchRoot28R002P02Shot5,residueSplitUniformBenchRoot28R002P03Shot19,residueSplitUniformBenchRoot28R002P03Shot20,residueSplitUniformBenchRoot28R002P02Shot13,residueSplitUniformBenchRoot28R002P03Shot30,residueSplitUniformBenchRoot28R002P03Shot48,residueSplitUniformBenchRoot28R002P03Shot49,residueSplitUniformBenchRoot28R002P01Shot6,residueSplitUniformBenchRoot28R002P03Shot25,residueSplitUniformBenchRoot28R002P03Shot27,residueSplitUniformBenchRoot28R002P03Shot28,residueSplitUniformBenchRoot28R002P03Shot31,residueSplitUniformBenchRoot28R002P03Shot32,residueSplitUniformBenchRoot28R002P03Shot33,residueSplitUniformBenchRoot28R002P03Shot34,residueSplitUniformBenchRoot28R002P03Shot36,residueSplitUniformBenchRoot28R002P01Shot9,residueSplitUniformBenchRoot28R002P02Shot10,residueSplitUniformBenchRoot28R002P03Shot42,residueSplitUniformBenchRoot28R002P03Shot43,residueSplitUniformBenchRoot28R002P02Shot21,residueSplitUniformBenchRoot28R002P03Shot51,residueSplitUniformBenchRoot28R002P02Shot24]
def residueSplitUniformBenchRoot28R002P03Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-25),118,10,27,9,1,0,4294967295⟩,⟨8,3,256,27,(-47),1583,23,9,0,1,0,4294967295⟩,⟨9,3,512,27,(-13),5554,34,9,0,1,0,4294967295⟩,⟨6,3,64,27,(-21),36,6,1,0,1,0,4294967295⟩,⟨7,3,128,27,(-15),118,10,3,1,1,0,4294967295⟩,⟨9,3,512,27,(-175),18649,49,9,6,1,0,4278255360⟩,⟨5,2,32,9,(-25),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-25),118,10,9,6,1,0,4294967295⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-25),3,3,1,0,1,0,4278255360⟩,⟨7,4,128,81,(-8),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),10,4,1,0,1,0,4294967295⟩,⟨7,3,128,27,(-8),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-30),1009,19,27,9,1,0,4294967295⟩,⟨6,2,64,9,(-30),1009,19,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-2),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-2),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-30),1009,19,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,4294967295⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-109),8921,41,3,1,1,0,65280⟩,⟨8,2,256,9,(-75),58283,77,27,18,1,0,16711935⟩,⟨8,2,256,9,(-75),58283,77,27,9,1,0,16711935⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-62),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,11141290⟩,⟨8,4,256,81,(-151),99,9,1,0,1,0,16711935⟩,⟨8,4,256,81,(-151),99,9,1,0,1,0,4278255360⟩,⟨7,3,128,27,(-89),307,13,3,0,1,0,16711935⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,2281736192⟩,⟨8,2,256,9,(-25),29611,61,9,0,1,0,4278190080⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩]
theorem residueSplitUniformBenchRoot28R002P03Same : residueSplitUniformBenchRoot28R002P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R002P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R002P03HintChunk0 : LaneHints := (.node 1101592002561 [17] (.node 1101524901890 [17] (.node 1101524893698 [17] (.node 1101524893697 [16] (.node 1101524893696 [14] .empty .empty) .empty) (.node 1101524901889 [14] (.node 1101524901888 [32] .empty .empty) .empty)) (.node 1101524910082 [17] (.node 1101524910081 [16] (.node 1101524910080 [14] .empty .empty) .empty) (.node 1101592002560 [14] .empty .empty))) (.node 1101592018945 [14] (.node 1101592010753 [17] (.node 1101592010752 [14] (.node 1101592002562 [41] .empty .empty) .empty) (.node 1101592018944 [16] (.node 1101592010754 [32] .empty .empty) .empty)) (.node 1101659111425 [42] (.node 1101659111424 [14] (.node 1101592018946 [41] .empty .empty) .empty) (.node 1101659111426 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R002P03HintChunk1 : LaneHints := (.node 1101726228482 [17] (.node 1101726220288 [14] (.node 1101659127808 [14] (.node 1101659119618 [16] (.node 1101659119617 [14] .empty .empty) .empty) (.node 1101659127810 [16] (.node 1101659127809 [43,44,45,46,47] .empty .empty) .empty)) (.node 1101726228480 [14] (.node 1101726220290 [17] (.node 1101726220289 [16] .empty .empty) .empty) (.node 1101726228481 [16] .empty .empty))) (.node 1101793329154 [41] (.node 1101726236674 [17] (.node 1101726236673 [14] (.node 1101726236672 [32] .empty .empty) .empty) (.node 1101793329153 [17] (.node 1101793329152 [14] .empty .empty) .empty)) (.node 1101793337346 [41] (.node 1101793337345 [14] (.node 1101793337344 [16] .empty .empty) .empty) (.node 1101793345536 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R002P03HintChunk2 : LaneHints := .node 1101659119616 [17] residueSplitUniformBenchRoot28R002P03HintChunk0 residueSplitUniformBenchRoot28R002P03HintChunk1
private def residueSplitUniformBenchRoot28R002P03HintChunk3 : LaneHints := (.node 2201170755585 [15] (.node 1101860446209 [43,44,45,46,47] (.node 1101860438017 [42] (.node 1101860438016 [14] (.node 1101793345538 [32] .empty .empty) .empty) (.node 1101860446208 [14] (.node 1101860438018 [16] .empty .empty) .empty)) (.node 1101860454401 [14] (.node 1101860454400 [17] (.node 1101860446210 [16] .empty .empty) .empty) (.node 1101860454402 [16] .empty .empty))) (.node 2201170804737 [23] (.node 2201170780161 [23] (.node 2201170755591 [12] (.node 2201170755588 [35,39] .empty .empty) .empty) (.node 2201170780167 [12] (.node 2201170780164 [15] .empty .empty) .empty)) (.node 2201372073985 [23] (.node 2201170804743 [12] (.node 2201170804740 [35,39] .empty .empty) .empty) (.node 2201372073988 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R002P03HintChunk4 : LaneHints := (.node 2201573433351 [12] (.node 2201372123143 [12] (.node 2201372098567 [12] (.node 2201372098564 [22] (.node 2201372098561 [15] .empty .empty) .empty) (.node 2201372123140 [22] (.node 2201372123137 [23] .empty .empty) .empty)) (.node 2201573408775 [12] (.node 2201573408772 [15] (.node 2201573408769 [22] .empty .empty) .empty) (.node 2201573433345 [22] .empty .empty))) (.node 2201774727175 [12] (.node 2201774727169 [23] (.node 2201573457927 [12] (.node 2201573457921 [15] .empty .empty) .empty) (.node 2201774727172 [35,39] .empty .empty)) (.node 2201774751751 [12] (.node 2201774751748 [15] (.node 2201774751745 [23] .empty .empty) .empty) (.node 2201774776321 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R002P03HintChunk5 : LaneHints := .node 2201372073991 [12] residueSplitUniformBenchRoot28R002P03HintChunk3 residueSplitUniformBenchRoot28R002P03HintChunk4
private def residueSplitUniformBenchRoot28R002P03HintChunk6 : LaneHints := .node 1101793345537 [17] residueSplitUniformBenchRoot28R002P03HintChunk2 residueSplitUniformBenchRoot28R002P03HintChunk5
private def residueSplitUniformBenchRoot28R002P03HintChunk7 : LaneHints := (.node 2202177380353 [15] (.node 2201976086532 [22] (.node 2201976061956 [22] (.node 2201976061953 [23] (.node 2201774776327 [12] .empty .empty) .empty) (.node 2201976086529 [15] (.node 2201976061959 [12] .empty .empty) .empty)) (.node 2201976111108 [15] (.node 2201976111105 [23] (.node 2201976086535 [12] .empty .empty) .empty) (.node 2201976111111 [12] .empty .empty))) (.node 2202177429511 [12] (.node 2202177404935 [12] (.node 2202177404929 [22] (.node 2202177380359 [12] .empty .empty) .empty) (.node 2202177429508 [15] (.node 2202177429505 [22] .empty .empty) .empty)) (.node 3300682383382 [4] (.node 3300682383373 [10] (.node 3300682383364 [0] .empty .empty) .empty) (.node 3300682432516 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R002P03HintChunk8 : LaneHints := (.node 3300682579972 [4] (.node 3300682506253 [0] (.node 3300682457101 [10] (.node 3300682457092 [0] (.node 3300682432534 [10] .empty .empty) .empty) (.node 3300682506244 [4] (.node 3300682457110 [4] .empty .empty) .empty)) (.node 3300682530829 [10] (.node 3300682530820 [0] (.node 3300682506262 [10] .empty .empty) .empty) (.node 3300682530838 [4] .empty .empty))) (.node 3301085061142 [0] (.node 3301085061124 [20] (.node 3300682579990 [9] (.node 3300682579981 [0] .empty .empty) .empty) (.node 3301085061133 [9] .empty .empty)) (.node 3301085085718 [28] (.node 3301085085709 [0] (.node 3301085085700 [4] .empty .empty) .empty) (.node 3301085134852 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R002P03HintChunk9 : LaneHints := .node 3300682432525 [0] residueSplitUniformBenchRoot28R002P03HintChunk7 residueSplitUniformBenchRoot28R002P03HintChunk8
private def residueSplitUniformBenchRoot28R002P03HintChunk10 : LaneHints := (.node 3301286354948 [10] (.node 3301085208589 [4] (.node 3301085159437 [0] (.node 3301085159428 [4] (.node 3301085134870 [0] .empty .empty) .empty) (.node 3301085208580 [9] (.node 3301085159446 [34,28] .empty .empty) .empty)) (.node 3301085233165 [0] (.node 3301085233156 [4] (.node 3301085208598 [0] .empty .empty) .empty) (.node 3301085233174 [28] .empty .empty))) (.node 3301286428676 [9] (.node 3301286404100 [0] (.node 3301286354966 [21] (.node 3301286354957 [0] .empty .empty) .empty) (.node 3301286404118 [10] (.node 3301286404109 [26] .empty .empty) .empty)) (.node 3301286477828 [0] (.node 3301286428694 [20] (.node 3301286428685 [0] .empty .empty) .empty) (.node 3301286477837 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R002P03HintChunk11 : LaneHints := (.node 3301689032717 [4] (.node 3301286551574 [10] (.node 3301286502422 [9] (.node 3301286502413 [0] (.node 3301286502404 [10] .empty .empty) .empty) (.node 3301286551565 [26] (.node 3301286551556 [0] .empty .empty) .empty)) (.node 3301689008150 [34,29] (.node 3301689008141 [0] (.node 3301689008132 [4] .empty .empty) .empty) (.node 3301689032708 [21] .empty .empty))) (.node 3301689106436 [20] (.node 3301689081869 [0] (.node 3301689081860 [4] (.node 3301689032726 [0] .empty .empty) .empty) (.node 3301689081878 [29] .empty .empty)) (.node 3301689155588 [4] (.node 3301689106454 [0] (.node 3301689106445 [9] .empty .empty) .empty) (.node 3301689155597 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R002P03HintChunk12 : LaneHints := .node 3301286477846 [10] residueSplitUniformBenchRoot28R002P03HintChunk10 residueSplitUniformBenchRoot28R002P03HintChunk11
private def residueSplitUniformBenchRoot28R002P03HintChunk13 : LaneHints := .node 3301085134861 [4] residueSplitUniformBenchRoot28R002P03HintChunk9 residueSplitUniformBenchRoot28R002P03HintChunk12
private def residueSplitUniformBenchRoot28R002P03HintChunk14 : LaneHints := .node 2201774776324 [35,39] residueSplitUniformBenchRoot28R002P03HintChunk6 residueSplitUniformBenchRoot28R002P03HintChunk13
private def residueSplitUniformBenchRoot28R002P03HintChunk15 : LaneHints := (.node 3301890416653 [27] (.node 3301890342934 [4] (.node 3301689180182 [0] (.node 3301689180173 [4] (.node 3301689180164 [9] .empty .empty) .empty) (.node 3301890342925 [27] (.node 3301890342916 [0] .empty .empty) .empty)) (.node 3301890392086 [21] (.node 3301890392077 [0] (.node 3301890392068 [4] .empty .empty) .empty) (.node 3301890416644 [0] .empty .empty))) (.node 3301890490381 [27] (.node 3301890465805 [0] (.node 3301890465796 [4] (.node 3301890416662 [4] .empty .empty) .empty) (.node 3301890490372 [0] (.node 3301890465814 [9] .empty .empty) .empty)) (.node 3301890539533 [0] (.node 3301890539524 [9] (.node 3301890490390 [4] .empty .empty) .empty) (.node 3301890539542 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R002P03HintChunk16 : LaneHints := (.node 3302293118998 [25] (.node 3302293094404 [9] (.node 3302293045252 [4] (.node 3302293020694 [0] (.node 3302293020685 [4] .empty .empty) .empty) (.node 3302293045270 [25] (.node 3302293045261 [0] .empty .empty) .empty)) (.node 3302293118980 [4] (.node 3302293094422 [0] (.node 3302293094413 [4] .empty .empty) .empty) (.node 3302293118989 [0] .empty .empty))) (.node 3302293192726 [25] (.node 3302293168150 [0] (.node 3302293168141 [9] (.node 3302293168132 [20] .empty .empty) .empty) (.node 3302293192717 [0] (.node 3302293192708 [4] .empty .empty) .empty)) (.node 3302494314518 [9] (.node 3302494314509 [0] (.node 3302494314500 [4] .empty .empty) .empty) (.node 3302494363652 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R002P03HintChunk17 : LaneHints := .node 3302293020676 [21] residueSplitUniformBenchRoot28R002P03HintChunk15 residueSplitUniformBenchRoot28R002P03HintChunk16
private def residueSplitUniformBenchRoot28R002P03HintChunk18 : LaneHints := (.node 3302494511108 [0] (.node 3302494437389 [10] (.node 3302494388237 [0] (.node 3302494388228 [4] (.node 3302494363670 [4] .empty .empty) .empty) (.node 3302494437380 [0] (.node 3302494388246 [10] .empty .empty) .empty)) (.node 3302494461965 [0] (.node 3302494461956 [9] (.node 3302494437398 [4] .empty .empty) .empty) (.node 3302494461974 [10] .empty .empty))) (.node 3302896992260 [9] (.node 3302896967684 [4] (.node 3302494511126 [4] (.node 3302494511117 [10] .empty .empty) .empty) (.node 3302896967702 [28] (.node 3302896967693 [0] .empty .empty) .empty)) (.node 3302897041412 [4] (.node 3302896992278 [0] (.node 3302896992269 [4] .empty .empty) .empty) (.node 3302897041421 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R002P03HintChunk19 : LaneHints := (.node 3303098302477 [26] (.node 3302897115158 [28] (.node 3302897066006 [0] (.node 3302897065997 [4] (.node 3302897065988 [21] .empty .empty) .empty) (.node 3302897115149 [0] (.node 3302897115140 [4] .empty .empty) .empty)) (.node 3302897139734 [0] (.node 3302897139725 [9] (.node 3302897139716 [20] .empty .empty) .empty) (.node 3303098302468 [0] .empty .empty))) (.node 3303098376196 [0] (.node 3303098351629 [0] (.node 3303098351620 [10] (.node 3303098302486 [10] .empty .empty) .empty) (.node 3303098351638 [9] .empty .empty)) (.node 3303098425348 [9] (.node 3303098376214 [10] (.node 3303098376205 [26] .empty .empty) .empty) (.node 3303098425357 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R002P03HintChunk20 : LaneHints := .node 3302897041430 [34,28] residueSplitUniformBenchRoot28R002P03HintChunk18 residueSplitUniformBenchRoot28R002P03HintChunk19
private def residueSplitUniformBenchRoot28R002P03HintChunk21 : LaneHints := .node 3302494363661 [10] residueSplitUniformBenchRoot28R002P03HintChunk17 residueSplitUniformBenchRoot28R002P03HintChunk20
private def residueSplitUniformBenchRoot28R002P03HintChunk22 : LaneHints := (.node 3303501004813 [0] (.node 3303098499094 [21] (.node 3303098449942 [10] (.node 3303098449933 [26] (.node 3303098449924 [0] .empty .empty) .empty) (.node 3303098499085 [0] (.node 3303098499076 [10] .empty .empty) .empty)) (.node 3303500980246 [0] (.node 3303500980237 [4] (.node 3303500980228 [9] .empty .empty) .empty) (.node 3303501004804 [4] .empty .empty))) (.node 3303501078541 [0] (.node 3303501053965 [9] (.node 3303501053956 [20] (.node 3303501004822 [29] .empty .empty) .empty) (.node 3303501078532 [4] (.node 3303501053974 [0] .empty .empty) .empty)) (.node 3303501127693 [4] (.node 3303501127684 [21] (.node 3303501078550 [29] .empty .empty) .empty) (.node 3303501127702 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R002P03HintChunk23 : LaneHints := (.node 3303702347798 [9] (.node 3303702323204 [0] (.node 3303702274052 [9] (.node 3303501152278 [34,29] (.node 3303501152269 [0] .empty .empty) .empty) (.node 3303702274070 [20] (.node 3303702274061 [0] .empty .empty) .empty)) (.node 3303702347780 [4] (.node 3303702323222 [4] (.node 3303702323213 [27] .empty .empty) .empty) (.node 3303702347789 [0] .empty .empty))) (.node 3303702421517 [0] (.node 3303702396950 [4] (.node 3303702396941 [27] (.node 3303702396932 [0] .empty .empty) .empty) (.node 3303702421508 [4] .empty .empty)) (.node 3303702470669 [27] (.node 3303702470660 [0] (.node 3303702421526 [21] .empty .empty) .empty) (.node 3303702470678 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R002P03HintChunk24 : LaneHints := .node 3303501152260 [4] residueSplitUniformBenchRoot28R002P03HintChunk22 residueSplitUniformBenchRoot28R002P03HintChunk23
private def residueSplitUniformBenchRoot28R002P03HintChunk25 : LaneHints := (.node 3304105025558 [0] (.node 3304105000964 [4] (.node 3304104951812 [20] (.node 3304104927254 [25] (.node 3304104927245 [0] .empty .empty) .empty) (.node 3304104951830 [0] (.node 3304104951821 [9] .empty .empty) .empty)) (.node 3304105025540 [9] (.node 3304105000982 [25] (.node 3304105000973 [0] .empty .empty) .empty) (.node 3304105025549 [4] .empty .empty))) (.node 3304105099286 [0] (.node 3304105074710 [25] (.node 3304105074701 [0] (.node 3304105074692 [4] .empty .empty) .empty) (.node 3304105099277 [4] (.node 3304105099268 [21] .empty .empty) .empty)) (.node 4401200709654 [13] (.node 4401200635953 [7] (.node 4401200635926 [11] .empty .empty) .empty) (.node 4401200709681 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R002P03HintChunk26 : LaneHints := (.node 4401201004593 [8] (.node 4401200857164 [11] (.node 4401200783436 [5] (.node 4401200783409 [8] (.node 4401200783382 [24] .empty .empty) .empty) (.node 4401200857137 [7] (.node 4401200857110 [5] .empty .empty) .empty)) (.node 4401200930892 [13] (.node 4401200930865 [5] (.node 4401200930838 [7] .empty .empty) .empty) (.node 4401201004566 [33] .empty .empty))) (.node 4401201152049 [13] (.node 4401201078321 [11] (.node 4401201078294 [5] (.node 4401201004620 [5] .empty .empty) .empty) (.node 4401201152022 [7] .empty .empty)) (.node 4401201225777 [8] (.node 4401201225750 [36,37] (.node 4401201152076 [8] .empty .empty) .empty) (.node 4401201225804 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R002P03HintChunk27 : LaneHints := .node 4401200709708 [8] residueSplitUniformBenchRoot28R002P03HintChunk25 residueSplitUniformBenchRoot28R002P03HintChunk26
private def residueSplitUniformBenchRoot28R002P03HintChunk28 : LaneHints := .node 3304104927236 [4] residueSplitUniformBenchRoot28R002P03HintChunk24 residueSplitUniformBenchRoot28R002P03HintChunk27
private def residueSplitUniformBenchRoot28R002P03HintChunk29 : LaneHints := .node 3303098425366 [20] residueSplitUniformBenchRoot28R002P03HintChunk21 residueSplitUniformBenchRoot28R002P03HintChunk28
private def residueSplitUniformBenchRoot28R002P03HintChunk30 : LaneHints := .node 3301689155606 [29] residueSplitUniformBenchRoot28R002P03HintChunk14 residueSplitUniformBenchRoot28R002P03HintChunk29
private def residueSplitUniformBenchRoot28R002P03HintChunk31 : LaneHints := (.node 4403012927510 [8] (.node 4403012780054 [11] (.node 4403012706326 [13] (.node 4403012632652 [5] (.node 4403012632625 [33] .empty .empty) .empty) (.node 4403012706380 [24] (.node 4403012706353 [5] .empty .empty) .empty)) (.node 4403012853782 [7] (.node 4403012780108 [7] (.node 4403012780081 [8] .empty .empty) .empty) (.node 4403012853836 [5] .empty .empty))) (.node 4403013074966 [7] (.node 4403013001238 [5] (.node 4403012927564 [38,40] (.node 4403012927537 [13] .empty .empty) .empty) (.node 4403013001292 [7] (.node 4403013001265 [11] .empty .empty) .empty)) (.node 4403013148694 [8] (.node 4403013075020 [5] (.node 4403013074993 [36,37] .empty .empty) .empty) (.node 4403013148721 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R002P03HintChunk32 : LaneHints := (.node 4404824662092 [5] (.node 4404824514636 [8] (.node 4403013222476 [11] (.node 4403013222449 [8] (.node 4403013222422 [5] .empty .empty) .empty) (.node 4404824514609 [11] (.node 4404824514582 [5] .empty .empty) .empty)) (.node 4404824662038 [8] (.node 4404824588364 [7] (.node 4404824588337 [13] .empty .empty) .empty) (.node 4404824662065 [7] .empty .empty))) (.node 4404824809548 [7] (.node 4404824735820 [8] (.node 4404824735793 [24] (.node 4404824735766 [11] .empty .empty) .empty) (.node 4404824809521 [5] (.node 4404824809494 [13] .empty .empty) .empty)) (.node 4404824883276 [5] (.node 4404824883249 [7] (.node 4404824883222 [8] .empty .empty) .empty) (.node 4404824956950 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R002P03HintChunk33 : LaneHints := .node 4403013148748 [13] residueSplitUniformBenchRoot28R002P03HintChunk31 residueSplitUniformBenchRoot28R002P03HintChunk32
private def residueSplitUniformBenchRoot28R002P03HintChunk34 : LaneHints := (.node 4406636584982 [7] (.node 4404825104433 [7] (.node 4404825030705 [5] (.node 4404825030678 [38,40] (.node 4404824957004 [11] .empty .empty) .empty) (.node 4404825104406 [8] (.node 4404825030732 [13] .empty .empty) .empty)) (.node 4406636511281 [8] (.node 4406636511254 [36,37] (.node 4404825104460 [5] .empty .empty) .empty) (.node 4406636511308 [5] .empty .empty))) (.node 4406636732465 [8] (.node 4406636658710 [5] (.node 4406636585036 [8] (.node 4406636585009 [13] .empty .empty) .empty) (.node 4406636732438 [33] (.node 4406636658737 [11] .empty .empty) .empty)) (.node 4406636806193 [5] (.node 4406636806166 [7] (.node 4406636732492 [5] .empty .empty) .empty) (.node 4406636806220 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R002P03HintChunk35 : LaneHints := (.node 4408448393238 [5] (.node 4406637027350 [13] (.node 4406636953622 [24] (.node 4406636879948 [11] (.node 4406636879921 [7] .empty .empty) .empty) (.node 4406636953676 [5] (.node 4406636953649 [8] .empty .empty) .empty)) (.node 4406637101078 [11] (.node 4406637027404 [8] (.node 4406637027377 [5] .empty .empty) .empty) (.node 4406637101105 [7] .empty .empty))) (.node 4408448467020 [13] (.node 4408448466966 [8] (.node 4408448393292 [11] (.node 4408448393265 [8] .empty .empty) .empty) (.node 4408448466993 [5] .empty .empty)) (.node 4408448540748 [5] (.node 4408448540721 [36,37] (.node 4408448540694 [7] .empty .empty) .empty) (.node 4408448614422 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R002P03HintChunk36 : LaneHints := .node 4406636879894 [5] residueSplitUniformBenchRoot28R002P03HintChunk34 residueSplitUniformBenchRoot28R002P03HintChunk35
private def residueSplitUniformBenchRoot28R002P03HintChunk37 : LaneHints := .node 4404824956977 [24] residueSplitUniformBenchRoot28R002P03HintChunk33 residueSplitUniformBenchRoot28R002P03HintChunk36
private def residueSplitUniformBenchRoot28R002P03HintChunk38 : LaneHints := (.node 4408448909361 [5] (.node 4408448761932 [5] (.node 4408448688177 [13] (.node 4408448688150 [8] (.node 4408448614476 [7] .empty .empty) .empty) (.node 4408448761878 [7] (.node 4408448688204 [38,40] .empty .empty) .empty)) (.node 4408448835660 [7] (.node 4408448835633 [8] (.node 4408448835606 [11] .empty .empty) .empty) (.node 4408448909334 [13] .empty .empty))) (.node 4410260389937 [7] (.node 4408448983089 [33] (.node 4408448983062 [7] (.node 4408448909388 [24] .empty .empty) .empty) (.node 4410260389910 [8] (.node 4408448983116 [5] .empty .empty) .empty)) (.node 4410260463665 [5] (.node 4410260463638 [38,40] (.node 4410260389964 [5] .empty .empty) .empty) (.node 4410260463692 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R002P03HintChunk39 : LaneHints := (.node 4410260758604 [8] (.node 4410260684822 [13] (.node 4410260611094 [8] (.node 4410260537420 [11] (.node 4410260537393 [24] .empty .empty) .empty) (.node 4410260611148 [5] (.node 4410260611121 [7] .empty .empty) .empty)) (.node 4410260758550 [11] (.node 4410260684876 [7] (.node 4410260684849 [5] .empty .empty) .empty) (.node 4410260758577 [24] .empty .empty))) (.node 4410260906060 [7] (.node 4410260832332 [5] (.node 4410260832305 [7] (.node 4410260832278 [8] .empty .empty) .empty) (.node 4410260906033 [13] .empty .empty)) (.node 4410260979788 [8] (.node 4410260979761 [11] (.node 4410260979734 [5] .empty .empty) .empty) (.node 5500712263756 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R002P03HintChunk40 : LaneHints := .node 4410260537366 [5] residueSplitUniformBenchRoot28R002P03HintChunk38 residueSplitUniformBenchRoot28R002P03HintChunk39
private def residueSplitUniformBenchRoot28R002P03HintChunk41 : LaneHints := (.node 5500713590860 [1] (.node 5500712927389 [2] (.node 5500712706205 [1] (.node 5500712706124 [3] (.node 5500712263918 [3] .empty .empty) .empty) (.node 5500712927308 [1] (.node 5500712706286 [2] .empty .empty) .empty)) (.node 5500713369757 [1] (.node 5500713369676 [3] (.node 5500712927470 [3] .empty .empty) .empty) (.node 5500713369838 [2] .empty .empty))) (.node 5502524481585 [1] (.node 5500714033228 [3] (.node 5500713591022 [3] (.node 5500713590941 [2] .empty .empty) .empty) (.node 5500714033390 [2] (.node 5500714033309 [1] .empty .empty) .empty)) (.node 5502525145137 [1] (.node 5502524481747 [2] (.node 5502524481666 [6,19] .empty .empty) .empty) (.node 5502525145218 [6,19] .empty .empty))))
private def residueSplitUniformBenchRoot28R002P03HintChunk42 : LaneHints := (.node 5504337543271 [6,30] (.node 5504336216248 [1] (.node 5502525808851 [2] (.node 5502525808770 [6,19] (.node 5502525808689 [1] .empty .empty) .empty) (.node 5504336216167 [6,30] (.node 5504336216086 [3] .empty .empty) .empty)) (.node 5504336879800 [1] (.node 5504336879719 [6,30] (.node 5504336879638 [3] .empty .empty) .empty) (.node 5504337543190 [3] .empty .empty))) (.node 5506148728908 [3] (.node 5506148286621 [3] (.node 5506148286540 [2] (.node 5504337543352 [1] .empty .empty) .empty) (.node 5506148286702 [1] .empty .empty)) (.node 5506148950092 [2] (.node 5506148729070 [2] (.node 5506148728989 [1] .empty .empty) .empty) (.node 5506148950173 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R002P03HintChunk43 : LaneHints := .node 5502525145299 [2] residueSplitUniformBenchRoot28R002P03HintChunk41 residueSplitUniformBenchRoot28R002P03HintChunk42
private def residueSplitUniformBenchRoot28R002P03HintChunk44 : LaneHints := .node 5500712263837 [2] residueSplitUniformBenchRoot28R002P03HintChunk40 residueSplitUniformBenchRoot28R002P03HintChunk43
private def residueSplitUniformBenchRoot28R002P03HintChunk45 : LaneHints := .node 4408448614449 [11] residueSplitUniformBenchRoot28R002P03HintChunk37 residueSplitUniformBenchRoot28R002P03HintChunk44
private def residueSplitUniformBenchRoot28R002P03HintChunk46 : LaneHints := (.node 5507960389762 [1] (.node 5506149613806 [1] (.node 5506149392622 [2] (.node 5506149392541 [1] (.node 5506149392460 [3] .empty .empty) .empty) (.node 5506149613725 [3] (.node 5506149613644 [2] .empty .empty) .empty)) (.node 5506150056174 [2] (.node 5506150056093 [1] (.node 5506150056012 [3] .empty .empty) .empty) (.node 5507960389681 [2] .empty .empty))) (.node 5507961716866 [1] (.node 5507961053314 [1] (.node 5507961053233 [2] (.node 5507960389843 [6,31] .empty .empty) .empty) (.node 5507961716785 [2] (.node 5507961053395 [6,31] .empty .empty) .empty)) (.node 5509772533863 [3] (.node 5509772533782 [1] (.node 5507961716947 [6,31] .empty .empty) .empty) (.node 5509772533944 [6,18] .empty .empty))))
private def residueSplitUniformBenchRoot28R002P03HintChunk47 : LaneHints := (.node 5511584342254 [3] (.node 5511583899724 [2] (.node 5509773860886 [1] (.node 5509773197496 [6,18] (.node 5509773197415 [3] .empty .empty) .empty) (.node 5509773861048 [6,18] (.node 5509773860967 [3] .empty .empty) .empty)) (.node 5511584342092 [1] (.node 5511583899886 [1] (.node 5511583899805 [3] .empty .empty) .empty) (.node 5511584342173 [2] .empty .empty))) (.node 5511585005725 [2] (.node 5511584563438 [1] (.node 5511584563357 [3] (.node 5511584563276 [2] .empty .empty) .empty) (.node 5511585005644 [1] .empty .empty)) (.node 5511585226909 [3] (.node 5511585226828 [2] (.node 5511585005806 [3] .empty .empty) .empty) (.node 5511585226990 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R002P03HintChunk48 : LaneHints := .node 5509773197334 [1] residueSplitUniformBenchRoot28R002P03HintChunk46 residueSplitUniformBenchRoot28R002P03HintChunk47
private def residueSplitUniformBenchRoot28R002P03HintChunk49 : LaneHints := (.node 5513397444819 [1] (.node 5513396781105 [6,18] (.node 5513396117553 [6,18] (.node 5511585669358 [3] (.node 5511585669277 [2] .empty .empty) .empty) (.node 5513396117715 [1] (.node 5513396117634 [2] .empty .empty) .empty)) (.node 5513397444657 [6,18] (.node 5513396781267 [1] (.node 5513396781186 [2] .empty .empty) .empty) (.node 5513397444738 [2] .empty .empty))) (.node 5515208515768 [3] (.node 5515207852216 [3] (.node 5515207852135 [1] (.node 5515207852054 [6,19] .empty .empty) .empty) (.node 5515208515687 [1] (.node 5515208515606 [6,19] .empty .empty) .empty)) (.node 5515209179320 [3] (.node 5515209179239 [1] (.node 5515209179158 [6,19] .empty .empty) .empty) (.node 5517019922508 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R002P03HintChunk50 : LaneHints := (.node 5517021249612 [3] (.node 5517020586141 [1] (.node 5517020364957 [2] (.node 5517020364876 [1] (.node 5517019922670 [2] .empty .empty) .empty) (.node 5517020586060 [3] (.node 5517020365038 [3] .empty .empty) .empty)) (.node 5517021028509 [2] (.node 5517021028428 [1] (.node 5517020586222 [2] .empty .empty) .empty) (.node 5517021028590 [3] .empty .empty))) (.node 5517021692142 [3] (.node 5517021691980 [1] (.node 5517021249774 [2] (.node 5517021249693 [1] .empty .empty) .empty) (.node 5517021692061 [2] .empty .empty)) (.node 5518832025811 [2] (.node 5518832025730 [6,19] (.node 5518832025649 [1] .empty .empty) .empty) (.node 5518832689201 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R002P03HintChunk51 : LaneHints := .node 5517019922589 [1] residueSplitUniformBenchRoot28R002P03HintChunk49 residueSplitUniformBenchRoot28R002P03HintChunk50
private def residueSplitUniformBenchRoot28R002P03HintChunk52 : LaneHints := .node 5511585669196 [1] residueSplitUniformBenchRoot28R002P03HintChunk48 residueSplitUniformBenchRoot28R002P03HintChunk51
private def residueSplitUniformBenchRoot28R002P03HintChunk53 : LaneHints := (.node 5520645496854 [3] (.node 5520644169831 [6,30] (.node 5518833352834 [6,19] (.node 5518833352753 [1] (.node 5518832689363 [2] .empty .empty) .empty) (.node 5520644169750 [3] (.node 5518833352915 [2] .empty .empty) .empty)) (.node 5520644833383 [6,30] (.node 5520644833302 [3] (.node 5520644169912 [1] .empty .empty) .empty) (.node 5520644833464 [1] .empty .empty))) (.node 5522455978060 [2] (.node 5522455535692 [3] (.node 5520645497016 [1] (.node 5520645496935 [6,30] .empty .empty) .empty) (.node 5522455535854 [2] (.node 5522455535773 [1] .empty .empty) .empty)) (.node 5522456199244 [3] (.node 5522455978222 [1] (.node 5522455978141 [3] .empty .empty) .empty) (.node 5522456199325 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R002P03HintChunk54 : LaneHints := (.node 5524267753602 [1] (.node 5522456862958 [2] (.node 5522456641774 [1] (.node 5522456641693 [3] (.node 5522456641612 [2] .empty .empty) .empty) (.node 5522456862877 [1] (.node 5522456862796 [3] .empty .empty) .empty)) (.node 5522457305326 [1] (.node 5522457305245 [3] (.node 5522457305164 [2] .empty .empty) .empty) (.node 5524267753521 [2] .empty .empty))) (.node 5524269080625 [2] (.node 5524268417154 [1] (.node 5524268417073 [2] (.node 5524267753683 [6,31] .empty .empty) .empty) (.node 5524268417235 [6,31] .empty .empty)) (.node 5526079488022 [1] (.node 5524269080787 [6,31] (.node 5524269080706 [1] .empty .empty) .empty) (.node 5526079488103 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R002P03HintChunk55 : LaneHints := .node 5522456199406 [2] residueSplitUniformBenchRoot28R002P03HintChunk53 residueSplitUniformBenchRoot28R002P03HintChunk54
private def residueSplitUniformBenchRoot28R002P03HintChunk56 : LaneHints := (.node 5527892000925 [3] (.node 5526080815288 [6,18] (.node 5526080151736 [6,18] (.node 5526080151655 [3] (.node 5526080151574 [1] .empty .empty) .empty) (.node 5526080815207 [3] (.node 5526080815126 [1] .empty .empty) .empty)) (.node 5527891558638 [3] (.node 5527891558557 [2] (.node 5527891558476 [1] .empty .empty) .empty) (.node 5527892000844 [2] .empty .empty))) (.node 5527892664477 [3] (.node 5527892222109 [2] (.node 5527892222028 [1] (.node 5527892001006 [1] .empty .empty) .empty) (.node 5527892664396 [2] (.node 5527892222190 [3] .empty .empty) .empty)) (.node 5527892885661 [2] (.node 5527892885580 [1] (.node 5527892664558 [1] .empty .empty) .empty) (.node 5527892885742 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R002P03HintChunk57 : LaneHints := (.node 5529704988883 [1] (.node 5529704325169 [6,18] (.node 5529703661617 [6,18] (.node 5527893328110 [1] (.node 5527893328029 [3] .empty .empty) .empty) (.node 5529703661779 [1] (.node 5529703661698 [2] .empty .empty) .empty)) (.node 5529704988721 [6,18] (.node 5529704325331 [1] (.node 5529704325250 [2] .empty .empty) .empty) (.node 5529704988802 [2] .empty .empty))) (.node 5531516469351 [1] (.node 5531515805880 [3] (.node 5531515805799 [1] (.node 5531515805718 [6,19] .empty .empty) .empty) (.node 5531516469270 [6,19] .empty .empty)) (.node 5531517132903 [1] (.node 5531517132822 [6,19] (.node 5531516469432 [3] .empty .empty) .empty) (.node 5531517132984 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R002P03HintChunk58 : LaneHints := .node 5527893327948 [2] residueSplitUniformBenchRoot28R002P03HintChunk56 residueSplitUniformBenchRoot28R002P03HintChunk57
private def residueSplitUniformBenchRoot28R002P03HintChunk59 : LaneHints := .node 5526079488184 [6,18] residueSplitUniformBenchRoot28R002P03HintChunk55 residueSplitUniformBenchRoot28R002P03HintChunk58
private def residueSplitUniformBenchRoot28R002P03HintChunk60 : LaneHints := .node 5518832689282 [6,19] residueSplitUniformBenchRoot28R002P03HintChunk52 residueSplitUniformBenchRoot28R002P03HintChunk59
private def residueSplitUniformBenchRoot28R002P03HintChunk61 : LaneHints := .node 5506148950254 [1] residueSplitUniformBenchRoot28R002P03HintChunk45 residueSplitUniformBenchRoot28R002P03HintChunk60
private def residueSplitUniformBenchRoot28R002P03HintChunk62 : LaneHints := .node 4403012632598 [7] residueSplitUniformBenchRoot28R002P03HintChunk30 residueSplitUniformBenchRoot28R002P03HintChunk61
def residueSplitUniformBenchRoot28R002P03Hints : LaneHints := residueSplitUniformBenchRoot28R002P03HintChunk62
theorem residueSplitUniformBenchRoot28R002P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R002P03Atoms residueSplitUniformBenchRoot28R002P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R002P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R002P03Atoms residueSplitUniformBenchRoot28R002P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R002
namespace Tetrahedral.Stage3.Astra28R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R002P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot28R002P04Shot2,residueSplitUniformBenchRoot28R002P04Shot3,residueSplitUniformBenchRoot28R002P04Shot4,residueSplitUniformBenchRoot28R002P04Shot5,residueSplitUniformBenchRoot28R002P04Shot6,residueSplitUniformBenchRoot28R002P04Shot8,residueSplitUniformBenchRoot28R002P04Shot0,residueSplitUniformBenchRoot28R002P04Shot1]
def residueSplitUniformBenchRoot28R002P04Atoms : List PlainAtom := [⟨3,1,8,3,(0),10,4,1,0,1,0,65535⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,21845⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,8738⟩]
theorem residueSplitUniformBenchRoot28R002P04Same : residueSplitUniformBenchRoot28R002P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R002P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R002P04HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [0] (.node 2080374784 [6,7] (.node 2013265920 [6,7] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [3] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [5] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R002P04HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [0] (.node 1101592010754 [4] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [5] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [3] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R002P04HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot28R002P04HintChunk0 residueSplitUniformBenchRoot28R002P04HintChunk1
private def residueSplitUniformBenchRoot28R002P04HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [1] (.node 1101726220289 [0] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [3] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R002P04HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [4] (.node 1101793345536 [1] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R002P04HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot28R002P04HintChunk3 residueSplitUniformBenchRoot28R002P04HintChunk4
private def residueSplitUniformBenchRoot28R002P04HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot28R002P04HintChunk2 residueSplitUniformBenchRoot28R002P04HintChunk5
def residueSplitUniformBenchRoot28R002P04Hints : LaneHints := residueSplitUniformBenchRoot28R002P04HintChunk6
theorem residueSplitUniformBenchRoot28R002P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R002P04Atoms residueSplitUniformBenchRoot28R002P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R002P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R002P04Atoms residueSplitUniformBenchRoot28R002P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R002
namespace Tetrahedral.Stage3.Astra28R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R002P05Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot28R002P04Shot3,residueSplitUniformBenchRoot28R002P05Shot5,residueSplitUniformBenchRoot28R002P04Shot4,residueSplitUniformBenchRoot28R002P04Shot5,residueSplitUniformBenchRoot28R002P05Shot8,residueSplitUniformBenchRoot28R002P05Shot9,residueSplitUniformBenchRoot28R002P05Shot10,residueSplitUniformBenchRoot28R002P05Shot11,residueSplitUniformBenchRoot28R002P05Shot13,residueSplitUniformBenchRoot28R002P04Shot6,residueSplitUniformBenchRoot28R002P04Shot8,residueSplitUniformBenchRoot28R002P04Shot0,residueSplitUniformBenchRoot28R002P04Shot1,residueSplitUniformBenchRoot28R002P05Shot7]
def residueSplitUniformBenchRoot28R002P05Atoms : List PlainAtom := [⟨2,0,4,1,(-1),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,65535⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,2570⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,32896⟩,⟨5,1,32,3,(-4),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,21845⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,8738⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot28R002P05Same : residueSplitUniformBenchRoot28R002P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R002P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R002P05HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [2] (.node 2080374784 [11,12] (.node 2013265920 [11,12] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [0] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R002P05HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [2] (.node 1101592010753 [3] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [9] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [0] .empty .empty) .empty)) (.node 1101659119617 [0] (.node 1101659111426 [2] (.node 1101659111425 [13] .empty .empty) (.node 1101659119616 [3] .empty .empty)) (.node 1101659127808 [0] (.node 1101659119618 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R002P05HintChunk2 : LaneHints := .node 1101592002562 [10] residueSplitUniformBenchRoot28R002P05HintChunk0 residueSplitUniformBenchRoot28R002P05HintChunk1
private def residueSplitUniformBenchRoot28R002P05HintChunk3 : LaneHints := (.node 1101726236672 [9] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [3] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R002P05HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [9] (.node 1101793345536 [0] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [13] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [2] (.node 1101860446208 [0] .empty .empty) .empty) (.node 1101860454402 [2] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R002P05HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot28R002P05HintChunk3 residueSplitUniformBenchRoot28R002P05HintChunk4
private def residueSplitUniformBenchRoot28R002P05HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot28R002P05HintChunk2 residueSplitUniformBenchRoot28R002P05HintChunk5
private def residueSplitUniformBenchRoot28R002P05HintChunk7 : LaneHints := (.node 2201170804740 [6,7] (.node 2201170780164 [6,7] (.node 2201170755591 [1] (.node 2201170755588 [6,7] .empty .empty) (.node 2201170780161 [4] .empty .empty)) (.node 2201170804737 [4] (.node 2201170780167 [1] .empty .empty) .empty)) (.node 2201372073991 [5] (.node 2201372073985 [4] (.node 2201170804743 [1] .empty .empty) (.node 2201372073988 [1] .empty .empty)) (.node 2201372098564 [1] (.node 2201372098561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R002P05HintChunk8 : LaneHints := (.node 2201573433345 [1] (.node 2201573408769 [1] (.node 2201372123140 [1] (.node 2201372123137 [4] .empty .empty) (.node 2201372123143 [5] .empty .empty)) (.node 2201573408775 [5] (.node 2201573408772 [8] .empty .empty) .empty)) (.node 2201573457921 [1] (.node 2201573433351 [5] (.node 2201573433348 [8] .empty .empty) .empty) (.node 2201573457927 [5] (.node 2201573457924 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R002P05HintChunk9 : LaneHints := .node 2201372098567 [5] residueSplitUniformBenchRoot28R002P05HintChunk7 residueSplitUniformBenchRoot28R002P05HintChunk8
private def residueSplitUniformBenchRoot28R002P05HintChunk10 : LaneHints := (.node 2201774776324 [6,7] (.node 2201774751748 [6,7] (.node 2201774727175 [1] (.node 2201774727172 [6,7] .empty .empty) (.node 2201774751745 [4] .empty .empty)) (.node 2201774776321 [4] (.node 2201774751751 [1] .empty .empty) .empty)) (.node 2201976061959 [5] (.node 2201976061953 [4] (.node 2201774776327 [1] .empty .empty) (.node 2201976061956 [1] .empty .empty)) (.node 2201976086532 [1] (.node 2201976086529 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R002P05HintChunk11 : LaneHints := (.node 2202177404929 [1] (.node 2202177380353 [1] (.node 2201976111108 [1] (.node 2201976111105 [4] .empty .empty) (.node 2201976111111 [5] .empty .empty)) (.node 2202177380359 [5] (.node 2202177380356 [8] .empty .empty) .empty)) (.node 2202177429505 [1] (.node 2202177404935 [5] (.node 2202177404932 [8] .empty .empty) .empty) (.node 2202177429511 [5] (.node 2202177429508 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R002P05HintChunk12 : LaneHints := .node 2201976086535 [5] residueSplitUniformBenchRoot28R002P05HintChunk10 residueSplitUniformBenchRoot28R002P05HintChunk11
private def residueSplitUniformBenchRoot28R002P05HintChunk13 : LaneHints := .node 2201774727169 [4] residueSplitUniformBenchRoot28R002P05HintChunk9 residueSplitUniformBenchRoot28R002P05HintChunk12
private def residueSplitUniformBenchRoot28R002P05HintChunk14 : LaneHints := .node 2201170755585 [4] residueSplitUniformBenchRoot28R002P05HintChunk6 residueSplitUniformBenchRoot28R002P05HintChunk13
def residueSplitUniformBenchRoot28R002P05Hints : LaneHints := residueSplitUniformBenchRoot28R002P05HintChunk14
theorem residueSplitUniformBenchRoot28R002P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R002P05Atoms residueSplitUniformBenchRoot28R002P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R002P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R002P05Atoms residueSplitUniformBenchRoot28R002P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R002
namespace Tetrahedral.Stage3.Astra28R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R002P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot28R002P06Shot2,residueSplitUniformBenchRoot28R002P06Shot3,residueSplitUniformBenchRoot28R002P01Shot3,residueSplitUniformBenchRoot28R002P01Shot4,residueSplitUniformBenchRoot28R002P01Shot5,residueSplitUniformBenchRoot28R002P02Shot8,residueSplitUniformBenchRoot28R002P02Shot11,residueSplitUniformBenchRoot28R002P03Shot28,residueSplitUniformBenchRoot28R002P03Shot34,residueSplitUniformBenchRoot28R002P01Shot6,residueSplitUniformBenchRoot28R002P01Shot9,residueSplitUniformBenchRoot28R002P01Shot0,residueSplitUniformBenchRoot28R002P01Shot1,residueSplitUniformBenchRoot28R002P02Shot10,residueSplitUniformBenchRoot28R002P03Shot43,residueSplitUniformBenchRoot28R002P03Shot51]
def residueSplitUniformBenchRoot28R002P06Atoms : List PlainAtom := [⟨3,1,8,3,(-1),29,5,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),29,5,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,11141290⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,2281736192⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,1431655765⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,572662306⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩]
theorem residueSplitUniformBenchRoot28R002P06Same : residueSplitUniformBenchRoot28R002P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R002P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R002P06HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [3] (.node 2080374784 [11,12] (.node 2013265920 [11,12] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [2] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R002P06HintChunk1 : LaneHints := (.node 1101659111424 [2] (.node 1101592018944 [3] (.node 1101592010753 [4] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [9] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [2] .empty .empty) .empty)) (.node 1101659119617 [2] (.node 1101659111426 [3] (.node 1101659111425 [13] .empty .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [2] (.node 1101659119618 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R002P06HintChunk2 : LaneHints := .node 1101592002562 [10] residueSplitUniformBenchRoot28R002P06HintChunk0 residueSplitUniformBenchRoot28R002P06HintChunk1
private def residueSplitUniformBenchRoot28R002P06HintChunk3 : LaneHints := (.node 1101726228482 [4] (.node 1101726220290 [4] (.node 1101726220288 [2] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [3] .empty .empty)) (.node 1101726228481 [3] (.node 1101726228480 [2] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [2] (.node 1101726236672 [9] .empty .empty) (.node 1101726236674 [4] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R002P06HintChunk4 : LaneHints := (.node 1101860438017 [13] (.node 1101793345537 [4] (.node 1101793337346 [10] (.node 1101793337345 [2] .empty .empty) (.node 1101793345536 [2] .empty .empty)) (.node 1101860438016 [2] (.node 1101793345538 [9] .empty .empty) .empty)) (.node 1101860446210 [3] (.node 1101860446208 [2] (.node 1101860438018 [3] .empty .empty) (.node 1101860446209 [14,15] .empty .empty)) (.node 1101860454401 [2] (.node 1101860454400 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R002P06HintChunk5 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot28R002P06HintChunk3 residueSplitUniformBenchRoot28R002P06HintChunk4
private def residueSplitUniformBenchRoot28R002P06HintChunk6 : LaneHints := .node 1101659127809 [14,15] residueSplitUniformBenchRoot28R002P06HintChunk2 residueSplitUniformBenchRoot28R002P06HintChunk5
private def residueSplitUniformBenchRoot28R002P06HintChunk7 : LaneHints := (.node 2201170804737 [6] (.node 2201170780161 [6] (.node 2201170755588 [1] (.node 2201170755585 [6] .empty .empty) (.node 2201170755591 [0] .empty .empty)) (.node 2201170780167 [0] (.node 2201170780164 [1] .empty .empty) .empty)) (.node 2201372073988 [5] (.node 2201170804743 [0] (.node 2201170804740 [1] .empty .empty) (.node 2201372073985 [0] .empty .empty)) (.node 2201372098561 [0] (.node 2201372073991 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R002P06HintChunk8 : LaneHints := (.node 2201573408775 [7,8] (.node 2201372123143 [1] (.node 2201372123137 [0] (.node 2201372098567 [1] .empty .empty) (.node 2201372123140 [5] .empty .empty)) (.node 2201573408772 [0] (.node 2201573408769 [1] .empty .empty) .empty)) (.node 2201573457921 [1] (.node 2201573433348 [0] (.node 2201573433345 [1] .empty .empty) (.node 2201573433351 [7,8] .empty .empty)) (.node 2201573457927 [7,8] (.node 2201573457924 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R002P06HintChunk9 : LaneHints := .node 2201372098564 [5] residueSplitUniformBenchRoot28R002P06HintChunk7 residueSplitUniformBenchRoot28R002P06HintChunk8
private def residueSplitUniformBenchRoot28R002P06HintChunk10 : LaneHints := (.node 2201774776324 [1] (.node 2201774751748 [1] (.node 2201774727175 [0] (.node 2201774727172 [1] .empty .empty) (.node 2201774751745 [6] .empty .empty)) (.node 2201774776321 [6] (.node 2201774751751 [0] .empty .empty) .empty)) (.node 2201976061959 [1] (.node 2201976061953 [0] (.node 2201774776327 [0] .empty .empty) (.node 2201976061956 [5] .empty .empty)) (.node 2201976086532 [5] (.node 2201976086529 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R002P06HintChunk11 : LaneHints := (.node 2202177404929 [1] (.node 2202177380353 [1] (.node 2201976111108 [5] (.node 2201976111105 [0] .empty .empty) (.node 2201976111111 [1] .empty .empty)) (.node 2202177380359 [7,8] (.node 2202177380356 [0] .empty .empty) .empty)) (.node 2202177429505 [1] (.node 2202177404935 [7,8] (.node 2202177404932 [0] .empty .empty) .empty) (.node 2202177429511 [7,8] (.node 2202177429508 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R002P06HintChunk12 : LaneHints := .node 2201976086535 [1] residueSplitUniformBenchRoot28R002P06HintChunk10 residueSplitUniformBenchRoot28R002P06HintChunk11
private def residueSplitUniformBenchRoot28R002P06HintChunk13 : LaneHints := .node 2201774727169 [6] residueSplitUniformBenchRoot28R002P06HintChunk9 residueSplitUniformBenchRoot28R002P06HintChunk12
private def residueSplitUniformBenchRoot28R002P06HintChunk14 : LaneHints := .node 1101860454402 [3] residueSplitUniformBenchRoot28R002P06HintChunk6 residueSplitUniformBenchRoot28R002P06HintChunk13
def residueSplitUniformBenchRoot28R002P06Hints : LaneHints := residueSplitUniformBenchRoot28R002P06HintChunk14
theorem residueSplitUniformBenchRoot28R002P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R002P06Atoms residueSplitUniformBenchRoot28R002P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R002P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R002P06Atoms residueSplitUniformBenchRoot28R002P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R002
namespace Tetrahedral.Stage3.Astra28R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R002P01Boxes : List Rect := [⟨57344,57856,36864,37376⟩,⟨57856,58368,37376,37888⟩,⟨58368,58880,37888,38400⟩,⟨58368,58880,38400,38912⟩,⟨58880,59392,38400,38912⟩]
theorem residueSplitUniformBenchRoot28R002P01Packet : PacketClaim residueSplitUniformBenchRoot28R002P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot28R002P01Shots residueSplitUniformBenchRoot28R002P01Atoms residueSplitUniformBenchRoot28R002P01Same residueSplitUniformBenchRoot28R002P01Hints 1
    residueSplitUniformBenchRoot28R002P01Even residueSplitUniformBenchRoot28R002P01Odd residueSplitUniformBenchRoot28R002P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R002P01Packet
end Tetrahedral.Stage3.Astra28R002
namespace Tetrahedral.Stage3.Astra28R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R002P02Boxes : List Rect := [⟨57344,57856,37376,37888⟩]
theorem residueSplitUniformBenchRoot28R002P02Packet : PacketClaim residueSplitUniformBenchRoot28R002P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot28R002P02Shots residueSplitUniformBenchRoot28R002P02Atoms residueSplitUniformBenchRoot28R002P02Same residueSplitUniformBenchRoot28R002P02Hints 3
    residueSplitUniformBenchRoot28R002P02Even residueSplitUniformBenchRoot28R002P02Odd residueSplitUniformBenchRoot28R002P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R002P02Packet
end Tetrahedral.Stage3.Astra28R002
namespace Tetrahedral.Stage3.Astra28R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R002P03Boxes : List Rect := [⟨57344,58368,37888,38912⟩]
theorem residueSplitUniformBenchRoot28R002P03Packet : PacketClaim residueSplitUniformBenchRoot28R002P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot28R002P03Shots residueSplitUniformBenchRoot28R002P03Atoms residueSplitUniformBenchRoot28R002P03Same residueSplitUniformBenchRoot28R002P03Hints 5
    residueSplitUniformBenchRoot28R002P03Even residueSplitUniformBenchRoot28R002P03Odd residueSplitUniformBenchRoot28R002P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R002P03Packet
end Tetrahedral.Stage3.Astra28R002
namespace Tetrahedral.Stage3.Astra28R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R002P04Boxes : List Rect := [⟨57856,58368,36864,37376⟩]
theorem residueSplitUniformBenchRoot28R002P04Packet : PacketClaim residueSplitUniformBenchRoot28R002P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot28R002P04Shots residueSplitUniformBenchRoot28R002P04Atoms residueSplitUniformBenchRoot28R002P04Same residueSplitUniformBenchRoot28R002P04Hints 1
    residueSplitUniformBenchRoot28R002P04Even residueSplitUniformBenchRoot28R002P04Odd residueSplitUniformBenchRoot28R002P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R002P04Packet
end Tetrahedral.Stage3.Astra28R002
namespace Tetrahedral.Stage3.Astra28R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R002P05Boxes : List Rect := [⟨58368,59392,36864,37888⟩]
theorem residueSplitUniformBenchRoot28R002P05Packet : PacketClaim residueSplitUniformBenchRoot28R002P05Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot28R002P05Shots residueSplitUniformBenchRoot28R002P05Atoms residueSplitUniformBenchRoot28R002P05Same residueSplitUniformBenchRoot28R002P05Hints 2
    residueSplitUniformBenchRoot28R002P05Even residueSplitUniformBenchRoot28R002P05Odd residueSplitUniformBenchRoot28R002P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R002P05Packet
end Tetrahedral.Stage3.Astra28R002
namespace Tetrahedral.Stage3.Astra28R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R002P06Boxes : List Rect := [⟨58880,59392,37888,38400⟩]
theorem residueSplitUniformBenchRoot28R002P06Packet : PacketClaim residueSplitUniformBenchRoot28R002P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot28R002P06Shots residueSplitUniformBenchRoot28R002P06Atoms residueSplitUniformBenchRoot28R002P06Same residueSplitUniformBenchRoot28R002P06Hints 2
    residueSplitUniformBenchRoot28R002P06Even residueSplitUniformBenchRoot28R002P06Odd residueSplitUniformBenchRoot28R002P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R002P06Packet
end Tetrahedral.Stage3.Astra28R002

namespace Tetrahedral.Stage3.Astra28R002
open Simplex Step2Finish
private theorem rootShard28R002restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R002leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,57856,36864,37376⟩)
  | 1 => decide (r = ⟨57344,57856,37376,37888⟩)
  | 2 => decide (r = ⟨57344,58368,37888,38912⟩)
  | 3 => decide (r = ⟨57856,58368,36864,37376⟩)
  | 4 => decide (r = ⟨57856,58368,37376,37888⟩)
  | 5 => decide (r = ⟨58368,59392,36864,37888⟩)
  | 6 => decide (r = ⟨58368,58880,37888,38400⟩)
  | 7 => decide (r = ⟨58368,58880,38400,38912⟩)
  | 8 => decide (r = ⟨58880,59392,37888,38400⟩)
  | 9 => decide (r = ⟨58880,59392,38400,38912⟩)
  | _ => false
private theorem rootShard28R002leaf (p : Nat) (box : Rect) (h : rootShard28R002leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨57344,57856,36864,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R002restrict _ _ residueSplitUniformBenchRoot28R002P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,57856,37376,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R002restrict _ _ residueSplitUniformBenchRoot28R002P02Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,37888,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R002restrict _ _ residueSplitUniformBenchRoot28R002P03Packet (by decide +kernel)
  · have eq : box = ⟨57856,58368,36864,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R002restrict _ _ residueSplitUniformBenchRoot28R002P04Packet (by decide +kernel)
  · have eq : box = ⟨57856,58368,37376,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R002restrict _ _ residueSplitUniformBenchRoot28R002P01Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,36864,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R002restrict _ _ residueSplitUniformBenchRoot28R002P05Packet (by decide +kernel)
  · have eq : box = ⟨58368,58880,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R002restrict _ _ residueSplitUniformBenchRoot28R002P01Packet (by decide +kernel)
  · have eq : box = ⟨58368,58880,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R002restrict _ _ residueSplitUniformBenchRoot28R002P01Packet (by decide +kernel)
  · have eq : box = ⟨58880,59392,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R002restrict _ _ residueSplitUniformBenchRoot28R002P06Packet (by decide +kernel)
  · have eq : box = ⟨58880,59392,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R002restrict _ _ residueSplitUniformBenchRoot28R002P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R002tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9)))
theorem rootShard28R002Sound (i j : Nat) (h : (gridSquare 57344 36864 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R002leaf p box h) a b hin)
    rootShard28R002tree (by decide +kernel) h
#print axioms rootShard28R002Sound
end Tetrahedral.Stage3.Astra28R002

namespace Tetrahedral.Stage3.Astra28R002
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
def rootProdBlock8100228Boxes : List Rect := [⟨57344,57856,36864,37376⟩,⟨57856,58368,37376,37888⟩,⟨58368,58880,37888,38400⟩,⟨58368,58880,38400,38912⟩,⟨58880,59392,38400,38912⟩,⟨57344,57856,37376,37888⟩,⟨57344,58368,37888,38912⟩,⟨57856,58368,36864,37376⟩,⟨58368,59392,36864,37888⟩,⟨58880,59392,37888,38400⟩]
theorem rootProdBlock8100228Packet : PacketClaim rootProdBlock8100228Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100228Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R002P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R002P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R002P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R002P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R002P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100228Count : (coverageCells rootProdBlock8100228Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100228Packet
#print axioms rootProdBlock8100228Count
end Tetrahedral.Stage3.Astra28R002
