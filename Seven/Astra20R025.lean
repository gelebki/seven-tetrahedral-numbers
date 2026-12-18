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
namespace Tetrahedral.Stage3.Astra20R025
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

def residueSplitUniformBenchRoot20R025P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R025P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R025P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R025P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R025P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R025P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R025P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R025P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R025P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R025P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R025P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R025P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R025P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R025P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R025P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R025P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R025P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R025P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R025P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra20R025
namespace Tetrahedral.Stage3.Astra20R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R025P02Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P02Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P02Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P02Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P02Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R025P02Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R025P02Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R025P02Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R025P02Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P02Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P02Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P02Shot11 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R025P02Shot12 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R025P02Shot13 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R025P02Shot14 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R025P02Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P02Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R025P02Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra20R025
namespace Tetrahedral.Stage3.Astra20R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R025P03Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R025P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R025P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P03Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R025P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R025P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R025P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R025P03Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R025P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R025P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R025P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R025P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(-342)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P03Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R025P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R025P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,7,2,(-32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R025P03Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P03Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R025P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R025P03Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R025P03Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R025P03Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R025P03Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R025P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R025P03Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R025P03Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R025P03Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P03Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R025P03Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,9,4,(-211)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R025P03Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R025P03Shot64 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R025P03Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R025P03Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R025P03Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R025P03Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R025P03Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra20R025
namespace Tetrahedral.Stage3.Astra20R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R025P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot20R025P01Shot0,residueSplitUniformBenchRoot20R025P01Shot11,residueSplitUniformBenchRoot20R025P01Shot18,residueSplitUniformBenchRoot20R025P01Shot19,residueSplitUniformBenchRoot20R025P01Shot6,residueSplitUniformBenchRoot20R025P01Shot2,residueSplitUniformBenchRoot20R025P01Shot1,residueSplitUniformBenchRoot20R025P01Shot3,residueSplitUniformBenchRoot20R025P01Shot4,residueSplitUniformBenchRoot20R025P01Shot10,residueSplitUniformBenchRoot20R025P01Shot5,residueSplitUniformBenchRoot20R025P01Shot7,residueSplitUniformBenchRoot20R025P01Shot9,residueSplitUniformBenchRoot20R025P01Shot8,residueSplitUniformBenchRoot20R025P01Shot15,residueSplitUniformBenchRoot20R025P01Shot17,residueSplitUniformBenchRoot20R025P01Shot20,residueSplitUniformBenchRoot20R025P01Shot21,residueSplitUniformBenchRoot20R025P01Shot24,residueSplitUniformBenchRoot20R025P01Shot25,residueSplitUniformBenchRoot20R025P01Shot26,residueSplitUniformBenchRoot20R025P01Shot29,residueSplitUniformBenchRoot20R025P01Shot30,residueSplitUniformBenchRoot20R025P01Shot31,residueSplitUniformBenchRoot20R025P01Shot12,residueSplitUniformBenchRoot20R025P01Shot13,residueSplitUniformBenchRoot20R025P01Shot16,residueSplitUniformBenchRoot20R025P01Shot22,residueSplitUniformBenchRoot20R025P01Shot23,residueSplitUniformBenchRoot20R025P01Shot27,residueSplitUniformBenchRoot20R025P01Shot28]
def residueSplitUniformBenchRoot20R025P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,4294967295⟩,⟨5,3,32,27,(2),10,4,1,0,1,0,4278255360⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,1431655765⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot20R025P01Same : residueSplitUniformBenchRoot20R025P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R025P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R025P01HintChunk0 : LaneHints := (.node 1101592002561 [11] (.node 1101524901890 [12] (.node 1101524893698 [11] (.node 1101524893697 [7] (.node 1101524893696 [6,13] .empty .empty) .empty) (.node 1101524901889 [6,7] (.node 1101524901888 [11] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910081 [12] (.node 1101524910080 [6,7] .empty .empty) .empty) (.node 1101592002560 [13] .empty .empty))) (.node 1101592018944 [6,13] (.node 1101592010753 [7] (.node 1101592010752 [20,29] (.node 1101592002562 [6,7] .empty .empty) .empty) (.node 1101592010754 [6,13] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [7] (.node 1101592018945 [25,26,20] .empty .empty) .empty) (.node 1101659111425 [6,24] .empty .empty))))
private def residueSplitUniformBenchRoot20R025P01HintChunk1 : LaneHints := (.node 1101726228480 [6,7] (.node 1101659127809 [6,12] (.node 1101659119618 [6,12] (.node 1101659119617 [11] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127808 [11] .empty .empty)) (.node 1101726220289 [7] (.node 1101726220288 [6,13] (.node 1101659127810 [7] .empty .empty) .empty) (.node 1101726220290 [11] .empty .empty))) (.node 1101726236674 [12] (.node 1101726236672 [11] (.node 1101726228482 [11] (.node 1101726228481 [12] .empty .empty) .empty) (.node 1101726236673 [6,7] .empty .empty)) (.node 1101793329154 [6,7] (.node 1101793329153 [11] (.node 1101793329152 [13] .empty .empty) .empty) (.node 1101793337344 [6,13] .empty .empty))))
private def residueSplitUniformBenchRoot20R025P01HintChunk2 : LaneHints := .node 1101659111426 [12] residueSplitUniformBenchRoot20R025P01HintChunk0 residueSplitUniformBenchRoot20R025P01HintChunk1
private def residueSplitUniformBenchRoot20R025P01HintChunk3 : LaneHints := (.node 1101860446210 [7] (.node 1101860438016 [7] (.node 1101793345537 [7] (.node 1101793345536 [20,29] (.node 1101793337346 [7] .empty .empty) .empty) (.node 1101793345538 [6,13] .empty .empty)) (.node 1101860446208 [11] (.node 1101860438018 [12] (.node 1101860438017 [6,24] .empty .empty) .empty) (.node 1101860446209 [6,12] .empty .empty))) (.node 2201103638531 [0] (.node 1101860454402 [6,12] (.node 1101860454401 [11] (.node 1101860454400 [7] .empty .empty) .empty) (.node 2201103638528 [15] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646721 [5] (.node 2201103638534 [5] .empty .empty) .empty) (.node 2201103663104 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R025P01HintChunk4 : LaneHints := (.node 2201304965121 [9] (.node 2201103687680 [5] (.node 2201103671300 [0] (.node 2201103671297 [5] (.node 2201103663110 [30,23] .empty .empty) .empty) (.node 2201103671303 [16] .empty .empty)) (.node 2201103695876 [27] (.node 2201103695873 [0] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201103695879 [16] .empty .empty))) (.node 2201304973318 [0] (.node 2201304973312 [15] (.node 2201304965127 [5] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973315 [9] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [9] (.node 2201304989697 [22] .empty .empty) .empty) (.node 2201304997888 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R025P01HintChunk5 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot20R025P01HintChunk3 residueSplitUniformBenchRoot20R025P01HintChunk4
private def residueSplitUniformBenchRoot20R025P01HintChunk6 : LaneHints := .node 1101793337345 [25,26,20] residueSplitUniformBenchRoot20R025P01HintChunk2 residueSplitUniformBenchRoot20R025P01HintChunk5
private def residueSplitUniformBenchRoot20R025P01HintChunk7 : LaneHints := (.node 2201506291718 [18,19] (.node 2201305022464 [15] (.node 2201305014276 [28] (.node 2201305014273 [0] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305014279 [5] .empty .empty)) (.node 2201506291712 [0] (.node 2201305022470 [0] (.node 2201305022467 [5] .empty .empty) .empty) (.node 2201506291715 [9] .empty .empty))) (.node 2201506316291 [9] (.node 2201506299911 [9] (.node 2201506299908 [0] (.node 2201506299905 [22] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324484 [5] (.node 2201506324481 [0] (.node 2201506316294 [5] .empty .empty) .empty) (.node 2201506324487 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R025P01HintChunk8 : LaneHints := (.node 2201707626499 [0] (.node 2201506349063 [0] (.node 2201506349057 [9] (.node 2201506340870 [18,19,23] (.node 2201506340867 [5] .empty .empty) .empty) (.node 2201506349060 [5] .empty .empty)) (.node 2201707618311 [16] (.node 2201707618308 [27] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [5] .empty .empty))) (.node 2201707651075 [0] (.node 2201707642887 [16] (.node 2201707642884 [0] (.node 2201707642881 [5] .empty .empty) .empty) (.node 2201707651072 [15] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667457 [5] (.node 2201707651078 [30,23] .empty .empty) .empty) (.node 2201707675648 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R025P01HintChunk9 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot20R025P01HintChunk7 residueSplitUniformBenchRoot20R025P01HintChunk8
private def residueSplitUniformBenchRoot20R025P01HintChunk10 : LaneHints := (.node 2201908969478 [0] (.node 2201908953089 [0] (.node 2201908944899 [5] (.node 2201908944896 [15] (.node 2201707675654 [5] .empty .empty) .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908969472 [5] (.node 2201908953095 [5] (.node 2201908953092 [28] .empty .empty) .empty) (.node 2201908969475 [9] .empty .empty))) (.node 2201908994051 [9] (.node 2201908977671 [0] (.node 2201908977668 [9] (.node 2201908977665 [22] .empty .empty) .empty) (.node 2201908994048 [15] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [9] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201909002247 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R025P01HintChunk11 : LaneHints := (.node 2202110304259 [9] (.node 2202110279686 [18,19,23] (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [5] .empty .empty) .empty) (.node 2202110279683 [5] .empty .empty)) (.node 2202110296071 [16] (.node 2202110296068 [5] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty))) (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [22] (.node 2202110304262 [5] .empty .empty) .empty) (.node 2202110320647 [9] .empty .empty)) (.node 3300615274500 [8] (.node 2202110328838 [18,19] (.node 2202110328835 [9] .empty .empty) .empty) (.node 3300615274509 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R025P01HintChunk12 : LaneHints := .node 2202110271489 [9] residueSplitUniformBenchRoot20R025P01HintChunk10 residueSplitUniformBenchRoot20R025P01HintChunk11
private def residueSplitUniformBenchRoot20R025P01HintChunk13 : LaneHints := .node 2201707675651 [0] residueSplitUniformBenchRoot20R025P01HintChunk9 residueSplitUniformBenchRoot20R025P01HintChunk12
private def residueSplitUniformBenchRoot20R025P01HintChunk14 : LaneHints := .node 2201304997891 [9] residueSplitUniformBenchRoot20R025P01HintChunk6 residueSplitUniformBenchRoot20R025P01HintChunk13
private def residueSplitUniformBenchRoot20R025P01HintChunk15 : LaneHints := (.node 3300615421956 [8] (.node 3300615348237 [17] (.node 3300615315480 [2] (.node 3300615315471 [3] (.node 3300615315462 [1] .empty .empty) .empty) (.node 3300615348228 [8] .empty .empty)) (.node 3300615389199 [3] (.node 3300615389190 [1] (.node 3300615348246 [4] .empty .empty) .empty) (.node 3300615389208 [2] .empty .empty))) (.node 3300615462936 [2] (.node 3300615462918 [1] (.node 3300615421974 [14] (.node 3300615421965 [4] .empty .empty) .empty) (.node 3300615462927 [3] .empty .empty)) (.node 3301017919512 [3] (.node 3301017919503 [4] (.node 3301017919494 [2] .empty .empty) .empty) (.node 3301017993222 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R025P01HintChunk16 : LaneHints := (.node 3301219295254 [8] (.node 3301219254278 [1] (.node 3301018066959 [4] (.node 3301018066950 [2] (.node 3301017993240 [3] .empty .empty) .empty) (.node 3301018066968 [3] .empty .empty)) (.node 3301219295236 [10] (.node 3301219254296 [2] (.node 3301219254287 [3] .empty .empty) .empty) (.node 3301219295245 [21] .empty .empty))) (.node 3301219368973 [14] (.node 3301219328024 [2] (.node 3301219328015 [3] (.node 3301219328006 [1] .empty .empty) .empty) (.node 3301219368964 [10] .empty .empty)) (.node 3301219401743 [3] (.node 3301219401734 [1] (.node 3301219368982 [8] .empty .empty) .empty) (.node 3301219401752 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R025P01HintChunk17 : LaneHints := .node 3301017993231 [4] residueSplitUniformBenchRoot20R025P01HintChunk15 residueSplitUniformBenchRoot20R025P01HintChunk16
private def residueSplitUniformBenchRoot20R025P01HintChunk18 : LaneHints := (.node 3301622104079 [1] (.node 3301621956632 [4] (.node 3301621956614 [2] (.node 3301219442710 [8] (.node 3301219442701 [4] .empty .empty) .empty) (.node 3301621956623 [1] .empty .empty)) (.node 3301622030360 [4] (.node 3301622030351 [1] (.node 3301622030342 [2] .empty .empty) .empty) (.node 3301622104070 [2] .empty .empty))) (.node 3301823275014 [1] (.node 3301823234061 [8] (.node 3301823234052 [10] (.node 3301622104088 [4] .empty .empty) .empty) (.node 3301823234070 [4] .empty .empty)) (.node 3301823307780 [10] (.node 3301823275032 [2] (.node 3301823275023 [3] .empty .empty) .empty) (.node 3301823307789 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R025P01HintChunk19 : LaneHints := (.node 3302225879046 [4] (.node 3301823381517 [8] (.node 3301823348760 [2] (.node 3301823348751 [3] (.node 3301823348742 [1] .empty .empty) .empty) (.node 3301823381508 [10] .empty .empty)) (.node 3301823422479 [3] (.node 3301823422470 [1] (.node 3301823381526 [17] .empty .empty) .empty) (.node 3301823422488 [2] .empty .empty))) (.node 3302225952792 [3] (.node 3302225952774 [4] (.node 3302225879064 [3] (.node 3302225879055 [1] .empty .empty) .empty) (.node 3302225952783 [1] .empty .empty)) (.node 3302226026520 [3] (.node 3302226026511 [1] (.node 3302226026502 [4] .empty .empty) .empty) (.node 3302427213830 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R025P01HintChunk20 : LaneHints := .node 3301823307798 [14] residueSplitUniformBenchRoot20R025P01HintChunk18 residueSplitUniformBenchRoot20R025P01HintChunk19
private def residueSplitUniformBenchRoot20R025P01HintChunk21 : LaneHints := .node 3301219442692 [10] residueSplitUniformBenchRoot20R025P01HintChunk17 residueSplitUniformBenchRoot20R025P01HintChunk20
private def residueSplitUniformBenchRoot20R025P01HintChunk22 : LaneHints := (.node 3302427328534 [4] (.node 3302427287558 [1] (.node 3302427254797 [4] (.node 3302427254788 [8] (.node 3302427213848 [2] .empty .empty) .empty) (.node 3302427254806 [14] .empty .empty)) (.node 3302427328516 [8] (.node 3302427287576 [2] (.node 3302427287567 [3] .empty .empty) .empty) (.node 3302427328525 [17] .empty .empty))) (.node 3302427402253 [14] (.node 3302427361304 [2] (.node 3302427361295 [3] (.node 3302427361286 [1] .empty .empty) .empty) (.node 3302427402244 [8] .empty .empty)) (.node 3302829916175 [4] (.node 3302829916166 [2] (.node 3302427402262 [21] .empty .empty) .empty) (.node 3302829916184 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R025P01HintChunk23 : LaneHints := (.node 3303031234575 [3] (.node 3302830063640 [3] (.node 3302830063622 [2] (.node 3302829989912 [3] (.node 3302829989903 [4] .empty .empty) .empty) (.node 3302830063631 [4] .empty .empty)) (.node 3303031193622 [8] (.node 3303031193613 [4] (.node 3303031193604 [10] .empty .empty) .empty) (.node 3303031234566 [1] .empty .empty))) (.node 3303031308294 [1] (.node 3303031267341 [14] (.node 3303031267332 [10] (.node 3303031234584 [2] .empty .empty) .empty) (.node 3303031267350 [8] .empty .empty)) (.node 3303031341060 [10] (.node 3303031308312 [2] (.node 3303031308303 [3] .empty .empty) .empty) (.node 3303031341069 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R025P01HintChunk24 : LaneHints := .node 3302829989894 [2] residueSplitUniformBenchRoot20R025P01HintChunk22 residueSplitUniformBenchRoot20R025P01HintChunk23
private def residueSplitUniformBenchRoot20R025P01HintChunk25 : LaneHints := (.node 3303433986054 [2] (.node 3303433838607 [1] (.node 3303031382040 [2] (.node 3303031382031 [3] (.node 3303031382022 [1] .empty .empty) .empty) (.node 3303433838598 [2] .empty .empty)) (.node 3303433912335 [1] (.node 3303433912326 [2] (.node 3303433838616 [4] .empty .empty) .empty) (.node 3303433912344 [4] .empty .empty))) (.node 3303635173400 [2] (.node 3303635173382 [1] (.node 3303433986072 [4] (.node 3303433986063 [1] .empty .empty) .empty) (.node 3303635173391 [3] .empty .empty)) (.node 3303635214358 [17] (.node 3303635214349 [8] (.node 3303635214340 [10] .empty .empty) .empty) (.node 3303635247110 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R025P01HintChunk26 : LaneHints := (.node 3303635361814 [4] (.node 3303635320838 [1] (.node 3303635288077 [8] (.node 3303635288068 [10] (.node 3303635247128 [2] .empty .empty) .empty) (.node 3303635288086 [14] .empty .empty)) (.node 3303635361796 [10] (.node 3303635320856 [2] (.node 3303635320847 [3] .empty .empty) .empty) (.node 3303635361805 [8] .empty .empty))) (.node 3304037949455 [1] (.node 3304037875736 [3] (.node 3304037875727 [1] (.node 3304037875718 [4] .empty .empty) .empty) (.node 3304037949446 [4] .empty .empty)) (.node 3304038023183 [1] (.node 3304038023174 [4] (.node 3304037949464 [3] .empty .empty) .empty) (.node 3304038023192 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R025P01HintChunk27 : LaneHints := .node 3303635247119 [3] residueSplitUniformBenchRoot20R025P01HintChunk25 residueSplitUniformBenchRoot20R025P01HintChunk26
private def residueSplitUniformBenchRoot20R025P01HintChunk28 : LaneHints := .node 3303031341078 [8] residueSplitUniformBenchRoot20R025P01HintChunk24 residueSplitUniformBenchRoot20R025P01HintChunk27
private def residueSplitUniformBenchRoot20R025P01HintChunk29 : LaneHints := .node 3302427213839 [3] residueSplitUniformBenchRoot20R025P01HintChunk21 residueSplitUniformBenchRoot20R025P01HintChunk28
private def residueSplitUniformBenchRoot20R025P01HintChunk30 : LaneHints := .node 3300615274518 [21] residueSplitUniformBenchRoot20R025P01HintChunk14 residueSplitUniformBenchRoot20R025P01HintChunk29
def residueSplitUniformBenchRoot20R025P01Hints : LaneHints := residueSplitUniformBenchRoot20R025P01HintChunk30
theorem residueSplitUniformBenchRoot20R025P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R025P01Atoms residueSplitUniformBenchRoot20R025P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R025P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R025P01Atoms residueSplitUniformBenchRoot20R025P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R025
namespace Tetrahedral.Stage3.Astra20R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R025P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot20R025P02Shot0,residueSplitUniformBenchRoot20R025P02Shot2,residueSplitUniformBenchRoot20R025P02Shot1,residueSplitUniformBenchRoot20R025P02Shot3,residueSplitUniformBenchRoot20R025P02Shot9,residueSplitUniformBenchRoot20R025P02Shot10,residueSplitUniformBenchRoot20R025P02Shot4,residueSplitUniformBenchRoot20R025P02Shot8,residueSplitUniformBenchRoot20R025P02Shot15,residueSplitUniformBenchRoot20R025P02Shot5,residueSplitUniformBenchRoot20R025P02Shot7,residueSplitUniformBenchRoot20R025P02Shot6,residueSplitUniformBenchRoot20R025P02Shot16,residueSplitUniformBenchRoot20R025P02Shot18,residueSplitUniformBenchRoot20R025P02Shot11,residueSplitUniformBenchRoot20R025P02Shot12,residueSplitUniformBenchRoot20R025P02Shot13,residueSplitUniformBenchRoot20R025P02Shot14]
def residueSplitUniformBenchRoot20R025P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,65535⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,65535⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot20R025P02Same : residueSplitUniformBenchRoot20R025P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R025P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R025P02HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901889 [6] (.node 1101524893698 [9] (.node 1101524893697 [6] (.node 1101524893696 [11] .empty .empty) .empty) (.node 1101524901888 [9] .empty .empty)) (.node 1101524910080 [6] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002561 [9] (.node 1101592002560 [11] .empty .empty) (.node 1101592002562 [6] .empty .empty)) (.node 1101592018944 [11] (.node 1101592010754 [11] .empty .empty) (.node 1101592018945 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot20R025P02HintChunk1 : LaneHints := (.node 1101659127810 [6] (.node 1101659119617 [9] (.node 1101659111426 [10] (.node 1101659111425 [14,17] (.node 1101659111424 [6] .empty .empty) .empty) (.node 1101659119616 [6] .empty .empty)) (.node 1101659127808 [9] (.node 1101659119618 [10] .empty .empty) (.node 1101659127809 [10] .empty .empty))) (.node 1101726228480 [6] (.node 1101726220289 [6] (.node 1101726220288 [11] .empty .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726228482 [9] (.node 1101726228481 [10] .empty .empty) (.node 1101726236672 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R025P02HintChunk2 : LaneHints := .node 1101592018946 [6] residueSplitUniformBenchRoot20R025P02HintChunk0 residueSplitUniformBenchRoot20R025P02HintChunk1
private def residueSplitUniformBenchRoot20R025P02HintChunk3 : LaneHints := (.node 1101793345538 [11] (.node 1101793337344 [11] (.node 1101793329153 [9] (.node 1101793329152 [11] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793329154 [6] .empty .empty)) (.node 1101793337346 [6] (.node 1101793337345 [15,16] .empty .empty) (.node 1101793345537 [6] .empty .empty))) (.node 1101860446208 [9] (.node 1101860438017 [14,17] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [10] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R025P02HintChunk4 : LaneHints := (.node 2201103663104 [12] (.node 2201103638534 [2] (.node 2201103638528 [12] (.node 1101860454402 [10] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [12] (.node 2201103646721 [2] .empty .empty) (.node 2201103646727 [0] .empty .empty))) (.node 2201103671303 [13] (.node 2201103671297 [2] (.node 2201103663107 [0] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [2] .empty .empty) (.node 2201103695873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R025P02HintChunk5 : LaneHints := .node 1101860454401 [9] residueSplitUniformBenchRoot20R025P02HintChunk3 residueSplitUniformBenchRoot20R025P02HintChunk4
private def residueSplitUniformBenchRoot20R025P02HintChunk6 : LaneHints := .node 1101726236673 [6] residueSplitUniformBenchRoot20R025P02HintChunk2 residueSplitUniformBenchRoot20R025P02HintChunk5
private def residueSplitUniformBenchRoot20R025P02HintChunk7 : LaneHints := (.node 2201304989700 [7] (.node 2201304973312 [8] (.node 2201304965124 [0] (.node 2201304965121 [7] (.node 2201103695879 [12] .empty .empty) .empty) (.node 2201304965127 [2] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [7] .empty .empty) (.node 2201304989697 [8] .empty .empty))) (.node 2201304997894 [0] (.node 2201304997888 [2] (.node 2201304989703 [0] .empty .empty) (.node 2201304997891 [7] .empty .empty)) (.node 2201305014276 [8] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R025P02HintChunk8 : LaneHints := (.node 2201506299911 [7] (.node 2201506291715 [7] (.node 2201305022470 [0] (.node 2201305022467 [2] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [8] (.node 2201506291718 [8] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506324481 [0] (.node 2201506316291 [7] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506324487 [8] (.node 2201506324484 [2] .empty .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R025P02HintChunk9 : LaneHints := .node 2201305022464 [8] residueSplitUniformBenchRoot20R025P02HintChunk7 residueSplitUniformBenchRoot20R025P02HintChunk8
private def residueSplitUniformBenchRoot20R025P02HintChunk10 : LaneHints := (.node 2201707626499 [0] (.node 2201707618305 [0] (.node 2201506349060 [2] (.node 2201506349057 [7] (.node 2201506340870 [8] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201707618311 [12] (.node 2201707618308 [13] .empty .empty) (.node 2201707626496 [2] .empty .empty))) (.node 2201707651072 [12] (.node 2201707642884 [0] (.node 2201707642881 [2] .empty .empty) (.node 2201707642887 [13] .empty .empty)) (.node 2201707667457 [2] (.node 2201707651075 [0] .empty .empty) (.node 2201707667460 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R025P02HintChunk11 : LaneHints := (.node 2201908953092 [8] (.node 2201908944896 [8] (.node 2201707675651 [0] (.node 2201707675648 [12] .empty .empty) (.node 2201707675654 [2] .empty .empty)) (.node 2201908944902 [0] (.node 2201908944899 [2] .empty .empty) (.node 2201908953089 [0] .empty .empty))) (.node 2201908969478 [0] (.node 2201908969472 [2] (.node 2201908953095 [2] .empty .empty) (.node 2201908969475 [7] .empty .empty)) (.node 2201908977668 [7] (.node 2201908977665 [8] .empty .empty) (.node 2201908977671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R025P02HintChunk12 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot20R025P02HintChunk10 residueSplitUniformBenchRoot20R025P02HintChunk11
private def residueSplitUniformBenchRoot20R025P02HintChunk13 : LaneHints := .node 2201506340867 [2] residueSplitUniformBenchRoot20R025P02HintChunk9 residueSplitUniformBenchRoot20R025P02HintChunk12
private def residueSplitUniformBenchRoot20R025P02HintChunk14 : LaneHints := .node 2201103695876 [13] residueSplitUniformBenchRoot20R025P02HintChunk6 residueSplitUniformBenchRoot20R025P02HintChunk13
private def residueSplitUniformBenchRoot20R025P02HintChunk15 : LaneHints := (.node 2202110279680 [0] (.node 2201909002247 [2] (.node 2201909002241 [7] (.node 2201908994054 [0] (.node 2201908994051 [7] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2202110271492 [2] (.node 2202110271489 [7] .empty .empty) (.node 2202110271495 [0] .empty .empty))) (.node 2202110296068 [2] (.node 2202110279686 [8] (.node 2202110279683 [2] .empty .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [8] .empty .empty) (.node 2202110304259 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R025P02HintChunk16 : LaneHints := (.node 3300615290895 [4] (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [8] .empty .empty) (.node 2202110320647 [7] .empty .empty)) (.node 2202110328838 [8] (.node 2202110328835 [7] .empty .empty) (.node 3300615290886 [3] .empty .empty))) (.node 3300615315480 [1] (.node 3300615315462 [3] (.node 3300615290904 [1] .empty .empty) (.node 3300615315471 [4] .empty .empty)) (.node 3300615364623 [4] (.node 3300615364614 [3] .empty .empty) (.node 3300615364632 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R025P02HintChunk17 : LaneHints := .node 2202110304262 [2] residueSplitUniformBenchRoot20R025P02HintChunk15 residueSplitUniformBenchRoot20R025P02HintChunk16
private def residueSplitUniformBenchRoot20R025P02HintChunk18 : LaneHints := (.node 3301219254278 [5] (.node 3300615438360 [1] (.node 3300615438342 [3] (.node 3300615389208 [1] (.node 3300615389199 [4] .empty .empty) .empty) (.node 3300615438351 [4] .empty .empty)) (.node 3300615462927 [4] (.node 3300615462918 [3] .empty .empty) (.node 3300615462936 [1] .empty .empty))) (.node 3301219278863 [3] (.node 3301219254296 [1] (.node 3301219254287 [3] .empty .empty) (.node 3301219278854 [5] .empty .empty)) (.node 3301219328006 [5] (.node 3301219278872 [1] .empty .empty) (.node 3301219328015 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R025P02HintChunk19 : LaneHints := (.node 3301219426319 [3] (.node 3301219401734 [5] (.node 3301219352591 [3] (.node 3301219352582 [5] .empty .empty) (.node 3301219352600 [1] .empty .empty)) (.node 3301219401752 [1] (.node 3301219401743 [3] .empty .empty) (.node 3301219426310 [5] .empty .empty))) (.node 3301823250456 [1] (.node 3301823250438 [5] (.node 3301219426328 [1] .empty .empty) (.node 3301823250447 [4] .empty .empty)) (.node 3301823275023 [4] (.node 3301823275014 [5] .empty .empty) (.node 3301823275032 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R025P02HintChunk20 : LaneHints := .node 3301219328024 [1] residueSplitUniformBenchRoot20R025P02HintChunk18 residueSplitUniformBenchRoot20R025P02HintChunk19
private def residueSplitUniformBenchRoot20R025P02HintChunk21 : LaneHints := .node 3300615389190 [3] residueSplitUniformBenchRoot20R025P02HintChunk17 residueSplitUniformBenchRoot20R025P02HintChunk20
private def residueSplitUniformBenchRoot20R025P02HintChunk22 : LaneHints := (.node 3301823422470 [5] (.node 3301823348760 [1] (.node 3301823348742 [5] (.node 3301823324184 [1] (.node 3301823324175 [4] .empty .empty) .empty) (.node 3301823348751 [4] .empty .empty)) (.node 3301823397903 [4] (.node 3301823397894 [5] .empty .empty) (.node 3301823397912 [1] .empty .empty))) (.node 3302427213839 [4] (.node 3301823422488 [1] (.node 3301823422479 [4] .empty .empty) (.node 3302427213830 [3] .empty .empty)) (.node 3302427238406 [3] (.node 3302427213848 [1] .empty .empty) (.node 3302427238415 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R025P02HintChunk23 : LaneHints := (.node 3302427361295 [4] (.node 3302427312134 [3] (.node 3302427287567 [4] (.node 3302427287558 [3] .empty .empty) (.node 3302427287576 [1] .empty .empty)) (.node 3302427312152 [1] (.node 3302427312143 [4] .empty .empty) (.node 3302427361286 [3] .empty .empty))) (.node 3302427385880 [1] (.node 3302427385862 [3] (.node 3302427361304 [1] .empty .empty) (.node 3302427385871 [4] .empty .empty)) (.node 3303031209999 [3] (.node 3303031209990 [5] .empty .empty) (.node 3303031210008 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R025P02HintChunk24 : LaneHints := .node 3302427238424 [1] residueSplitUniformBenchRoot20R025P02HintChunk22 residueSplitUniformBenchRoot20R025P02HintChunk23
private def residueSplitUniformBenchRoot20R025P02HintChunk25 : LaneHints := (.node 3303031357446 [5] (.node 3303031283736 [1] (.node 3303031283718 [5] (.node 3303031234584 [1] (.node 3303031234575 [3] .empty .empty) .empty) (.node 3303031283727 [3] .empty .empty)) (.node 3303031308303 [3] (.node 3303031308294 [5] .empty .empty) (.node 3303031308312 [1] .empty .empty))) (.node 3303031382031 [3] (.node 3303031357464 [1] (.node 3303031357455 [3] .empty .empty) (.node 3303031382022 [5] .empty .empty)) (.node 3303635173382 [5] (.node 3303031382040 [1] .empty .empty) (.node 3303635173391 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R025P02HintChunk26 : LaneHints := (.node 3303635271695 [4] (.node 3303635247110 [5] (.node 3303635197967 [4] (.node 3303635197958 [5] .empty .empty) (.node 3303635197976 [1] .empty .empty)) (.node 3303635247128 [1] (.node 3303635247119 [4] .empty .empty) (.node 3303635271686 [5] .empty .empty))) (.node 3303635320856 [1] (.node 3303635320838 [5] (.node 3303635271704 [1] .empty .empty) (.node 3303635320847 [4] .empty .empty)) (.node 3303635345423 [4] (.node 3303635345414 [5] .empty .empty) (.node 3303635345432 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R025P02HintChunk27 : LaneHints := .node 3303635173400 [1] residueSplitUniformBenchRoot20R025P02HintChunk25 residueSplitUniformBenchRoot20R025P02HintChunk26
private def residueSplitUniformBenchRoot20R025P02HintChunk28 : LaneHints := .node 3303031234566 [5] residueSplitUniformBenchRoot20R025P02HintChunk24 residueSplitUniformBenchRoot20R025P02HintChunk27
private def residueSplitUniformBenchRoot20R025P02HintChunk29 : LaneHints := .node 3301823324166 [5] residueSplitUniformBenchRoot20R025P02HintChunk21 residueSplitUniformBenchRoot20R025P02HintChunk28
private def residueSplitUniformBenchRoot20R025P02HintChunk30 : LaneHints := .node 2201908994048 [8] residueSplitUniformBenchRoot20R025P02HintChunk14 residueSplitUniformBenchRoot20R025P02HintChunk29
def residueSplitUniformBenchRoot20R025P02Hints : LaneHints := residueSplitUniformBenchRoot20R025P02HintChunk30
theorem residueSplitUniformBenchRoot20R025P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R025P02Atoms residueSplitUniformBenchRoot20R025P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R025P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R025P02Atoms residueSplitUniformBenchRoot20R025P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R025
namespace Tetrahedral.Stage3.Astra20R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R025P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot20R025P01Shot11,residueSplitUniformBenchRoot20R025P03Shot20,residueSplitUniformBenchRoot20R025P03Shot32,residueSplitUniformBenchRoot20R025P03Shot33,residueSplitUniformBenchRoot20R025P01Shot0,residueSplitUniformBenchRoot20R025P03Shot7,residueSplitUniformBenchRoot20R025P03Shot12,residueSplitUniformBenchRoot20R025P03Shot13,residueSplitUniformBenchRoot20R025P03Shot31,residueSplitUniformBenchRoot20R025P03Shot8,residueSplitUniformBenchRoot20R025P01Shot4,residueSplitUniformBenchRoot20R025P03Shot18,residueSplitUniformBenchRoot20R025P01Shot10,residueSplitUniformBenchRoot20R025P01Shot15,residueSplitUniformBenchRoot20R025P03Shot30,residueSplitUniformBenchRoot20R025P03Shot61,residueSplitUniformBenchRoot20R025P03Shot35,residueSplitUniformBenchRoot20R025P01Shot2,residueSplitUniformBenchRoot20R025P03Shot2,residueSplitUniformBenchRoot20R025P03Shot4,residueSplitUniformBenchRoot20R025P01Shot3,residueSplitUniformBenchRoot20R025P03Shot6,residueSplitUniformBenchRoot20R025P03Shot11,residueSplitUniformBenchRoot20R025P03Shot56,residueSplitUniformBenchRoot20R025P03Shot57,residueSplitUniformBenchRoot20R025P01Shot20,residueSplitUniformBenchRoot20R025P03Shot1,residueSplitUniformBenchRoot20R025P03Shot9,residueSplitUniformBenchRoot20R025P01Shot7,residueSplitUniformBenchRoot20R025P03Shot22,residueSplitUniformBenchRoot20R025P03Shot24,residueSplitUniformBenchRoot20R025P03Shot49,residueSplitUniformBenchRoot20R025P03Shot58,residueSplitUniformBenchRoot20R025P01Shot9,residueSplitUniformBenchRoot20R025P03Shot36,residueSplitUniformBenchRoot20R025P01Shot8,residueSplitUniformBenchRoot20R025P03Shot37,residueSplitUniformBenchRoot20R025P03Shot41,residueSplitUniformBenchRoot20R025P03Shot44,residueSplitUniformBenchRoot20R025P03Shot45,residueSplitUniformBenchRoot20R025P03Shot46,residueSplitUniformBenchRoot20R025P03Shot68,residueSplitUniformBenchRoot20R025P03Shot25,residueSplitUniformBenchRoot20R025P03Shot26,residueSplitUniformBenchRoot20R025P01Shot21,residueSplitUniformBenchRoot20R025P03Shot55,residueSplitUniformBenchRoot20R025P03Shot59,residueSplitUniformBenchRoot20R025P03Shot60,residueSplitUniformBenchRoot20R025P03Shot47,residueSplitUniformBenchRoot20R025P01Shot24,residueSplitUniformBenchRoot20R025P03Shot50,residueSplitUniformBenchRoot20R025P03Shot51,residueSplitUniformBenchRoot20R025P01Shot25,residueSplitUniformBenchRoot20R025P03Shot54,residueSplitUniformBenchRoot20R025P03Shot66,residueSplitUniformBenchRoot20R025P03Shot70,residueSplitUniformBenchRoot20R025P01Shot31,residueSplitUniformBenchRoot20R025P01Shot12,residueSplitUniformBenchRoot20R025P01Shot13,residueSplitUniformBenchRoot20R025P03Shot27,residueSplitUniformBenchRoot20R025P01Shot16,residueSplitUniformBenchRoot20R025P03Shot39,residueSplitUniformBenchRoot20R025P03Shot40,residueSplitUniformBenchRoot20R025P03Shot42,residueSplitUniformBenchRoot20R025P01Shot22,residueSplitUniformBenchRoot20R025P03Shot53,residueSplitUniformBenchRoot20R025P03Shot62,residueSplitUniformBenchRoot20R025P01Shot28,residueSplitUniformBenchRoot20R025P03Shot64,residueSplitUniformBenchRoot20R025P03Shot69,residueSplitUniformBenchRoot20R025P03Shot72]
def residueSplitUniformBenchRoot20R025P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,27,9,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-63),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(-63),29,5,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,4294967295⟩,⟨9,4,512,81,(-211),1457,23,3,2,1,0,4278255360⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,4278255360⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-10),43,7,3,2,1,0,4294967295⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,81,54,1,0,4278255360⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,4294967295⟩,⟨10,4,1024,81,(-342),15065,41,3,2,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,4278255360⟩,⟨7,2,128,9,(-32),20924,44,9,0,1,0,4294967295⟩,⟨5,0,32,1,(5),163043,107,81,54,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,16711935⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,4294967295⟩,⟨5,0,32,1,(13),66275,83,27,18,1,0,4278255360⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨8,4,256,81,(26),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(26),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-19),307,13,3,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨5,0,32,1,(13),66275,83,27,0,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot20R025P03Same : residueSplitUniformBenchRoot20R025P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R025P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R025P03HintChunk0 : LaneHints := (.node 1101524910081 [33] (.node 1101524901888 [28] (.node 1101524893697 [20] (.node 1101524893696 [35] .empty .empty) (.node 1101524893698 [28] .empty .empty)) (.node 1101524901890 [33] (.node 1101524901889 [20] .empty .empty) (.node 1101524910080 [20] .empty .empty))) (.node 1101592002562 [20] (.node 1101592002560 [35] (.node 1101524910082 [28] .empty .empty) (.node 1101592002561 [28] .empty .empty)) (.node 1101592010754 [35] (.node 1101592010753 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk1 : LaneHints := (.node 1101659119618 [33] (.node 1101659111425 [57,59,66,68] (.node 1101592018946 [20] (.node 1101592018945 [58,60] .empty .empty) (.node 1101659111424 [20] .empty .empty)) (.node 1101659119616 [20] (.node 1101659111426 [33] .empty .empty) (.node 1101659119617 [28] .empty .empty))) (.node 1101726220288 [35] (.node 1101659127809 [33] (.node 1101659127808 [28] .empty .empty) (.node 1101659127810 [20] .empty .empty)) (.node 1101726220290 [28] (.node 1101726220289 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk2 : LaneHints := .node 1101592018944 [35] residueSplitUniformBenchRoot20R025P03HintChunk0 residueSplitUniformBenchRoot20R025P03HintChunk1
private def residueSplitUniformBenchRoot20R025P03HintChunk3 : LaneHints := (.node 1101793329154 [20] (.node 1101726236673 [20] (.node 1101726228482 [28] (.node 1101726228481 [33] .empty .empty) (.node 1101726236672 [28] .empty .empty)) (.node 1101793329152 [35] (.node 1101726236674 [33] .empty .empty) (.node 1101793329153 [28] .empty .empty))) (.node 1101793345537 [20] (.node 1101793337345 [58,60] (.node 1101793337344 [35] .empty .empty) (.node 1101793337346 [20] .empty .empty)) (.node 1101860438016 [20] (.node 1101793345538 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk4 : LaneHints := (.node 2201103638528 [26] (.node 1101860446210 [20] (.node 1101860446208 [28] (.node 1101860438018 [33] .empty .empty) (.node 1101860446209 [33] .empty .empty)) (.node 1101860454401 [28] (.node 1101860454400 [20] .empty .empty) (.node 1101860454402 [33] .empty .empty))) (.node 2201103646727 [4] (.node 2201103638534 [17] (.node 2201103638531 [4] .empty .empty) (.node 2201103646721 [17] .empty .empty)) (.node 2201103663107 [4] (.node 2201103663104 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk5 : LaneHints := .node 1101860438017 [57,59,66,68] residueSplitUniformBenchRoot20R025P03HintChunk3 residueSplitUniformBenchRoot20R025P03HintChunk4
private def residueSplitUniformBenchRoot20R025P03HintChunk6 : LaneHints := .node 1101726228480 [20] residueSplitUniformBenchRoot20R025P03HintChunk2 residueSplitUniformBenchRoot20R025P03HintChunk5
private def residueSplitUniformBenchRoot20R025P03HintChunk7 : LaneHints := (.node 2201103695879 [25] (.node 2201103687680 [26] (.node 2201103671300 [4] (.node 2201103671297 [17] .empty .empty) (.node 2201103671303 [25] .empty .empty)) (.node 2201103695873 [4] (.node 2201103687683 [4] .empty .empty) (.node 2201103695876 [64] .empty .empty))) (.node 2201170763777 [12] (.node 2201170739204 [12] (.node 2201170739201 [18] .empty .empty) (.node 2201170739207 [25] .empty .empty)) (.node 2201170763783 [18] (.node 2201170763780 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk8 : LaneHints := (.node 2201304973318 [4] (.node 2201304965124 [4] (.node 2201170788359 [12] (.node 2201170788356 [18] .empty .empty) (.node 2201304965121 [12] .empty .empty)) (.node 2201304973312 [26] (.node 2201304965127 [17] .empty .empty) (.node 2201304973315 [12] .empty .empty))) (.node 2201304997888 [26] (.node 2201304989700 [12] (.node 2201304989697 [46,47] .empty .empty) (.node 2201304989703 [4] .empty .empty)) (.node 2201304997894 [4] (.node 2201304997891 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk9 : LaneHints := .node 2201170788353 [39] residueSplitUniformBenchRoot20R025P03HintChunk7 residueSplitUniformBenchRoot20R025P03HintChunk8
private def residueSplitUniformBenchRoot20R025P03HintChunk10 : LaneHints := (.node 2201372065799 [18] (.node 2201305022467 [17] (.node 2201305014279 [17] (.node 2201305014276 [46,47,70] .empty .empty) (.node 2201305022464 [26] .empty .empty)) (.node 2201372065793 [39] (.node 2201305022470 [4] .empty .empty) (.node 2201372065796 [12] .empty .empty))) (.node 2201372114948 [18] (.node 2201372090375 [12] (.node 2201372090369 [18] .empty .empty) (.node 2201372114945 [12] .empty .empty)) (.node 2201506291712 [4] (.node 2201372114951 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk11 : LaneHints := (.node 2201506324481 [4] (.node 2201506299911 [12] (.node 2201506299905 [46,47] (.node 2201506291718 [49,50,51,52] .empty .empty) (.node 2201506299908 [4] .empty .empty)) (.node 2201506316291 [12] (.node 2201506316288 [4] .empty .empty) (.node 2201506316294 [17] .empty .empty))) (.node 2201506340867 [17] (.node 2201506324487 [25] (.node 2201506324484 [17] .empty .empty) (.node 2201506340864 [4] .empty .empty)) (.node 2201506349057 [12] (.node 2201506340870 [49,50,51,52,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk12 : LaneHints := .node 2201506291715 [12] residueSplitUniformBenchRoot20R025P03HintChunk10 residueSplitUniformBenchRoot20R025P03HintChunk11
private def residueSplitUniformBenchRoot20R025P03HintChunk13 : LaneHints := .node 2201305014273 [4] residueSplitUniformBenchRoot20R025P03HintChunk9 residueSplitUniformBenchRoot20R025P03HintChunk12
private def residueSplitUniformBenchRoot20R025P03HintChunk14 : LaneHints := .node 2201103663110 [67,56] residueSplitUniformBenchRoot20R025P03HintChunk6 residueSplitUniformBenchRoot20R025P03HintChunk13
private def residueSplitUniformBenchRoot20R025P03HintChunk15 : LaneHints := (.node 2201573441537 [39] (.node 2201573392391 [25] (.node 2201573392385 [39] (.node 2201506349063 [4] .empty .empty) (.node 2201573392388 [18] .empty .empty)) (.node 2201573416964 [48] (.node 2201573416961 [18] .empty .empty) (.node 2201573416967 [25] .empty .empty))) (.node 2201707618311 [25] (.node 2201707618305 [4] (.node 2201573441543 [18] .empty .empty) (.node 2201707618308 [64] .empty .empty)) (.node 2201707626499 [4] (.node 2201707626496 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk16 : LaneHints := (.node 2201707675648 [26] (.node 2201707651075 [4] (.node 2201707642887 [25] (.node 2201707642884 [4] .empty .empty) (.node 2201707651072 [26] .empty .empty)) (.node 2201707667457 [17] (.node 2201707651078 [67,56] .empty .empty) (.node 2201707667463 [4] .empty .empty))) (.node 2201774718980 [12] (.node 2201707675654 [17] (.node 2201707675651 [4] .empty .empty) (.node 2201774718977 [18] .empty .empty)) (.node 2201774743553 [39] (.node 2201774718983 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk17 : LaneHints := .node 2201707642881 [17] residueSplitUniformBenchRoot20R025P03HintChunk15 residueSplitUniformBenchRoot20R025P03HintChunk16
private def residueSplitUniformBenchRoot20R025P03HintChunk18 : LaneHints := (.node 2201908953089 [4] (.node 2201774768135 [18] (.node 2201774768129 [12] (.node 2201774743559 [12] .empty .empty) (.node 2201774768132 [48] .empty .empty)) (.node 2201908944899 [17] (.node 2201908944896 [26] .empty .empty) (.node 2201908944902 [4] .empty .empty))) (.node 2201908969475 [12] (.node 2201908953095 [17] (.node 2201908953092 [46,47,70] .empty .empty) (.node 2201908969472 [26] .empty .empty)) (.node 2201908977665 [46,47] (.node 2201908969478 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk19 : LaneHints := (.node 2201976045569 [39] (.node 2201908994054 [4] (.node 2201908994048 [26] (.node 2201908977671 [4] .empty .empty) (.node 2201908994051 [12] .empty .empty)) (.node 2201909002244 [4] (.node 2201909002241 [12] .empty .empty) (.node 2201909002247 [17] .empty .empty))) (.node 2201976070148 [18] (.node 2201976045575 [18] (.node 2201976045572 [12] .empty .empty) (.node 2201976070145 [12] .empty .empty)) (.node 2201976094721 [18] (.node 2201976070151 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk20 : LaneHints := .node 2201908977668 [12] residueSplitUniformBenchRoot20R025P03HintChunk18 residueSplitUniformBenchRoot20R025P03HintChunk19
private def residueSplitUniformBenchRoot20R025P03HintChunk21 : LaneHints := .node 2201774743556 [18] residueSplitUniformBenchRoot20R025P03HintChunk17 residueSplitUniformBenchRoot20R025P03HintChunk20
private def residueSplitUniformBenchRoot20R025P03HintChunk22 : LaneHints := (.node 2202110296068 [17] (.node 2202110279680 [4] (.node 2202110271492 [17] (.node 2202110271489 [12] .empty .empty) (.node 2202110271495 [4] .empty .empty)) (.node 2202110279686 [49,50,51,52,56] (.node 2202110279683 [17] .empty .empty) (.node 2202110296065 [4] .empty .empty))) (.node 2202110304262 [17] (.node 2202110304256 [4] (.node 2202110296071 [25] .empty .empty) (.node 2202110304259 [12] .empty .empty)) (.node 2202110320644 [4] (.node 2202110320641 [46,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk23 : LaneHints := (.node 2202177396743 [18] (.node 2202177372161 [39] (.node 2202110328835 [12] (.node 2202110328832 [4] .empty .empty) (.node 2202110328838 [49,50,51,52] .empty .empty)) (.node 2202177372167 [25] (.node 2202177372164 [18] .empty .empty) (.node 2202177396737 [39] .empty .empty))) (.node 3300615274500 [10] (.node 2202177421316 [48] (.node 2202177421313 [18] .empty .empty) (.node 2202177421319 [25] .empty .empty)) (.node 3300615274518 [14] (.node 3300615274509 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk24 : LaneHints := .node 2202110320647 [12] residueSplitUniformBenchRoot20R025P03HintChunk22 residueSplitUniformBenchRoot20R025P03HintChunk23
private def residueSplitUniformBenchRoot20R025P03HintChunk25 : LaneHints := (.node 3300615389208 [5] (.node 3300615348237 [14] (.node 3300615315480 [5] (.node 3300615315471 [11] .empty .empty) (.node 3300615348228 [10] .empty .empty)) (.node 3300615389190 [9] (.node 3300615348246 [53,45] .empty .empty) (.node 3300615389199 [11] .empty .empty))) (.node 3300615462918 [9] (.node 3300615421965 [44] (.node 3300615421956 [10] .empty .empty) (.node 3300615421974 [13] .empty .empty)) (.node 3300615462936 [5] (.node 3300615462927 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk26 : LaneHints := (.node 3300816764938 [9] (.node 3300816691210 [10] (.node 3300816617491 [9] (.node 3300816617482 [10] .empty .empty) (.node 3300816691201 [9] .empty .empty)) (.node 3300816764929 [34] (.node 3300816691219 [36] .empty .empty) .empty)) (.node 3300883718166 [31] (.node 3300883718148 [69] (.node 3300816764947 [36] .empty .empty) (.node 3300883718157 [21] .empty .empty)) (.node 3300883791885 [16] (.node 3300883791876 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk27 : LaneHints := .node 3300816617473 [34] residueSplitUniformBenchRoot20R025P03HintChunk25 residueSplitUniformBenchRoot20R025P03HintChunk26
private def residueSplitUniformBenchRoot20R025P03HintChunk28 : LaneHints := .node 3300615315462 [9] residueSplitUniformBenchRoot20R025P03HintChunk24 residueSplitUniformBenchRoot20R025P03HintChunk27
private def residueSplitUniformBenchRoot20R025P03HintChunk29 : LaneHints := .node 2201976094727 [12] residueSplitUniformBenchRoot20R025P03HintChunk21 residueSplitUniformBenchRoot20R025P03HintChunk28
private def residueSplitUniformBenchRoot20R025P03HintChunk30 : LaneHints := .node 2201506349060 [17] residueSplitUniformBenchRoot20R025P03HintChunk14 residueSplitUniformBenchRoot20R025P03HintChunk29
private def residueSplitUniformBenchRoot20R025P03HintChunk31 : LaneHints := (.node 3301017927690 [11] (.node 3301017919494 [43] (.node 3300883865613 [16] (.node 3300883865604 [21] .empty .empty) (.node 3300883865622 [31] .empty .empty)) (.node 3301017919512 [5] (.node 3301017919503 [0] .empty .empty) (.node 3301017927681 [0] .empty .empty))) (.node 3301017993240 [5] (.node 3301017993222 [43] (.node 3301017927699 [16] .empty .empty) (.node 3301017993231 [0] .empty .empty)) (.node 3301018001418 [45] (.node 3301018001409 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk32 : LaneHints := (.node 3301085069325 [22] (.node 3301018075137 [34] (.node 3301018066959 [0] (.node 3301018066950 [43] .empty .empty) (.node 3301018066968 [5] .empty .empty)) (.node 3301018075155 [11] (.node 3301018075146 [0] .empty .empty) (.node 3301085069316 [30] .empty .empty))) (.node 3301085143062 [30] (.node 3301085143044 [22] (.node 3301085069334 [29] .empty .empty) (.node 3301085143053 [29] .empty .empty)) (.node 3301085216781 [30] (.node 3301085216772 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk33 : LaneHints := .node 3301018001427 [0] residueSplitUniformBenchRoot20R025P03HintChunk31 residueSplitUniformBenchRoot20R025P03HintChunk32
private def residueSplitUniformBenchRoot20R025P03HintChunk34 : LaneHints := (.node 3301219328015 [9] (.node 3301219295236 [13] (.node 3301219254287 [9] (.node 3301219254278 [0] .empty .empty) (.node 3301219254296 [5] .empty .empty)) (.node 3301219295254 [10] (.node 3301219295245 [14] .empty .empty) (.node 3301219328006 [0] .empty .empty))) (.node 3301219368982 [10] (.node 3301219368964 [44] (.node 3301219328024 [5] .empty .empty) (.node 3301219368973 [13] .empty .empty)) (.node 3301219401743 [9] (.node 3301219401734 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk35 : LaneHints := (.node 3301420679178 [9] (.node 3301420605441 [10] (.node 3301219442701 [53,45] (.node 3301219442692 [14] .empty .empty) (.node 3301219442710 [10] .empty .empty)) (.node 3301420605459 [9] (.node 3301420605450 [16] .empty .empty) (.node 3301420679169 [10] .empty .empty))) (.node 3301420752915 [36] (.node 3301420752897 [9] (.node 3301420679187 [36] .empty .empty) (.node 3301420752906 [16] .empty .empty)) (.node 3301487722509 [27] (.node 3301487722500 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk36 : LaneHints := .node 3301219401752 [5] residueSplitUniformBenchRoot20R025P03HintChunk34 residueSplitUniformBenchRoot20R025P03HintChunk35
private def residueSplitUniformBenchRoot20R025P03HintChunk37 : LaneHints := .node 3301085216790 [22] residueSplitUniformBenchRoot20R025P03HintChunk33 residueSplitUniformBenchRoot20R025P03HintChunk36
private def residueSplitUniformBenchRoot20R025P03HintChunk38 : LaneHints := (.node 3301621948426 [0] (.node 3301487869956 [21] (.node 3301487796237 [21] (.node 3301487796228 [27] .empty .empty) (.node 3301487796246 [31] .empty .empty)) (.node 3301487869974 [27] (.node 3301487869965 [16] .empty .empty) (.node 3301621948417 [14] .empty .empty))) (.node 3301621956632 [5] (.node 3301621956614 [42,14] (.node 3301621948435 [11] .empty .empty) (.node 3301621956623 [0] .empty .empty)) (.node 3301622022154 [14] (.node 3301622022145 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk39 : LaneHints := (.node 3301622104079 [0] (.node 3301622095873 [0] (.node 3301622030351 [0] (.node 3301622030342 [42,14] .empty .empty) (.node 3301622030360 [5] .empty .empty)) (.node 3301622095891 [14] (.node 3301622095882 [11] .empty .empty) (.node 3301622104070 [42,14] .empty .empty))) (.node 3301689024534 [29] (.node 3301689024516 [22] (.node 3301622104088 [5] .empty .empty) (.node 3301689024525 [16] .empty .empty)) (.node 3301689098253 [22] (.node 3301689098244 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk40 : LaneHints := .node 3301622022163 [0] residueSplitUniformBenchRoot20R025P03HintChunk38 residueSplitUniformBenchRoot20R025P03HintChunk39
private def residueSplitUniformBenchRoot20R025P03HintChunk41 : LaneHints := (.node 3301823275023 [11] (.node 3301823234052 [13] (.node 3301689171981 [29] (.node 3301689171972 [65] .empty .empty) (.node 3301689171990 [22] .empty .empty)) (.node 3301823234070 [44] (.node 3301823234061 [10] .empty .empty) (.node 3301823275014 [0] .empty .empty))) (.node 3301823307798 [13] (.node 3301823307780 [14] (.node 3301823275032 [5] .empty .empty) (.node 3301823307789 [10] .empty .empty)) (.node 3301823348751 [11] (.node 3301823348742 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk42 : LaneHints := (.node 3302024577034 [9] (.node 3301823422470 [0] (.node 3301823381517 [10] (.node 3301823381508 [63] .empty .empty) (.node 3301823381526 [14] .empty .empty)) (.node 3301823422488 [5] (.node 3301823422479 [11] .empty .empty) (.node 3302024577025 [34] .empty .empty))) (.node 3302024650771 [9] (.node 3302024650753 [34] (.node 3302024577043 [10] .empty .empty) (.node 3302024650762 [16] .empty .empty)) (.node 3302024724490 [16] (.node 3302024724481 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk43 : LaneHints := .node 3301823348760 [5] residueSplitUniformBenchRoot20R025P03HintChunk41 residueSplitUniformBenchRoot20R025P03HintChunk42
private def residueSplitUniformBenchRoot20R025P03HintChunk44 : LaneHints := .node 3301689098262 [31] residueSplitUniformBenchRoot20R025P03HintChunk40 residueSplitUniformBenchRoot20R025P03HintChunk43
private def residueSplitUniformBenchRoot20R025P03HintChunk45 : LaneHints := .node 3301487722518 [21] residueSplitUniformBenchRoot20R025P03HintChunk37 residueSplitUniformBenchRoot20R025P03HintChunk44
private def residueSplitUniformBenchRoot20R025P03HintChunk46 : LaneHints := (.node 3302091825165 [21] (.node 3302091751428 [21] (.node 3302091677709 [16] (.node 3302091677700 [27] .empty .empty) (.node 3302091677718 [21] .empty .empty)) (.node 3302091751446 [31] (.node 3302091751437 [27] .empty .empty) (.node 3302091825156 [55] .empty .empty))) (.node 3302225879064 [5] (.node 3302225879046 [13] (.node 3302091825174 [27] .empty .empty) (.node 3302225879055 [0] .empty .empty)) (.node 3302225887242 [11] (.node 3302225887233 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk47 : LaneHints := (.node 3302226026511 [0] (.node 3302225960961 [11] (.node 3302225952783 [0] (.node 3302225952774 [13] .empty .empty) (.node 3302225952792 [5] .empty .empty)) (.node 3302225960979 [0] (.node 3302225960970 [13] .empty .empty) (.node 3302226026502 [13] .empty .empty))) (.node 3302226034707 [11] (.node 3302226034689 [13] (.node 3302226026520 [5] .empty .empty) (.node 3302226034698 [0] .empty .empty)) (.node 3302293028877 [30] (.node 3302293028868 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk48 : LaneHints := .node 3302225887251 [13] residueSplitUniformBenchRoot20R025P03HintChunk46 residueSplitUniformBenchRoot20R025P03HintChunk47
private def residueSplitUniformBenchRoot20R025P03HintChunk49 : LaneHints := (.node 3302427213839 [11] (.node 3302293176324 [55] (.node 3302293102605 [16] (.node 3302293102596 [30] .empty .empty) (.node 3302293102614 [22] .empty .empty)) (.node 3302293176342 [30] (.node 3302293176333 [22] .empty .empty) (.node 3302427213830 [9] .empty .empty))) (.node 3302427254806 [13] (.node 3302427254788 [10] (.node 3302427213848 [5] .empty .empty) (.node 3302427254797 [44] .empty .empty)) (.node 3302427287567 [11] (.node 3302427287558 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk50 : LaneHints := (.node 3302427402253 [13] (.node 3302427361286 [9] (.node 3302427328525 [14] (.node 3302427328516 [10] .empty .empty) (.node 3302427328534 [53,45] .empty .empty)) (.node 3302427361304 [5] (.node 3302427361295 [11] .empty .empty) (.node 3302427402244 [10] .empty .empty))) (.node 3302628565011 [36] (.node 3302628564993 [34] (.node 3302427402262 [14] .empty .empty) (.node 3302628565002 [9] .empty .empty)) (.node 3302628638730 [10] (.node 3302628638721 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk51 : LaneHints := .node 3302427287576 [5] residueSplitUniformBenchRoot20R025P03HintChunk49 residueSplitUniformBenchRoot20R025P03HintChunk50
private def residueSplitUniformBenchRoot20R025P03HintChunk52 : LaneHints := .node 3302293028886 [31] residueSplitUniformBenchRoot20R025P03HintChunk48 residueSplitUniformBenchRoot20R025P03HintChunk51
private def residueSplitUniformBenchRoot20R025P03HintChunk53 : LaneHints := (.node 3302695755789 [16] (.node 3302695682052 [21] (.node 3302628712458 [10] (.node 3302628712449 [34] .empty .empty) (.node 3302628712467 [9] .empty .empty)) (.node 3302695682070 [31] (.node 3302695682061 [16] .empty .empty) (.node 3302695755780 [54] .empty .empty))) (.node 3302695829526 [31] (.node 3302695829508 [69] (.node 3302695755798 [21] .empty .empty) (.node 3302695829517 [21] .empty .empty)) (.node 3302829907978 [0] (.node 3302829907969 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk54 : LaneHints := (.node 3302829989903 [0] (.node 3302829981697 [11] (.node 3302829916175 [0] (.node 3302829916166 [43] .empty .empty) (.node 3302829916184 [5] .empty .empty)) (.node 3302829981715 [0] (.node 3302829981706 [45] .empty .empty) (.node 3302829989894 [43] .empty .empty))) (.node 3302830055443 [16] (.node 3302830055425 [0] (.node 3302829989912 [5] .empty .empty) (.node 3302830055434 [11] .empty .empty)) (.node 3302830063631 [0] (.node 3302830063622 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk55 : LaneHints := .node 3302829907987 [11] residueSplitUniformBenchRoot20R025P03HintChunk53 residueSplitUniformBenchRoot20R025P03HintChunk54
private def residueSplitUniformBenchRoot20R025P03HintChunk56 : LaneHints := (.node 3302897131533 [22] (.node 3302897057796 [22] (.node 3302896984077 [30] (.node 3302896984068 [29] .empty .empty) (.node 3302896984086 [22] .empty .empty)) (.node 3302897057814 [30] (.node 3302897057805 [29] .empty .empty) (.node 3302897131524 [30] .empty .empty))) (.node 3303031193622 [10] (.node 3303031193604 [14] (.node 3302897131542 [29] .empty .empty) (.node 3303031193613 [53,45] .empty .empty)) (.node 3303031234575 [9] (.node 3303031234566 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk57 : LaneHints := (.node 3303031341060 [13] (.node 3303031308294 [0] (.node 3303031267341 [13] (.node 3303031267332 [44] .empty .empty) (.node 3303031267350 [10] .empty .empty)) (.node 3303031308312 [5] (.node 3303031308303 [9] .empty .empty) .empty)) (.node 3303031382031 [9] (.node 3303031341078 [10] (.node 3303031341069 [14] .empty .empty) (.node 3303031382022 [0] .empty .empty)) (.node 3303232536577 [9] (.node 3303031382040 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk58 : LaneHints := .node 3303031234584 [5] residueSplitUniformBenchRoot20R025P03HintChunk56 residueSplitUniformBenchRoot20R025P03HintChunk57
private def residueSplitUniformBenchRoot20R025P03HintChunk59 : LaneHints := .node 3302830063640 [5] residueSplitUniformBenchRoot20R025P03HintChunk55 residueSplitUniformBenchRoot20R025P03HintChunk58
private def residueSplitUniformBenchRoot20R025P03HintChunk60 : LaneHints := .node 3302628638739 [36] residueSplitUniformBenchRoot20R025P03HintChunk52 residueSplitUniformBenchRoot20R025P03HintChunk59
private def residueSplitUniformBenchRoot20R025P03HintChunk61 : LaneHints := .node 3302024724499 [10] residueSplitUniformBenchRoot20R025P03HintChunk45 residueSplitUniformBenchRoot20R025P03HintChunk60
private def residueSplitUniformBenchRoot20R025P03HintChunk62 : LaneHints := .node 3300883791894 [21] residueSplitUniformBenchRoot20R025P03HintChunk30 residueSplitUniformBenchRoot20R025P03HintChunk61
private def residueSplitUniformBenchRoot20R025P03HintChunk63 : LaneHints := (.node 3303299637252 [21] (.node 3303232610323 [36] (.node 3303232610305 [10] (.node 3303232536595 [36] .empty .empty) (.node 3303232610314 [9] .empty .empty)) (.node 3303232684042 [16] (.node 3303232684033 [10] .empty .empty) (.node 3303232684051 [9] .empty .empty))) (.node 3303299710989 [21] (.node 3303299637270 [27] (.node 3303299637261 [16] .empty .empty) (.node 3303299710980 [27] .empty .empty)) (.node 3303299784708 [54] (.node 3303299710998 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk64 : LaneHints := (.node 3303433912326 [42,14] (.node 3303433838616 [5] (.node 3303433838598 [42,14] (.node 3303299784726 [21] .empty .empty) (.node 3303433838607 [0] .empty .empty)) (.node 3303433846794 [11] (.node 3303433846785 [0] .empty .empty) (.node 3303433846803 [14] .empty .empty))) (.node 3303433920522 [14] (.node 3303433912344 [5] (.node 3303433912335 [0] .empty .empty) (.node 3303433920513 [11] .empty .empty)) (.node 3303433986054 [42,14] (.node 3303433920531 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk65 : LaneHints := .node 3303299784717 [27] residueSplitUniformBenchRoot20R025P03HintChunk63 residueSplitUniformBenchRoot20R025P03HintChunk64
private def residueSplitUniformBenchRoot20R025P03HintChunk66 : LaneHints := (.node 3303501062148 [29] (.node 3303433994259 [11] (.node 3303433994241 [14] (.node 3303433986072 [5] .empty .empty) (.node 3303433994250 [0] .empty .empty)) (.node 3303500988429 [29] (.node 3303500988420 [65] .empty .empty) (.node 3303500988438 [22] .empty .empty))) (.node 3303501135885 [16] (.node 3303501062166 [31] (.node 3303501062157 [22] .empty .empty) (.node 3303501135876 [22] .empty .empty)) (.node 3303635173382 [0] (.node 3303501135894 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk67 : LaneHints := (.node 3303635288068 [14] (.node 3303635214358 [14] (.node 3303635214340 [63] (.node 3303635173400 [5] .empty .empty) (.node 3303635214349 [10] .empty .empty)) (.node 3303635247119 [11] (.node 3303635247110 [0] .empty .empty) (.node 3303635247128 [5] .empty .empty))) (.node 3303635320847 [11] (.node 3303635288086 [13] (.node 3303635288077 [10] .empty .empty) (.node 3303635320838 [0] .empty .empty)) (.node 3303635361796 [13] (.node 3303635320856 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk68 : LaneHints := .node 3303635173391 [11] residueSplitUniformBenchRoot20R025P03HintChunk66 residueSplitUniformBenchRoot20R025P03HintChunk67
private def residueSplitUniformBenchRoot20R025P03HintChunk69 : LaneHints := .node 3303433986063 [0] residueSplitUniformBenchRoot20R025P03HintChunk65 residueSplitUniformBenchRoot20R025P03HintChunk68
private def residueSplitUniformBenchRoot20R025P03HintChunk70 : LaneHints := (.node 3303836672001 [34] (.node 3303836524563 [10] (.node 3303836524545 [9] (.node 3303635361814 [44] .empty .empty) (.node 3303836524554 [16] .empty .empty)) (.node 3303836598282 [16] (.node 3303836598273 [34] .empty .empty) (.node 3303836598291 [9] .empty .empty))) (.node 3303903641613 [21] (.node 3303836672019 [10] (.node 3303836672010 [9] .empty .empty) (.node 3303903641604 [55] .empty .empty)) (.node 3303903715332 [21] (.node 3303903641622 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk71 : LaneHints := (.node 3304037875718 [13] (.node 3303903789078 [21] (.node 3303903789060 [27] (.node 3303903715350 [31] .empty .empty) (.node 3303903789069 [16] .empty .empty)) (.node 3304037867530 [0] (.node 3304037867521 [13] .empty .empty) (.node 3304037867539 [11] .empty .empty))) (.node 3304037941258 [13] (.node 3304037875736 [5] (.node 3304037875727 [0] .empty .empty) (.node 3304037941249 [11] .empty .empty)) (.node 3304037949446 [13] (.node 3304037941267 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk72 : LaneHints := .node 3303903715341 [27] residueSplitUniformBenchRoot20R025P03HintChunk70 residueSplitUniformBenchRoot20R025P03HintChunk71
private def residueSplitUniformBenchRoot20R025P03HintChunk73 : LaneHints := (.node 3304104943620 [55] (.node 3304038014995 [13] (.node 3304038014977 [0] (.node 3304037949464 [5] .empty .empty) (.node 3304038014986 [11] .empty .empty)) (.node 3304038023183 [0] (.node 3304038023174 [13] .empty .empty) (.node 3304038023192 [5] .empty .empty))) (.node 3304105017357 [16] (.node 3304104943638 [30] (.node 3304104943629 [22] .empty .empty) (.node 3304105017348 [30] .empty .empty)) (.node 3304105091076 [22] (.node 3304105017366 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk74 : LaneHints := (.node 4400529694726 [1] (.node 4400529547324 [23] (.node 4400529547270 [1] (.node 3304105091094 [31] .empty .empty) (.node 4400529547297 [40] .empty .empty)) (.node 4400529621025 [38] (.node 4400529620998 [1] .empty .empty) (.node 4400529621052 [24] .empty .empty))) (.node 4400529768481 [24] (.node 4400529694780 [19] (.node 4400529694753 [23] .empty .empty) (.node 4400529768454 [1] .empty .empty)) (.node 4400529842182 [1] (.node 4400529768508 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk75 : LaneHints := .node 3304105091085 [30] residueSplitUniformBenchRoot20R025P03HintChunk73 residueSplitUniformBenchRoot20R025P03HintChunk74
private def residueSplitUniformBenchRoot20R025P03HintChunk76 : LaneHints := .node 3304037949455 [0] residueSplitUniformBenchRoot20R025P03HintChunk72 residueSplitUniformBenchRoot20R025P03HintChunk75
private def residueSplitUniformBenchRoot20R025P03HintChunk77 : LaneHints := .node 3303635361805 [10] residueSplitUniformBenchRoot20R025P03HintChunk69 residueSplitUniformBenchRoot20R025P03HintChunk76
private def residueSplitUniformBenchRoot20R025P03HintChunk78 : LaneHints := (.node 4400530063393 [41] (.node 4400529989638 [1] (.node 4400529915910 [1] (.node 4400529842236 [24] .empty .empty) (.node 4400529915937 [19] .empty .empty)) (.node 4400529989692 [40] (.node 4400529989665 [24] .empty .empty) (.node 4400530063366 [1] .empty .empty))) (.node 4402341543942 [1] (.node 4400530137094 [19] (.node 4400530063420 [38] .empty .empty) (.node 4400530137121 [23] .empty .empty)) (.node 4402341543996 [19] (.node 4402341543969 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk79 : LaneHints := (.node 4402341765180 [41] (.node 4402341691425 [8] (.node 4402341617724 [24] (.node 4402341617697 [8] .empty .empty) (.node 4402341691398 [1] .empty .empty)) (.node 4402341765126 [19] (.node 4402341691452 [23] .empty .empty) (.node 4402341765153 [8] .empty .empty))) (.node 4402341912582 [1] (.node 4402341838881 [8] (.node 4402341838854 [1] .empty .empty) (.node 4402341838908 [38] .empty .empty)) (.node 4402341912636 [40] (.node 4402341912609 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk80 : LaneHints := .node 4402341617670 [1] residueSplitUniformBenchRoot20R025P03HintChunk78 residueSplitUniformBenchRoot20R025P03HintChunk79
private def residueSplitUniformBenchRoot20R025P03HintChunk81 : LaneHints := (.node 4402342133820 [23] (.node 4402342060065 [8] (.node 4402341986364 [41] (.node 4402341986337 [19] .empty .empty) (.node 4402342060038 [1] .empty .empty)) (.node 4402342133766 [1] (.node 4402342060092 [24] .empty .empty) (.node 4402342133793 [8] .empty .empty))) (.node 4404153499654 [1] (.node 4404153425953 [24] (.node 4404153425926 [1] .empty .empty) (.node 4404153425980 [8] .empty .empty)) (.node 4404153573382 [19] (.node 4404153499708 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk82 : LaneHints := (.node 4404153794566 [1] (.node 4404153647164 [8] (.node 4404153647110 [1] (.node 4404153573436 [8] .empty .empty) (.node 4404153647137 [40] .empty .empty)) (.node 4404153720865 [38] (.node 4404153720838 [1] .empty .empty) (.node 4404153720892 [8] .empty .empty))) (.node 4404153868321 [24] (.node 4404153794620 [19] (.node 4404153794593 [23] .empty .empty) (.node 4404153868294 [1] .empty .empty)) (.node 4404153942022 [1] (.node 4404153868348 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk83 : LaneHints := .node 4404153573409 [23] residueSplitUniformBenchRoot20R025P03HintChunk81 residueSplitUniformBenchRoot20R025P03HintChunk82
private def residueSplitUniformBenchRoot20R025P03HintChunk84 : LaneHints := .node 4402341986310 [1] residueSplitUniformBenchRoot20R025P03HintChunk80 residueSplitUniformBenchRoot20R025P03HintChunk83
private def residueSplitUniformBenchRoot20R025P03HintChunk85 : LaneHints := (.node 4405965496380 [38] (.node 4405965422598 [19] (.node 4404154015777 [19] (.node 4404154015750 [1] .empty .empty) (.node 4404154015804 [8] .empty .empty)) (.node 4405965496326 [1] (.node 4405965422625 [23] .empty .empty) (.node 4405965496353 [41] .empty .empty))) (.node 4405965643782 [1] (.node 4405965570081 [24] (.node 4405965570054 [1] .empty .empty) (.node 4405965570108 [40] .empty .empty)) (.node 4405965717510 [1] (.node 4405965643809 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk86 : LaneHints := (.node 4405965938694 [1] (.node 4405965791292 [23] (.node 4405965791238 [1] (.node 4405965717564 [24] .empty .empty) (.node 4405965791265 [24] .empty .empty)) (.node 4405965864993 [23] (.node 4405965864966 [1] .empty .empty) (.node 4405965865020 [19] .empty .empty))) (.node 4405966012449 [40] (.node 4405965938748 [24] (.node 4405965938721 [38] .empty .empty) (.node 4405966012422 [1] .empty .empty)) (.node 4407777304582 [1] (.node 4405966012476 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk87 : LaneHints := .node 4405965717537 [41] residueSplitUniformBenchRoot20R025P03HintChunk85 residueSplitUniformBenchRoot20R025P03HintChunk86
private def residueSplitUniformBenchRoot20R025P03HintChunk88 : LaneHints := (.node 4407777525766 [1] (.node 4407777378364 [24] (.node 4407777378310 [1] (.node 4407777304636 [23] .empty .empty) (.node 4407777378337 [8] .empty .empty)) (.node 4407777452065 [19] (.node 4407777452038 [1] .empty .empty) (.node 4407777452092 [41] .empty .empty))) (.node 4407777599521 [8] (.node 4407777525820 [40] (.node 4407777525793 [8] .empty .empty) (.node 4407777599494 [1] .empty .empty)) (.node 4407777673222 [19] (.node 4407777599548 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk89 : LaneHints := (.node 4407777820732 [24] (.node 4407777747004 [23] (.node 4407777746950 [1] (.node 4407777673276 [41] .empty .empty) (.node 4407777746977 [8] .empty .empty)) (.node 4407777820705 [8] (.node 4407777820678 [1] .empty .empty) .empty)) (.node 4409589301254 [1] (.node 4407777894433 [8] (.node 4407777894406 [1] .empty .empty) (.node 4407777894460 [19] .empty .empty)) (.node 4409589301308 [8] (.node 4409589301281 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk90 : LaneHints := .node 4407777673249 [8] residueSplitUniformBenchRoot20R025P03HintChunk88 residueSplitUniformBenchRoot20R025P03HintChunk89
private def residueSplitUniformBenchRoot20R025P03HintChunk91 : LaneHints := .node 4407777304609 [8] residueSplitUniformBenchRoot20R025P03HintChunk87 residueSplitUniformBenchRoot20R025P03HintChunk90
private def residueSplitUniformBenchRoot20R025P03HintChunk92 : LaneHints := .node 4404153942076 [8] residueSplitUniformBenchRoot20R025P03HintChunk84 residueSplitUniformBenchRoot20R025P03HintChunk91
private def residueSplitUniformBenchRoot20R025P03HintChunk93 : LaneHints := .node 4400529842209 [41] residueSplitUniformBenchRoot20R025P03HintChunk77 residueSplitUniformBenchRoot20R025P03HintChunk92
private def residueSplitUniformBenchRoot20R025P03HintChunk94 : LaneHints := (.node 4409589596166 [1] (.node 4409589448764 [8] (.node 4409589448710 [1] (.node 4409589375036 [8] .empty .empty) (.node 4409589448737 [24] .empty .empty)) (.node 4409589522465 [23] (.node 4409589522438 [1] .empty .empty) (.node 4409589522492 [19] .empty .empty))) (.node 4409589669921 [40] (.node 4409589596220 [8] (.node 4409589596193 [38] .empty .empty) (.node 4409589669894 [1] .empty .empty)) (.node 4409589743622 [19] (.node 4409589669948 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk95 : LaneHints := (.node 5500041543821 [7] (.node 4409589891078 [1] (.node 4409589817350 [1] (.node 4409589743676 [8] .empty .empty) (.node 4409589817404 [8] .empty .empty)) (.node 4409589891132 [8] (.node 4409589891105 [24] .empty .empty) (.node 5500041543740 [3] .empty .empty))) (.node 5500041765086 [6] (.node 5500041764924 [3] (.node 5500041543902 [6] .empty .empty) (.node 5500041765005 [7] .empty .empty)) (.node 5500042207373 [7] (.node 5500042207292 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk96 : LaneHints := .node 4409589743649 [23] residueSplitUniformBenchRoot20R025P03HintChunk94 residueSplitUniformBenchRoot20R025P03HintChunk95
private def residueSplitUniformBenchRoot20R025P03HintChunk97 : LaneHints := (.node 5500043092109 [7] (.node 5500042870844 [3] (.node 5500042428557 [7] (.node 5500042428476 [3] .empty .empty) (.node 5500042428638 [6] .empty .empty)) (.node 5500042871006 [6] (.node 5500042870925 [7] .empty .empty) (.node 5500043092028 [3] .empty .empty))) (.node 5503665127619 [15] (.node 5503665127457 [2] (.node 5500043092190 [6] .empty .empty) (.node 5503665127538 [3] .empty .empty)) (.node 5503665569906 [3] (.node 5503665569825 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk98 : LaneHints := (.node 5503666454642 [3] (.node 5503666233377 [2] (.node 5503665791090 [3] (.node 5503665791009 [2] .empty .empty) (.node 5503665791171 [15] .empty .empty)) (.node 5503666233539 [32] (.node 5503666233458 [3] .empty .empty) (.node 5503666454561 [2] .empty .empty))) (.node 5503666897091 [32] (.node 5503666896929 [2] (.node 5503666454723 [15] .empty .empty) (.node 5503666897010 [3] .empty .empty)) (.node 5505477050509 [7] (.node 5505477050428 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk99 : LaneHints := .node 5503665569987 [32] residueSplitUniformBenchRoot20R025P03HintChunk97 residueSplitUniformBenchRoot20R025P03HintChunk98
private def residueSplitUniformBenchRoot20R025P03HintChunk100 : LaneHints := .node 5500042207454 [6] residueSplitUniformBenchRoot20R025P03HintChunk96 residueSplitUniformBenchRoot20R025P03HintChunk99
private def residueSplitUniformBenchRoot20R025P03HintChunk101 : LaneHints := (.node 5505477935245 [7] (.node 5505477713980 [2] (.node 5505477271693 [7] (.node 5505477271612 [2] .empty .empty) (.node 5505477271774 [6] .empty .empty)) (.node 5505477714142 [6] (.node 5505477714061 [7] .empty .empty) (.node 5505477935164 [2] .empty .empty))) (.node 5505478377694 [6] (.node 5505478377532 [2] (.node 5505477935326 [6] .empty .empty) (.node 5505478377613 [7] .empty .empty)) (.node 5505478598797 [7] (.node 5505478598716 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk102 : LaneHints := (.node 5509101666418 [2] (.node 5509101445153 [32] (.node 5509101002866 [2] (.node 5509101002785 [15] .empty .empty) (.node 5509101002947 [3] .empty .empty)) (.node 5509101445315 [3] (.node 5509101445234 [2] .empty .empty) (.node 5509101666337 [15] .empty .empty))) (.node 5509102108867 [3] (.node 5509102108705 [32] (.node 5509101666499 [3] .empty .empty) (.node 5509102108786 [2] .empty .empty)) (.node 5509102329970 [2] (.node 5509102329889 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk103 : LaneHints := .node 5505478598878 [6] residueSplitUniformBenchRoot20R025P03HintChunk101 residueSplitUniformBenchRoot20R025P03HintChunk102
private def residueSplitUniformBenchRoot20R025P03HintChunk104 : LaneHints := (.node 5510913400973 [7] (.node 5510913179708 [37] (.node 5509102772338 [2] (.node 5509102772257 [32] .empty .empty) (.node 5509102772419 [3] .empty .empty)) (.node 5510913179870 [6] (.node 5510913179789 [7] .empty .empty) (.node 5510913400892 [62] .empty .empty))) (.node 5510913843422 [6] (.node 5510913843260 [37] (.node 5510913401054 [6] .empty .empty) (.node 5510913843341 [7] .empty .empty)) (.node 5510914064525 [7] (.node 5510914064444 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk105 : LaneHints := (.node 5514536763425 [3] (.node 5510914727996 [61] (.node 5510914506893 [7] (.node 5510914506812 [37] .empty .empty) (.node 5510914506974 [6] .empty .empty)) (.node 5510914728158 [6] (.node 5510914728077 [7] .empty .empty) .empty)) (.node 5514537205874 [15] (.node 5514536763587 [2] (.node 5514536763506 [15] .empty .empty) (.node 5514537205793 [3] .empty .empty)) (.node 5514537426977 [3] (.node 5514537205955 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk106 : LaneHints := .node 5510914064606 [6] residueSplitUniformBenchRoot20R025P03HintChunk104 residueSplitUniformBenchRoot20R025P03HintChunk105
private def residueSplitUniformBenchRoot20R025P03HintChunk107 : LaneHints := .node 5509102330051 [3] residueSplitUniformBenchRoot20R025P03HintChunk103 residueSplitUniformBenchRoot20R025P03HintChunk106
private def residueSplitUniformBenchRoot20R025P03HintChunk108 : LaneHints := .node 5505477050590 [6] residueSplitUniformBenchRoot20R025P03HintChunk100 residueSplitUniformBenchRoot20R025P03HintChunk107
private def residueSplitUniformBenchRoot20R025P03HintChunk109 : LaneHints := (.node 5514538532897 [3] (.node 5514537869507 [2] (.node 5514537869345 [3] (.node 5514537427139 [2] .empty .empty) (.node 5514537869426 [15] .empty .empty)) (.node 5514538090610 [15] (.node 5514538090529 [3] .empty .empty) (.node 5514538090691 [2] .empty .empty))) (.node 5516348686477 [7] (.node 5514538533059 [2] (.node 5514538532978 [15] .empty .empty) (.node 5516348686396 [3] .empty .empty)) (.node 5516348907580 [3] (.node 5516348686558 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk110 : LaneHints := (.node 5516350013500 [3] (.node 5516349350110 [6] (.node 5516349349948 [3] (.node 5516348907742 [6] .empty .empty) (.node 5516349350029 [7] .empty .empty)) (.node 5516349571213 [7] (.node 5516349571132 [3] .empty .empty) (.node 5516349571294 [6] .empty .empty))) (.node 5516350234765 [7] (.node 5516350013662 [6] (.node 5516350013581 [7] .empty .empty) (.node 5516350234684 [3] .empty .empty)) (.node 5519972638753 [2] (.node 5516350234846 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk111 : LaneHints := .node 5516348907661 [7] residueSplitUniformBenchRoot20R025P03HintChunk109 residueSplitUniformBenchRoot20R025P03HintChunk110
private def residueSplitUniformBenchRoot20R025P03HintChunk112 : LaneHints := (.node 5519973744673 [2] (.node 5519973081283 [15] (.node 5519973081121 [2] (.node 5519972638915 [32] .empty .empty) (.node 5519973081202 [3] .empty .empty)) (.node 5519973302386 [3] (.node 5519973302305 [2] .empty .empty) (.node 5519973302467 [32] .empty .empty))) (.node 5519973965938 [3] (.node 5519973744835 [15] (.node 5519973744754 [3] .empty .empty) (.node 5519973965857 [2] .empty .empty)) (.node 5519974408225 [2] (.node 5519973966019 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk113 : LaneHints := (.node 5521785479228 [2] (.node 5521784815838 [6] (.node 5521784815676 [2] (.node 5519974408387 [15] .empty .empty) (.node 5521784815757 [7] .empty .empty)) (.node 5521785036941 [7] (.node 5521785036860 [2] .empty .empty) (.node 5521785037022 [6] .empty .empty))) (.node 5521785700493 [7] (.node 5521785479390 [6] (.node 5521785479309 [7] .empty .empty) (.node 5521785700412 [2] .empty .empty)) (.node 5521786142780 [2] (.node 5521785700574 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk114 : LaneHints := .node 5519974408306 [3] residueSplitUniformBenchRoot20R025P03HintChunk112 residueSplitUniformBenchRoot20R025P03HintChunk113
private def residueSplitUniformBenchRoot20R025P03HintChunk115 : LaneHints := .node 5519972638834 [3] residueSplitUniformBenchRoot20R025P03HintChunk111 residueSplitUniformBenchRoot20R025P03HintChunk114
private def residueSplitUniformBenchRoot20R025P03HintChunk116 : LaneHints := (.node 5525408841761 [15] (.node 5521786364126 [6] (.node 5521786363964 [2] (.node 5521786142942 [6] .empty .empty) (.node 5521786364045 [7] .empty .empty)) (.node 5525408399474 [2] (.node 5525408399393 [32] .empty .empty) (.node 5525408399555 [3] .empty .empty))) (.node 5525409063026 [2] (.node 5525408841923 [3] (.node 5525408841842 [2] .empty .empty) (.node 5525409062945 [32] .empty .empty)) (.node 5525409505313 [15] (.node 5525409063107 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk117 : LaneHints := (.node 5527220322364 [61] (.node 5525409726659 [3] (.node 5525409726497 [32] (.node 5525409505475 [3] .empty .empty) (.node 5525409726578 [2] .empty .empty)) (.node 5525410168946 [2] (.node 5525410168865 [15] .empty .empty) (.node 5525410169027 [3] .empty .empty))) (.node 5527220543629 [7] (.node 5527220322526 [6] (.node 5527220322445 [7] .empty .empty) (.node 5527220543548 [37] .empty .empty)) (.node 5527220985916 [37] (.node 5527220543710 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk118 : LaneHints := .node 5525409505394 [2] residueSplitUniformBenchRoot20R025P03HintChunk116 residueSplitUniformBenchRoot20R025P03HintChunk117
private def residueSplitUniformBenchRoot20R025P03HintChunk119 : LaneHints := (.node 5527221870652 [37] (.node 5527221207262 [6] (.node 5527221207100 [37] (.node 5527220986078 [6] .empty .empty) (.node 5527221207181 [7] .empty .empty)) (.node 5527221649549 [7] (.node 5527221649468 [62] .empty .empty) (.node 5527221649630 [6] .empty .empty))) (.node 5530844274802 [15] (.node 5527221870814 [6] (.node 5527221870733 [7] .empty .empty) (.node 5530844274721 [3] .empty .empty)) (.node 5530844717089 [3] (.node 5530844274883 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk120 : LaneHints := (.node 5530845380803 [2] (.node 5530844938435 [2] (.node 5530844938273 [3] (.node 5530844717251 [2] .empty .empty) (.node 5530844938354 [15] .empty .empty)) (.node 5530845380722 [15] (.node 5530845380641 [3] .empty .empty) .empty)) (.node 5530846044193 [3] (.node 5530845601906 [15] (.node 5530845601825 [3] .empty .empty) (.node 5530845601987 [2] .empty .empty)) (.node 5530846044355 [2] (.node 5530846044274 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R025P03HintChunk121 : LaneHints := .node 5530844717170 [15] residueSplitUniformBenchRoot20R025P03HintChunk119 residueSplitUniformBenchRoot20R025P03HintChunk120
private def residueSplitUniformBenchRoot20R025P03HintChunk122 : LaneHints := .node 5527220985997 [7] residueSplitUniformBenchRoot20R025P03HintChunk118 residueSplitUniformBenchRoot20R025P03HintChunk121
private def residueSplitUniformBenchRoot20R025P03HintChunk123 : LaneHints := .node 5521786142861 [7] residueSplitUniformBenchRoot20R025P03HintChunk115 residueSplitUniformBenchRoot20R025P03HintChunk122
private def residueSplitUniformBenchRoot20R025P03HintChunk124 : LaneHints := .node 5514537427058 [15] residueSplitUniformBenchRoot20R025P03HintChunk108 residueSplitUniformBenchRoot20R025P03HintChunk123
private def residueSplitUniformBenchRoot20R025P03HintChunk125 : LaneHints := .node 4409589374982 [1] residueSplitUniformBenchRoot20R025P03HintChunk93 residueSplitUniformBenchRoot20R025P03HintChunk124
private def residueSplitUniformBenchRoot20R025P03HintChunk126 : LaneHints := .node 3303232536586 [16] residueSplitUniformBenchRoot20R025P03HintChunk62 residueSplitUniformBenchRoot20R025P03HintChunk125
def residueSplitUniformBenchRoot20R025P03Hints : LaneHints := residueSplitUniformBenchRoot20R025P03HintChunk126
theorem residueSplitUniformBenchRoot20R025P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R025P03Atoms residueSplitUniformBenchRoot20R025P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R025P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R025P03Atoms residueSplitUniformBenchRoot20R025P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R025
namespace Tetrahedral.Stage3.Astra20R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R025P01Boxes : List Rect := [⟨40960,41984,83968,84992⟩]
theorem residueSplitUniformBenchRoot20R025P01Packet : PacketClaim residueSplitUniformBenchRoot20R025P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot20R025P01Shots residueSplitUniformBenchRoot20R025P01Atoms residueSplitUniformBenchRoot20R025P01Same residueSplitUniformBenchRoot20R025P01Hints 3
    residueSplitUniformBenchRoot20R025P01Even residueSplitUniformBenchRoot20R025P01Odd residueSplitUniformBenchRoot20R025P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R025P01Packet
end Tetrahedral.Stage3.Astra20R025
namespace Tetrahedral.Stage3.Astra20R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R025P02Boxes : List Rect := [⟨40960,41984,84992,86016⟩,⟨41984,43008,84992,86016⟩]
theorem residueSplitUniformBenchRoot20R025P02Packet : PacketClaim residueSplitUniformBenchRoot20R025P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot20R025P02Shots residueSplitUniformBenchRoot20R025P02Atoms residueSplitUniformBenchRoot20R025P02Same residueSplitUniformBenchRoot20R025P02Hints 3
    residueSplitUniformBenchRoot20R025P02Even residueSplitUniformBenchRoot20R025P02Odd residueSplitUniformBenchRoot20R025P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R025P02Packet
end Tetrahedral.Stage3.Astra20R025
namespace Tetrahedral.Stage3.Astra20R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R025P03Boxes : List Rect := [⟨41984,43008,83968,84992⟩]
theorem residueSplitUniformBenchRoot20R025P03Packet : PacketClaim residueSplitUniformBenchRoot20R025P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot20R025P03Shots residueSplitUniformBenchRoot20R025P03Atoms residueSplitUniformBenchRoot20R025P03Same residueSplitUniformBenchRoot20R025P03Hints 5
    residueSplitUniformBenchRoot20R025P03Even residueSplitUniformBenchRoot20R025P03Odd residueSplitUniformBenchRoot20R025P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R025P03Packet
end Tetrahedral.Stage3.Astra20R025

namespace Tetrahedral.Stage3.Astra20R025
open Simplex Step2Finish
private theorem rootShard20R025restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R025leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,83968,84992⟩)
  | 1 => decide (r = ⟨40960,41984,84992,86016⟩)
  | 2 => decide (r = ⟨41984,43008,83968,84992⟩)
  | 3 => decide (r = ⟨41984,43008,84992,86016⟩)
  | _ => false
private theorem rootShard20R025leaf (p : Nat) (box : Rect) (h : rootShard20R025leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,83968,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R025restrict _ _ residueSplitUniformBenchRoot20R025P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,84992,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R025restrict _ _ residueSplitUniformBenchRoot20R025P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,83968,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R025restrict _ _ residueSplitUniformBenchRoot20R025P03Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,84992,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R025restrict _ _ residueSplitUniformBenchRoot20R025P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R025tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard20R025Sound (i j : Nat) (h : (gridSquare 40960 83968 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R025leaf p box h) a b hin)
    rootShard20R025tree (by decide +kernel) h
#print axioms rootShard20R025Sound
end Tetrahedral.Stage3.Astra20R025

namespace Tetrahedral.Stage3.Astra20R025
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
def rootProdBlock8102520Boxes : List Rect := [⟨40960,41984,83968,84992⟩,⟨40960,41984,84992,86016⟩,⟨41984,43008,84992,86016⟩,⟨41984,43008,83968,84992⟩]
theorem rootProdBlock8102520Packet : PacketClaim rootProdBlock8102520Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102520Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R025P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R025P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R025P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R025P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102520Count : (coverageCells rootProdBlock8102520Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102520Packet
#print axioms rootProdBlock8102520Count
end Tetrahedral.Stage3.Astra20R025
