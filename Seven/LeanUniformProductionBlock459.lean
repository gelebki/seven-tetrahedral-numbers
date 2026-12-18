import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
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
private theorem uniformPeriodProductionBinary26R029 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R029P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary26R029 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16781312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary26R029 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary26R029 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R029P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R029 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-26)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary26R029 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary26R029 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary26R029 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314867869912924417
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136437035253887974731921650985301008280990255240097067511580672
    binary := by exact uniformPeriodProductionBinary26R029 _ 16 422212481845248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 422212481845248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary26R029 _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152930300700917888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary26R029 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764173535182848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary26R029 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary26R029 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72339069284122624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary26R029 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary26R029 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary26R029 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary26R029 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary26R029 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary26R029 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary26R029 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary26R029 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 70643622084865
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary26R029 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91924,0,9,32,36,32,8,9,0,1,0⟩,6,1,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91924,0,9,32,36,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92388,0,9,16,27,8,4,27,9,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92388,0,9,16,27,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary26R029 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-199)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary26R029 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary26R029 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 70643622084865
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary26R029 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764173535182848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94462,0,8,24,27,8,3,27,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94462,0,8,24,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P02Shot108 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R029P03Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91140,0,8,9,32,64,32,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91140,0,8,9,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary26R029 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary26R029 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary26R029 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary26R029 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary26R029 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4194305
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91935,0,2,8,9,4,2,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,8⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91935,0,2,8,9,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92730,0,8,9,32,32,12,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,32⟩,.bac⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92730,0,8,9,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary26R029 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P03Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P03Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P03Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P03Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P03Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P03Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P03Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P03Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R029P04Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(-24)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P04Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P04Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P04Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P04Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P04Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P04Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P04Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P04Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P04Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P04Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P04Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P04Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P04Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P04Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91140,0,8,9,32,64,32,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91140,0,8,9,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary26R029 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P04Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P04Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P04Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P04Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P04Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P04Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P04Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P04Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P04Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P04Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P04Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P04Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92730,0,8,9,32,32,12,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,32⟩,.bac⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92730,0,8,9,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary26R029 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P04Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary26R029 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 70643622084865
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P04Shot114 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P04Shot117 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,7,1,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P04Shot118 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,7,1,(-81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R029P04Shot121 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R029P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot26R029P01Shot0,residueSplitUniformBenchRoot26R029P01Shot8,residueSplitUniformBenchRoot26R029P01Shot9,residueSplitUniformBenchRoot26R029P01Shot2,residueSplitUniformBenchRoot26R029P01Shot3,residueSplitUniformBenchRoot26R029P01Shot6,residueSplitUniformBenchRoot26R029P01Shot11,residueSplitUniformBenchRoot26R029P01Shot4,residueSplitUniformBenchRoot26R029P01Shot13,residueSplitUniformBenchRoot26R029P01Shot16,residueSplitUniformBenchRoot26R029P01Shot17,residueSplitUniformBenchRoot26R029P01Shot12,residueSplitUniformBenchRoot26R029P01Shot5,residueSplitUniformBenchRoot26R029P01Shot7,residueSplitUniformBenchRoot26R029P01Shot10,residueSplitUniformBenchRoot26R029P01Shot1,residueSplitUniformBenchRoot26R029P01Shot14,residueSplitUniformBenchRoot26R029P01Shot15,residueSplitUniformBenchRoot26R029P01Shot18,residueSplitUniformBenchRoot26R029P01Shot19]
def residueSplitUniformBenchRoot26R029P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,2863311530⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,16781312⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,67125248⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot26R029P01Same : residueSplitUniformBenchRoot26R029P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R029P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R029P01HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [4] (.node 1101524893696 [7,13] (.node 2080374784 [15,16,17] (.node 2013265920 [15,16,17] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [12,6] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010754 [7,11] (.node 1101592002562 [3] (.node 1101592002561 [4] (.node 1101592002560 [11] .empty .empty) .empty) (.node 1101592010753 [3] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [12] (.node 1101592018944 [11] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P01HintChunk1 : LaneHints := (.node 1101726220290 [4] (.node 1101659127808 [4] (.node 1101659119617 [4] (.node 1101659119616 [3] (.node 1101659111426 [6] .empty .empty) .empty) (.node 1101659119618 [6] .empty .empty)) (.node 1101726220288 [7,13] (.node 1101659127810 [3] (.node 1101659127809 [7,6] .empty .empty) .empty) (.node 1101726220289 [3] .empty .empty))) (.node 1101726236673 [3] (.node 1101726228482 [4] (.node 1101726228481 [6] (.node 1101726228480 [3] .empty .empty) .empty) (.node 1101726236672 [4] .empty .empty)) (.node 1101793329153 [4] (.node 1101793329152 [11] (.node 1101726236674 [12,6] .empty .empty) .empty) (.node 1101793329154 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P01HintChunk2 : LaneHints := .node 1101659111425 [7,13] residueSplitUniformBenchRoot26R029P01HintChunk0 residueSplitUniformBenchRoot26R029P01HintChunk1
private def residueSplitUniformBenchRoot26R029P01HintChunk3 : LaneHints := (.node 1101860454400 [3] (.node 1101860438017 [7,13] (.node 1101793345537 [3] (.node 1101793337346 [3] (.node 1101793337345 [12] .empty .empty) .empty) (.node 1101860438016 [3] (.node 1101793345538 [7,11] .empty .empty) .empty)) (.node 1101860446209 [7,6] (.node 1101860446208 [4] (.node 1101860438018 [6] .empty .empty) .empty) (.node 1101860446210 [3] .empty .empty))) (.node 2201103638534 [0] (.node 2201103638528 [5,2] (.node 1101860454402 [6] (.node 1101860454401 [4] .empty .empty) .empty) (.node 2201103638531 [1] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646724 [2] (.node 2201103646721 [0] .empty .empty) .empty) (.node 2201103663104 [5,2] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P01HintChunk4 : LaneHints := (.node 2201103695879 [2] (.node 2201103687680 [0] (.node 2201103671300 [1] (.node 2201103671297 [0] (.node 2201103663110 [18] .empty .empty) .empty) (.node 2201103671303 [9,10] .empty .empty)) (.node 2201103695873 [0] (.node 2201103687686 [19] (.node 2201103687683 [1] .empty .empty) .empty) (.node 2201103695876 [9,10] .empty .empty))) (.node 2201304973315 [8] (.node 2201304965127 [0] (.node 2201304965124 [2] (.node 2201304965121 [9,10] .empty .empty) .empty) (.node 2201304973312 [1] .empty .empty)) (.node 2201304989700 [9,10] (.node 2201304989697 [1] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P01HintChunk5 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot26R029P01HintChunk3 residueSplitUniformBenchRoot26R029P01HintChunk4
private def residueSplitUniformBenchRoot26R029P01HintChunk6 : LaneHints := .node 1101793337344 [11] residueSplitUniformBenchRoot26R029P01HintChunk2 residueSplitUniformBenchRoot26R029P01HintChunk5
private def residueSplitUniformBenchRoot26R029P01HintChunk7 : LaneHints := (.node 2201506291718 [1] (.node 2201305022464 [1] (.node 2201305014273 [2] (.node 2201304997894 [5,2] (.node 2201304997891 [8] .empty .empty) .empty) (.node 2201305014279 [0] (.node 2201305014276 [1] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201305022470 [5,2] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201506291715 [5,2] .empty .empty))) (.node 2201506316291 [5,2] (.node 2201506299911 [2] (.node 2201506299908 [0] (.node 2201506299905 [1] .empty .empty) .empty) (.node 2201506316288 [14] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324481 [8] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506324487 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P01HintChunk8 : LaneHints := (.node 2201707626499 [1] (.node 2201506349063 [8] (.node 2201506349057 [2] (.node 2201506340870 [1] (.node 2201506340867 [0] .empty .empty) .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201707618311 [2] (.node 2201707618308 [9,10] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707651072 [5,2] (.node 2201707642884 [1] (.node 2201707642881 [0] (.node 2201707626502 [19] .empty .empty) .empty) (.node 2201707642887 [9,10] .empty .empty)) (.node 2201707667457 [0] (.node 2201707651078 [18] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707667460 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P01HintChunk9 : LaneHints := .node 2201506340864 [14] residueSplitUniformBenchRoot26R029P01HintChunk7 residueSplitUniformBenchRoot26R029P01HintChunk8
private def residueSplitUniformBenchRoot26R029P01HintChunk10 : LaneHints := (.node 2201908969472 [0] (.node 2201908944899 [0] (.node 2201707675654 [0] (.node 2201707675651 [1] (.node 2201707675648 [5,2] .empty .empty) .empty) (.node 2201908944896 [1] .empty .empty)) (.node 2201908953092 [1] (.node 2201908953089 [2] (.node 2201908944902 [5,2] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [1] (.node 2201908969478 [5,2] (.node 2201908969475 [8] .empty .empty) .empty) (.node 2201908977668 [9,10] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [8] (.node 2201908994048 [1] .empty .empty) .empty) (.node 2201909002241 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P01HintChunk11 : LaneHints := (.node 2202110296071 [1] (.node 2202110279680 [14] (.node 2202110271492 [0] (.node 2202110271489 [2] (.node 2201909002247 [0] .empty .empty) .empty) (.node 2202110271495 [8] .empty .empty)) (.node 2202110296065 [8] (.node 2202110279686 [1] (.node 2202110279683 [0] .empty .empty) .empty) (.node 2202110296068 [0] .empty .empty))) (.node 2202110320644 [0] (.node 2202110304262 [0] (.node 2202110304259 [5,2] (.node 2202110304256 [14] .empty .empty) .empty) (.node 2202110320641 [1] .empty .empty)) (.node 2202110328835 [5,2] (.node 2202110328832 [0] (.node 2202110320647 [2] .empty .empty) .empty) (.node 2202110328838 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P01HintChunk12 : LaneHints := .node 2201909002244 [2] residueSplitUniformBenchRoot26R029P01HintChunk10 residueSplitUniformBenchRoot26R029P01HintChunk11
private def residueSplitUniformBenchRoot26R029P01HintChunk13 : LaneHints := .node 2201707667463 [1] residueSplitUniformBenchRoot26R029P01HintChunk9 residueSplitUniformBenchRoot26R029P01HintChunk12
private def residueSplitUniformBenchRoot26R029P01HintChunk14 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot26R029P01HintChunk6 residueSplitUniformBenchRoot26R029P01HintChunk13
def residueSplitUniformBenchRoot26R029P01Hints : LaneHints := residueSplitUniformBenchRoot26R029P01HintChunk14
theorem residueSplitUniformBenchRoot26R029P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R029P01Atoms residueSplitUniformBenchRoot26R029P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R029P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R029P01Atoms residueSplitUniformBenchRoot26R029P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R029P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R029P02Shot0,residueSplitUniformBenchRoot26R029P02Shot3,residueSplitUniformBenchRoot26R029P02Shot1,residueSplitUniformBenchRoot26R029P02Shot6,residueSplitUniformBenchRoot26R029P02Shot22,residueSplitUniformBenchRoot26R029P02Shot23,residueSplitUniformBenchRoot26R029P02Shot35,residueSplitUniformBenchRoot26R029P02Shot2,residueSplitUniformBenchRoot26R029P02Shot5,residueSplitUniformBenchRoot26R029P02Shot18,residueSplitUniformBenchRoot26R029P02Shot16,residueSplitUniformBenchRoot26R029P02Shot17,residueSplitUniformBenchRoot26R029P02Shot21,residueSplitUniformBenchRoot26R029P02Shot30,residueSplitUniformBenchRoot26R029P02Shot67,residueSplitUniformBenchRoot26R029P02Shot68,residueSplitUniformBenchRoot26R029P02Shot10,residueSplitUniformBenchRoot26R029P02Shot26,residueSplitUniformBenchRoot26R029P02Shot28,residueSplitUniformBenchRoot26R029P02Shot8,residueSplitUniformBenchRoot26R029P02Shot27,residueSplitUniformBenchRoot26R029P02Shot29,residueSplitUniformBenchRoot26R029P02Shot50,residueSplitUniformBenchRoot26R029P02Shot59,residueSplitUniformBenchRoot26R029P02Shot60,residueSplitUniformBenchRoot26R029P02Shot69,residueSplitUniformBenchRoot26R029P02Shot72,residueSplitUniformBenchRoot26R029P02Shot4,residueSplitUniformBenchRoot26R029P02Shot38,residueSplitUniformBenchRoot26R029P02Shot31,residueSplitUniformBenchRoot26R029P02Shot9,residueSplitUniformBenchRoot26R029P02Shot62,residueSplitUniformBenchRoot26R029P02Shot70,residueSplitUniformBenchRoot26R029P02Shot71,residueSplitUniformBenchRoot26R029P02Shot83,residueSplitUniformBenchRoot26R029P02Shot84,residueSplitUniformBenchRoot26R029P02Shot74,residueSplitUniformBenchRoot26R029P02Shot11,residueSplitUniformBenchRoot26R029P02Shot12,residueSplitUniformBenchRoot26R029P02Shot13,residueSplitUniformBenchRoot26R029P02Shot14,residueSplitUniformBenchRoot26R029P02Shot15,residueSplitUniformBenchRoot26R029P02Shot19,residueSplitUniformBenchRoot26R029P02Shot25,residueSplitUniformBenchRoot26R029P02Shot34,residueSplitUniformBenchRoot26R029P02Shot36,residueSplitUniformBenchRoot26R029P02Shot37,residueSplitUniformBenchRoot26R029P02Shot39,residueSplitUniformBenchRoot26R029P02Shot51,residueSplitUniformBenchRoot26R029P02Shot52,residueSplitUniformBenchRoot26R029P02Shot56,residueSplitUniformBenchRoot26R029P02Shot63,residueSplitUniformBenchRoot26R029P02Shot64,residueSplitUniformBenchRoot26R029P02Shot75,residueSplitUniformBenchRoot26R029P02Shot98,residueSplitUniformBenchRoot26R029P02Shot101,residueSplitUniformBenchRoot26R029P02Shot107,residueSplitUniformBenchRoot26R029P02Shot32,residueSplitUniformBenchRoot26R029P02Shot33,residueSplitUniformBenchRoot26R029P02Shot43,residueSplitUniformBenchRoot26R029P02Shot45,residueSplitUniformBenchRoot26R029P02Shot48,residueSplitUniformBenchRoot26R029P02Shot49,residueSplitUniformBenchRoot26R029P02Shot53,residueSplitUniformBenchRoot26R029P02Shot65,residueSplitUniformBenchRoot26R029P02Shot66,residueSplitUniformBenchRoot26R029P02Shot97,residueSplitUniformBenchRoot26R029P02Shot103,residueSplitUniformBenchRoot26R029P02Shot104,residueSplitUniformBenchRoot26R029P02Shot20,residueSplitUniformBenchRoot26R029P02Shot24,residueSplitUniformBenchRoot26R029P02Shot40,residueSplitUniformBenchRoot26R029P02Shot41,residueSplitUniformBenchRoot26R029P02Shot42,residueSplitUniformBenchRoot26R029P02Shot47,residueSplitUniformBenchRoot26R029P02Shot57,residueSplitUniformBenchRoot26R029P02Shot61,residueSplitUniformBenchRoot26R029P02Shot79,residueSplitUniformBenchRoot26R029P02Shot81,residueSplitUniformBenchRoot26R029P02Shot85,residueSplitUniformBenchRoot26R029P02Shot86,residueSplitUniformBenchRoot26R029P02Shot94,residueSplitUniformBenchRoot26R029P02Shot95,residueSplitUniformBenchRoot26R029P02Shot99,residueSplitUniformBenchRoot26R029P02Shot100,residueSplitUniformBenchRoot26R029P02Shot102,residueSplitUniformBenchRoot26R029P02Shot7,residueSplitUniformBenchRoot26R029P02Shot44,residueSplitUniformBenchRoot26R029P02Shot46,residueSplitUniformBenchRoot26R029P02Shot54,residueSplitUniformBenchRoot26R029P02Shot55,residueSplitUniformBenchRoot26R029P02Shot77,residueSplitUniformBenchRoot26R029P02Shot87,residueSplitUniformBenchRoot26R029P02Shot88,residueSplitUniformBenchRoot26R029P02Shot89,residueSplitUniformBenchRoot26R029P02Shot90,residueSplitUniformBenchRoot26R029P02Shot93,residueSplitUniformBenchRoot26R029P02Shot96,residueSplitUniformBenchRoot26R029P02Shot105,residueSplitUniformBenchRoot26R029P02Shot108]
def residueSplitUniformBenchRoot26R029P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-26),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,281470681808895⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,281470681808895⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(9),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(9),62,8,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),1009,19,81,54,1,0,281470681808895⟩,⟨4,1,16,3,(-3),1009,19,81,54,1,0,18446462603027742720⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),820,16,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,281470681808895⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,18446462603027742720⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨5,2,32,9,(12),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,187647121184085⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨4,0,16,1,(-9),34009,49,9,0,1,0,281470681808895⟩,⟨6,3,64,27,(-25),99,9,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,18764712133700⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-10),34019,59,27,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),118,10,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,12297641733920194560⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,93823560624810⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨4,1,16,3,(-12),1268,20,9,0,1,0,12297735558912431445⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,281470681808895⟩,⟨4,0,16,1,(0),24508,52,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(9),85219,91,27,9,1,0,65535⟩,⟨5,0,32,1,(9),85219,91,27,18,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,1229764173535182848⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-35),80153,77,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-2),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,18446462603027742720⟩,⟨5,2,32,9,(-15),307,13,3,1,1,0,281470681808895⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,18764712133700⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,1229764173535182848⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,12297829382473034410⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,72339069284122624⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,289356277136490496⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,70643622084865⟩,⟨5,0,32,1,(10),72134,86,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,81,27,1,0,281470681808895⟩,⟨6,1,64,3,(-9),66275,83,9,6,1,0,281470681743360⟩,⟨8,2,256,9,(-199),163043,107,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,70643622084865⟩,⟨7,2,128,9,(39),6553,37,3,1,1,0,281470681808895⟩,⟨6,1,64,3,(19),25507,55,9,3,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot26R029P02Same : residueSplitUniformBenchRoot26R029P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R029P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R029P02HintChunk0 : LaneHints := (.node 1101524910080 [19] (.node 1101524893698 [30] (.node 1101524893696 [42,70] (.node 2080374784 [86,87,88] (.node 2013265920 [86,87,88] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524901889 [19] (.node 1101524901888 [30] .empty .empty) (.node 1101524901890 [37,38,39,40,41,69] .empty .empty))) (.node 1101592010752 [59,84] (.node 1101592002561 [30] (.node 1101592002560 [59,84] (.node 1101524910082 [30] .empty .empty) .empty) (.node 1101592002562 [19] .empty .empty)) (.node 1101592010754 [37,38,39,40,41,42] (.node 1101592010753 [19] .empty .empty) (.node 1101592018944 [59,60,61,81,82,97] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk1 : LaneHints := (.node 1101659127809 [42,60,61] (.node 1101659119616 [19] (.node 1101659111425 [42,70] (.node 1101659111424 [19] (.node 1101592018946 [19] .empty .empty) .empty) (.node 1101659111426 [37,38,39,40,41,81,82] .empty .empty)) (.node 1101659119618 [37,38,39,40,41,60,61] (.node 1101659119617 [30] .empty .empty) (.node 1101659127808 [30] .empty .empty))) (.node 1101726228480 [19] (.node 1101726220289 [19] (.node 1101726220288 [42,70] (.node 1101659127810 [19] .empty .empty) .empty) (.node 1101726220290 [30] .empty .empty)) (.node 1101726236672 [30] (.node 1101726228482 [30] .empty .empty) (.node 1101726236673 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk2 : LaneHints := .node 1101592018945 [69] residueSplitUniformBenchRoot26R029P02HintChunk0 residueSplitUniformBenchRoot26R029P02HintChunk1
private def residueSplitUniformBenchRoot26R029P02HintChunk3 : LaneHints := (.node 1101793345538 [37,38,39,40,41,42] (.node 1101793337345 [69] (.node 1101793329154 [19] (.node 1101793329153 [30] (.node 1101793329152 [59,84] .empty .empty) .empty) (.node 1101793337344 [59,60,61,81,82,97] .empty .empty)) (.node 1101793345536 [59,84] (.node 1101793337346 [19] .empty .empty) (.node 1101793345537 [19] .empty .empty))) (.node 1101860446209 [42,60,61] (.node 1101860438018 [37,38,39,40,41,81,82] (.node 1101860438017 [42,70] (.node 1101860438016 [19] .empty .empty) .empty) (.node 1101860446208 [30] .empty .empty)) (.node 1101860454400 [19] (.node 1101860446210 [19] .empty .empty) (.node 1101860454401 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk4 : LaneHints := (.node 2201036587015 [12,18] (.node 2201036562436 [72,73] (.node 2201036537863 [1] (.node 2201036537860 [72,73,36] (.node 2201036537857 [16] .empty .empty) .empty) (.node 2201036562433 [1] .empty .empty)) (.node 2201036587009 [16] (.node 2201036562439 [12,18] .empty .empty) (.node 2201036587012 [1] .empty .empty))) (.node 2201103638528 [2] (.node 2201103630339 [46] (.node 2201103630336 [2] .empty .empty) (.node 2201103630342 [1] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638531 [0] .empty .empty) (.node 2201103646720 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk5 : LaneHints := .node 1101860454402 [37,38,39,40,41,60,61] residueSplitUniformBenchRoot26R029P02HintChunk3 residueSplitUniformBenchRoot26R029P02HintChunk4
private def residueSplitUniformBenchRoot26R029P02HintChunk6 : LaneHints := .node 1101726236674 [37,38,39,40,41,69] residueSplitUniformBenchRoot26R029P02HintChunk2 residueSplitUniformBenchRoot26R029P02HintChunk5
private def residueSplitUniformBenchRoot26R029P02HintChunk7 : LaneHints := (.node 2201103671296 [2] (.node 2201103654915 [46] (.node 2201103646727 [0] (.node 2201103646724 [18] (.node 2201103646723 [7] .empty .empty) .empty) (.node 2201103654912 [2] .empty .empty)) (.node 2201103663104 [2] (.node 2201103654918 [44] .empty .empty) (.node 2201103663107 [0] .empty .empty))) (.node 2201103671303 [48,50] (.node 2201103671300 [0] (.node 2201103671299 [7] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103671302 [62] .empty .empty)) (.node 2201103679491 [1] (.node 2201103679488 [2] .empty .empty) (.node 2201103679494 [44] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk8 : LaneHints := (.node 2201170739202 [75] (.node 2201103695875 [7] (.node 2201103695872 [2] (.node 2201103687686 [56] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201103695878 [16] (.node 2201103695876 [48,50] .empty .empty) (.node 2201103695879 [18] .empty .empty))) (.node 2201170747397 [22,51] (.node 2201170739208 [1] (.node 2201170739205 [0] .empty .empty) (.node 2201170747394 [0] .empty .empty)) (.node 2201170755585 [36,53] (.node 2201170747400 [7] .empty .empty) (.node 2201170755588 [22,49] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk9 : LaneHints := .node 2201103687680 [2] residueSplitUniformBenchRoot26R029P02HintChunk7 residueSplitUniformBenchRoot26R029P02HintChunk8
private def residueSplitUniformBenchRoot26R029P02HintChunk10 : LaneHints := (.node 2201170780167 [0] (.node 2201170771973 [0] (.node 2201170763784 [27] (.node 2201170763781 [1] (.node 2201170763778 [0] .empty .empty) .empty) (.node 2201170771970 [27,29] .empty .empty)) (.node 2201170780161 [7] (.node 2201170771976 [7] .empty .empty) (.node 2201170780164 [36,53] .empty .empty))) (.node 2201170796549 [22,51] (.node 2201170788360 [0] (.node 2201170788357 [29] (.node 2201170788354 [1] .empty .empty) .empty) (.node 2201170796546 [27,29] .empty .empty)) (.node 2201170804737 [22,49] (.node 2201170796552 [0] .empty .empty) (.node 2201170804740 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk11 : LaneHints := (.node 2201237905415 [17] (.node 2201237880836 [16] (.node 2201237856263 [17] (.node 2201237856260 [16] (.node 2201237856257 [1] .empty .empty) .empty) (.node 2201237880833 [74,62,22,89,90] .empty .empty)) (.node 2201237905409 [74,62] (.node 2201237880839 [1] .empty .empty) (.node 2201237905412 [1] .empty .empty))) (.node 2201304965120 [2] (.node 2201304956931 [1] (.node 2201304956928 [2] .empty .empty) (.node 2201304956934 [12,44] .empty .empty)) (.node 2201304965123 [45] (.node 2201304965121 [48,50] .empty .empty) (.node 2201304965124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk12 : LaneHints := .node 2201170804743 [0] residueSplitUniformBenchRoot26R029P02HintChunk10 residueSplitUniformBenchRoot26R029P02HintChunk11
private def residueSplitUniformBenchRoot26R029P02HintChunk13 : LaneHints := .node 2201170755591 [0] residueSplitUniformBenchRoot26R029P02HintChunk9 residueSplitUniformBenchRoot26R029P02HintChunk12
private def residueSplitUniformBenchRoot26R029P02HintChunk14 : LaneHints := .node 2201103646721 [1] residueSplitUniformBenchRoot26R029P02HintChunk6 residueSplitUniformBenchRoot26R029P02HintChunk13
private def residueSplitUniformBenchRoot26R029P02HintChunk15 : LaneHints := (.node 2201304989697 [17] (.node 2201304981504 [2] (.node 2201304973315 [45] (.node 2201304973312 [2] (.node 2201304965127 [1] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304981510 [16] (.node 2201304981507 [46] .empty .empty) (.node 2201304989696 [2] .empty .empty))) (.node 2201304997888 [2] (.node 2201304989702 [12] (.node 2201304989700 [48,50] (.node 2201304989699 [16] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997894 [0] (.node 2201304997891 [45] .empty .empty) (.node 2201305006080 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk16 : LaneHints := (.node 2201305022467 [1] (.node 2201305014276 [17] (.node 2201305014273 [0] (.node 2201305014272 [2] (.node 2201305006086 [1] .empty .empty) .empty) (.node 2201305014275 [45] .empty .empty)) (.node 2201305014279 [1] (.node 2201305014278 [16] .empty .empty) (.node 2201305022464 [2] .empty .empty))) (.node 2201372073985 [0] (.node 2201372065797 [1] (.node 2201372065794 [75] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201372065800 [0] .empty .empty)) (.node 2201372073991 [36,53] (.node 2201372073988 [66] .empty .empty) (.node 2201372082178 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk17 : LaneHints := .node 2201305006083 [16] residueSplitUniformBenchRoot26R029P02HintChunk15 residueSplitUniformBenchRoot26R029P02HintChunk16
private def residueSplitUniformBenchRoot26R029P02HintChunk18 : LaneHints := (.node 2201372106757 [7] (.node 2201372098561 [0] (.node 2201372090373 [12] (.node 2201372090370 [0] (.node 2201372082184 [51] .empty .empty) .empty) (.node 2201372090376 [1] .empty .empty)) (.node 2201372098567 [7] (.node 2201372098564 [36,53] .empty .empty) (.node 2201372106754 [27,29] .empty .empty))) (.node 2201372123137 [0] (.node 2201372114949 [0] (.node 2201372114946 [1] (.node 2201372106760 [0] .empty .empty) .empty) (.node 2201372114952 [27] .empty .empty)) (.node 2201372123143 [85] (.node 2201372123140 [7] .empty .empty) (.node 2201372131330 [27,29] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk19 : LaneHints := (.node 2201439240196 [17] (.node 2201439215617 [12,18] (.node 2201439191044 [17] (.node 2201439191041 [1] (.node 2201372131336 [51] .empty .empty) .empty) (.node 2201439191047 [16] .empty .empty)) (.node 2201439215623 [16] (.node 2201439215620 [1] .empty .empty) (.node 2201439240193 [12,18] .empty .empty))) (.node 2201506283526 [44] (.node 2201506283520 [2] (.node 2201439240199 [1] .empty .empty) (.node 2201506283523 [16] .empty .empty)) (.node 2201506291715 [12,18] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk20 : LaneHints := .node 2201372131333 [0] residueSplitUniformBenchRoot26R029P02HintChunk18 residueSplitUniformBenchRoot26R029P02HintChunk19
private def residueSplitUniformBenchRoot26R029P02HintChunk21 : LaneHints := .node 2201372082181 [7] residueSplitUniformBenchRoot26R029P02HintChunk17 residueSplitUniformBenchRoot26R029P02HintChunk20
private def residueSplitUniformBenchRoot26R029P02HintChunk22 : LaneHints := (.node 2201506316288 [0] (.node 2201506299911 [18] (.node 2201506299908 [0] (.node 2201506299907 [12] (.node 2201506299905 [17] .empty .empty) .empty) (.node 2201506299910 [7] .empty .empty)) (.node 2201506308099 [1] (.node 2201506308096 [2] .empty .empty) (.node 2201506308102 [16] .empty .empty))) (.node 2201506324483 [12] (.node 2201506324480 [2] (.node 2201506316294 [1] (.node 2201506316291 [12,18] .empty .empty) .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506324486 [7] (.node 2201506324484 [1] .empty .empty) (.node 2201506324487 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk23 : LaneHints := (.node 2201506349060 [1] (.node 2201506340870 [17] (.node 2201506340864 [0] (.node 2201506332678 [1] (.node 2201506332675 [12,46] .empty .empty) .empty) (.node 2201506340867 [1] .empty .empty)) (.node 2201506349057 [18] (.node 2201506349056 [2] .empty .empty) (.node 2201506349059 [16] .empty .empty))) (.node 2201573392389 [29] (.node 2201506349063 [0] (.node 2201506349062 [7] .empty .empty) (.node 2201573392386 [0] .empty .empty)) (.node 2201573400578 [7] (.node 2201573392392 [27] .empty .empty) (.node 2201573400581 [22,66] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk24 : LaneHints := .node 2201506332672 [2] residueSplitUniformBenchRoot26R029P02HintChunk22 residueSplitUniformBenchRoot26R029P02HintChunk23
private def residueSplitUniformBenchRoot26R029P02HintChunk25 : LaneHints := (.node 2201573425160 [66] (.node 2201573416965 [29] (.node 2201573408775 [56] (.node 2201573408772 [0] (.node 2201573408769 [7] .empty .empty) .empty) (.node 2201573416962 [12] .empty .empty)) (.node 2201573425154 [0] (.node 2201573416968 [0] .empty .empty) (.node 2201573425157 [22] .empty .empty))) (.node 2201573441541 [0] (.node 2201573433351 [22,49] (.node 2201573433348 [0] (.node 2201573433345 [56] .empty .empty) .empty) (.node 2201573441538 [12] .empty .empty)) (.node 2201573449730 [7] (.node 2201573441544 [27] .empty .empty) (.node 2201573449733 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk26 : LaneHints := (.node 2201640534023 [12,18] (.node 2201640509444 [1] (.node 2201573457927 [7] (.node 2201573457924 [0] (.node 2201573457921 [22,49] .empty .empty) .empty) (.node 2201640509441 [16] .empty .empty)) (.node 2201640534017 [1] (.node 2201640509447 [12,18] .empty .empty) (.node 2201640534020 [72,73] .empty .empty))) (.node 2201707610112 [2] (.node 2201640558596 [72,73,36] (.node 2201640558593 [16] .empty .empty) (.node 2201640558599 [1] .empty .empty)) (.node 2201707610118 [1] (.node 2201707610115 [46] .empty .empty) (.node 2201707618304 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk27 : LaneHints := .node 2201573449736 [85,56] residueSplitUniformBenchRoot26R029P02HintChunk25 residueSplitUniformBenchRoot26R029P02HintChunk26
private def residueSplitUniformBenchRoot26R029P02HintChunk28 : LaneHints := .node 2201573400584 [0] residueSplitUniformBenchRoot26R029P02HintChunk24 residueSplitUniformBenchRoot26R029P02HintChunk27
private def residueSplitUniformBenchRoot26R029P02HintChunk29 : LaneHints := .node 2201506299904 [2] residueSplitUniformBenchRoot26R029P02HintChunk21 residueSplitUniformBenchRoot26R029P02HintChunk28
private def residueSplitUniformBenchRoot26R029P02HintChunk30 : LaneHints := .node 2201304965126 [12] residueSplitUniformBenchRoot26R029P02HintChunk14 residueSplitUniformBenchRoot26R029P02HintChunk29
private def residueSplitUniformBenchRoot26R029P02HintChunk31 : LaneHints := (.node 2201707634691 [1] (.node 2201707626496 [2] (.node 2201707618310 [16] (.node 2201707618308 [48,50] (.node 2201707618307 [7] .empty .empty) .empty) (.node 2201707618311 [18] .empty .empty)) (.node 2201707626502 [56] (.node 2201707626499 [0] .empty .empty) (.node 2201707634688 [2] .empty .empty))) (.node 2201707642884 [0] (.node 2201707642881 [1] (.node 2201707642880 [2] (.node 2201707634694 [44] .empty .empty) .empty) (.node 2201707642883 [7] .empty .empty)) (.node 2201707642887 [48,50] (.node 2201707642886 [62] .empty .empty) (.node 2201707651072 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk32 : LaneHints := (.node 2201707675648 [2] (.node 2201707667457 [1] (.node 2201707659270 [44] (.node 2201707659267 [46] (.node 2201707659264 [2] .empty .empty) .empty) (.node 2201707667456 [2] .empty .empty)) (.node 2201707667460 [18] (.node 2201707667459 [7] .empty .empty) (.node 2201707667463 [0] .empty .empty))) (.node 2201774718984 [1] (.node 2201774718978 [75] (.node 2201707675654 [1] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201774718981 [0] .empty .empty)) (.node 2201774727172 [7] (.node 2201774727169 [22,49] .empty .empty) (.node 2201774727175 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk33 : LaneHints := .node 2201707651075 [0] residueSplitUniformBenchRoot26R029P02HintChunk31 residueSplitUniformBenchRoot26R029P02HintChunk32
private def residueSplitUniformBenchRoot26R029P02HintChunk34 : LaneHints := (.node 2201774759938 [27,29] (.node 2201774743560 [0] (.node 2201774743554 [1] (.node 2201774735368 [0] (.node 2201774735365 [22,51] .empty .empty) .empty) (.node 2201774743557 [29] .empty .empty)) (.node 2201774751748 [36,53] (.node 2201774751745 [7] .empty .empty) (.node 2201774751751 [0] .empty .empty))) (.node 2201774768136 [27] (.node 2201774768130 [0] (.node 2201774759944 [7] (.node 2201774759941 [0] .empty .empty) .empty) (.node 2201774768133 [1] .empty .empty)) (.node 2201774776324 [22,49] (.node 2201774776321 [36,53] .empty .empty) (.node 2201774776327 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk35 : LaneHints := (.node 2201841893377 [1] (.node 2201841844231 [17] (.node 2201841844225 [74,62] (.node 2201774784520 [7] (.node 2201774784517 [22,51] .empty .empty) .empty) (.node 2201841844228 [1] .empty .empty)) (.node 2201841868804 [16] (.node 2201841868801 [74,62,22,89,90] .empty .empty) (.node 2201841868807 [1] .empty .empty))) (.node 2201908936707 [1] (.node 2201841893383 [17] (.node 2201841893380 [16] .empty .empty) (.node 2201908936704 [2] .empty .empty)) (.node 2201908944896 [2] (.node 2201908936710 [12,44] .empty .empty) (.node 2201908944899 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk36 : LaneHints := .node 2201774784514 [0] residueSplitUniformBenchRoot26R029P02HintChunk34 residueSplitUniformBenchRoot26R029P02HintChunk35
private def residueSplitUniformBenchRoot26R029P02HintChunk37 : LaneHints := .node 2201774735362 [27,29] residueSplitUniformBenchRoot26R029P02HintChunk33 residueSplitUniformBenchRoot26R029P02HintChunk36
private def residueSplitUniformBenchRoot26R029P02HintChunk38 : LaneHints := (.node 2201908961286 [1] (.node 2201908953094 [16] (.node 2201908953091 [45] (.node 2201908953089 [0] (.node 2201908953088 [2] .empty .empty) .empty) (.node 2201908953092 [17] .empty .empty)) (.node 2201908961280 [2] (.node 2201908953095 [1] .empty .empty) (.node 2201908961283 [16] .empty .empty))) (.node 2201908977665 [17] (.node 2201908969478 [0] (.node 2201908969475 [45] (.node 2201908969472 [2] .empty .empty) .empty) (.node 2201908977664 [2] .empty .empty)) (.node 2201908977668 [48,50] (.node 2201908977667 [16] .empty .empty) (.node 2201908977670 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk39 : LaneHints := (.node 2201909002243 [45] (.node 2201908994051 [45] (.node 2201908985862 [16] (.node 2201908985859 [46] (.node 2201908985856 [2] .empty .empty) .empty) (.node 2201908994048 [2] .empty .empty)) (.node 2201909002240 [2] (.node 2201908994054 [0] .empty .empty) (.node 2201909002241 [48,50] .empty .empty))) (.node 2201976045570 [75] (.node 2201909002246 [12] (.node 2201909002244 [0] .empty .empty) (.node 2201909002247 [1] .empty .empty)) (.node 2201976045576 [0] (.node 2201976045573 [1] .empty .empty) (.node 2201976053762 [27,29] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk40 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot26R029P02HintChunk38 residueSplitUniformBenchRoot26R029P02HintChunk39
private def residueSplitUniformBenchRoot26R029P02HintChunk41 : LaneHints := (.node 2201976078341 [7] (.node 2201976070146 [1] (.node 2201976061956 [7] (.node 2201976061953 [0] (.node 2201976053768 [51] .empty .empty) .empty) (.node 2201976061959 [85] .empty .empty)) (.node 2201976070152 [27] (.node 2201976070149 [0] .empty .empty) (.node 2201976078338 [27,29] .empty .empty))) (.node 2201976094722 [0] (.node 2201976086532 [36,53] (.node 2201976086529 [0] (.node 2201976078344 [0] .empty .empty) .empty) (.node 2201976086535 [7] .empty .empty)) (.node 2201976094728 [1] (.node 2201976094725 [12] .empty .empty) (.node 2201976102914 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk42 : LaneHints := (.node 2202043187204 [1] (.node 2202043162625 [12,18] (.node 2201976111108 [66] (.node 2201976111105 [0] (.node 2201976102920 [51] .empty .empty) .empty) (.node 2201976111111 [36,53] .empty .empty)) (.node 2202043162631 [1] (.node 2202043162628 [17] .empty .empty) (.node 2202043187201 [12,18] .empty .empty))) (.node 2202043211783 [16] (.node 2202043211777 [1] (.node 2202043187207 [16] .empty .empty) (.node 2202043211780 [17] .empty .empty)) (.node 2202110263299 [16] (.node 2202110263296 [2] .empty .empty) (.node 2202110263302 [44] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk43 : LaneHints := .node 2201976102917 [7] residueSplitUniformBenchRoot26R029P02HintChunk41 residueSplitUniformBenchRoot26R029P02HintChunk42
private def residueSplitUniformBenchRoot26R029P02HintChunk44 : LaneHints := .node 2201976053765 [0] residueSplitUniformBenchRoot26R029P02HintChunk40 residueSplitUniformBenchRoot26R029P02HintChunk43
private def residueSplitUniformBenchRoot26R029P02HintChunk45 : LaneHints := .node 2201908944902 [0] residueSplitUniformBenchRoot26R029P02HintChunk37 residueSplitUniformBenchRoot26R029P02HintChunk44
private def residueSplitUniformBenchRoot26R029P02HintChunk46 : LaneHints := (.node 2202110287872 [2] (.node 2202110271495 [0] (.node 2202110271492 [1] (.node 2202110271491 [16] (.node 2202110271489 [18] .empty .empty) .empty) (.node 2202110271494 [7] .empty .empty)) (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [17] .empty .empty))) (.node 2202110296067 [12] (.node 2202110296064 [2] (.node 2202110287878 [1] (.node 2202110287875 [12,46] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110296070 [7] (.node 2202110296068 [1] .empty .empty) (.node 2202110296071 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk47 : LaneHints := (.node 2202110320644 [0] (.node 2202110312454 [16] (.node 2202110312448 [2] (.node 2202110304262 [1] (.node 2202110304259 [12,18] .empty .empty) .empty) (.node 2202110312451 [1] .empty .empty)) (.node 2202110320641 [17] (.node 2202110320640 [2] .empty .empty) (.node 2202110320643 [12] .empty .empty))) (.node 2202110328835 [12,18] (.node 2202110320647 [18] (.node 2202110320646 [7] .empty .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177372162 [0] (.node 2202110328838 [17] .empty .empty) (.node 2202177372165 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk48 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot26R029P02HintChunk46 residueSplitUniformBenchRoot26R029P02HintChunk47
private def residueSplitUniformBenchRoot26R029P02HintChunk49 : LaneHints := (.node 2202177396744 [27] (.node 2202177388549 [0] (.node 2202177380359 [7] (.node 2202177380356 [0] (.node 2202177380353 [22,49] .empty .empty) .empty) (.node 2202177388546 [7] .empty .empty)) (.node 2202177396738 [12] (.node 2202177388552 [85,56] .empty .empty) (.node 2202177396741 [0] .empty .empty))) (.node 2202177413125 [22] (.node 2202177404935 [22,49] (.node 2202177404932 [0] (.node 2202177404929 [56] .empty .empty) .empty) (.node 2202177413122 [0] .empty .empty)) (.node 2202177421314 [12] (.node 2202177413128 [66] .empty .empty) (.node 2202177421317 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk50 : LaneHints := (.node 3300548190230 [3] (.node 2202177437701 [22,66] (.node 2202177429511 [56] (.node 2202177429508 [0] (.node 2202177429505 [7] .empty .empty) .empty) (.node 2202177437698 [7] .empty .empty)) (.node 3300548190212 [43] (.node 2202177437704 [0] .empty .empty) (.node 3300548190221 [8] .empty .empty))) (.node 3300548337668 [43] (.node 3300548263949 [8] (.node 3300548263940 [3] .empty .empty) (.node 3300548263958 [13] .empty .empty)) (.node 3300548337686 [13] (.node 3300548337677 [8] .empty .empty) (.node 3300615274511 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk51 : LaneHints := .node 2202177421320 [0] residueSplitUniformBenchRoot26R029P02HintChunk49 residueSplitUniformBenchRoot26R029P02HintChunk50
private def residueSplitUniformBenchRoot26R029P02HintChunk52 : LaneHints := .node 2202177372168 [27] residueSplitUniformBenchRoot26R029P02HintChunk48 residueSplitUniformBenchRoot26R029P02HintChunk51
private def residueSplitUniformBenchRoot26R029P02HintChunk53 : LaneHints := (.node 3300615421958 [8] (.node 3300615348248 [35] (.node 3300615348230 [47] (.node 3300615290904 [3] (.node 3300615290886 [13] .empty .empty) .empty) (.node 3300615348239 [8] .empty .empty)) (.node 3300615364623 [3] (.node 3300615364614 [13] .empty .empty) (.node 3300615364632 [28] .empty .empty))) (.node 3300615438360 [28] (.node 3300615438342 [3] (.node 3300615421976 [47] (.node 3300615421967 [6] .empty .empty) .empty) (.node 3300615438351 [52,93] .empty .empty)) (.node 3300749508618 [13] (.node 3300749508609 [3] .empty .empty) (.node 3300749508627 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk54 : LaneHints := (.node 3300749656065 [11] (.node 3300749582355 [3] (.node 3300749582337 [11] (.node 3300749533203 [11] (.node 3300749533194 [10] .empty .empty) .empty) (.node 3300749582346 [13] .empty .empty)) (.node 3300749606922 [10] (.node 3300749606913 [34] .empty .empty) (.node 3300749606931 [11] .empty .empty))) (.node 3300749680650 [10] (.node 3300749656083 [10] (.node 3300749656074 [3] .empty .empty) (.node 3300749680641 [34] .empty .empty)) (.node 3300883709960 [54] (.node 3300749680659 [11] .empty .empty) (.node 3300883709969 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk55 : LaneHints := .node 3300749533185 [34] residueSplitUniformBenchRoot26R029P02HintChunk53 residueSplitUniformBenchRoot26R029P02HintChunk54
private def residueSplitUniformBenchRoot26R029P02HintChunk56 : LaneHints := (.node 3300883783706 [4] (.node 3300883759121 [5] (.node 3300883750937 [6] (.node 3300883750928 [55] (.node 3300883750919 [31] .empty .empty) .empty) (.node 3300883759112 [9] .empty .empty)) (.node 3300883783688 [54] (.node 3300883759130 [4] .empty .empty) (.node 3300883783697 [9] .empty .empty))) (.node 3300883832849 [5] (.node 3300883824665 [98] (.node 3300883824656 [6] (.node 3300883824647 [31] .empty .empty) .empty) (.node 3300883832840 [9] .empty .empty)) (.node 3300883857416 [54] (.node 3300883832858 [4] .empty .empty) (.node 3300883857425 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk57 : LaneHints := (.node 3301085052951 [4] (.node 3300883906577 [5] (.node 3300883898393 [55] (.node 3300883898384 [67] (.node 3300883898375 [6] .empty .empty) .empty) (.node 3300883906568 [9] .empty .empty)) (.node 3301085052933 [57] (.node 3300883906586 [4] .empty .empty) (.node 3301085052942 [5] .empty .empty))) (.node 3301085200389 [57] (.node 3301085126670 [5] (.node 3301085126661 [57] .empty .empty) (.node 3301085126679 [4] .empty .empty)) (.node 3301085200407 [4] (.node 3301085200398 [5] .empty .empty) (.node 3301152161796 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk58 : LaneHints := .node 3300883857434 [4] residueSplitUniformBenchRoot26R029P02HintChunk56 residueSplitUniformBenchRoot26R029P02HintChunk57
private def residueSplitUniformBenchRoot26R029P02HintChunk59 : LaneHints := .node 3300883709978 [4] residueSplitUniformBenchRoot26R029P02HintChunk55 residueSplitUniformBenchRoot26R029P02HintChunk58
private def residueSplitUniformBenchRoot26R029P02HintChunk60 : LaneHints := .node 3300615274520 [8] residueSplitUniformBenchRoot26R029P02HintChunk52 residueSplitUniformBenchRoot26R029P02HintChunk59
private def residueSplitUniformBenchRoot26R029P02HintChunk61 : LaneHints := .node 2202110271488 [2] residueSplitUniformBenchRoot26R029P02HintChunk45 residueSplitUniformBenchRoot26R029P02HintChunk60
private def residueSplitUniformBenchRoot26R029P02HintChunk62 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot26R029P02HintChunk30 residueSplitUniformBenchRoot26R029P02HintChunk61
private def residueSplitUniformBenchRoot26R029P02HintChunk63 : LaneHints := (.node 3301219278863 [92,83] (.node 3301152309252 [43] (.node 3301152235533 [13] (.node 3301152235524 [43] (.node 3301152161814 [8] .empty .empty) .empty) (.node 3301152235542 [8] .empty .empty)) (.node 3301152309270 [8] (.node 3301152309261 [3] .empty .empty) (.node 3301219278854 [52,35] .empty .empty))) (.node 3301219352582 [3] (.node 3301219295247 [8] (.node 3301219295238 [6] (.node 3301219278872 [3] .empty .empty) .empty) (.node 3301219295256 [35] .empty .empty)) (.node 3301219352600 [13] (.node 3301219352591 [52,83] .empty .empty) (.node 3301219368966 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk64 : LaneHints := (.node 3301353472010 [13] (.node 3301219442694 [8] (.node 3301219426319 [3] (.node 3301219426310 [35,79] (.node 3301219368984 [8] .empty .empty) .empty) (.node 3301219426328 [13] .empty .empty)) (.node 3301219442712 [47] (.node 3301219442703 [28] .empty .empty) (.node 3301353472001 [11] .empty .empty))) (.node 3301353545729 [11] (.node 3301353496586 [11] (.node 3301353496577 [3] (.node 3301353472019 [10] .empty .empty) .empty) (.node 3301353496595 [91] .empty .empty)) (.node 3301353545747 [10] (.node 3301353545738 [13] .empty .empty) (.node 3301353570305 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk65 : LaneHints := .node 3301219368975 [28] residueSplitUniformBenchRoot26R029P02HintChunk63 residueSplitUniformBenchRoot26R029P02HintChunk64
private def residueSplitUniformBenchRoot26R029P02HintChunk66 : LaneHints := (.node 3301487681553 [4] (.node 3301353644033 [10] (.node 3301353619466 [13] (.node 3301353619457 [11] (.node 3301353570323 [95] .empty .empty) .empty) (.node 3301353619475 [10] .empty .empty)) (.node 3301353644051 [3] (.node 3301353644042 [11] .empty .empty) (.node 3301487681544 [9] .empty .empty))) (.node 3301487730696 [5] (.node 3301487689744 [99] (.node 3301487689735 [31] (.node 3301487681562 [6] .empty .empty) .empty) (.node 3301487689753 [6] .empty .empty)) (.node 3301487730714 [65] (.node 3301487730705 [9] .empty .empty) (.node 3301487755272 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk67 : LaneHints := (.node 3301487829009 [4] (.node 3301487804424 [5] (.node 3301487763472 [55] (.node 3301487763463 [6] (.node 3301487755290 [6] .empty .empty) .empty) (.node 3301487763481 [68] .empty .empty)) (.node 3301487804442 [65] (.node 3301487804433 [9] .empty .empty) (.node 3301487829000 [9] .empty .empty))) (.node 3301487837209 [55] (.node 3301487837191 [31] (.node 3301487829018 [6] .empty .empty) (.node 3301487837200 [6] .empty .empty)) (.node 3301487878161 [9] (.node 3301487878152 [5] .empty .empty) (.node 3301487878170 [65] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk68 : LaneHints := .node 3301487755281 [4] residueSplitUniformBenchRoot26R029P02HintChunk66 residueSplitUniformBenchRoot26R029P02HintChunk67
private def residueSplitUniformBenchRoot26R029P02HintChunk69 : LaneHints := .node 3301353570314 [3] residueSplitUniformBenchRoot26R029P02HintChunk65 residueSplitUniformBenchRoot26R029P02HintChunk68
private def residueSplitUniformBenchRoot26R029P02HintChunk70 : LaneHints := (.node 3301756149764 [8] (.node 3301689114647 [58] (.node 3301689114629 [5] (.node 3301689040919 [58] (.node 3301689040910 [4] .empty .empty) .empty) (.node 3301689114638 [4] .empty .empty)) (.node 3301689188366 [4] (.node 3301689188357 [5] .empty .empty) (.node 3301689188375 [58] .empty .empty))) (.node 3301756223510 [76] (.node 3301756223492 [8] (.node 3301756149782 [76] (.node 3301756149773 [71] .empty .empty) .empty) (.node 3301756223501 [3] .empty .empty)) (.node 3301756297229 [71] (.node 3301756297220 [8] .empty .empty) (.node 3301756297238 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk71 : LaneHints := (.node 3301823324166 [52,35] (.node 3301823250456 [28] (.node 3301823250438 [3] (.node 3301823234072 [6] (.node 3301823234063 [8] .empty .empty) .empty) (.node 3301823250447 [13] .empty .empty)) (.node 3301823307791 [28] (.node 3301823307782 [8] .empty .empty) (.node 3301823307800 [6] .empty .empty))) (.node 3301823381519 [28] (.node 3301823324184 [3] (.node 3301823324175 [13] .empty .empty) (.node 3301823381510 [54] .empty .empty)) (.node 3301823397894 [35,79] (.node 3301823381528 [8] .empty .empty) (.node 3301823397903 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk72 : LaneHints := .node 3301823234054 [47] residueSplitUniformBenchRoot26R029P02HintChunk70 residueSplitUniformBenchRoot26R029P02HintChunk71
private def residueSplitUniformBenchRoot26R029P02HintChunk73 : LaneHints := (.node 3301957541907 [11] (.node 3301957492746 [11] (.node 3301957468179 [11] (.node 3301957468170 [3] (.node 3301957468161 [80] .empty .empty) .empty) (.node 3301957492737 [10] .empty .empty)) (.node 3301957541889 [3] (.node 3301957492755 [64,34] .empty .empty) (.node 3301957541898 [10] .empty .empty))) (.node 3301957615626 [10] (.node 3301957566483 [64,34] (.node 3301957566474 [11] (.node 3301957566465 [10] .empty .empty) .empty) (.node 3301957615617 [80] .empty .empty)) (.node 3301957640193 [10] (.node 3301957615635 [3] .empty .empty) (.node 3301957640202 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk74 : LaneHints := (.node 3302091718682 [5] (.node 3302091710480 [68] (.node 3302091669530 [5] (.node 3302091669521 [9] (.node 3302091669512 [4] .empty .empty) .empty) (.node 3302091710471 [6] .empty .empty)) (.node 3302091718664 [9] (.node 3302091710489 [67] .empty .empty) (.node 3302091718673 [6] .empty .empty))) (.node 3302091784199 [31] (.node 3302091743249 [9] (.node 3302091743240 [4] .empty .empty) (.node 3302091743258 [5] .empty .empty)) (.node 3302091784217 [6] (.node 3302091784208 [68] .empty .empty) (.node 3302091792392 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk75 : LaneHints := .node 3301957640211 [64,34] residueSplitUniformBenchRoot26R029P02HintChunk73 residueSplitUniformBenchRoot26R029P02HintChunk74
private def residueSplitUniformBenchRoot26R029P02HintChunk76 : LaneHints := .node 3301823397912 [28] residueSplitUniformBenchRoot26R029P02HintChunk72 residueSplitUniformBenchRoot26R029P02HintChunk75
private def residueSplitUniformBenchRoot26R029P02HintChunk77 : LaneHints := .node 3301689040901 [5] residueSplitUniformBenchRoot26R029P02HintChunk69 residueSplitUniformBenchRoot26R029P02HintChunk76
private def residueSplitUniformBenchRoot26R029P02HintChunk78 : LaneHints := (.node 3302091866129 [6] (.node 3302091857927 [31] (.node 3302091816977 [9] (.node 3302091816968 [4] (.node 3302091792410 [5] .empty .empty) .empty) (.node 3302091816986 [5] .empty .empty)) (.node 3302091857945 [67] (.node 3302091857936 [6] .empty .empty) (.node 3302091866120 [9] .empty .empty))) (.node 3302293086213 [4] (.node 3302293012494 [63] (.node 3302293012485 [4] (.node 3302091866138 [5] .empty .empty) .empty) (.node 3302293012503 [5] .empty .empty)) (.node 3302293086231 [5] (.node 3302293086222 [63] .empty .empty) (.node 3302293159941 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk79 : LaneHints := (.node 3302360268813 [8] (.node 3302360195076 [3] (.node 3302360121357 [8] (.node 3302360121348 [43] (.node 3302293159959 [5] .empty .empty) .empty) (.node 3302360121366 [13] .empty .empty)) (.node 3302360195094 [13] (.node 3302360195085 [8] .empty .empty) (.node 3302360268804 [43] .empty .empty))) (.node 3302427238424 [28] (.node 3302427238406 [3] (.node 3302360268822 [3] .empty .empty) (.node 3302427238415 [52,93] .empty .empty)) (.node 3302427254799 [6] (.node 3302427254790 [8] .empty .empty) (.node 3302427254808 [47] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk80 : LaneHints := .node 3302293159950 [63] residueSplitUniformBenchRoot26R029P02HintChunk78 residueSplitUniformBenchRoot26R029P02HintChunk79
private def residueSplitUniformBenchRoot26R029P02HintChunk81 : LaneHints := (.node 3302427402264 [8] (.node 3302427328536 [35] (.node 3302427328518 [47] (.node 3302427312152 [28] (.node 3302427312143 [3] .empty .empty) .empty) (.node 3302427328527 [8] .empty .empty)) (.node 3302427385880 [3] (.node 3302427385862 [13] .empty .empty) (.node 3302427402255 [6] .empty .empty))) (.node 3302561456138 [3] (.node 3302561431571 [11] (.node 3302561431562 [10] (.node 3302561431553 [34] .empty .empty) .empty) (.node 3302561456129 [11] .empty .empty)) (.node 3302561505281 [34] (.node 3302561456147 [10] .empty .empty) (.node 3302561505290 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk82 : LaneHints := (.node 3302561603603 [10] (.node 3302561579018 [10] (.node 3302561529875 [3] (.node 3302561529866 [13] (.node 3302561529857 [11] .empty .empty) .empty) (.node 3302561579009 [34] .empty .empty)) (.node 3302561603585 [3] (.node 3302561579027 [11] .empty .empty) (.node 3302561603594 [13] .empty .empty))) (.node 3302695649287 [6] (.node 3302695641105 [5] (.node 3302695641096 [9] .empty .empty) (.node 3302695641114 [4] .empty .empty)) (.node 3302695649305 [55] (.node 3302695649296 [67] .empty .empty) (.node 3302695690248 [54] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk83 : LaneHints := .node 3302561505299 [11] residueSplitUniformBenchRoot26R029P02HintChunk81 residueSplitUniformBenchRoot26R029P02HintChunk82
private def residueSplitUniformBenchRoot26R029P02HintChunk84 : LaneHints := .node 3302427312134 [13] residueSplitUniformBenchRoot26R029P02HintChunk80 residueSplitUniformBenchRoot26R029P02HintChunk83
private def residueSplitUniformBenchRoot26R029P02HintChunk85 : LaneHints := (.node 3302695763985 [9] (.node 3302695723015 [31] (.node 3302695714833 [5] (.node 3302695714824 [9] (.node 3302695690266 [4] .empty .empty) .empty) (.node 3302695714842 [4] .empty .empty)) (.node 3302695723033 [98] (.node 3302695723024 [6] .empty .empty) (.node 3302695763976 [54] .empty .empty))) (.node 3302695796743 [31] (.node 3302695788561 [5] (.node 3302695788552 [9] (.node 3302695763994 [4] .empty .empty) .empty) (.node 3302695788570 [4] .empty .empty)) (.node 3302695796761 [6] (.node 3302695796752 [55] .empty .empty) (.node 3302695837704 [54] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk86 : LaneHints := (.node 3302897147918 [5] (.node 3302897074181 [57] (.node 3302897000462 [5] (.node 3302897000453 [57] (.node 3302695837722 [4] .empty .empty) .empty) (.node 3302897000471 [4] .empty .empty)) (.node 3302897074199 [4] (.node 3302897074190 [5] .empty .empty) (.node 3302897147909 [57] .empty .empty))) (.node 3302964109334 [8] (.node 3302964109316 [43] (.node 3302897147927 [4] .empty .empty) (.node 3302964109325 [3] .empty .empty)) (.node 3302964183053 [13] (.node 3302964183044 [43] .empty .empty) (.node 3302964183062 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk87 : LaneHints := .node 3302695837713 [9] residueSplitUniformBenchRoot26R029P02HintChunk85 residueSplitUniformBenchRoot26R029P02HintChunk86
private def residueSplitUniformBenchRoot26R029P02HintChunk88 : LaneHints := (.node 3303031267334 [6] (.node 3303031193624 [47] (.node 3303031193606 [8] (.node 3302964256790 [8] (.node 3302964256781 [13] .empty .empty) .empty) (.node 3303031193615 [28] .empty .empty)) (.node 3303031209999 [3] (.node 3303031209990 [35,79] .empty .empty) (.node 3303031210008 [13] .empty .empty))) (.node 3303031283736 [13] (.node 3303031283718 [3] (.node 3303031267352 [8] (.node 3303031267343 [28] .empty .empty) .empty) (.node 3303031283727 [52,83] .empty .empty)) (.node 3303031341071 [8] (.node 3303031341062 [6] .empty .empty) (.node 3303031341080 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk89 : LaneHints := (.node 3303165501441 [10] (.node 3303165427731 [3] (.node 3303165427713 [10] (.node 3303031357464 [3] (.node 3303031357455 [92,83] .empty .empty) .empty) (.node 3303165427722 [11] .empty .empty)) (.node 3303165452298 [13] (.node 3303165452289 [11] .empty .empty) (.node 3303165452307 [10] .empty .empty))) (.node 3303165526026 [13] (.node 3303165501459 [95] (.node 3303165501450 [3] .empty .empty) (.node 3303165526017 [11] .empty .empty)) (.node 3303165575169 [3] (.node 3303165526035 [10] .empty .empty) (.node 3303165575178 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk90 : LaneHints := .node 3303031357446 [52,35] residueSplitUniformBenchRoot26R029P02HintChunk88 residueSplitUniformBenchRoot26R029P02HintChunk89
private def residueSplitUniformBenchRoot26R029P02HintChunk91 : LaneHints := .node 3302964256772 [3] residueSplitUniformBenchRoot26R029P02HintChunk87 residueSplitUniformBenchRoot26R029P02HintChunk90
private def residueSplitUniformBenchRoot26R029P02HintChunk92 : LaneHints := .node 3302695690257 [9] residueSplitUniformBenchRoot26R029P02HintChunk84 residueSplitUniformBenchRoot26R029P02HintChunk91
private def residueSplitUniformBenchRoot26R029P02HintChunk93 : LaneHints := .node 3302091792401 [6] residueSplitUniformBenchRoot26R029P02HintChunk77 residueSplitUniformBenchRoot26R029P02HintChunk92
private def residueSplitUniformBenchRoot26R029P02HintChunk94 : LaneHints := (.node 3303299670041 [55] (.node 3303299629073 [9] (.node 3303165599763 [10] (.node 3303165599754 [13] (.node 3303165599745 [11] .empty .empty) .empty) (.node 3303299629064 [5] .empty .empty)) (.node 3303299670023 [31] (.node 3303299629082 [65] .empty .empty) (.node 3303299670032 [6] .empty .empty))) (.node 3303299702801 [9] (.node 3303299678234 [6] (.node 3303299678225 [4] (.node 3303299678216 [9] .empty .empty) .empty) (.node 3303299702792 [5] .empty .empty)) (.node 3303299743751 [6] (.node 3303299702810 [65] .empty .empty) (.node 3303299743760 [55] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk95 : LaneHints := (.node 3303299817497 [6] (.node 3303299776529 [9] (.node 3303299751962 [6] (.node 3303299751953 [4] (.node 3303299751944 [9] .empty .empty) .empty) (.node 3303299776520 [5] .empty .empty)) (.node 3303299817479 [31] (.node 3303299776538 [65] .empty .empty) (.node 3303299817488 [99] .empty .empty))) (.node 3303500972046 [4] (.node 3303299825690 [6] (.node 3303299825681 [4] (.node 3303299825672 [9] .empty .empty) .empty) (.node 3303500972037 [5] .empty .empty)) (.node 3303501045765 [5] (.node 3303500972055 [58] .empty .empty) (.node 3303501045774 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk96 : LaneHints := .node 3303299743769 [68] residueSplitUniformBenchRoot26R029P02HintChunk94 residueSplitUniformBenchRoot26R029P02HintChunk95
private def residueSplitUniformBenchRoot26R029P02HintChunk97 : LaneHints := (.node 3303568154646 [76] (.node 3303568080909 [71] (.node 3303501119511 [58] (.node 3303501119502 [4] (.node 3303501119493 [5] .empty .empty) .empty) (.node 3303568080900 [8] .empty .empty)) (.node 3303568154628 [8] (.node 3303568080918 [3] .empty .empty) (.node 3303568154637 [3] .empty .empty))) (.node 3303635197967 [3] (.node 3303568228374 [76] (.node 3303568228365 [71] (.node 3303568228356 [8] .empty .empty) .empty) (.node 3303635197958 [35,79] .empty .empty)) (.node 3303635214342 [54] (.node 3303635197976 [28] .empty .empty) (.node 3303635214351 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk98 : LaneHints := (.node 3303635345432 [28] (.node 3303635288079 [28] (.node 3303635271704 [3] (.node 3303635271695 [13] (.node 3303635271686 [52,35] .empty .empty) .empty) (.node 3303635288070 [8] .empty .empty)) (.node 3303635345414 [3] (.node 3303635288088 [6] .empty .empty) (.node 3303635345423 [13] .empty .empty))) (.node 3303769391105 [10] (.node 3303635361807 [8] (.node 3303635361798 [47] .empty .empty) (.node 3303635361816 [6] .empty .empty)) (.node 3303769391123 [64,34] (.node 3303769391114 [11] .empty .empty) (.node 3303769415681 [80] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk99 : LaneHints := .node 3303635214360 [8] residueSplitUniformBenchRoot26R029P02HintChunk97 residueSplitUniformBenchRoot26R029P02HintChunk98
private def residueSplitUniformBenchRoot26R029P02HintChunk100 : LaneHints := .node 3303501045783 [58] residueSplitUniformBenchRoot26R029P02HintChunk96 residueSplitUniformBenchRoot26R029P02HintChunk99
private def residueSplitUniformBenchRoot26R029P02HintChunk101 : LaneHints := (.node 3303769538570 [11] (.node 3303769489409 [3] (.node 3303769464842 [11] (.node 3303769464833 [10] (.node 3303769415699 [3] .empty .empty) .empty) (.node 3303769464851 [64,34] .empty .empty)) (.node 3303769489427 [11] (.node 3303769489418 [10] .empty .empty) (.node 3303769538561 [10] .empty .empty))) (.node 3303903600648 [9] (.node 3303769563146 [3] (.node 3303769563137 [80] (.node 3303769538579 [64,34] .empty .empty) .empty) (.node 3303769563155 [11] .empty .empty)) (.node 3303903600666 [5] (.node 3303903600657 [6] .empty .empty) (.node 3303903608839 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk102 : LaneHints := (.node 3303903682576 [68] (.node 3303903674376 [9] (.node 3303903649809 [9] (.node 3303903649800 [4] (.node 3303903608857 [67] .empty .empty) .empty) (.node 3303903649818 [5] .empty .empty)) (.node 3303903674394 [5] (.node 3303903674385 [6] .empty .empty) (.node 3303903682567 [31] .empty .empty))) (.node 3303903723546 [5] (.node 3303903723528 [4] (.node 3303903682585 [6] .empty .empty) (.node 3303903723537 [9] .empty .empty)) (.node 3303903748113 [6] (.node 3303903748104 [9] .empty .empty) (.node 3303903748122 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk103 : LaneHints := .node 3303903608848 [6] residueSplitUniformBenchRoot26R029P02HintChunk101 residueSplitUniformBenchRoot26R029P02HintChunk102
private def residueSplitUniformBenchRoot26R029P02HintChunk104 : LaneHints := (.node 3304105033733 [4] (.node 3303903797274 [5] (.node 3303903797256 [4] (.node 3303903756313 [67] (.node 3303903756304 [68] .empty .empty) .empty) (.node 3303903797265 [9] .empty .empty)) (.node 3304104960014 [63] (.node 3304104960005 [4] .empty .empty) (.node 3304104960023 [5] .empty .empty))) (.node 3304105107479 [5] (.node 3304105107461 [4] (.node 3304105033751 [5] (.node 3304105033742 [63] .empty .empty) .empty) (.node 3304105107470 [63] .empty .empty)) (.node 4400126902305 [14] (.node 4400126902278 [15] .empty .empty) (.node 4400126902332 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk105 : LaneHints := (.node 4400127344646 [15] (.node 4400127123516 [24] (.node 4400127123462 [15] (.node 4400126918725 [14,32] (.node 4400126918698 [23] .empty .empty) .empty) (.node 4400127123489 [14] .empty .empty)) (.node 4400127139882 [15,33] (.node 4400127139855 [23] .empty .empty) (.node 4400127139909 [14,32] .empty .empty))) (.node 4400127361066 [15,33] (.node 4400127344700 [24] (.node 4400127344673 [14] .empty .empty) (.node 4400127361039 [78] .empty .empty)) (.node 4401939013647 [77] (.node 4400127361093 [23] .empty .empty) (.node 4401939013674 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk106 : LaneHints := .node 4400126918671 [78] residueSplitUniformBenchRoot26R029P02HintChunk104 residueSplitUniformBenchRoot26R029P02HintChunk105
private def residueSplitUniformBenchRoot26R029P02HintChunk107 : LaneHints := .node 3303903756295 [6] residueSplitUniformBenchRoot26R029P02HintChunk103 residueSplitUniformBenchRoot26R029P02HintChunk106
private def residueSplitUniformBenchRoot26R029P02HintChunk108 : LaneHints := .node 3303769415690 [10] residueSplitUniformBenchRoot26R029P02HintChunk100 residueSplitUniformBenchRoot26R029P02HintChunk107
private def residueSplitUniformBenchRoot26R029P02HintChunk109 : LaneHints := (.node 4401939251260 [24] (.node 4401939234858 [15,33] (.node 4401939030076 [24] (.node 4401939030049 [14] (.node 4401939030022 [15] .empty .empty) .empty) (.node 4401939234831 [77] .empty .empty)) (.node 4401939251206 [15] (.node 4401939234885 [23] .empty .empty) (.node 4401939251233 [14] .empty .empty))) (.node 4401939472417 [14] (.node 4401939456069 [14,32] (.node 4401939456042 [15,33] (.node 4401939456015 [23] .empty .empty) .empty) (.node 4401939472390 [15] .empty .empty)) (.node 4403750780934 [15] (.node 4401939472444 [24] .empty .empty) (.node 4403750780961 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk110 : LaneHints := (.node 4403751223302 [15] (.node 4403751002145 [14] (.node 4403750797381 [23] (.node 4403750797354 [15,33] (.node 4403750797327 [94,96] .empty .empty) .empty) (.node 4403751002118 [15] .empty .empty)) (.node 4403751018538 [23] (.node 4403751002172 [24] .empty .empty) (.node 4403751018565 [14,32] .empty .empty))) (.node 4403751239722 [15,33] (.node 4403751223356 [24] (.node 4403751223329 [14] .empty .empty) (.node 4403751239695 [23] .empty .empty)) (.node 4405562892303 [78] (.node 4403751239749 [14,32] .empty .empty) (.node 4405562892330 [15,33] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk111 : LaneHints := .node 4403750780988 [24] residueSplitUniformBenchRoot26R029P02HintChunk109 residueSplitUniformBenchRoot26R029P02HintChunk110
private def residueSplitUniformBenchRoot26R029P02HintChunk112 : LaneHints := (.node 4405563129916 [24] (.node 4405563113514 [15,33] (.node 4405562908732 [24] (.node 4405562908705 [14] (.node 4405562908678 [15] .empty .empty) .empty) (.node 4405563113487 [23] .empty .empty)) (.node 4405563129862 [15] (.node 4405563113541 [14,32] .empty .empty) (.node 4405563129889 [14] .empty .empty))) (.node 4405563351073 [14] (.node 4405563334725 [14,32] (.node 4405563334698 [23] (.node 4405563334671 [78] .empty .empty) .empty) (.node 4405563351046 [15] .empty .empty)) (.node 4407374659590 [15] (.node 4405563351100 [24] .empty .empty) (.node 4407374659617 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk113 : LaneHints := (.node 4407374897221 [23] (.node 4407374880801 [14] (.node 4407374676037 [14,32] (.node 4407374676010 [15,33] (.node 4407374675983 [23] .empty .empty) .empty) (.node 4407374880774 [15] .empty .empty)) (.node 4407374897167 [77] (.node 4407374880828 [24] .empty .empty) (.node 4407374897194 [15,33] .empty .empty))) (.node 4407375118351 [77] (.node 4407375101985 [14] (.node 4407375101958 [15] .empty .empty) (.node 4407375102012 [24] .empty .empty)) (.node 4407375118405 [14,32] (.node 4407375118378 [23] .empty .empty) (.node 4409186770959 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk114 : LaneHints := .node 4407374659644 [24] residueSplitUniformBenchRoot26R029P02HintChunk112 residueSplitUniformBenchRoot26R029P02HintChunk113
private def residueSplitUniformBenchRoot26R029P02HintChunk115 : LaneHints := .node 4405562892357 [23] residueSplitUniformBenchRoot26R029P02HintChunk111 residueSplitUniformBenchRoot26R029P02HintChunk114
private def residueSplitUniformBenchRoot26R029P02HintChunk116 : LaneHints := (.node 4409187008572 [24] (.node 4409186992170 [23] (.node 4409186787361 [14] (.node 4409186787334 [15] (.node 4409186771013 [14,32] .empty .empty) .empty) (.node 4409186787388 [24] .empty .empty)) (.node 4409187008518 [15] (.node 4409186992197 [14,32] .empty .empty) (.node 4409187008545 [14] .empty .empty))) (.node 4409187229729 [14] (.node 4409187213381 [23] (.node 4409187213354 [15,33] (.node 4409187213327 [94,96] .empty .empty) .empty) (.node 4409187229702 [15] .empty .empty)) (.node 5503262646287 [20] (.node 4409187229756 [24] .empty .empty) (.node 5503262646368 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk117 : LaneHints := (.node 5508698620081 [25,26] (.node 5503263973472 [21] (.node 5503263310001 [25,26] (.node 5503263309920 [21] (.node 5503263309839 [20] .empty .empty) .empty) (.node 5503263973391 [20] .empty .empty)) (.node 5508698619919 [20] (.node 5503263973553 [25,26] .empty .empty) (.node 5508698620000 [21] .empty .empty))) (.node 5508699947023 [20] (.node 5508699283552 [21] (.node 5508699283471 [20] .empty .empty) (.node 5508699283633 [25,26] .empty .empty)) (.node 5508699947185 [25,26] (.node 5508699947104 [21] .empty .empty) (.node 5514134282255 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk118 : LaneHints := .node 5503262646449 [25,26] residueSplitUniformBenchRoot26R029P02HintChunk116 residueSplitUniformBenchRoot26R029P02HintChunk117
private def residueSplitUniformBenchRoot26R029P02HintChunk119 : LaneHints := (.node 5519570255968 [21] (.node 5514135609359 [20] (.node 5514134945888 [21] (.node 5514134945807 [20] (.node 5514134282417 [25,26] .empty .empty) .empty) (.node 5514134945969 [25,26] .empty .empty)) (.node 5514135609521 [25,26] (.node 5514135609440 [21] .empty .empty) (.node 5519570255887 [20] .empty .empty))) (.node 5519571582991 [20] (.node 5519570919520 [21] (.node 5519570919439 [20] (.node 5519570256049 [25,26] .empty .empty) .empty) (.node 5519570919601 [25,26] .empty .empty)) (.node 5519571583153 [25,26] (.node 5519571583072 [21] .empty .empty) (.node 5525005918223 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk120 : LaneHints := (.node 5530441891936 [21] (.node 5525007245327 [20] (.node 5525006581856 [21] (.node 5525006581775 [20] (.node 5525005918385 [25,26] .empty .empty) .empty) (.node 5525006581937 [25,26] .empty .empty)) (.node 5525007245489 [25,26] (.node 5525007245408 [21] .empty .empty) (.node 5530441891855 [20] .empty .empty))) (.node 5530442555569 [25,26] (.node 5530442555407 [20] (.node 5530441892017 [25,26] .empty .empty) (.node 5530442555488 [21] .empty .empty)) (.node 5530443219040 [21] (.node 5530443218959 [20] .empty .empty) (.node 5530443219121 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P02HintChunk121 : LaneHints := .node 5525005918304 [21] residueSplitUniformBenchRoot26R029P02HintChunk119 residueSplitUniformBenchRoot26R029P02HintChunk120
private def residueSplitUniformBenchRoot26R029P02HintChunk122 : LaneHints := .node 5514134282336 [21] residueSplitUniformBenchRoot26R029P02HintChunk118 residueSplitUniformBenchRoot26R029P02HintChunk121
private def residueSplitUniformBenchRoot26R029P02HintChunk123 : LaneHints := .node 4409186770986 [15,33] residueSplitUniformBenchRoot26R029P02HintChunk115 residueSplitUniformBenchRoot26R029P02HintChunk122
private def residueSplitUniformBenchRoot26R029P02HintChunk124 : LaneHints := .node 4401939013701 [14,32] residueSplitUniformBenchRoot26R029P02HintChunk108 residueSplitUniformBenchRoot26R029P02HintChunk123
private def residueSplitUniformBenchRoot26R029P02HintChunk125 : LaneHints := .node 3303165575187 [91] residueSplitUniformBenchRoot26R029P02HintChunk93 residueSplitUniformBenchRoot26R029P02HintChunk124
private def residueSplitUniformBenchRoot26R029P02HintChunk126 : LaneHints := .node 3301152161805 [13] residueSplitUniformBenchRoot26R029P02HintChunk62 residueSplitUniformBenchRoot26R029P02HintChunk125
def residueSplitUniformBenchRoot26R029P02Hints : LaneHints := residueSplitUniformBenchRoot26R029P02HintChunk126
theorem residueSplitUniformBenchRoot26R029P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R029P02Atoms residueSplitUniformBenchRoot26R029P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R029P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R029P02Atoms residueSplitUniformBenchRoot26R029P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R029P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot26R029P03Shot13,residueSplitUniformBenchRoot26R029P03Shot15,residueSplitUniformBenchRoot26R029P03Shot19,residueSplitUniformBenchRoot26R029P03Shot20,residueSplitUniformBenchRoot26R029P03Shot0,residueSplitUniformBenchRoot26R029P03Shot38,residueSplitUniformBenchRoot26R029P01Shot0,residueSplitUniformBenchRoot26R029P03Shot25,residueSplitUniformBenchRoot26R029P03Shot26,residueSplitUniformBenchRoot26R029P03Shot8,residueSplitUniformBenchRoot26R029P03Shot9,residueSplitUniformBenchRoot26R029P01Shot6,residueSplitUniformBenchRoot26R029P03Shot4,residueSplitUniformBenchRoot26R029P01Shot8,residueSplitUniformBenchRoot26R029P01Shot9,residueSplitUniformBenchRoot26R029P03Shot52,residueSplitUniformBenchRoot26R029P01Shot13,residueSplitUniformBenchRoot26R029P01Shot3,residueSplitUniformBenchRoot26R029P03Shot16,residueSplitUniformBenchRoot26R029P03Shot17,residueSplitUniformBenchRoot26R029P03Shot29,residueSplitUniformBenchRoot26R029P01Shot4,residueSplitUniformBenchRoot26R029P03Shot11,residueSplitUniformBenchRoot26R029P03Shot18,residueSplitUniformBenchRoot26R029P01Shot10,residueSplitUniformBenchRoot26R029P03Shot27,residueSplitUniformBenchRoot26R029P03Shot47,residueSplitUniformBenchRoot26R029P03Shot48,residueSplitUniformBenchRoot26R029P03Shot56,residueSplitUniformBenchRoot26R029P03Shot57,residueSplitUniformBenchRoot26R029P01Shot11,residueSplitUniformBenchRoot26R029P01Shot12,residueSplitUniformBenchRoot26R029P03Shot45,residueSplitUniformBenchRoot26R029P03Shot28,residueSplitUniformBenchRoot26R029P03Shot30,residueSplitUniformBenchRoot26R029P01Shot16,residueSplitUniformBenchRoot26R029P01Shot17,residueSplitUniformBenchRoot26R029P01Shot5,residueSplitUniformBenchRoot26R029P01Shot7,residueSplitUniformBenchRoot26R029P03Shot31,residueSplitUniformBenchRoot26R029P03Shot36,residueSplitUniformBenchRoot26R029P03Shot39,residueSplitUniformBenchRoot26R029P03Shot40,residueSplitUniformBenchRoot26R029P03Shot46,residueSplitUniformBenchRoot26R029P03Shot61,residueSplitUniformBenchRoot26R029P03Shot33,residueSplitUniformBenchRoot26R029P03Shot35,residueSplitUniformBenchRoot26R029P03Shot43,residueSplitUniformBenchRoot26R029P03Shot44,residueSplitUniformBenchRoot26R029P03Shot49,residueSplitUniformBenchRoot26R029P03Shot50,residueSplitUniformBenchRoot26R029P03Shot53,residueSplitUniformBenchRoot26R029P01Shot1,residueSplitUniformBenchRoot26R029P01Shot14,residueSplitUniformBenchRoot26R029P01Shot15,residueSplitUniformBenchRoot26R029P03Shot42,residueSplitUniformBenchRoot26R029P01Shot19,residueSplitUniformBenchRoot26R029P03Shot62]
def residueSplitUniformBenchRoot26R029P03Atoms : List PlainAtom := [⟨3,1,8,3,(2),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-8),1268,20,9,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨5,1,32,3,(12),1457,23,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(2),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,4278255360⟩,⟨5,1,32,3,(2),6553,37,27,9,1,0,4294967295⟩,⟨5,1,32,3,(2),6553,37,27,18,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,4294967295⟩,⟨6,1,64,3,(17),29611,61,9,0,1,0,16711680⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-13),34009,49,9,0,1,0,285230080⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4194305⟩,⟨4,0,16,1,(-13),34009,49,9,0,1,0,11141205⟩,⟨5,1,32,3,(2),6553,37,9,3,1,0,4294967295⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,285230080⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,5570730⟩,⟨4,1,16,3,(-7),1249,19,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-9),34009,49,9,0,1,0,16711935⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,16711935⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,16711935⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,4278255360⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,2863311530⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,16781312⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,67125248⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,4294967295⟩,⟨5,0,32,1,(6),134371,91,27,9,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot26R029P03Same : residueSplitUniformBenchRoot26R029P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R029P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R029P03HintChunk0 : LaneHints := (.node 1101524910080 [21,45,46] (.node 1101524893698 [17] (.node 2080374784 [52,53,54] (.node 2013265920 [52,53,54] .empty .empty) (.node 1101524893696 [21,38] .empty .empty)) (.node 1101524901889 [45,46] (.node 1101524901888 [17] .empty .empty) (.node 1101524901890 [37,30] .empty .empty))) (.node 1101592002561 [17] (.node 1101524910082 [17] (.node 1101524910081 [30] .empty .empty) (.node 1101592002560 [31] .empty .empty)) (.node 1101592010753 [17] (.node 1101592002562 [21,38] .empty .empty) (.node 1101592010754 [21,31] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P03HintChunk1 : LaneHints := (.node 1101659119618 [30] (.node 1101659111425 [21,38] (.node 1101592018946 [17] (.node 1101592018945 [37] .empty .empty) (.node 1101659111424 [17] .empty .empty)) (.node 1101659119616 [37,31] (.node 1101659111426 [30] .empty .empty) (.node 1101659119617 [17] .empty .empty))) (.node 1101726220288 [21,38] (.node 1101659127809 [21,30] (.node 1101659127808 [17] .empty .empty) (.node 1101659127810 [31] .empty .empty)) (.node 1101726228480 [21,45,46] (.node 1101726220290 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk2 : LaneHints := .node 1101592018944 [31] residueSplitUniformBenchRoot26R029P03HintChunk0 residueSplitUniformBenchRoot26R029P03HintChunk1
private def residueSplitUniformBenchRoot26R029P03HintChunk3 : LaneHints := (.node 1101793337344 [31] (.node 1101726236674 [37,30] (.node 1101726236672 [17] (.node 1101726228482 [17] .empty .empty) (.node 1101726236673 [45,46] .empty .empty)) (.node 1101793329153 [17] (.node 1101793329152 [31] .empty .empty) (.node 1101793329154 [21,38] .empty .empty))) (.node 1101793345538 [21,31] (.node 1101793337346 [17] (.node 1101793337345 [37] .empty .empty) (.node 1101793345537 [17] .empty .empty)) (.node 1101860438017 [21,38] (.node 1101860438016 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk4 : LaneHints := (.node 2201036521476 [40,41,42] (.node 1101860454400 [37,31] (.node 1101860446209 [21,30] (.node 1101860446208 [17] .empty .empty) (.node 1101860446210 [31] .empty .empty)) (.node 1101860454402 [30] (.node 1101860454401 [17] .empty .empty) (.node 2201036521473 [4] .empty .empty))) (.node 2201036529671 [11,22] (.node 2201036529665 [12] (.node 2201036521479 [11,39,43] .empty .empty) (.node 2201036529668 [4] .empty .empty)) (.node 2201036537859 [12] (.node 2201036537856 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk5 : LaneHints := .node 1101860438018 [30] residueSplitUniformBenchRoot26R029P03HintChunk3 residueSplitUniformBenchRoot26R029P03HintChunk4
private def residueSplitUniformBenchRoot26R029P03HintChunk6 : LaneHints := .node 1101726228481 [30] residueSplitUniformBenchRoot26R029P03HintChunk2 residueSplitUniformBenchRoot26R029P03HintChunk5
private def residueSplitUniformBenchRoot26R029P03HintChunk7 : LaneHints := (.node 2201036562435 [33] (.node 2201036554241 [12] (.node 2201036546052 [39,43] (.node 2201036546049 [40,41,42] .empty .empty) (.node 2201036546055 [4] .empty .empty)) (.node 2201036554247 [4] (.node 2201036554244 [23] .empty .empty) (.node 2201036562432 [4] .empty .empty))) (.node 2201036570631 [11,40,41,42] (.node 2201036570625 [39,43] (.node 2201036562438 [12] .empty .empty) (.node 2201036570628 [4] .empty .empty)) (.node 2201036578820 [22] (.node 2201036578817 [4] .empty .empty) (.node 2201036578823 [11,23] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P03HintChunk8 : LaneHints := (.node 2201103646727 [13] (.node 2201103638531 [13] (.node 2201036587014 [48] (.node 2201036587011 [33] .empty .empty) (.node 2201103638528 [11,14] .empty .empty)) (.node 2201103646721 [6] (.node 2201103638534 [6] .empty .empty) (.node 2201103646724 [14] .empty .empty))) (.node 2201103671300 [13] (.node 2201103663107 [6] (.node 2201103663104 [11,14] .empty .empty) (.node 2201103671297 [6] .empty .empty)) (.node 2201103687680 [6] (.node 2201103671303 [35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk9 : LaneHints := .node 2201036587008 [4] residueSplitUniformBenchRoot26R029P03HintChunk7 residueSplitUniformBenchRoot26R029P03HintChunk8
private def residueSplitUniformBenchRoot26R029P03HintChunk10 : LaneHints := (.node 2201237856256 [24] (.node 2201103695879 [14] (.node 2201103695873 [6] (.node 2201103687686 [56] .empty .empty) (.node 2201103695876 [35,36] .empty .empty)) (.node 2201237848068 [4] (.node 2201237848065 [16] .empty .empty) (.node 2201237848071 [6] .empty .empty))) (.node 2201237864452 [4] (.node 2201237856262 [12] (.node 2201237856259 [4] .empty .empty) (.node 2201237864449 [23] .empty .empty)) (.node 2201237872641 [6] (.node 2201237864455 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk11 : LaneHints := (.node 2201237897217 [4] (.node 2201237880838 [51] (.node 2201237880832 [24] (.node 2201237872647 [4] .empty .empty) (.node 2201237880835 [4] .empty .empty)) (.node 2201237889028 [11,22] (.node 2201237889025 [4] .empty .empty) (.node 2201237889031 [12] .empty .empty))) (.node 2201237905411 [4] (.node 2201237897223 [16] (.node 2201237897220 [6] .empty .empty) (.node 2201237905408 [12] .empty .empty)) (.node 2201237913601 [22] (.node 2201237905414 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk12 : LaneHints := .node 2201237872644 [11,16] residueSplitUniformBenchRoot26R029P03HintChunk10 residueSplitUniformBenchRoot26R029P03HintChunk11
private def residueSplitUniformBenchRoot26R029P03HintChunk13 : LaneHints := .node 2201103687683 [13] residueSplitUniformBenchRoot26R029P03HintChunk9 residueSplitUniformBenchRoot26R029P03HintChunk12
private def residueSplitUniformBenchRoot26R029P03HintChunk14 : LaneHints := .node 2201036537862 [48] residueSplitUniformBenchRoot26R029P03HintChunk6 residueSplitUniformBenchRoot26R029P03HintChunk13
private def residueSplitUniformBenchRoot26R029P03HintChunk15 : LaneHints := (.node 2201304989697 [13] (.node 2201304965127 [6] (.node 2201304965121 [35,36] (.node 2201237913607 [4] .empty .empty) (.node 2201304965124 [14] .empty .empty)) (.node 2201304973315 [16] (.node 2201304973312 [13] .empty .empty) (.node 2201304973318 [6] .empty .empty))) (.node 2201304997891 [16] (.node 2201304989703 [6] (.node 2201304989700 [35,36] .empty .empty) (.node 2201304997888 [6] .empty .empty)) (.node 2201305014273 [14] (.node 2201304997894 [11,14] .empty .empty) (.node 2201305014276 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P03HintChunk16 : LaneHints := (.node 2201439182852 [12] (.node 2201439174657 [11,16] (.node 2201305022467 [6] (.node 2201305022464 [13] .empty .empty) (.node 2201305022470 [11,14] .empty .empty)) (.node 2201439174663 [4] (.node 2201439174660 [6] .empty .empty) (.node 2201439182849 [4] .empty .empty))) (.node 2201439191046 [4] (.node 2201439191040 [24] (.node 2201439182855 [23] .empty .empty) (.node 2201439191043 [33] .empty .empty)) (.node 2201439199236 [4] (.node 2201439199233 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk17 : LaneHints := .node 2201305014279 [6] residueSplitUniformBenchRoot26R029P03HintChunk15 residueSplitUniformBenchRoot26R029P03HintChunk16
private def residueSplitUniformBenchRoot26R029P03HintChunk18 : LaneHints := (.node 2201439223812 [16] (.node 2201439215616 [12] (.node 2201439207428 [4] (.node 2201439207425 [11,23] .empty .empty) (.node 2201439207431 [22] .empty .empty)) (.node 2201439215622 [4] (.node 2201439215619 [33] .empty .empty) (.node 2201439223809 [4] .empty .empty))) (.node 2201439232007 [4] (.node 2201439232001 [11,22] (.node 2201439223815 [6] .empty .empty) (.node 2201439232004 [12] .empty .empty)) (.node 2201439240195 [12] (.node 2201439240192 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk19 : LaneHints := (.node 2201506316291 [11,14] (.node 2201506299905 [13] (.node 2201506291715 [11,14] (.node 2201506291712 [6] .empty .empty) (.node 2201506291718 [13] .empty .empty)) (.node 2201506299911 [14] (.node 2201506299908 [6] .empty .empty) (.node 2201506316288 [24] .empty .empty))) (.node 2201506324487 [13] (.node 2201506324481 [16] (.node 2201506316294 [6] .empty .empty) (.node 2201506324484 [6] .empty .empty)) (.node 2201506340867 [6] (.node 2201506340864 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk20 : LaneHints := .node 2201439240198 [4] residueSplitUniformBenchRoot26R029P03HintChunk18 residueSplitUniformBenchRoot26R029P03HintChunk19
private def residueSplitUniformBenchRoot26R029P03HintChunk21 : LaneHints := .node 2201439199239 [16] residueSplitUniformBenchRoot26R029P03HintChunk17 residueSplitUniformBenchRoot26R029P03HintChunk20
private def residueSplitUniformBenchRoot26R029P03HintChunk22 : LaneHints := (.node 2201640509443 [33] (.node 2201640501249 [4] (.node 2201506349060 [6] (.node 2201506349057 [14] .empty .empty) (.node 2201506349063 [16] .empty .empty)) (.node 2201640501255 [11,39,43] (.node 2201640501252 [40,41,42] .empty .empty) (.node 2201640509440 [4] .empty .empty))) (.node 2201640517639 [11,23] (.node 2201640517633 [4] (.node 2201640509446 [48] .empty .empty) (.node 2201640517636 [22] .empty .empty)) (.node 2201640525828 [4] (.node 2201640525825 [39,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk23 : LaneHints := (.node 2201640550404 [39,43] (.node 2201640542209 [12] (.node 2201640534019 [33] (.node 2201640534016 [4] .empty .empty) (.node 2201640534022 [12] .empty .empty)) (.node 2201640542215 [4] (.node 2201640542212 [23] .empty .empty) (.node 2201640550401 [40,41,42] .empty .empty))) (.node 2201640558598 [48] (.node 2201640558592 [4] (.node 2201640550407 [4] .empty .empty) (.node 2201640558595 [12] .empty .empty)) (.node 2201640566788 [4] (.node 2201640566785 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk24 : LaneHints := .node 2201640525831 [11,40,41,42] residueSplitUniformBenchRoot26R029P03HintChunk22 residueSplitUniformBenchRoot26R029P03HintChunk23
private def residueSplitUniformBenchRoot26R029P03HintChunk25 : LaneHints := (.node 2201707642884 [13] (.node 2201707626496 [6] (.node 2201707618308 [35,36] (.node 2201707618305 [6] .empty .empty) (.node 2201707618311 [14] .empty .empty)) (.node 2201707626502 [56] (.node 2201707626499 [13] .empty .empty) (.node 2201707642881 [6] .empty .empty))) (.node 2201707667457 [6] (.node 2201707651072 [11,14] (.node 2201707642887 [35,36] .empty .empty) (.node 2201707651075 [6] .empty .empty)) (.node 2201707667463 [13] (.node 2201707667460 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk26 : LaneHints := (.node 2201841836039 [4] (.node 2201841827844 [4] (.node 2201707675654 [6] (.node 2201707675651 [13] .empty .empty) (.node 2201841827841 [16] .empty .empty)) (.node 2201841836033 [22] (.node 2201841827847 [6] .empty .empty) (.node 2201841836036 [11,23] .empty .empty))) (.node 2201841852417 [4] (.node 2201841844227 [4] (.node 2201841844224 [12] .empty .empty) (.node 2201841844230 [51] .empty .empty)) (.node 2201841852423 [16] (.node 2201841852420 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk27 : LaneHints := .node 2201707675648 [11,14] residueSplitUniformBenchRoot26R029P03HintChunk25 residueSplitUniformBenchRoot26R029P03HintChunk26
private def residueSplitUniformBenchRoot26R029P03HintChunk28 : LaneHints := .node 2201640566791 [11,22] residueSplitUniformBenchRoot26R029P03HintChunk24 residueSplitUniformBenchRoot26R029P03HintChunk27
private def residueSplitUniformBenchRoot26R029P03HintChunk29 : LaneHints := .node 2201506340870 [13] residueSplitUniformBenchRoot26R029P03HintChunk21 residueSplitUniformBenchRoot26R029P03HintChunk28
private def residueSplitUniformBenchRoot26R029P03HintChunk30 : LaneHints := .node 2201237913604 [11,23] residueSplitUniformBenchRoot26R029P03HintChunk14 residueSplitUniformBenchRoot26R029P03HintChunk29
private def residueSplitUniformBenchRoot26R029P03HintChunk31 : LaneHints := (.node 2201841876999 [4] (.node 2201841868803 [4] (.node 2201841860615 [12] (.node 2201841860612 [11,22] .empty .empty) (.node 2201841868800 [24] .empty .empty)) (.node 2201841876993 [6] (.node 2201841868806 [51] .empty .empty) (.node 2201841876996 [11,16] .empty .empty))) (.node 2201841893376 [24] (.node 2201841885188 [4] (.node 2201841885185 [23] .empty .empty) (.node 2201841885191 [12] .empty .empty)) (.node 2201841893382 [12] (.node 2201841893379 [4] .empty .empty) (.node 2201908944896 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P03HintChunk32 : LaneHints := (.node 2201908977665 [13] (.node 2201908953095 [6] (.node 2201908953089 [14] (.node 2201908944902 [11,14] .empty .empty) (.node 2201908953092 [13] .empty .empty)) (.node 2201908969475 [16] (.node 2201908969472 [6] .empty .empty) (.node 2201908969478 [11,14] .empty .empty))) (.node 2201908994051 [16] (.node 2201908977671 [6] (.node 2201908977668 [35,36] .empty .empty) (.node 2201908994048 [13] .empty .empty)) (.node 2201909002241 [35,36] (.node 2201908994054 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk33 : LaneHints := .node 2201908944899 [6] residueSplitUniformBenchRoot26R029P03HintChunk31 residueSplitUniformBenchRoot26R029P03HintChunk32
private def residueSplitUniformBenchRoot26R029P03HintChunk34 : LaneHints := (.node 2202043170817 [11,22] (.node 2202043154439 [4] (.node 2202043154433 [11,16] (.node 2201909002247 [6] .empty .empty) (.node 2202043154436 [6] .empty .empty)) (.node 2202043162627 [12] (.node 2202043162624 [24] .empty .empty) (.node 2202043162630 [4] .empty .empty))) (.node 2202043179012 [16] (.node 2202043170823 [4] (.node 2202043170820 [12] .empty .empty) (.node 2202043179009 [4] .empty .empty)) (.node 2202043187200 [12] (.node 2202043179015 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk35 : LaneHints := (.node 2202043211776 [24] (.node 2202043195399 [22] (.node 2202043195393 [11,23] (.node 2202043187206 [4] .empty .empty) (.node 2202043195396 [4] .empty .empty)) (.node 2202043203588 [4] (.node 2202043203585 [6] .empty .empty) (.node 2202043203591 [16] .empty .empty))) (.node 2202043219972 [12] (.node 2202043211782 [4] (.node 2202043211779 [33] .empty .empty) (.node 2202043219969 [4] .empty .empty)) (.node 2202110271489 [14] (.node 2202043219975 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk36 : LaneHints := .node 2202043187203 [33] residueSplitUniformBenchRoot26R029P03HintChunk34 residueSplitUniformBenchRoot26R029P03HintChunk35
private def residueSplitUniformBenchRoot26R029P03HintChunk37 : LaneHints := .node 2201909002244 [14] residueSplitUniformBenchRoot26R029P03HintChunk33 residueSplitUniformBenchRoot26R029P03HintChunk36
private def residueSplitUniformBenchRoot26R029P03HintChunk38 : LaneHints := (.node 2202110304256 [24] (.node 2202110279686 [13] (.node 2202110279680 [24] (.node 2202110271495 [16] .empty .empty) (.node 2202110279683 [6] .empty .empty)) (.node 2202110296068 [6] (.node 2202110296065 [16] .empty .empty) (.node 2202110296071 [13] .empty .empty))) (.node 2202110320644 [6] (.node 2202110304262 [6] (.node 2202110304259 [11,14] .empty .empty) (.node 2202110320641 [13] .empty .empty)) (.node 2202110328832 [6] (.node 2202110320647 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk39 : LaneHints := (.node 3300548165638 [0] (.node 3300548149261 [5] (.node 3300548149252 [2] (.node 2202110328838 [13] .empty .empty) (.node 3300548149255 [0] .empty .empty)) (.node 3300548149270 [3] (.node 3300548149264 [8] .empty .empty) (.node 3300548149273 [1] .empty .empty))) (.node 3300548173828 [1] (.node 3300548165656 [1] (.node 3300548165647 [8] .empty .empty) (.node 3300548173825 [10,2] .empty .empty)) (.node 3300548173837 [0] (.node 3300548173834 [9,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk40 : LaneHints := .node 2202110328835 [11,14] residueSplitUniformBenchRoot26R029P03HintChunk38 residueSplitUniformBenchRoot26R029P03HintChunk39
private def residueSplitUniformBenchRoot26R029P03HintChunk41 : LaneHints := (.node 3300548214790 [1] (.node 3300548198410 [9,0] (.node 3300548198401 [10,1] (.node 3300548173846 [8] .empty .empty) (.node 3300548198407 [3] .empty .empty)) (.node 3300548198419 [8] (.node 3300548198416 [2] .empty .empty) (.node 3300548198425 [5] .empty .empty))) (.node 3300548222983 [8] (.node 3300548214808 [8] (.node 3300548214799 [0] .empty .empty) (.node 3300548222980 [5] .empty .empty)) (.node 3300548222992 [1] (.node 3300548222989 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk42 : LaneHints := (.node 3300548247565 [8] (.node 3300548239384 [1] (.node 3300548239366 [0] (.node 3300548223001 [0] .empty .empty) (.node 3300548239375 [8] .empty .empty)) (.node 3300548247556 [0] (.node 3300548247553 [10,5] .empty .empty) (.node 3300548247562 [9,3] .empty .empty))) (.node 3300548272135 [2] (.node 3300548247574 [1] (.node 3300548247571 [2] .empty .empty) (.node 3300548272129 [10,0] .empty .empty)) (.node 3300548272144 [5] (.node 3300548272138 [9,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk43 : LaneHints := .node 3300548222998 [2] residueSplitUniformBenchRoot26R029P03HintChunk41 residueSplitUniformBenchRoot26R029P03HintChunk42
private def residueSplitUniformBenchRoot26R029P03HintChunk44 : LaneHints := .node 3300548173843 [3] residueSplitUniformBenchRoot26R029P03HintChunk40 residueSplitUniformBenchRoot26R029P03HintChunk43
private def residueSplitUniformBenchRoot26R029P03HintChunk45 : LaneHints := .node 2202110271492 [6] residueSplitUniformBenchRoot26R029P03HintChunk37 residueSplitUniformBenchRoot26R029P03HintChunk44
private def residueSplitUniformBenchRoot26R029P03HintChunk46 : LaneHints := (.node 3300548296720 [0] (.node 3300548288536 [8] (.node 3300548288518 [1] (.node 3300548272153 [3] .empty .empty) (.node 3300548288527 [0] .empty .empty)) (.node 3300548296711 [1] (.node 3300548296708 [3] .empty .empty) (.node 3300548296717 [2] .empty .empty))) (.node 3300548313103 [8] (.node 3300548296729 [8] (.node 3300548296726 [5] .empty .empty) (.node 3300548313094 [0] .empty .empty)) (.node 3300548321281 [10,3] (.node 3300548313112 [1] .empty .empty) (.node 3300548321284 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P03HintChunk47 : LaneHints := (.node 3300548345875 [0] (.node 3300548345857 [10,8] (.node 3300548321299 [5] (.node 3300548321293 [1] .empty .empty) (.node 3300548321302 [0] .empty .empty)) (.node 3300548345866 [9,1] (.node 3300548345863 [34] .empty .empty) (.node 3300548345872 [3] .empty .empty))) (.node 3300548362264 [8] (.node 3300548362246 [1] (.node 3300548345881 [2] .empty .empty) (.node 3300548362255 [0] .empty .empty)) (.node 3300615290895 [15] (.node 3300615290886 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk48 : LaneHints := .node 3300548321290 [9,2] residueSplitUniformBenchRoot26R029P03HintChunk46 residueSplitUniformBenchRoot26R029P03HintChunk47
private def residueSplitUniformBenchRoot26R029P03HintChunk49 : LaneHints := (.node 3300749508623 [5] (.node 3300615438342 [18] (.node 3300615364623 [49,15] (.node 3300615364614 [18] .empty .empty) (.node 3300615364632 [20] .empty .empty)) (.node 3300615438360 [20] (.node 3300615438351 [50,15] .empty .empty) (.node 3300749508614 [2] .empty .empty))) (.node 3300749533208 [8] (.node 3300749533190 [3] (.node 3300749508632 [3] .empty .empty) (.node 3300749533199 [2] .empty .empty)) (.node 3300749582351 [5] (.node 3300749582342 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk50 : LaneHints := (.node 3300749680655 [2] (.node 3300749656070 [2] (.node 3300749606927 [2] (.node 3300749606918 [3] .empty .empty) (.node 3300749606936 [8] .empty .empty)) (.node 3300749656088 [3] (.node 3300749656079 [5] .empty .empty) (.node 3300749680646 [3] .empty .empty))) (.node 3301152129037 [2] (.node 3301152129028 [3] (.node 3300749680664 [8] .empty .empty) (.node 3301152129031 [1] .empty .empty)) (.node 3301152129046 [5] (.node 3301152129040 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk51 : LaneHints := .node 3300749582360 [3] residueSplitUniformBenchRoot26R029P03HintChunk49 residueSplitUniformBenchRoot26R029P03HintChunk50
private def residueSplitUniformBenchRoot26R029P03HintChunk52 : LaneHints := .node 3300615290904 [20] residueSplitUniformBenchRoot26R029P03HintChunk48 residueSplitUniformBenchRoot26R029P03HintChunk51
private def residueSplitUniformBenchRoot26R029P03HintChunk53 : LaneHints := (.node 3301152153619 [10,1] (.node 3301152153601 [9,0] (.node 3301152137231 [1] (.node 3301152137222 [15] .empty .empty) (.node 3301152137240 [0] .empty .empty)) (.node 3301152153610 [32,44] (.node 3301152153607 [2] .empty .empty) (.node 3301152153616 [5] .empty .empty))) (.node 3301152178186 [3] (.node 3301152178177 [9,5] (.node 3301152153625 [3] .empty .empty) (.node 3301152178180 [0] .empty .empty)) (.node 3301152178195 [10,2] (.node 3301152178189 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk54 : LaneHints := (.node 3301152202774 [2] (.node 3301152202756 [5] (.node 3301152186383 [0] (.node 3301152186374 [1] .empty .empty) (.node 3301152186392 [15] .empty .empty)) (.node 3301152202765 [3] (.node 3301152202759 [34] .empty .empty) (.node 3301152202768 [1] .empty .empty))) (.node 3301152210968 [0] (.node 3301152210950 [15] (.node 3301152202777 [0] .empty .empty) (.node 3301152210959 [1] .empty .empty)) (.node 3301152227335 [3] (.node 3301152227329 [9,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk55 : LaneHints := .node 3301152178198 [1] residueSplitUniformBenchRoot26R029P03HintChunk53 residueSplitUniformBenchRoot26R029P03HintChunk54
private def residueSplitUniformBenchRoot26R029P03HintChunk56 : LaneHints := (.node 3301152251923 [10,3] (.node 3301152251905 [9,2] (.node 3301152227347 [10,32,44] (.node 3301152227344 [2] .empty .empty) (.node 3301152227353 [5] .empty .empty)) (.node 3301152251914 [5] (.node 3301152251908 [1] .empty .empty) (.node 3301152251917 [0] .empty .empty))) (.node 3301152260120 [15] (.node 3301152260102 [1] (.node 3301152251926 [55] .empty .empty) (.node 3301152260111 [0] .empty .empty)) (.node 3301152276487 [0] (.node 3301152276484 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk57 : LaneHints := (.node 3301152301063 [34] (.node 3301152284678 [15] (.node 3301152276502 [3] (.node 3301152276496 [32] .empty .empty) (.node 3301152276505 [1] .empty .empty)) (.node 3301152284696 [0] (.node 3301152284687 [1] .empty .empty) (.node 3301152301057 [9,32,44] .empty .empty))) (.node 3301152301081 [2] (.node 3301152301072 [3] (.node 3301152301066 [1] .empty .empty) (.node 3301152301075 [10,0] .empty .empty)) (.node 3301152325636 [47] (.node 3301152325633 [9,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk58 : LaneHints := .node 3301152276493 [5] residueSplitUniformBenchRoot26R029P03HintChunk56 residueSplitUniformBenchRoot26R029P03HintChunk57
private def residueSplitUniformBenchRoot26R029P03HintChunk59 : LaneHints := .node 3301152227338 [0] residueSplitUniformBenchRoot26R029P03HintChunk55 residueSplitUniformBenchRoot26R029P03HintChunk58
private def residueSplitUniformBenchRoot26R029P03HintChunk60 : LaneHints := .node 3301152129049 [32,57] residueSplitUniformBenchRoot26R029P03HintChunk52 residueSplitUniformBenchRoot26R029P03HintChunk59
private def residueSplitUniformBenchRoot26R029P03HintChunk61 : LaneHints := .node 3300548272147 [1] residueSplitUniformBenchRoot26R029P03HintChunk45 residueSplitUniformBenchRoot26R029P03HintChunk60
private def residueSplitUniformBenchRoot26R029P03HintChunk62 : LaneHints := .node 2201841860609 [4] residueSplitUniformBenchRoot26R029P03HintChunk30 residueSplitUniformBenchRoot26R029P03HintChunk61
private def residueSplitUniformBenchRoot26R029P03HintChunk63 : LaneHints := (.node 3301219278863 [49,15] (.node 3301152333830 [1] (.node 3301152325651 [10,5] (.node 3301152325645 [1] .empty .empty) (.node 3301152325654 [0] .empty .empty)) (.node 3301152333848 [15] (.node 3301152333839 [0] .empty .empty) (.node 3301219278854 [26,27] .empty .empty))) (.node 3301219352600 [18] (.node 3301219352582 [26,27] (.node 3301219278872 [18] .empty .empty) (.node 3301219352591 [15] .empty .empty)) (.node 3301219426319 [50,15] (.node 3301219426310 [26,27] .empty .empty) (.node 3301219426328 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P03HintChunk64 : LaneHints := (.node 3301353545752 [2] (.node 3301353496591 [2] (.node 3301353472024 [2] (.node 3301353472015 [3] .empty .empty) (.node 3301353496582 [3] .empty .empty)) (.node 3301353545734 [20] (.node 3301353496600 [7] .empty .empty) (.node 3301353545743 [3] .empty .empty))) (.node 3301353619462 [20] (.node 3301353570319 [2] (.node 3301353570310 [3] .empty .empty) (.node 3301353570328 [7] .empty .empty)) (.node 3301353619480 [2] (.node 3301353619471 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk65 : LaneHints := .node 3301353472006 [20] residueSplitUniformBenchRoot26R029P03HintChunk63 residueSplitUniformBenchRoot26R029P03HintChunk64
private def residueSplitUniformBenchRoot26R029P03HintChunk66 : LaneHints := (.node 3301756108825 [0] (.node 3301756108807 [7] (.node 3301353644056 [7] (.node 3301353644047 [2] .empty .empty) (.node 3301756108804 [5] .empty .empty)) (.node 3301756108816 [1] (.node 3301756108813 [3] .empty .empty) (.node 3301756108822 [2] .empty .empty))) (.node 3301756133377 [5] (.node 3301756125199 [1] (.node 3301756125190 [7] .empty .empty) (.node 3301756125208 [0] .empty .empty)) (.node 3301756133386 [10,3] (.node 3301756133380 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk67 : LaneHints := (.node 3301756157977 [3] (.node 3301756157959 [2] (.node 3301756133398 [1] (.node 3301756133395 [9,2] .empty .empty) (.node 3301756157953 [0] .empty .empty)) (.node 3301756157968 [5] (.node 3301756157962 [10,7] .empty .empty) (.node 3301756157971 [9,1] .empty .empty))) (.node 3301756182532 [3] (.node 3301756174351 [7] (.node 3301756174342 [0] .empty .empty) (.node 3301756174360 [1] .empty .empty)) (.node 3301756182541 [2] (.node 3301756182535 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk68 : LaneHints := .node 3301756133389 [7] residueSplitUniformBenchRoot26R029P03HintChunk66 residueSplitUniformBenchRoot26R029P03HintChunk67
private def residueSplitUniformBenchRoot26R029P03HintChunk69 : LaneHints := .node 3301353644038 [3] residueSplitUniformBenchRoot26R029P03HintChunk65 residueSplitUniformBenchRoot26R029P03HintChunk68
private def residueSplitUniformBenchRoot26R029P03HintChunk70 : LaneHints := (.node 3301756207114 [10,2] (.node 3301756198927 [1] (.node 3301756182553 [7] (.node 3301756182550 [5] .empty .empty) (.node 3301756198918 [7] .empty .empty)) (.node 3301756207105 [3] (.node 3301756198936 [0] .empty .empty) (.node 3301756207108 [7] .empty .empty))) (.node 3301756231681 [7] (.node 3301756207123 [9,5] (.node 3301756207117 [1] .empty .empty) (.node 3301756207126 [0] .empty .empty)) (.node 3301756231690 [10,1] (.node 3301756231687 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk71 : LaneHints := (.node 3301756256269 [5] (.node 3301756248079 [7] (.node 3301756231705 [2] (.node 3301756231699 [9,0] .empty .empty) (.node 3301756248070 [0] .empty .empty)) (.node 3301756256260 [2] (.node 3301756248088 [1] .empty .empty) (.node 3301756256263 [0] .empty .empty))) (.node 3301756272646 [7] (.node 3301756256278 [3] (.node 3301756256272 [7] .empty .empty) (.node 3301756256281 [1] .empty .empty)) (.node 3301756272664 [0] (.node 3301756272655 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk72 : LaneHints := .node 3301756231696 [3] residueSplitUniformBenchRoot26R029P03HintChunk70 residueSplitUniformBenchRoot26R029P03HintChunk71
private def residueSplitUniformBenchRoot26R029P03HintChunk73 : LaneHints := (.node 3301756305418 [10,0] (.node 3301756280851 [9,3] (.node 3301756280842 [10,5] (.node 3301756280836 [1] .empty .empty) (.node 3301756280845 [0] .empty .empty)) (.node 3301756305409 [1] (.node 3301756280854 [7] .empty .empty) (.node 3301756305415 [3] .empty .empty))) (.node 3301756321798 [0] (.node 3301756305427 [9,7] (.node 3301756305424 [2] .empty .empty) (.node 3301756305433 [5] .empty .empty)) (.node 3301756321816 [1] (.node 3301756321807 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk74 : LaneHints := (.node 3301823397912 [20] (.node 3301823324175 [18] (.node 3301823250456 [20] (.node 3301823250447 [18] .empty .empty) (.node 3301823324166 [26,27] .empty .empty)) (.node 3301823397894 [26,27] (.node 3301823324184 [20] .empty .empty) (.node 3301823397903 [18] .empty .empty))) (.node 3301957492742 [2] (.node 3301957468175 [3] (.node 3301957468166 [8] .empty .empty) (.node 3301957468184 [2] .empty .empty)) (.node 3301957492760 [3] (.node 3301957492751 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk75 : LaneHints := .node 3301823250438 [26,27] residueSplitUniformBenchRoot26R029P03HintChunk73 residueSplitUniformBenchRoot26R029P03HintChunk74
private def residueSplitUniformBenchRoot26R029P03HintChunk76 : LaneHints := .node 3301756280833 [2] residueSplitUniformBenchRoot26R029P03HintChunk72 residueSplitUniformBenchRoot26R029P03HintChunk75
private def residueSplitUniformBenchRoot26R029P03HintChunk77 : LaneHints := .node 3301756182544 [0] residueSplitUniformBenchRoot26R029P03HintChunk69 residueSplitUniformBenchRoot26R029P03HintChunk76
private def residueSplitUniformBenchRoot26R029P03HintChunk78 : LaneHints := (.node 3301957615640 [2] (.node 3301957566479 [7] (.node 3301957541912 [2] (.node 3301957541903 [3] .empty .empty) (.node 3301957566470 [2] .empty .empty)) (.node 3301957615622 [8] (.node 3301957566488 [3] .empty .empty) (.node 3301957615631 [3] .empty .empty))) (.node 3302360088580 [2] (.node 3301957640207 [7] (.node 3301957640198 [2] .empty .empty) (.node 3301957640216 [3] .empty .empty)) (.node 3302360088589 [5] (.node 3302360088583 [0] .empty .empty) (.node 3302360088592 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P03HintChunk79 : LaneHints := (.node 3302360113168 [3] (.node 3302360096792 [8] (.node 3302360096774 [1] (.node 3302360088601 [1] .empty .empty) (.node 3302360096783 [0] .empty .empty)) (.node 3302360113159 [34] (.node 3302360113153 [10,8] .empty .empty) (.node 3302360113162 [9,1] .empty .empty))) (.node 3302360137732 [8] (.node 3302360113177 [2] (.node 3302360113171 [0] .empty .empty) (.node 3302360137729 [10,3] .empty .empty)) (.node 3302360137741 [1] (.node 3302360137738 [9,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk80 : LaneHints := .node 3302360088598 [3] residueSplitUniformBenchRoot26R029P03HintChunk78 residueSplitUniformBenchRoot26R029P03HintChunk79
private def residueSplitUniformBenchRoot26R029P03HintChunk81 : LaneHints := (.node 3302360162320 [0] (.node 3302360145944 [1] (.node 3302360145926 [0] (.node 3302360137750 [0] .empty .empty) (.node 3302360145935 [8] .empty .empty)) (.node 3302360162311 [1] (.node 3302360162308 [3] .empty .empty) (.node 3302360162317 [2] .empty .empty))) (.node 3302360170511 [0] (.node 3302360162329 [8] (.node 3302360162326 [5] .empty .empty) (.node 3302360170502 [1] .empty .empty)) (.node 3302360186881 [10,0] (.node 3302360170520 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk82 : LaneHints := (.node 3302360211469 [8] (.node 3302360186905 [3] (.node 3302360186896 [5] (.node 3302360186890 [9,8] .empty .empty) (.node 3302360186899 [1] .empty .empty)) (.node 3302360211460 [0] (.node 3302360211457 [10,5] .empty .empty) (.node 3302360211466 [9,3] .empty .empty))) (.node 3302360219663 [8] (.node 3302360211478 [1] (.node 3302360211475 [2] .empty .empty) (.node 3302360219654 [0] .empty .empty)) (.node 3302360236036 [5] (.node 3302360219672 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk83 : LaneHints := .node 3302360186887 [2] residueSplitUniformBenchRoot26R029P03HintChunk81 residueSplitUniformBenchRoot26R029P03HintChunk82
private def residueSplitUniformBenchRoot26R029P03HintChunk84 : LaneHints := .node 3302360137747 [5] residueSplitUniformBenchRoot26R029P03HintChunk80 residueSplitUniformBenchRoot26R029P03HintChunk83
private def residueSplitUniformBenchRoot26R029P03HintChunk85 : LaneHints := (.node 3302360260609 [10,1] (.node 3302360236057 [0] (.node 3302360236048 [1] (.node 3302360236045 [3] .empty .empty) (.node 3302360236054 [2] .empty .empty)) (.node 3302360244239 [0] (.node 3302360244230 [1] .empty .empty) (.node 3302360244248 [8] .empty .empty))) (.node 3302360260627 [8] (.node 3302360260618 [9,0] (.node 3302360260615 [3] .empty .empty) (.node 3302360260624 [2] .empty .empty)) (.node 3302360285185 [10,2] (.node 3302360260633 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk86 : LaneHints := (.node 3302427238406 [18] (.node 3302360285206 [8] (.node 3302360285197 [0] (.node 3302360285194 [9,5] .empty .empty) (.node 3302360285203 [3] .empty .empty)) (.node 3302360293391 [8] (.node 3302360293382 [0] .empty .empty) (.node 3302360293400 [1] .empty .empty))) (.node 3302427312143 [49,15] (.node 3302427238424 [20] (.node 3302427238415 [50,15] .empty .empty) (.node 3302427312134 [18] .empty .empty)) (.node 3302427385862 [18] (.node 3302427312152 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk87 : LaneHints := .node 3302360285188 [1] residueSplitUniformBenchRoot26R029P03HintChunk85 residueSplitUniformBenchRoot26R029P03HintChunk86
private def residueSplitUniformBenchRoot26R029P03HintChunk88 : LaneHints := (.node 3302561505286 [3] (.node 3302561431576 [8] (.node 3302561431558 [3] (.node 3302427385880 [20] .empty .empty) (.node 3302561431567 [2] .empty .empty)) (.node 3302561456143 [5] (.node 3302561456134 [2] .empty .empty) (.node 3302561456152 [3] .empty .empty))) (.node 3302561529871 [5] (.node 3302561505304 [8] (.node 3302561505295 [2] .empty .empty) (.node 3302561529862 [2] .empty .empty)) (.node 3302561579014 [3] (.node 3302561529880 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk89 : LaneHints := (.node 3302964068368 [0] (.node 3302561603608 [3] (.node 3302561603590 [2] (.node 3302561579032 [8] .empty .empty) (.node 3302561603599 [5] .empty .empty)) (.node 3302964068359 [1] (.node 3302964068356 [3] .empty .empty) (.node 3302964068365 [2] .empty .empty))) (.node 3302964084751 [0] (.node 3302964068377 [32,57] (.node 3302964068374 [5] .empty .empty) (.node 3302964084742 [1] .empty .empty)) (.node 3302964092929 [9,3] (.node 3302964084760 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk90 : LaneHints := .node 3302561579023 [2] residueSplitUniformBenchRoot26R029P03HintChunk88 residueSplitUniformBenchRoot26R029P03HintChunk89
private def residueSplitUniformBenchRoot26R029P03HintChunk91 : LaneHints := .node 3302427385871 [15] residueSplitUniformBenchRoot26R029P03HintChunk87 residueSplitUniformBenchRoot26R029P03HintChunk90
private def residueSplitUniformBenchRoot26R029P03HintChunk92 : LaneHints := .node 3302360236039 [8] residueSplitUniformBenchRoot26R029P03HintChunk84 residueSplitUniformBenchRoot26R029P03HintChunk91
private def residueSplitUniformBenchRoot26R029P03HintChunk93 : LaneHints := .node 3301957541894 [8] residueSplitUniformBenchRoot26R029P03HintChunk77 residueSplitUniformBenchRoot26R029P03HintChunk92
private def residueSplitUniformBenchRoot26R029P03HintChunk94 : LaneHints := (.node 3302964117520 [3] (.node 3302964092950 [0] (.node 3302964092941 [1] (.node 3302964092938 [2] .empty .empty) (.node 3302964092947 [10,5] .empty .empty)) (.node 3302964117511 [34] (.node 3302964117505 [9,32,44] .empty .empty) (.node 3302964117514 [1] .empty .empty))) (.node 3302964133903 [1] (.node 3302964117529 [2] (.node 3302964117523 [10,0] .empty .empty) (.node 3302964133894 [15] .empty .empty)) (.node 3302964142084 [2] (.node 3302964133912 [0] .empty .empty) (.node 3302964142087 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P03HintChunk95 : LaneHints := (.node 3302964166660 [1] (.node 3302964158470 [1] (.node 3302964142102 [3] (.node 3302964142096 [32] .empty .empty) (.node 3302964142105 [1] .empty .empty)) (.node 3302964158488 [15] (.node 3302964158479 [0] .empty .empty) (.node 3302964166657 [9,2] .empty .empty))) (.node 3302964166678 [55] (.node 3302964166669 [0] (.node 3302964166666 [5] .empty .empty) (.node 3302964166675 [10,3] .empty .empty)) (.node 3302964191239 [3] (.node 3302964191233 [9,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk96 : LaneHints := .node 3302964142093 [5] residueSplitUniformBenchRoot26R029P03HintChunk94 residueSplitUniformBenchRoot26R029P03HintChunk95
private def residueSplitUniformBenchRoot26R029P03HintChunk97 : LaneHints := (.node 3302964215815 [34] (.node 3302964207622 [15] (.node 3302964191251 [10,32,44] (.node 3302964191248 [2] .empty .empty) (.node 3302964191257 [5] .empty .empty)) (.node 3302964207640 [0] (.node 3302964207631 [1] .empty .empty) (.node 3302964215812 [5] .empty .empty))) (.node 3302964215833 [0] (.node 3302964215824 [1] (.node 3302964215821 [3] .empty .empty) (.node 3302964215830 [2] .empty .empty)) (.node 3302964232207 [0] (.node 3302964232198 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk98 : LaneHints := (.node 3302964264967 [2] (.node 3302964240397 [47] (.node 3302964240388 [0] (.node 3302964240385 [9,5] .empty .empty) (.node 3302964240394 [3] .empty .empty)) (.node 3302964240406 [1] (.node 3302964240403 [10,2] .empty .empty) (.node 3302964264961 [9,0] .empty .empty))) (.node 3302964264985 [3] (.node 3302964264976 [5] (.node 3302964264970 [32,44] .empty .empty) (.node 3302964264979 [10,1] .empty .empty)) (.node 3302964281359 [1] (.node 3302964281350 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk99 : LaneHints := .node 3302964232216 [15] residueSplitUniformBenchRoot26R029P03HintChunk97 residueSplitUniformBenchRoot26R029P03HintChunk98
private def residueSplitUniformBenchRoot26R029P03HintChunk100 : LaneHints := .node 3302964191242 [0] residueSplitUniformBenchRoot26R029P03HintChunk96 residueSplitUniformBenchRoot26R029P03HintChunk99
private def residueSplitUniformBenchRoot26R029P03HintChunk101 : LaneHints := (.node 3303031357455 [49,15] (.node 3303031283718 [26,27] (.node 3303031209999 [50,15] (.node 3303031209990 [26,27] .empty .empty) (.node 3303031210008 [18] .empty .empty)) (.node 3303031283736 [18] (.node 3303031283727 [15] .empty .empty) (.node 3303031357446 [26,27] .empty .empty))) (.node 3303165427736 [7] (.node 3303165427718 [3] (.node 3303031357464 [18] .empty .empty) (.node 3303165427727 [2] .empty .empty)) (.node 3303165452303 [3] (.node 3303165452294 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk102 : LaneHints := (.node 3303165575183 [2] (.node 3303165526022 [20] (.node 3303165501455 [2] (.node 3303165501446 [3] .empty .empty) (.node 3303165501464 [7] .empty .empty)) (.node 3303165526040 [2] (.node 3303165526031 [3] .empty .empty) (.node 3303165575174 [3] .empty .empty))) (.node 3303165599768 [2] (.node 3303165599750 [20] (.node 3303165575192 [7] .empty .empty) (.node 3303165599759 [3] .empty .empty)) (.node 3303568048135 [7] (.node 3303568048132 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk103 : LaneHints := .node 3303165452312 [2] residueSplitUniformBenchRoot26R029P03HintChunk101 residueSplitUniformBenchRoot26R029P03HintChunk102
private def residueSplitUniformBenchRoot26R029P03HintChunk104 : LaneHints := (.node 3303568072711 [3] (.node 3303568056326 [0] (.node 3303568048150 [2] (.node 3303568048144 [1] .empty .empty) (.node 3303568048153 [0] .empty .empty)) (.node 3303568056344 [1] (.node 3303568056335 [7] .empty .empty) (.node 3303568072705 [1] .empty .empty))) (.node 3303568072729 [5] (.node 3303568072720 [2] (.node 3303568072714 [10,0] .empty .empty) (.node 3303568072723 [9,7] .empty .empty)) (.node 3303568097284 [1] (.node 3303568097281 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk105 : LaneHints := (.node 3303568121863 [0] (.node 3303568105478 [7] (.node 3303568097299 [9,3] (.node 3303568097293 [0] .empty .empty) (.node 3303568097302 [7] .empty .empty)) (.node 3303568105496 [0] (.node 3303568105487 [1] .empty .empty) (.node 3303568121860 [2] .empty .empty))) (.node 3303568121881 [1] (.node 3303568121872 [7] (.node 3303568121869 [5] .empty .empty) (.node 3303568121878 [3] .empty .empty)) (.node 3303568130063 [7] (.node 3303568130054 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk106 : LaneHints := .node 3303568097290 [10,5] residueSplitUniformBenchRoot26R029P03HintChunk104 residueSplitUniformBenchRoot26R029P03HintChunk105
private def residueSplitUniformBenchRoot26R029P03HintChunk107 : LaneHints := .node 3303568048141 [3] residueSplitUniformBenchRoot26R029P03HintChunk103 residueSplitUniformBenchRoot26R029P03HintChunk106
private def residueSplitUniformBenchRoot26R029P03HintChunk108 : LaneHints := .node 3302964281368 [0] residueSplitUniformBenchRoot26R029P03HintChunk100 residueSplitUniformBenchRoot26R029P03HintChunk107
private def residueSplitUniformBenchRoot26R029P03HintChunk109 : LaneHints := (.node 3303568171012 [7] (.node 3303568146448 [3] (.node 3303568146439 [34] (.node 3303568146433 [7] .empty .empty) (.node 3303568146442 [10,1] .empty .empty)) (.node 3303568146457 [2] (.node 3303568146451 [9,0] .empty .empty) (.node 3303568171009 [3] .empty .empty))) (.node 3303568171030 [0] (.node 3303568171021 [1] (.node 3303568171018 [10,2] .empty .empty) (.node 3303568171027 [9,5] .empty .empty)) (.node 3303568179215 [1] (.node 3303568179206 [7] .empty .empty) (.node 3303568179224 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R029P03HintChunk110 : LaneHints := (.node 3303568203800 [1] (.node 3303568195606 [5] (.node 3303568195597 [2] (.node 3303568195591 [1] .empty .empty) (.node 3303568195600 [0] .empty .empty)) (.node 3303568203782 [0] (.node 3303568195609 [7] .empty .empty) (.node 3303568203791 [7] .empty .empty))) (.node 3303568220176 [5] (.node 3303568220167 [2] (.node 3303568220161 [0] .empty .empty) (.node 3303568220170 [10,7] .empty .empty)) (.node 3303568220185 [3] (.node 3303568220179 [9,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk111 : LaneHints := .node 3303568195588 [3] residueSplitUniformBenchRoot26R029P03HintChunk109 residueSplitUniformBenchRoot26R029P03HintChunk110
private def residueSplitUniformBenchRoot26R029P03HintChunk112 : LaneHints := (.node 3303568252952 [0] (.node 3303568244755 [9,2] (.node 3303568244746 [10,3] (.node 3303568244740 [0] .empty .empty) (.node 3303568244749 [7] .empty .empty)) (.node 3303568252934 [7] (.node 3303568244758 [1] .empty .empty) (.node 3303568252943 [1] .empty .empty))) (.node 3303635271686 [26,27] (.node 3303635197967 [18] (.node 3303635197958 [26,27] .empty .empty) (.node 3303635197976 [20] .empty .empty)) (.node 3303635271704 [20] (.node 3303635271695 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk113 : LaneHints := (.node 3303769415704 [2] (.node 3303769391119 [7] (.node 3303635345432 [20] (.node 3303635345423 [18] .empty .empty) (.node 3303769391110 [2] .empty .empty)) (.node 3303769415686 [8] (.node 3303769391128 [3] .empty .empty) (.node 3303769415695 [3] .empty .empty))) (.node 3303769489414 [8] (.node 3303769464847 [7] (.node 3303769464838 [2] .empty .empty) (.node 3303769464856 [3] .empty .empty)) (.node 3303769489432 [2] (.node 3303769489423 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk114 : LaneHints := .node 3303635345414 [26,27] residueSplitUniformBenchRoot26R029P03HintChunk112 residueSplitUniformBenchRoot26R029P03HintChunk113
private def residueSplitUniformBenchRoot26R029P03HintChunk115 : LaneHints := .node 3303568244737 [5] residueSplitUniformBenchRoot26R029P03HintChunk111 residueSplitUniformBenchRoot26R029P03HintChunk114
private def residueSplitUniformBenchRoot26R029P03HintChunk116 : LaneHints := (.node 4400663904326 [19] (.node 3303769563151 [3] (.node 3303769538584 [3] (.node 3303769538575 [7] .empty .empty) (.node 3303769563142 [8] .empty .empty)) (.node 4400663904272 [29] (.node 3303769563160 [2] .empty .empty) (.node 4400663904299 [28] .empty .empty))) (.node 4400664346640 [28] (.node 4400664125483 [29] (.node 4400664125456 [19] .empty .empty) (.node 4400664125510 [28] .empty .empty)) (.node 4400664346694 [29] (.node 4400664346667 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk117 : LaneHints := (.node 4402476212294 [25] (.node 4402475991083 [19] (.node 4402475769926 [19] (.node 4402475769899 [25] .empty .empty) (.node 4402475991056 [25] .empty .empty)) (.node 4402476212240 [19] (.node 4402475991110 [29] .empty .empty) (.node 4402476212267 [29] .empty .empty))) (.node 4404288004112 [25] (.node 4404287782955 [19] (.node 4404287782928 [28] .empty .empty) (.node 4404287782982 [25] .empty .empty)) (.node 4404288004166 [19] (.node 4404288004139 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk118 : LaneHints := .node 4402475769872 [29] residueSplitUniformBenchRoot26R029P03HintChunk116 residueSplitUniformBenchRoot26R029P03HintChunk117
private def residueSplitUniformBenchRoot26R029P03HintChunk119 : LaneHints := (.node 4406099869766 [28] (.node 4406099648555 [19] (.node 4404288225350 [28] (.node 4404288225323 [25] .empty .empty) (.node 4406099648528 [28] .empty .empty)) (.node 4406099869712 [19] (.node 4406099648582 [29] .empty .empty) (.node 4406099869739 [29] .empty .empty))) (.node 4407911661584 [19] (.node 4406100090923 [28] (.node 4406100090896 [29] .empty .empty) (.node 4406100090950 [19] .empty .empty)) (.node 4407911661638 [25] (.node 4407911661611 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk120 : LaneHints := (.node 4409723527238 [28] (.node 4407912103979 [25] (.node 4407911882822 [29] (.node 4407911882795 [19] .empty .empty) (.node 4407912103952 [29] .empty .empty)) (.node 4409723527184 [19] (.node 4407912104006 [19] .empty .empty) (.node 4409723527211 [25] .empty .empty))) (.node 4409723969552 [28] (.node 4409723748395 [28] (.node 4409723748368 [25] .empty .empty) (.node 4409723748422 [19] .empty .empty)) (.node 4409723969606 [25] (.node 4409723969579 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P03HintChunk121 : LaneHints := .node 4407911882768 [25] residueSplitUniformBenchRoot26R029P03HintChunk119 residueSplitUniformBenchRoot26R029P03HintChunk120
private def residueSplitUniformBenchRoot26R029P03HintChunk122 : LaneHints := .node 4404288225296 [19] residueSplitUniformBenchRoot26R029P03HintChunk118 residueSplitUniformBenchRoot26R029P03HintChunk121
private def residueSplitUniformBenchRoot26R029P03HintChunk123 : LaneHints := .node 3303769538566 [2] residueSplitUniformBenchRoot26R029P03HintChunk115 residueSplitUniformBenchRoot26R029P03HintChunk122
private def residueSplitUniformBenchRoot26R029P03HintChunk124 : LaneHints := .node 3303568130072 [1] residueSplitUniformBenchRoot26R029P03HintChunk108 residueSplitUniformBenchRoot26R029P03HintChunk123
private def residueSplitUniformBenchRoot26R029P03HintChunk125 : LaneHints := .node 3302964092932 [47] residueSplitUniformBenchRoot26R029P03HintChunk93 residueSplitUniformBenchRoot26R029P03HintChunk124
private def residueSplitUniformBenchRoot26R029P03HintChunk126 : LaneHints := .node 3301152325642 [2] residueSplitUniformBenchRoot26R029P03HintChunk62 residueSplitUniformBenchRoot26R029P03HintChunk125
def residueSplitUniformBenchRoot26R029P03Hints : LaneHints := residueSplitUniformBenchRoot26R029P03HintChunk126
theorem residueSplitUniformBenchRoot26R029P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R029P03Atoms residueSplitUniformBenchRoot26R029P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R029P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R029P03Atoms residueSplitUniformBenchRoot26R029P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R029P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R029P04Shot38,residueSplitUniformBenchRoot26R029P02Shot3,residueSplitUniformBenchRoot26R029P02Shot0,residueSplitUniformBenchRoot26R029P04Shot41,residueSplitUniformBenchRoot26R029P02Shot1,residueSplitUniformBenchRoot26R029P04Shot2,residueSplitUniformBenchRoot26R029P04Shot4,residueSplitUniformBenchRoot26R029P02Shot22,residueSplitUniformBenchRoot26R029P02Shot23,residueSplitUniformBenchRoot26R029P02Shot5,residueSplitUniformBenchRoot26R029P02Shot21,residueSplitUniformBenchRoot26R029P04Shot16,residueSplitUniformBenchRoot26R029P04Shot39,residueSplitUniformBenchRoot26R029P04Shot67,residueSplitUniformBenchRoot26R029P02Shot30,residueSplitUniformBenchRoot26R029P04Shot42,residueSplitUniformBenchRoot26R029P02Shot18,residueSplitUniformBenchRoot26R029P02Shot38,residueSplitUniformBenchRoot26R029P02Shot10,residueSplitUniformBenchRoot26R029P02Shot16,residueSplitUniformBenchRoot26R029P02Shot17,residueSplitUniformBenchRoot26R029P02Shot35,residueSplitUniformBenchRoot26R029P02Shot67,residueSplitUniformBenchRoot26R029P02Shot68,residueSplitUniformBenchRoot26R029P02Shot4,residueSplitUniformBenchRoot26R029P02Shot26,residueSplitUniformBenchRoot26R029P02Shot28,residueSplitUniformBenchRoot26R029P04Shot7,residueSplitUniformBenchRoot26R029P04Shot26,residueSplitUniformBenchRoot26R029P02Shot36,residueSplitUniformBenchRoot26R029P02Shot9,residueSplitUniformBenchRoot26R029P02Shot27,residueSplitUniformBenchRoot26R029P02Shot29,residueSplitUniformBenchRoot26R029P04Shot32,residueSplitUniformBenchRoot26R029P04Shot33,residueSplitUniformBenchRoot26R029P04Shot36,residueSplitUniformBenchRoot26R029P02Shot59,residueSplitUniformBenchRoot26R029P02Shot60,residueSplitUniformBenchRoot26R029P02Shot69,residueSplitUniformBenchRoot26R029P02Shot84,residueSplitUniformBenchRoot26R029P04Shot35,residueSplitUniformBenchRoot26R029P02Shot50,residueSplitUniformBenchRoot26R029P02Shot11,residueSplitUniformBenchRoot26R029P02Shot12,residueSplitUniformBenchRoot26R029P02Shot13,residueSplitUniformBenchRoot26R029P02Shot14,residueSplitUniformBenchRoot26R029P02Shot15,residueSplitUniformBenchRoot26R029P02Shot19,residueSplitUniformBenchRoot26R029P02Shot39,residueSplitUniformBenchRoot26R029P04Shot56,residueSplitUniformBenchRoot26R029P02Shot52,residueSplitUniformBenchRoot26R029P02Shot65,residueSplitUniformBenchRoot26R029P02Shot74,residueSplitUniformBenchRoot26R029P02Shot31,residueSplitUniformBenchRoot26R029P02Shot43,residueSplitUniformBenchRoot26R029P04Shot60,residueSplitUniformBenchRoot26R029P02Shot48,residueSplitUniformBenchRoot26R029P04Shot81,residueSplitUniformBenchRoot26R029P02Shot75,residueSplitUniformBenchRoot26R029P02Shot34,residueSplitUniformBenchRoot26R029P02Shot37,residueSplitUniformBenchRoot26R029P02Shot40,residueSplitUniformBenchRoot26R029P04Shot54,residueSplitUniformBenchRoot26R029P02Shot45,residueSplitUniformBenchRoot26R029P02Shot49,residueSplitUniformBenchRoot26R029P02Shot63,residueSplitUniformBenchRoot26R029P04Shot82,residueSplitUniformBenchRoot26R029P02Shot94,residueSplitUniformBenchRoot26R029P02Shot95,residueSplitUniformBenchRoot26R029P02Shot98,residueSplitUniformBenchRoot26R029P02Shot20,residueSplitUniformBenchRoot26R029P02Shot32,residueSplitUniformBenchRoot26R029P02Shot33,residueSplitUniformBenchRoot26R029P04Shot48,residueSplitUniformBenchRoot26R029P04Shot51,residueSplitUniformBenchRoot26R029P04Shot52,residueSplitUniformBenchRoot26R029P04Shot53,residueSplitUniformBenchRoot26R029P02Shot51,residueSplitUniformBenchRoot26R029P02Shot53,residueSplitUniformBenchRoot26R029P02Shot54,residueSplitUniformBenchRoot26R029P02Shot55,residueSplitUniformBenchRoot26R029P02Shot56,residueSplitUniformBenchRoot26R029P02Shot57,residueSplitUniformBenchRoot26R029P02Shot66,residueSplitUniformBenchRoot26R029P04Shot93,residueSplitUniformBenchRoot26R029P02Shot97,residueSplitUniformBenchRoot26R029P04Shot117,residueSplitUniformBenchRoot26R029P04Shot118,residueSplitUniformBenchRoot26R029P02Shot24,residueSplitUniformBenchRoot26R029P02Shot47,residueSplitUniformBenchRoot26R029P04Shot78,residueSplitUniformBenchRoot26R029P04Shot79,residueSplitUniformBenchRoot26R029P04Shot88,residueSplitUniformBenchRoot26R029P02Shot79,residueSplitUniformBenchRoot26R029P02Shot81,residueSplitUniformBenchRoot26R029P02Shot87,residueSplitUniformBenchRoot26R029P02Shot88,residueSplitUniformBenchRoot26R029P02Shot96,residueSplitUniformBenchRoot26R029P02Shot7,residueSplitUniformBenchRoot26R029P04Shot55,residueSplitUniformBenchRoot26R029P02Shot44,residueSplitUniformBenchRoot26R029P02Shot46,residueSplitUniformBenchRoot26R029P04Shot75,residueSplitUniformBenchRoot26R029P04Shot89,residueSplitUniformBenchRoot26R029P02Shot89,residueSplitUniformBenchRoot26R029P02Shot99,residueSplitUniformBenchRoot26R029P04Shot114,residueSplitUniformBenchRoot26R029P02Shot102,residueSplitUniformBenchRoot26R029P04Shot121,residueSplitUniformBenchRoot26R029P02Shot107]
def residueSplitUniformBenchRoot26R029P04Atoms : List PlainAtom := [⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),1268,20,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,281470681808895⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,281470681808895⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(9),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(9),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),1009,19,81,54,1,0,281470681808895⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,281470681808895⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,18446462603027742720⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,187647121184085⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,281470681808895⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,18446462603027742720⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,12297641733920194560⟩,⟨5,1,32,3,(-26),9458,38,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,93823560624810⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,18764712133700⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,281470681808895⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨4,0,16,1,(-9),34009,49,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,18764712133700⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-6),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-27),80153,77,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-13),34009,49,9,0,1,0,1229764174394163200⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-12),1268,20,9,0,1,0,12297735558912431445⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,70643622084865⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),24508,52,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,70643622084865⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(-97),655075,163,9,0,1,0,65535⟩,⟨7,1,128,3,(-81),655075,163,9,0,1,0,281470681743360⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,70643622084865⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,12297829382473034410⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,281470681808895⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,72339069284122624⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,289356277136490496⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-13),34009,49,9,0,1,0,187647121184085⟩,⟨4,0,16,1,(-7),27875,59,81,27,1,0,281470681808895⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(-22),72134,86,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨7,3,128,27,(-41),820,16,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R029P04Same : residueSplitUniformBenchRoot26R029P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R029P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R029P04HintChunk0 : LaneHints := (.node 1101524910080 [47,54,56] (.node 1101524893698 [30] (.node 2080374784 [98,100,101] (.node 2013265920 [98,100,101] .empty .empty) (.node 1101524893696 [47,88] .empty .empty)) (.node 1101524901889 [63,56] (.node 1101524901888 [30] .empty .empty) (.node 1101524901890 [42,43,44,45,46,70] .empty .empty))) (.node 1101592002562 [42,43,44,45,46,47] (.node 1101592002560 [54] (.node 1101524910082 [30] .empty .empty) (.node 1101592002561 [30] .empty .empty)) (.node 1101592010753 [30] (.node 1101592010752 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk1 : LaneHints := (.node 1101659119617 [30] (.node 1101659111424 [30] (.node 1101592018945 [70] (.node 1101592018944 [54,63,56,67,68,97] .empty .empty) (.node 1101592018946 [30] .empty .empty)) (.node 1101659111426 [42,43,44,45,46,67,68] (.node 1101659111425 [47,88] .empty .empty) (.node 1101659119616 [70,54,67,68,97] .empty .empty))) (.node 1101659127810 [42,43,44,45,46,67,68] (.node 1101659127808 [30] (.node 1101659119618 [42,43,44,45,46,63,56] .empty .empty) (.node 1101659127809 [47,63,56] .empty .empty)) (.node 1101726220290 [30] (.node 1101726220288 [47,88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk2 : LaneHints := .node 1101592010754 [42,43,44,45,46,47] residueSplitUniformBenchRoot26R029P04HintChunk0 residueSplitUniformBenchRoot26R029P04HintChunk1
private def residueSplitUniformBenchRoot26R029P04HintChunk3 : LaneHints := (.node 1101793337344 [54,63,56,67,68,97] (.node 1101726236674 [42,43,44,45,46,70] (.node 1101726236672 [30] (.node 1101726228482 [30] .empty .empty) (.node 1101726236673 [63,56] .empty .empty)) (.node 1101793329153 [30] (.node 1101793329152 [54] .empty .empty) (.node 1101793329154 [42,43,44,45,46,47] .empty .empty))) (.node 1101793345537 [30] (.node 1101793337346 [30] (.node 1101793337345 [70] .empty .empty) (.node 1101793345536 [54] .empty .empty)) (.node 1101860438016 [30] (.node 1101793345538 [42,43,44,45,46,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk4 : LaneHints := (.node 1101860454402 [42,43,44,45,46,63,56] (.node 1101860446210 [42,43,44,45,46,67,68] (.node 1101860446208 [30] (.node 1101860438018 [42,43,44,45,46,67,68] .empty .empty) (.node 1101860446209 [47,63,56] .empty .empty)) (.node 1101860454401 [30] (.node 1101860454400 [70,54,67,68,97] .empty .empty) .empty)) (.node 2201036529665 [11] (.node 2201036521476 [41,79,80] (.node 2201036521473 [5] .empty .empty) (.node 2201036521479 [10,35] .empty .empty)) (.node 2201036529671 [10,28] (.node 2201036529668 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk5 : LaneHints := .node 1101860438017 [47,88] residueSplitUniformBenchRoot26R029P04HintChunk3 residueSplitUniformBenchRoot26R029P04HintChunk4
private def residueSplitUniformBenchRoot26R029P04HintChunk6 : LaneHints := .node 1101726228480 [47,54,56] residueSplitUniformBenchRoot26R029P04HintChunk2 residueSplitUniformBenchRoot26R029P04HintChunk5
private def residueSplitUniformBenchRoot26R029P04HintChunk7 : LaneHints := (.node 2201036546055 [5] (.node 2201036537862 [49,65] (.node 2201036537859 [11] (.node 2201036537857 [18] .empty .empty) (.node 2201036537860 [76,103,52,58,84] .empty .empty)) (.node 2201036546049 [41,79,80] (.node 2201036537863 [1] .empty .empty) (.node 2201036546052 [76,57,66] .empty .empty))) (.node 2201036562432 [4] (.node 2201036554244 [40] (.node 2201036554241 [11] .empty .empty) (.node 2201036554247 [5] .empty .empty)) (.node 2201036562435 [29] (.node 2201036562433 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk8 : LaneHints := (.node 2201036587008 [4] (.node 2201036570631 [10,35] (.node 2201036570625 [76,57,66] (.node 2201036562439 [10,26] .empty .empty) (.node 2201036570628 [5] .empty .empty)) (.node 2201036578820 [28] (.node 2201036578817 [5] .empty .empty) (.node 2201036578823 [10,40] .empty .empty))) (.node 2201036587014 [49,65] (.node 2201036587011 [29] (.node 2201036587009 [18] .empty .empty) (.node 2201036587012 [1] .empty .empty)) (.node 2201103630336 [4] (.node 2201036587015 [10,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk9 : LaneHints := .node 2201036562438 [11] residueSplitUniformBenchRoot26R029P04HintChunk7 residueSplitUniformBenchRoot26R029P04HintChunk8
private def residueSplitUniformBenchRoot26R029P04HintChunk10 : LaneHints := (.node 2201103646724 [26] (.node 2201103638534 [1] (.node 2201103638528 [4] (.node 2201103630342 [1] .empty .empty) (.node 2201103638531 [2] .empty .empty)) (.node 2201103646721 [1] (.node 2201103646720 [4] .empty .empty) (.node 2201103646723 [18] .empty .empty))) (.node 2201103654918 [59] (.node 2201103654912 [4] (.node 2201103646727 [2] .empty .empty) (.node 2201103654915 [60] .empty .empty)) (.node 2201103663107 [2] (.node 2201103663104 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk11 : LaneHints := (.node 2201103679488 [4] (.node 2201103671300 [2] (.node 2201103671297 [1] (.node 2201103671296 [4] .empty .empty) (.node 2201103671299 [29] .empty .empty)) (.node 2201103671303 [35] (.node 2201103671302 [64] .empty .empty) .empty)) (.node 2201103687683 [2] (.node 2201103679494 [59] (.node 2201103679491 [1] .empty .empty) (.node 2201103687680 [4] .empty .empty)) (.node 2201103695872 [4] (.node 2201103687686 [49,109] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk12 : LaneHints := .node 2201103663110 [49] residueSplitUniformBenchRoot26R029P04HintChunk10 residueSplitUniformBenchRoot26R029P04HintChunk11
private def residueSplitUniformBenchRoot26R029P04HintChunk13 : LaneHints := .node 2201103630339 [60] residueSplitUniformBenchRoot26R029P04HintChunk9 residueSplitUniformBenchRoot26R029P04HintChunk12
private def residueSplitUniformBenchRoot26R029P04HintChunk14 : LaneHints := .node 2201036537856 [4] residueSplitUniformBenchRoot26R029P04HintChunk6 residueSplitUniformBenchRoot26R029P04HintChunk13
private def residueSplitUniformBenchRoot26R029P04HintChunk15 : LaneHints := (.node 2201170747392 [4] (.node 2201103695879 [26] (.node 2201103695876 [77,81] (.node 2201103695875 [29] .empty .empty) (.node 2201103695878 [18] .empty .empty)) (.node 2201170739205 [2] (.node 2201170739202 [82] .empty .empty) (.node 2201170739208 [1] .empty .empty))) (.node 2201170747398 [1] (.node 2201170747395 [5] (.node 2201170747394 [2] .empty .empty) (.node 2201170747397 [11] .empty .empty)) (.node 2201170755585 [52,58] (.node 2201170747400 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk16 : LaneHints := (.node 2201170771968 [4] (.node 2201170755592 [1] (.node 2201170755589 [5] (.node 2201170755588 [11] .empty .empty) (.node 2201170755591 [2] .empty .empty)) (.node 2201170763781 [1] (.node 2201170763778 [2] .empty .empty) (.node 2201170763784 [24] .empty .empty))) (.node 2201170771974 [5] (.node 2201170771971 [40] (.node 2201170771970 [24,53] .empty .empty) (.node 2201170771973 [2] .empty .empty)) (.node 2201170780161 [107] (.node 2201170771976 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk17 : LaneHints := .node 2201170755586 [24] residueSplitUniformBenchRoot26R029P04HintChunk15 residueSplitUniformBenchRoot26R029P04HintChunk16
private def residueSplitUniformBenchRoot26R029P04HintChunk18 : LaneHints := (.node 2201170796544 [4] (.node 2201170780168 [10] (.node 2201170780165 [5] (.node 2201170780164 [52,58] .empty .empty) (.node 2201170780167 [2] .empty .empty)) (.node 2201170788357 [53] (.node 2201170788354 [1] .empty .empty) (.node 2201170788360 [2] .empty .empty))) (.node 2201170796550 [1] (.node 2201170796547 [28] (.node 2201170796546 [24,53] .empty .empty) (.node 2201170796549 [11] .empty .empty)) (.node 2201170804737 [11] (.node 2201170796552 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk19 : LaneHints := (.node 2201237848071 [1] (.node 2201170804744 [10] (.node 2201170804741 [5] (.node 2201170804740 [85] .empty .empty) (.node 2201170804743 [2] .empty .empty)) (.node 2201237848068 [5] (.node 2201237848065 [50,57,66] .empty .empty) .empty)) (.node 2201237856260 [18] (.node 2201237856257 [1] (.node 2201237856256 [4] .empty .empty) (.node 2201237856259 [5] .empty .empty)) (.node 2201237856263 [25] (.node 2201237856262 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk20 : LaneHints := .node 2201170804738 [24] residueSplitUniformBenchRoot26R029P04HintChunk18 residueSplitUniformBenchRoot26R029P04HintChunk19
private def residueSplitUniformBenchRoot26R029P04HintChunk21 : LaneHints := .node 2201170780162 [1] residueSplitUniformBenchRoot26R029P04HintChunk17 residueSplitUniformBenchRoot26R029P04HintChunk20
private def residueSplitUniformBenchRoot26R029P04HintChunk22 : LaneHints := (.node 2201237880835 [5] (.node 2201237872644 [10,50,57,66] (.node 2201237864455 [11] (.node 2201237864452 [5] .empty .empty) (.node 2201237872641 [1] .empty .empty)) (.node 2201237880832 [4] (.node 2201237872647 [5] .empty .empty) (.node 2201237880833 [89,64,41,79,80] .empty .empty))) (.node 2201237889025 [5] (.node 2201237880838 [49] (.node 2201237880836 [18] .empty .empty) (.node 2201237880839 [1] .empty .empty)) (.node 2201237889031 [11] (.node 2201237889028 [10,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk23 : LaneHints := (.node 2201237905414 [49] (.node 2201237905409 [89,64] (.node 2201237897223 [35] (.node 2201237897220 [1] .empty .empty) (.node 2201237905408 [4] .empty .empty)) (.node 2201237905412 [1] (.node 2201237905411 [5] .empty .empty) .empty)) (.node 2201237913607 [5] (.node 2201237913601 [28] (.node 2201237905415 [25] .empty .empty) (.node 2201237913604 [10,40] .empty .empty)) (.node 2201304956931 [1] (.node 2201304956928 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk24 : LaneHints := .node 2201237897217 [5] residueSplitUniformBenchRoot26R029P04HintChunk22 residueSplitUniformBenchRoot26R029P04HintChunk23
private def residueSplitUniformBenchRoot26R029P04HintChunk25 : LaneHints := (.node 2201304973315 [29] (.node 2201304965124 [2] (.node 2201304965121 [77,81] (.node 2201304965120 [4] .empty .empty) (.node 2201304965123 [29] .empty .empty)) (.node 2201304965127 [1] (.node 2201304965126 [11] .empty .empty) (.node 2201304973312 [4] .empty .empty))) (.node 2201304981510 [18] (.node 2201304981504 [4] (.node 2201304973318 [2] .empty .empty) (.node 2201304981507 [60] .empty .empty)) (.node 2201304989697 [25] (.node 2201304989696 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk26 : LaneHints := (.node 2201305006080 [4] (.node 2201304997888 [4] (.node 2201304989702 [11] (.node 2201304989700 [77,81] .empty .empty) (.node 2201304989703 [2] .empty .empty)) (.node 2201304997894 [2] (.node 2201304997891 [29] .empty .empty) .empty)) (.node 2201305014273 [2] (.node 2201305006086 [1] (.node 2201305006083 [18] .empty .empty) (.node 2201305014272 [4] .empty .empty)) (.node 2201305014276 [25] (.node 2201305014275 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk27 : LaneHints := .node 2201304989699 [18] residueSplitUniformBenchRoot26R029P04HintChunk25 residueSplitUniformBenchRoot26R029P04HintChunk26
private def residueSplitUniformBenchRoot26R029P04HintChunk28 : LaneHints := .node 2201304956934 [10,59] residueSplitUniformBenchRoot26R029P04HintChunk24 residueSplitUniformBenchRoot26R029P04HintChunk27
private def residueSplitUniformBenchRoot26R029P04HintChunk29 : LaneHints := .node 2201237864449 [40] residueSplitUniformBenchRoot26R029P04HintChunk21 residueSplitUniformBenchRoot26R029P04HintChunk28
private def residueSplitUniformBenchRoot26R029P04HintChunk30 : LaneHints := .node 2201103695873 [2] residueSplitUniformBenchRoot26R029P04HintChunk14 residueSplitUniformBenchRoot26R029P04HintChunk29
private def residueSplitUniformBenchRoot26R029P04HintChunk31 : LaneHints := (.node 2201372073985 [2] (.node 2201305022470 [2] (.node 2201305022464 [4] (.node 2201305014279 [1] .empty .empty) (.node 2201305022467 [1] .empty .empty)) (.node 2201372065797 [1] (.node 2201372065794 [82] .empty .empty) (.node 2201372065800 [2] .empty .empty))) (.node 2201372073991 [11] (.node 2201372073988 [85] (.node 2201372073986 [1] .empty .empty) (.node 2201372073989 [10] .empty .empty)) (.node 2201372082176 [4] (.node 2201372073992 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk32 : LaneHints := (.node 2201372098561 [2] (.node 2201372082184 [65] (.node 2201372082181 [10] (.node 2201372082179 [5] .empty .empty) (.node 2201372082182 [28] .empty .empty)) (.node 2201372090373 [10] (.node 2201372090370 [2] .empty .empty) (.node 2201372090376 [1] .empty .empty))) (.node 2201372098567 [35] (.node 2201372098564 [11] (.node 2201372098562 [24] .empty .empty) (.node 2201372098565 [10] .empty .empty)) (.node 2201372106752 [4] (.node 2201372098568 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk33 : LaneHints := .node 2201372082178 [2] residueSplitUniformBenchRoot26R029P04HintChunk31 residueSplitUniformBenchRoot26R029P04HintChunk32
private def residueSplitUniformBenchRoot26R029P04HintChunk34 : LaneHints := (.node 2201372123137 [2] (.node 2201372106760 [2] (.node 2201372106757 [10] (.node 2201372106755 [1] .empty .empty) (.node 2201372106758 [25] .empty .empty)) (.node 2201372114949 [2] (.node 2201372114946 [1] .empty .empty) (.node 2201372114952 [24] .empty .empty))) (.node 2201372123143 [35] (.node 2201372123140 [41,50] (.node 2201372123138 [24] .empty .empty) (.node 2201372123141 [1] .empty .empty)) (.node 2201372131328 [4] (.node 2201372123144 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk35 : LaneHints := (.node 2201439174663 [5] (.node 2201372131336 [65] (.node 2201372131333 [2] (.node 2201372131331 [1] .empty .empty) (.node 2201372131334 [5] .empty .empty)) (.node 2201439174660 [1] (.node 2201439174657 [10,50,52,84] .empty .empty) .empty)) (.node 2201439191040 [4] (.node 2201439182852 [11] (.node 2201439182849 [5] .empty .empty) (.node 2201439182855 [40] .empty .empty)) (.node 2201439191043 [29] (.node 2201439191041 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk36 : LaneHints := .node 2201372131330 [24,11] residueSplitUniformBenchRoot26R029P04HintChunk34 residueSplitUniformBenchRoot26R029P04HintChunk35
private def residueSplitUniformBenchRoot26R029P04HintChunk37 : LaneHints := .node 2201372106754 [24,11] residueSplitUniformBenchRoot26R029P04HintChunk33 residueSplitUniformBenchRoot26R029P04HintChunk36
private def residueSplitUniformBenchRoot26R029P04HintChunk38 : LaneHints := (.node 2201439207431 [28] (.node 2201439199236 [5] (.node 2201439191047 [18] (.node 2201439191046 [5] .empty .empty) (.node 2201439199233 [1] .empty .empty)) (.node 2201439207425 [10,40] (.node 2201439199239 [35] .empty .empty) (.node 2201439207428 [5] .empty .empty))) (.node 2201439215620 [1] (.node 2201439215617 [10,26] (.node 2201439215616 [4] .empty .empty) (.node 2201439215619 [29] .empty .empty)) (.node 2201439215623 [18] (.node 2201439215622 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk39 : LaneHints := (.node 2201439240193 [10,26] (.node 2201439232004 [11] (.node 2201439223815 [1] (.node 2201439223812 [50,52,58,84] .empty .empty) (.node 2201439232001 [10,28] .empty .empty)) (.node 2201439240192 [4] (.node 2201439232007 [5] .empty .empty) .empty)) (.node 2201439240199 [1] (.node 2201439240196 [25] (.node 2201439240195 [11] .empty .empty) (.node 2201439240198 [5] .empty .empty)) (.node 2201506283523 [18] (.node 2201506283520 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk40 : LaneHints := .node 2201439223809 [5] residueSplitUniformBenchRoot26R029P04HintChunk38 residueSplitUniformBenchRoot26R029P04HintChunk39
private def residueSplitUniformBenchRoot26R029P04HintChunk41 : LaneHints := (.node 2201506299910 [64] (.node 2201506299904 [4] (.node 2201506291715 [10,26] (.node 2201506291712 [2] .empty .empty) (.node 2201506291718 [25] .empty .empty)) (.node 2201506299907 [11] (.node 2201506299905 [25] .empty .empty) (.node 2201506299908 [2] .empty .empty))) (.node 2201506308102 [18] (.node 2201506308096 [4] (.node 2201506299911 [26] .empty .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506316291 [10,26] (.node 2201506316288 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk42 : LaneHints := (.node 2201506332672 [4] (.node 2201506324484 [1] (.node 2201506324481 [2] (.node 2201506324480 [4] .empty .empty) (.node 2201506324483 [11] .empty .empty)) (.node 2201506324487 [25] (.node 2201506324486 [18] .empty .empty) .empty)) (.node 2201506340867 [1] (.node 2201506332678 [1] (.node 2201506332675 [10,60] .empty .empty) (.node 2201506340864 [2] .empty .empty)) (.node 2201506349056 [4] (.node 2201506340870 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk43 : LaneHints := .node 2201506316294 [1] residueSplitUniformBenchRoot26R029P04HintChunk41 residueSplitUniformBenchRoot26R029P04HintChunk42
private def residueSplitUniformBenchRoot26R029P04HintChunk44 : LaneHints := .node 2201506283526 [59] residueSplitUniformBenchRoot26R029P04HintChunk40 residueSplitUniformBenchRoot26R029P04HintChunk43
private def residueSplitUniformBenchRoot26R029P04HintChunk45 : LaneHints := .node 2201439191044 [25] residueSplitUniformBenchRoot26R029P04HintChunk37 residueSplitUniformBenchRoot26R029P04HintChunk44
private def residueSplitUniformBenchRoot26R029P04HintChunk46 : LaneHints := (.node 2201573400578 [24,10] (.node 2201573392386 [2] (.node 2201506349060 [1] (.node 2201506349059 [18] .empty .empty) (.node 2201506349063 [2] .empty .empty)) (.node 2201573392392 [24] (.node 2201573392389 [53] .empty .empty) (.node 2201573400576 [4] .empty .empty))) (.node 2201573400584 [2] (.node 2201573400581 [41,85] (.node 2201573400579 [28] .empty .empty) (.node 2201573400582 [26] .empty .empty)) (.node 2201573408770 [5] (.node 2201573408769 [52,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk47 : LaneHints := (.node 2201573425154 [2] (.node 2201573416962 [10] (.node 2201573408775 [11] (.node 2201573408773 [25] .empty .empty) (.node 2201573408776 [57] .empty .empty)) (.node 2201573416968 [2] (.node 2201573416965 [53] .empty .empty) (.node 2201573425152 [4] .empty .empty))) (.node 2201573425160 [11] (.node 2201573425157 [41] (.node 2201573425155 [5] .empty .empty) (.node 2201573425158 [28] .empty .empty)) (.node 2201573433346 [5] (.node 2201573433345 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk48 : LaneHints := .node 2201573408772 [2] residueSplitUniformBenchRoot26R029P04HintChunk46 residueSplitUniformBenchRoot26R029P04HintChunk47
private def residueSplitUniformBenchRoot26R029P04HintChunk49 : LaneHints := (.node 2201573449730 [24,10] (.node 2201573441538 [10] (.node 2201573433351 [35] (.node 2201573433349 [1] .empty .empty) (.node 2201573433352 [82] .empty .empty)) (.node 2201573441544 [24] (.node 2201573441541 [2] .empty .empty) (.node 2201573449728 [4] .empty .empty))) (.node 2201573449736 [11] (.node 2201573449733 [2] (.node 2201573449731 [26] .empty .empty) (.node 2201573449734 [5] .empty .empty)) (.node 2201573457922 [5] (.node 2201573457921 [41,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk50 : LaneHints := (.node 2201640509440 [4] (.node 2201640501249 [5] (.node 2201573457927 [35] (.node 2201573457925 [25] .empty .empty) (.node 2201573457928 [1] .empty .empty)) (.node 2201640501255 [10,35] (.node 2201640501252 [41,79,80] .empty .empty) .empty)) (.node 2201640509446 [49,65] (.node 2201640509443 [29] (.node 2201640509441 [18] .empty .empty) (.node 2201640509444 [1] .empty .empty)) (.node 2201640517633 [5] (.node 2201640509447 [10,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk51 : LaneHints := .node 2201573457924 [2] residueSplitUniformBenchRoot26R029P04HintChunk49 residueSplitUniformBenchRoot26R029P04HintChunk50
private def residueSplitUniformBenchRoot26R029P04HintChunk52 : LaneHints := .node 2201573433348 [2] residueSplitUniformBenchRoot26R029P04HintChunk48 residueSplitUniformBenchRoot26R029P04HintChunk51
private def residueSplitUniformBenchRoot26R029P04HintChunk53 : LaneHints := (.node 2201640534022 [11] (.node 2201640525831 [10,35] (.node 2201640525825 [76,57,66] (.node 2201640517639 [10,40] .empty .empty) (.node 2201640525828 [5] .empty .empty)) (.node 2201640534017 [1] (.node 2201640534016 [4] .empty .empty) (.node 2201640534019 [29] .empty .empty))) (.node 2201640542215 [5] (.node 2201640542209 [11] (.node 2201640534023 [10,26] .empty .empty) (.node 2201640542212 [40] .empty .empty)) (.node 2201640550404 [76,57,66] (.node 2201640550401 [41,79,80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk54 : LaneHints := (.node 2201640566785 [11] (.node 2201640558596 [76,103,52,58,84] (.node 2201640558593 [18] (.node 2201640558592 [4] .empty .empty) (.node 2201640558595 [11] .empty .empty)) (.node 2201640558599 [1] (.node 2201640558598 [49,65] .empty .empty) .empty)) (.node 2201707610115 [60] (.node 2201640566791 [10,28] (.node 2201640566788 [5] .empty .empty) (.node 2201707610112 [4] .empty .empty)) (.node 2201707618304 [4] (.node 2201707610118 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk55 : LaneHints := .node 2201640550407 [5] residueSplitUniformBenchRoot26R029P04HintChunk53 residueSplitUniformBenchRoot26R029P04HintChunk54
private def residueSplitUniformBenchRoot26R029P04HintChunk56 : LaneHints := (.node 2201707634688 [4] (.node 2201707618311 [26] (.node 2201707618308 [77,81] (.node 2201707618307 [29] .empty .empty) (.node 2201707618310 [18] .empty .empty)) (.node 2201707626499 [2] (.node 2201707626496 [4] .empty .empty) (.node 2201707626502 [49,109] .empty .empty))) (.node 2201707642881 [1] (.node 2201707634694 [59] (.node 2201707634691 [1] .empty .empty) (.node 2201707642880 [4] .empty .empty)) (.node 2201707642884 [2] (.node 2201707642883 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk57 : LaneHints := (.node 2201707659270 [59] (.node 2201707651078 [49] (.node 2201707651072 [4] (.node 2201707642887 [35] .empty .empty) (.node 2201707651075 [2] .empty .empty)) (.node 2201707659267 [60] (.node 2201707659264 [4] .empty .empty) .empty)) (.node 2201707667460 [26] (.node 2201707667457 [1] (.node 2201707667456 [4] .empty .empty) (.node 2201707667459 [18] .empty .empty)) (.node 2201707675648 [4] (.node 2201707667463 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk58 : LaneHints := .node 2201707642886 [64] residueSplitUniformBenchRoot26R029P04HintChunk56 residueSplitUniformBenchRoot26R029P04HintChunk57
private def residueSplitUniformBenchRoot26R029P04HintChunk59 : LaneHints := .node 2201707618305 [2] residueSplitUniformBenchRoot26R029P04HintChunk55 residueSplitUniformBenchRoot26R029P04HintChunk58
private def residueSplitUniformBenchRoot26R029P04HintChunk60 : LaneHints := .node 2201640517636 [28] residueSplitUniformBenchRoot26R029P04HintChunk52 residueSplitUniformBenchRoot26R029P04HintChunk59
private def residueSplitUniformBenchRoot26R029P04HintChunk61 : LaneHints := .node 2201506349057 [26] residueSplitUniformBenchRoot26R029P04HintChunk45 residueSplitUniformBenchRoot26R029P04HintChunk60
private def residueSplitUniformBenchRoot26R029P04HintChunk62 : LaneHints := .node 2201305014278 [18] residueSplitUniformBenchRoot26R029P04HintChunk30 residueSplitUniformBenchRoot26R029P04HintChunk61
private def residueSplitUniformBenchRoot26R029P04HintChunk63 : LaneHints := (.node 2201774727173 [5] (.node 2201774718984 [1] (.node 2201774718978 [82] (.node 2201707675654 [1] .empty .empty) (.node 2201774718981 [2] .empty .empty)) (.node 2201774727170 [24] (.node 2201774727169 [11] .empty .empty) (.node 2201774727172 [85] .empty .empty))) (.node 2201774735362 [24,53] (.node 2201774727176 [10] (.node 2201774727175 [2] .empty .empty) (.node 2201774735360 [4] .empty .empty)) (.node 2201774735365 [11] (.node 2201774735363 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk64 : LaneHints := (.node 2201774751749 [5] (.node 2201774743560 [2] (.node 2201774743554 [1] (.node 2201774735368 [2] .empty .empty) (.node 2201774743557 [53] .empty .empty)) (.node 2201774751746 [1] (.node 2201774751745 [107] .empty .empty) (.node 2201774751748 [52,58] .empty .empty))) (.node 2201774759938 [24,53] (.node 2201774751752 [10] (.node 2201774751751 [2] .empty .empty) (.node 2201774759936 [4] .empty .empty)) (.node 2201774759941 [2] (.node 2201774759939 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk65 : LaneHints := .node 2201774735366 [1] residueSplitUniformBenchRoot26R029P04HintChunk63 residueSplitUniformBenchRoot26R029P04HintChunk64
private def residueSplitUniformBenchRoot26R029P04HintChunk66 : LaneHints := (.node 2201774776325 [5] (.node 2201774768136 [24] (.node 2201774768130 [2] (.node 2201774759944 [10] .empty .empty) (.node 2201774768133 [1] .empty .empty)) (.node 2201774776322 [24] (.node 2201774776321 [52,58] .empty .empty) (.node 2201774776324 [11] .empty .empty))) (.node 2201774784514 [2] (.node 2201774776328 [1] (.node 2201774776327 [2] .empty .empty) (.node 2201774784512 [4] .empty .empty)) (.node 2201774784517 [11] (.node 2201774784515 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk67 : LaneHints := (.node 2201841836039 [5] (.node 2201841827847 [1] (.node 2201841827841 [50,57,66] (.node 2201774784520 [10] .empty .empty) (.node 2201841827844 [5] .empty .empty)) (.node 2201841836036 [10,40] (.node 2201841836033 [28] .empty .empty) .empty)) (.node 2201841844228 [1] (.node 2201841844225 [89,64] (.node 2201841844224 [4] .empty .empty) (.node 2201841844227 [5] .empty .empty)) (.node 2201841844231 [25] (.node 2201841844230 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk68 : LaneHints := .node 2201774784518 [1] residueSplitUniformBenchRoot26R029P04HintChunk66 residueSplitUniformBenchRoot26R029P04HintChunk67
private def residueSplitUniformBenchRoot26R029P04HintChunk69 : LaneHints := .node 2201774759942 [5] residueSplitUniformBenchRoot26R029P04HintChunk65 residueSplitUniformBenchRoot26R029P04HintChunk68
private def residueSplitUniformBenchRoot26R029P04HintChunk70 : LaneHints := (.node 2201841868803 [5] (.node 2201841860612 [10,28] (.node 2201841852423 [35] (.node 2201841852420 [1] .empty .empty) (.node 2201841860609 [5] .empty .empty)) (.node 2201841868800 [4] (.node 2201841860615 [11] .empty .empty) (.node 2201841868801 [89,64,41,79,80] .empty .empty))) (.node 2201841876993 [1] (.node 2201841868806 [49] (.node 2201841868804 [18] .empty .empty) (.node 2201841868807 [1] .empty .empty)) (.node 2201841876999 [5] (.node 2201841876996 [10,50,57,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk71 : LaneHints := (.node 2201841893383 [25] (.node 2201841893377 [1] (.node 2201841885191 [11] (.node 2201841885188 [5] .empty .empty) (.node 2201841893376 [4] .empty .empty)) (.node 2201841893380 [18] (.node 2201841893379 [5] .empty .empty) (.node 2201841893382 [11] .empty .empty))) (.node 2201908944896 [4] (.node 2201908936707 [1] (.node 2201908936704 [4] .empty .empty) (.node 2201908936710 [10,59] .empty .empty)) (.node 2201908944902 [2] (.node 2201908944899 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk72 : LaneHints := .node 2201841885185 [40] residueSplitUniformBenchRoot26R029P04HintChunk70 residueSplitUniformBenchRoot26R029P04HintChunk71
private def residueSplitUniformBenchRoot26R029P04HintChunk73 : LaneHints := (.node 2201908961286 [1] (.node 2201908953094 [18] (.node 2201908953091 [29] (.node 2201908953089 [2] .empty .empty) (.node 2201908953092 [25] .empty .empty)) (.node 2201908961280 [4] (.node 2201908953095 [1] .empty .empty) (.node 2201908961283 [18] .empty .empty))) (.node 2201908977664 [4] (.node 2201908969475 [29] (.node 2201908969472 [4] .empty .empty) (.node 2201908969478 [2] .empty .empty)) (.node 2201908977667 [18] (.node 2201908977665 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk74 : LaneHints := (.node 2201908994051 [29] (.node 2201908985859 [60] (.node 2201908977671 [2] (.node 2201908977670 [11] .empty .empty) (.node 2201908985856 [4] .empty .empty)) (.node 2201908994048 [4] (.node 2201908985862 [18] .empty .empty) .empty)) (.node 2201909002243 [29] (.node 2201909002240 [4] (.node 2201908994054 [2] .empty .empty) (.node 2201909002241 [77,81] .empty .empty)) (.node 2201909002246 [11] (.node 2201909002244 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk75 : LaneHints := .node 2201908977668 [77,81] residueSplitUniformBenchRoot26R029P04HintChunk73 residueSplitUniformBenchRoot26R029P04HintChunk74
private def residueSplitUniformBenchRoot26R029P04HintChunk76 : LaneHints := .node 2201908953088 [4] residueSplitUniformBenchRoot26R029P04HintChunk72 residueSplitUniformBenchRoot26R029P04HintChunk75
private def residueSplitUniformBenchRoot26R029P04HintChunk77 : LaneHints := .node 2201841852417 [5] residueSplitUniformBenchRoot26R029P04HintChunk69 residueSplitUniformBenchRoot26R029P04HintChunk76
private def residueSplitUniformBenchRoot26R029P04HintChunk78 : LaneHints := (.node 2201976053766 [5] (.node 2201976053760 [4] (.node 2201976045573 [1] (.node 2201976045570 [82] .empty .empty) (.node 2201976045576 [2] .empty .empty)) (.node 2201976053763 [1] (.node 2201976053762 [24,11] .empty .empty) (.node 2201976053765 [2] .empty .empty))) (.node 2201976061956 [41,50] (.node 2201976061953 [2] (.node 2201976053768 [65] .empty .empty) (.node 2201976061954 [24] .empty .empty)) (.node 2201976061959 [35] (.node 2201976061957 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk79 : LaneHints := (.node 2201976078342 [25] (.node 2201976078336 [4] (.node 2201976070149 [2] (.node 2201976070146 [1] .empty .empty) (.node 2201976070152 [24] .empty .empty)) (.node 2201976078339 [1] (.node 2201976078338 [24,11] .empty .empty) (.node 2201976078341 [10] .empty .empty))) (.node 2201976086532 [11] (.node 2201976086529 [2] (.node 2201976078344 [2] .empty .empty) (.node 2201976086530 [24] .empty .empty)) (.node 2201976086535 [35] (.node 2201976086533 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk80 : LaneHints := .node 2201976061960 [5] residueSplitUniformBenchRoot26R029P04HintChunk78 residueSplitUniformBenchRoot26R029P04HintChunk79
private def residueSplitUniformBenchRoot26R029P04HintChunk81 : LaneHints := (.node 2201976102918 [28] (.node 2201976102912 [4] (.node 2201976094725 [10] (.node 2201976094722 [2] .empty .empty) (.node 2201976094728 [1] .empty .empty)) (.node 2201976102915 [5] (.node 2201976102914 [2] .empty .empty) (.node 2201976102917 [10] .empty .empty))) (.node 2201976111108 [85] (.node 2201976111105 [2] (.node 2201976102920 [65] .empty .empty) (.node 2201976111106 [1] .empty .empty)) (.node 2201976111111 [11] (.node 2201976111109 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk82 : LaneHints := (.node 2202043162628 [25] (.node 2202043162624 [4] (.node 2202043154436 [1] (.node 2202043154433 [10,50,52,84] .empty .empty) (.node 2202043154439 [5] .empty .empty)) (.node 2202043162627 [11] (.node 2202043162625 [10,26] .empty .empty) .empty)) (.node 2202043170820 [11] (.node 2202043162631 [1] (.node 2202043162630 [5] .empty .empty) (.node 2202043170817 [10,28] .empty .empty)) (.node 2202043179009 [5] (.node 2202043170823 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk83 : LaneHints := .node 2201976111112 [5] residueSplitUniformBenchRoot26R029P04HintChunk81 residueSplitUniformBenchRoot26R029P04HintChunk82
private def residueSplitUniformBenchRoot26R029P04HintChunk84 : LaneHints := .node 2201976086536 [5] residueSplitUniformBenchRoot26R029P04HintChunk80 residueSplitUniformBenchRoot26R029P04HintChunk83
private def residueSplitUniformBenchRoot26R029P04HintChunk85 : LaneHints := (.node 2202043195393 [10,40] (.node 2202043187203 [29] (.node 2202043187200 [4] (.node 2202043179015 [1] .empty .empty) (.node 2202043187201 [10,26] .empty .empty)) (.node 2202043187206 [5] (.node 2202043187204 [1] .empty .empty) (.node 2202043187207 [18] .empty .empty))) (.node 2202043203588 [5] (.node 2202043195399 [28] (.node 2202043195396 [5] .empty .empty) (.node 2202043203585 [1] .empty .empty)) (.node 2202043211776 [4] (.node 2202043203591 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk86 : LaneHints := (.node 2202043219975 [40] (.node 2202043211783 [18] (.node 2202043211780 [25] (.node 2202043211779 [29] .empty .empty) (.node 2202043211782 [5] .empty .empty)) (.node 2202043219972 [11] (.node 2202043219969 [5] .empty .empty) .empty)) (.node 2202110271488 [4] (.node 2202110263299 [18] (.node 2202110263296 [4] .empty .empty) (.node 2202110263302 [59] .empty .empty)) (.node 2202110271491 [18] (.node 2202110271489 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk87 : LaneHints := .node 2202043211777 [1] residueSplitUniformBenchRoot26R029P04HintChunk85 residueSplitUniformBenchRoot26R029P04HintChunk86
private def residueSplitUniformBenchRoot26R029P04HintChunk88 : LaneHints := (.node 2202110296064 [4] (.node 2202110279686 [25] (.node 2202110279680 [2] (.node 2202110271495 [2] .empty .empty) (.node 2202110279683 [1] .empty .empty)) (.node 2202110287875 [10,60] (.node 2202110287872 [4] .empty .empty) (.node 2202110287878 [1] .empty .empty))) (.node 2202110296070 [18] (.node 2202110296067 [11] (.node 2202110296065 [2] .empty .empty) (.node 2202110296068 [1] .empty .empty)) (.node 2202110304256 [2] (.node 2202110296071 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk89 : LaneHints := (.node 2202110320643 [11] (.node 2202110312454 [18] (.node 2202110312448 [4] (.node 2202110304262 [1] .empty .empty) (.node 2202110312451 [1] .empty .empty)) (.node 2202110320641 [25] (.node 2202110320640 [4] .empty .empty) .empty)) (.node 2202110328832 [2] (.node 2202110320646 [64] (.node 2202110320644 [2] .empty .empty) (.node 2202110320647 [26] .empty .empty)) (.node 2202110328838 [25] (.node 2202110328835 [10,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk90 : LaneHints := .node 2202110304259 [10,26] residueSplitUniformBenchRoot26R029P04HintChunk88 residueSplitUniformBenchRoot26R029P04HintChunk89
private def residueSplitUniformBenchRoot26R029P04HintChunk91 : LaneHints := .node 2202110271492 [1] residueSplitUniformBenchRoot26R029P04HintChunk87 residueSplitUniformBenchRoot26R029P04HintChunk90
private def residueSplitUniformBenchRoot26R029P04HintChunk92 : LaneHints := .node 2202043179012 [50,52,58,84] residueSplitUniformBenchRoot26R029P04HintChunk84 residueSplitUniformBenchRoot26R029P04HintChunk91
private def residueSplitUniformBenchRoot26R029P04HintChunk93 : LaneHints := .node 2201909002247 [1] residueSplitUniformBenchRoot26R029P04HintChunk77 residueSplitUniformBenchRoot26R029P04HintChunk92
private def residueSplitUniformBenchRoot26R029P04HintChunk94 : LaneHints := (.node 2202177380360 [1] (.node 2202177380354 [5] (.node 2202177372168 [24] (.node 2202177372165 [53] .empty .empty) (.node 2202177380353 [41,50] .empty .empty)) (.node 2202177380357 [25] (.node 2202177380356 [2] .empty .empty) (.node 2202177380359 [35] .empty .empty))) (.node 2202177388549 [2] (.node 2202177388546 [24,10] (.node 2202177388544 [4] .empty .empty) (.node 2202177388547 [26] .empty .empty)) (.node 2202177388552 [11] (.node 2202177388550 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk95 : LaneHints := (.node 2202177404936 [82] (.node 2202177404930 [5] (.node 2202177396744 [24] (.node 2202177396741 [2] .empty .empty) (.node 2202177404929 [11] .empty .empty)) (.node 2202177404933 [1] (.node 2202177404932 [2] .empty .empty) (.node 2202177404935 [35] .empty .empty))) (.node 2202177413125 [41] (.node 2202177413122 [2] (.node 2202177413120 [4] .empty .empty) (.node 2202177413123 [5] .empty .empty)) (.node 2202177413128 [11] (.node 2202177413126 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk96 : LaneHints := .node 2202177396738 [10] residueSplitUniformBenchRoot26R029P04HintChunk94 residueSplitUniformBenchRoot26R029P04HintChunk95
private def residueSplitUniformBenchRoot26R029P04HintChunk97 : LaneHints := (.node 2202177429512 [57] (.node 2202177429506 [5] (.node 2202177421320 [2] (.node 2202177421317 [53] .empty .empty) (.node 2202177429505 [52,58] .empty .empty)) (.node 2202177429509 [25] (.node 2202177429508 [2] .empty .empty) (.node 2202177429511 [11] .empty .empty))) (.node 2202177437701 [41,85] (.node 2202177437698 [24,10] (.node 2202177437696 [4] .empty .empty) (.node 2202177437699 [28] .empty .empty)) (.node 2202177437704 [2] (.node 2202177437702 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk98 : LaneHints := (.node 3300548173834 [7,13] (.node 3300548165645 [27] (.node 3300548149270 [3] (.node 3300548149261 [13] .empty .empty) (.node 3300548165636 [6] .empty .empty)) (.node 3300548173825 [8,0] (.node 3300548165654 [73] .empty .empty) .empty)) (.node 3300548190230 [14] (.node 3300548190212 [27] (.node 3300548173843 [3] .empty .empty) (.node 3300548190221 [9] .empty .empty)) (.node 3300548222989 [3] (.node 3300548222980 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk99 : LaneHints := .node 3300548149252 [0] residueSplitUniformBenchRoot26R029P04HintChunk97 residueSplitUniformBenchRoot26R029P04HintChunk98
private def residueSplitUniformBenchRoot26R029P04HintChunk100 : LaneHints := .node 2202177421314 [10] residueSplitUniformBenchRoot26R029P04HintChunk96 residueSplitUniformBenchRoot26R029P04HintChunk99
private def residueSplitUniformBenchRoot26R029P04HintChunk101 : LaneHints := (.node 3300548263949 [9] (.node 3300548247553 [8,12] (.node 3300548239373 [6] (.node 3300548239364 [9] .empty .empty) (.node 3300548239382 [61] .empty .empty)) (.node 3300548247571 [0] (.node 3300548247562 [7,3] .empty .empty) (.node 3300548263940 [27] .empty .empty))) (.node 3300548296726 [13] (.node 3300548296708 [3] (.node 3300548263958 [14] .empty .empty) (.node 3300548296717 [0] .empty .empty)) (.node 3300548313101 [27] (.node 3300548313092 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk102 : LaneHints := (.node 3300615274511 [21] (.node 3300548337668 [27] (.node 3300548321290 [7,0] (.node 3300548321281 [8,12] .empty .empty) (.node 3300548321299 [15] .empty .empty)) (.node 3300548337686 [14] (.node 3300548337677 [9] .empty .empty) .empty)) (.node 3300615348230 [48] (.node 3300615290886 [14] (.node 3300615274520 [9] .empty .empty) (.node 3300615290904 [17] .empty .empty)) (.node 3300615348248 [39] (.node 3300615348239 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk103 : LaneHints := .node 3300548313110 [6] residueSplitUniformBenchRoot26R029P04HintChunk101 residueSplitUniformBenchRoot26R029P04HintChunk102
private def residueSplitUniformBenchRoot26R029P04HintChunk104 : LaneHints := (.node 3300615438360 [17] (.node 3300615421967 [21] (.node 3300615364632 [17] (.node 3300615364623 [95] .empty .empty) (.node 3300615421958 [9] .empty .empty)) (.node 3300615438342 [14] (.node 3300615421976 [48] .empty .empty) (.node 3300615438351 [96] .empty .empty))) (.node 3300682481665 [12] (.node 3300682407946 [51] (.node 3300682407937 [12] .empty .empty) (.node 3300682407955 [15] .empty .empty)) (.node 3300682481683 [15] (.node 3300682481674 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk105 : LaneHints := (.node 3300749508627 [19] (.node 3300749508614 [0] (.node 3300682555411 [15] (.node 3300682555402 [51] .empty .empty) (.node 3300749508609 [20] .empty .empty)) (.node 3300749508623 [55] (.node 3300749508618 [14] .empty .empty) .empty)) (.node 3300749533194 [6] (.node 3300749533185 [12] (.node 3300749508632 [3] .empty .empty) (.node 3300749533190 [3] .empty .empty)) (.node 3300749533203 [20] (.node 3300749533199 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk106 : LaneHints := .node 3300682555393 [12] residueSplitUniformBenchRoot26R029P04HintChunk104 residueSplitUniformBenchRoot26R029P04HintChunk105
private def residueSplitUniformBenchRoot26R029P04HintChunk107 : LaneHints := .node 3300615364614 [14] residueSplitUniformBenchRoot26R029P04HintChunk103 residueSplitUniformBenchRoot26R029P04HintChunk106
private def residueSplitUniformBenchRoot26R029P04HintChunk108 : LaneHints := .node 3300548222998 [0] residueSplitUniformBenchRoot26R029P04HintChunk100 residueSplitUniformBenchRoot26R029P04HintChunk107
private def residueSplitUniformBenchRoot26R029P04HintChunk109 : LaneHints := (.node 3300749606918 [3] (.node 3300749582351 [13] (.node 3300749582342 [0] (.node 3300749582337 [20] .empty .empty) (.node 3300749582346 [14] .empty .empty)) (.node 3300749582360 [3] (.node 3300749582355 [19] .empty .empty) (.node 3300749606913 [6] .empty .empty))) (.node 3300749606936 [13] (.node 3300749606927 [0] (.node 3300749606922 [19] .empty .empty) (.node 3300749606931 [20] .empty .empty)) (.node 3300749656070 [0] (.node 3300749656065 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk110 : LaneHints := (.node 3300749680659 [6] (.node 3300749680641 [12] (.node 3300749656083 [19] (.node 3300749656079 [13] .empty .empty) (.node 3300749656088 [3] .empty .empty)) (.node 3300749680650 [19] (.node 3300749680646 [3] .empty .empty) (.node 3300749680655 [0] .empty .empty))) (.node 3300883709978 [7] (.node 3300883709960 [69] (.node 3300749680664 [21] .empty .empty) (.node 3300883709969 [16] .empty .empty)) (.node 3300883759121 [8] (.node 3300883759112 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk111 : LaneHints := .node 3300749656074 [14] residueSplitUniformBenchRoot26R029P04HintChunk109 residueSplitUniformBenchRoot26R029P04HintChunk110
private def residueSplitUniformBenchRoot26R029P04HintChunk112 : LaneHints := (.node 3300883857425 [16] (.node 3300883832840 [16] (.node 3300883783697 [16] (.node 3300883783688 [69] .empty .empty) (.node 3300883783706 [7] .empty .empty)) (.node 3300883832858 [7] (.node 3300883832849 [8] .empty .empty) (.node 3300883857416 [69] .empty .empty))) (.node 3300883906586 [7] (.node 3300883906568 [16] (.node 3300883857434 [7] .empty .empty) (.node 3300883906577 [8] .empty .empty)) (.node 3300950802442 [6] (.node 3300950802433 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk113 : LaneHints := (.node 3300950925316 [3] (.node 3300950876161 [6] (.node 3300950851597 [3] (.node 3300950851588 [62] .empty .empty) (.node 3300950851606 [6] .empty .empty)) (.node 3300950876179 [3] (.node 3300950876170 [99] .empty .empty) .empty)) (.node 3300950949898 [3] (.node 3300950925334 [62] (.node 3300950925325 [6] .empty .empty) (.node 3300950949889 [12] .empty .empty)) (.node 3300950999044 [6] (.node 3300950949907 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk114 : LaneHints := .node 3300950802451 [15] residueSplitUniformBenchRoot26R029P04HintChunk112 residueSplitUniformBenchRoot26R029P04HintChunk113
private def residueSplitUniformBenchRoot26R029P04HintChunk115 : LaneHints := .node 3300883759130 [7] residueSplitUniformBenchRoot26R029P04HintChunk111 residueSplitUniformBenchRoot26R029P04HintChunk114
private def residueSplitUniformBenchRoot26R029P04HintChunk116 : LaneHints := (.node 3301018124294 [8] (.node 3301017976856 [17] (.node 3301017976838 [8] (.node 3300950999062 [3] .empty .empty) (.node 3301017976847 [9] .empty .empty)) (.node 3301018050575 [7] (.node 3301018050566 [9] .empty .empty) (.node 3301018050584 [17] .empty .empty))) (.node 3301085052942 [8] (.node 3301018124312 [9] (.node 3301018124303 [7] .empty .empty) (.node 3301085052933 [71] .empty .empty)) (.node 3301085126661 [71] (.node 3301085052951 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk117 : LaneHints := (.node 3301152129046 [13] (.node 3301085200407 [7] (.node 3301085200389 [71] (.node 3301085126679 [7] .empty .empty) (.node 3301085200398 [8] .empty .empty)) (.node 3301152129037 [0] (.node 3301152129028 [3] .empty .empty) .empty)) (.node 3301152178177 [7,12] (.node 3301152161805 [14] (.node 3301152161796 [27] .empty .empty) (.node 3301152161814 [9] .empty .empty)) (.node 3301152178195 [8,0] (.node 3301152178186 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk118 : LaneHints := .node 3301085126670 [8] residueSplitUniformBenchRoot26R029P04HintChunk116 residueSplitUniformBenchRoot26R029P04HintChunk117
private def residueSplitUniformBenchRoot26R029P04HintChunk119 : LaneHints := (.node 3301152235542 [9] (.node 3301152202765 [3] (.node 3301152186390 [14] (.node 3301152186381 [6] .empty .empty) (.node 3301152202756 [13] .empty .empty)) (.node 3301152235524 [27] (.node 3301152202774 [0] .empty .empty) (.node 3301152235533 [14] .empty .empty))) (.node 3301152260100 [6] (.node 3301152251914 [13] (.node 3301152251905 [7,0] .empty .empty) (.node 3301152251923 [8,3] .empty .empty)) (.node 3301152260118 [14] (.node 3301152260109 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk120 : LaneHints := (.node 3301152325642 [0] (.node 3301152309261 [14] (.node 3301152276502 [3] (.node 3301152276493 [13] .empty .empty) (.node 3301152309252 [27] .empty .empty)) (.node 3301152325633 [7,12] (.node 3301152309270 [9] .empty .empty) .empty)) (.node 3301152333846 [6] (.node 3301152333828 [102] (.node 3301152325651 [8,15] .empty .empty) (.node 3301152333837 [9] .empty .empty)) (.node 3301219278863 [95] (.node 3301219278854 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk121 : LaneHints := .node 3301152276484 [0] residueSplitUniformBenchRoot26R029P04HintChunk119 residueSplitUniformBenchRoot26R029P04HintChunk120
private def residueSplitUniformBenchRoot26R029P04HintChunk122 : LaneHints := .node 3301152186372 [73] residueSplitUniformBenchRoot26R029P04HintChunk118 residueSplitUniformBenchRoot26R029P04HintChunk121
private def residueSplitUniformBenchRoot26R029P04HintChunk123 : LaneHints := .node 3300950999053 [62] residueSplitUniformBenchRoot26R029P04HintChunk115 residueSplitUniformBenchRoot26R029P04HintChunk122
private def residueSplitUniformBenchRoot26R029P04HintChunk124 : LaneHints := .node 3300749533208 [13] residueSplitUniformBenchRoot26R029P04HintChunk108 residueSplitUniformBenchRoot26R029P04HintChunk123
private def residueSplitUniformBenchRoot26R029P04HintChunk125 : LaneHints := .node 2202177372162 [2] residueSplitUniformBenchRoot26R029P04HintChunk93 residueSplitUniformBenchRoot26R029P04HintChunk124
private def residueSplitUniformBenchRoot26R029P04HintChunk126 : LaneHints := .node 2201707675651 [2] residueSplitUniformBenchRoot26R029P04HintChunk62 residueSplitUniformBenchRoot26R029P04HintChunk125
private def residueSplitUniformBenchRoot26R029P04HintChunk127 : LaneHints := (.node 3301219368975 [17] (.node 3301219352582 [39] (.node 3301219295247 [9] (.node 3301219295238 [21] .empty .empty) (.node 3301219295256 [39] .empty .empty)) (.node 3301219352600 [14] (.node 3301219352591 [105] .empty .empty) (.node 3301219368966 [21] .empty .empty))) (.node 3301219426328 [14] (.node 3301219426310 [39] (.node 3301219368984 [9] .empty .empty) (.node 3301219426319 [96] .empty .empty)) (.node 3301219442703 [17] (.node 3301219442694 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk128 : LaneHints := (.node 3301286526986 [51] (.node 3301286453249 [12] (.node 3301286379530 [55] (.node 3301286379521 [12] .empty .empty) (.node 3301286379539 [15] .empty .empty)) (.node 3301286453267 [15] (.node 3301286453258 [51] .empty .empty) (.node 3301286526977 [12] .empty .empty))) (.node 3301353472010 [6] (.node 3301353472001 [20] (.node 3301286526995 [15] .empty .empty) (.node 3301353472006 [17] .empty .empty)) (.node 3301353472019 [19] (.node 3301353472015 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk129 : LaneHints := .node 3301219442712 [48] residueSplitUniformBenchRoot26R029P04HintChunk127 residueSplitUniformBenchRoot26R029P04HintChunk128
private def residueSplitUniformBenchRoot26R029P04HintChunk130 : LaneHints := (.node 3301353545734 [17] (.node 3301353496591 [0] (.node 3301353496582 [3] (.node 3301353496577 [19] .empty .empty) (.node 3301353496586 [20] .empty .empty)) (.node 3301353496600 [17] (.node 3301353496595 [15] .empty .empty) (.node 3301353545729 [20] .empty .empty))) (.node 3301353545752 [0] (.node 3301353545743 [3] (.node 3301353545738 [14] .empty .empty) (.node 3301353545747 [6] .empty .empty)) (.node 3301353570310 [3] (.node 3301353570305 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk131 : LaneHints := (.node 3301353619471 [3] (.node 3301353619457 [6] (.node 3301353570323 [15] (.node 3301353570319 [0] .empty .empty) (.node 3301353570328 [17] .empty .empty)) (.node 3301353619466 [14] (.node 3301353619462 [21] .empty .empty) .empty)) (.node 3301353644038 [3] (.node 3301353619480 [0] (.node 3301353619475 [19] .empty .empty) (.node 3301353644033 [19] .empty .empty)) (.node 3301353644047 [0] (.node 3301353644042 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk132 : LaneHints := .node 3301353570314 [20] residueSplitUniformBenchRoot26R029P04HintChunk130 residueSplitUniformBenchRoot26R029P04HintChunk131
private def residueSplitUniformBenchRoot26R029P04HintChunk133 : LaneHints := .node 3301353472024 [0] residueSplitUniformBenchRoot26R029P04HintChunk129 residueSplitUniformBenchRoot26R029P04HintChunk132
private def residueSplitUniformBenchRoot26R029P04HintChunk134 : LaneHints := (.node 3301487755272 [16] (.node 3301487681562 [21] (.node 3301487681544 [16] (.node 3301353644056 [17] .empty .empty) (.node 3301487681553 [7] .empty .empty)) (.node 3301487730705 [16] (.node 3301487730696 [8] .empty .empty) (.node 3301487730714 [83] .empty .empty))) (.node 3301487804433 [16] (.node 3301487755290 [21] (.node 3301487755281 [7] .empty .empty) (.node 3301487804424 [8] .empty .empty)) (.node 3301487829000 [16] (.node 3301487804442 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk135 : LaneHints := (.node 3301554806788 [3] (.node 3301487878170 [83] (.node 3301487878152 [8] (.node 3301487829018 [21] .empty .empty) (.node 3301487878161 [16] .empty .empty)) (.node 3301554782218 [3] (.node 3301554782209 [6] .empty .empty) (.node 3301554782227 [0] .empty .empty))) (.node 3301554855946 [6] (.node 3301554806806 [6] (.node 3301554806797 [0] .empty .empty) (.node 3301554855937 [0] .empty .empty)) (.node 3301554880516 [6] (.node 3301554855955 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk136 : LaneHints := .node 3301487829009 [7] residueSplitUniformBenchRoot26R029P04HintChunk134 residueSplitUniformBenchRoot26R029P04HintChunk135
private def residueSplitUniformBenchRoot26R029P04HintChunk137 : LaneHints := (.node 3301621899270 [9] (.node 3301554929683 [6] (.node 3301554929665 [12] (.node 3301554880534 [0] .empty .empty) (.node 3301554929674 [0] .empty .empty)) (.node 3301554954253 [6] (.node 3301554954244 [0] .empty .empty) (.node 3301554954262 [3] .empty .empty))) (.node 3301621973007 [9] (.node 3301621899288 [8] (.node 3301621899279 [92] .empty .empty) (.node 3301621972998 [7] .empty .empty)) (.node 3301622046726 [7] (.node 3301621973016 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk138 : LaneHints := (.node 3301689114647 [72] (.node 3301689040919 [72] (.node 3301689040901 [8] (.node 3301622046744 [9] .empty .empty) (.node 3301689040910 [7] .empty .empty)) (.node 3301689114638 [7] (.node 3301689114629 [8] .empty .empty) .empty)) (.node 3301756108804 [13] (.node 3301689188366 [7] (.node 3301689188357 [8] .empty .empty) (.node 3301689188375 [72] .empty .empty)) (.node 3301756108822 [0] (.node 3301756108813 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk139 : LaneHints := .node 3301622046735 [48] residueSplitUniformBenchRoot26R029P04HintChunk137 residueSplitUniformBenchRoot26R029P04HintChunk138
private def residueSplitUniformBenchRoot26R029P04HintChunk140 : LaneHints := .node 3301554880525 [3] residueSplitUniformBenchRoot26R029P04HintChunk136 residueSplitUniformBenchRoot26R029P04HintChunk139
private def residueSplitUniformBenchRoot26R029P04HintChunk141 : LaneHints := .node 3301353644051 [15] residueSplitUniformBenchRoot26R029P04HintChunk133 residueSplitUniformBenchRoot26R029P04HintChunk140
private def residueSplitUniformBenchRoot26R029P04HintChunk142 : LaneHints := (.node 3301756149782 [75,86,87] (.node 3301756133386 [8,3] (.node 3301756125206 [9] (.node 3301756125197 [6] .empty .empty) (.node 3301756133377 [12] .empty .empty)) (.node 3301756149764 [9] (.node 3301756133395 [7,0] .empty .empty) (.node 3301756149773 [61] .empty .empty))) (.node 3301756198925 [27] (.node 3301756182541 [0] (.node 3301756182532 [3] .empty .empty) (.node 3301756182550 [13] .empty .empty)) (.node 3301756207105 [12] (.node 3301756198934 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk143 : LaneHints := (.node 3301756272644 [6] (.node 3301756223510 [75,86,87] (.node 3301756223492 [9] (.node 3301756207123 [7,15] .empty .empty) (.node 3301756223501 [61] .empty .empty)) (.node 3301756256269 [13] (.node 3301756256260 [0] .empty .empty) (.node 3301756256278 [3] .empty .empty))) (.node 3301756280842 [8,13] (.node 3301756272662 [9] (.node 3301756272653 [27] .empty .empty) (.node 3301756280833 [0] .empty .empty)) (.node 3301756297220 [9] (.node 3301756280851 [7,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk144 : LaneHints := .node 3301756207114 [8,0] residueSplitUniformBenchRoot26R029P04HintChunk142 residueSplitUniformBenchRoot26R029P04HintChunk143
private def residueSplitUniformBenchRoot26R029P04HintChunk145 : LaneHints := (.node 3301823307782 [9] (.node 3301823234072 [21] (.node 3301823234054 [48] (.node 3301756297238 [75,86,87] .empty .empty) (.node 3301823234063 [9] .empty .empty)) (.node 3301823250447 [14] (.node 3301823250438 [39] .empty .empty) (.node 3301823250456 [17] .empty .empty))) (.node 3301823324175 [14] (.node 3301823307800 [21] (.node 3301823307791 [17] .empty .empty) (.node 3301823324166 [39] .empty .empty)) (.node 3301823381510 [69] (.node 3301823324184 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk146 : LaneHints := (.node 3301890367507 [15] (.node 3301823397912 [17] (.node 3301823397894 [39] (.node 3301823381528 [9] .empty .empty) (.node 3301823397903 [14] .empty .empty)) (.node 3301890367498 [55] (.node 3301890367489 [12] .empty .empty) .empty)) (.node 3301890514945 [12] (.node 3301890441226 [51] (.node 3301890441217 [12] .empty .empty) (.node 3301890441235 [15] .empty .empty)) (.node 3301890514963 [15] (.node 3301890514954 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk147 : LaneHints := .node 3301823381519 [17] residueSplitUniformBenchRoot26R029P04HintChunk145 residueSplitUniformBenchRoot26R029P04HintChunk146
private def residueSplitUniformBenchRoot26R029P04HintChunk148 : LaneHints := .node 3301756297229 [61] residueSplitUniformBenchRoot26R029P04HintChunk144 residueSplitUniformBenchRoot26R029P04HintChunk147
private def residueSplitUniformBenchRoot26R029P04HintChunk149 : LaneHints := (.node 3301957492746 [20] (.node 3301957468179 [20] (.node 3301957468170 [19] (.node 3301957468166 [13] .empty .empty) (.node 3301957468175 [3] .empty .empty)) (.node 3301957492737 [19] (.node 3301957468184 [0] .empty .empty) (.node 3301957492742 [0] .empty .empty))) (.node 3301957541889 [12] (.node 3301957492755 [6] (.node 3301957492751 [13] .empty .empty) (.node 3301957492760 [3] .empty .empty)) (.node 3301957541898 [19] (.node 3301957541894 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk150 : LaneHints := (.node 3301957566483 [15] (.node 3301957566470 [0] (.node 3301957541912 [0] (.node 3301957541907 [20] .empty .empty) (.node 3301957566465 [19] .empty .empty)) (.node 3301957566479 [21] (.node 3301957566474 [6] .empty .empty) .empty)) (.node 3301957615626 [19] (.node 3301957615617 [12] (.node 3301957566488 [3] .empty .empty) (.node 3301957615622 [55] .empty .empty)) (.node 3301957615635 [20] (.node 3301957615631 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk151 : LaneHints := .node 3301957541903 [3] residueSplitUniformBenchRoot26R029P04HintChunk149 residueSplitUniformBenchRoot26R029P04HintChunk150
private def residueSplitUniformBenchRoot26R029P04HintChunk152 : LaneHints := (.node 3302091669521 [16] (.node 3301957640207 [13] (.node 3301957640198 [0] (.node 3301957640193 [6] .empty .empty) (.node 3301957640202 [20] .empty .empty)) (.node 3301957640216 [3] (.node 3301957640211 [15] .empty .empty) (.node 3302091669512 [7] .empty .empty))) (.node 3302091718682 [8] (.node 3302091718664 [16] (.node 3302091669530 [8] .empty .empty) (.node 3302091718673 [21] .empty .empty)) (.node 3302091743249 [16] (.node 3302091743240 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk153 : LaneHints := (.node 3302091866120 [16] (.node 3302091816968 [7] (.node 3302091792401 [21] (.node 3302091792392 [16] .empty .empty) (.node 3302091792410 [8] .empty .empty)) (.node 3302091816986 [8] (.node 3302091816977 [16] .empty .empty) .empty)) (.node 3302158761994 [62] (.node 3302091866138 [8] (.node 3302091866129 [21] .empty .empty) (.node 3302158761985 [0] .empty .empty)) (.node 3302158811140 [6] (.node 3302158762003 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk154 : LaneHints := .node 3302091743258 [8] residueSplitUniformBenchRoot26R029P04HintChunk152 residueSplitUniformBenchRoot26R029P04HintChunk153
private def residueSplitUniformBenchRoot26R029P04HintChunk155 : LaneHints := .node 3301957615640 [0] residueSplitUniformBenchRoot26R029P04HintChunk151 residueSplitUniformBenchRoot26R029P04HintChunk154
private def residueSplitUniformBenchRoot26R029P04HintChunk156 : LaneHints := .node 3301957468161 [12] residueSplitUniformBenchRoot26R029P04HintChunk148 residueSplitUniformBenchRoot26R029P04HintChunk155
private def residueSplitUniformBenchRoot26R029P04HintChunk157 : LaneHints := .node 3301756125188 [73] residueSplitUniformBenchRoot26R029P04HintChunk141 residueSplitUniformBenchRoot26R029P04HintChunk156
private def residueSplitUniformBenchRoot26R029P04HintChunk158 : LaneHints := (.node 3302158909441 [6] (.node 3302158835731 [0] (.node 3302158835713 [12] (.node 3302158811158 [13] .empty .empty) (.node 3302158835722 [6] .empty .empty)) (.node 3302158884877 [13] (.node 3302158884868 [0] .empty .empty) (.node 3302158884886 [6] .empty .empty))) (.node 3302158958605 [6] (.node 3302158909459 [15] (.node 3302158909450 [0] .empty .empty) (.node 3302158958596 [13] .empty .empty)) (.node 3302225936390 [9] (.node 3302158958614 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk159 : LaneHints := (.node 3302293012485 [7] (.node 3302226010136 [9] (.node 3302226010118 [92] (.node 3302225936408 [7] .empty .empty) (.node 3302226010127 [8] .empty .empty)) (.node 3302226083855 [9] (.node 3302226083846 [48] .empty .empty) (.node 3302226083864 [7] .empty .empty))) (.node 3302293086222 [78] (.node 3302293012503 [8] (.node 3302293012494 [78] .empty .empty) (.node 3302293086213 [7] .empty .empty)) (.node 3302293159941 [7] (.node 3302293086231 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk160 : LaneHints := .node 3302225936399 [8] residueSplitUniformBenchRoot26R029P04HintChunk158 residueSplitUniformBenchRoot26R029P04HintChunk159
private def residueSplitUniformBenchRoot26R029P04HintChunk161 : LaneHints := (.node 3302360137729 [8,12] (.node 3302360088598 [3] (.node 3302360088580 [0] (.node 3302293159959 [8] .empty .empty) (.node 3302360088589 [13] .empty .empty)) (.node 3302360121357 [9] (.node 3302360121348 [27] .empty .empty) (.node 3302360121366 [14] .empty .empty))) (.node 3302360145933 [27] (.node 3302360137747 [15] (.node 3302360137738 [7,0] .empty .empty) (.node 3302360145924 [9] .empty .empty)) (.node 3302360162308 [3] (.node 3302360145942 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk162 : LaneHints := (.node 3302360211475 [0] (.node 3302360195094 [14] (.node 3302360195076 [27] (.node 3302360162326 [13] .empty .empty) (.node 3302360195085 [9] .empty .empty)) (.node 3302360211466 [7,3] (.node 3302360211457 [8,12] .empty .empty) .empty)) (.node 3302360236036 [13] (.node 3302360219661 [6] (.node 3302360219652 [9] .empty .empty) (.node 3302360219670 [61] .empty .empty)) (.node 3302360236054 [0] (.node 3302360236045 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk163 : LaneHints := .node 3302360162317 [0] residueSplitUniformBenchRoot26R029P04HintChunk161 residueSplitUniformBenchRoot26R029P04HintChunk162
private def residueSplitUniformBenchRoot26R029P04HintChunk164 : LaneHints := .node 3302293159950 [78] residueSplitUniformBenchRoot26R029P04HintChunk160 residueSplitUniformBenchRoot26R029P04HintChunk163
private def residueSplitUniformBenchRoot26R029P04HintChunk165 : LaneHints := (.node 3302360293398 [73] (.node 3302360285194 [7,13] (.node 3302360268822 [14] (.node 3302360268813 [9] .empty .empty) (.node 3302360285185 [8,0] .empty .empty)) (.node 3302360293380 [6] (.node 3302360285203 [3] .empty .empty) (.node 3302360293389 [27] .empty .empty))) (.node 3302427254790 [9] (.node 3302427238415 [96] (.node 3302427238406 [14] .empty .empty) (.node 3302427238424 [17] .empty .empty)) (.node 3302427254808 [48] (.node 3302427254799 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk166 : LaneHints := (.node 3302427385880 [17] (.node 3302427328527 [9] (.node 3302427312152 [17] (.node 3302427312143 [95] .empty .empty) (.node 3302427328518 [48] .empty .empty)) (.node 3302427385862 [14] (.node 3302427328536 [39] .empty .empty) .empty)) (.node 3302494339082 [51] (.node 3302427402264 [9] (.node 3302427402255 [21] .empty .empty) (.node 3302494339073 [12] .empty .empty)) (.node 3302494412801 [12] (.node 3302494339091 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk167 : LaneHints := .node 3302427312134 [14] residueSplitUniformBenchRoot26R029P04HintChunk165 residueSplitUniformBenchRoot26R029P04HintChunk166
private def residueSplitUniformBenchRoot26R029P04HintChunk168 : LaneHints := (.node 3302561431567 [0] (.node 3302494486547 [15] (.node 3302494486529 [12] (.node 3302494412819 [15] .empty .empty) (.node 3302494486538 [51] .empty .empty)) (.node 3302561431558 [3] (.node 3302561431553 [12] .empty .empty) (.node 3302561431562 [19] .empty .empty))) (.node 3302561456134 [0] (.node 3302561431576 [21] (.node 3302561431571 [6] .empty .empty) (.node 3302561456129 [20] .empty .empty)) (.node 3302561456143 [13] (.node 3302561456138 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk169 : LaneHints := (.node 3302561505304 [13] (.node 3302561505290 [19] (.node 3302561505281 [6] (.node 3302561456152 [3] .empty .empty) (.node 3302561505286 [3] .empty .empty)) (.node 3302561505299 [20] (.node 3302561505295 [0] .empty .empty) .empty)) (.node 3302561529871 [13] (.node 3302561529862 [0] (.node 3302561529857 [20] .empty .empty) (.node 3302561529866 [14] .empty .empty)) (.node 3302561529880 [3] (.node 3302561529875 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk170 : LaneHints := .node 3302561456147 [19] residueSplitUniformBenchRoot26R029P04HintChunk168 residueSplitUniformBenchRoot26R029P04HintChunk169
private def residueSplitUniformBenchRoot26R029P04HintChunk171 : LaneHints := .node 3302494412810 [55] residueSplitUniformBenchRoot26R029P04HintChunk167 residueSplitUniformBenchRoot26R029P04HintChunk170
private def residueSplitUniformBenchRoot26R029P04HintChunk172 : LaneHints := .node 3302360268804 [27] residueSplitUniformBenchRoot26R029P04HintChunk164 residueSplitUniformBenchRoot26R029P04HintChunk171
private def residueSplitUniformBenchRoot26R029P04HintChunk173 : LaneHints := (.node 3302561603594 [14] (.node 3302561579027 [20] (.node 3302561579018 [6] (.node 3302561579014 [3] .empty .empty) (.node 3302561579023 [0] .empty .empty)) (.node 3302561603585 [20] (.node 3302561579032 [13] .empty .empty) (.node 3302561603590 [0] .empty .empty))) (.node 3302695641096 [16] (.node 3302561603603 [19] (.node 3302561603599 [55] .empty .empty) (.node 3302561603608 [3] .empty .empty)) (.node 3302695641114 [7] (.node 3302695641105 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk174 : LaneHints := (.node 3302695763994 [7] (.node 3302695714833 [8] (.node 3302695690266 [7] (.node 3302695690257 [16] .empty .empty) (.node 3302695714824 [16] .empty .empty)) (.node 3302695763976 [69] (.node 3302695714842 [7] .empty .empty) (.node 3302695763985 [16] .empty .empty))) (.node 3302695837704 [69] (.node 3302695788561 [8] (.node 3302695788552 [16] .empty .empty) (.node 3302695788570 [7] .empty .empty)) (.node 3302695837722 [7] (.node 3302695837713 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk175 : LaneHints := .node 3302695690248 [69] residueSplitUniformBenchRoot26R029P04HintChunk173 residueSplitUniformBenchRoot26R029P04HintChunk174
private def residueSplitUniformBenchRoot26R029P04HintChunk176 : LaneHints := (.node 3302762815507 [6] (.node 3302762766349 [62] (.node 3302762741779 [15] (.node 3302762741770 [6] .empty .empty) (.node 3302762766340 [6] .empty .empty)) (.node 3302762815489 [12] (.node 3302762766358 [3] .empty .empty) (.node 3302762815498 [3] .empty .empty))) (.node 3302762889217 [6] (.node 3302762840077 [6] (.node 3302762840068 [3] .empty .empty) (.node 3302762840086 [62] .empty .empty)) (.node 3302762889235 [3] (.node 3302762889226 [99] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk177 : LaneHints := (.node 3302829932559 [7] (.node 3302829858831 [7] (.node 3302762913814 [6] (.node 3302762913805 [3] .empty .empty) (.node 3302829858822 [8] .empty .empty)) (.node 3302829932550 [9] (.node 3302829858840 [9] .empty .empty) .empty)) (.node 3302830006296 [17] (.node 3302830006278 [8] (.node 3302829932568 [17] .empty .empty) (.node 3302830006287 [9] .empty .empty)) (.node 3302897000462 [8] (.node 3302897000453 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk178 : LaneHints := .node 3302762913796 [62] residueSplitUniformBenchRoot26R029P04HintChunk176 residueSplitUniformBenchRoot26R029P04HintChunk177
private def residueSplitUniformBenchRoot26R029P04HintChunk179 : LaneHints := .node 3302762741761 [12] residueSplitUniformBenchRoot26R029P04HintChunk175 residueSplitUniformBenchRoot26R029P04HintChunk178
private def residueSplitUniformBenchRoot26R029P04HintChunk180 : LaneHints := (.node 3302964068365 [0] (.node 3302897147909 [71] (.node 3302897074190 [8] (.node 3302897074181 [71] .empty .empty) (.node 3302897074199 [7] .empty .empty)) (.node 3302897147927 [7] (.node 3302897147918 [8] .empty .empty) (.node 3302964068356 [3] .empty .empty))) (.node 3302964084758 [6] (.node 3302964084740 [102] (.node 3302964068374 [13] .empty .empty) (.node 3302964084749 [9] .empty .empty)) (.node 3302964092938 [0] (.node 3302964092929 [7,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk181 : LaneHints := (.node 3302964158468 [6] (.node 3302964142084 [0] (.node 3302964109325 [14] (.node 3302964109316 [27] .empty .empty) (.node 3302964109334 [9] .empty .empty)) (.node 3302964142102 [3] (.node 3302964142093 [13] .empty .empty) .empty)) (.node 3302964166666 [13] (.node 3302964158486 [14] (.node 3302964158477 [9] .empty .empty) (.node 3302964166657 [7,0] .empty .empty)) (.node 3302964183044 [27] (.node 3302964166675 [8,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk182 : LaneHints := .node 3302964092947 [8,15] residueSplitUniformBenchRoot26R029P04HintChunk180 residueSplitUniformBenchRoot26R029P04HintChunk181
private def residueSplitUniformBenchRoot26R029P04HintChunk183 : LaneHints := (.node 3302964240385 [7,12] (.node 3302964215830 [0] (.node 3302964215812 [13] (.node 3302964183062 [9] .empty .empty) (.node 3302964215821 [3] .empty .empty)) (.node 3302964232205 [6] (.node 3302964232196 [73] .empty .empty) (.node 3302964232214 [14] .empty .empty))) (.node 3302964256781 [14] (.node 3302964240403 [8,0] (.node 3302964240394 [3] .empty .empty) (.node 3302964256772 [27] .empty .empty)) (.node 3303031193606 [9] (.node 3302964256790 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk184 : LaneHints := (.node 3303031267352 [9] (.node 3303031210008 [14] (.node 3303031209990 [39] (.node 3303031193624 [48] .empty .empty) (.node 3303031209999 [96] .empty .empty)) (.node 3303031267343 [17] (.node 3303031267334 [21] .empty .empty) .empty)) (.node 3303031341062 [21] (.node 3303031283727 [105] (.node 3303031283718 [39] .empty .empty) (.node 3303031283736 [14] .empty .empty)) (.node 3303031341080 [39] (.node 3303031341071 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk185 : LaneHints := .node 3303031193615 [17] residueSplitUniformBenchRoot26R029P04HintChunk183 residueSplitUniformBenchRoot26R029P04HintChunk184
private def residueSplitUniformBenchRoot26R029P04HintChunk186 : LaneHints := .node 3302964183053 [14] residueSplitUniformBenchRoot26R029P04HintChunk182 residueSplitUniformBenchRoot26R029P04HintChunk185
private def residueSplitUniformBenchRoot26R029P04HintChunk187 : LaneHints := .node 3302897000471 [7] residueSplitUniformBenchRoot26R029P04HintChunk179 residueSplitUniformBenchRoot26R029P04HintChunk186
private def residueSplitUniformBenchRoot26R029P04HintChunk188 : LaneHints := .node 3302561579009 [12] residueSplitUniformBenchRoot26R029P04HintChunk172 residueSplitUniformBenchRoot26R029P04HintChunk187
private def residueSplitUniformBenchRoot26R029P04HintChunk189 : LaneHints := .node 3302158811149 [0] residueSplitUniformBenchRoot26R029P04HintChunk157 residueSplitUniformBenchRoot26R029P04HintChunk188
private def residueSplitUniformBenchRoot26R029P04HintChunk190 : LaneHints := (.node 3303098400787 [15] (.node 3303098327050 [51] (.node 3303031357464 [14] (.node 3303031357455 [95] .empty .empty) (.node 3303098327041 [12] .empty .empty)) (.node 3303098400769 [12] (.node 3303098327059 [15] .empty .empty) (.node 3303098400778 [51] .empty .empty))) (.node 3303165427713 [19] (.node 3303098474506 [55] (.node 3303098474497 [12] .empty .empty) (.node 3303098474515 [15] .empty .empty)) (.node 3303165427722 [20] (.node 3303165427718 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk191 : LaneHints := (.node 3303165452312 [0] (.node 3303165452294 [21] (.node 3303165427736 [17] (.node 3303165427731 [15] .empty .empty) (.node 3303165452289 [6] .empty .empty)) (.node 3303165452303 [3] (.node 3303165452298 [14] .empty .empty) (.node 3303165452307 [19] .empty .empty))) (.node 3303165501455 [0] (.node 3303165501446 [3] (.node 3303165501441 [19] .empty .empty) (.node 3303165501450 [20] .empty .empty)) (.node 3303165501464 [17] (.node 3303165501459 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk192 : LaneHints := .node 3303165427727 [0] residueSplitUniformBenchRoot26R029P04HintChunk190 residueSplitUniformBenchRoot26R029P04HintChunk191
private def residueSplitUniformBenchRoot26R029P04HintChunk193 : LaneHints := (.node 3303165575178 [20] (.node 3303165526035 [6] (.node 3303165526026 [14] (.node 3303165526022 [17] .empty .empty) (.node 3303165526031 [3] .empty .empty)) (.node 3303165575169 [19] (.node 3303165526040 [0] .empty .empty) (.node 3303165575174 [3] .empty .empty))) (.node 3303165599745 [20] (.node 3303165575187 [15] (.node 3303165575183 [0] .empty .empty) (.node 3303165575192 [17] .empty .empty)) (.node 3303165599754 [6] (.node 3303165599750 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk194 : LaneHints := (.node 3303299678225 [7] (.node 3303299629073 [16] (.node 3303165599768 [0] (.node 3303165599763 [19] .empty .empty) (.node 3303299629064 [8] .empty .empty)) (.node 3303299678216 [16] (.node 3303299629082 [83] .empty .empty) .empty)) (.node 3303299702810 [83] (.node 3303299702792 [8] (.node 3303299678234 [21] .empty .empty) (.node 3303299702801 [16] .empty .empty)) (.node 3303299751953 [7] (.node 3303299751944 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk195 : LaneHints := .node 3303165599759 [3] residueSplitUniformBenchRoot26R029P04HintChunk193 residueSplitUniformBenchRoot26R029P04HintChunk194
private def residueSplitUniformBenchRoot26R029P04HintChunk196 : LaneHints := .node 3303165526017 [20] residueSplitUniformBenchRoot26R029P04HintChunk192 residueSplitUniformBenchRoot26R029P04HintChunk195
private def residueSplitUniformBenchRoot26R029P04HintChunk197 : LaneHints := (.node 3303366721546 [3] (.node 3303299825672 [16] (.node 3303299776529 [16] (.node 3303299776520 [8] .empty .empty) (.node 3303299776538 [83] .empty .empty)) (.node 3303299825690 [21] (.node 3303299825681 [7] .empty .empty) (.node 3303366721537 [6] .empty .empty))) (.node 3303366770710 [3] (.node 3303366770692 [0] (.node 3303366721555 [0] .empty .empty) (.node 3303366770701 [6] .empty .empty)) (.node 3303366795274 [0] (.node 3303366795265 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk198 : LaneHints := (.node 3303366918148 [3] (.node 3303366868993 [0] (.node 3303366844429 [3] (.node 3303366844420 [6] .empty .empty) (.node 3303366844438 [0] .empty .empty)) (.node 3303366869011 [3] (.node 3303366869002 [6] .empty .empty) .empty)) (.node 3303433895951 [48] (.node 3303366918166 [6] (.node 3303366918157 [0] .empty .empty) (.node 3303433895942 [7] .empty .empty)) (.node 3303433969670 [7] (.node 3303433895960 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk199 : LaneHints := .node 3303366795283 [6] residueSplitUniformBenchRoot26R029P04HintChunk197 residueSplitUniformBenchRoot26R029P04HintChunk198
private def residueSplitUniformBenchRoot26R029P04HintChunk200 : LaneHints := (.node 3303501045765 [8] (.node 3303434043416 [8] (.node 3303434043398 [9] (.node 3303433969688 [8] .empty .empty) (.node 3303434043407 [92] .empty .empty)) (.node 3303500972046 [7] (.node 3303500972037 [8] .empty .empty) (.node 3303500972055 [72] .empty .empty))) (.node 3303501119502 [7] (.node 3303501045783 [72] (.node 3303501045774 [7] .empty .empty) (.node 3303501119493 [8] .empty .empty)) (.node 3303568048132 [13] (.node 3303501119511 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk201 : LaneHints := (.node 3303568097299 [7,3] (.node 3303568080918 [75,86,87] (.node 3303568080900 [9] (.node 3303568048150 [0] .empty .empty) (.node 3303568080909 [61] .empty .empty)) (.node 3303568097290 [8,13] (.node 3303568097281 [0] .empty .empty) .empty)) (.node 3303568121860 [0] (.node 3303568105485 [27] (.node 3303568105476 [6] .empty .empty) (.node 3303568105494 [9] .empty .empty)) (.node 3303568121878 [3] (.node 3303568121869 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk202 : LaneHints := .node 3303568048141 [3] residueSplitUniformBenchRoot26R029P04HintChunk200 residueSplitUniformBenchRoot26R029P04HintChunk201
private def residueSplitUniformBenchRoot26R029P04HintChunk203 : LaneHints := .node 3303433969679 [9] residueSplitUniformBenchRoot26R029P04HintChunk199 residueSplitUniformBenchRoot26R029P04HintChunk202
private def residueSplitUniformBenchRoot26R029P04HintChunk204 : LaneHints := .node 3303299751962 [21] residueSplitUniformBenchRoot26R029P04HintChunk196 residueSplitUniformBenchRoot26R029P04HintChunk203
private def residueSplitUniformBenchRoot26R029P04HintChunk205 : LaneHints := (.node 3303568195588 [3] (.node 3303568171018 [8,0] (.node 3303568154646 [75,86,87] (.node 3303568154637 [61] .empty .empty) (.node 3303568171009 [12] .empty .empty)) (.node 3303568179213 [27] (.node 3303568171027 [7,15] .empty .empty) (.node 3303568179222 [6] .empty .empty))) (.node 3303568228365 [61] (.node 3303568195606 [13] (.node 3303568195597 [0] .empty .empty) (.node 3303568228356 [9] .empty .empty)) (.node 3303568244737 [12] (.node 3303568228374 [75,86,87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk206 : LaneHints := (.node 3303635214342 [69] (.node 3303568252950 [9] (.node 3303568252932 [73] (.node 3303568244755 [7,0] .empty .empty) (.node 3303568252941 [6] .empty .empty)) (.node 3303635197967 [14] (.node 3303635197958 [39] .empty .empty) (.node 3303635197976 [17] .empty .empty))) (.node 3303635271695 [14] (.node 3303635214360 [9] (.node 3303635214351 [17] .empty .empty) (.node 3303635271686 [39] .empty .empty)) (.node 3303635288070 [9] (.node 3303635271704 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk207 : LaneHints := .node 3303568244746 [8,3] residueSplitUniformBenchRoot26R029P04HintChunk205 residueSplitUniformBenchRoot26R029P04HintChunk206
private def residueSplitUniformBenchRoot26R029P04HintChunk208 : LaneHints := (.node 3303702298625 [12] (.node 3303635345432 [17] (.node 3303635345414 [39] (.node 3303635288088 [21] .empty .empty) (.node 3303635345423 [14] .empty .empty)) (.node 3303635361807 [9] (.node 3303635361798 [48] .empty .empty) (.node 3303635361816 [21] .empty .empty))) (.node 3303702372362 [51] (.node 3303702298643 [15] (.node 3303702298634 [51] .empty .empty) (.node 3303702372353 [12] .empty .empty)) (.node 3303702446081 [12] (.node 3303702372371 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk209 : LaneHints := (.node 3303769391128 [3] (.node 3303769391114 [20] (.node 3303769391105 [6] (.node 3303702446099 [15] .empty .empty) (.node 3303769391110 [0] .empty .empty)) (.node 3303769391123 [15] (.node 3303769391119 [13] .empty .empty) .empty)) (.node 3303769415695 [3] (.node 3303769415686 [55] (.node 3303769415681 [12] .empty .empty) (.node 3303769415690 [19] .empty .empty)) (.node 3303769415704 [0] (.node 3303769415699 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk210 : LaneHints := .node 3303702446090 [55] residueSplitUniformBenchRoot26R029P04HintChunk208 residueSplitUniformBenchRoot26R029P04HintChunk209
private def residueSplitUniformBenchRoot26R029P04HintChunk211 : LaneHints := .node 3303635288079 [17] residueSplitUniformBenchRoot26R029P04HintChunk207 residueSplitUniformBenchRoot26R029P04HintChunk210
private def residueSplitUniformBenchRoot26R029P04HintChunk212 : LaneHints := (.node 3303769489418 [19] (.node 3303769464851 [15] (.node 3303769464842 [6] (.node 3303769464838 [0] .empty .empty) (.node 3303769464847 [21] .empty .empty)) (.node 3303769489409 [12] (.node 3303769464856 [3] .empty .empty) (.node 3303769489414 [13] .empty .empty))) (.node 3303769538561 [19] (.node 3303769489427 [20] (.node 3303769489423 [3] .empty .empty) (.node 3303769489432 [0] .empty .empty)) (.node 3303769538570 [20] (.node 3303769538566 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk213 : LaneHints := (.node 3303769563155 [20] (.node 3303769563142 [13] (.node 3303769538584 [3] (.node 3303769538579 [6] .empty .empty) (.node 3303769563137 [12] .empty .empty)) (.node 3303769563151 [3] (.node 3303769563146 [19] .empty .empty) .empty)) (.node 3303903600666 [8] (.node 3303903600648 [16] (.node 3303769563160 [0] .empty .empty) (.node 3303903600657 [21] .empty .empty)) (.node 3303903649809 [16] (.node 3303903649800 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk214 : LaneHints := .node 3303769538575 [13] residueSplitUniformBenchRoot26R029P04HintChunk212 residueSplitUniformBenchRoot26R029P04HintChunk213
private def residueSplitUniformBenchRoot26R029P04HintChunk215 : LaneHints := (.node 3303903748113 [21] (.node 3303903723528 [7] (.node 3303903674385 [21] (.node 3303903674376 [16] .empty .empty) (.node 3303903674394 [8] .empty .empty)) (.node 3303903723546 [8] (.node 3303903723537 [16] .empty .empty) (.node 3303903748104 [16] .empty .empty))) (.node 3303903797274 [8] (.node 3303903797256 [7] (.node 3303903748122 [8] .empty .empty) (.node 3303903797265 [16] .empty .empty)) (.node 3303970701322 [62] (.node 3303970701313 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk216 : LaneHints := (.node 3303970799620 [0] (.node 3303970775041 [6] (.node 3303970725901 [6] (.node 3303970725892 [13] .empty .empty) (.node 3303970725910 [0] .empty .empty)) (.node 3303970775059 [15] (.node 3303970775050 [0] .empty .empty) .empty)) (.node 3303970848778 [6] (.node 3303970799638 [6] (.node 3303970799629 [13] .empty .empty) (.node 3303970848769 [12] .empty .empty)) (.node 3303970873348 [6] (.node 3303970848787 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk217 : LaneHints := .node 3303970701331 [6] residueSplitUniformBenchRoot26R029P04HintChunk215 residueSplitUniformBenchRoot26R029P04HintChunk216
private def residueSplitUniformBenchRoot26R029P04HintChunk218 : LaneHints := .node 3303903649818 [8] residueSplitUniformBenchRoot26R029P04HintChunk214 residueSplitUniformBenchRoot26R029P04HintChunk217
private def residueSplitUniformBenchRoot26R029P04HintChunk219 : LaneHints := .node 3303769464833 [19] residueSplitUniformBenchRoot26R029P04HintChunk211 residueSplitUniformBenchRoot26R029P04HintChunk218
private def residueSplitUniformBenchRoot26R029P04HintChunk220 : LaneHints := .node 3303568154628 [9] residueSplitUniformBenchRoot26R029P04HintChunk204 residueSplitUniformBenchRoot26R029P04HintChunk219
private def residueSplitUniformBenchRoot26R029P04HintChunk221 : LaneHints := (.node 3304037965830 [9] (.node 3304037818392 [7] (.node 3304037818374 [48] (.node 3303970873366 [13] .empty .empty) (.node 3304037818383 [9] .empty .empty)) (.node 3304037892111 [8] (.node 3304037892102 [92] .empty .empty) (.node 3304037892120 [9] .empty .empty))) (.node 3304104960014 [78] (.node 3304037965848 [7] (.node 3304037965839 [8] .empty .empty) (.node 3304104960005 [7] .empty .empty)) (.node 3304105033733 [7] (.node 3304104960023 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk222 : LaneHints := (.node 4400126918671 [94] (.node 3304105107479 [8] (.node 3304105107461 [7] (.node 3304105033751 [8] .empty .empty) (.node 3304105107470 [78] .empty .empty)) (.node 4400126902305 [22] (.node 4400126902278 [23] .empty .empty) (.node 4400126902332 [37] .empty .empty))) (.node 4400127123489 [22] (.node 4400126918725 [22] (.node 4400126918698 [36] .empty .empty) (.node 4400127123462 [23] .empty .empty)) (.node 4400127139855 [36] (.node 4400127123516 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk223 : LaneHints := .node 3304105033742 [78] residueSplitUniformBenchRoot26R029P04HintChunk221 residueSplitUniformBenchRoot26R029P04HintChunk222
private def residueSplitUniformBenchRoot26R029P04HintChunk224 : LaneHints := (.node 4401267826692 [33] (.node 4400127344700 [37] (.node 4400127344646 [23] (.node 4400127139909 [22] .empty .empty) (.node 4400127344673 [22] .empty .empty)) (.node 4400127361066 [23] (.node 4400127361039 [94] .empty .empty) (.node 4400127361093 [36] .empty .empty))) (.node 4401268047903 [74] (.node 4401267826746 [34] (.node 4401267826719 [90] .empty .empty) (.node 4401268047876 [33] .empty .empty)) (.node 4401268269060 [33] (.node 4401268047930 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk225 : LaneHints := (.node 4401939030076 [37] (.node 4401939013701 [22] (.node 4401939013647 [93] (.node 4401268269114 [34] .empty .empty) (.node 4401939013674 [36] .empty .empty)) (.node 4401939030049 [22] (.node 4401939030022 [23] .empty .empty) .empty)) (.node 4401939251206 [23] (.node 4401939234858 [23] (.node 4401939234831 [93] .empty .empty) (.node 4401939234885 [36] .empty .empty)) (.node 4401939251260 [37] (.node 4401939251233 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk226 : LaneHints := .node 4401268269087 [90] residueSplitUniformBenchRoot26R029P04HintChunk224 residueSplitUniformBenchRoot26R029P04HintChunk225
private def residueSplitUniformBenchRoot26R029P04HintChunk227 : LaneHints := .node 4400127139882 [23] residueSplitUniformBenchRoot26R029P04HintChunk223 residueSplitUniformBenchRoot26R029P04HintChunk226
private def residueSplitUniformBenchRoot26R029P04HintChunk228 : LaneHints := (.node 4403079807034 [33] (.node 4401939472417 [22] (.node 4401939456069 [22] (.node 4401939456042 [23] .empty .empty) (.node 4401939472390 [23] .empty .empty)) (.node 4403079806980 [106] (.node 4401939472444 [37] .empty .empty) (.node 4403079807007 [34] .empty .empty))) (.node 4403080249348 [108] (.node 4403080028191 [34] (.node 4403080028164 [74] .empty .empty) (.node 4403080028218 [33] .empty .empty)) (.node 4403080249402 [33] (.node 4403080249375 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk229 : LaneHints := (.node 4403751002145 [22] (.node 4403750797354 [23] (.node 4403750780988 [37] (.node 4403750780961 [22] .empty .empty) (.node 4403750797327 [104] .empty .empty)) (.node 4403751002118 [23] (.node 4403750797381 [36] .empty .empty) .empty)) (.node 4403751223302 [23] (.node 4403751018538 [36] (.node 4403751002172 [37] .empty .empty) (.node 4403751018565 [22] .empty .empty)) (.node 4403751223356 [37] (.node 4403751223329 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk230 : LaneHints := .node 4403750780934 [23] residueSplitUniformBenchRoot26R029P04HintChunk228 residueSplitUniformBenchRoot26R029P04HintChunk229
private def residueSplitUniformBenchRoot26R029P04HintChunk231 : LaneHints := (.node 4404891926586 [74] (.node 4404891705375 [33] (.node 4403751239749 [22] (.node 4403751239722 [23] .empty .empty) (.node 4404891705348 [34] .empty .empty)) (.node 4404891926532 [34] (.node 4404891705402 [91] .empty .empty) (.node 4404891926559 [33] .empty .empty))) (.node 4405562892303 [94] (.node 4404892147743 [33] (.node 4404892147716 [34] .empty .empty) (.node 4404892147770 [91] .empty .empty)) (.node 4405562892357 [36] (.node 4405562892330 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk232 : LaneHints := (.node 4405563129889 [22] (.node 4405563113514 [23] (.node 4405562908732 [37] (.node 4405562908705 [22] .empty .empty) (.node 4405563113487 [36] .empty .empty)) (.node 4405563129862 [23] (.node 4405563113541 [22] .empty .empty) .empty)) (.node 4405563334725 [22] (.node 4405563334671 [94] (.node 4405563129916 [37] .empty .empty) (.node 4405563334698 [36] .empty .empty)) (.node 4405563351073 [22] (.node 4405563351046 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk233 : LaneHints := .node 4405562908678 [23] residueSplitUniformBenchRoot26R029P04HintChunk231 residueSplitUniformBenchRoot26R029P04HintChunk232
private def residueSplitUniformBenchRoot26R029P04HintChunk234 : LaneHints := .node 4403751239695 [36] residueSplitUniformBenchRoot26R029P04HintChunk230 residueSplitUniformBenchRoot26R029P04HintChunk233
private def residueSplitUniformBenchRoot26R029P04HintChunk235 : LaneHints := .node 4401939456015 [36] residueSplitUniformBenchRoot26R029P04HintChunk227 residueSplitUniformBenchRoot26R029P04HintChunk234
private def residueSplitUniformBenchRoot26R029P04HintChunk236 : LaneHints := (.node 4406704128031 [90] (.node 4406703906820 [33] (.node 4406703685663 [90] (.node 4406703685636 [33] .empty .empty) (.node 4406703685690 [34] .empty .empty)) (.node 4406703906874 [34] (.node 4406703906847 [74] .empty .empty) (.node 4406704128004 [33] .empty .empty))) (.node 4407374659644 [37] (.node 4407374659590 [23] (.node 4406704128058 [34] .empty .empty) (.node 4407374659617 [22] .empty .empty)) (.node 4407374676010 [23] (.node 4407374675983 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk237 : LaneHints := (.node 4407375101985 [22] (.node 4407374897167 [93] (.node 4407374880801 [22] (.node 4407374880774 [23] .empty .empty) (.node 4407374880828 [37] .empty .empty)) (.node 4407374897221 [36] (.node 4407374897194 [23] .empty .empty) (.node 4407375101958 [23] .empty .empty))) (.node 4407375118405 [22] (.node 4407375118351 [93] (.node 4407375102012 [37] .empty .empty) (.node 4407375118378 [36] .empty .empty)) (.node 4408515584031 [34] (.node 4408515584004 [108] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk238 : LaneHints := .node 4407374676037 [22] residueSplitUniformBenchRoot26R029P04HintChunk236 residueSplitUniformBenchRoot26R029P04HintChunk237
private def residueSplitUniformBenchRoot26R029P04HintChunk239 : LaneHints := (.node 4409186770986 [23] (.node 4408516026372 [106] (.node 4408515805215 [34] (.node 4408515805188 [74] .empty .empty) (.node 4408515805242 [33] .empty .empty)) (.node 4408516026426 [33] (.node 4408516026399 [34] .empty .empty) (.node 4409186770959 [36] .empty .empty))) (.node 4409186787388 [37] (.node 4409186787334 [23] (.node 4409186771013 [22] .empty .empty) (.node 4409186787361 [22] .empty .empty)) (.node 4409186992197 [22] (.node 4409186992170 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk240 : LaneHints := (.node 4409187229729 [22] (.node 4409187213354 [23] (.node 4409187008572 [37] (.node 4409187008545 [22] .empty .empty) (.node 4409187213327 [104] .empty .empty)) (.node 4409187229702 [23] (.node 4409187213381 [36] .empty .empty) .empty)) (.node 4410327564346 [91] (.node 4410327564292 [34] (.node 4409187229756 [37] .empty .empty) (.node 4410327564319 [33] .empty .empty)) (.node 4410327785503 [33] (.node 4410327785476 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk241 : LaneHints := .node 4409187008518 [23] residueSplitUniformBenchRoot26R029P04HintChunk239 residueSplitUniformBenchRoot26R029P04HintChunk240
private def residueSplitUniformBenchRoot26R029P04HintChunk242 : LaneHints := .node 4408515584058 [33] residueSplitUniformBenchRoot26R029P04HintChunk238 residueSplitUniformBenchRoot26R029P04HintChunk241
private def residueSplitUniformBenchRoot26R029P04HintChunk243 : LaneHints := (.node 5503263309920 [32] (.node 5503262646287 [31] (.node 4410328006687 [33] (.node 4410328006660 [34] .empty .empty) (.node 4410328006714 [91] .empty .empty)) (.node 5503262646449 [38] (.node 5503262646368 [32] .empty .empty) (.node 5503263309839 [31] .empty .empty))) (.node 5503263973553 [38] (.node 5503263973391 [31] (.node 5503263310001 [38] .empty .empty) (.node 5503263973472 [32] .empty .empty)) (.node 5508698620000 [32] (.node 5508698619919 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk244 : LaneHints := (.node 5514134282255 [31] (.node 5508699947023 [31] (.node 5508699283552 [32] (.node 5508699283471 [31] .empty .empty) (.node 5508699283633 [38] .empty .empty)) (.node 5508699947185 [38] (.node 5508699947104 [32] .empty .empty) .empty)) (.node 5514134945888 [32] (.node 5514134282417 [38] (.node 5514134282336 [32] .empty .empty) (.node 5514134945807 [31] .empty .empty)) (.node 5514135609359 [31] (.node 5514134945969 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk245 : LaneHints := .node 5508698620081 [38] residueSplitUniformBenchRoot26R029P04HintChunk243 residueSplitUniformBenchRoot26R029P04HintChunk244
private def residueSplitUniformBenchRoot26R029P04HintChunk246 : LaneHints := (.node 5519571582991 [31] (.node 5519570256049 [38] (.node 5519570255887 [31] (.node 5514135609521 [38] .empty .empty) (.node 5519570255968 [32] .empty .empty)) (.node 5519570919520 [32] (.node 5519570919439 [31] .empty .empty) (.node 5519570919601 [38] .empty .empty))) (.node 5525005918304 [32] (.node 5519571583153 [38] (.node 5519571583072 [32] .empty .empty) (.node 5525005918223 [31] .empty .empty)) (.node 5525006581775 [31] (.node 5525005918385 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk247 : LaneHints := (.node 5530441892017 [38] (.node 5525007245489 [38] (.node 5525007245327 [31] (.node 5525006581937 [38] .empty .empty) (.node 5525007245408 [32] .empty .empty)) (.node 5530441891936 [32] (.node 5530441891855 [31] .empty .empty) .empty)) (.node 5530443218959 [31] (.node 5530442555488 [32] (.node 5530442555407 [31] .empty .empty) (.node 5530442555569 [38] .empty .empty)) (.node 5530443219121 [38] (.node 5530443219040 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R029P04HintChunk248 : LaneHints := .node 5525006581856 [32] residueSplitUniformBenchRoot26R029P04HintChunk246 residueSplitUniformBenchRoot26R029P04HintChunk247
private def residueSplitUniformBenchRoot26R029P04HintChunk249 : LaneHints := .node 5514135609440 [32] residueSplitUniformBenchRoot26R029P04HintChunk245 residueSplitUniformBenchRoot26R029P04HintChunk248
private def residueSplitUniformBenchRoot26R029P04HintChunk250 : LaneHints := .node 4410327785530 [74] residueSplitUniformBenchRoot26R029P04HintChunk242 residueSplitUniformBenchRoot26R029P04HintChunk249
private def residueSplitUniformBenchRoot26R029P04HintChunk251 : LaneHints := .node 4405563351100 [37] residueSplitUniformBenchRoot26R029P04HintChunk235 residueSplitUniformBenchRoot26R029P04HintChunk250
private def residueSplitUniformBenchRoot26R029P04HintChunk252 : LaneHints := .node 3303970873357 [0] residueSplitUniformBenchRoot26R029P04HintChunk220 residueSplitUniformBenchRoot26R029P04HintChunk251
private def residueSplitUniformBenchRoot26R029P04HintChunk253 : LaneHints := .node 3303031357446 [39] residueSplitUniformBenchRoot26R029P04HintChunk189 residueSplitUniformBenchRoot26R029P04HintChunk252
private def residueSplitUniformBenchRoot26R029P04HintChunk254 : LaneHints := .node 3301219278872 [14] residueSplitUniformBenchRoot26R029P04HintChunk126 residueSplitUniformBenchRoot26R029P04HintChunk253
def residueSplitUniformBenchRoot26R029P04Hints : LaneHints := residueSplitUniformBenchRoot26R029P04HintChunk254
theorem residueSplitUniformBenchRoot26R029P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R029P04Atoms residueSplitUniformBenchRoot26R029P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R029P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R029P04Atoms residueSplitUniformBenchRoot26R029P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R029P01Boxes : List Rect := [⟨54272,55296,92160,93184⟩]
theorem residueSplitUniformBenchRoot26R029P01Packet : PacketClaim residueSplitUniformBenchRoot26R029P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot26R029P01Shots residueSplitUniformBenchRoot26R029P01Atoms residueSplitUniformBenchRoot26R029P01Same residueSplitUniformBenchRoot26R029P01Hints 2
    residueSplitUniformBenchRoot26R029P01Even residueSplitUniformBenchRoot26R029P01Odd residueSplitUniformBenchRoot26R029P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R029P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R029P02Boxes : List Rect := [⟨53248,54272,92160,93184⟩]
theorem residueSplitUniformBenchRoot26R029P02Packet : PacketClaim residueSplitUniformBenchRoot26R029P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R029P02Shots residueSplitUniformBenchRoot26R029P02Atoms residueSplitUniformBenchRoot26R029P02Same residueSplitUniformBenchRoot26R029P02Hints 5
    residueSplitUniformBenchRoot26R029P02Even residueSplitUniformBenchRoot26R029P02Odd residueSplitUniformBenchRoot26R029P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R029P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R029P03Boxes : List Rect := [⟨54272,55296,93184,94208⟩]
theorem residueSplitUniformBenchRoot26R029P03Packet : PacketClaim residueSplitUniformBenchRoot26R029P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot26R029P03Shots residueSplitUniformBenchRoot26R029P03Atoms residueSplitUniformBenchRoot26R029P03Same residueSplitUniformBenchRoot26R029P03Hints 4
    residueSplitUniformBenchRoot26R029P03Even residueSplitUniformBenchRoot26R029P03Odd residueSplitUniformBenchRoot26R029P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R029P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R029P04Boxes : List Rect := [⟨53248,54272,93184,94208⟩]
theorem residueSplitUniformBenchRoot26R029P04Packet : PacketClaim residueSplitUniformBenchRoot26R029P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R029P04Shots residueSplitUniformBenchRoot26R029P04Atoms residueSplitUniformBenchRoot26R029P04Same residueSplitUniformBenchRoot26R029P04Hints 5
    residueSplitUniformBenchRoot26R029P04Even residueSplitUniformBenchRoot26R029P04Odd residueSplitUniformBenchRoot26R029P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R029P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R029restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R029leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨54272,55296,92160,93184⟩)
  | 1 => decide (r = ⟨53248,54272,92160,93184⟩)
  | 2 => decide (r = ⟨54272,55296,93184,94208⟩)
  | 3 => decide (r = ⟨53248,54272,93184,94208⟩)
  | _ => false
private theorem rootShard26R029leaf (p : Nat) (box : Rect) (h : rootShard26R029leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨54272,55296,92160,93184⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R029restrict _ _ residueSplitUniformBenchRoot26R029P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,92160,93184⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R029restrict _ _ residueSplitUniformBenchRoot26R029P02Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,93184,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R029restrict _ _ residueSplitUniformBenchRoot26R029P03Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,93184,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R029restrict _ _ residueSplitUniformBenchRoot26R029P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R029tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 3) (.leaf 2))
theorem rootShard26R029Sound (i j : Nat) (h : (gridSquare 53248 92160 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R029leaf p box h) a b hin)
    rootShard26R029tree (by decide +kernel) h
#print axioms rootShard26R029Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R029 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R029P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R029 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(-24)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(-22)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary25R029 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary25R029 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary25R029 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314867869912924417
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136437035253887974731921650985301008280990255240097067511580672
    binary := by exact uniformPeriodProductionBinary25R029 _ 16 422212481845248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 422212481845248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary25R029 _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152930300700917888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary25R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary25R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary25R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary25R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary25R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(-192)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(-176)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,8,4,(-183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,8,4,(-183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(-246)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-102)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,8,3,(-149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary25R029 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72339069284122624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary25R029 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary25R029 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary25R029 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91788,0,8,24,27,64,32,27,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,18⟩,⟨24,27,8⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91788,0,8,24,27,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary25R029 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848473634
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary25R029 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary25R029 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 70643622084865
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary25R029 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(-127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot108 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot110 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot111 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot112 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot113 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot114 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot115 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot118 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot119 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot120 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(-190)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot121 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot123 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot124 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot125 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92799,0,8,24,27,64,32,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,24,27⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92799,0,8,24,27,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary25R029 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848473634
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot126 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary25R029 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot128 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary25R029 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 70643622084865
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot130 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot131 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot132 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot133 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot135 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot136 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot137 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot138 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot139 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot140 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot141 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93748,0,8,24,27,64,32,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,6,8⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93748,0,8,24,27,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary25R029 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848473634
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot143 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot144 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-199)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot146 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot147 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot148 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary25R029 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot149 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary25R029 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 70643622084865
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot150 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot151 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot152 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot153 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot154 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot155 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94462,0,8,24,27,8,3,27,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94462,0,8,24,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot156 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot159 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,7,1,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot162 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot164 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot166 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,7,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot167 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R029P01Shot168 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,9,4,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R029 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R029P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R029P01Shot11,residueSplitUniformBenchRoot25R029P01Shot4,residueSplitUniformBenchRoot25R029P01Shot0,residueSplitUniformBenchRoot25R029P01Shot1,residueSplitUniformBenchRoot25R029P01Shot9,residueSplitUniformBenchRoot25R029P01Shot3,residueSplitUniformBenchRoot25R029P01Shot5,residueSplitUniformBenchRoot25R029P01Shot30,residueSplitUniformBenchRoot25R029P01Shot8,residueSplitUniformBenchRoot25R029P01Shot31,residueSplitUniformBenchRoot25R029P01Shot32,residueSplitUniformBenchRoot25R029P01Shot21,residueSplitUniformBenchRoot25R029P01Shot22,residueSplitUniformBenchRoot25R029P01Shot50,residueSplitUniformBenchRoot25R029P01Shot40,residueSplitUniformBenchRoot25R029P01Shot41,residueSplitUniformBenchRoot25R029P01Shot53,residueSplitUniformBenchRoot25R029P01Shot51,residueSplitUniformBenchRoot25R029P01Shot27,residueSplitUniformBenchRoot25R029P01Shot29,residueSplitUniformBenchRoot25R029P01Shot54,residueSplitUniformBenchRoot25R029P01Shot65,residueSplitUniformBenchRoot25R029P01Shot44,residueSplitUniformBenchRoot25R029P01Shot45,residueSplitUniformBenchRoot25R029P01Shot2,residueSplitUniformBenchRoot25R029P01Shot6,residueSplitUniformBenchRoot25R029P01Shot23,residueSplitUniformBenchRoot25R029P01Shot24,residueSplitUniformBenchRoot25R029P01Shot25,residueSplitUniformBenchRoot25R029P01Shot43,residueSplitUniformBenchRoot25R029P01Shot61,residueSplitUniformBenchRoot25R029P01Shot67,residueSplitUniformBenchRoot25R029P01Shot68,residueSplitUniformBenchRoot25R029P01Shot14,residueSplitUniformBenchRoot25R029P01Shot39,residueSplitUniformBenchRoot25R029P01Shot7,residueSplitUniformBenchRoot25R029P01Shot60,residueSplitUniformBenchRoot25R029P01Shot34,residueSplitUniformBenchRoot25R029P01Shot35,residueSplitUniformBenchRoot25R029P01Shot70,residueSplitUniformBenchRoot25R029P01Shot100,residueSplitUniformBenchRoot25R029P01Shot15,residueSplitUniformBenchRoot25R029P01Shot37,residueSplitUniformBenchRoot25R029P01Shot59,residueSplitUniformBenchRoot25R029P01Shot111,residueSplitUniformBenchRoot25R029P01Shot112,residueSplitUniformBenchRoot25R029P01Shot48,residueSplitUniformBenchRoot25R029P01Shot90,residueSplitUniformBenchRoot25R029P01Shot94,residueSplitUniformBenchRoot25R029P01Shot99,residueSplitUniformBenchRoot25R029P01Shot47,residueSplitUniformBenchRoot25R029P01Shot13,residueSplitUniformBenchRoot25R029P01Shot36,residueSplitUniformBenchRoot25R029P01Shot38,residueSplitUniformBenchRoot25R029P01Shot42,residueSplitUniformBenchRoot25R029P01Shot56,residueSplitUniformBenchRoot25R029P01Shot57,residueSplitUniformBenchRoot25R029P01Shot66,residueSplitUniformBenchRoot25R029P01Shot71,residueSplitUniformBenchRoot25R029P01Shot76,residueSplitUniformBenchRoot25R029P01Shot10,residueSplitUniformBenchRoot25R029P01Shot69,residueSplitUniformBenchRoot25R029P01Shot74,residueSplitUniformBenchRoot25R029P01Shot109,residueSplitUniformBenchRoot25R029P01Shot150,residueSplitUniformBenchRoot25R029P01Shot46,residueSplitUniformBenchRoot25R029P01Shot73,residueSplitUniformBenchRoot25R029P01Shot96,residueSplitUniformBenchRoot25R029P01Shot106,residueSplitUniformBenchRoot25R029P01Shot108,residueSplitUniformBenchRoot25R029P01Shot124,residueSplitUniformBenchRoot25R029P01Shot126,residueSplitUniformBenchRoot25R029P01Shot128,residueSplitUniformBenchRoot25R029P01Shot16,residueSplitUniformBenchRoot25R029P01Shot17,residueSplitUniformBenchRoot25R029P01Shot18,residueSplitUniformBenchRoot25R029P01Shot19,residueSplitUniformBenchRoot25R029P01Shot20,residueSplitUniformBenchRoot25R029P01Shot26,residueSplitUniformBenchRoot25R029P01Shot55,residueSplitUniformBenchRoot25R029P01Shot62,residueSplitUniformBenchRoot25R029P01Shot64,residueSplitUniformBenchRoot25R029P01Shot84,residueSplitUniformBenchRoot25R029P01Shot101,residueSplitUniformBenchRoot25R029P01Shot104,residueSplitUniformBenchRoot25R029P01Shot113,residueSplitUniformBenchRoot25R029P01Shot114,residueSplitUniformBenchRoot25R029P01Shot115,residueSplitUniformBenchRoot25R029P01Shot116,residueSplitUniformBenchRoot25R029P01Shot135,residueSplitUniformBenchRoot25R029P01Shot152,residueSplitUniformBenchRoot25R029P01Shot168,residueSplitUniformBenchRoot25R029P01Shot102,residueSplitUniformBenchRoot25R029P01Shot107,residueSplitUniformBenchRoot25R029P01Shot123,residueSplitUniformBenchRoot25R029P01Shot156,residueSplitUniformBenchRoot25R029P01Shot58,residueSplitUniformBenchRoot25R029P01Shot63,residueSplitUniformBenchRoot25R029P01Shot72,residueSplitUniformBenchRoot25R029P01Shot77,residueSplitUniformBenchRoot25R029P01Shot85,residueSplitUniformBenchRoot25R029P01Shot88,residueSplitUniformBenchRoot25R029P01Shot136,residueSplitUniformBenchRoot25R029P01Shot137,residueSplitUniformBenchRoot25R029P01Shot146,residueSplitUniformBenchRoot25R029P01Shot148,residueSplitUniformBenchRoot25R029P01Shot167,residueSplitUniformBenchRoot25R029P01Shot28,residueSplitUniformBenchRoot25R029P01Shot49,residueSplitUniformBenchRoot25R029P01Shot52,residueSplitUniformBenchRoot25R029P01Shot81,residueSplitUniformBenchRoot25R029P01Shot82,residueSplitUniformBenchRoot25R029P01Shot89,residueSplitUniformBenchRoot25R029P01Shot91,residueSplitUniformBenchRoot25R029P01Shot92,residueSplitUniformBenchRoot25R029P01Shot97,residueSplitUniformBenchRoot25R029P01Shot98,residueSplitUniformBenchRoot25R029P01Shot120,residueSplitUniformBenchRoot25R029P01Shot143,residueSplitUniformBenchRoot25R029P01Shot154,residueSplitUniformBenchRoot25R029P01Shot155,residueSplitUniformBenchRoot25R029P01Shot166,residueSplitUniformBenchRoot25R029P01Shot33,residueSplitUniformBenchRoot25R029P01Shot75,residueSplitUniformBenchRoot25R029P01Shot87,residueSplitUniformBenchRoot25R029P01Shot93,residueSplitUniformBenchRoot25R029P01Shot103,residueSplitUniformBenchRoot25R029P01Shot110,residueSplitUniformBenchRoot25R029P01Shot118,residueSplitUniformBenchRoot25R029P01Shot119,residueSplitUniformBenchRoot25R029P01Shot130,residueSplitUniformBenchRoot25R029P01Shot132,residueSplitUniformBenchRoot25R029P01Shot138,residueSplitUniformBenchRoot25R029P01Shot141,residueSplitUniformBenchRoot25R029P01Shot149,residueSplitUniformBenchRoot25R029P01Shot159,residueSplitUniformBenchRoot25R029P01Shot12,residueSplitUniformBenchRoot25R029P01Shot79,residueSplitUniformBenchRoot25R029P01Shot83,residueSplitUniformBenchRoot25R029P01Shot86,residueSplitUniformBenchRoot25R029P01Shot105,residueSplitUniformBenchRoot25R029P01Shot121,residueSplitUniformBenchRoot25R029P01Shot125,residueSplitUniformBenchRoot25R029P01Shot131,residueSplitUniformBenchRoot25R029P01Shot133,residueSplitUniformBenchRoot25R029P01Shot139,residueSplitUniformBenchRoot25R029P01Shot140,residueSplitUniformBenchRoot25R029P01Shot144,residueSplitUniformBenchRoot25R029P01Shot147,residueSplitUniformBenchRoot25R029P01Shot151,residueSplitUniformBenchRoot25R029P01Shot153,residueSplitUniformBenchRoot25R029P01Shot162,residueSplitUniformBenchRoot25R029P01Shot164]
def residueSplitUniformBenchRoot25R029P01Atoms : List PlainAtom := [⟨5,3,32,27,(-22),10,4,1,0,1,0,281470681808895⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨8,4,256,81,(-183),251,11,3,0,1,0,65535⟩,⟨8,4,256,81,(-183),251,11,3,2,1,0,65535⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-10),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(-176),251,11,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(-30),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(12),566,14,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(12),566,14,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(35),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,281470681808895⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,281470681808895⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,18764712133700⟩,⟨6,2,64,9,(-47),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(9),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(9),62,8,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(-192),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,81,54,1,0,18446744073709551615⟩,⟨7,3,128,27,(12),566,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(78),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,18446744073709551615⟩,⟨10,4,1024,81,(-246),15065,41,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(-102),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,281470681808895⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,70643622084865⟩,⟨4,0,16,1,(-9),34009,49,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,18764712133700⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,70643622084865⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨8,4,256,81,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-14),155,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),1009,19,81,54,1,0,281470681808895⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),1009,19,81,54,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,281470681808895⟩,⟨7,2,128,9,(-5),18649,49,9,6,1,0,281470681808895⟩,⟨9,4,512,81,(21),1457,23,3,2,1,0,281470681743360⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,281470681808895⟩,⟨5,1,32,3,(-18),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,18446462603027742720⟩,⟨5,2,32,9,(-15),307,13,3,1,1,0,281470681808895⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,18764712133700⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-6),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),118,10,9,6,1,0,18446744073709551615⟩,⟨8,3,256,27,(-149),7073,35,9,0,1,0,281470681743360⟩,⟨5,1,32,3,(-14),9458,38,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-22),9458,38,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-12),1268,20,9,0,1,0,12297735558912431445⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-190),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-5),18649,49,3,1,1,0,18446462603027742720⟩,⟨7,3,128,27,(-24),755,17,3,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-10),34019,59,27,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-6),18649,49,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,0,16,1,(-11),34019,59,27,0,1,0,75058848473634⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-49),99,9,1,0,1,0,281470681808895⟩,⟨8,3,256,27,(-41),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-11),34019,59,9,6,1,0,75058848473634⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,70643622084865⟩,⟨7,1,128,3,(-97),655075,163,9,0,1,0,65535⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,12297829382473034410⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,281470681808895⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,72339069284122624⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,289356277136490496⟩,⟨8,3,256,27,(-127),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(31),10657,43,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-11),34019,59,27,18,1,0,75058848473634⟩,⟨7,2,128,9,(-5),18649,49,27,9,1,0,281470681808895⟩,⟨7,2,128,9,(-5),18649,49,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,81,27,1,0,281470681808895⟩,⟨8,2,256,9,(-199),163043,107,9,3,1,0,18446462603027742720⟩,⟨8,3,256,27,(53),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(-22),72134,86,27,18,1,0,281470681808895⟩,⟨7,3,128,27,(-41),820,16,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(-45),66275,83,27,18,1,0,65535⟩]
theorem residueSplitUniformBenchRoot25R029P01Same : residueSplitUniformBenchRoot25R029P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R029P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R029P01HintChunk0 : LaneHints := (.node 1101592010753 [51] (.node 1101524901890 [73,74,75,76,77,107] (.node 1101524893696 [78,122] (.node 2080374784 [136,138,139] (.node 2013265920 [136,138,139] .empty .empty) .empty) (.node 1101524901888 [51] (.node 1101524893698 [51] .empty .empty) .empty)) (.node 1101592002561 [51] (.node 1101524910082 [51] (.node 1101524910080 [78] .empty .empty) .empty) (.node 1101592002562 [73,74,75,76,77,78] .empty .empty))) (.node 1101659111425 [78,122] (.node 1101592018945 [107] (.node 1101592018944 [104,105,134] (.node 1101592010754 [73,74,75,76,77,78] .empty .empty) .empty) (.node 1101659111424 [51] (.node 1101592018946 [51] .empty .empty) .empty)) (.node 1101659119617 [51] (.node 1101659119616 [107,104,105,134] (.node 1101659111426 [73,74,75,76,77,104,105] .empty .empty) .empty) (.node 1101659119618 [73,74,75,76,77] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk1 : LaneHints := (.node 1101793337344 [104,105,134] (.node 1101726228482 [51] (.node 1101726220288 [78,122] (.node 1101659127810 [73,74,75,76,77,104,105] (.node 1101659127809 [78] .empty .empty) .empty) (.node 1101726228480 [78] (.node 1101726220290 [51] .empty .empty) .empty)) (.node 1101793329153 [51] (.node 1101726236674 [73,74,75,76,77,107] (.node 1101726236672 [51] .empty .empty) .empty) (.node 1101793329154 [73,74,75,76,77,78] .empty .empty))) (.node 1101860438017 [78,122] (.node 1101793345537 [51] (.node 1101793337346 [51] (.node 1101793337345 [107] .empty .empty) .empty) (.node 1101860438016 [51] (.node 1101793345538 [73,74,75,76,77,78] .empty .empty) .empty)) (.node 1101860446209 [78] (.node 1101860446208 [51] (.node 1101860438018 [73,74,75,76,77,104,105] .empty .empty) .empty) (.node 1101860446210 [73,74,75,76,77,104,105] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk2 : LaneHints := .node 1101659127808 [51] residueSplitUniformBenchRoot25R029P01HintChunk0 residueSplitUniformBenchRoot25R029P01HintChunk1
private def residueSplitUniformBenchRoot25R029P01HintChunk3 : LaneHints := (.node 2201036537859 [36] (.node 2201036529665 [50] (.node 2201036521473 [5] (.node 1101860454402 [73,74,75,76,77] (.node 1101860454401 [51] .empty .empty) .empty) (.node 2201036521479 [7,46] (.node 2201036521476 [47,48,67] .empty .empty) .empty)) (.node 2201036537856 [3] (.node 2201036529671 [7,37] (.node 2201036529668 [5] .empty .empty) .empty) (.node 2201036537857 [33] .empty .empty))) (.node 2201036546055 [5] (.node 2201036537863 [1] (.node 2201036537862 [68,69] (.node 2201036537860 [70,71,72] .empty .empty) .empty) (.node 2201036546052 [93,69] (.node 2201036546049 [47,48,67] .empty .empty) .empty)) (.node 2201036554247 [5] (.node 2201036554244 [50] (.node 2201036554241 [37] .empty .empty) .empty) (.node 2201036562432 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk4 : LaneHints := (.node 2201036587009 [33] (.node 2201036570631 [7,46] (.node 2201036562439 [7,42] (.node 2201036562438 [68,69] (.node 2201036562435 [36] .empty .empty) .empty) (.node 2201036570628 [5] (.node 2201036570625 [93,69] .empty .empty) .empty)) (.node 2201036578823 [7,50] (.node 2201036578820 [37] (.node 2201036578817 [5] .empty .empty) .empty) (.node 2201036587008 [3] .empty .empty))) (.node 2201103630336 [3] (.node 2201036587014 [68,69] (.node 2201036587012 [1] (.node 2201036587011 [36] .empty .empty) .empty) (.node 2201036587015 [7,42] .empty .empty)) (.node 2201103638528 [3] (.node 2201103630342 [1] (.node 2201103630339 [97] .empty .empty) .empty) (.node 2201103638531 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk5 : LaneHints := .node 2201036562433 [1] residueSplitUniformBenchRoot25R029P01HintChunk3 residueSplitUniformBenchRoot25R029P01HintChunk4
private def residueSplitUniformBenchRoot25R029P01HintChunk6 : LaneHints := .node 1101860454400 [107,104,105,134] residueSplitUniformBenchRoot25R029P01HintChunk2 residueSplitUniformBenchRoot25R029P01HintChunk5
private def residueSplitUniformBenchRoot25R029P01HintChunk7 : LaneHints := (.node 2201103671296 [3] (.node 2201103654912 [3] (.node 2201103646723 [33] (.node 2201103646721 [1] (.node 2201103646720 [3] .empty .empty) .empty) (.node 2201103646727 [2] (.node 2201103646724 [42] .empty .empty) .empty)) (.node 2201103663104 [3] (.node 2201103654918 [96] (.node 2201103654915 [97] .empty .empty) .empty) (.node 2201103663107 [2] .empty .empty))) (.node 2201103679488 [3] (.node 2201103671300 [2] (.node 2201103671299 [36] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103671303 [46] (.node 2201103671302 [101,133] .empty .empty) .empty)) (.node 2201103687680 [3] (.node 2201103679494 [96] (.node 2201103679491 [1] .empty .empty) .empty) (.node 2201103687683 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk8 : LaneHints := (.node 2201170747394 [2] (.node 2201103695879 [42] (.node 2201103695875 [36] (.node 2201103695873 [2] (.node 2201103695872 [3] .empty .empty) .empty) (.node 2201103695878 [33] (.node 2201103695876 [113,115] .empty .empty) .empty)) (.node 2201170739208 [1] (.node 2201170739205 [2] (.node 2201170739202 [116] .empty .empty) .empty) (.node 2201170747392 [3] .empty .empty))) (.node 2201170755586 [35] (.node 2201170747398 [1] (.node 2201170747397 [47,48,68] (.node 2201170747395 [5] .empty .empty) .empty) (.node 2201170755585 [70,71,72,106] (.node 2201170747400 [7] .empty .empty) .empty)) (.node 2201170755591 [2] (.node 2201170755589 [5] (.node 2201170755588 [47,48,67,64] .empty .empty) .empty) (.node 2201170755592 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk9 : LaneHints := .node 2201103687686 [106] residueSplitUniformBenchRoot25R029P01HintChunk7 residueSplitUniformBenchRoot25R029P01HintChunk8
private def residueSplitUniformBenchRoot25R029P01HintChunk10 : LaneHints := (.node 2201170780164 [70,71,72,64] (.node 2201170771973 [2] (.node 2201170771968 [3] (.node 2201170763784 [35] (.node 2201170763781 [1] .empty .empty) .empty) (.node 2201170771971 [50] (.node 2201170771970 [35,65] .empty .empty) .empty)) (.node 2201170780161 [95] (.node 2201170771976 [7] (.node 2201170771974 [5] .empty .empty) .empty) (.node 2201170780162 [1] .empty .empty))) (.node 2201170788360 [2] (.node 2201170780168 [7] (.node 2201170780167 [2] (.node 2201170780165 [5] .empty .empty) .empty) (.node 2201170788357 [65] (.node 2201170788354 [1] .empty .empty) .empty)) (.node 2201170796547 [37] (.node 2201170796546 [35,65] (.node 2201170796544 [3] .empty .empty) .empty) (.node 2201170796549 [47,48,68] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk11 : LaneHints := (.node 2201237856256 [3] (.node 2201170804743 [2] (.node 2201170804738 [35] (.node 2201170804737 [47,48,67] (.node 2201170796552 [2] .empty .empty) .empty) (.node 2201170804741 [5] (.node 2201170804740 [64] .empty .empty) .empty)) (.node 2201237848068 [5] (.node 2201237848065 [93,69] (.node 2201170804744 [7] .empty .empty) .empty) (.node 2201237848071 [1] .empty .empty))) (.node 2201237856263 [38] (.node 2201237856260 [33] (.node 2201237856259 [5] (.node 2201237856257 [1] .empty .empty) .empty) (.node 2201237856262 [95] .empty .empty)) (.node 2201237864455 [37] (.node 2201237864452 [5] (.node 2201237864449 [50] .empty .empty) .empty) (.node 2201237872641 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk12 : LaneHints := .node 2201170796550 [1] residueSplitUniformBenchRoot25R029P01HintChunk10 residueSplitUniformBenchRoot25R029P01HintChunk11
private def residueSplitUniformBenchRoot25R029P01HintChunk13 : LaneHints := .node 2201170763778 [2] residueSplitUniformBenchRoot25R029P01HintChunk9 residueSplitUniformBenchRoot25R029P01HintChunk12
private def residueSplitUniformBenchRoot25R029P01HintChunk14 : LaneHints := .node 2201103638534 [1] residueSplitUniformBenchRoot25R029P01HintChunk6 residueSplitUniformBenchRoot25R029P01HintChunk13
private def residueSplitUniformBenchRoot25R029P01HintChunk15 : LaneHints := (.node 2201237897217 [5] (.node 2201237880838 [95] (.node 2201237880833 [124,101,47,48,67] (.node 2201237880832 [3] (.node 2201237872647 [5] .empty .empty) .empty) (.node 2201237880836 [33] (.node 2201237880835 [5] .empty .empty) .empty)) (.node 2201237889028 [7,37] (.node 2201237889025 [5] (.node 2201237880839 [1] .empty .empty) .empty) (.node 2201237889031 [50] .empty .empty))) (.node 2201237905412 [1] (.node 2201237905408 [3] (.node 2201237897223 [46] (.node 2201237897220 [1] .empty .empty) .empty) (.node 2201237905411 [5] (.node 2201237905409 [124,101] .empty .empty) .empty)) (.node 2201237913601 [37] (.node 2201237905415 [38] (.node 2201237905414 [95] .empty .empty) .empty) (.node 2201237913604 [7,50] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk16 : LaneHints := (.node 2201304973315 [36] (.node 2201304965123 [36] (.node 2201304956934 [7,96] (.node 2201304956931 [1] (.node 2201304956928 [3] .empty .empty) .empty) (.node 2201304965121 [113,115] (.node 2201304965120 [3] .empty .empty) .empty)) (.node 2201304965127 [1] (.node 2201304965126 [7] (.node 2201304965124 [2] .empty .empty) .empty) (.node 2201304973312 [3] .empty .empty))) (.node 2201304989697 [38] (.node 2201304981507 [97] (.node 2201304981504 [3] (.node 2201304973318 [2] .empty .empty) .empty) (.node 2201304989696 [3] (.node 2201304981510 [33] .empty .empty) .empty)) (.node 2201304989702 [7,133] (.node 2201304989700 [113,115] (.node 2201304989699 [33] .empty .empty) .empty) (.node 2201304989703 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk17 : LaneHints := .node 2201237913607 [5] residueSplitUniformBenchRoot25R029P01HintChunk15 residueSplitUniformBenchRoot25R029P01HintChunk16
private def residueSplitUniformBenchRoot25R029P01HintChunk18 : LaneHints := (.node 2201305014279 [1] (.node 2201305014272 [3] (.node 2201305006080 [3] (.node 2201304997894 [2] (.node 2201304997891 [36] .empty .empty) .empty) (.node 2201305006086 [1] (.node 2201305006083 [33] .empty .empty) .empty)) (.node 2201305014276 [38] (.node 2201305014275 [36] (.node 2201305014273 [2] .empty .empty) .empty) (.node 2201305014278 [33] .empty .empty))) (.node 2201372065800 [2] (.node 2201305022470 [2] (.node 2201305022467 [1] (.node 2201305022464 [3] .empty .empty) .empty) (.node 2201372065797 [1] (.node 2201372065794 [116] .empty .empty) .empty)) (.node 2201372073988 [64] (.node 2201372073986 [1] (.node 2201372073985 [2] .empty .empty) .empty) (.node 2201372073989 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk19 : LaneHints := (.node 2201372098561 [2] (.node 2201372082182 [37] (.node 2201372082178 [2] (.node 2201372082176 [3] (.node 2201372073992 [5] .empty .empty) .empty) (.node 2201372082181 [7] (.node 2201372082179 [5] .empty .empty) .empty)) (.node 2201372090373 [7] (.node 2201372090370 [2] (.node 2201372082184 [68] .empty .empty) .empty) (.node 2201372090376 [1] .empty .empty))) (.node 2201372098568 [5] (.node 2201372098565 [7] (.node 2201372098564 [70,71,72,64] (.node 2201372098562 [35] .empty .empty) .empty) (.node 2201372098567 [46] .empty .empty)) (.node 2201372106755 [1] (.node 2201372106754 [35,65] (.node 2201372106752 [3] .empty .empty) .empty) (.node 2201372106757 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk20 : LaneHints := .node 2201372073991 [46] residueSplitUniformBenchRoot25R029P01HintChunk18 residueSplitUniformBenchRoot25R029P01HintChunk19
private def residueSplitUniformBenchRoot25R029P01HintChunk21 : LaneHints := .node 2201304997888 [3] residueSplitUniformBenchRoot25R029P01HintChunk17 residueSplitUniformBenchRoot25R029P01HintChunk20
private def residueSplitUniformBenchRoot25R029P01HintChunk22 : LaneHints := (.node 2201372131328 [3] (.node 2201372123138 [35] (.node 2201372114949 [2] (.node 2201372114946 [1] (.node 2201372106760 [2] .empty .empty) .empty) (.node 2201372123137 [2] (.node 2201372114952 [35] .empty .empty) .empty)) (.node 2201372123143 [46] (.node 2201372123141 [1] (.node 2201372123140 [47,48,67,64] .empty .empty) .empty) (.node 2201372123144 [5] .empty .empty))) (.node 2201439174657 [7,70,71,72] (.node 2201372131333 [2] (.node 2201372131331 [1] (.node 2201372131330 [35,65] .empty .empty) .empty) (.node 2201372131336 [68] (.node 2201372131334 [5] .empty .empty) .empty)) (.node 2201439182849 [5] (.node 2201439174663 [5] (.node 2201439174660 [1] .empty .empty) .empty) (.node 2201439182852 [37] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk23 : LaneHints := (.node 2201439207428 [5] (.node 2201439191047 [33] (.node 2201439191043 [36] (.node 2201439191041 [1] (.node 2201439191040 [3] .empty .empty) .empty) (.node 2201439191046 [5] (.node 2201439191044 [38] .empty .empty) .empty)) (.node 2201439199239 [46] (.node 2201439199236 [5] (.node 2201439199233 [1] .empty .empty) .empty) (.node 2201439207425 [7,50] .empty .empty))) (.node 2201439215620 [1] (.node 2201439215617 [7,42] (.node 2201439215616 [3] (.node 2201439207431 [37] .empty .empty) .empty) (.node 2201439215619 [36] .empty .empty)) (.node 2201439223809 [5] (.node 2201439215623 [33] (.node 2201439215622 [5] .empty .empty) .empty) (.node 2201439223812 [70,71,72] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk24 : LaneHints := .node 2201439182855 [50] residueSplitUniformBenchRoot25R029P01HintChunk22 residueSplitUniformBenchRoot25R029P01HintChunk23
private def residueSplitUniformBenchRoot25R029P01HintChunk25 : LaneHints := (.node 2201506283523 [33] (.node 2201439240195 [36] (.node 2201439232007 [5] (.node 2201439232004 [50] (.node 2201439232001 [7,37] .empty .empty) .empty) (.node 2201439240193 [7,42] (.node 2201439240192 [3] .empty .empty) .empty)) (.node 2201439240199 [1] (.node 2201439240198 [5] (.node 2201439240196 [38] .empty .empty) .empty) (.node 2201506283520 [3] .empty .empty))) (.node 2201506299905 [38] (.node 2201506291715 [7,42] (.node 2201506291712 [2] (.node 2201506283526 [96] .empty .empty) .empty) (.node 2201506299904 [3] (.node 2201506291718 [38] .empty .empty) .empty)) (.node 2201506299910 [101] (.node 2201506299908 [2] (.node 2201506299907 [7,36] .empty .empty) .empty) (.node 2201506299911 [42] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk26 : LaneHints := (.node 2201506324487 [38] (.node 2201506324480 [3] (.node 2201506316288 [2] (.node 2201506308102 [33] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506316294 [1] (.node 2201506316291 [7,42] .empty .empty) .empty)) (.node 2201506324484 [1] (.node 2201506324483 [7,36] (.node 2201506324481 [2] .empty .empty) .empty) (.node 2201506324486 [33] .empty .empty))) (.node 2201506340867 [1] (.node 2201506332678 [1] (.node 2201506332675 [7,97] (.node 2201506332672 [3] .empty .empty) .empty) (.node 2201506340864 [2] .empty .empty)) (.node 2201506349057 [42] (.node 2201506349056 [3] (.node 2201506340870 [38] .empty .empty) .empty) (.node 2201506349059 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk27 : LaneHints := .node 2201506308096 [3] residueSplitUniformBenchRoot25R029P01HintChunk25 residueSplitUniformBenchRoot25R029P01HintChunk26
private def residueSplitUniformBenchRoot25R029P01HintChunk28 : LaneHints := .node 2201439223815 [1] residueSplitUniformBenchRoot25R029P01HintChunk24 residueSplitUniformBenchRoot25R029P01HintChunk27
private def residueSplitUniformBenchRoot25R029P01HintChunk29 : LaneHints := .node 2201372106758 [38] residueSplitUniformBenchRoot25R029P01HintChunk21 residueSplitUniformBenchRoot25R029P01HintChunk28
private def residueSplitUniformBenchRoot25R029P01HintChunk30 : LaneHints := .node 2201237872644 [7,93,69] residueSplitUniformBenchRoot25R029P01HintChunk14 residueSplitUniformBenchRoot25R029P01HintChunk29
private def residueSplitUniformBenchRoot25R029P01HintChunk31 : LaneHints := (.node 2201573408769 [70,71,72] (.node 2201573400578 [35,7] (.node 2201573392389 [65] (.node 2201573392386 [2] (.node 2201506349063 [2] .empty .empty) .empty) (.node 2201573400576 [3] (.node 2201573392392 [35] .empty .empty) .empty)) (.node 2201573400582 [42] (.node 2201573400581 [47,48,64] (.node 2201573400579 [37] .empty .empty) .empty) (.node 2201573400584 [2] .empty .empty))) (.node 2201573416962 [7] (.node 2201573408773 [38] (.node 2201573408772 [2] (.node 2201573408770 [5] .empty .empty) .empty) (.node 2201573408776 [93] (.node 2201573408775 [46] .empty .empty) .empty)) (.node 2201573425152 [3] (.node 2201573416968 [2] (.node 2201573416965 [65] .empty .empty) .empty) (.node 2201573425154 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk32 : LaneHints := (.node 2201573441541 [2] (.node 2201573433348 [2] (.node 2201573425160 [64] (.node 2201573425158 [37] (.node 2201573425157 [47,48] .empty .empty) .empty) (.node 2201573433346 [5] (.node 2201573433345 [106] .empty .empty) .empty)) (.node 2201573433352 [116] (.node 2201573433351 [46] (.node 2201573433349 [1] .empty .empty) .empty) (.node 2201573441538 [7] .empty .empty))) (.node 2201573449734 [5] (.node 2201573449730 [35,7] (.node 2201573449728 [3] (.node 2201573441544 [35] .empty .empty) .empty) (.node 2201573449733 [2] (.node 2201573449731 [42] .empty .empty) .empty)) (.node 2201573457922 [5] (.node 2201573457921 [47,48,67] (.node 2201573449736 [95,106] .empty .empty) .empty) (.node 2201573457924 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk33 : LaneHints := .node 2201573425155 [5] residueSplitUniformBenchRoot25R029P01HintChunk31 residueSplitUniformBenchRoot25R029P01HintChunk32
private def residueSplitUniformBenchRoot25R029P01HintChunk34 : LaneHints := (.node 2201640509447 [7,42] (.node 2201640509440 [3] (.node 2201640501249 [5] (.node 2201573457928 [1] (.node 2201573457927 [46] .empty .empty) .empty) (.node 2201640501255 [7,46] (.node 2201640501252 [47,48,67] .empty .empty) .empty)) (.node 2201640509444 [1] (.node 2201640509443 [36] (.node 2201640509441 [33] .empty .empty) .empty) (.node 2201640509446 [68,69] .empty .empty))) (.node 2201640525831 [7,46] (.node 2201640517639 [7,50] (.node 2201640517636 [37] (.node 2201640517633 [5] .empty .empty) .empty) (.node 2201640525828 [5] (.node 2201640525825 [93,69] .empty .empty) .empty)) (.node 2201640534019 [36] (.node 2201640534017 [1] (.node 2201640534016 [3] .empty .empty) .empty) (.node 2201640534022 [68,69] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk35 : LaneHints := (.node 2201640558598 [68,69] (.node 2201640550407 [5] (.node 2201640542215 [5] (.node 2201640542212 [50] (.node 2201640542209 [37] .empty .empty) .empty) (.node 2201640550404 [93,69] (.node 2201640550401 [47,48,67] .empty .empty) .empty)) (.node 2201640558595 [36] (.node 2201640558593 [33] (.node 2201640558592 [3] .empty .empty) .empty) (.node 2201640558596 [70,71,72] .empty .empty))) (.node 2201707610112 [3] (.node 2201640566788 [5] (.node 2201640566785 [50] (.node 2201640558599 [1] .empty .empty) .empty) (.node 2201640566791 [7,37] .empty .empty)) (.node 2201707618304 [3] (.node 2201707610118 [1] (.node 2201707610115 [97] .empty .empty) .empty) (.node 2201707618305 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk36 : LaneHints := .node 2201640534023 [7,42] residueSplitUniformBenchRoot25R029P01HintChunk34 residueSplitUniformBenchRoot25R029P01HintChunk35
private def residueSplitUniformBenchRoot25R029P01HintChunk37 : LaneHints := .node 2201573457925 [38] residueSplitUniformBenchRoot25R029P01HintChunk33 residueSplitUniformBenchRoot25R029P01HintChunk36
private def residueSplitUniformBenchRoot25R029P01HintChunk38 : LaneHints := (.node 2201707642881 [1] (.node 2201707626502 [106] (.node 2201707618311 [42] (.node 2201707618310 [33] (.node 2201707618308 [113,115] .empty .empty) .empty) (.node 2201707626499 [2] (.node 2201707626496 [3] .empty .empty) .empty)) (.node 2201707634694 [96] (.node 2201707634691 [1] (.node 2201707634688 [3] .empty .empty) .empty) (.node 2201707642880 [3] .empty .empty))) (.node 2201707651075 [2] (.node 2201707642886 [101,133] (.node 2201707642884 [2] (.node 2201707642883 [36] .empty .empty) .empty) (.node 2201707651072 [3] (.node 2201707642887 [46] .empty .empty) .empty)) (.node 2201707659270 [96] (.node 2201707659267 [97] (.node 2201707659264 [3] .empty .empty) .empty) (.node 2201707667456 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk39 : LaneHints := (.node 2201774727170 [35] (.node 2201707675654 [1] (.node 2201707667463 [2] (.node 2201707667460 [42] (.node 2201707667459 [33] .empty .empty) .empty) (.node 2201707675651 [2] (.node 2201707675648 [3] .empty .empty) .empty)) (.node 2201774718984 [1] (.node 2201774718981 [2] (.node 2201774718978 [116] .empty .empty) .empty) (.node 2201774727169 [47,48,67] .empty .empty))) (.node 2201774735360 [3] (.node 2201774727175 [2] (.node 2201774727173 [5] (.node 2201774727172 [64] .empty .empty) .empty) (.node 2201774727176 [7] .empty .empty)) (.node 2201774735365 [47,48,68] (.node 2201774735363 [37] (.node 2201774735362 [35,65] .empty .empty) .empty) (.node 2201774735366 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk40 : LaneHints := .node 2201707667457 [1] residueSplitUniformBenchRoot25R029P01HintChunk38 residueSplitUniformBenchRoot25R029P01HintChunk39
private def residueSplitUniformBenchRoot25R029P01HintChunk41 : LaneHints := (.node 2201774759938 [35,65] (.node 2201774751748 [70,71,72,64] (.node 2201774743560 [2] (.node 2201774743557 [65] (.node 2201774743554 [1] .empty .empty) .empty) (.node 2201774751746 [1] (.node 2201774751745 [95] .empty .empty) .empty)) (.node 2201774751752 [7] (.node 2201774751751 [2] (.node 2201774751749 [5] .empty .empty) .empty) (.node 2201774759936 [3] .empty .empty))) (.node 2201774768133 [1] (.node 2201774759942 [5] (.node 2201774759941 [2] (.node 2201774759939 [50] .empty .empty) .empty) (.node 2201774768130 [2] (.node 2201774759944 [7] .empty .empty) .empty)) (.node 2201774776322 [35] (.node 2201774776321 [70,71,72,106] (.node 2201774768136 [35] .empty .empty) .empty) (.node 2201774776324 [47,48,67,64] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk42 : LaneHints := (.node 2201841827847 [1] (.node 2201774784517 [47,48,68] (.node 2201774784512 [3] (.node 2201774776328 [1] (.node 2201774776327 [2] .empty .empty) .empty) (.node 2201774784515 [5] (.node 2201774784514 [2] .empty .empty) .empty)) (.node 2201841827841 [93,69] (.node 2201774784520 [7] (.node 2201774784518 [1] .empty .empty) .empty) (.node 2201841827844 [5] .empty .empty))) (.node 2201841844225 [124,101] (.node 2201841836039 [5] (.node 2201841836036 [7,50] (.node 2201841836033 [37] .empty .empty) .empty) (.node 2201841844224 [3] .empty .empty)) (.node 2201841844230 [95] (.node 2201841844228 [1] (.node 2201841844227 [5] .empty .empty) .empty) (.node 2201841844231 [38] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk43 : LaneHints := .node 2201774776325 [5] residueSplitUniformBenchRoot25R029P01HintChunk41 residueSplitUniformBenchRoot25R029P01HintChunk42
private def residueSplitUniformBenchRoot25R029P01HintChunk44 : LaneHints := .node 2201774735368 [2] residueSplitUniformBenchRoot25R029P01HintChunk40 residueSplitUniformBenchRoot25R029P01HintChunk43
private def residueSplitUniformBenchRoot25R029P01HintChunk45 : LaneHints := .node 2201707618307 [36] residueSplitUniformBenchRoot25R029P01HintChunk37 residueSplitUniformBenchRoot25R029P01HintChunk44
private def residueSplitUniformBenchRoot25R029P01HintChunk46 : LaneHints := (.node 2201841868807 [1] (.node 2201841868800 [3] (.node 2201841860609 [5] (.node 2201841852423 [46] (.node 2201841852420 [1] .empty .empty) .empty) (.node 2201841860615 [50] (.node 2201841860612 [7,37] .empty .empty) .empty)) (.node 2201841868804 [33] (.node 2201841868803 [5] (.node 2201841868801 [124,101,47,48,67] .empty .empty) .empty) (.node 2201841868806 [95] .empty .empty))) (.node 2201841885191 [37] (.node 2201841876999 [5] (.node 2201841876996 [7,93,69] (.node 2201841876993 [1] .empty .empty) .empty) (.node 2201841885188 [5] (.node 2201841885185 [50] .empty .empty) .empty)) (.node 2201841893379 [5] (.node 2201841893377 [1] (.node 2201841893376 [3] .empty .empty) .empty) (.node 2201841893380 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk47 : LaneHints := (.node 2201908953092 [38] (.node 2201908944899 [1] (.node 2201908936707 [1] (.node 2201908936704 [3] (.node 2201841893383 [38] .empty .empty) .empty) (.node 2201908944896 [3] (.node 2201908936710 [7,96] .empty .empty) .empty)) (.node 2201908953089 [2] (.node 2201908953088 [3] (.node 2201908944902 [2] .empty .empty) .empty) (.node 2201908953091 [36] .empty .empty))) (.node 2201908969472 [3] (.node 2201908961280 [3] (.node 2201908953095 [1] (.node 2201908953094 [33] .empty .empty) .empty) (.node 2201908961286 [1] (.node 2201908961283 [33] .empty .empty) .empty)) (.node 2201908977664 [3] (.node 2201908969478 [2] (.node 2201908969475 [36] .empty .empty) .empty) (.node 2201908977665 [38] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk48 : LaneHints := .node 2201841893382 [95] residueSplitUniformBenchRoot25R029P01HintChunk46 residueSplitUniformBenchRoot25R029P01HintChunk47
private def residueSplitUniformBenchRoot25R029P01HintChunk49 : LaneHints := (.node 2201909002241 [113,115] (.node 2201908985862 [33] (.node 2201908977671 [2] (.node 2201908977670 [7,133] (.node 2201908977668 [113,115] .empty .empty) .empty) (.node 2201908985859 [97] (.node 2201908985856 [3] .empty .empty) .empty)) (.node 2201908994054 [2] (.node 2201908994051 [36] (.node 2201908994048 [3] .empty .empty) .empty) (.node 2201909002240 [3] .empty .empty))) (.node 2201976045573 [1] (.node 2201909002246 [7] (.node 2201909002244 [2] (.node 2201909002243 [36] .empty .empty) .empty) (.node 2201976045570 [116] (.node 2201909002247 [1] .empty .empty) .empty)) (.node 2201976053762 [35,65] (.node 2201976053760 [3] (.node 2201976045576 [2] .empty .empty) .empty) (.node 2201976053763 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk50 : LaneHints := (.node 2201976070152 [35] (.node 2201976061957 [1] (.node 2201976061953 [2] (.node 2201976053768 [68] (.node 2201976053766 [5] .empty .empty) .empty) (.node 2201976061956 [47,48,67,64] (.node 2201976061954 [35] .empty .empty) .empty)) (.node 2201976070146 [1] (.node 2201976061960 [5] (.node 2201976061959 [46] .empty .empty) .empty) (.node 2201976070149 [2] .empty .empty))) (.node 2201976078342 [38] (.node 2201976078339 [1] (.node 2201976078338 [35,65] (.node 2201976078336 [3] .empty .empty) .empty) (.node 2201976078341 [7] .empty .empty)) (.node 2201976086530 [35] (.node 2201976086529 [2] (.node 2201976078344 [2] .empty .empty) .empty) (.node 2201976086532 [70,71,72,64] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk51 : LaneHints := .node 2201976053765 [2] residueSplitUniformBenchRoot25R029P01HintChunk49 residueSplitUniformBenchRoot25R029P01HintChunk50
private def residueSplitUniformBenchRoot25R029P01HintChunk52 : LaneHints := .node 2201908977667 [33] residueSplitUniformBenchRoot25R029P01HintChunk48 residueSplitUniformBenchRoot25R029P01HintChunk51
private def residueSplitUniformBenchRoot25R029P01HintChunk53 : LaneHints := (.node 2201976102920 [68] (.node 2201976102912 [3] (.node 2201976094722 [2] (.node 2201976086536 [5] (.node 2201976086535 [46] .empty .empty) .empty) (.node 2201976094728 [1] (.node 2201976094725 [7] .empty .empty) .empty)) (.node 2201976102917 [7] (.node 2201976102915 [5] (.node 2201976102914 [2] .empty .empty) .empty) (.node 2201976102918 [37] .empty .empty))) (.node 2201976111112 [5] (.node 2201976111108 [64] (.node 2201976111106 [1] (.node 2201976111105 [2] .empty .empty) .empty) (.node 2201976111111 [46] (.node 2201976111109 [7] .empty .empty) .empty)) (.node 2202043154439 [5] (.node 2202043154436 [1] (.node 2202043154433 [7,70,71,72] .empty .empty) .empty) (.node 2202043162624 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk54 : LaneHints := (.node 2202043187200 [3] (.node 2202043170820 [50] (.node 2202043162630 [5] (.node 2202043162628 [38] (.node 2202043162627 [36] .empty .empty) .empty) (.node 2202043170817 [7,37] (.node 2202043162631 [1] .empty .empty) .empty)) (.node 2202043179012 [70,71,72] (.node 2202043179009 [5] (.node 2202043170823 [5] .empty .empty) .empty) (.node 2202043179015 [1] .empty .empty))) (.node 2202043187207 [33] (.node 2202043187204 [1] (.node 2202043187203 [36] (.node 2202043187201 [7,42] .empty .empty) .empty) (.node 2202043187206 [5] .empty .empty)) (.node 2202043195399 [37] (.node 2202043195396 [5] (.node 2202043195393 [7,50] .empty .empty) .empty) (.node 2202043203585 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk55 : LaneHints := .node 2202043162625 [7,42] residueSplitUniformBenchRoot25R029P01HintChunk53 residueSplitUniformBenchRoot25R029P01HintChunk54
private def residueSplitUniformBenchRoot25R029P01HintChunk56 : LaneHints := (.node 2202110263296 [3] (.node 2202043211782 [5] (.node 2202043211777 [1] (.node 2202043211776 [3] (.node 2202043203591 [46] .empty .empty) .empty) (.node 2202043211780 [38] (.node 2202043211779 [36] .empty .empty) .empty)) (.node 2202043219972 [37] (.node 2202043219969 [5] (.node 2202043211783 [33] .empty .empty) .empty) (.node 2202043219975 [50] .empty .empty))) (.node 2202110271492 [1] (.node 2202110271488 [3] (.node 2202110263302 [96] (.node 2202110263299 [33] .empty .empty) .empty) (.node 2202110271491 [33] (.node 2202110271489 [42] .empty .empty) .empty)) (.node 2202110279683 [1] (.node 2202110279680 [2] (.node 2202110271495 [2] .empty .empty) .empty) (.node 2202110279686 [38] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk57 : LaneHints := (.node 2202110304262 [1] (.node 2202110296068 [1] (.node 2202110296064 [3] (.node 2202110287878 [1] (.node 2202110287875 [7,97] .empty .empty) .empty) (.node 2202110296067 [7,36] (.node 2202110296065 [2] .empty .empty) .empty)) (.node 2202110304256 [2] (.node 2202110296071 [38] (.node 2202110296070 [33] .empty .empty) .empty) (.node 2202110304259 [7,42] .empty .empty))) (.node 2202110320641 [38] (.node 2202110312454 [33] (.node 2202110312451 [1] (.node 2202110312448 [3] .empty .empty) .empty) (.node 2202110320640 [3] .empty .empty)) (.node 2202110320646 [101] (.node 2202110320644 [2] (.node 2202110320643 [7,36] .empty .empty) .empty) (.node 2202110320647 [42] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk58 : LaneHints := .node 2202110287872 [3] residueSplitUniformBenchRoot25R029P01HintChunk56 residueSplitUniformBenchRoot25R029P01HintChunk57
private def residueSplitUniformBenchRoot25R029P01HintChunk59 : LaneHints := .node 2202043203588 [5] residueSplitUniformBenchRoot25R029P01HintChunk55 residueSplitUniformBenchRoot25R029P01HintChunk58
private def residueSplitUniformBenchRoot25R029P01HintChunk60 : LaneHints := .node 2201976086533 [7] residueSplitUniformBenchRoot25R029P01HintChunk52 residueSplitUniformBenchRoot25R029P01HintChunk59
private def residueSplitUniformBenchRoot25R029P01HintChunk61 : LaneHints := .node 2201841852417 [5] residueSplitUniformBenchRoot25R029P01HintChunk45 residueSplitUniformBenchRoot25R029P01HintChunk60
private def residueSplitUniformBenchRoot25R029P01HintChunk62 : LaneHints := .node 2201506349060 [1] residueSplitUniformBenchRoot25R029P01HintChunk30 residueSplitUniformBenchRoot25R029P01HintChunk61
private def residueSplitUniformBenchRoot25R029P01HintChunk63 : LaneHints := (.node 2202177380360 [1] (.node 2202177380353 [47,48,67] (.node 2202177372162 [2] (.node 2202110328838 [38] (.node 2202110328835 [7,42] .empty .empty) .empty) (.node 2202177372168 [35] (.node 2202177372165 [65] .empty .empty) .empty)) (.node 2202177380357 [38] (.node 2202177380356 [2] (.node 2202177380354 [5] .empty .empty) .empty) (.node 2202177380359 [46] .empty .empty))) (.node 2202177388552 [95,106] (.node 2202177388547 [42] (.node 2202177388546 [35,7] (.node 2202177388544 [3] .empty .empty) .empty) (.node 2202177388550 [5] (.node 2202177388549 [2] .empty .empty) .empty)) (.node 2202177396744 [35] (.node 2202177396741 [2] (.node 2202177396738 [7] .empty .empty) .empty) (.node 2202177404929 [106] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk64 : LaneHints := (.node 2202177421314 [7] (.node 2202177413122 [2] (.node 2202177404935 [46] (.node 2202177404933 [1] (.node 2202177404932 [2] .empty .empty) .empty) (.node 2202177413120 [3] (.node 2202177404936 [116] .empty .empty) .empty)) (.node 2202177413126 [37] (.node 2202177413125 [47,48] (.node 2202177413123 [5] .empty .empty) .empty) (.node 2202177413128 [64] .empty .empty))) (.node 2202177429509 [38] (.node 2202177429505 [70,71,72] (.node 2202177421320 [2] (.node 2202177421317 [65] .empty .empty) .empty) (.node 2202177429508 [2] (.node 2202177429506 [5] .empty .empty) .empty)) (.node 2202177437696 [3] (.node 2202177429512 [93] (.node 2202177429511 [46] .empty .empty) .empty) (.node 2202177437698 [35,7] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk65 : LaneHints := .node 2202177404930 [5] residueSplitUniformBenchRoot25R029P01HintChunk63 residueSplitUniformBenchRoot25R029P01HintChunk64
private def residueSplitUniformBenchRoot25R029P01HintChunk66 : LaneHints := (.node 3300548173834 [0] (.node 3300548149270 [0] (.node 2202177437704 [2] (.node 2202177437702 [42] (.node 2202177437701 [47,48,64] .empty .empty) .empty) (.node 3300548149261 [4] (.node 3300548149252 [13] .empty .empty) .empty)) (.node 3300548165654 [98] (.node 3300548165645 [60] (.node 3300548165636 [6] .empty .empty) .empty) (.node 3300548173825 [4] .empty .empty))) (.node 3300548222989 [0] (.node 3300548190221 [8] (.node 3300548190212 [4] (.node 3300548173843 [16] .empty .empty) .empty) (.node 3300548222980 [4] (.node 3300548190230 [34] .empty .empty) .empty)) (.node 3300548239373 [6] (.node 3300548239364 [8] (.node 3300548222998 [13] .empty .empty) .empty) (.node 3300548239382 [98] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk67 : LaneHints := (.node 3300548313110 [6] (.node 3300548296708 [0] (.node 3300548263940 [60] (.node 3300548247571 [4] (.node 3300548247562 [9,16] .empty .empty) .empty) (.node 3300548263958 [34] (.node 3300548263949 [8] .empty .empty) .empty)) (.node 3300548313092 [8] (.node 3300548296726 [4] (.node 3300548296717 [13] .empty .empty) .empty) (.node 3300548313101 [60] .empty .empty))) (.node 3300548337677 [8] (.node 3300548321299 [0] (.node 3300548321290 [4] (.node 3300548321281 [10,17] .empty .empty) .empty) (.node 3300548337668 [60] .empty .empty)) (.node 3300615274520 [8] (.node 3300615274511 [21] (.node 3300548337686 [4] .empty .empty) .empty) (.node 3300615290886 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk68 : LaneHints := .node 3300548247553 [0] residueSplitUniformBenchRoot25R029P01HintChunk66 residueSplitUniformBenchRoot25R029P01HintChunk67
private def residueSplitUniformBenchRoot25R029P01HintChunk69 : LaneHints := .node 2202177437699 [37] residueSplitUniformBenchRoot25R029P01HintChunk65 residueSplitUniformBenchRoot25R029P01HintChunk68
private def residueSplitUniformBenchRoot25R029P01HintChunk70 : LaneHints := (.node 3300615438351 [4] (.node 3300615364632 [4] (.node 3300615348248 [39] (.node 3300615348239 [8] (.node 3300615348230 [58] .empty .empty) .empty) (.node 3300615364623 [132,118] (.node 3300615364614 [34] .empty .empty) .empty)) (.node 3300615421976 [39] (.node 3300615421967 [21] (.node 3300615421958 [8] .empty .empty) .empty) (.node 3300615438342 [34] .empty .empty))) (.node 3300682432522 [26] (.node 3300682407946 [63] (.node 3300682407937 [17] (.node 3300615438360 [21] .empty .empty) .empty) (.node 3300682432513 [17] (.node 3300682407955 [20] .empty .empty) .empty)) (.node 3300682481674 [66] (.node 3300682481665 [17] (.node 3300682432531 [27] .empty .empty) .empty) (.node 3300682481683 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk71 : LaneHints := (.node 3300749484056 [39] (.node 3300682579969 [26] (.node 3300682555393 [17] (.node 3300682506259 [26] (.node 3300682506250 [84] .empty .empty) .empty) (.node 3300682555411 [20] (.node 3300682555402 [63] .empty .empty) .empty)) (.node 3300749484038 [0] (.node 3300682579987 [20] (.node 3300682579978 [27] .empty .empty) .empty) (.node 3300749484047 [27] .empty .empty))) (.node 3300749508627 [11] (.node 3300749508618 [4] (.node 3300749508614 [13] (.node 3300749508609 [12] .empty .empty) .empty) (.node 3300749508623 [0] .empty .empty)) (.node 3300749533190 [16] (.node 3300749533185 [17] (.node 3300749508632 [16] .empty .empty) .empty) (.node 3300749533194 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk72 : LaneHints := .node 3300682506241 [27] residueSplitUniformBenchRoot25R029P01HintChunk70 residueSplitUniformBenchRoot25R029P01HintChunk71
private def residueSplitUniformBenchRoot25R029P01HintChunk73 : LaneHints := (.node 3300749582360 [16] (.node 3300749582337 [4] (.node 3300749557766 [0] (.node 3300749533208 [39] (.node 3300749533203 [12] .empty .empty) .empty) (.node 3300749557784 [26] (.node 3300749557775 [13] .empty .empty) .empty)) (.node 3300749582351 [0] (.node 3300749582346 [34] (.node 3300749582342 [13] .empty .empty) .empty) (.node 3300749582355 [11] .empty .empty))) (.node 3300749606936 [39] (.node 3300749606922 [11] (.node 3300749606918 [16] (.node 3300749606913 [6] .empty .empty) .empty) (.node 3300749606931 [12] (.node 3300749606927 [0] .empty .empty) .empty)) (.node 3300749631512 [27] (.node 3300749631503 [26] (.node 3300749631494 [0] .empty .empty) .empty) (.node 3300749656065 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk74 : LaneHints := (.node 3300816592902 [11] (.node 3300749680646 [16] (.node 3300749656083 [4] (.node 3300749656079 [0] (.node 3300749656074 [34] .empty .empty) .empty) (.node 3300749680641 [17] (.node 3300749656088 [16] .empty .empty) .empty)) (.node 3300749680659 [6] (.node 3300749680655 [0] (.node 3300749680650 [11] .empty .empty) .empty) (.node 3300749680664 [39] .empty .empty))) (.node 3300816666648 [12] (.node 3300816666630 [26] (.node 3300816592920 [21] (.node 3300816592911 [12] .empty .empty) .empty) (.node 3300816666639 [11] .empty .empty)) (.node 3300816740376 [11] (.node 3300816740367 [27] (.node 3300816740358 [12] .empty .empty) .empty) (.node 3300883709960 [84] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk75 : LaneHints := .node 3300749656070 [13] residueSplitUniformBenchRoot25R029P01HintChunk73 residueSplitUniformBenchRoot25R029P01HintChunk74
private def residueSplitUniformBenchRoot25R029P01HintChunk76 : LaneHints := .node 3300749533199 [0] residueSplitUniformBenchRoot25R029P01HintChunk72 residueSplitUniformBenchRoot25R029P01HintChunk75
private def residueSplitUniformBenchRoot25R029P01HintChunk77 : LaneHints := .node 3300615290904 [21] residueSplitUniformBenchRoot25R029P01HintChunk69 residueSplitUniformBenchRoot25R029P01HintChunk76
private def residueSplitUniformBenchRoot25R029P01HintChunk78 : LaneHints := (.node 3300883857416 [19] (.node 3300883783697 [28] (.node 3300883759121 [10] (.node 3300883759112 [28] (.node 3300883709978 [19] .empty .empty) .empty) (.node 3300883783688 [18] (.node 3300883759130 [9] .empty .empty) .empty)) (.node 3300883832849 [10] (.node 3300883832840 [28] (.node 3300883783706 [9] .empty .empty) .empty) (.node 3300883832858 [9] .empty .empty))) (.node 3300950802433 [0] (.node 3300883906568 [28] (.node 3300883857434 [18] (.node 3300883857425 [28] .empty .empty) .empty) (.node 3300883906586 [9] (.node 3300883906577 [10] .empty .empty) .empty)) (.node 3300950851588 [10,99] (.node 3300950802451 [20] (.node 3300950802442 [6] .empty .empty) .empty) (.node 3300950851597 [9,16] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk79 : LaneHints := (.node 3300950999053 [9,99] (.node 3300950925334 [99] (.node 3300950876179 [0] (.node 3300950876170 [137] (.node 3300950876161 [6] .empty .empty) .empty) (.node 3300950925325 [6] (.node 3300950925316 [10,16] .empty .empty) .empty)) (.node 3300950949907 [6] (.node 3300950949898 [0] (.node 3300950949889 [17] .empty .empty) .empty) (.node 3300950999044 [6] .empty .empty))) (.node 3301017976847 [8] (.node 3301017927695 [11] (.node 3301017927686 [66] (.node 3300950999062 [16] .empty .empty) .empty) (.node 3301017976838 [10,58] (.node 3301017927704 [12] .empty .empty) .empty)) (.node 3301018001423 [12] (.node 3301018001414 [11] (.node 3301017976856 [21] .empty .empty) .empty) (.node 3301018001432 [39] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk80 : LaneHints := .node 3300950851606 [6] residueSplitUniformBenchRoot25R029P01HintChunk78 residueSplitUniformBenchRoot25R029P01HintChunk79
private def residueSplitUniformBenchRoot25R029P01HintChunk81 : LaneHints := (.node 3301085036563 [20] (.node 3301018124294 [10,125] (.node 3301018075142 [12] (.node 3301018050584 [21] (.node 3301018050575 [9,66] .empty .empty) .empty) (.node 3301018075160 [11] (.node 3301018075151 [21] .empty .empty) .empty)) (.node 3301085036545 [18] (.node 3301018124312 [8] (.node 3301018124303 [9,58] .empty .empty) .empty) (.node 3301085036554 [19] .empty .empty))) (.node 3301085085715 [19] (.node 3301085052951 [9] (.node 3301085052942 [10] (.node 3301085052933 [108] .empty .empty) .empty) (.node 3301085085706 [18] (.node 3301085085697 [17] .empty .empty) .empty)) (.node 3301085110291 [20] (.node 3301085110282 [19] (.node 3301085110273 [18] .empty .empty) .empty) (.node 3301085126661 [108] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk82 : LaneHints := (.node 3301085233153 [17] (.node 3301085184010 [19] (.node 3301085159434 [18] (.node 3301085159425 [17] (.node 3301085126679 [9] .empty .empty) .empty) (.node 3301085184001 [18] (.node 3301085159443 [19] .empty .empty) .empty)) (.node 3301085200398 [10] (.node 3301085200389 [108] (.node 3301085184019 [20] .empty .empty) .empty) (.node 3301085200407 [9] .empty .empty))) (.node 3301152129046 [63] (.node 3301152129028 [4] (.node 3301085233171 [19] (.node 3301085233162 [18] .empty .empty) .empty) (.node 3301152129037 [13] .empty .empty)) (.node 3301152161814 [8] (.node 3301152161805 [4] (.node 3301152161796 [60] .empty .empty) .empty) (.node 3301152178177 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk83 : LaneHints := .node 3301085126670 [10] residueSplitUniformBenchRoot25R029P01HintChunk81 residueSplitUniformBenchRoot25R029P01HintChunk82
private def residueSplitUniformBenchRoot25R029P01HintChunk84 : LaneHints := .node 3301018050566 [8] residueSplitUniformBenchRoot25R029P01HintChunk80 residueSplitUniformBenchRoot25R029P01HintChunk83
private def residueSplitUniformBenchRoot25R029P01HintChunk85 : LaneHints := (.node 3301152251914 [4] (.node 3301152202774 [13] (.node 3301152186381 [6] (.node 3301152186372 [94] (.node 3301152178195 [10,13] .empty .empty) .empty) (.node 3301152202765 [4] (.node 3301152186390 [34] .empty .empty) .empty)) (.node 3301152235542 [8] (.node 3301152235533 [34] (.node 3301152235524 [4] .empty .empty) .empty) (.node 3301152251905 [9,13] .empty .empty))) (.node 3301152276493 [103] (.node 3301152260109 [8] (.node 3301152260100 [6] (.node 3301152251923 [10,16] .empty .empty) .empty) (.node 3301152276484 [13] (.node 3301152260118 [34] .empty .empty) .empty)) (.node 3301152309261 [34] (.node 3301152309252 [60] (.node 3301152276502 [4] .empty .empty) .empty) (.node 3301152309270 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk86 : LaneHints := (.node 3301219295256 [39] (.node 3301219278854 [4] (.node 3301152333828 [94] (.node 3301152325651 [4] (.node 3301152325642 [13] .empty .empty) .empty) (.node 3301152333846 [6] (.node 3301152333837 [8] .empty .empty) .empty)) (.node 3301219295238 [58] (.node 3301219278872 [34] (.node 3301219278863 [132,149] .empty .empty) .empty) (.node 3301219295247 [8] .empty .empty))) (.node 3301219368975 [21] (.node 3301219352600 [34] (.node 3301219352591 [4] (.node 3301219352582 [89,102] .empty .empty) .empty) (.node 3301219368966 [127] .empty .empty)) (.node 3301219426319 [145,118] (.node 3301219426310 [89,102] (.node 3301219368984 [8] .empty .empty) .empty) (.node 3301219426328 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk87 : LaneHints := .node 3301152325633 [9,17] residueSplitUniformBenchRoot25R029P01HintChunk85 residueSplitUniformBenchRoot25R029P01HintChunk86
private def residueSplitUniformBenchRoot25R029P01HintChunk88 : LaneHints := (.node 3301286428691 [27] (.node 3301286379521 [17] (.node 3301286354945 [27] (.node 3301219442712 [39] (.node 3301219442703 [21] .empty .empty) .empty) (.node 3301286354963 [26] (.node 3301286354954 [84] .empty .empty) .empty)) (.node 3301286428673 [17] (.node 3301286379539 [20] (.node 3301286379530 [66] .empty .empty) .empty) (.node 3301286428682 [26] .empty .empty))) (.node 3301286502419 [20] (.node 3301286453267 [20] (.node 3301286453258 [63] (.node 3301286453249 [17] .empty .empty) .empty) (.node 3301286502410 [27] (.node 3301286502401 [26] .empty .empty) .empty)) (.node 3301286526995 [20] (.node 3301286526986 [63] (.node 3301286526977 [17] .empty .empty) .empty) (.node 3301353472001 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk89 : LaneHints := (.node 3301353521158 [26] (.node 3301353496582 [16] (.node 3301353472019 [11] (.node 3301353472015 [16] (.node 3301353472010 [6] .empty .empty) .empty) (.node 3301353496577 [11] (.node 3301353472024 [0] .empty .empty) .empty)) (.node 3301353496595 [20] (.node 3301353496591 [13] (.node 3301353496586 [4] .empty .empty) .empty) (.node 3301353496600 [0] .empty .empty))) (.node 3301353545738 [34] (.node 3301353545729 [12] (.node 3301353521176 [13] (.node 3301353521167 [0] .empty .empty) .empty) (.node 3301353545734 [21] .empty .empty)) (.node 3301353545752 [0] (.node 3301353545747 [6] (.node 3301353545743 [16] .empty .empty) .empty) (.node 3301353570305 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk90 : LaneHints := .node 3301353472006 [21] residueSplitUniformBenchRoot25R029P01HintChunk88 residueSplitUniformBenchRoot25R029P01HintChunk89
private def residueSplitUniformBenchRoot25R029P01HintChunk91 : LaneHints := .node 3301219442694 [8] residueSplitUniformBenchRoot25R029P01HintChunk87 residueSplitUniformBenchRoot25R029P01HintChunk90
private def residueSplitUniformBenchRoot25R029P01HintChunk92 : LaneHints := .node 3301152178186 [16] residueSplitUniformBenchRoot25R029P01HintChunk84 residueSplitUniformBenchRoot25R029P01HintChunk91
private def residueSplitUniformBenchRoot25R029P01HintChunk93 : LaneHints := .node 3300883709969 [28] residueSplitUniformBenchRoot25R029P01HintChunk77 residueSplitUniformBenchRoot25R029P01HintChunk92
private def residueSplitUniformBenchRoot25R029P01HintChunk94 : LaneHints := (.node 3301353619471 [16] (.node 3301353594895 [0] (.node 3301353570323 [4] (.node 3301353570319 [13] (.node 3301353570314 [12] .empty .empty) .empty) (.node 3301353594886 [84] (.node 3301353570328 [0] .empty .empty) .empty)) (.node 3301353619462 [21] (.node 3301353619457 [6] (.node 3301353594904 [27] .empty .empty) .empty) (.node 3301353619466 [34] .empty .empty))) (.node 3301353644047 [13] (.node 3301353644033 [4] (.node 3301353619480 [0] (.node 3301353619475 [11] .empty .empty) .empty) (.node 3301353644042 [12] (.node 3301353644038 [16] .empty .empty) .empty)) (.node 3301353668614 [27] (.node 3301353644056 [0] (.node 3301353644051 [20] .empty .empty) .empty) (.node 3301353668623 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk95 : LaneHints := (.node 3301487681553 [9] (.node 3301420703768 [11] (.node 3301420630040 [26] (.node 3301420630031 [12] (.node 3301420630022 [11] .empty .empty) .empty) (.node 3301420703759 [94] (.node 3301420703750 [12] .empty .empty) .empty)) (.node 3301420777496 [12] (.node 3301420777487 [11] (.node 3301420777478 [27] .empty .empty) .empty) (.node 3301487681544 [28] .empty .empty))) (.node 3301487755281 [9] (.node 3301487730705 [28] (.node 3301487730696 [18] (.node 3301487681562 [100] .empty .empty) .empty) (.node 3301487755272 [28] (.node 3301487730714 [100] .empty .empty) .empty)) (.node 3301487804433 [28] (.node 3301487804424 [10] (.node 3301487755290 [100] .empty .empty) .empty) (.node 3301487804442 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk96 : LaneHints := .node 3301353668632 [26] residueSplitUniformBenchRoot25R029P01HintChunk94 residueSplitUniformBenchRoot25R029P01HintChunk95
private def residueSplitUniformBenchRoot25R029P01HintChunk97 : LaneHints := (.node 3301554806806 [6] (.node 3301554782209 [6] (.node 3301487878152 [19] (.node 3301487829018 [100] (.node 3301487829009 [9] .empty .empty) .empty) (.node 3301487878170 [18] (.node 3301487878161 [28] .empty .empty) .empty)) (.node 3301554806788 [9,16] (.node 3301554782227 [13] (.node 3301554782218 [0] .empty .empty) .empty) (.node 3301554806797 [0] .empty .empty))) (.node 3301554880534 [0] (.node 3301554855955 [0] (.node 3301554855946 [6] (.node 3301554855937 [13] .empty .empty) .empty) (.node 3301554880525 [16] (.node 3301554880516 [6] .empty .empty) .empty)) (.node 3301554929683 [6] (.node 3301554929674 [13] (.node 3301554929665 [0] .empty .empty) .empty) (.node 3301554954244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk98 : LaneHints := (.node 3301622022150 [94] (.node 3301621948431 [12] (.node 3301621899279 [129] (.node 3301621899270 [8] (.node 3301554954262 [10,16] .empty .empty) .empty) (.node 3301621948422 [11] (.node 3301621899288 [10,21] .empty .empty) .empty)) (.node 3301621973007 [8] (.node 3301621972998 [9,58] (.node 3301621948440 [39] .empty .empty) .empty) (.node 3301621973016 [10,21] .empty .empty))) (.node 3301622046744 [8] (.node 3301622046726 [9,66] (.node 3301622022168 [12] (.node 3301622022159 [11] .empty .empty) .empty) (.node 3301622046735 [58] .empty .empty)) (.node 3301622095896 [11] (.node 3301622095887 [21] (.node 3301622095878 [12] .empty .empty) .empty) (.node 3301689008129 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk99 : LaneHints := .node 3301554954253 [6] residueSplitUniformBenchRoot25R029P01HintChunk97 residueSplitUniformBenchRoot25R029P01HintChunk98
private def residueSplitUniformBenchRoot25R029P01HintChunk100 : LaneHints := .node 3301487829000 [28] residueSplitUniformBenchRoot25R029P01HintChunk96 residueSplitUniformBenchRoot25R029P01HintChunk99
private def residueSplitUniformBenchRoot25R029P01HintChunk101 : LaneHints := (.node 3301689114629 [10] (.node 3301689057290 [18] (.node 3301689040910 [9] (.node 3301689040901 [10] (.node 3301689008147 [18] .empty .empty) .empty) (.node 3301689057281 [17] (.node 3301689040919 [109] .empty .empty) .empty)) (.node 3301689081866 [112] (.node 3301689081857 [19] (.node 3301689057299 [19] .empty .empty) .empty) (.node 3301689081875 [18] .empty .empty))) (.node 3301689155585 [19] (.node 3301689131009 [17] (.node 3301689114647 [109] (.node 3301689114638 [9] .empty .empty) .empty) (.node 3301689131027 [19] (.node 3301689131018 [18] .empty .empty) .empty)) (.node 3301689188357 [10] (.node 3301689155603 [18] (.node 3301689155594 [112] .empty .empty) .empty) (.node 3301689188366 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk102 : LaneHints := (.node 3301756149764 [8] (.node 3301756125197 [6] (.node 3301689204755 [19] (.node 3301689204746 [18] (.node 3301689204737 [17] .empty .empty) .empty) (.node 3301756108822 [4] (.node 3301756108813 [0] .empty .empty) .empty)) (.node 3301756133386 [4] (.node 3301756133377 [0] (.node 3301756125206 [8] .empty .empty) .empty) (.node 3301756133395 [9,13] .empty .empty))) (.node 3301756182550 [63] (.node 3301756182532 [0] (.node 3301756149782 [135] (.node 3301756149773 [4] .empty .empty) .empty) (.node 3301756182541 [4] .empty .empty)) (.node 3301756207105 [4] (.node 3301756198934 [6] (.node 3301756198925 [60] .empty .empty) .empty) (.node 3301756207114 [10,13] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk103 : LaneHints := .node 3301689188375 [109] residueSplitUniformBenchRoot25R029P01HintChunk101 residueSplitUniformBenchRoot25R029P01HintChunk102
private def residueSplitUniformBenchRoot25R029P01HintChunk104 : LaneHints := (.node 3301756280842 [0] (.node 3301756256278 [0] (.node 3301756223510 [4] (.node 3301756223501 [98] (.node 3301756223492 [8] .empty .empty) .empty) (.node 3301756256269 [103] (.node 3301756256260 [4] .empty .empty) .empty)) (.node 3301756272662 [8] (.node 3301756272653 [60] (.node 3301756272644 [6] .empty .empty) .empty) (.node 3301756280833 [13] .empty .empty))) (.node 3301823234063 [8] (.node 3301756297229 [98] (.node 3301756297220 [8] (.node 3301756280851 [4] .empty .empty) .empty) (.node 3301823234054 [58] (.node 3301756297238 [118,135] .empty .empty) .empty)) (.node 3301823250447 [4] (.node 3301823250438 [89,102] (.node 3301823234072 [39] .empty .empty) .empty) (.node 3301823250456 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk105 : LaneHints := (.node 3301823397912 [4] (.node 3301823381510 [84] (.node 3301823324166 [4] (.node 3301823307800 [39] (.node 3301823307791 [21] .empty .empty) .empty) (.node 3301823324184 [21] (.node 3301823324175 [34] .empty .empty) .empty)) (.node 3301823397894 [89,102] (.node 3301823381528 [8] (.node 3301823381519 [21] .empty .empty) .empty) (.node 3301823397903 [34] .empty .empty))) (.node 3301890392074 [84] (.node 3301890367507 [20] (.node 3301890367498 [66] (.node 3301890367489 [17] .empty .empty) .empty) (.node 3301890392065 [27] .empty .empty)) (.node 3301890441226 [63] (.node 3301890441217 [17] (.node 3301890392083 [26] .empty .empty) .empty) (.node 3301890441235 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk106 : LaneHints := .node 3301823307782 [8] residueSplitUniformBenchRoot25R029P01HintChunk104 residueSplitUniformBenchRoot25R029P01HintChunk105
private def residueSplitUniformBenchRoot25R029P01HintChunk107 : LaneHints := .node 3301756207123 [0] residueSplitUniformBenchRoot25R029P01HintChunk103 residueSplitUniformBenchRoot25R029P01HintChunk106
private def residueSplitUniformBenchRoot25R029P01HintChunk108 : LaneHints := .node 3301689008138 [112] residueSplitUniformBenchRoot25R029P01HintChunk100 residueSplitUniformBenchRoot25R029P01HintChunk107
private def residueSplitUniformBenchRoot25R029P01HintChunk109 : LaneHints := (.node 3301957443608 [0] (.node 3301890539521 [17] (.node 3301890514945 [17] (.node 3301890465811 [20] (.node 3301890465802 [27] .empty .empty) .empty) (.node 3301890514963 [20] (.node 3301890514954 [63] .empty .empty) .empty)) (.node 3301957443590 [13] (.node 3301890539539 [27] (.node 3301890539530 [26] .empty .empty) .empty) (.node 3301957443599 [26] .empty .empty))) (.node 3301957468184 [13] (.node 3301957468170 [11] (.node 3301957468166 [0] (.node 3301957468161 [17] .empty .empty) .empty) (.node 3301957468179 [4] (.node 3301957468175 [16] .empty .empty) .empty)) (.node 3301957492746 [12] (.node 3301957492742 [0] (.node 3301957492737 [11] .empty .empty) .empty) (.node 3301957492751 [89] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk110 : LaneHints := (.node 3301957566465 [11] (.node 3301957541894 [0] (.node 3301957517327 [27] (.node 3301957517318 [26] (.node 3301957492760 [16] .empty .empty) .empty) (.node 3301957541889 [17] (.node 3301957517336 [0] .empty .empty) .empty)) (.node 3301957541907 [12] (.node 3301957541903 [16] (.node 3301957541898 [4] .empty .empty) .empty) (.node 3301957541912 [13] .empty .empty))) (.node 3301957591046 [27] (.node 3301957566479 [89] (.node 3301957566474 [6] (.node 3301957566470 [0] .empty .empty) .empty) (.node 3301957566488 [16] (.node 3301957566483 [20] .empty .empty) .empty)) (.node 3301957615617 [4] (.node 3301957591064 [0] (.node 3301957591055 [21] .empty .empty) .empty) (.node 3301957615622 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk111 : LaneHints := .node 3301957492755 [6] residueSplitUniformBenchRoot25R029P01HintChunk109 residueSplitUniformBenchRoot25R029P01HintChunk110
private def residueSplitUniformBenchRoot25R029P01HintChunk112 : LaneHints := (.node 3302024552463 [26] (.node 3301957640202 [12] (.node 3301957615640 [13] (.node 3301957615635 [12] (.node 3301957615631 [16] .empty .empty) .empty) (.node 3301957640198 [0] (.node 3301957640193 [6] .empty .empty) .empty)) (.node 3301957640216 [16] (.node 3301957640211 [20] (.node 3301957640207 [127] .empty .empty) .empty) (.node 3302024552454 [12] .empty .empty))) (.node 3302024699919 [11] (.node 3302024626191 [12] (.node 3302024626182 [11] (.node 3302024552472 [11] .empty .empty) .empty) (.node 3302024699910 [125] (.node 3302024626200 [27] .empty .empty) .empty)) (.node 3302091669521 [28] (.node 3302091669512 [18] (.node 3302024699928 [12] .empty .empty) .empty) (.node 3302091669530 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk113 : LaneHints := (.node 3302091816986 [19] (.node 3302091792392 [28] (.node 3302091743240 [19] (.node 3302091718682 [10] (.node 3302091718673 [120] .empty .empty) .empty) (.node 3302091743258 [18] (.node 3302091743249 [28] .empty .empty) .empty)) (.node 3302091816968 [9] (.node 3302091792410 [10] (.node 3302091792401 [120] .empty .empty) .empty) (.node 3302091816977 [28] .empty .empty))) (.node 3302158761994 [99] (.node 3302091866138 [10] (.node 3302091866129 [120] (.node 3302091866120 [28] .empty .empty) .empty) (.node 3302158761985 [13] .empty .empty)) (.node 3302158811149 [0] (.node 3302158811140 [6] (.node 3302158762003 [6] .empty .empty) .empty) (.node 3302158811158 [9,111] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk114 : LaneHints := .node 3302091718664 [28] residueSplitUniformBenchRoot25R029P01HintChunk112 residueSplitUniformBenchRoot25R029P01HintChunk113
private def residueSplitUniformBenchRoot25R029P01HintChunk115 : LaneHints := .node 3301957615626 [11] residueSplitUniformBenchRoot25R029P01HintChunk111 residueSplitUniformBenchRoot25R029P01HintChunk114
private def residueSplitUniformBenchRoot25R029P01HintChunk116 : LaneHints := (.node 3302158958614 [0] (.node 3302158909441 [6] (.node 3302158884868 [0] (.node 3302158835731 [13] (.node 3302158835722 [6] .empty .empty) .empty) (.node 3302158884886 [6] (.node 3302158884877 [10,111] .empty .empty) .empty)) (.node 3302158958596 [111] (.node 3302158909459 [20] (.node 3302158909450 [13] .empty .empty) .empty) (.node 3302158958605 [6] .empty .empty))) (.node 3302225936408 [9,21] (.node 3302225887256 [39] (.node 3302225887247 [12] (.node 3302225887238 [11] .empty .empty) .empty) (.node 3302225936399 [10,142] (.node 3302225936390 [8] .empty .empty) .empty)) (.node 3302225960984 [11] (.node 3302225960975 [21] (.node 3302225960966 [12] .empty .empty) .empty) (.node 3302226010118 [129] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk117 : LaneHints := (.node 3302293012485 [9] (.node 3302226083855 [8] (.node 3302226034703 [11] (.node 3302226034694 [94] (.node 3302226010136 [8] .empty .empty) .empty) (.node 3302226083846 [58] (.node 3302226034712 [12] .empty .empty) .empty)) (.node 3302292996106 [103] (.node 3302292996097 [19] (.node 3302226083864 [9,21] .empty .empty) .empty) (.node 3302292996115 [18] .empty .empty))) (.node 3302293045267 [20] (.node 3302293045249 [18] (.node 3302293012503 [10] (.node 3302293012494 [114] .empty .empty) .empty) (.node 3302293045258 [19] .empty .empty)) (.node 3302293069843 [18] (.node 3302293069834 [66] (.node 3302293069825 [19] .empty .empty) .empty) (.node 3302293086213 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk118 : LaneHints := .node 3302226010127 [10,58] residueSplitUniformBenchRoot25R029P01HintChunk116 residueSplitUniformBenchRoot25R029P01HintChunk117
private def residueSplitUniformBenchRoot25R029P01HintChunk119 : LaneHints := (.node 3302293192705 [18] (.node 3302293143562 [103] (.node 3302293118986 [19] (.node 3302293118977 [18] (.node 3302293086231 [10] .empty .empty) .empty) (.node 3302293143553 [19] (.node 3302293118995 [20] .empty .empty) .empty)) (.node 3302293159950 [114] (.node 3302293159941 [9] (.node 3302293143571 [18] .empty .empty) .empty) (.node 3302293159959 [10] .empty .empty))) (.node 3302360121348 [60] (.node 3302360088580 [13] (.node 3302293192723 [20] (.node 3302293192714 [19] .empty .empty) .empty) (.node 3302360088598 [0] (.node 3302360088589 [4] .empty .empty) .empty)) (.node 3302360137729 [10,17] (.node 3302360121366 [4] (.node 3302360121357 [8] .empty .empty) .empty) (.node 3302360137738 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk120 : LaneHints := (.node 3302360211466 [9,16] (.node 3302360162326 [4] (.node 3302360145942 [6] (.node 3302360145933 [60] (.node 3302360145924 [8] .empty .empty) .empty) (.node 3302360162317 [13] (.node 3302360162308 [0] .empty .empty) .empty)) (.node 3302360195094 [34] (.node 3302360195085 [8] (.node 3302360195076 [60] .empty .empty) .empty) (.node 3302360211457 [0] .empty .empty))) (.node 3302360236036 [4] (.node 3302360219661 [6] (.node 3302360219652 [8] (.node 3302360211475 [4] .empty .empty) .empty) (.node 3302360219670 [98] .empty .empty)) (.node 3302360268804 [4] (.node 3302360236054 [13] (.node 3302360236045 [0] .empty .empty) .empty) (.node 3302360268813 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk121 : LaneHints := .node 3302360137747 [0] residueSplitUniformBenchRoot25R029P01HintChunk119 residueSplitUniformBenchRoot25R029P01HintChunk120
private def residueSplitUniformBenchRoot25R029P01HintChunk122 : LaneHints := .node 3302293086222 [114] residueSplitUniformBenchRoot25R029P01HintChunk118 residueSplitUniformBenchRoot25R029P01HintChunk121
private def residueSplitUniformBenchRoot25R029P01HintChunk123 : LaneHints := .node 3302158835713 [17] residueSplitUniformBenchRoot25R029P01HintChunk115 residueSplitUniformBenchRoot25R029P01HintChunk122
private def residueSplitUniformBenchRoot25R029P01HintChunk124 : LaneHints := .node 3301890465793 [26] residueSplitUniformBenchRoot25R029P01HintChunk108 residueSplitUniformBenchRoot25R029P01HintChunk123
private def residueSplitUniformBenchRoot25R029P01HintChunk125 : LaneHints := .node 3301353570310 [16] residueSplitUniformBenchRoot25R029P01HintChunk93 residueSplitUniformBenchRoot25R029P01HintChunk124
private def residueSplitUniformBenchRoot25R029P01HintChunk126 : LaneHints := .node 2202110328832 [2] residueSplitUniformBenchRoot25R029P01HintChunk62 residueSplitUniformBenchRoot25R029P01HintChunk125
private def residueSplitUniformBenchRoot25R029P01HintChunk127 : LaneHints := (.node 3302427254799 [21] (.node 3302360293398 [98] (.node 3302360285203 [16] (.node 3302360285194 [0] (.node 3302360285185 [4] .empty .empty) .empty) (.node 3302360293389 [60] (.node 3302360293380 [6] .empty .empty) .empty)) (.node 3302427238424 [21] (.node 3302427238415 [4] (.node 3302427238406 [34] .empty .empty) .empty) (.node 3302427254790 [8] .empty .empty))) (.node 3302427328527 [8] (.node 3302427312143 [132,118] (.node 3302427312134 [34] (.node 3302427254808 [39] .empty .empty) .empty) (.node 3302427328518 [58] (.node 3302427312152 [4] .empty .empty) .empty)) (.node 3302427385880 [21] (.node 3302427385862 [4] (.node 3302427328536 [39] .empty .empty) .empty) (.node 3302427402255 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk128 : LaneHints := (.node 3302494412810 [66] (.node 3302494339091 [20] (.node 3302494314515 [20] (.node 3302494314506 [27] (.node 3302494314497 [26] .empty .empty) .empty) (.node 3302494339082 [63] (.node 3302494339073 [17] .empty .empty) .empty)) (.node 3302494388243 [26] (.node 3302494388234 [84] (.node 3302494388225 [27] .empty .empty) .empty) (.node 3302494412801 [17] .empty .empty))) (.node 3302494486538 [63] (.node 3302494461962 [26] (.node 3302494461953 [17] (.node 3302494412819 [20] .empty .empty) .empty) (.node 3302494486529 [17] (.node 3302494461971 [27] .empty .empty) .empty)) (.node 3302561431558 [16] (.node 3302561431553 [17] (.node 3302494486547 [20] .empty .empty) .empty) (.node 3302561431562 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk129 : LaneHints := .node 3302427402264 [8] residueSplitUniformBenchRoot25R029P01HintChunk127 residueSplitUniformBenchRoot25R029P01HintChunk128
private def residueSplitUniformBenchRoot25R029P01HintChunk130 : LaneHints := (.node 3302561480728 [27] (.node 3302561456143 [0] (.node 3302561456129 [12] (.node 3302561431576 [39] (.node 3302561431571 [6] .empty .empty) .empty) (.node 3302561456138 [34] (.node 3302561456134 [13] .empty .empty) .empty)) (.node 3302561480710 [0] (.node 3302561456152 [16] (.node 3302561456147 [4] .empty .empty) .empty) (.node 3302561480719 [26] .empty .empty))) (.node 3302561505304 [39] (.node 3302561505290 [11] (.node 3302561505286 [16] (.node 3302561505281 [6] .empty .empty) .empty) (.node 3302561505299 [12] (.node 3302561505295 [0] .empty .empty) .empty)) (.node 3302561529866 [34] (.node 3302561529862 [13] (.node 3302561529857 [4] .empty .empty) .empty) (.node 3302561529871 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk131 : LaneHints := (.node 3302561603585 [12] (.node 3302561579014 [16] (.node 3302561554447 [13] (.node 3302561554438 [0] (.node 3302561529880 [16] .empty .empty) .empty) (.node 3302561579009 [17] (.node 3302561554456 [26] .empty .empty) .empty)) (.node 3302561579027 [12] (.node 3302561579023 [0] (.node 3302561579018 [6] .empty .empty) .empty) (.node 3302561579032 [39] .empty .empty))) (.node 3302561603608 [16] (.node 3302561603599 [0] (.node 3302561603594 [4] (.node 3302561603590 [13] .empty .empty) .empty) (.node 3302561603603 [11] .empty .empty)) (.node 3302561628184 [39] (.node 3302561628175 [27] (.node 3302561628166 [0] .empty .empty) .empty) (.node 3302628589574 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk132 : LaneHints := .node 3302561529875 [11] residueSplitUniformBenchRoot25R029P01HintChunk130 residueSplitUniformBenchRoot25R029P01HintChunk131
private def residueSplitUniformBenchRoot25R029P01HintChunk133 : LaneHints := .node 3302561431567 [0] residueSplitUniformBenchRoot25R029P01HintChunk129 residueSplitUniformBenchRoot25R029P01HintChunk132
private def residueSplitUniformBenchRoot25R029P01HintChunk134 : LaneHints := (.node 3302695690248 [19] (.node 3302628737039 [12] (.node 3302628663311 [11] (.node 3302628663302 [26] (.node 3302628589592 [11] .empty .empty) .empty) (.node 3302628737030 [11] (.node 3302628663320 [12] .empty .empty) .empty)) (.node 3302695641105 [10] (.node 3302695641096 [28] (.node 3302628737048 [21] .empty .empty) .empty) (.node 3302695641114 [9] .empty .empty))) (.node 3302695763976 [18] (.node 3302695714824 [28] (.node 3302695690266 [18] (.node 3302695690257 [28] .empty .empty) .empty) (.node 3302695714842 [9] (.node 3302695714833 [10] .empty .empty) .empty)) (.node 3302695788552 [28] (.node 3302695763994 [9] (.node 3302695763985 [28] .empty .empty) .empty) (.node 3302695788561 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk135 : LaneHints := (.node 3302762815498 [0] (.node 3302762741779 [20] (.node 3302695837722 [19] (.node 3302695837713 [28] (.node 3302695837704 [84] .empty .empty) .empty) (.node 3302762741770 [6] (.node 3302762741761 [0] .empty .empty) .empty)) (.node 3302762766358 [16] (.node 3302762766349 [9,99] (.node 3302762766340 [6] .empty .empty) .empty) (.node 3302762815489 [17] .empty .empty))) (.node 3302762889217 [6] (.node 3302762840077 [6] (.node 3302762840068 [10,16] (.node 3302762815507 [6] .empty .empty) .empty) (.node 3302762840086 [99] .empty .empty)) (.node 3302762913796 [10,99] (.node 3302762889235 [0] (.node 3302762889226 [137] .empty .empty) .empty) (.node 3302762913805 [9,16] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk136 : LaneHints := .node 3302695788570 [9] residueSplitUniformBenchRoot25R029P01HintChunk134 residueSplitUniformBenchRoot25R029P01HintChunk135
private def residueSplitUniformBenchRoot25R029P01HintChunk137 : LaneHints := (.node 3302829981711 [12] (.node 3302829907992 [11] (.node 3302829858840 [8] (.node 3302829858831 [9,58] (.node 3302829858822 [10,125] .empty .empty) .empty) (.node 3302829907983 [21] (.node 3302829907974 [12] .empty .empty) .empty)) (.node 3302829932568 [21] (.node 3302829932559 [9,66] (.node 3302829932550 [8] .empty .empty) .empty) (.node 3302829981702 [11] .empty .empty))) (.node 3302830055439 [11] (.node 3302830006287 [8] (.node 3302830006278 [10,58] (.node 3302829981720 [39] .empty .empty) .empty) (.node 3302830055430 [66] (.node 3302830006296 [21] .empty .empty) .empty)) (.node 3302896967690 [18] (.node 3302896967681 [17] (.node 3302830055448 [12] .empty .empty) .empty) (.node 3302896967699 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk138 : LaneHints := (.node 3302897074199 [9] (.node 3302897041409 [17] (.node 3302897016833 [18] (.node 3302897000471 [9] (.node 3302897000462 [10] .empty .empty) .empty) (.node 3302897016851 [20] (.node 3302897016842 [19] .empty .empty) .empty)) (.node 3302897074181 [108] (.node 3302897041427 [19] (.node 3302897041418 [18] .empty .empty) .empty) (.node 3302897074190 [10] .empty .empty))) (.node 3302897115146 [18] (.node 3302897090579 [20] (.node 3302897090570 [19] (.node 3302897090561 [18] .empty .empty) .empty) (.node 3302897115137 [17] .empty .empty)) (.node 3302897147918 [10] (.node 3302897147909 [108] (.node 3302897115155 [19] .empty .empty) .empty) (.node 3302897147927 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk139 : LaneHints := .node 3302897000453 [108] residueSplitUniformBenchRoot25R029P01HintChunk137 residueSplitUniformBenchRoot25R029P01HintChunk138
private def residueSplitUniformBenchRoot25R029P01HintChunk140 : LaneHints := .node 3302762913814 [6] residueSplitUniformBenchRoot25R029P01HintChunk136 residueSplitUniformBenchRoot25R029P01HintChunk139
private def residueSplitUniformBenchRoot25R029P01HintChunk141 : LaneHints := .node 3302628589583 [27] residueSplitUniformBenchRoot25R029P01HintChunk133 residueSplitUniformBenchRoot25R029P01HintChunk140
private def residueSplitUniformBenchRoot25R029P01HintChunk142 : LaneHints := (.node 3302964092947 [4] (.node 3302964084740 [94] (.node 3302964068356 [4] (.node 3302897164307 [20] (.node 3302897164298 [19] .empty .empty) .empty) (.node 3302964068374 [63] (.node 3302964068365 [13] .empty .empty) .empty)) (.node 3302964092929 [9,17] (.node 3302964084758 [6] (.node 3302964084749 [8] .empty .empty) .empty) (.node 3302964092938 [13] .empty .empty))) (.node 3302964142102 [4] (.node 3302964109334 [8] (.node 3302964109325 [34] (.node 3302964109316 [60] .empty .empty) .empty) (.node 3302964142093 [103] (.node 3302964142084 [13] .empty .empty) .empty)) (.node 3302964158486 [34] (.node 3302964158477 [8] (.node 3302964158468 [6] .empty .empty) .empty) (.node 3302964166657 [9,13] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk143 : LaneHints := (.node 3302964240394 [16] (.node 3302964215830 [13] (.node 3302964183053 [34] (.node 3302964183044 [4] (.node 3302964166675 [10,16] .empty .empty) .empty) (.node 3302964215821 [4] (.node 3302964183062 [8] .empty .empty) .empty)) (.node 3302964232214 [34] (.node 3302964232205 [6] (.node 3302964232196 [94] .empty .empty) .empty) (.node 3302964240385 [4] .empty .empty))) (.node 3303031193615 [21] (.node 3302964256781 [4] (.node 3302964256772 [60] (.node 3302964240403 [10,13] .empty .empty) .empty) (.node 3303031193606 [8] (.node 3302964256790 [8] .empty .empty) .empty)) (.node 3303031209999 [145,118] (.node 3303031209990 [89,102] (.node 3303031193624 [39] .empty .empty) .empty) (.node 3303031210008 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk144 : LaneHints := .node 3302964166666 [4] residueSplitUniformBenchRoot25R029P01HintChunk142 residueSplitUniformBenchRoot25R029P01HintChunk143
private def residueSplitUniformBenchRoot25R029P01HintChunk145 : LaneHints := (.node 3303031357464 [34] (.node 3303031341062 [58] (.node 3303031283718 [89,102] (.node 3303031267352 [8] (.node 3303031267343 [21] .empty .empty) .empty) (.node 3303031283736 [34] (.node 3303031283727 [4] .empty .empty) .empty)) (.node 3303031357446 [4] (.node 3303031341080 [39] (.node 3303031341071 [8] .empty .empty) .empty) (.node 3303031357455 [132,149] .empty .empty))) (.node 3303098351635 [20] (.node 3303098327059 [20] (.node 3303098327050 [63] (.node 3303098327041 [17] .empty .empty) .empty) (.node 3303098351626 [27] (.node 3303098351617 [26] .empty .empty) .empty)) (.node 3303098400787 [20] (.node 3303098400778 [63] (.node 3303098400769 [17] .empty .empty) .empty) (.node 3303098425345 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk146 : LaneHints := (.node 3303165427713 [4] (.node 3303098499082 [84] (.node 3303098474506 [66] (.node 3303098474497 [17] (.node 3303098425363 [27] .empty .empty) .empty) (.node 3303098499073 [27] (.node 3303098474515 [20] .empty .empty) .empty)) (.node 3303165403151 [0] (.node 3303165403142 [27] (.node 3303098499091 [26] .empty .empty) .empty) (.node 3303165403160 [26] .empty .empty))) (.node 3303165427736 [0] (.node 3303165427727 [13] (.node 3303165427722 [12] (.node 3303165427718 [16] .empty .empty) .empty) (.node 3303165427731 [20] .empty .empty)) (.node 3303165452298 [34] (.node 3303165452294 [21] (.node 3303165452289 [6] .empty .empty) .empty) (.node 3303165452303 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk147 : LaneHints := .node 3303098425354 [26] residueSplitUniformBenchRoot25R029P01HintChunk145 residueSplitUniformBenchRoot25R029P01HintChunk146
private def residueSplitUniformBenchRoot25R029P01HintChunk148 : LaneHints := .node 3303031267334 [127] residueSplitUniformBenchRoot25R029P01HintChunk144 residueSplitUniformBenchRoot25R029P01HintChunk147
private def residueSplitUniformBenchRoot25R029P01HintChunk149 : LaneHints := (.node 3303165526017 [12] (.node 3303165501446 [16] (.node 3303165476879 [0] (.node 3303165476870 [84] (.node 3303165452312 [0] .empty .empty) .empty) (.node 3303165501441 [11] (.node 3303165476888 [27] .empty .empty) .empty)) (.node 3303165501459 [4] (.node 3303165501455 [13] (.node 3303165501450 [12] .empty .empty) .empty) (.node 3303165501464 [0] .empty .empty))) (.node 3303165550598 [26] (.node 3303165526031 [16] (.node 3303165526026 [34] (.node 3303165526022 [21] .empty .empty) .empty) (.node 3303165526040 [0] (.node 3303165526035 [6] .empty .empty) .empty)) (.node 3303165575169 [11] (.node 3303165550616 [13] (.node 3303165550607 [0] .empty .empty) .empty) (.node 3303165575174 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk150 : LaneHints := (.node 3303232512015 [11] (.node 3303165599754 [6] (.node 3303165575192 [0] (.node 3303165575187 [20] (.node 3303165575183 [13] .empty .empty) .empty) (.node 3303165599750 [21] (.node 3303165599745 [12] .empty .empty) .empty)) (.node 3303165599768 [0] (.node 3303165599763 [11] (.node 3303165599759 [16] .empty .empty) .empty) (.node 3303232512006 [27] .empty .empty))) (.node 3303232659462 [11] (.node 3303232585743 [94] (.node 3303232585734 [12] (.node 3303232512024 [12] .empty .empty) .empty) (.node 3303232585752 [11] .empty .empty)) (.node 3303299629064 [19] (.node 3303232659480 [26] (.node 3303232659471 [12] .empty .empty) .empty) (.node 3303299629073 [28] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk151 : LaneHints := .node 3303165575178 [4] residueSplitUniformBenchRoot25R029P01HintChunk149 residueSplitUniformBenchRoot25R029P01HintChunk150
private def residueSplitUniformBenchRoot25R029P01HintChunk152 : LaneHints := (.node 3303299776529 [28] (.node 3303299702810 [19] (.node 3303299678234 [100] (.node 3303299678225 [9] (.node 3303299678216 [28] .empty .empty) .empty) (.node 3303299702801 [28] (.node 3303299702792 [10] .empty .empty) .empty)) (.node 3303299751962 [100] (.node 3303299751953 [9] (.node 3303299751944 [28] .empty .empty) .empty) (.node 3303299776520 [18] .empty .empty))) (.node 3303366721546 [0] (.node 3303299825681 [9] (.node 3303299825672 [28] (.node 3303299776538 [100] .empty .empty) .empty) (.node 3303366721537 [6] (.node 3303299825690 [100] .empty .empty) .empty)) (.node 3303366770701 [6] (.node 3303366770692 [0] (.node 3303366721555 [13] .empty .empty) .empty) (.node 3303366770710 [10,16] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk153 : LaneHints := (.node 3303366918166 [6] (.node 3303366868993 [13] (.node 3303366844420 [6] (.node 3303366795283 [6] (.node 3303366795274 [13] .empty .empty) .empty) (.node 3303366844438 [0] (.node 3303366844429 [16] .empty .empty) .empty)) (.node 3303366918148 [9,16] (.node 3303366869011 [0] (.node 3303366869002 [6] .empty .empty) .empty) (.node 3303366918157 [0] .empty .empty))) (.node 3303433895951 [58] (.node 3303433846808 [11] (.node 3303433846799 [21] (.node 3303433846790 [12] .empty .empty) .empty) (.node 3303433895942 [9,66] .empty .empty)) (.node 3303433920527 [11] (.node 3303433920518 [94] (.node 3303433895960 [8] .empty .empty) .empty) (.node 3303433920536 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk154 : LaneHints := .node 3303366795265 [0] residueSplitUniformBenchRoot25R029P01HintChunk152 residueSplitUniformBenchRoot25R029P01HintChunk153
private def residueSplitUniformBenchRoot25R029P01HintChunk155 : LaneHints := .node 3303299629082 [18] residueSplitUniformBenchRoot25R029P01HintChunk151 residueSplitUniformBenchRoot25R029P01HintChunk154
private def residueSplitUniformBenchRoot25R029P01HintChunk156 : LaneHints := .node 3303165452307 [11] residueSplitUniformBenchRoot25R029P01HintChunk148 residueSplitUniformBenchRoot25R029P01HintChunk155
private def residueSplitUniformBenchRoot25R029P01HintChunk157 : LaneHints := .node 3302897164289 [18] residueSplitUniformBenchRoot25R029P01HintChunk141 residueSplitUniformBenchRoot25R029P01HintChunk156
private def residueSplitUniformBenchRoot25R029P01HintChunk158 : LaneHints := (.node 3303500955667 [19] (.node 3303434043398 [8] (.node 3303433994246 [11] (.node 3303433969688 [10,21] (.node 3303433969679 [8] .empty .empty) .empty) (.node 3303433994264 [39] (.node 3303433994255 [12] .empty .empty) .empty)) (.node 3303500955649 [17] (.node 3303434043416 [10,21] (.node 3303434043407 [129] .empty .empty) .empty) (.node 3303500955658 [18] .empty .empty))) (.node 3303501004819 [18] (.node 3303500972055 [109] (.node 3303500972046 [9] (.node 3303500972037 [10] .empty .empty) .empty) (.node 3303501004810 [112] (.node 3303501004801 [19] .empty .empty) .empty)) (.node 3303501029395 [19] (.node 3303501029386 [18] (.node 3303501029377 [17] .empty .empty) .empty) (.node 3303501045765 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk159 : LaneHints := (.node 3303501152257 [19] (.node 3303501103114 [18] (.node 3303501078538 [112] (.node 3303501078529 [19] (.node 3303501045783 [109] .empty .empty) .empty) (.node 3303501103105 [17] (.node 3303501078547 [18] .empty .empty) .empty)) (.node 3303501119502 [9] (.node 3303501119493 [10] (.node 3303501103123 [19] .empty .empty) .empty) (.node 3303501119511 [109] .empty .empty))) (.node 3303568080909 [98] (.node 3303568048141 [0] (.node 3303501152275 [18] (.node 3303501152266 [112] .empty .empty) .empty) (.node 3303568080900 [8] (.node 3303568048150 [4] .empty .empty) .empty)) (.node 3303568097290 [0] (.node 3303568097281 [13] (.node 3303568080918 [118,135] .empty .empty) .empty) (.node 3303568097299 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk160 : LaneHints := .node 3303501045774 [9] residueSplitUniformBenchRoot25R029P01HintChunk158 residueSplitUniformBenchRoot25R029P01HintChunk159
private def residueSplitUniformBenchRoot25R029P01HintChunk161 : LaneHints := (.node 3303568171027 [0] (.node 3303568154628 [8] (.node 3303568121860 [4] (.node 3303568105494 [8] (.node 3303568105485 [60] .empty .empty) .empty) (.node 3303568121878 [0] (.node 3303568121869 [103] .empty .empty) .empty)) (.node 3303568171009 [4] (.node 3303568154646 [4] (.node 3303568154637 [98] .empty .empty) .empty) (.node 3303568171018 [10,13] .empty .empty))) (.node 3303568228356 [8] (.node 3303568195588 [0] (.node 3303568179222 [6] (.node 3303568179213 [60] .empty .empty) .empty) (.node 3303568195606 [63] (.node 3303568195597 [4] .empty .empty) .empty)) (.node 3303568244737 [0] (.node 3303568228374 [135] (.node 3303568228365 [4] .empty .empty) .empty) (.node 3303568244746 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk162 : LaneHints := (.node 3303635271704 [21] (.node 3303635214342 [84] (.node 3303635197958 [89,102] (.node 3303568252950 [8] (.node 3303568252941 [6] .empty .empty) .empty) (.node 3303635197976 [4] (.node 3303635197967 [34] .empty .empty) .empty)) (.node 3303635271686 [4] (.node 3303635214360 [8] (.node 3303635214351 [21] .empty .empty) .empty) (.node 3303635271695 [34] .empty .empty))) (.node 3303635345423 [4] (.node 3303635288088 [39] (.node 3303635288079 [21] (.node 3303635288070 [8] .empty .empty) .empty) (.node 3303635345414 [89,102] .empty .empty)) (.node 3303635361807 [8] (.node 3303635361798 [58] (.node 3303635345432 [21] .empty .empty) .empty) (.node 3303635361816 [39] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk163 : LaneHints := .node 3303568244755 [9,13] residueSplitUniformBenchRoot25R029P01HintChunk161 residueSplitUniformBenchRoot25R029P01HintChunk162
private def residueSplitUniformBenchRoot25R029P01HintChunk164 : LaneHints := .node 3303568105476 [6] residueSplitUniformBenchRoot25R029P01HintChunk160 residueSplitUniformBenchRoot25R029P01HintChunk163
private def residueSplitUniformBenchRoot25R029P01HintChunk165 : LaneHints := (.node 3303702372371 [20] (.node 3303702347777 [26] (.node 3303702298625 [17] (.node 3303702274067 [27] (.node 3303702274058 [26] .empty .empty) .empty) (.node 3303702298643 [20] (.node 3303702298634 [63] .empty .empty) .empty)) (.node 3303702372353 [17] (.node 3303702347795 [20] (.node 3303702347786 [27] .empty .empty) .empty) (.node 3303702372362 [63] .empty .empty))) (.node 3303702446099 [20] (.node 3303702421523 [26] (.node 3303702421514 [84] (.node 3303702421505 [27] .empty .empty) .empty) (.node 3303702446090 [66] (.node 3303702446081 [17] .empty .empty) .empty)) (.node 3303769391114 [12] (.node 3303769391110 [0] (.node 3303769391105 [6] .empty .empty) .empty) (.node 3303769391119 [127] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk166 : LaneHints := (.node 3303769464833 [11] (.node 3303769415699 [12] (.node 3303769415686 [0] (.node 3303769415681 [4] (.node 3303769391128 [16] .empty .empty) .empty) (.node 3303769415695 [16] (.node 3303769415690 [11] .empty .empty) .empty)) (.node 3303769440271 [21] (.node 3303769440262 [27] (.node 3303769415704 [13] .empty .empty) .empty) (.node 3303769440280 [0] .empty .empty))) (.node 3303769464856 [16] (.node 3303769464847 [89] (.node 3303769464842 [6] (.node 3303769464838 [0] .empty .empty) .empty) (.node 3303769464851 [20] .empty .empty)) (.node 3303769489418 [4] (.node 3303769489414 [0] (.node 3303769489409 [17] .empty .empty) .empty) (.node 3303769489423 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk167 : LaneHints := .node 3303769391123 [20] residueSplitUniformBenchRoot25R029P01HintChunk165 residueSplitUniformBenchRoot25R029P01HintChunk166
private def residueSplitUniformBenchRoot25R029P01HintChunk168 : LaneHints := (.node 3303769563137 [17] (.node 3303769538566 [0] (.node 3303769513999 [27] (.node 3303769513990 [26] (.node 3303769489432 [13] .empty .empty) .empty) (.node 3303769538561 [11] (.node 3303769514008 [0] .empty .empty) .empty)) (.node 3303769538579 [6] (.node 3303769538575 [89] (.node 3303769538570 [12] .empty .empty) .empty) (.node 3303769538584 [16] .empty .empty))) (.node 3303769587718 [13] (.node 3303769563151 [16] (.node 3303769563146 [11] (.node 3303769563142 [0] .empty .empty) .empty) (.node 3303769563160 [13] (.node 3303769563155 [4] .empty .empty) .empty)) (.node 3303836549126 [125] (.node 3303769587736 [0] (.node 3303769587727 [26] .empty .empty) .empty) (.node 3303836549135 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk169 : LaneHints := (.node 3303903649809 [28] (.node 3303836696600 [11] (.node 3303836622872 [27] (.node 3303836622863 [12] (.node 3303836622854 [11] .empty .empty) .empty) (.node 3303836696591 [26] (.node 3303836696582 [12] .empty .empty) .empty)) (.node 3303903600666 [10] (.node 3303903600657 [120] (.node 3303903600648 [28] .empty .empty) .empty) (.node 3303903649800 [9] .empty .empty))) (.node 3303903723528 [19] (.node 3303903674385 [120] (.node 3303903674376 [28] (.node 3303903649818 [19] .empty .empty) .empty) (.node 3303903674394 [10] .empty .empty)) (.node 3303903748104 [28] (.node 3303903723546 [18] (.node 3303903723537 [28] .empty .empty) .empty) (.node 3303903748113 [120] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk170 : LaneHints := .node 3303836549144 [12] residueSplitUniformBenchRoot25R029P01HintChunk168 residueSplitUniformBenchRoot25R029P01HintChunk169
private def residueSplitUniformBenchRoot25R029P01HintChunk171 : LaneHints := .node 3303769489427 [12] residueSplitUniformBenchRoot25R029P01HintChunk167 residueSplitUniformBenchRoot25R029P01HintChunk170
private def residueSplitUniformBenchRoot25R029P01HintChunk172 : LaneHints := .node 3303702274049 [17] residueSplitUniformBenchRoot25R029P01HintChunk164 residueSplitUniformBenchRoot25R029P01HintChunk171
private def residueSplitUniformBenchRoot25R029P01HintChunk173 : LaneHints := (.node 3303970775050 [13] (.node 3303970701331 [6] (.node 3303903797274 [10] (.node 3303903797265 [28] (.node 3303903797256 [18] .empty .empty) .empty) (.node 3303970701322 [99] (.node 3303970701313 [13] .empty .empty) .empty)) (.node 3303970725910 [0] (.node 3303970725901 [6] (.node 3303970725892 [111] .empty .empty) .empty) (.node 3303970775041 [6] .empty .empty))) (.node 3303970848778 [6] (.node 3303970799629 [10,111] (.node 3303970799620 [0] (.node 3303970775059 [20] .empty .empty) .empty) (.node 3303970848769 [17] (.node 3303970799638 [6] .empty .empty) .empty)) (.node 3303970873357 [0] (.node 3303970873348 [6] (.node 3303970848787 [13] .empty .empty) .empty) (.node 3303970873366 [9,111] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk174 : LaneHints := (.node 3304037941272 [11] (.node 3304037892102 [129] (.node 3304037867526 [94] (.node 3304037818392 [9,21] (.node 3304037818383 [8] .empty .empty) .empty) (.node 3304037867544 [12] (.node 3304037867535 [11] .empty .empty) .empty)) (.node 3304037941254 [12] (.node 3304037892120 [8] (.node 3304037892111 [10,58] .empty .empty) .empty) (.node 3304037941263 [21] .empty .empty))) (.node 3304038015000 [39] (.node 3304037965848 [9,21] (.node 3304037965839 [10,142] (.node 3304037965830 [8] .empty .empty) .empty) (.node 3304038014991 [12] (.node 3304038014982 [11] .empty .empty) .empty)) (.node 3304104927251 [20] (.node 3304104927242 [19] (.node 3304104927233 [18] .empty .empty) .empty) (.node 3304104960005 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk175 : LaneHints := .node 3304037818374 [58] residueSplitUniformBenchRoot25R029P01HintChunk173 residueSplitUniformBenchRoot25R029P01HintChunk174
private def residueSplitUniformBenchRoot25R029P01HintChunk176 : LaneHints := (.node 3304105050113 [19] (.node 3304105000970 [19] (.node 3304104976394 [103] (.node 3304104976385 [19] (.node 3304104960023 [10] .empty .empty) .empty) (.node 3304105000961 [18] (.node 3304104976403 [18] .empty .empty) .empty)) (.node 3304105033742 [114] (.node 3304105033733 [9] (.node 3304105000979 [20] .empty .empty) .empty) (.node 3304105033751 [10] .empty .empty))) (.node 3304105107461 [9] (.node 3304105074689 [18] (.node 3304105050131 [18] (.node 3304105050122 [66] .empty .empty) .empty) (.node 3304105074707 [20] (.node 3304105074698 [19] .empty .empty) .empty)) (.node 3304105123841 [19] (.node 3304105107479 [10] (.node 3304105107470 [114] .empty .empty) .empty) (.node 3304105123850 [103] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk177 : LaneHints := (.node 4400127139882 [45,87] (.node 4400126918725 [44,86] (.node 4400126902332 [49] (.node 4400126902305 [44] (.node 4400126902278 [45] .empty .empty) .empty) (.node 4400126918698 [40] (.node 4400126918671 [131] .empty .empty) .empty)) (.node 4400127123516 [83] (.node 4400127123489 [49] (.node 4400127123462 [45] .empty .empty) .empty) (.node 4400127139855 [40] .empty .empty))) (.node 4400127361039 [131] (.node 4400127344673 [44] (.node 4400127344646 [49] (.node 4400127139909 [44,86] .empty .empty) .empty) (.node 4400127344700 [83] .empty .empty)) (.node 4400663830532 [79] (.node 4400127361093 [40] (.node 4400127361066 [45,87] .empty .empty) .empty) (.node 4400663830559 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk178 : LaneHints := .node 3304105123859 [18] residueSplitUniformBenchRoot25R029P01HintChunk176 residueSplitUniformBenchRoot25R029P01HintChunk177
private def residueSplitUniformBenchRoot25R029P01HintChunk179 : LaneHints := .node 3304104960014 [114] residueSplitUniformBenchRoot25R029P01HintChunk175 residueSplitUniformBenchRoot25R029P01HintChunk178
private def residueSplitUniformBenchRoot25R029P01HintChunk180 : LaneHints := (.node 4401267752991 [15] (.node 4400664272954 [79] (.node 4400664051770 [24] (.node 4400664051743 [79] (.node 4400664051716 [41] .empty .empty) .empty) (.node 4400664272927 [41] (.node 4400664272900 [24] .empty .empty) .empty)) (.node 4401267736634 [24] (.node 4401267736607 [90] (.node 4401267736580 [119] .empty .empty) .empty) (.node 4401267752964 [57] .empty .empty))) (.node 4401267826719 [92] (.node 4401267777585 [25] (.node 4401267777558 [57] (.node 4401267753018 [14] .empty .empty) .empty) (.node 4401267826692 [14] (.node 4401267777612 [14] .empty .empty) .empty)) (.node 4401267925068 [25] (.node 4401267925041 [41] (.node 4401267826746 [15] .empty .empty) .empty) (.node 4401267957764 [90] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk181 : LaneHints := (.node 4401268146252 [25] (.node 4401267998796 [14] (.node 4401267974202 [14] (.node 4401267974175 [15] (.node 4401267974148 [57] .empty .empty) .empty) (.node 4401267998769 [25] (.node 4401267998742 [57] .empty .empty) .empty)) (.node 4401268047930 [15] (.node 4401268047903 [123] (.node 4401268047876 [14] .empty .empty) .empty) (.node 4401268146225 [15] .empty .empty))) (.node 4401268195359 [15] (.node 4401268179002 [90] (.node 4401268178975 [121] (.node 4401268178948 [24] .empty .empty) .empty) (.node 4401268195332 [57] .empty .empty)) (.node 4401268219953 [25] (.node 4401268219926 [57] (.node 4401268195386 [14] .empty .empty) .empty) (.node 4401268219980 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk182 : LaneHints := .node 4401267957791 [24] residueSplitUniformBenchRoot25R029P01HintChunk180 residueSplitUniformBenchRoot25R029P01HintChunk181
private def residueSplitUniformBenchRoot25R029P01HintChunk183 : LaneHints := (.node 4401939030076 [83] (.node 4401939013647 [130] (.node 4401268367382 [41] (.node 4401268269114 [15] (.node 4401268269087 [92] .empty .empty) .empty) (.node 4401268367436 [25] (.node 4401268367409 [15] .empty .empty) .empty)) (.node 4401939030022 [45] (.node 4401939013701 [44,86] (.node 4401939013674 [40] .empty .empty) .empty) (.node 4401939030049 [49] .empty .empty))) (.node 4401939251260 [49] (.node 4401939234885 [40] (.node 4401939234858 [45,87] (.node 4401939234831 [130] .empty .empty) .empty) (.node 4401939251233 [44] (.node 4401939251206 [45] .empty .empty) .empty)) (.node 4401939456069 [44,86] (.node 4401939456042 [45,87] (.node 4401939456015 [40] .empty .empty) .empty) (.node 4401939472390 [49] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk184 : LaneHints := (.node 4403079675908 [24] (.node 4402476064799 [40] (.node 4402475843615 [24] (.node 4402475843588 [41] (.node 4401939472444 [83] .empty .empty) .empty) (.node 4402476064772 [24] (.node 4402475843642 [40] .empty .empty) .empty)) (.node 4402476285983 [41] (.node 4402476285956 [40] (.node 4402476064826 [41] .empty .empty) .empty) (.node 4402476286010 [24] .empty .empty))) (.node 4403079806980 [150] (.node 4403079708721 [14] (.node 4403079708694 [25] (.node 4403079675935 [82] .empty .empty) .empty) (.node 4403079708748 [41] .empty .empty)) (.node 4403079856150 [15] (.node 4403079807034 [14] (.node 4403079807007 [15] .empty .empty) .empty) (.node 4403079856177 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk185 : LaneHints := .node 4401939472417 [44] residueSplitUniformBenchRoot25R029P01HintChunk183 residueSplitUniformBenchRoot25R029P01HintChunk184
private def residueSplitUniformBenchRoot25R029P01HintChunk186 : LaneHints := .node 4401268269060 [14] residueSplitUniformBenchRoot25R029P01HintChunk182 residueSplitUniformBenchRoot25R029P01HintChunk185
private def residueSplitUniformBenchRoot25R029P01HintChunk187 : LaneHints := .node 4400663830586 [41] residueSplitUniformBenchRoot25R029P01HintChunk179 residueSplitUniformBenchRoot25R029P01HintChunk186
private def residueSplitUniformBenchRoot25R029P01HintChunk188 : LaneHints := .node 3303903748122 [10] residueSplitUniformBenchRoot25R029P01HintChunk172 residueSplitUniformBenchRoot25R029P01HintChunk187
private def residueSplitUniformBenchRoot25R029P01HintChunk189 : LaneHints := .node 3303433969670 [9,58] residueSplitUniformBenchRoot25R029P01HintChunk157 residueSplitUniformBenchRoot25R029P01HintChunk188
private def residueSplitUniformBenchRoot25R029P01HintChunk190 : LaneHints := (.node 4403080028191 [15] (.node 4403079897146 [82] (.node 4403079880762 [92] (.node 4403079880735 [14] (.node 4403079880708 [15] .empty .empty) .empty) (.node 4403079897119 [24] (.node 4403079897092 [119] .empty .empty) .empty)) (.node 4403079929932 [49] (.node 4403079929905 [41] (.node 4403079929878 [25] .empty .empty) .empty) (.node 4403080028164 [123] .empty .empty))) (.node 4403080101919 [14] (.node 4403080077361 [14] (.node 4403080077334 [15] (.node 4403080028218 [14] .empty .empty) .empty) (.node 4403080101892 [15] (.node 4403080077388 [25] .empty .empty) .empty)) (.node 4403080118303 [121] (.node 4403080118276 [82] (.node 4403080101946 [92] .empty .empty) .empty) (.node 4403080118330 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk191 : LaneHints := (.node 4403080323130 [92] (.node 4403080298518 [15] (.node 4403080249348 [151] (.node 4403080151116 [49] (.node 4403080151089 [14] .empty .empty) .empty) (.node 4403080249402 [14] (.node 4403080249375 [15] .empty .empty) .empty)) (.node 4403080323076 [15] (.node 4403080298572 [25] (.node 4403080298545 [14] .empty .empty) .empty) (.node 4403080323103 [14] .empty .empty))) (.node 4403750797381 [40] (.node 4403750780988 [83] (.node 4403750780961 [49] (.node 4403750780934 [45] .empty .empty) .empty) (.node 4403750797354 [45,87] (.node 4403750797327 [146,147] .empty .empty) .empty)) (.node 4403751002172 [83] (.node 4403751002145 [44] (.node 4403751002118 [49] .empty .empty) .empty) (.node 4403751018538 [40] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk192 : LaneHints := .node 4403080151062 [25] residueSplitUniformBenchRoot25R029P01HintChunk190 residueSplitUniformBenchRoot25R029P01HintChunk191
private def residueSplitUniformBenchRoot25R029P01HintChunk193 : LaneHints := (.node 4404287930399 [24] (.node 4403751239749 [44,86] (.node 4403751223356 [49] (.node 4403751223329 [44] (.node 4403751223302 [45] .empty .empty) .empty) (.node 4403751239722 [45,87] (.node 4403751239695 [40] .empty .empty) .empty)) (.node 4404287709242 [79] (.node 4404287709215 [121] (.node 4404287709188 [24] .empty .empty) .empty) (.node 4404287930372 [79] .empty .empty))) (.node 4404891615290 [90] (.node 4404288151610 [24] (.node 4404288151583 [79] (.node 4404288151556 [119] .empty .empty) .empty) (.node 4404891615263 [24] (.node 4404891615236 [82] .empty .empty) .empty)) (.node 4404891631674 [15] (.node 4404891631647 [148] (.node 4404891631620 [14] .empty .empty) .empty) (.node 4404891656214 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk194 : LaneHints := (.node 4404891852804 [14] (.node 4404891803697 [25] (.node 4404891705375 [14] (.node 4404891705348 [15] (.node 4404891656268 [15] .empty .empty) .empty) (.node 4404891803670 [14] (.node 4404891705402 [57] .empty .empty) .empty)) (.node 4404891836447 [90] (.node 4404891836420 [24] (.node 4404891803724 [41] .empty .empty) .empty) (.node 4404891836474 [82] .empty .empty))) (.node 4404891877452 [15] (.node 4404891877398 [25] (.node 4404891852858 [15] (.node 4404891852831 [152] .empty .empty) .empty) (.node 4404891877425 [40] .empty .empty)) (.node 4404891926586 [57] (.node 4404891926559 [14] (.node 4404891926532 [15] .empty .empty) .empty) (.node 4404892024854 [41] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk195 : LaneHints := .node 4404891656241 [126] residueSplitUniformBenchRoot25R029P01HintChunk193 residueSplitUniformBenchRoot25R029P01HintChunk194
private def residueSplitUniformBenchRoot25R029P01HintChunk196 : LaneHints := .node 4403751018565 [44,86] residueSplitUniformBenchRoot25R029P01HintChunk192 residueSplitUniformBenchRoot25R029P01HintChunk195
private def residueSplitUniformBenchRoot25R029P01HintChunk197 : LaneHints := (.node 4404892147716 [15] (.node 4404892074015 [141] (.node 4404892057631 [82] (.node 4404892057604 [90] (.node 4404892024908 [15] .empty .empty) .empty) (.node 4404892073988 [14] (.node 4404892057658 [24] .empty .empty) .empty)) (.node 4404892098609 [126] (.node 4404892098582 [25] (.node 4404892074042 [15] .empty .empty) .empty) (.node 4404892098636 [15] .empty .empty))) (.node 4405562892303 [131] (.node 4404892246038 [14] (.node 4404892147770 [57] (.node 4404892147743 [14] .empty .empty) .empty) (.node 4404892246092 [15] (.node 4404892246065 [25] .empty .empty) .empty)) (.node 4405562908678 [49] (.node 4405562892357 [40] (.node 4405562892330 [45,87] .empty .empty) .empty) (.node 4405562908705 [44] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk198 : LaneHints := (.node 4405563351073 [44] (.node 4405563129916 [83] (.node 4405563113541 [44,86] (.node 4405563113514 [45,87] (.node 4405563113487 [40] .empty .empty) .empty) (.node 4405563129889 [49] (.node 4405563129862 [45] .empty .empty) .empty)) (.node 4405563334725 [44,86] (.node 4405563334698 [40] (.node 4405563334671 [131] .empty .empty) .empty) (.node 4405563351046 [45] .empty .empty))) (.node 4406099943428 [41] (.node 4406099722271 [41] (.node 4406099722244 [24] (.node 4405563351100 [49] .empty .empty) .empty) (.node 4406099722298 [79] .empty .empty)) (.node 4406100164612 [79] (.node 4406099943482 [24] (.node 4406099943455 [79] .empty .empty) .empty) (.node 4406100164639 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk199 : LaneHints := .node 4405562908732 [83] residueSplitUniformBenchRoot25R029P01HintChunk197 residueSplitUniformBenchRoot25R029P01HintChunk198
private def residueSplitUniformBenchRoot25R029P01HintChunk200 : LaneHints := (.node 4406703734833 [25] (.node 4406703587404 [25] (.node 4406703554618 [24] (.node 4406703554591 [90] (.node 4406703554564 [119] .empty .empty) .empty) (.node 4406703587377 [15] (.node 4406703587350 [41] .empty .empty) .empty)) (.node 4406703685690 [15] (.node 4406703685663 [92] (.node 4406703685636 [14] .empty .empty) .empty) (.node 4406703734806 [57] .empty .empty))) (.node 4406703775775 [121] (.node 4406703759391 [15] (.node 4406703759364 [57] (.node 4406703734860 [14] .empty .empty) .empty) (.node 4406703775748 [24] (.node 4406703759418 [14] .empty .empty) .empty)) (.node 4406703808588 [25] (.node 4406703808561 [15] (.node 4406703775802 [90] .empty .empty) .empty) (.node 4406703906820 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk201 : LaneHints := (.node 4406704029772 [25] (.node 4406703980575 [15] (.node 4406703956017 [25] (.node 4406703955990 [57] (.node 4406703906874 [15] .empty .empty) .empty) (.node 4406703980548 [57] (.node 4406703956044 [14] .empty .empty) .empty)) (.node 4406703996959 [24] (.node 4406703996932 [90] (.node 4406703980602 [14] .empty .empty) .empty) (.node 4406704029745 [41] .empty .empty))) (.node 4406704177201 [25] (.node 4406704128058 [15] (.node 4406704128031 [92] (.node 4406704128004 [14] .empty .empty) .empty) (.node 4406704177174 [57] .empty .empty)) (.node 4406704201759 [15] (.node 4406704201732 [57] (.node 4406704177228 [14] .empty .empty) .empty) (.node 4406704201786 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk202 : LaneHints := .node 4406703906847 [123] residueSplitUniformBenchRoot25R029P01HintChunk200 residueSplitUniformBenchRoot25R029P01HintChunk201
private def residueSplitUniformBenchRoot25R029P01HintChunk203 : LaneHints := .node 4406100164666 [41] residueSplitUniformBenchRoot25R029P01HintChunk199 residueSplitUniformBenchRoot25R029P01HintChunk202
private def residueSplitUniformBenchRoot25R029P01HintChunk204 : LaneHints := .node 4404892024881 [25] residueSplitUniformBenchRoot25R029P01HintChunk196 residueSplitUniformBenchRoot25R029P01HintChunk203
private def residueSplitUniformBenchRoot25R029P01HintChunk205 : LaneHints := (.node 4407374897221 [40] (.node 4407374880774 [45] (.node 4407374675983 [40] (.node 4407374659644 [83] (.node 4407374659617 [44] .empty .empty) .empty) (.node 4407374676037 [44,86] (.node 4407374676010 [45,87] .empty .empty) .empty)) (.node 4407374897167 [130] (.node 4407374880828 [49] (.node 4407374880801 [44] .empty .empty) .empty) (.node 4407374897194 [45,87] .empty .empty))) (.node 4407375118405 [44,86] (.node 4407375102012 [83] (.node 4407375101985 [49] (.node 4407375101958 [45] .empty .empty) .empty) (.node 4407375118378 [40] (.node 4407375118351 [130] .empty .empty) .empty)) (.node 4407911587898 [24] (.node 4407911587871 [41] (.node 4407911587844 [40] .empty .empty) .empty) (.node 4407911809028 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk206 : LaneHints := (.node 4408515534897 [14] (.node 4408515493919 [82] (.node 4407912030239 [24] (.node 4407912030212 [41] (.node 4407911809082 [41] .empty .empty) .empty) (.node 4408515493892 [24] (.node 4407912030266 [40] .empty .empty) .empty)) (.node 4408515510330 [92] (.node 4408515510303 [14] (.node 4408515510276 [15] .empty .empty) .empty) (.node 4408515534870 [15] .empty .empty))) (.node 4408515682353 [14] (.node 4408515584031 [15] (.node 4408515584004 [151] (.node 4408515534924 [25] .empty .empty) .empty) (.node 4408515682326 [25] (.node 4408515584058 [14] .empty .empty) .empty)) (.node 4408515715103 [121] (.node 4408515715076 [82] (.node 4408515682380 [49] .empty .empty) .empty) (.node 4408515715130 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk207 : LaneHints := .node 4407911809055 [40] residueSplitUniformBenchRoot25R029P01HintChunk205 residueSplitUniformBenchRoot25R029P01HintChunk206
private def residueSplitUniformBenchRoot25R029P01HintChunk208 : LaneHints := (.node 4408515903564 [49] (.node 4408515805188 [123] (.node 4408515756054 [15] (.node 4408515731514 [92] (.node 4408515731487 [14] .empty .empty) .empty) (.node 4408515756108 [25] (.node 4408515756081 [14] .empty .empty) .empty)) (.node 4408515903510 [25] (.node 4408515805242 [14] (.node 4408515805215 [15] .empty .empty) .empty) (.node 4408515903537 [41] .empty .empty))) (.node 4408515952698 [92] (.node 4408515936314 [82] (.node 4408515936287 [24] (.node 4408515936260 [119] .empty .empty) .empty) (.node 4408515952671 [14] (.node 4408515952644 [15] .empty .empty) .empty)) (.node 4408515977292 [25] (.node 4408515977265 [14] (.node 4408515977238 [15] .empty .empty) .empty) (.node 4408516026372 [150] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk209 : LaneHints := (.node 4409186992170 [40] (.node 4409186770986 [45,87] (.node 4408516124721 [14] (.node 4408516124694 [25] (.node 4408516026426 [14] .empty .empty) .empty) (.node 4409186770959 [40] (.node 4408516124748 [41] .empty .empty) .empty)) (.node 4409186787361 [44] (.node 4409186787334 [45] (.node 4409186771013 [44,86] .empty .empty) .empty) (.node 4409186787388 [49] .empty .empty))) (.node 4409187213327 [146,147] (.node 4409187008545 [44] (.node 4409187008518 [49] (.node 4409186992197 [44,86] .empty .empty) .empty) (.node 4409187008572 [83] .empty .empty)) (.node 4409187229702 [45] (.node 4409187213381 [40] (.node 4409187213354 [45,87] .empty .empty) .empty) (.node 4409187229729 [49] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk210 : LaneHints := .node 4408516026399 [15] residueSplitUniformBenchRoot25R029P01HintChunk208 residueSplitUniformBenchRoot25R029P01HintChunk209
private def residueSplitUniformBenchRoot25R029P01HintChunk211 : LaneHints := .node 4408515731460 [15] residueSplitUniformBenchRoot25R029P01HintChunk207 residueSplitUniformBenchRoot25R029P01HintChunk210
private def residueSplitUniformBenchRoot25R029P01HintChunk212 : LaneHints := (.node 4410327433274 [90] (.node 4409724043268 [24] (.node 4409723600954 [24] (.node 4409723600927 [79] (.node 4409723600900 [119] .empty .empty) .empty) (.node 4409723822111 [24] (.node 4409723822084 [79] .empty .empty) .empty)) (.node 4410327433220 [82] (.node 4409724043322 [79] (.node 4409724043295 [121] .empty .empty) .empty) (.node 4410327433247 [24] .empty .empty))) (.node 4410327564346 [57] (.node 4410327466060 [15] (.node 4410327466033 [25] (.node 4410327466006 [14] .empty .empty) .empty) (.node 4410327564319 [14] (.node 4410327564292 [15] .empty .empty) .empty)) (.node 4410327613516 [15] (.node 4410327613489 [126] (.node 4410327613462 [25] .empty .empty) .empty) (.node 4410327638020 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk213 : LaneHints := (.node 4410327834646 [25] (.node 4410327687217 [25] (.node 4410327654431 [82] (.node 4410327654404 [90] (.node 4410327638074 [15] .empty .empty) .empty) (.node 4410327687190 [41] (.node 4410327654458 [24] .empty .empty) .empty)) (.node 4410327785503 [14] (.node 4410327785476 [15] (.node 4410327687244 [15] .empty .empty) .empty) (.node 4410327785530 [57] .empty .empty))) (.node 4410327859258 [15] (.node 4410327859204 [14] (.node 4410327834700 [15] (.node 4410327834673 [40] .empty .empty) .empty) (.node 4410327859231 [152] .empty .empty)) (.node 4410327875642 [82] (.node 4410327875615 [90] (.node 4410327875588 [24] .empty .empty) .empty) (.node 4410327908374 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk214 : LaneHints := .node 4410327638047 [141] residueSplitUniformBenchRoot25R029P01HintChunk212 residueSplitUniformBenchRoot25R029P01HintChunk213
private def residueSplitUniformBenchRoot25R029P01HintChunk215 : LaneHints := (.node 5500779552790 [32] (.node 4410328055857 [126] (.node 4410328006687 [14] (.node 4410328006660 [15] (.node 4410327908428 [41] .empty .empty) .empty) (.node 4410328055830 [25] (.node 4410328006714 [57] .empty .empty) .empty)) (.node 4410328080415 [148] (.node 4410328080388 [14] (.node 4410328055884 [15] .empty .empty) .empty) (.node 4410328080442 [15] .empty .empty))) (.node 5500779773974 [31] (.node 5500779585594 [29] (.node 5500779552952 [30] (.node 5500779552871 [31] .empty .empty) .empty) (.node 5500779585756 [55] (.node 5500779585675 [22,56] .empty .empty) .empty)) (.node 5500780216342 [32] (.node 5500779774136 [32] (.node 5500779774055 [30] .empty .empty) .empty) (.node 5500780216423 [31] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk216 : LaneHints := (.node 5500780912779 [29] (.node 5500780437688 [32] (.node 5500780249308 [29] (.node 5500780249227 [22,55] (.node 5500780249146 [23,56] .empty .empty) .empty) (.node 5500780437607 [30] (.node 5500780437526 [31] .empty .empty) .empty)) (.node 5500780880056 [30] (.node 5500780879975 [31] (.node 5500780879894 [32] .empty .empty) .empty) (.node 5500780912698 [23,55] .empty .empty))) (.node 5502591303738 [23,81] (.node 5500781101159 [30] (.node 5500781101078 [31] (.node 5500780912860 [56] .empty .empty) .empty) (.node 5500781101240 [32] .empty .empty)) (.node 5502591967290 [23,80] (.node 5502591303900 [80] (.node 5502591303819 [22,43] .empty .empty) .empty) (.node 5502591967371 [22,81] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk217 : LaneHints := .node 5500780216504 [30] residueSplitUniformBenchRoot25R029P01HintChunk215 residueSplitUniformBenchRoot25R029P01HintChunk216
private def residueSplitUniformBenchRoot25R029P01HintChunk218 : LaneHints := .node 4410327908401 [25] residueSplitUniformBenchRoot25R029P01HintChunk214 residueSplitUniformBenchRoot25R029P01HintChunk217
private def residueSplitUniformBenchRoot25R029P01HintChunk219 : LaneHints := .node 4409187229756 [83] residueSplitUniformBenchRoot25R029P01HintChunk211 residueSplitUniformBenchRoot25R029P01HintChunk218
private def residueSplitUniformBenchRoot25R029P01HintChunk220 : LaneHints := .node 4407374659590 [49] residueSplitUniformBenchRoot25R029P01HintChunk204 residueSplitUniformBenchRoot25R029P01HintChunk219
private def residueSplitUniformBenchRoot25R029P01HintChunk221 : LaneHints := (.node 5503263973472 [53] (.node 5503262646449 [43] (.node 5502592631004 [81] (.node 5502592630923 [22,80] (.node 5502592630842 [23,43] .empty .empty) .empty) (.node 5503262646368 [53] (.node 5503262646287 [52] .empty .empty) .empty)) (.node 5503263310001 [85,88] (.node 5503263309920 [53] (.node 5503263309839 [52] .empty .empty) .empty) (.node 5503263973391 [52] .empty .empty))) (.node 5503800221835 [29] (.node 5503799558283 [23,128] (.node 5503799558202 [29] (.node 5503263973553 [85,88] .empty .empty) .empty) (.node 5503800221754 [61] (.node 5503799558364 [22,62] .empty .empty) .empty)) (.node 5503800885387 [23,110] (.node 5503800885306 [61] (.node 5503800221916 [22,62] .empty .empty) .empty) (.node 5503800885468 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk222 : LaneHints := (.node 5506215436472 [32] (.node 5504404807711 [54] (.node 5504404144159 [54] (.node 5504403480769 [59] (.node 5504403480688 [91] .empty .empty) .empty) (.node 5504404144321 [59] (.node 5504404144240 [117] .empty .empty) .empty)) (.node 5506215436310 [31] (.node 5504404807873 [59] (.node 5504404807792 [91] .empty .empty) .empty) (.node 5506215436391 [30] .empty .empty))) (.node 5506215657656 [30] (.node 5506215624924 [29] (.node 5506215624843 [22,55] (.node 5506215624762 [23,56] .empty .empty) .empty) (.node 5506215657575 [31] (.node 5506215657494 [32] .empty .empty) .empty)) (.node 5506216100024 [32] (.node 5506216099943 [30] (.node 5506216099862 [31] .empty .empty) .empty) (.node 5506216288314 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk223 : LaneHints := .node 5504403480607 [54] residueSplitUniformBenchRoot25R029P01HintChunk221 residueSplitUniformBenchRoot25R029P01HintChunk222
private def residueSplitUniformBenchRoot25R029P01HintChunk224 : LaneHints := (.node 5506216984598 [32] (.node 5506216763495 [30] (.node 5506216321127 [31] (.node 5506216321046 [32] (.node 5506216288476 [55] .empty .empty) .empty) (.node 5506216763414 [31] (.node 5506216321208 [30] .empty .empty) .empty)) (.node 5506216951947 [29] (.node 5506216951866 [23,55] (.node 5506216763576 [32] .empty .empty) .empty) (.node 5506216952028 [56] .empty .empty))) (.node 5508027785274 [23,81] (.node 5508027121722 [23,43] (.node 5506216984760 [30] (.node 5506216984679 [31] .empty .empty) .empty) (.node 5508027121884 [61] (.node 5508027121803 [22,81] .empty .empty) .empty)) (.node 5508028448826 [23,143] (.node 5508027785436 [43] (.node 5508027785355 [22,62] .empty .empty) .empty) (.node 5508028448907 [22,43] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk225 : LaneHints := (.node 5509235449995 [23,140] (.node 5508699283633 [85,88] (.node 5508698620081 [43] (.node 5508698620000 [53] (.node 5508698619919 [52] .empty .empty) .empty) (.node 5508699283552 [53] (.node 5508699283471 [52] .empty .empty) .empty)) (.node 5508699947185 [85,88] (.node 5508699947104 [53] (.node 5508699947023 [52] .empty .empty) .empty) (.node 5509235449914 [29] .empty .empty))) (.node 5509236777018 [61] (.node 5509236113547 [23,110] (.node 5509236113466 [61] (.node 5509235450076 [22,62] .empty .empty) .empty) (.node 5509236113628 [29] .empty .empty)) (.node 5509839487007 [54] (.node 5509236777180 [22,62] (.node 5509236777099 [29] .empty .empty) .empty) (.node 5509839487088 [117] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk226 : LaneHints := .node 5508028448988 [81] residueSplitUniformBenchRoot25R029P01HintChunk224 residueSplitUniformBenchRoot25R029P01HintChunk225
private def residueSplitUniformBenchRoot25R029P01HintChunk227 : LaneHints := .node 5506216288395 [22,56] residueSplitUniformBenchRoot25R029P01HintChunk223 residueSplitUniformBenchRoot25R029P01HintChunk226
private def residueSplitUniformBenchRoot25R029P01HintChunk228 : LaneHints := (.node 5511651221643 [22,55] (.node 5509840814273 [59] (.node 5509840150721 [59] (.node 5509840150640 [91] (.node 5509840150559 [54] .empty .empty) .empty) (.node 5509840814192 [91] (.node 5509840814111 [54] .empty .empty) .empty)) (.node 5511651188920 [30] (.node 5511651188839 [31] (.node 5511651188758 [32] .empty .empty) .empty) (.node 5511651221562 [23,56] .empty .empty))) (.node 5511651852391 [31] (.node 5511651410023 [30] (.node 5511651409942 [31] (.node 5511651221724 [29] .empty .empty) .empty) (.node 5511651852310 [32] (.node 5511651410104 [32] .empty .empty) .empty)) (.node 5511651885195 [29] (.node 5511651885114 [23,55] (.node 5511651852472 [30] .empty .empty) .empty) (.node 5511651885276 [56] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk229 : LaneHints := (.node 5511652737208 [32] (.node 5511652548666 [29] (.node 5511652515862 [32] (.node 5511652073656 [32] (.node 5511652073575 [30] .empty .empty) .empty) (.node 5511652516024 [30] (.node 5511652515943 [31] .empty .empty) .empty)) (.node 5511652737046 [31] (.node 5511652548828 [55] (.node 5511652548747 [22,56] .empty .empty) .empty) (.node 5511652737127 [30] .empty .empty))) (.node 5513463603339 [22,62] (.node 5513462939868 [43] (.node 5513462939787 [22,80] (.node 5513462939706 [23,144] .empty .empty) .empty) (.node 5513463603258 [23,43] .empty .empty)) (.node 5513464266891 [22,43] (.node 5513464266810 [23,80] (.node 5513463603420 [80] .empty .empty) .empty) (.node 5513464266972 [61] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk230 : LaneHints := .node 5511652073494 [31] residueSplitUniformBenchRoot25R029P01HintChunk228 residueSplitUniformBenchRoot25R029P01HintChunk229
private def residueSplitUniformBenchRoot25R029P01HintChunk231 : LaneHints := (.node 5514671194332 [29] (.node 5514135609359 [52] (.node 5514134945807 [52] (.node 5514134282417 [85,88] (.node 5514134282336 [53] .empty .empty) .empty) (.node 5514134945969 [43] (.node 5514134945888 [53] .empty .empty) .empty)) (.node 5514671194170 [61] (.node 5514135609521 [85,88] (.node 5514135609440 [53] .empty .empty) .empty) (.node 5514671194251 [23,110] .empty .empty))) (.node 5514672521436 [22,62] (.node 5514671857884 [22,62] (.node 5514671857803 [23,128] (.node 5514671857722 [29] .empty .empty) .empty) (.node 5514672521355 [29] (.node 5514672521274 [61] .empty .empty) .empty)) (.node 5515275116737 [59] (.node 5515275116656 [117] (.node 5515275116575 [54] .empty .empty) .empty) (.node 5515275780127 [54] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk232 : LaneHints := (.node 5517087293462 [32] (.node 5517087072359 [30] (.node 5515276443760 [91] (.node 5515276443679 [54] (.node 5515275780289 [59] .empty .empty) .empty) (.node 5517087072278 [31] (.node 5515276443841 [59] .empty .empty) .empty)) (.node 5517087260811 [29] (.node 5517087260730 [23,55] (.node 5517087072440 [32] .empty .empty) .empty) (.node 5517087260892 [56] .empty .empty))) (.node 5517087735992 [32] (.node 5517087735830 [31] (.node 5517087293624 [30] (.node 5517087293543 [31] .empty .empty) .empty) (.node 5517087735911 [30] .empty .empty)) (.node 5517087924444 [29] (.node 5517087924363 [22,55] (.node 5517087924282 [23,56] .empty .empty) .empty) (.node 5517087957014 [32] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk233 : LaneHints := .node 5515275780208 [91] residueSplitUniformBenchRoot25R029P01HintChunk231 residueSplitUniformBenchRoot25R029P01HintChunk232
private def residueSplitUniformBenchRoot25R029P01HintChunk234 : LaneHints := .node 5514134282255 [52] residueSplitUniformBenchRoot25R029P01HintChunk230 residueSplitUniformBenchRoot25R029P01HintChunk233
private def residueSplitUniformBenchRoot25R029P01HintChunk235 : LaneHints := .node 5509839487169 [59] residueSplitUniformBenchRoot25R029P01HintChunk227 residueSplitUniformBenchRoot25R029P01HintChunk234
private def residueSplitUniformBenchRoot25R029P01HintChunk236 : LaneHints := (.node 5518898757690 [23,81] (.node 5517088587915 [22,56] (.node 5517088399463 [30] (.node 5517088399382 [31] (.node 5517087957176 [30] .empty .empty) .empty) (.node 5517088587834 [29] (.node 5517088399544 [32] .empty .empty) .empty)) (.node 5517088620647 [31] (.node 5517088620566 [32] (.node 5517088587996 [55] .empty .empty) .empty) (.node 5517088620728 [30] .empty .empty))) (.node 5518900084794 [23,80] (.node 5518899421242 [23,43] (.node 5518898757852 [80] (.node 5518898757771 [22,43] .empty .empty) .empty) (.node 5518899421404 [81] (.node 5518899421323 [22,80] .empty .empty) .empty)) (.node 5519570255887 [52] (.node 5518900084956 [43] (.node 5518900084875 [22,81] .empty .empty) .empty) (.node 5519570255968 [53] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk237 : LaneHints := (.node 5520107749515 [29] (.node 5519571583153 [43] (.node 5519570919601 [85,88] (.node 5519570919520 [53] (.node 5519570919439 [52] .empty .empty) .empty) (.node 5519571583072 [53] (.node 5519571582991 [52] .empty .empty) .empty)) (.node 5520107086044 [29] (.node 5520107085963 [23,110] (.node 5520107085882 [61] .empty .empty) .empty) (.node 5520107749434 [61] .empty .empty))) (.node 5520711123056 [91] (.node 5520108413067 [23,128] (.node 5520108412986 [29] (.node 5520107749596 [22,62] .empty .empty) .empty) (.node 5520711122975 [54] (.node 5520108413148 [22,62] .empty .empty) .empty)) (.node 5520711786608 [117] (.node 5520711786527 [54] (.node 5520711123137 [59] .empty .empty) .empty) (.node 5520711786689 [59] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk238 : LaneHints := .node 5519570256049 [85,88] residueSplitUniformBenchRoot25R029P01HintChunk236 residueSplitUniformBenchRoot25R029P01HintChunk237
private def residueSplitUniformBenchRoot25R029P01HintChunk239 : LaneHints := (.node 5522523046072 [32] (.node 5522522857530 [23,55] (.node 5522522824726 [32] (.node 5520712450241 [59] (.node 5520712450160 [91] .empty .empty) .empty) (.node 5522522824888 [30] (.node 5522522824807 [31] .empty .empty) .empty)) (.node 5522523045910 [31] (.node 5522522857692 [56] (.node 5522522857611 [29] .empty .empty) .empty) (.node 5522523045991 [30] .empty .empty))) (.node 5522523521244 [55] (.node 5522523488440 [30] (.node 5522523488359 [31] (.node 5522523488278 [32] .empty .empty) .empty) (.node 5522523521163 [22,56] (.node 5522523521082 [29] .empty .empty) .empty)) (.node 5522523709624 [32] (.node 5522523709543 [30] (.node 5522523709462 [31] .empty .empty) .empty) (.node 5522524151830 [32] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk240 : LaneHints := (.node 5524335239226 [23,143] (.node 5522524373095 [30] (.node 5522524184715 [22,55] (.node 5522524184634 [23,56] (.node 5522524151992 [30] .empty .empty) .empty) (.node 5522524373014 [31] (.node 5522524184796 [29] .empty .empty) .empty)) (.node 5524334575755 [22,81] (.node 5524334575674 [23,43] (.node 5522524373176 [32] .empty .empty) .empty) (.node 5524334575836 [61] .empty .empty))) (.node 5524335902940 [43] (.node 5524335902778 [23,81] (.node 5524335239388 [81] (.node 5524335239307 [22,43] .empty .empty) .empty) (.node 5524335902859 [22,62] .empty .empty)) (.node 5525005918385 [85,88] (.node 5525005918304 [53] (.node 5525005918223 [52] .empty .empty) .empty) (.node 5525006581775 [52] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk241 : LaneHints := .node 5522524151911 [31] residueSplitUniformBenchRoot25R029P01HintChunk239 residueSplitUniformBenchRoot25R029P01HintChunk240
private def residueSplitUniformBenchRoot25R029P01HintChunk242 : LaneHints := .node 5520712450079 [54] residueSplitUniformBenchRoot25R029P01HintChunk238 residueSplitUniformBenchRoot25R029P01HintChunk241
private def residueSplitUniformBenchRoot25R029P01HintChunk243 : LaneHints := (.node 5525544157242 [29] (.node 5525542830219 [29] (.node 5525007245408 [53] (.node 5525007245327 [52] (.node 5525006581937 [85,88] .empty .empty) .empty) (.node 5525542830138 [61] (.node 5525007245489 [43] .empty .empty) .empty)) (.node 5525543493771 [23,110] (.node 5525543493690 [61] (.node 5525542830300 [22,62] .empty .empty) .empty) (.node 5525543493852 [29] .empty .empty))) (.node 5526147416095 [54] (.node 5526146752543 [54] (.node 5525544157404 [22,62] (.node 5525544157323 [23,140] .empty .empty) .empty) (.node 5526146752705 [59] (.node 5526146752624 [91] .empty .empty) .empty)) (.node 5526148079647 [54] (.node 5526147416257 [59] (.node 5526147416176 [91] .empty .empty) .empty) (.node 5526148079728 [117] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk244 : LaneHints := (.node 5527959371879 [30] (.node 5527958896860 [55] (.node 5527958708408 [32] (.node 5527958708327 [30] (.node 5527958708246 [31] .empty .empty) .empty) (.node 5527958896779 [22,56] (.node 5527958896698 [29] .empty .empty) .empty)) (.node 5527958929592 [30] (.node 5527958929511 [31] (.node 5527958929430 [32] .empty .empty) .empty) (.node 5527959371798 [31] .empty .empty))) (.node 5527959592982 [32] (.node 5527959560331 [29] (.node 5527959560250 [23,55] (.node 5527959371960 [32] .empty .empty) .empty) (.node 5527959560412 [56] .empty .empty)) (.node 5527960035350 [31] (.node 5527959593144 [30] (.node 5527959593063 [31] .empty .empty) .empty) (.node 5527960035431 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk245 : LaneHints := .node 5526148079809 [59] residueSplitUniformBenchRoot25R029P01HintChunk243 residueSplitUniformBenchRoot25R029P01HintChunk244
private def residueSplitUniformBenchRoot25R029P01HintChunk246 : LaneHints := (.node 5529771057291 [22,43] (.node 5527960256696 [30] (.node 5527960223964 [29] (.node 5527960223883 [22,55] (.node 5527960223802 [23,56] .empty .empty) .empty) (.node 5527960256615 [31] (.node 5527960256534 [32] .empty .empty) .empty)) (.node 5529770393820 [43] (.node 5529770393739 [22,80] (.node 5529770393658 [23,144] .empty .empty) .empty) (.node 5529771057210 [23,80] .empty .empty))) (.node 5530441891936 [53] (.node 5529771720843 [22,62] (.node 5529771720762 [23,43] (.node 5529771057372 [61] .empty .empty) .empty) (.node 5530441891855 [52] (.node 5529771720924 [80] .empty .empty) .empty)) (.node 5530442555488 [53] (.node 5530442555407 [52] (.node 5530441892017 [85,88] .empty .empty) .empty) (.node 5530442555569 [43] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk247 : LaneHints := (.node 5530980049116 [29] (.node 5530979385402 [29] (.node 5530978721850 [61] (.node 5530443219121 [85,88] (.node 5530443219040 [53] .empty .empty) .empty) (.node 5530978722012 [22,62] (.node 5530978721931 [29] .empty .empty) .empty)) (.node 5530980048954 [61] (.node 5530979385564 [22,62] (.node 5530979385483 [23,128] .empty .empty) .empty) (.node 5530980049035 [23,110] .empty .empty))) (.node 5531583422576 [91] (.node 5531582759105 [59] (.node 5531582759024 [91] (.node 5531582758943 [54] .empty .empty) .empty) (.node 5531583422495 [54] .empty .empty)) (.node 5531584086128 [117] (.node 5531584086047 [54] (.node 5531583422657 [59] .empty .empty) .empty) (.node 5531584086209 [59] .empty .empty))))
private def residueSplitUniformBenchRoot25R029P01HintChunk248 : LaneHints := .node 5530443218959 [52] residueSplitUniformBenchRoot25R029P01HintChunk246 residueSplitUniformBenchRoot25R029P01HintChunk247
private def residueSplitUniformBenchRoot25R029P01HintChunk249 : LaneHints := .node 5527960035512 [32] residueSplitUniformBenchRoot25R029P01HintChunk245 residueSplitUniformBenchRoot25R029P01HintChunk248
private def residueSplitUniformBenchRoot25R029P01HintChunk250 : LaneHints := .node 5525006581856 [53] residueSplitUniformBenchRoot25R029P01HintChunk242 residueSplitUniformBenchRoot25R029P01HintChunk249
private def residueSplitUniformBenchRoot25R029P01HintChunk251 : LaneHints := .node 5517087957095 [31] residueSplitUniformBenchRoot25R029P01HintChunk235 residueSplitUniformBenchRoot25R029P01HintChunk250
private def residueSplitUniformBenchRoot25R029P01HintChunk252 : LaneHints := .node 5502591967452 [43] residueSplitUniformBenchRoot25R029P01HintChunk220 residueSplitUniformBenchRoot25R029P01HintChunk251
private def residueSplitUniformBenchRoot25R029P01HintChunk253 : LaneHints := .node 4403079856204 [25] residueSplitUniformBenchRoot25R029P01HintChunk189 residueSplitUniformBenchRoot25R029P01HintChunk252
private def residueSplitUniformBenchRoot25R029P01HintChunk254 : LaneHints := .node 3302360268822 [34] residueSplitUniformBenchRoot25R029P01HintChunk126 residueSplitUniformBenchRoot25R029P01HintChunk253
def residueSplitUniformBenchRoot25R029P01Hints : LaneHints := residueSplitUniformBenchRoot25R029P01HintChunk254
theorem residueSplitUniformBenchRoot25R029P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R029P01Atoms residueSplitUniformBenchRoot25R029P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R029P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R029P01Atoms residueSplitUniformBenchRoot25R029P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R029P01Boxes : List Rect := [⟨51200,53248,92160,94208⟩]
theorem residueSplitUniformBenchRoot25R029P01Packet : PacketClaim residueSplitUniformBenchRoot25R029P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R029P01Shots residueSplitUniformBenchRoot25R029P01Atoms residueSplitUniformBenchRoot25R029P01Same residueSplitUniformBenchRoot25R029P01Hints 5
    residueSplitUniformBenchRoot25R029P01Even residueSplitUniformBenchRoot25R029P01Odd residueSplitUniformBenchRoot25R029P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R029P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R029restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R029leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,92160,94208⟩)
  | _ => false
private theorem rootShard25R029leaf (p : Nat) (box : Rect) (h : rootShard25R029leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,92160,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R029restrict _ _ residueSplitUniformBenchRoot25R029P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R029tree : GridQuad := (.leaf 0)
theorem rootShard25R029Sound (i j : Nat) (h : (gridSquare 51200 92160 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R029leaf p box h) a b hin)
    rootShard25R029tree (by decide +kernel) h
#print axioms rootShard25R029Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R029 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R029P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R029 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary07R029 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary07R029 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary07R029 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary07R029 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R029 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary07R029 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary07R029 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R029 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary07R029 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary07R029 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91739,0,8,24,27,16,8,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,8⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91739,0,8,24,27,16,8,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary07R029 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R029 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R029 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R029 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92761,0,8,24,27,16,8,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,24,27⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92761,0,8,24,27,16,8,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary07R029 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary07R029 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94462,0,8,24,27,8,3,27,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94462,0,8,24,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94655,0,8,24,27,8,3,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,24⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94655,0,8,24,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94916,0,8,24,27,16,4,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94916,0,8,24,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R029P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95028,0,4,5,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,2,2⟩,⟨16,4,5⟩,.bca⟩ ⟨95028,0,4,5,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R029 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R029P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot07R029P01Shot2,residueSplitUniformBenchRoot07R029P01Shot10,residueSplitUniformBenchRoot07R029P01Shot14,residueSplitUniformBenchRoot07R029P01Shot0,residueSplitUniformBenchRoot07R029P01Shot13,residueSplitUniformBenchRoot07R029P01Shot1,residueSplitUniformBenchRoot07R029P01Shot9,residueSplitUniformBenchRoot07R029P01Shot40,residueSplitUniformBenchRoot07R029P01Shot18,residueSplitUniformBenchRoot07R029P01Shot19,residueSplitUniformBenchRoot07R029P01Shot16,residueSplitUniformBenchRoot07R029P01Shot43,residueSplitUniformBenchRoot07R029P01Shot7,residueSplitUniformBenchRoot07R029P01Shot8,residueSplitUniformBenchRoot07R029P01Shot11,residueSplitUniformBenchRoot07R029P01Shot12,residueSplitUniformBenchRoot07R029P01Shot17,residueSplitUniformBenchRoot07R029P01Shot32,residueSplitUniformBenchRoot07R029P01Shot34,residueSplitUniformBenchRoot07R029P01Shot36,residueSplitUniformBenchRoot07R029P01Shot37,residueSplitUniformBenchRoot07R029P01Shot45,residueSplitUniformBenchRoot07R029P01Shot53,residueSplitUniformBenchRoot07R029P01Shot26,residueSplitUniformBenchRoot07R029P01Shot15,residueSplitUniformBenchRoot07R029P01Shot23,residueSplitUniformBenchRoot07R029P01Shot25,residueSplitUniformBenchRoot07R029P01Shot41,residueSplitUniformBenchRoot07R029P01Shot21,residueSplitUniformBenchRoot07R029P01Shot24,residueSplitUniformBenchRoot07R029P01Shot38,residueSplitUniformBenchRoot07R029P01Shot39,residueSplitUniformBenchRoot07R029P01Shot48,residueSplitUniformBenchRoot07R029P01Shot49,residueSplitUniformBenchRoot07R029P01Shot3,residueSplitUniformBenchRoot07R029P01Shot4,residueSplitUniformBenchRoot07R029P01Shot5,residueSplitUniformBenchRoot07R029P01Shot6,residueSplitUniformBenchRoot07R029P01Shot20,residueSplitUniformBenchRoot07R029P01Shot22,residueSplitUniformBenchRoot07R029P01Shot27,residueSplitUniformBenchRoot07R029P01Shot28,residueSplitUniformBenchRoot07R029P01Shot29,residueSplitUniformBenchRoot07R029P01Shot30,residueSplitUniformBenchRoot07R029P01Shot31,residueSplitUniformBenchRoot07R029P01Shot35,residueSplitUniformBenchRoot07R029P01Shot44,residueSplitUniformBenchRoot07R029P01Shot46,residueSplitUniformBenchRoot07R029P01Shot47,residueSplitUniformBenchRoot07R029P01Shot51,residueSplitUniformBenchRoot07R029P01Shot52,residueSplitUniformBenchRoot07R029P01Shot54,residueSplitUniformBenchRoot07R029P01Shot56,residueSplitUniformBenchRoot07R029P01Shot57]
def residueSplitUniformBenchRoot07R029P01Atoms : List PlainAtom := [⟨5,3,32,27,(-2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,181483928982245493849363740750740717568⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,181483928982245493849363740750740717568⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,181483928982245493849363740750740717568⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,0,16,1,(-3),34019,59,27,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),34019,59,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-3),34019,59,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-2),34019,59,27,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),34019,59,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,4294967295⟩,⟨4,0,16,1,(1),34019,59,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),4285,25,3,1,1,0,226854911227806867311704675938425896960⟩]
theorem residueSplitUniformBenchRoot07R029P01Same : residueSplitUniformBenchRoot07R029P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R029P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R029P01HintChunk0 : LaneHints := (.node 1101524901890 [53] (.node 1101524893697 [5] (.node 2080374784 [34,35,36,37,38,39,40,42,43,44] (.node 2013265920 [34,35,36,37,38,39,40,42,43,44] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [13] .empty .empty) (.node 1101524901889 [5] .empty .empty))) (.node 1101592002560 [13] (.node 1101524910081 [5] (.node 1101524910080 [12] .empty .empty) (.node 1101524910082 [13] .empty .empty)) (.node 1101592002562 [32,33] (.node 1101592002561 [5] .empty .empty) (.node 1101592010752 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R029P01HintChunk1 : LaneHints := (.node 1101659127808 [32,33] (.node 1101659111426 [12] (.node 1101592018946 [12] (.node 1101592018945 [5] .empty .empty) (.node 1101659111425 [5] .empty .empty)) (.node 1101659119617 [5] (.node 1101659119616 [12] .empty .empty) (.node 1101659119618 [13] .empty .empty))) (.node 1101726220289 [5] (.node 1101659127810 [12] (.node 1101659127809 [5] .empty .empty) (.node 1101726220288 [12] .empty .empty)) (.node 1101726228480 [12] (.node 1101726220290 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R029P01HintChunk2 : LaneHints := .node 1101592010753 [5] residueSplitUniformBenchRoot07R029P01HintChunk0 residueSplitUniformBenchRoot07R029P01HintChunk1
private def residueSplitUniformBenchRoot07R029P01HintChunk3 : LaneHints := (.node 1101793337345 [5] (.node 1101726236674 [53] (.node 1101726236672 [13] (.node 1101726228482 [13] .empty .empty) (.node 1101726236673 [5] .empty .empty)) (.node 1101793329153 [5] (.node 1101793329152 [13] .empty .empty) (.node 1101793329154 [32,33] .empty .empty))) (.node 1101860438017 [5] (.node 1101793345536 [13] (.node 1101793337346 [12] .empty .empty) (.node 1101793345537 [5] .empty .empty)) (.node 1101860446208 [32,33] (.node 1101860438018 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R029P01HintChunk4 : LaneHints := (.node 2201036554242 [52] (.node 1101860454402 [13] (.node 1101860454400 [12] (.node 1101860446210 [12] .empty .empty) (.node 1101860454401 [5] .empty .empty)) (.node 2201036529669 [3] (.node 2201036529666 [11] .empty .empty) (.node 2201036529672 [4] .empty .empty))) (.node 2201036578821 [3] (.node 2201036554248 [4] (.node 2201036554245 [3] .empty .empty) (.node 2201036578818 [17] .empty .empty)) (.node 2201103638530 [20] (.node 2201036578824 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R029P01HintChunk5 : LaneHints := .node 1101860446209 [5] residueSplitUniformBenchRoot07R029P01HintChunk3 residueSplitUniformBenchRoot07R029P01HintChunk4
private def residueSplitUniformBenchRoot07R029P01HintChunk6 : LaneHints := .node 1101726228481 [5] residueSplitUniformBenchRoot07R029P01HintChunk2 residueSplitUniformBenchRoot07R029P01HintChunk5
private def residueSplitUniformBenchRoot07R029P01HintChunk7 : LaneHints := (.node 2201103671299 [22] (.node 2201103663106 [10] (.node 2201103646720 [4] (.node 2201103638536 [1] .empty .empty) (.node 2201103646726 [1] .empty .empty)) (.node 2201103663112 [17,31,22] (.node 2201103663109 [3] .empty .empty) (.node 2201103671296 [4] .empty .empty))) (.node 2201103687688 [10] (.node 2201103687682 [1] (.node 2201103671302 [1] .empty .empty) (.node 2201103687685 [3] .empty .empty)) (.node 2201103695875 [17,20] (.node 2201103695872 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R029P01HintChunk8 : LaneHints := (.node 2201170788355 [18,19] (.node 2201170763776 [6] (.node 2201170739203 [6] (.node 2201170739200 [18,19] .empty .empty) (.node 2201170739206 [11,21] .empty .empty)) (.node 2201170763782 [18,19] (.node 2201170763779 [11,21] .empty .empty) (.node 2201170788352 [11,21] .empty .empty))) (.node 2201237864456 [1] (.node 2201237864450 [4] (.node 2201170788358 [6] .empty .empty) (.node 2201237864453 [3] .empty .empty)) (.node 2201237889029 [3] (.node 2201237889026 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R029P01HintChunk9 : LaneHints := .node 2201103695878 [1] residueSplitUniformBenchRoot07R029P01HintChunk7 residueSplitUniformBenchRoot07R029P01HintChunk8
private def residueSplitUniformBenchRoot07R029P01HintChunk10 : LaneHints := (.node 2201304973317 [3] (.node 2201304965120 [1] (.node 2201237913605 [3] (.node 2201237913602 [4] .empty .empty) (.node 2201237913608 [1] .empty .empty)) (.node 2201304965126 [17,30] (.node 2201304965123 [4] .empty .empty) (.node 2201304973314 [17,20] .empty .empty))) (.node 2201304989702 [20] (.node 2201304989696 [1] (.node 2201304973320 [22] .empty .empty) (.node 2201304989699 [4] .empty .empty)) (.node 2201304997893 [3] (.node 2201304997890 [17,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R029P01HintChunk11 : LaneHints := (.node 2201372065795 [11,21] (.node 2201305022466 [1] (.node 2201305014275 [4] (.node 2201305014272 [1] .empty .empty) (.node 2201305014278 [30,22] .empty .empty)) (.node 2201305022472 [31,22] (.node 2201305022469 [3] .empty .empty) (.node 2201372065792 [6] .empty .empty))) (.node 2201372090374 [11,21] (.node 2201372090368 [1] (.node 2201372065798 [1] .empty .empty) (.node 2201372090371 [6] .empty .empty)) (.node 2201372114947 [1] (.node 2201372114944 [11,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R029P01HintChunk12 : LaneHints := .node 2201304997896 [1] residueSplitUniformBenchRoot07R029P01HintChunk10 residueSplitUniformBenchRoot07R029P01HintChunk11
private def residueSplitUniformBenchRoot07R029P01HintChunk13 : LaneHints := .node 2201237889032 [1] residueSplitUniformBenchRoot07R029P01HintChunk9 residueSplitUniformBenchRoot07R029P01HintChunk12
private def residueSplitUniformBenchRoot07R029P01HintChunk14 : LaneHints := .node 2201103638533 [3] residueSplitUniformBenchRoot07R029P01HintChunk6 residueSplitUniformBenchRoot07R029P01HintChunk13
private def residueSplitUniformBenchRoot07R029P01HintChunk15 : LaneHints := (.node 2201439232005 [3] (.node 2201439207426 [1] (.node 2201439182853 [3] (.node 2201439182850 [1] .empty .empty) (.node 2201439182856 [24] .empty .empty)) (.node 2201439207432 [24] (.node 2201439207429 [3] .empty .empty) (.node 2201439232002 [1] .empty .empty))) (.node 2201506291720 [10] (.node 2201506291714 [20,48] (.node 2201439232008 [24] .empty .empty) (.node 2201506291717 [3] .empty .empty)) (.node 2201506299907 [1] (.node 2201506299904 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R029P01HintChunk16 : LaneHints := (.node 2201506340869 [3] (.node 2201506324480 [10] (.node 2201506316293 [3] (.node 2201506316290 [1] .empty .empty) (.node 2201506316296 [22] .empty .empty)) (.node 2201506324486 [4] (.node 2201506324483 [1] .empty .empty) (.node 2201506340866 [10] .empty .empty))) (.node 2201506349062 [4] (.node 2201506349056 [10] (.node 2201506340872 [1] .empty .empty) (.node 2201506349059 [1] .empty .empty)) (.node 2201573392387 [18,19] (.node 2201573392384 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R029P01HintChunk17 : LaneHints := .node 2201506299910 [4] residueSplitUniformBenchRoot07R029P01HintChunk15 residueSplitUniformBenchRoot07R029P01HintChunk16
private def residueSplitUniformBenchRoot07R029P01HintChunk18 : LaneHints := (.node 2201640517637 [3] (.node 2201573441536 [6] (.node 2201573416963 [6] (.node 2201573416960 [18,19] .empty .empty) (.node 2201573416966 [1] .empty .empty)) (.node 2201573441542 [18,19] (.node 2201573441539 [1] .empty .empty) (.node 2201640517634 [17] .empty .empty))) (.node 2201640542216 [4] (.node 2201640542210 [52] (.node 2201640517640 [4] .empty .empty) (.node 2201640542213 [3] .empty .empty)) (.node 2201640566789 [3] (.node 2201640566786 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R029P01HintChunk19 : LaneHints := (.node 2201707642883 [22] (.node 2201707626498 [1] (.node 2201707618307 [17,20] (.node 2201707618304 [4] .empty .empty) (.node 2201707618310 [1] .empty .empty)) (.node 2201707626504 [10] (.node 2201707626501 [3] .empty .empty) (.node 2201707642880 [4] .empty .empty))) (.node 2201707651080 [17,31,22] (.node 2201707651074 [10] (.node 2201707642886 [1] .empty .empty) (.node 2201707651077 [3] .empty .empty)) (.node 2201707667462 [1] (.node 2201707667456 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R029P01HintChunk20 : LaneHints := .node 2201640566792 [4] residueSplitUniformBenchRoot07R029P01HintChunk18 residueSplitUniformBenchRoot07R029P01HintChunk19
private def residueSplitUniformBenchRoot07R029P01HintChunk21 : LaneHints := .node 2201573392390 [6] residueSplitUniformBenchRoot07R029P01HintChunk17 residueSplitUniformBenchRoot07R029P01HintChunk20
private def residueSplitUniformBenchRoot07R029P01HintChunk22 : LaneHints := (.node 2201774743558 [6] (.node 2201774718979 [6] (.node 2201707675656 [1] (.node 2201707675653 [3] .empty .empty) (.node 2201774718976 [18,19] .empty .empty)) (.node 2201774743552 [11,21] (.node 2201774718982 [11,21] .empty .empty) (.node 2201774743555 [18,19] .empty .empty))) (.node 2201841836034 [4] (.node 2201774768131 [11,21] (.node 2201774768128 [6] .empty .empty) (.node 2201774768134 [18,19] .empty .empty)) (.node 2201841836040 [1] (.node 2201841836037 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R029P01HintChunk23 : LaneHints := (.node 2201908944904 [31,22] (.node 2201841885189 [3] (.node 2201841860616 [1] (.node 2201841860613 [3] .empty .empty) (.node 2201841885186 [4] .empty .empty)) (.node 2201908944898 [1] (.node 2201841885192 [1] .empty .empty) (.node 2201908944901 [3] .empty .empty))) (.node 2201908969474 [17,20] (.node 2201908953091 [4] (.node 2201908953088 [1] .empty .empty) (.node 2201908953094 [30,22] .empty .empty)) (.node 2201908969480 [1] (.node 2201908969477 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R029P01HintChunk24 : LaneHints := .node 2201841860610 [4] residueSplitUniformBenchRoot07R029P01HintChunk22 residueSplitUniformBenchRoot07R029P01HintChunk23
private def residueSplitUniformBenchRoot07R029P01HintChunk25 : LaneHints := (.node 2201909002246 [17,30] (.node 2201908994053 [3] (.node 2201908977670 [20] (.node 2201908977667 [4] .empty .empty) (.node 2201908994050 [17,20] .empty .empty)) (.node 2201909002240 [1] (.node 2201908994056 [22] .empty .empty) (.node 2201909002243 [4] .empty .empty))) (.node 2201976070144 [11,21] (.node 2201976045571 [11,21] (.node 2201976045568 [6] .empty .empty) (.node 2201976045574 [1] .empty .empty)) (.node 2201976070150 [6] (.node 2201976070147 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R029P01HintChunk26 : LaneHints := (.node 2202043195400 [24] (.node 2202043170821 [3] (.node 2201976094726 [11,21] (.node 2201976094723 [6] .empty .empty) (.node 2202043170818 [1] .empty .empty)) (.node 2202043195394 [1] (.node 2202043170824 [24] .empty .empty) (.node 2202043195397 [3] .empty .empty))) (.node 2202110271488 [10] (.node 2202043219973 [3] (.node 2202043219970 [1] .empty .empty) (.node 2202043219976 [24] .empty .empty)) (.node 2202110271494 [4] (.node 2202110271491 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R029P01HintChunk27 : LaneHints := .node 2201976094720 [1] residueSplitUniformBenchRoot07R029P01HintChunk25 residueSplitUniformBenchRoot07R029P01HintChunk26
private def residueSplitUniformBenchRoot07R029P01HintChunk28 : LaneHints := .node 2201908977664 [1] residueSplitUniformBenchRoot07R029P01HintChunk24 residueSplitUniformBenchRoot07R029P01HintChunk27
private def residueSplitUniformBenchRoot07R029P01HintChunk29 : LaneHints := .node 2201707675650 [20] residueSplitUniformBenchRoot07R029P01HintChunk21 residueSplitUniformBenchRoot07R029P01HintChunk28
private def residueSplitUniformBenchRoot07R029P01HintChunk30 : LaneHints := .node 2201372114950 [6] residueSplitUniformBenchRoot07R029P01HintChunk14 residueSplitUniformBenchRoot07R029P01HintChunk29
private def residueSplitUniformBenchRoot07R029P01HintChunk31 : LaneHints := (.node 2202110304264 [22] (.node 2202110296067 [1] (.node 2202110279688 [1] (.node 2202110279685 [3] .empty .empty) (.node 2202110296064 [10] .empty .empty)) (.node 2202110304258 [1] (.node 2202110296070 [4] .empty .empty) (.node 2202110304261 [3] .empty .empty))) (.node 2202110328834 [20,48] (.node 2202110320643 [1] (.node 2202110320640 [10] .empty .empty) (.node 2202110320646 [4] .empty .empty)) (.node 2202110328840 [10] (.node 2202110328837 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R029P01HintChunk32 : LaneHints := (.node 2202177421318 [1] (.node 2202177396739 [1] (.node 2202177372166 [6] (.node 2202177372163 [18,19] .empty .empty) (.node 2202177396736 [6] .empty .empty)) (.node 2202177421312 [18,19] (.node 2202177396742 [18,19] .empty .empty) (.node 2202177421315 [6] .empty .empty))) (.node 3300615274499 [8] (.node 3300615266315 [14] (.node 3300615266306 [0] .empty .empty) (.node 3300615266324 [8] .empty .empty)) (.node 3300615274517 [2] (.node 3300615274508 [28,23,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R029P01HintChunk33 : LaneHints := .node 2202177372160 [1] residueSplitUniformBenchRoot07R029P01HintChunk31 residueSplitUniformBenchRoot07R029P01HintChunk32
private def residueSplitUniformBenchRoot07R029P01HintChunk34 : LaneHints := (.node 3300615413780 [14] (.node 3300615348236 [9] (.node 3300615340052 [0] (.node 3300615340043 [9] .empty .empty) (.node 3300615348227 [23,7] .empty .empty)) (.node 3300615413762 [45] (.node 3300615348245 [2] .empty .empty) (.node 3300615413771 [0] .empty .empty))) (.node 3300816592902 [0] (.node 3300615421964 [8] (.node 3300615421955 [9] .empty .empty) (.node 3300615421973 [2] .empty .empty)) (.node 3300816592920 [2] (.node 3300816592911 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R029P01HintChunk35 : LaneHints := (.node 3300816691224 [0] (.node 3300816666639 [41] (.node 3300816617496 [0] (.node 3300816617487 [25] .empty .empty) (.node 3300816666630 [0] .empty .empty)) (.node 3300816691206 [7] (.node 3300816666648 [2] .empty .empty) (.node 3300816691215 [25] .empty .empty))) (.node 3300816764934 [7] (.node 3300816740367 [23] (.node 3300816740358 [0] .empty .empty) (.node 3300816740376 [2] .empty .empty)) (.node 3300816764952 [0] (.node 3300816764943 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R029P01HintChunk36 : LaneHints := .node 3300816617478 [7] residueSplitUniformBenchRoot07R029P01HintChunk34 residueSplitUniformBenchRoot07R029P01HintChunk35
private def residueSplitUniformBenchRoot07R029P01HintChunk37 : LaneHints := .node 3300615340034 [14] residueSplitUniformBenchRoot07R029P01HintChunk33 residueSplitUniformBenchRoot07R029P01HintChunk36
private def residueSplitUniformBenchRoot07R029P01HintChunk38 : LaneHints := (.node 3301219368981 [9] (.node 3301219303435 [46] (.node 3301219295253 [8] (.node 3301219295244 [9] .empty .empty) (.node 3301219303426 [0] .empty .empty)) (.node 3301219368963 [2] (.node 3301219303444 [15] .empty .empty) (.node 3301219368972 [29,7] .empty .empty))) (.node 3301219442691 [2] (.node 3301219377163 [0] (.node 3301219377154 [15] .empty .empty) (.node 3301219377172 [9] .empty .empty)) (.node 3301219442709 [27] (.node 3301219442700 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R029P01HintChunk39 : LaneHints := (.node 3301420630040 [0] (.node 3301420605455 [0] (.node 3301219450900 [0] (.node 3301219450891 [15] .empty .empty) (.node 3301420605446 [2] .empty .empty)) (.node 3301420630022 [2] (.node 3301420605464 [49] .empty .empty) (.node 3301420630031 [16] .empty .empty))) (.node 3301420703750 [2] (.node 3301420679183 [0] (.node 3301420679174 [2] .empty .empty) (.node 3301420679192 [51] .empty .empty)) (.node 3301420703768 [0] (.node 3301420703759 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R029P01HintChunk40 : LaneHints := .node 3301219450882 [8] residueSplitUniformBenchRoot07R029P01HintChunk38 residueSplitUniformBenchRoot07R029P01HintChunk39
private def residueSplitUniformBenchRoot07R029P01HintChunk41 : LaneHints := (.node 3301823225876 [15] (.node 3301420777487 [16] (.node 3301420752920 [50] (.node 3301420752911 [0] .empty .empty) (.node 3301420777478 [2] .empty .empty)) (.node 3301823225858 [14] (.node 3301420777496 [0] .empty .empty) (.node 3301823225867 [0] .empty .empty))) (.node 3301823299586 [0] (.node 3301823234060 [2] (.node 3301823234051 [29,27] .empty .empty) (.node 3301823234069 [8] .empty .empty)) (.node 3301823299604 [14] (.node 3301823299595 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R029P01HintChunk42 : LaneHints := (.node 3301823381525 [9] (.node 3301823373323 [14] (.node 3301823307797 [28,26,7] (.node 3301823307788 [2] .empty .empty) (.node 3301823373314 [15] .empty .empty)) (.node 3301823381507 [8] (.node 3301823373332 [0] .empty .empty) (.node 3301823381516 [2] .empty .empty))) (.node 3302024577030 [0] (.node 3302024552463 [0] (.node 3302024552454 [16] .empty .empty) (.node 3302024552472 [23] .empty .empty)) (.node 3302024577048 [7] (.node 3302024577039 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R029P01HintChunk43 : LaneHints := .node 3301823307779 [9] residueSplitUniformBenchRoot07R029P01HintChunk41 residueSplitUniformBenchRoot07R029P01HintChunk42
private def residueSplitUniformBenchRoot07R029P01HintChunk44 : LaneHints := .node 3301420752902 [2] residueSplitUniformBenchRoot07R029P01HintChunk40 residueSplitUniformBenchRoot07R029P01HintChunk43
private def residueSplitUniformBenchRoot07R029P01HintChunk45 : LaneHints := .node 3301219295235 [2] residueSplitUniformBenchRoot07R029P01HintChunk37 residueSplitUniformBenchRoot07R029P01HintChunk44
private def residueSplitUniformBenchRoot07R029P01HintChunk46 : LaneHints := (.node 3302024699928 [47] (.node 3302024650767 [2] (.node 3302024626200 [26] (.node 3302024626191 [0] .empty .empty) (.node 3302024650758 [0] .empty .empty)) (.node 3302024699910 [16] (.node 3302024650776 [7] .empty .empty) (.node 3302024699919 [0] .empty .empty))) (.node 3302427254787 [9] (.node 3302024724495 [2] (.node 3302024724486 [0] .empty .empty) (.node 3302024724504 [7] .empty .empty)) (.node 3302427254805 [2] (.node 3302427254796 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R029P01HintChunk47 : LaneHints := (.node 3302427336724 [0] (.node 3302427328524 [9] (.node 3302427262996 [14] (.node 3302427262987 [0] .empty .empty) (.node 3302427328515 [23,7] .empty .empty)) (.node 3302427336706 [14] (.node 3302427328533 [2] .empty .empty) (.node 3302427336715 [9] .empty .empty))) (.node 3302427410434 [0] (.node 3302427402252 [28,23,27] (.node 3302427402243 [8] .empty .empty) (.node 3302427402261 [2] .empty .empty)) (.node 3302427410452 [8] (.node 3302427410443 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R029P01HintChunk48 : LaneHints := .node 3302427262978 [45] residueSplitUniformBenchRoot07R029P01HintChunk46 residueSplitUniformBenchRoot07R029P01HintChunk47
private def residueSplitUniformBenchRoot07R029P01HintChunk49 : LaneHints := (.node 3302628638744 [0] (.node 3302628589583 [23] (.node 3302628565016 [0] (.node 3302628565007 [25] .empty .empty) (.node 3302628589574 [0] .empty .empty)) (.node 3302628638726 [7] (.node 3302628589592 [2] .empty .empty) (.node 3302628638735 [25] .empty .empty))) (.node 3302628712454 [7] (.node 3302628663311 [41] (.node 3302628663302 [0] .empty .empty) (.node 3302628663320 [2] .empty .empty)) (.node 3302628712472 [0] (.node 3302628712463 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R029P01HintChunk50 : LaneHints := (.node 3303031193621 [27] (.node 3303031185419 [15] (.node 3302628737048 [2] (.node 3302628737039 [26] .empty .empty) (.node 3303031185410 [8] .empty .empty)) (.node 3303031193603 [2] (.node 3303031185428 [0] .empty .empty) (.node 3303031193612 [8] .empty .empty))) (.node 3303031267331 [2] (.node 3303031259147 [0] (.node 3303031259138 [15] .empty .empty) (.node 3303031259156 [9] .empty .empty)) (.node 3303031267349 [9] (.node 3303031267340 [29,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R029P01HintChunk51 : LaneHints := .node 3302628737030 [0] residueSplitUniformBenchRoot07R029P01HintChunk49 residueSplitUniformBenchRoot07R029P01HintChunk50
private def residueSplitUniformBenchRoot07R029P01HintChunk52 : LaneHints := .node 3302628564998 [7] residueSplitUniformBenchRoot07R029P01HintChunk48 residueSplitUniformBenchRoot07R029P01HintChunk51
private def residueSplitUniformBenchRoot07R029P01HintChunk53 : LaneHints := (.node 3303232512024 [0] (.node 3303031341068 [9] (.node 3303031332884 [15] (.node 3303031332875 [46] .empty .empty) (.node 3303031341059 [2] .empty .empty)) (.node 3303232512006 [2] (.node 3303031341077 [8] .empty .empty) (.node 3303232512015 [16] .empty .empty))) (.node 3303232585734 [2] (.node 3303232536591 [0] (.node 3303232536582 [2] .empty .empty) (.node 3303232536600 [50] .empty .empty)) (.node 3303232585752 [0] (.node 3303232585743 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R029P01HintChunk54 : LaneHints := (.node 3303232684056 [49] (.node 3303232659471 [16] (.node 3303232610328 [51] (.node 3303232610319 [0] .empty .empty) (.node 3303232659462 [2] .empty .empty)) (.node 3303232684038 [2] (.node 3303232659480 [0] .empty .empty) (.node 3303232684047 [0] .empty .empty))) (.node 3303635222530 [15] (.node 3303635214348 [2] (.node 3303635214339 [8] .empty .empty) (.node 3303635214357 [9] .empty .empty)) (.node 3303635222548 [0] (.node 3303635222539 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R029P01HintChunk55 : LaneHints := .node 3303232610310 [2] residueSplitUniformBenchRoot07R029P01HintChunk53 residueSplitUniformBenchRoot07R029P01HintChunk54
private def residueSplitUniformBenchRoot07R029P01HintChunk56 : LaneHints := (.node 3303635361813 [8] (.node 3303635296267 [15] (.node 3303635288085 [28,26,7] (.node 3303635288076 [2] .empty .empty) (.node 3303635296258 [0] .empty .empty)) (.node 3303635361795 [29,27] (.node 3303635296276 [14] .empty .empty) (.node 3303635361804 [2] .empty .empty))) (.node 3303836524550 [0] (.node 3303635369995 [0] (.node 3303635369986 [14] .empty .empty) (.node 3303635370004 [15] .empty .empty)) (.node 3303836524568 [7] (.node 3303836524559 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R029P01HintChunk57 : LaneHints := (.node 3303836622872 [26] (.node 3303836598287 [2] (.node 3303836549144 [47] (.node 3303836549135 [0] .empty .empty) (.node 3303836598278 [0] .empty .empty)) (.node 3303836622854 [16] (.node 3303836598296 [7] .empty .empty) (.node 3303836622863 [0] .empty .empty))) (.node 3303836696582 [16] (.node 3303836672015 [2] (.node 3303836672006 [0] .empty .empty) (.node 3303836672024 [7] .empty .empty)) (.node 3303836696600 [23] (.node 3303836696591 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R029P01HintChunk58 : LaneHints := .node 3303836549126 [16] residueSplitUniformBenchRoot07R029P01HintChunk56 residueSplitUniformBenchRoot07R029P01HintChunk57
private def residueSplitUniformBenchRoot07R029P01HintChunk59 : LaneHints := .node 3303635288067 [9] residueSplitUniformBenchRoot07R029P01HintChunk55 residueSplitUniformBenchRoot07R029P01HintChunk58
private def residueSplitUniformBenchRoot07R029P01HintChunk60 : LaneHints := .node 3303031332866 [0] residueSplitUniformBenchRoot07R029P01HintChunk52 residueSplitUniformBenchRoot07R029P01HintChunk59
private def residueSplitUniformBenchRoot07R029P01HintChunk61 : LaneHints := .node 3302024626182 [16] residueSplitUniformBenchRoot07R029P01HintChunk45 residueSplitUniformBenchRoot07R029P01HintChunk60
private def residueSplitUniformBenchRoot07R029P01HintChunk62 : LaneHints := .node 2202110279682 [10] residueSplitUniformBenchRoot07R029P01HintChunk30 residueSplitUniformBenchRoot07R029P01HintChunk61
def residueSplitUniformBenchRoot07R029P01Hints : LaneHints := residueSplitUniformBenchRoot07R029P01HintChunk62
theorem residueSplitUniformBenchRoot07R029P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R029P01Atoms residueSplitUniformBenchRoot07R029P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R029P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R029P01Atoms residueSplitUniformBenchRoot07R029P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R029P01Boxes : List Rect := [⟨14336,16384,92160,94208⟩]
theorem residueSplitUniformBenchRoot07R029P01Packet : PacketClaim residueSplitUniformBenchRoot07R029P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot07R029P01Shots residueSplitUniformBenchRoot07R029P01Atoms residueSplitUniformBenchRoot07R029P01Same residueSplitUniformBenchRoot07R029P01Hints 3
    residueSplitUniformBenchRoot07R029P01Even residueSplitUniformBenchRoot07R029P01Odd residueSplitUniformBenchRoot07R029P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R029P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R029restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R029leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,16384,92160,94208⟩)
  | _ => false
private theorem rootShard07R029leaf (p : Nat) (box : Rect) (h : rootShard07R029leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨14336,16384,92160,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R029restrict _ _ residueSplitUniformBenchRoot07R029P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R029tree : GridQuad := (.leaf 0)
theorem rootShard07R029Sound (i j : Nat) (h : (gridSquare 14336 92160 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R029leaf p box h) a b hin)
    rootShard07R029tree (by decide +kernel) h
#print axioms rootShard07R029Sound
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
def rootProdBlock459Boxes : List Rect := [⟨54272,55296,92160,93184⟩,⟨53248,54272,92160,93184⟩,⟨54272,55296,93184,94208⟩,⟨53248,54272,93184,94208⟩,⟨51200,53248,92160,94208⟩,⟨14336,16384,92160,94208⟩]
theorem rootProdBlock459Packet : PacketClaim rootProdBlock459Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock459Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R029P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R029P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R029P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R029P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R029P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R029P01Packet (by decide +kernel)
theorem rootProdBlock459Count : (coverageCells rootProdBlock459Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock459Boxes, rectApart]
#print axioms rootProdBlock459Packet
#print axioms rootProdBlock459Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock459Boxes = [⟨54272,55296,92160,93184⟩,⟨53248,54272,92160,93184⟩,⟨54272,55296,93184,94208⟩,⟨53248,54272,93184,94208⟩,⟨51200,53248,92160,94208⟩,⟨14336,16384,92160,94208⟩] := rfl
example : PacketClaim rootProdBlock459Boxes := rootProdBlock459Packet
example : (coverageCells rootProdBlock459Boxes).card = 12582912 := rootProdBlock459Count
end Tetrahedral.Stage3
