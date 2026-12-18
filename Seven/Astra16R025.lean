import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra16R025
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

def residueSplitUniformBenchRoot16R025P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R025P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R025P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R025P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R025P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R025P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R025P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R025P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R025P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R025P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R025P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R025P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R025P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R025P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R025P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R025P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R025P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R025P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R025P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R025P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R025P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R025P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra16R025
namespace Tetrahedral.Stage3.Astra16R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R025P02Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R025P02Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R025P02Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R025P02Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R025P02Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R025P02Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R025P02Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R025P02Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R025P02Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra16R025
namespace Tetrahedral.Stage3.Astra16R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R025P03Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R025P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,7,4,(84)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R025P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R025P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R025P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R025P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R025P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨88,18,1,3,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨88,18,1,3,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R025P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨89,18,1,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨89,18,1,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R025P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90,18,1,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨90,18,1,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R025P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R025P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R025P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R025P03Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R025P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R025P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R025P03Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R025P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra16R025
namespace Tetrahedral.Stage3.Astra16R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R025P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot16R025P01Shot0,residueSplitUniformBenchRoot16R025P01Shot1,residueSplitUniformBenchRoot16R025P01Shot6,residueSplitUniformBenchRoot16R025P01Shot7,residueSplitUniformBenchRoot16R025P01Shot2,residueSplitUniformBenchRoot16R025P01Shot5,residueSplitUniformBenchRoot16R025P01Shot12,residueSplitUniformBenchRoot16R025P01Shot4,residueSplitUniformBenchRoot16R025P01Shot3,residueSplitUniformBenchRoot16R025P01Shot14,residueSplitUniformBenchRoot16R025P01Shot15,residueSplitUniformBenchRoot16R025P01Shot17,residueSplitUniformBenchRoot16R025P01Shot13,residueSplitUniformBenchRoot16R025P01Shot16,residueSplitUniformBenchRoot16R025P01Shot21,residueSplitUniformBenchRoot16R025P01Shot8,residueSplitUniformBenchRoot16R025P01Shot9,residueSplitUniformBenchRoot16R025P01Shot10,residueSplitUniformBenchRoot16R025P01Shot11,residueSplitUniformBenchRoot16R025P01Shot18,residueSplitUniformBenchRoot16R025P01Shot19,residueSplitUniformBenchRoot16R025P01Shot22]
def residueSplitUniformBenchRoot16R025P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot16R025P01Same : residueSplitUniformBenchRoot16R025P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R025P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R025P01HintChunk0 : LaneHints := (.node 1101592002561 [4] (.node 1101524901890 [7] (.node 1101524893698 [4] (.node 1101524893697 [1] (.node 1101524893696 [8] .empty .empty) .empty) (.node 1101524901889 [1] (.node 1101524901888 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910081 [7] (.node 1101524910080 [1] .empty .empty) .empty) (.node 1101592002560 [8] .empty .empty))) (.node 1101592018944 [8] (.node 1101592010753 [1] (.node 1101592010752 [14] (.node 1101592002562 [1] .empty .empty) .empty) (.node 1101592010754 [8] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] (.node 1101592018945 [16,18,14] .empty .empty) .empty) (.node 1101659111425 [15,17,19,20] .empty .empty))))
private def residueSplitUniformBenchRoot16R025P01HintChunk1 : LaneHints := (.node 1101726228480 [1] (.node 1101659127809 [7] (.node 1101659119618 [7] (.node 1101659119617 [4] (.node 1101659119616 [1] .empty .empty) .empty) (.node 1101659127808 [4] .empty .empty)) (.node 1101726220289 [1] (.node 1101726220288 [8] (.node 1101659127810 [1] .empty .empty) .empty) (.node 1101726220290 [4] .empty .empty))) (.node 1101726236674 [7] (.node 1101726236672 [4] (.node 1101726228482 [4] (.node 1101726228481 [7] .empty .empty) .empty) (.node 1101726236673 [1] .empty .empty)) (.node 1101793329154 [1] (.node 1101793329153 [4] (.node 1101793329152 [8] .empty .empty) .empty) (.node 1101793337344 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R025P01HintChunk2 : LaneHints := .node 1101659111426 [7] residueSplitUniformBenchRoot16R025P01HintChunk0 residueSplitUniformBenchRoot16R025P01HintChunk1
private def residueSplitUniformBenchRoot16R025P01HintChunk3 : LaneHints := (.node 1101860446210 [1] (.node 1101860438016 [1] (.node 1101793345537 [1] (.node 1101793345536 [14] (.node 1101793337346 [1] .empty .empty) .empty) (.node 1101793345538 [8] .empty .empty)) (.node 1101860446208 [4] (.node 1101860438018 [7] (.node 1101860438017 [15,17,19,20] .empty .empty) .empty) (.node 1101860446209 [7] .empty .empty))) (.node 2201170739204 [5] (.node 1101860454402 [7] (.node 1101860454401 [4] (.node 1101860454400 [1] .empty .empty) .empty) (.node 2201170739201 [0] .empty .empty)) (.node 2201170763783 [6] (.node 2201170763777 [0] (.node 2201170739207 [6] .empty .empty) .empty) (.node 2201170788353 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R025P01HintChunk4 : LaneHints := (.node 2201372114951 [6] (.node 2201372090369 [0] (.node 2201372065796 [5] (.node 2201372065793 [0] (.node 2201170788359 [5] .empty .empty) .empty) (.node 2201372065799 [6] .empty .empty)) (.node 2201372114945 [0] (.node 2201372090375 [5] (.node 2201372090372 [12] .empty .empty) .empty) (.node 2201372114948 [13] .empty .empty))) (.node 2201573416964 [12] (.node 2201573392391 [6] (.node 2201573392388 [5] (.node 2201573392385 [0] .empty .empty) .empty) (.node 2201573416961 [0] .empty .empty)) (.node 2201573441540 [13] (.node 2201573441537 [0] (.node 2201573416967 [6] .empty .empty) .empty) (.node 2201573441543 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R025P01HintChunk5 : LaneHints := .node 2201170788356 [21] residueSplitUniformBenchRoot16R025P01HintChunk3 residueSplitUniformBenchRoot16R025P01HintChunk4
private def residueSplitUniformBenchRoot16R025P01HintChunk6 : LaneHints := .node 1101793337345 [16,18,14] residueSplitUniformBenchRoot16R025P01HintChunk2 residueSplitUniformBenchRoot16R025P01HintChunk5
private def residueSplitUniformBenchRoot16R025P01HintChunk7 : LaneHints := (.node 2201976045575 [6] (.node 2201774743559 [5] (.node 2201774743553 [0] (.node 2201774718983 [6] (.node 2201774718980 [5] .empty .empty) .empty) (.node 2201774743556 [21] .empty .empty)) (.node 2201976045569 [0] (.node 2201774768135 [6] (.node 2201774768129 [0] .empty .empty) .empty) (.node 2201976045572 [5] .empty .empty))) (.node 2201976094724 [12] (.node 2201976070151 [6] (.node 2201976070148 [13] (.node 2201976070145 [0] .empty .empty) .empty) (.node 2201976094721 [0] .empty .empty)) (.node 2202177372164 [5] (.node 2202177372161 [0] (.node 2201976094727 [5] .empty .empty) .empty) (.node 2202177372167 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R025P01HintChunk8 : LaneHints := (.node 3300682465293 [2] (.node 2202177421319 [6] (.node 2202177421313 [0] (.node 2202177396743 [5] (.node 2202177396740 [13] .empty .empty) .empty) (.node 2202177421316 [12] .empty .empty)) (.node 3300682391574 [2] (.node 3300682391565 [3] (.node 3300682391556 [11] .empty .empty) .empty) (.node 3300682465284 [3] .empty .empty))) (.node 3301286395908 [2] (.node 3300682539021 [11] (.node 3300682539012 [2] (.node 3300682465302 [11] .empty .empty) .empty) (.node 3300682539030 [3] .empty .empty)) (.node 3301286469636 [3] (.node 3301286395926 [3] (.node 3301286395917 [10] .empty .empty) .empty) (.node 3301286469645 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R025P01HintChunk9 : LaneHints := .node 2202177396737 [0] residueSplitUniformBenchRoot16R025P01HintChunk7 residueSplitUniformBenchRoot16R025P01HintChunk8
private def residueSplitUniformBenchRoot16R025P01HintChunk10 : LaneHints := (.node 3301890498564 [2] (.node 3301890351117 [3] (.node 3301286543382 [2] (.node 3301286543373 [3] (.node 3301286543364 [10] .empty .empty) .empty) (.node 3301890351108 [9] .empty .empty)) (.node 3301890424845 [2] (.node 3301890424836 [3] (.node 3301890351126 [2] .empty .empty) .empty) (.node 3301890424854 [9] .empty .empty))) (.node 3302494355478 [3] (.node 3302494355460 [2] (.node 3301890498582 [3] (.node 3301890498573 [9] .empty .empty) .empty) (.node 3302494355469 [11] .empty .empty)) (.node 3302494429206 [11] (.node 3302494429197 [2] (.node 3302494429188 [3] .empty .empty) .empty) (.node 3302494502916 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R025P01HintChunk11 : LaneHints := (.node 3303098458134 [3] (.node 3303098384388 [3] (.node 3303098310669 [3] (.node 3303098310660 [10] (.node 3302494502934 [2] .empty .empty) .empty) (.node 3303098310678 [2] .empty .empty)) (.node 3303098458116 [2] (.node 3303098384406 [10] (.node 3303098384397 [2] .empty .empty) .empty) (.node 3303098458125 [10] .empty .empty))) (.node 3303702388749 [2] (.node 3303702315030 [3] (.node 3303702315021 [9] (.node 3303702315012 [2] .empty .empty) .empty) (.node 3303702388740 [3] .empty .empty)) (.node 3303702462477 [3] (.node 3303702462468 [9] (.node 3303702388758 [9] .empty .empty) .empty) (.node 3303702462486 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R025P01HintChunk12 : LaneHints := .node 3302494502925 [3] residueSplitUniformBenchRoot16R025P01HintChunk10 residueSplitUniformBenchRoot16R025P01HintChunk11
private def residueSplitUniformBenchRoot16R025P01HintChunk13 : LaneHints := .node 3301286469654 [10] residueSplitUniformBenchRoot16R025P01HintChunk9 residueSplitUniformBenchRoot16R025P01HintChunk12
private def residueSplitUniformBenchRoot16R025P01HintChunk14 : LaneHints := .node 2201774718977 [0] residueSplitUniformBenchRoot16R025P01HintChunk6 residueSplitUniformBenchRoot16R025P01HintChunk13
def residueSplitUniformBenchRoot16R025P01Hints : LaneHints := residueSplitUniformBenchRoot16R025P01HintChunk14
theorem residueSplitUniformBenchRoot16R025P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R025P01Atoms residueSplitUniformBenchRoot16R025P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R025P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R025P01Atoms residueSplitUniformBenchRoot16R025P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R025
namespace Tetrahedral.Stage3.Astra16R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R025P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot16R025P02Shot0,residueSplitUniformBenchRoot16R025P02Shot1,residueSplitUniformBenchRoot16R025P02Shot3,residueSplitUniformBenchRoot16R025P02Shot2,residueSplitUniformBenchRoot16R025P02Shot8,residueSplitUniformBenchRoot16R025P02Shot4,residueSplitUniformBenchRoot16R025P02Shot5,residueSplitUniformBenchRoot16R025P02Shot6,residueSplitUniformBenchRoot16R025P02Shot7]
def residueSplitUniformBenchRoot16R025P02Atoms : List PlainAtom := [⟨2,1,4,3,(-2),17,5,1,0,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,65535⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot16R025P02Same : residueSplitUniformBenchRoot16R025P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R025P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R025P02HintChunk0 : LaneHints := (.node 1101524910080 [0] (.node 1101524901888 [1] (.node 1101524893697 [0] (.node 1101524893696 [3] .empty .empty) (.node 1101524893698 [1] .empty .empty)) (.node 1101524901890 [2] (.node 1101524901889 [0] .empty .empty) .empty)) (.node 1101592002561 [1] (.node 1101524910082 [1] (.node 1101524910081 [2] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010752 [4] (.node 1101592002562 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R025P02HintChunk1 : LaneHints := (.node 1101659111426 [2] (.node 1101592018946 [0] (.node 1101592018944 [3] (.node 1101592010754 [3] .empty .empty) (.node 1101592018945 [6,7,4] .empty .empty)) (.node 1101659111425 [5,8] (.node 1101659111424 [0] .empty .empty) .empty)) (.node 1101659127808 [1] (.node 1101659119617 [1] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [2] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R025P02HintChunk2 : LaneHints := .node 1101592010753 [0] residueSplitUniformBenchRoot16R025P02HintChunk0 residueSplitUniformBenchRoot16R025P02HintChunk1
private def residueSplitUniformBenchRoot16R025P02HintChunk3 : LaneHints := (.node 1101726236673 [0] (.node 1101726228481 [2] (.node 1101726220290 [1] (.node 1101726220289 [0] .empty .empty) (.node 1101726228480 [0] .empty .empty)) (.node 1101726236672 [1] (.node 1101726228482 [1] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101793329152 [3] (.node 1101726236674 [2] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337345 [6,7,4] (.node 1101793337344 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R025P02HintChunk4 : LaneHints := (.node 1101860446208 [1] (.node 1101860438016 [0] (.node 1101793345537 [0] (.node 1101793345536 [4] .empty .empty) (.node 1101793345538 [3] .empty .empty)) (.node 1101860438018 [2] (.node 1101860438017 [5,8] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [2] .empty .empty) .empty) (.node 1101860454402 [2] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R025P02HintChunk5 : LaneHints := .node 1101793337346 [0] residueSplitUniformBenchRoot16R025P02HintChunk3 residueSplitUniformBenchRoot16R025P02HintChunk4
private def residueSplitUniformBenchRoot16R025P02HintChunk6 : LaneHints := .node 1101726220288 [3] residueSplitUniformBenchRoot16R025P02HintChunk2 residueSplitUniformBenchRoot16R025P02HintChunk5
def residueSplitUniformBenchRoot16R025P02Hints : LaneHints := residueSplitUniformBenchRoot16R025P02HintChunk6
theorem residueSplitUniformBenchRoot16R025P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R025P02Atoms residueSplitUniformBenchRoot16R025P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R025P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R025P02Atoms residueSplitUniformBenchRoot16R025P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R025
namespace Tetrahedral.Stage3.Astra16R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R025P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot16R025P03Shot0,residueSplitUniformBenchRoot16R025P01Shot0,residueSplitUniformBenchRoot16R025P03Shot3,residueSplitUniformBenchRoot16R025P01Shot1,residueSplitUniformBenchRoot16R025P03Shot1,residueSplitUniformBenchRoot16R025P01Shot2,residueSplitUniformBenchRoot16R025P03Shot7,residueSplitUniformBenchRoot16R025P03Shot8,residueSplitUniformBenchRoot16R025P03Shot9,residueSplitUniformBenchRoot16R025P03Shot10,residueSplitUniformBenchRoot16R025P03Shot11,residueSplitUniformBenchRoot16R025P01Shot3,residueSplitUniformBenchRoot16R025P01Shot4,residueSplitUniformBenchRoot16R025P03Shot19,residueSplitUniformBenchRoot16R025P01Shot14,residueSplitUniformBenchRoot16R025P03Shot6,residueSplitUniformBenchRoot16R025P01Shot5,residueSplitUniformBenchRoot16R025P01Shot12,residueSplitUniformBenchRoot16R025P03Shot22,residueSplitUniformBenchRoot16R025P03Shot24,residueSplitUniformBenchRoot16R025P01Shot8,residueSplitUniformBenchRoot16R025P01Shot10,residueSplitUniformBenchRoot16R025P03Shot17,residueSplitUniformBenchRoot16R025P01Shot13,residueSplitUniformBenchRoot16R025P03Shot23,residueSplitUniformBenchRoot16R025P03Shot25,residueSplitUniformBenchRoot16R025P03Shot26,residueSplitUniformBenchRoot16R025P01Shot19,residueSplitUniformBenchRoot16R025P03Shot28,residueSplitUniformBenchRoot16R025P01Shot21]
def residueSplitUniformBenchRoot16R025P03Atoms : List PlainAtom := [⟨6,4,64,81,(-20),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨7,4,128,81,(84),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,81,54,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨7,2,128,9,(39),15065,41,3,2,1,0,4278255360⟩,⟨4,1,16,3,(-6),1009,19,27,9,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,3,64,27,(23),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨4,1,16,3,(-6),1009,19,27,18,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot16R025P03Same : residueSplitUniformBenchRoot16R025P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R025P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R025P03HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524901888 [5] (.node 1101524893697 [3] (.node 1101524893696 [11] .empty .empty) (.node 1101524893698 [5] .empty .empty)) (.node 1101524901890 [15] (.node 1101524901889 [3] .empty .empty) .empty)) (.node 1101592002561 [5] (.node 1101524910082 [5] (.node 1101524910081 [12] .empty .empty) (.node 1101592002560 [11] .empty .empty)) (.node 1101592010752 [24,29] (.node 1101592002562 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R025P03HintChunk1 : LaneHints := (.node 1101659111426 [12] (.node 1101592018946 [3] (.node 1101592018944 [11] (.node 1101592010754 [11] .empty .empty) (.node 1101592018945 [15] .empty .empty)) (.node 1101659111425 [20,21,26,27] (.node 1101659111424 [3] .empty .empty) .empty)) (.node 1101659119618 [12] (.node 1101659119617 [5] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127809 [12] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R025P03HintChunk2 : LaneHints := .node 1101592010753 [3] residueSplitUniformBenchRoot16R025P03HintChunk0 residueSplitUniformBenchRoot16R025P03HintChunk1
private def residueSplitUniformBenchRoot16R025P03HintChunk3 : LaneHints := (.node 1101726236672 [5] (.node 1101726228480 [3] (.node 1101726220289 [3] (.node 1101726220288 [11] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [12] .empty .empty) .empty)) (.node 1101793329153 [5] (.node 1101726236674 [15] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [11] .empty .empty)) (.node 1101793337344 [11] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R025P03HintChunk4 : LaneHints := (.node 1101860438018 [12] (.node 1101793345538 [11] (.node 1101793345536 [24,29] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [20,21,26,27] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860446210 [3] (.node 1101860446209 [12] (.node 1101860446208 [5] .empty .empty) .empty) (.node 1101860454401 [5] (.node 1101860454400 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R025P03HintChunk5 : LaneHints := .node 1101793337345 [15] residueSplitUniformBenchRoot16R025P03HintChunk3 residueSplitUniformBenchRoot16R025P03HintChunk4
private def residueSplitUniformBenchRoot16R025P03HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot16R025P03HintChunk2 residueSplitUniformBenchRoot16R025P03HintChunk5
private def residueSplitUniformBenchRoot16R025P03HintChunk7 : LaneHints := (.node 2201170788353 [1] (.node 2201170763777 [1] (.node 2201170739204 [7] (.node 2201170739201 [1] .empty .empty) (.node 2201170739207 [6] .empty .empty)) (.node 2201170763783 [6] (.node 2201170763780 [7] .empty .empty) .empty)) (.node 2201372065796 [6] (.node 2201170788359 [6] (.node 2201170788356 [7] .empty .empty) (.node 2201372065793 [1] .empty .empty)) (.node 2201372090369 [1] (.node 2201372065799 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R025P03HintChunk8 : LaneHints := (.node 2201573392391 [7] (.node 2201372114951 [17] (.node 2201372114945 [1] (.node 2201372090375 [16] .empty .empty) (.node 2201372114948 [6] .empty .empty)) (.node 2201573392388 [16] (.node 2201573392385 [1] .empty .empty) .empty)) (.node 2201573416967 [7] (.node 2201573416964 [23] (.node 2201573416961 [1] .empty .empty) .empty) (.node 2201573441543 [7] (.node 2201573441537 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R025P03HintChunk9 : LaneHints := .node 2201372090372 [6] residueSplitUniformBenchRoot16R025P03HintChunk7 residueSplitUniformBenchRoot16R025P03HintChunk8
private def residueSplitUniformBenchRoot16R025P03HintChunk10 : LaneHints := (.node 2201774768132 [7] (.node 2201774743556 [7] (.node 2201774718983 [6] (.node 2201774718980 [7] .empty .empty) (.node 2201774743553 [1] .empty .empty)) (.node 2201774768129 [1] (.node 2201774743559 [6] .empty .empty) .empty)) (.node 2201976045572 [6] (.node 2201976045569 [1] (.node 2201774768135 [6] .empty .empty) .empty) (.node 2201976070145 [1] (.node 2201976045575 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R025P03HintChunk11 : LaneHints := (.node 2202177372167 [7] (.node 2201976094727 [16] (.node 2201976094721 [1] (.node 2201976070151 [17] .empty .empty) (.node 2201976094724 [6] .empty .empty)) (.node 2202177372164 [16] (.node 2202177372161 [1] .empty .empty) .empty)) (.node 2202177421313 [1] (.node 2202177396743 [7] (.node 2202177396737 [1] .empty .empty) .empty) (.node 2202177421319 [7] (.node 2202177421316 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R025P03HintChunk12 : LaneHints := .node 2201976070148 [6] residueSplitUniformBenchRoot16R025P03HintChunk10 residueSplitUniformBenchRoot16R025P03HintChunk11
private def residueSplitUniformBenchRoot16R025P03HintChunk13 : LaneHints := .node 2201774718977 [1] residueSplitUniformBenchRoot16R025P03HintChunk9 residueSplitUniformBenchRoot16R025P03HintChunk12
private def residueSplitUniformBenchRoot16R025P03HintChunk14 : LaneHints := .node 1101860454402 [12] residueSplitUniformBenchRoot16R025P03HintChunk6 residueSplitUniformBenchRoot16R025P03HintChunk13
private def residueSplitUniformBenchRoot16R025P03HintChunk15 : LaneHints := (.node 3301085216781 [14] (.node 3301085143053 [13] (.node 3301085069334 [13] (.node 3301085069325 [2] .empty .empty) (.node 3301085143044 [2] .empty .empty)) (.node 3301085216772 [8] (.node 3301085143062 [14] .empty .empty) .empty)) (.node 3301689024534 [8] (.node 3301689024516 [2] (.node 3301085216790 [2] .empty .empty) (.node 3301689024525 [28] .empty .empty)) (.node 3301689098253 [2] (.node 3301689098244 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R025P03HintChunk16 : LaneHints := (.node 3302293102605 [8] (.node 3302293028868 [2] (.node 3301689171981 [13] (.node 3301689171972 [18] .empty .empty) (.node 3301689171990 [2] .empty .empty)) (.node 3302293102596 [14] (.node 3302293028877 [8] .empty .empty) .empty)) (.node 3302293176333 [2] (.node 3302293176324 [18] (.node 3302293102614 [2] .empty .empty) .empty) (.node 3302896984068 [8] (.node 3302293176342 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R025P03HintChunk17 : LaneHints := .node 3301689098262 [8] residueSplitUniformBenchRoot16R025P03HintChunk15 residueSplitUniformBenchRoot16R025P03HintChunk16
private def residueSplitUniformBenchRoot16R025P03HintChunk18 : LaneHints := (.node 3302897131542 [13] (.node 3302897057814 [14] (.node 3302897057796 [2] (.node 3302896984086 [2] .empty .empty) (.node 3302897057805 [13] .empty .empty)) (.node 3302897131533 [2] (.node 3302897131524 [8] .empty .empty) .empty)) (.node 3303500988438 [2] (.node 3303500988429 [13] (.node 3303500988420 [18] .empty .empty) .empty) (.node 3303501062157 [2] (.node 3303501062148 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R025P03HintChunk19 : LaneHints := (.node 3304105017348 [14] (.node 3304104943620 [18] (.node 3303501135885 [28] (.node 3303501135876 [2] .empty .empty) (.node 3303501135894 [8] .empty .empty)) (.node 3304104943638 [14] (.node 3304104943629 [2] .empty .empty) .empty)) (.node 3304105091076 [2] (.node 3304105017366 [2] (.node 3304105017357 [8] .empty .empty) .empty) (.node 4401804656662 [25] (.node 3304105091085 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R025P03HintChunk20 : LaneHints := .node 3303501062166 [8] residueSplitUniformBenchRoot16R025P03HintChunk18 residueSplitUniformBenchRoot16R025P03HintChunk19
private def residueSplitUniformBenchRoot16R025P03HintChunk21 : LaneHints := .node 3302896984077 [14] residueSplitUniformBenchRoot16R025P03HintChunk17 residueSplitUniformBenchRoot16R025P03HintChunk20
private def residueSplitUniformBenchRoot16R025P03HintChunk22 : LaneHints := (.node 4401805099084 [9] (.node 4401804877900 [9] (.node 4401804877846 [22] (.node 4401804656716 [0] .empty .empty) (.node 4401804877873 [0] .empty .empty)) (.node 4401805099057 [4] (.node 4401805099030 [0] .empty .empty) .empty)) (.node 4403616940054 [10] (.node 4403616718897 [0] (.node 4403616718870 [10] .empty .empty) (.node 4403616718924 [19] .empty .empty)) (.node 4403616940108 [0] (.node 4403616940081 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R025P03HintChunk23 : LaneHints := (.node 4405428756529 [4] (.node 4405428535345 [0] (.node 4403617161292 [19] (.node 4403617161265 [4] .empty .empty) (.node 4405428535318 [9] .empty .empty)) (.node 4405428756502 [0] (.node 4405428535372 [10] .empty .empty) .empty)) (.node 4405428977713 [4] (.node 4405428977686 [9] (.node 4405428756556 [10] .empty .empty) .empty) (.node 4407240597526 [0] (.node 4405428977740 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R025P03HintChunk24 : LaneHints := .node 4403617161238 [0] residueSplitUniformBenchRoot16R025P03HintChunk22 residueSplitUniformBenchRoot16R025P03HintChunk23
private def residueSplitUniformBenchRoot16R025P03HintChunk25 : LaneHints := (.node 4407241039948 [0] (.node 4407240818764 [9] (.node 4407240818710 [22] (.node 4407240597580 [9] .empty .empty) (.node 4407240818737 [0] .empty .empty)) (.node 4407241039921 [4] (.node 4407241039894 [25] .empty .empty) .empty)) (.node 4409052414028 [19] (.node 4409052414001 [4] (.node 4409052413974 [0] .empty .empty) .empty) (.node 4409052635185 [4] (.node 4409052635158 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R025P03HintChunk26 : LaneHints := (.node 4410864697366 [0] (.node 4410864476182 [9] (.node 4409052856369 [0] (.node 4409052856342 [10] .empty .empty) (.node 4409052856396 [19] .empty .empty)) (.node 4410864476236 [0] (.node 4410864476209 [4] .empty .empty) .empty)) (.node 4410864918550 [9] (.node 4410864697420 [10] (.node 4410864697393 [4] .empty .empty) .empty) (.node 4410864918604 [10] (.node 4410864918577 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R025P03HintChunk27 : LaneHints := .node 4409052635212 [0] residueSplitUniformBenchRoot16R025P03HintChunk25 residueSplitUniformBenchRoot16R025P03HintChunk26
private def residueSplitUniformBenchRoot16R025P03HintChunk28 : LaneHints := .node 4407240597553 [4] residueSplitUniformBenchRoot16R025P03HintChunk24 residueSplitUniformBenchRoot16R025P03HintChunk27
private def residueSplitUniformBenchRoot16R025P03HintChunk29 : LaneHints := .node 4401804656689 [4] residueSplitUniformBenchRoot16R025P03HintChunk21 residueSplitUniformBenchRoot16R025P03HintChunk28
private def residueSplitUniformBenchRoot16R025P03HintChunk30 : LaneHints := .node 3301085069316 [8] residueSplitUniformBenchRoot16R025P03HintChunk14 residueSplitUniformBenchRoot16R025P03HintChunk29
def residueSplitUniformBenchRoot16R025P03Hints : LaneHints := residueSplitUniformBenchRoot16R025P03HintChunk30
theorem residueSplitUniformBenchRoot16R025P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R025P03Atoms residueSplitUniformBenchRoot16R025P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R025P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R025P03Atoms residueSplitUniformBenchRoot16R025P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R025
namespace Tetrahedral.Stage3.Astra16R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R025P01Boxes : List Rect := [⟨32768,33792,83968,84992⟩]
theorem residueSplitUniformBenchRoot16R025P01Packet : PacketClaim residueSplitUniformBenchRoot16R025P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot16R025P01Shots residueSplitUniformBenchRoot16R025P01Atoms residueSplitUniformBenchRoot16R025P01Same residueSplitUniformBenchRoot16R025P01Hints 3
    residueSplitUniformBenchRoot16R025P01Even residueSplitUniformBenchRoot16R025P01Odd residueSplitUniformBenchRoot16R025P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R025P01Packet
end Tetrahedral.Stage3.Astra16R025
namespace Tetrahedral.Stage3.Astra16R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R025P02Boxes : List Rect := [⟨32768,33792,84992,86016⟩,⟨33792,34816,84992,86016⟩]
theorem residueSplitUniformBenchRoot16R025P02Packet : PacketClaim residueSplitUniformBenchRoot16R025P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot16R025P02Shots residueSplitUniformBenchRoot16R025P02Atoms residueSplitUniformBenchRoot16R025P02Same residueSplitUniformBenchRoot16R025P02Hints 1
    residueSplitUniformBenchRoot16R025P02Even residueSplitUniformBenchRoot16R025P02Odd residueSplitUniformBenchRoot16R025P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R025P02Packet
end Tetrahedral.Stage3.Astra16R025
namespace Tetrahedral.Stage3.Astra16R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R025P03Boxes : List Rect := [⟨33792,34816,83968,84992⟩]
theorem residueSplitUniformBenchRoot16R025P03Packet : PacketClaim residueSplitUniformBenchRoot16R025P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot16R025P03Shots residueSplitUniformBenchRoot16R025P03Atoms residueSplitUniformBenchRoot16R025P03Same residueSplitUniformBenchRoot16R025P03Hints 4
    residueSplitUniformBenchRoot16R025P03Even residueSplitUniformBenchRoot16R025P03Odd residueSplitUniformBenchRoot16R025P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R025P03Packet
end Tetrahedral.Stage3.Astra16R025

namespace Tetrahedral.Stage3.Astra16R025
open Simplex Step2Finish
private theorem rootShard16R025restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R025leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,33792,83968,84992⟩)
  | 1 => decide (r = ⟨32768,33792,84992,86016⟩)
  | 2 => decide (r = ⟨33792,34816,83968,84992⟩)
  | 3 => decide (r = ⟨33792,34816,84992,86016⟩)
  | _ => false
private theorem rootShard16R025leaf (p : Nat) (box : Rect) (h : rootShard16R025leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨32768,33792,83968,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R025restrict _ _ residueSplitUniformBenchRoot16R025P01Packet (by decide +kernel)
  · have eq : box = ⟨32768,33792,84992,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R025restrict _ _ residueSplitUniformBenchRoot16R025P02Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,83968,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R025restrict _ _ residueSplitUniformBenchRoot16R025P03Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,84992,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R025restrict _ _ residueSplitUniformBenchRoot16R025P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R025tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard16R025Sound (i j : Nat) (h : (gridSquare 32768 83968 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R025leaf p box h) a b hin)
    rootShard16R025tree (by decide +kernel) h
#print axioms rootShard16R025Sound
end Tetrahedral.Stage3.Astra16R025

namespace Tetrahedral.Stage3.Astra16R025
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
def rootProdBlock8102516Boxes : List Rect := [⟨32768,33792,83968,84992⟩,⟨32768,33792,84992,86016⟩,⟨33792,34816,84992,86016⟩,⟨33792,34816,83968,84992⟩]
theorem rootProdBlock8102516Packet : PacketClaim rootProdBlock8102516Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102516Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R025P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R025P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R025P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R025P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102516Count : (coverageCells rootProdBlock8102516Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102516Packet
#print axioms rootProdBlock8102516Count
end Tetrahedral.Stage3.Astra16R025
