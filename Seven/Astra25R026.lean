import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra25R026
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

def residueSplitUniformBenchRoot25R026P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R026P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R026P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R026P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R026P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R026P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R026P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R026P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R026P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R026P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R026P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R026P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R026P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R026P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R026P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R026P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R026P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R026P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R026P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R026P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R026P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R026P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R026P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R026P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R026P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R026P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R026P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R026P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92154,0,12,16,27,8,0,81,54,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92154,0,12,16,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R026P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R026P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R026P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R026P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R026P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R026P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R026P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra25R026
namespace Tetrahedral.Stage3.Astra25R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R026P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R026P02Shot24 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra25R026
namespace Tetrahedral.Stage3.Astra25R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R026P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(-24)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R026P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra25R026
namespace Tetrahedral.Stage3.Astra25R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R026P04Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot25R026P04Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot25R026P04Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot25R026P04Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot25R026P04Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot25R026P04Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot25R026P04Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot25R026P04Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot25R026P04Shot8 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot25R026P04Shot9 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot25R026P04Shot10 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot25R026P04Shot11 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot25R026P04Shot12 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot25R026P04Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R026P04Shot14 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot25R026P04Shot15 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot25R026P04Shot16 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot25R026P04Shot17 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot25R026P04Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra25R026
namespace Tetrahedral.Stage3.Astra25R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R026P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot25R026P01Shot5,residueSplitUniformBenchRoot25R026P01Shot0,residueSplitUniformBenchRoot25R026P01Shot2,residueSplitUniformBenchRoot25R026P01Shot11,residueSplitUniformBenchRoot25R026P01Shot12,residueSplitUniformBenchRoot25R026P01Shot1,residueSplitUniformBenchRoot25R026P01Shot3,residueSplitUniformBenchRoot25R026P01Shot6,residueSplitUniformBenchRoot25R026P01Shot10,residueSplitUniformBenchRoot25R026P01Shot20,residueSplitUniformBenchRoot25R026P01Shot4,residueSplitUniformBenchRoot25R026P01Shot7,residueSplitUniformBenchRoot25R026P01Shot13,residueSplitUniformBenchRoot25R026P01Shot9,residueSplitUniformBenchRoot25R026P01Shot8,residueSplitUniformBenchRoot25R026P01Shot19,residueSplitUniformBenchRoot25R026P01Shot21,residueSplitUniformBenchRoot25R026P01Shot23,residueSplitUniformBenchRoot25R026P01Shot18,residueSplitUniformBenchRoot25R026P01Shot24,residueSplitUniformBenchRoot25R026P01Shot26,residueSplitUniformBenchRoot25R026P01Shot27,residueSplitUniformBenchRoot25R026P01Shot29,residueSplitUniformBenchRoot25R026P01Shot30,residueSplitUniformBenchRoot25R026P01Shot35,residueSplitUniformBenchRoot25R026P01Shot14,residueSplitUniformBenchRoot25R026P01Shot15,residueSplitUniformBenchRoot25R026P01Shot16,residueSplitUniformBenchRoot25R026P01Shot17,residueSplitUniformBenchRoot25R026P01Shot25,residueSplitUniformBenchRoot25R026P01Shot28,residueSplitUniformBenchRoot25R026P01Shot31,residueSplitUniformBenchRoot25R026P01Shot33,residueSplitUniformBenchRoot25R026P01Shot34,residueSplitUniformBenchRoot25R026P01Shot36]
def residueSplitUniformBenchRoot25R026P01Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨7,3,128,27,(-33),764,14,3,2,1,0,4294967295⟩,⟨5,2,32,9,(12),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,1,16,3,(-7),1009,19,27,9,1,0,4278255360⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,4278255360⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,81,54,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,2281736192⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,285217024⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot25R026P01Same : residueSplitUniformBenchRoot25R026P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R026P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R026P01HintChunk0 : LaneHints := (.node 1101592002562 [7] (.node 1101524901890 [13] (.node 1101524893698 [11] (.node 1101524893697 [7] (.node 1101524893696 [14] .empty .empty) .empty) (.node 1101524901889 [7] (.node 1101524901888 [11] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910081 [13] (.node 1101524910080 [7] .empty .empty) .empty) (.node 1101592002561 [11] (.node 1101592002560 [14] .empty .empty) .empty))) (.node 1101592018946 [7] (.node 1101592010754 [14] (.node 1101592010753 [7] (.node 1101592010752 [32,33] .empty .empty) .empty) (.node 1101592018945 [26,27] (.node 1101592018944 [14] .empty .empty) .empty)) (.node 1101659111426 [13] (.node 1101659111425 [25,28] (.node 1101659111424 [7] .empty .empty) .empty) (.node 1101659119617 [11] (.node 1101659119616 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R026P01HintChunk1 : LaneHints := (.node 1101726236674 [13] (.node 1101726220290 [11] (.node 1101659127810 [7] (.node 1101659127809 [13] (.node 1101659127808 [11] .empty .empty) .empty) (.node 1101726220289 [7] (.node 1101726220288 [14] .empty .empty) .empty)) (.node 1101726228482 [11] (.node 1101726228481 [13] (.node 1101726228480 [7] .empty .empty) .empty) (.node 1101726236673 [7] (.node 1101726236672 [11] .empty .empty) .empty))) (.node 1101793337346 [7] (.node 1101793329154 [7] (.node 1101793329153 [11] (.node 1101793329152 [14] .empty .empty) .empty) (.node 1101793337345 [26,27] (.node 1101793337344 [14] .empty .empty) .empty)) (.node 1101793345538 [14] (.node 1101793345537 [7] (.node 1101793345536 [32,33] .empty .empty) .empty) (.node 1101860438016 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R026P01HintChunk2 : LaneHints := .node 1101659119618 [13] residueSplitUniformBenchRoot25R026P01HintChunk0 residueSplitUniformBenchRoot25R026P01HintChunk1
private def residueSplitUniformBenchRoot25R026P01HintChunk3 : LaneHints := (.node 2201103646724 [16] (.node 1101860454401 [11] (.node 1101860446209 [13] (.node 1101860446208 [11] (.node 1101860438018 [13] .empty .empty) .empty) (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty)) (.node 2201103638531 [1] (.node 2201103638528 [16] (.node 1101860454402 [13] .empty .empty) .empty) (.node 2201103646721 [5] (.node 2201103638534 [5] .empty .empty) .empty))) (.node 2201103671300 [1] (.node 2201103663107 [1] (.node 2201103663104 [16] (.node 2201103646727 [1] .empty .empty) .empty) (.node 2201103671297 [5] (.node 2201103663110 [34] .empty .empty) .empty)) (.node 2201103687683 [1] (.node 2201103687680 [5] (.node 2201103671303 [20,21] .empty .empty) .empty) (.node 2201103695876 [20,21] (.node 2201103695873 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R026P01HintChunk4 : LaneHints := (.node 2201304997894 [1] (.node 2201304973318 [1] (.node 2201304965127 [5] (.node 2201304965124 [1] (.node 2201304965121 [8] .empty .empty) .empty) (.node 2201304973315 [8] (.node 2201304973312 [9] .empty .empty) .empty)) (.node 2201304989703 [1] (.node 2201304989700 [8] (.node 2201304989697 [9] .empty .empty) .empty) (.node 2201304997891 [8] (.node 2201304997888 [5] .empty .empty) .empty))) (.node 2201305022470 [1] (.node 2201305014279 [5] (.node 2201305014276 [9] (.node 2201305014273 [1] .empty .empty) .empty) (.node 2201305022467 [5] (.node 2201305022464 [9] .empty .empty) .empty)) (.node 2201506291718 [9] (.node 2201506291715 [8] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299905 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R026P01HintChunk5 : LaneHints := .node 2201103695879 [16] residueSplitUniformBenchRoot25R026P01HintChunk3 residueSplitUniformBenchRoot25R026P01HintChunk4
private def residueSplitUniformBenchRoot25R026P01HintChunk6 : LaneHints := .node 1101860438017 [25,28] residueSplitUniformBenchRoot25R026P01HintChunk2 residueSplitUniformBenchRoot25R026P01HintChunk5
private def residueSplitUniformBenchRoot25R026P01HintChunk7 : LaneHints := (.node 2201506349060 [5] (.node 2201506324484 [5] (.node 2201506316291 [8] (.node 2201506316288 [1] (.node 2201506299911 [8] .empty .empty) .empty) (.node 2201506324481 [1] (.node 2201506316294 [5] .empty .empty) .empty)) (.node 2201506340867 [5] (.node 2201506340864 [1] (.node 2201506324487 [9] .empty .empty) .empty) (.node 2201506349057 [8] (.node 2201506340870 [9] .empty .empty) .empty))) (.node 2201707626499 [1] (.node 2201707618308 [20,21] (.node 2201707618305 [1] (.node 2201506349063 [1] .empty .empty) .empty) (.node 2201707626496 [5] (.node 2201707618311 [16] .empty .empty) .empty)) (.node 2201707642887 [20,21] (.node 2201707642884 [1] (.node 2201707642881 [5] .empty .empty) .empty) (.node 2201707651075 [1] (.node 2201707651072 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R026P01HintChunk8 : LaneHints := (.node 2201908953095 [5] (.node 2201707675654 [5] (.node 2201707667463 [1] (.node 2201707667460 [16] (.node 2201707667457 [5] .empty .empty) .empty) (.node 2201707675651 [1] (.node 2201707675648 [16] .empty .empty) .empty)) (.node 2201908944902 [1] (.node 2201908944899 [5] (.node 2201908944896 [9] .empty .empty) .empty) (.node 2201908953092 [9] (.node 2201908953089 [1] .empty .empty) .empty))) (.node 2201908977671 [1] (.node 2201908969478 [1] (.node 2201908969475 [8] (.node 2201908969472 [5] .empty .empty) .empty) (.node 2201908977668 [8] (.node 2201908977665 [9] .empty .empty) .empty)) (.node 2201908994054 [1] (.node 2201908994051 [8] (.node 2201908994048 [9] .empty .empty) .empty) (.node 2201909002241 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R026P01HintChunk9 : LaneHints := .node 2201707651078 [34] residueSplitUniformBenchRoot25R026P01HintChunk7 residueSplitUniformBenchRoot25R026P01HintChunk8
private def residueSplitUniformBenchRoot25R026P01HintChunk10 : LaneHints := (.node 2202110304259 [8] (.node 2202110279683 [5] (.node 2202110271492 [5] (.node 2202110271489 [8] (.node 2201909002247 [5] .empty .empty) .empty) (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) .empty)) (.node 2202110296068 [5] (.node 2202110296065 [1] (.node 2202110279686 [9] .empty .empty) .empty) (.node 2202110304256 [1] (.node 2202110296071 [9] .empty .empty) .empty))) (.node 2202110328835 [8] (.node 2202110320644 [1] (.node 2202110320641 [9] (.node 2202110304262 [5] .empty .empty) .empty) (.node 2202110328832 [1] (.node 2202110320647 [8] .empty .empty) .empty)) (.node 3300615299088 [2] (.node 3300615299079 [4] (.node 2202110328838 [9] .empty .empty) .empty) (.node 3300615315462 [0] (.node 3300615299097 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R026P01HintChunk11 : LaneHints := (.node 3300615397389 [19] (.node 3300615372816 [2] (.node 3300615323661 [0] (.node 3300615323652 [4] (.node 3300615315480 [2] .empty .empty) .empty) (.node 3300615372807 [0] (.node 3300615323670 [24] .empty .empty) .empty)) (.node 3300615389199 [2] (.node 3300615389190 [0] (.node 3300615372825 [4] .empty .empty) .empty) (.node 3300615397380 [0] (.node 3300615389208 [10] .empty .empty) .empty))) (.node 3300615462927 [3] (.node 3300615446544 [2] (.node 3300615446535 [31] (.node 3300615397398 [4] .empty .empty) .empty) (.node 3300615462918 [2] (.node 3300615446553 [0] .empty .empty) .empty)) (.node 3300615471117 [4] (.node 3300615471108 [18] (.node 3300615462936 [10] .empty .empty) .empty) (.node 3300615471126 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R026P01HintChunk12 : LaneHints := .node 3300615315471 [3] residueSplitUniformBenchRoot25R026P01HintChunk10 residueSplitUniformBenchRoot25R026P01HintChunk11
private def residueSplitUniformBenchRoot25R026P01HintChunk13 : LaneHints := .node 2201909002244 [1] residueSplitUniformBenchRoot25R026P01HintChunk9 residueSplitUniformBenchRoot25R026P01HintChunk12
private def residueSplitUniformBenchRoot25R026P01HintChunk14 : LaneHints := .node 2201506299908 [1] residueSplitUniformBenchRoot25R026P01HintChunk6 residueSplitUniformBenchRoot25R026P01HintChunk13
private def residueSplitUniformBenchRoot25R026P01HintChunk15 : LaneHints := (.node 3301219328006 [2] (.node 3301219270663 [2] (.node 3301219254278 [4] (.node 3301219246102 [3] (.node 3301219246093 [4] .empty .empty) .empty) (.node 3301219254296 [2] (.node 3301219254287 [0] .empty .empty) .empty)) (.node 3301219319812 [3] (.node 3301219270681 [3] (.node 3301219270672 [4] .empty .empty) .empty) (.node 3301219319830 [4] (.node 3301219319821 [0] .empty .empty) .empty))) (.node 3301219393540 [4] (.node 3301219344391 [2] (.node 3301219328024 [10] (.node 3301219328015 [0] .empty .empty) .empty) (.node 3301219344409 [4] (.node 3301219344400 [0] .empty .empty) .empty)) (.node 3301219401734 [4] (.node 3301219393558 [0] (.node 3301219393549 [3] .empty .empty) .empty) (.node 3301219401752 [10] (.node 3301219401743 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R026P01HintChunk16 : LaneHints := (.node 3301823332359 [3] (.node 3301823275014 [2] (.node 3301823258631 [0] (.node 3301219418137 [0] (.node 3301219418128 [3] .empty .empty) .empty) (.node 3301823258649 [2] (.node 3301823258640 [3] .empty .empty) .empty)) (.node 3301823283204 [0] (.node 3301823275032 [10] (.node 3301823275023 [3] .empty .empty) .empty) (.node 3301823283222 [24] (.node 3301823283213 [3] .empty .empty) .empty))) (.node 3301823356941 [19] (.node 3301823348751 [3] (.node 3301823348742 [4] (.node 3301823332377 [2] .empty .empty) .empty) (.node 3301823356932 [3] (.node 3301823348760 [2] .empty .empty) .empty)) (.node 3301823406096 [0] (.node 3301823406087 [23] (.node 3301823356950 [0] .empty .empty) .empty) (.node 3301823406105 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R026P01HintChunk17 : LaneHints := .node 3301219418119 [2] residueSplitUniformBenchRoot25R026P01HintChunk15 residueSplitUniformBenchRoot25R026P01HintChunk16
private def residueSplitUniformBenchRoot25R026P01HintChunk18 : LaneHints := (.node 3302427230215 [31] (.node 3302427205636 [18] (.node 3301823430660 [18] (.node 3301823422488 [10] (.node 3301823422479 [2] .empty .empty) .empty) (.node 3301823430678 [3] (.node 3301823430669 [0] .empty .empty) .empty)) (.node 3302427213830 [2] (.node 3302427205654 [0] (.node 3302427205645 [4] .empty .empty) .empty) (.node 3302427213848 [10] (.node 3302427213839 [3] .empty .empty) .empty))) (.node 3302427287558 [0] (.node 3302427279364 [0] (.node 3302427230233 [0] (.node 3302427230224 [2] .empty .empty) .empty) (.node 3302427279382 [4] (.node 3302427279373 [19] .empty .empty) .empty)) (.node 3302427303943 [0] (.node 3302427287576 [10] (.node 3302427287567 [2] .empty .empty) .empty) (.node 3302427303961 [4] (.node 3302427303952 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R026P01HintChunk19 : LaneHints := (.node 3303031234566 [4] (.node 3302427377671 [4] (.node 3302427361286 [0] (.node 3302427353110 [24] (.node 3302427353101 [0] .empty .empty) .empty) (.node 3302427361304 [2] (.node 3302427361295 [3] .empty .empty) .empty)) (.node 3303031218183 [2] (.node 3302427377689 [23] (.node 3302427377680 [2] .empty .empty) .empty) (.node 3303031218201 [0] (.node 3303031218192 [3] .empty .empty) .empty))) (.node 3303031291911 [2] (.node 3303031242756 [4] (.node 3303031234584 [10] (.node 3303031234575 [2] .empty .empty) .empty) (.node 3303031242774 [0] (.node 3303031242765 [3] .empty .empty) .empty)) (.node 3303031308294 [2] (.node 3303031291929 [4] (.node 3303031291920 [0] .empty .empty) .empty) (.node 3303031308303 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R026P01HintChunk20 : LaneHints := .node 3302427353092 [4] residueSplitUniformBenchRoot25R026P01HintChunk18 residueSplitUniformBenchRoot25R026P01HintChunk19
private def residueSplitUniformBenchRoot25R026P01HintChunk21 : LaneHints := .node 3301823422470 [4] residueSplitUniformBenchRoot25R026P01HintChunk17 residueSplitUniformBenchRoot25R026P01HintChunk20
private def residueSplitUniformBenchRoot25R026P01HintChunk22 : LaneHints := (.node 3303031390230 [3] (.node 3303031365657 [3] (.node 3303031316502 [4] (.node 3303031316493 [0] (.node 3303031316484 [3] .empty .empty) .empty) (.node 3303031365648 [4] (.node 3303031365639 [2] .empty .empty) .empty)) (.node 3303031382040 [2] (.node 3303031382031 [0] (.node 3303031382022 [4] .empty .empty) .empty) (.node 3303031390221 [4] (.node 3303031390212 [0] .empty .empty) .empty))) (.node 3303635173400 [10] (.node 3303635165206 [3] (.node 3303635165197 [0] (.node 3303635165188 [18] .empty .empty) .empty) (.node 3303635173391 [2] (.node 3303635173382 [4] .empty .empty) .empty)) (.node 3303635189785 [2] (.node 3303635189776 [0] (.node 3303635189767 [23] .empty .empty) .empty) (.node 3303635238925 [19] (.node 3303635238916 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R026P01HintChunk23 : LaneHints := (.node 3303635337223 [0] (.node 3303635312644 [0] (.node 3303635247128 [2] (.node 3303635247119 [3] (.node 3303635247110 [4] .empty .empty) .empty) (.node 3303635263513 [2] (.node 3303635263495 [3] .empty .empty) .empty)) (.node 3303635320838 [2] (.node 3303635312662 [24] (.node 3303635312653 [3] .empty .empty) .empty) (.node 3303635320856 [10] (.node 3303635320847 [3] .empty .empty) .empty))) (.node 4401335181328 [17] (.node 4401334960144 [12] (.node 3303635337241 [2] (.node 3303635337232 [3] .empty .empty) .empty) (.node 4401334960198 [22] (.node 4401334960171 [6] .empty .empty) .empty)) (.node 4401335402512 [17] (.node 4401335181382 [12] (.node 4401335181355 [6] .empty .empty) .empty) (.node 4401335402539 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R026P01HintChunk24 : LaneHints := .node 3303635238934 [0] residueSplitUniformBenchRoot25R026P01HintChunk22 residueSplitUniformBenchRoot25R026P01HintChunk23
private def residueSplitUniformBenchRoot25R026P01HintChunk25 : LaneHints := (.node 4404958838854 [6] (.node 4403147112518 [12] (.node 4403146891334 [29] (.node 4403146891307 [12] (.node 4403146891280 [6] .empty .empty) .empty) (.node 4403147112491 [15] (.node 4403147112464 [6] .empty .empty) .empty)) (.node 4403147333702 [30] (.node 4403147333675 [15] (.node 4403147333648 [6] .empty .empty) .empty) (.node 4404958838827 [15] (.node 4404958838800 [12] .empty .empty) .empty))) (.node 4404959281222 [6] (.node 4404959060038 [6] (.node 4404959060011 [15] (.node 4404959059984 [17] .empty .empty) .empty) (.node 4404959281195 [12] (.node 4404959281168 [17] .empty .empty) .empty)) (.node 4406770769990 [22] (.node 4406770769963 [6] (.node 4406770769936 [17] .empty .empty) .empty) (.node 4406770991120 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R026P01HintChunk26 : LaneHints := (.node 4408583159851 [12] (.node 4408582717483 [15] (.node 4406771212331 [6] (.node 4406771212304 [12] (.node 4406770991174 [12] .empty .empty) .empty) (.node 4408582717456 [6] (.node 4406771212358 [22] .empty .empty) .empty)) (.node 4408582938667 [15] (.node 4408582938640 [6] (.node 4408582717510 [30] .empty .empty) .empty) (.node 4408583159824 [6] (.node 4408582938694 [12] .empty .empty) .empty))) (.node 4410394869803 [15] (.node 4410394648619 [12] (.node 4410394648592 [17] (.node 4408583159878 [29] .empty .empty) .empty) (.node 4410394869776 [17] (.node 4410394648646 [6] .empty .empty) .empty)) (.node 4410395090987 [15] (.node 4410395090960 [12] (.node 4410394869830 [6] .empty .empty) .empty) (.node 4410395091014 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R026P01HintChunk27 : LaneHints := .node 4406770991147 [6] residueSplitUniformBenchRoot25R026P01HintChunk25 residueSplitUniformBenchRoot25R026P01HintChunk26
private def residueSplitUniformBenchRoot25R026P01HintChunk28 : LaneHints := .node 4401335402566 [22] residueSplitUniformBenchRoot25R026P01HintChunk24 residueSplitUniformBenchRoot25R026P01HintChunk27
private def residueSplitUniformBenchRoot25R026P01HintChunk29 : LaneHints := .node 3303031308312 [10] residueSplitUniformBenchRoot25R026P01HintChunk21 residueSplitUniformBenchRoot25R026P01HintChunk28
private def residueSplitUniformBenchRoot25R026P01HintChunk30 : LaneHints := .node 3301219246084 [0] residueSplitUniformBenchRoot25R026P01HintChunk14 residueSplitUniformBenchRoot25R026P01HintChunk29
def residueSplitUniformBenchRoot25R026P01Hints : LaneHints := residueSplitUniformBenchRoot25R026P01HintChunk30
theorem residueSplitUniformBenchRoot25R026P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R026P01Atoms residueSplitUniformBenchRoot25R026P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R026P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R026P01Atoms residueSplitUniformBenchRoot25R026P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R026
namespace Tetrahedral.Stage3.Astra25R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R026P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot25R026P01Shot5,residueSplitUniformBenchRoot25R026P01Shot0,residueSplitUniformBenchRoot25R026P01Shot2,residueSplitUniformBenchRoot25R026P01Shot11,residueSplitUniformBenchRoot25R026P01Shot12,residueSplitUniformBenchRoot25R026P01Shot1,residueSplitUniformBenchRoot25R026P01Shot3,residueSplitUniformBenchRoot25R026P01Shot6,residueSplitUniformBenchRoot25R026P01Shot10,residueSplitUniformBenchRoot25R026P01Shot20,residueSplitUniformBenchRoot25R026P01Shot4,residueSplitUniformBenchRoot25R026P01Shot7,residueSplitUniformBenchRoot25R026P01Shot13,residueSplitUniformBenchRoot25R026P02Shot24,residueSplitUniformBenchRoot25R026P01Shot9,residueSplitUniformBenchRoot25R026P01Shot8,residueSplitUniformBenchRoot25R026P01Shot21,residueSplitUniformBenchRoot25R026P01Shot29,residueSplitUniformBenchRoot25R026P01Shot18,residueSplitUniformBenchRoot25R026P01Shot24,residueSplitUniformBenchRoot25R026P02Shot23,residueSplitUniformBenchRoot25R026P01Shot26,residueSplitUniformBenchRoot25R026P01Shot27,residueSplitUniformBenchRoot25R026P01Shot28,residueSplitUniformBenchRoot25R026P01Shot30,residueSplitUniformBenchRoot25R026P01Shot35,residueSplitUniformBenchRoot25R026P01Shot14,residueSplitUniformBenchRoot25R026P01Shot15,residueSplitUniformBenchRoot25R026P01Shot16,residueSplitUniformBenchRoot25R026P01Shot17,residueSplitUniformBenchRoot25R026P01Shot31,residueSplitUniformBenchRoot25R026P01Shot33,residueSplitUniformBenchRoot25R026P01Shot34,residueSplitUniformBenchRoot25R026P01Shot36]
def residueSplitUniformBenchRoot25R026P02Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨7,2,128,9,(-32),20924,44,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-7),1009,19,27,9,1,0,4278255360⟩,⟨5,2,32,9,(12),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,0,16,1,(-3),25507,55,81,54,1,0,4278255360⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,4278255360⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,2281736192⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,285217024⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot25R026P02Same : residueSplitUniformBenchRoot25R026P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R026P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R026P02HintChunk0 : LaneHints := (.node 1101592002562 [7] (.node 1101524901890 [14] (.node 1101524893698 [11] (.node 1101524893697 [7] (.node 1101524893696 [15] .empty .empty) .empty) (.node 1101524901889 [7] (.node 1101524901888 [11] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910081 [14] (.node 1101524910080 [7] .empty .empty) .empty) (.node 1101592002561 [11] (.node 1101592002560 [15] .empty .empty) .empty))) (.node 1101592018946 [7] (.node 1101592010754 [15] (.node 1101592010753 [7] (.node 1101592010752 [31,32] .empty .empty) .empty) (.node 1101592018945 [27,28] (.node 1101592018944 [15] .empty .empty) .empty)) (.node 1101659111426 [14] (.node 1101659111425 [26,29] (.node 1101659111424 [7] .empty .empty) .empty) (.node 1101659119617 [11] (.node 1101659119616 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R026P02HintChunk1 : LaneHints := (.node 1101726236674 [14] (.node 1101726220290 [11] (.node 1101659127810 [7] (.node 1101659127809 [14] (.node 1101659127808 [11] .empty .empty) .empty) (.node 1101726220289 [7] (.node 1101726220288 [15] .empty .empty) .empty)) (.node 1101726228482 [11] (.node 1101726228481 [14] (.node 1101726228480 [7] .empty .empty) .empty) (.node 1101726236673 [7] (.node 1101726236672 [11] .empty .empty) .empty))) (.node 1101793337346 [7] (.node 1101793329154 [7] (.node 1101793329153 [11] (.node 1101793329152 [15] .empty .empty) .empty) (.node 1101793337345 [27,28] (.node 1101793337344 [15] .empty .empty) .empty)) (.node 1101793345538 [15] (.node 1101793345537 [7] (.node 1101793345536 [31,32] .empty .empty) .empty) (.node 1101860438017 [26,29] (.node 1101860438016 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R026P02HintChunk2 : LaneHints := .node 1101659119618 [14] residueSplitUniformBenchRoot25R026P02HintChunk0 residueSplitUniformBenchRoot25R026P02HintChunk1
private def residueSplitUniformBenchRoot25R026P02HintChunk3 : LaneHints := (.node 2201103646727 [1] (.node 1101860454402 [14] (.node 1101860446210 [7] (.node 1101860446209 [14] (.node 1101860446208 [11] .empty .empty) .empty) (.node 1101860454401 [11] (.node 1101860454400 [7] .empty .empty) .empty)) (.node 2201103638534 [5] (.node 2201103638531 [1] (.node 2201103638528 [16] .empty .empty) .empty) (.node 2201103646724 [16] (.node 2201103646721 [5] .empty .empty) .empty))) (.node 2201103671303 [21,22] (.node 2201103663110 [20,33] (.node 2201103663107 [1] (.node 2201103663104 [16] .empty .empty) .empty) (.node 2201103671300 [1] (.node 2201103671297 [5] .empty .empty) .empty)) (.node 2201103687686 [20] (.node 2201103687683 [1] (.node 2201103687680 [5] .empty .empty) .empty) (.node 2201103695876 [21,22] (.node 2201103695873 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R026P02HintChunk4 : LaneHints := (.node 2201304997894 [1] (.node 2201304973318 [1] (.node 2201304965127 [5] (.node 2201304965124 [1] (.node 2201304965121 [8] .empty .empty) .empty) (.node 2201304973315 [8] (.node 2201304973312 [9] .empty .empty) .empty)) (.node 2201304989703 [1] (.node 2201304989700 [8] (.node 2201304989697 [9] .empty .empty) .empty) (.node 2201304997891 [8] (.node 2201304997888 [5] .empty .empty) .empty))) (.node 2201305022470 [1] (.node 2201305014279 [5] (.node 2201305014276 [9] (.node 2201305014273 [1] .empty .empty) .empty) (.node 2201305022467 [5] (.node 2201305022464 [9] .empty .empty) .empty)) (.node 2201506291718 [9] (.node 2201506291715 [8] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299905 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R026P02HintChunk5 : LaneHints := .node 2201103695879 [16] residueSplitUniformBenchRoot25R026P02HintChunk3 residueSplitUniformBenchRoot25R026P02HintChunk4
private def residueSplitUniformBenchRoot25R026P02HintChunk6 : LaneHints := .node 1101860438018 [14] residueSplitUniformBenchRoot25R026P02HintChunk2 residueSplitUniformBenchRoot25R026P02HintChunk5
private def residueSplitUniformBenchRoot25R026P02HintChunk7 : LaneHints := (.node 2201506349060 [5] (.node 2201506324484 [5] (.node 2201506316291 [8] (.node 2201506316288 [1] (.node 2201506299911 [8] .empty .empty) .empty) (.node 2201506324481 [1] (.node 2201506316294 [5] .empty .empty) .empty)) (.node 2201506340867 [5] (.node 2201506340864 [1] (.node 2201506324487 [9] .empty .empty) .empty) (.node 2201506349057 [8] (.node 2201506340870 [9] .empty .empty) .empty))) (.node 2201707626499 [1] (.node 2201707618308 [21,22] (.node 2201707618305 [1] (.node 2201506349063 [1] .empty .empty) .empty) (.node 2201707626496 [5] (.node 2201707618311 [16] .empty .empty) .empty)) (.node 2201707642884 [1] (.node 2201707642881 [5] (.node 2201707626502 [20] .empty .empty) .empty) (.node 2201707651072 [16] (.node 2201707642887 [21,22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R026P02HintChunk8 : LaneHints := (.node 2201908953092 [9] (.node 2201707675651 [1] (.node 2201707667460 [16] (.node 2201707667457 [5] (.node 2201707651078 [20,33] .empty .empty) .empty) (.node 2201707675648 [16] (.node 2201707667463 [1] .empty .empty) .empty)) (.node 2201908944899 [5] (.node 2201908944896 [9] (.node 2201707675654 [5] .empty .empty) .empty) (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) .empty))) (.node 2201908977668 [8] (.node 2201908969475 [8] (.node 2201908969472 [5] (.node 2201908953095 [5] .empty .empty) .empty) (.node 2201908977665 [9] (.node 2201908969478 [1] .empty .empty) .empty)) (.node 2201908994051 [8] (.node 2201908994048 [9] (.node 2201908977671 [1] .empty .empty) .empty) (.node 2201908994054 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R026P02HintChunk9 : LaneHints := .node 2201707651075 [1] residueSplitUniformBenchRoot25R026P02HintChunk7 residueSplitUniformBenchRoot25R026P02HintChunk8
private def residueSplitUniformBenchRoot25R026P02HintChunk10 : LaneHints := (.node 2202110304256 [1] (.node 2202110279680 [1] (.node 2202110271489 [8] (.node 2201909002247 [5] (.node 2201909002244 [1] .empty .empty) .empty) (.node 2202110271495 [1] (.node 2202110271492 [5] .empty .empty) .empty)) (.node 2202110296065 [1] (.node 2202110279686 [9] (.node 2202110279683 [5] .empty .empty) .empty) (.node 2202110296071 [9] (.node 2202110296068 [5] .empty .empty) .empty))) (.node 2202110328832 [1] (.node 2202110320641 [9] (.node 2202110304262 [5] (.node 2202110304259 [8] .empty .empty) .empty) (.node 2202110320647 [8] (.node 2202110320644 [1] .empty .empty) .empty)) (.node 3300615299079 [4] (.node 2202110328838 [9] (.node 2202110328835 [8] .empty .empty) .empty) (.node 3300615299097 [24] (.node 3300615299088 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R026P02HintChunk11 : LaneHints := (.node 3300615397380 [0] (.node 3300615372807 [0] (.node 3300615323652 [4] (.node 3300615315480 [2] (.node 3300615315471 [3] .empty .empty) .empty) (.node 3300615323670 [25] (.node 3300615323661 [0] .empty .empty) .empty)) (.node 3300615389190 [0] (.node 3300615372825 [4] (.node 3300615372816 [2] .empty .empty) .empty) (.node 3300615389208 [10] (.node 3300615389199 [2] .empty .empty) .empty))) (.node 3300615462918 [2] (.node 3300615446535 [30] (.node 3300615397398 [4] (.node 3300615397389 [19] .empty .empty) .empty) (.node 3300615446553 [0] (.node 3300615446544 [2] .empty .empty) .empty)) (.node 3300615471108 [18] (.node 3300615462936 [10] (.node 3300615462927 [3] .empty .empty) .empty) (.node 3300615471117 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R026P02HintChunk12 : LaneHints := .node 3300615315462 [0] residueSplitUniformBenchRoot25R026P02HintChunk10 residueSplitUniformBenchRoot25R026P02HintChunk11
private def residueSplitUniformBenchRoot25R026P02HintChunk13 : LaneHints := .node 2201909002241 [8] residueSplitUniformBenchRoot25R026P02HintChunk9 residueSplitUniformBenchRoot25R026P02HintChunk12
private def residueSplitUniformBenchRoot25R026P02HintChunk14 : LaneHints := .node 2201506299908 [1] residueSplitUniformBenchRoot25R026P02HintChunk6 residueSplitUniformBenchRoot25R026P02HintChunk13
private def residueSplitUniformBenchRoot25R026P02HintChunk15 : LaneHints := (.node 3301219319830 [4] (.node 3301219254296 [2] (.node 3301219246102 [3] (.node 3301219246093 [4] (.node 3301219246084 [0] .empty .empty) .empty) (.node 3301219254287 [0] (.node 3301219254278 [4] .empty .empty) .empty)) (.node 3301219270681 [3] (.node 3301219270672 [4] (.node 3301219270663 [2] .empty .empty) .empty) (.node 3301219319821 [0] (.node 3301219319812 [3] .empty .empty) .empty))) (.node 3301219344409 [4] (.node 3301219328024 [10] (.node 3301219328015 [0] (.node 3301219328006 [2] .empty .empty) .empty) (.node 3301219344400 [0] (.node 3301219344391 [2] .empty .empty) .empty)) (.node 3301219393558 [0] (.node 3301219393549 [3] (.node 3301219393540 [4] .empty .empty) .empty) (.node 3301219401743 [2] (.node 3301219401734 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R026P02HintChunk16 : LaneHints := (.node 3301823283222 [25] (.node 3301823258649 [2] (.node 3301219418137 [0] (.node 3301219418128 [3] (.node 3301219418119 [2] .empty .empty) .empty) (.node 3301823258640 [3] (.node 3301823258631 [0] .empty .empty) .empty)) (.node 3301823275032 [10] (.node 3301823275023 [3] (.node 3301823275014 [2] .empty .empty) .empty) (.node 3301823283213 [3] (.node 3301823283204 [0] .empty .empty) .empty))) (.node 3301823356932 [3] (.node 3301823348742 [4] (.node 3301823332377 [2] (.node 3301823332359 [3] .empty .empty) .empty) (.node 3301823348760 [2] (.node 3301823348751 [3] .empty .empty) .empty)) (.node 3301823406087 [24] (.node 3301823356950 [0] (.node 3301823356941 [19] .empty .empty) .empty) (.node 3301823406096 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R026P02HintChunk17 : LaneHints := .node 3301219401752 [10] residueSplitUniformBenchRoot25R026P02HintChunk15 residueSplitUniformBenchRoot25R026P02HintChunk16
private def residueSplitUniformBenchRoot25R026P02HintChunk18 : LaneHints := (.node 3302427213848 [10] (.node 3301823430678 [3] (.node 3301823422488 [10] (.node 3301823422479 [2] (.node 3301823422470 [4] .empty .empty) .empty) (.node 3301823430669 [0] (.node 3301823430660 [18] .empty .empty) .empty)) (.node 3302427205654 [0] (.node 3302427205645 [4] (.node 3302427205636 [18] .empty .empty) .empty) (.node 3302427213839 [3] (.node 3302427213830 [2] .empty .empty) .empty))) (.node 3302427279382 [4] (.node 3302427230233 [0] (.node 3302427230224 [2] (.node 3302427230215 [30] .empty .empty) .empty) (.node 3302427279373 [19] (.node 3302427279364 [0] .empty .empty) .empty)) (.node 3302427287576 [10] (.node 3302427287567 [2] (.node 3302427287558 [0] .empty .empty) .empty) (.node 3302427303952 [2] (.node 3302427303943 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R026P02HintChunk19 : LaneHints := (.node 3303031218201 [0] (.node 3302427361304 [2] (.node 3302427353110 [25] (.node 3302427353101 [0] (.node 3302427353092 [4] .empty .empty) .empty) (.node 3302427361295 [3] (.node 3302427361286 [0] .empty .empty) .empty)) (.node 3302427377689 [24] (.node 3302427377680 [2] (.node 3302427377671 [4] .empty .empty) .empty) (.node 3303031218192 [3] (.node 3303031218183 [2] .empty .empty) .empty))) (.node 3303031242774 [0] (.node 3303031234584 [10] (.node 3303031234575 [2] (.node 3303031234566 [4] .empty .empty) .empty) (.node 3303031242765 [3] (.node 3303031242756 [4] .empty .empty) .empty)) (.node 3303031291929 [4] (.node 3303031291920 [0] (.node 3303031291911 [2] .empty .empty) .empty) (.node 3303031308294 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R026P02HintChunk20 : LaneHints := .node 3302427303961 [4] residueSplitUniformBenchRoot25R026P02HintChunk18 residueSplitUniformBenchRoot25R026P02HintChunk19
private def residueSplitUniformBenchRoot25R026P02HintChunk21 : LaneHints := .node 3301823406105 [2] residueSplitUniformBenchRoot25R026P02HintChunk17 residueSplitUniformBenchRoot25R026P02HintChunk20
private def residueSplitUniformBenchRoot25R026P02HintChunk22 : LaneHints := (.node 3303031390221 [4] (.node 3303031365648 [4] (.node 3303031316493 [0] (.node 3303031316484 [3] (.node 3303031308312 [10] .empty .empty) .empty) (.node 3303031365639 [2] (.node 3303031316502 [4] .empty .empty) .empty)) (.node 3303031382031 [0] (.node 3303031382022 [4] (.node 3303031365657 [3] .empty .empty) .empty) (.node 3303031390212 [0] (.node 3303031382040 [2] .empty .empty) .empty))) (.node 3303635173391 [2] (.node 3303635165197 [0] (.node 3303635165188 [18] (.node 3303031390230 [3] .empty .empty) .empty) (.node 3303635173382 [4] (.node 3303635165206 [3] .empty .empty) .empty)) (.node 3303635189776 [0] (.node 3303635189767 [24] (.node 3303635173400 [10] .empty .empty) .empty) (.node 3303635238916 [3] (.node 3303635189785 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R026P02HintChunk23 : LaneHints := (.node 3303635320856 [10] (.node 3303635263513 [2] (.node 3303635247119 [3] (.node 3303635247110 [4] (.node 3303635238934 [0] .empty .empty) .empty) (.node 3303635263495 [3] (.node 3303635247128 [2] .empty .empty) .empty)) (.node 3303635312662 [25] (.node 3303635312653 [3] (.node 3303635312644 [0] .empty .empty) .empty) (.node 3303635320847 [3] (.node 3303635320838 [2] .empty .empty) .empty))) (.node 4401334960198 [17] (.node 3303635337241 [2] (.node 3303635337232 [3] (.node 3303635337223 [0] .empty .empty) .empty) (.node 4401334960171 [6] (.node 4401334960144 [12] .empty .empty) .empty)) (.node 4401335181382 [12] (.node 4401335181355 [6] (.node 4401335181328 [13] .empty .empty) .empty) (.node 4401335402512 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R026P02HintChunk24 : LaneHints := .node 3303635238925 [19] residueSplitUniformBenchRoot25R026P02HintChunk22 residueSplitUniformBenchRoot25R026P02HintChunk23
private def residueSplitUniformBenchRoot25R026P02HintChunk25 : LaneHints := (.node 4404958838827 [13] (.node 4403147112491 [17] (.node 4403146891307 [12] (.node 4403146891280 [6] (.node 4401335402566 [17] .empty .empty) .empty) (.node 4403147112464 [6] (.node 4403146891334 [13] .empty .empty) .empty)) (.node 4403147333675 [17] (.node 4403147333648 [6] (.node 4403147112518 [12] .empty .empty) .empty) (.node 4404958838800 [12] (.node 4403147333702 [13] .empty .empty) .empty))) (.node 4404959281195 [12] (.node 4404959060011 [13] (.node 4404959059984 [23] (.node 4404958838854 [6] .empty .empty) .empty) (.node 4404959281168 [23] (.node 4404959060038 [6] .empty .empty) .empty)) (.node 4406770769963 [6] (.node 4406770769936 [13] (.node 4404959281222 [6] .empty .empty) .empty) (.node 4406770991120 [13] (.node 4406770769990 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R026P02HintChunk26 : LaneHints := (.node 4408583159851 [12] (.node 4408582717483 [17] (.node 4406771212331 [6] (.node 4406771212304 [12] (.node 4406770991174 [12] .empty .empty) .empty) (.node 4408582717456 [6] (.node 4406771212358 [17] .empty .empty) .empty)) (.node 4408582938667 [17] (.node 4408582938640 [6] (.node 4408582717510 [13] .empty .empty) .empty) (.node 4408583159824 [6] (.node 4408582938694 [12] .empty .empty) .empty))) (.node 4410394869803 [13] (.node 4410394648619 [12] (.node 4410394648592 [23] (.node 4408583159878 [13] .empty .empty) .empty) (.node 4410394869776 [23] (.node 4410394648646 [6] .empty .empty) .empty)) (.node 4410395090987 [13] (.node 4410395090960 [12] (.node 4410394869830 [6] .empty .empty) .empty) (.node 4410395091014 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R026P02HintChunk27 : LaneHints := .node 4406770991147 [6] residueSplitUniformBenchRoot25R026P02HintChunk25 residueSplitUniformBenchRoot25R026P02HintChunk26
private def residueSplitUniformBenchRoot25R026P02HintChunk28 : LaneHints := .node 4401335402539 [6] residueSplitUniformBenchRoot25R026P02HintChunk24 residueSplitUniformBenchRoot25R026P02HintChunk27
private def residueSplitUniformBenchRoot25R026P02HintChunk29 : LaneHints := .node 3303031308303 [0] residueSplitUniformBenchRoot25R026P02HintChunk21 residueSplitUniformBenchRoot25R026P02HintChunk28
private def residueSplitUniformBenchRoot25R026P02HintChunk30 : LaneHints := .node 3300615471126 [0] residueSplitUniformBenchRoot25R026P02HintChunk14 residueSplitUniformBenchRoot25R026P02HintChunk29
def residueSplitUniformBenchRoot25R026P02Hints : LaneHints := residueSplitUniformBenchRoot25R026P02HintChunk30
theorem residueSplitUniformBenchRoot25R026P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R026P02Atoms residueSplitUniformBenchRoot25R026P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R026P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R026P02Atoms residueSplitUniformBenchRoot25R026P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R026
namespace Tetrahedral.Stage3.Astra25R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R026P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R026P03Shot20,residueSplitUniformBenchRoot25R026P03Shot21,residueSplitUniformBenchRoot25R026P03Shot22,residueSplitUniformBenchRoot25R026P03Shot13,residueSplitUniformBenchRoot25R026P03Shot1,residueSplitUniformBenchRoot25R026P03Shot16,residueSplitUniformBenchRoot25R026P03Shot12,residueSplitUniformBenchRoot25R026P03Shot2,residueSplitUniformBenchRoot25R026P03Shot14,residueSplitUniformBenchRoot25R026P03Shot23,residueSplitUniformBenchRoot25R026P03Shot27,residueSplitUniformBenchRoot25R026P03Shot35,residueSplitUniformBenchRoot25R026P03Shot32,residueSplitUniformBenchRoot25R026P03Shot7,residueSplitUniformBenchRoot25R026P03Shot3,residueSplitUniformBenchRoot25R026P03Shot4,residueSplitUniformBenchRoot25R026P03Shot9,residueSplitUniformBenchRoot25R026P03Shot15,residueSplitUniformBenchRoot25R026P03Shot17,residueSplitUniformBenchRoot25R026P03Shot29,residueSplitUniformBenchRoot25R026P03Shot31,residueSplitUniformBenchRoot25R026P03Shot18,residueSplitUniformBenchRoot25R026P03Shot19,residueSplitUniformBenchRoot25R026P03Shot28,residueSplitUniformBenchRoot25R026P03Shot33,residueSplitUniformBenchRoot25R026P03Shot25,residueSplitUniformBenchRoot25R026P03Shot52,residueSplitUniformBenchRoot25R026P03Shot55,residueSplitUniformBenchRoot25R026P03Shot26,residueSplitUniformBenchRoot25R026P03Shot36,residueSplitUniformBenchRoot25R026P03Shot37,residueSplitUniformBenchRoot25R026P03Shot41,residueSplitUniformBenchRoot25R026P03Shot43,residueSplitUniformBenchRoot25R026P03Shot44,residueSplitUniformBenchRoot25R026P03Shot45,residueSplitUniformBenchRoot25R026P03Shot46,residueSplitUniformBenchRoot25R026P03Shot47,residueSplitUniformBenchRoot25R026P03Shot48,residueSplitUniformBenchRoot25R026P03Shot50,residueSplitUniformBenchRoot25R026P03Shot51,residueSplitUniformBenchRoot25R026P03Shot56,residueSplitUniformBenchRoot25R026P03Shot57,residueSplitUniformBenchRoot25R026P03Shot24,residueSplitUniformBenchRoot25R026P03Shot30,residueSplitUniformBenchRoot25R026P03Shot40,residueSplitUniformBenchRoot25R026P03Shot49,residueSplitUniformBenchRoot25R026P03Shot54,residueSplitUniformBenchRoot25R026P03Shot60,residueSplitUniformBenchRoot25R026P03Shot0,residueSplitUniformBenchRoot25R026P03Shot5,residueSplitUniformBenchRoot25R026P03Shot6,residueSplitUniformBenchRoot25R026P03Shot8,residueSplitUniformBenchRoot25R026P03Shot10,residueSplitUniformBenchRoot25R026P03Shot11,residueSplitUniformBenchRoot25R026P03Shot38,residueSplitUniformBenchRoot25R026P03Shot39,residueSplitUniformBenchRoot25R026P03Shot42,residueSplitUniformBenchRoot25R026P03Shot59,residueSplitUniformBenchRoot25R026P03Shot61,residueSplitUniformBenchRoot25R026P03Shot62]
def residueSplitUniformBenchRoot25R026P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-14),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,3,64,27,(-29),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),66275,83,9,6,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,0,32,1,(-25),209915,113,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot25R026P03Same : residueSplitUniformBenchRoot25R026P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R026P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R026P03HintChunk0 : LaneHints := (.node 1101524901889 [18] (.node 1101524893697 [18] (.node 2080374784 [48,49,50,51,52,53,54,55] (.node 2013265920 [48,49,50,51,52,53,54,55] .empty .empty) (.node 1101524893696 [21] .empty .empty)) (.node 1101524901888 [21] (.node 1101524893698 [22] .empty .empty) .empty)) (.node 1101524910082 [21] (.node 1101524910080 [18] (.node 1101524901890 [22] .empty .empty) (.node 1101524910081 [22] .empty .empty)) (.node 1101592002561 [28] (.node 1101592002560 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk1 : LaneHints := (.node 1101659111425 [42,56,40,41] (.node 1101592018945 [28] (.node 1101592010754 [21] (.node 1101592010753 [18] .empty .empty) (.node 1101592018944 [21] .empty .empty)) (.node 1101659111424 [18] (.node 1101592018946 [18] .empty .empty) .empty)) (.node 1101659119617 [42,40,41] (.node 1101659119616 [18] (.node 1101659111426 [22] .empty .empty) .empty) (.node 1101659127808 [28,40,41] (.node 1101659119618 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk2 : LaneHints := .node 1101592002562 [18] residueSplitUniformBenchRoot25R026P03HintChunk0 residueSplitUniformBenchRoot25R026P03HintChunk1
private def residueSplitUniformBenchRoot25R026P03HintChunk3 : LaneHints := (.node 1101726228482 [21] (.node 1101726220290 [22] (.node 1101726220288 [21] (.node 1101659127810 [18] .empty .empty) (.node 1101726220289 [18] .empty .empty)) (.node 1101726228481 [22] (.node 1101726228480 [18] .empty .empty) .empty)) (.node 1101793329152 [21] (.node 1101726236673 [18] (.node 1101726236672 [21] .empty .empty) (.node 1101726236674 [22] .empty .empty)) (.node 1101793329154 [18] (.node 1101793329153 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk4 : LaneHints := (.node 1101860438018 [22] (.node 1101793345538 [21] (.node 1101793337346 [18] (.node 1101793337345 [28] .empty .empty) (.node 1101793345537 [18] .empty .empty)) (.node 1101860438017 [42,56,40,41] (.node 1101860438016 [18] .empty .empty) .empty)) (.node 1101860446210 [18] (.node 1101860446209 [22] (.node 1101860446208 [28,40,41] .empty .empty) .empty) (.node 1101860454401 [42,40,41] (.node 1101860454400 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk5 : LaneHints := .node 1101793337344 [21] residueSplitUniformBenchRoot25R026P03HintChunk3 residueSplitUniformBenchRoot25R026P03HintChunk4
private def residueSplitUniformBenchRoot25R026P03HintChunk6 : LaneHints := .node 1101659127809 [22] residueSplitUniformBenchRoot25R026P03HintChunk2 residueSplitUniformBenchRoot25R026P03HintChunk5
private def residueSplitUniformBenchRoot25R026P03HintChunk7 : LaneHints := (.node 2201103646721 [13] (.node 2201103638528 [7] (.node 2201103630340 [10] (.node 2201103630337 [32,34,35] .empty .empty) (.node 2201103630343 [4] .empty .empty)) (.node 2201103638534 [13] (.node 2201103638531 [4] .empty .empty) .empty)) (.node 2201103654916 [32,34,35] (.node 2201103646727 [4] (.node 2201103646724 [25] .empty .empty) (.node 2201103654913 [4] .empty .empty)) (.node 2201103663104 [7] (.node 2201103654919 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk8 : LaneHints := (.node 2201103679495 [32,34,35] (.node 2201103671303 [10] (.node 2201103671297 [13] (.node 2201103663110 [58] .empty .empty) (.node 2201103671300 [4] .empty .empty)) (.node 2201103679492 [4] (.node 2201103679489 [10] .empty .empty) .empty)) (.node 2201103695873 [4] (.node 2201103687683 [4] (.node 2201103687680 [7] .empty .empty) .empty) (.node 2201103695879 [25] (.node 2201103695876 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk9 : LaneHints := .node 2201103663107 [4] residueSplitUniformBenchRoot25R026P03HintChunk7 residueSplitUniformBenchRoot25R026P03HintChunk8
private def residueSplitUniformBenchRoot25R026P03HintChunk10 : LaneHints := (.node 2201170771972 [0] (.node 2201170755587 [38] (.node 2201170747399 [24] (.node 2201170747396 [19] .empty .empty) (.node 2201170755584 [7] .empty .empty)) (.node 2201170771969 [24] (.node 2201170755590 [0] .empty .empty) .empty)) (.node 2201170780163 [31] (.node 2201170780160 [7] (.node 2201170771975 [47] .empty .empty) .empty) (.node 2201170796548 [19] (.node 2201170780166 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk11 : LaneHints := (.node 2201304965121 [0] (.node 2201304956929 [4] (.node 2201170804739 [19] (.node 2201170804736 [7] .empty .empty) (.node 2201170804742 [0] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [33,36] .empty .empty) .empty)) (.node 2201304973312 [7] (.node 2201304965127 [13] (.node 2201304965124 [4] .empty .empty) .empty) (.node 2201304973318 [4] (.node 2201304973315 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk12 : LaneHints := .node 2201170796551 [0] residueSplitUniformBenchRoot25R026P03HintChunk10 residueSplitUniformBenchRoot25R026P03HintChunk11
private def residueSplitUniformBenchRoot25R026P03HintChunk13 : LaneHints := .node 2201170747393 [0] residueSplitUniformBenchRoot25R026P03HintChunk9 residueSplitUniformBenchRoot25R026P03HintChunk12
private def residueSplitUniformBenchRoot25R026P03HintChunk14 : LaneHints := .node 1101860454402 [22] residueSplitUniformBenchRoot25R026P03HintChunk6 residueSplitUniformBenchRoot25R026P03HintChunk13
private def residueSplitUniformBenchRoot25R026P03HintChunk15 : LaneHints := (.node 2201304997891 [0] (.node 2201304989700 [0] (.node 2201304981511 [4] (.node 2201304981508 [0] .empty .empty) (.node 2201304989697 [10] .empty .empty)) (.node 2201304997888 [7] (.node 2201304989703 [4] .empty .empty) .empty)) (.node 2201305006087 [33,36,59] (.node 2201305006081 [0] (.node 2201304997894 [4] .empty .empty) (.node 2201305006084 [4] .empty .empty)) (.node 2201305014276 [10] (.node 2201305014273 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk16 : LaneHints := (.node 2201372082177 [19] (.node 2201372073984 [7] (.node 2201305022467 [13] (.node 2201305022464 [7] .empty .empty) (.node 2201305022470 [4] .empty .empty)) (.node 2201372073990 [0] (.node 2201372073987 [31] .empty .empty) .empty)) (.node 2201372098560 [7] (.node 2201372082183 [0] (.node 2201372082180 [24] .empty .empty) .empty) (.node 2201372098566 [0] (.node 2201372098563 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk17 : LaneHints := .node 2201305014279 [13] residueSplitUniformBenchRoot25R026P03HintChunk15 residueSplitUniformBenchRoot25R026P03HintChunk16
private def residueSplitUniformBenchRoot25R026P03HintChunk18 : LaneHints := (.node 2201506283521 [10] (.node 2201372123142 [0] (.node 2201372123136 [7] (.node 2201372106756 [0] .empty .empty) (.node 2201372123139 [19] .empty .empty)) (.node 2201372131335 [24] (.node 2201372131329 [0] .empty .empty) .empty)) (.node 2201506291712 [4] (.node 2201506283527 [0] (.node 2201506283524 [4] .empty .empty) .empty) (.node 2201506291718 [10] (.node 2201506291715 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk19 : LaneHints := (.node 2201506316291 [0] (.node 2201506308100 [10] (.node 2201506299911 [0] (.node 2201506299908 [4] .empty .empty) (.node 2201506308097 [0] .empty .empty)) (.node 2201506316288 [4] (.node 2201506308103 [4] .empty .empty) .empty)) (.node 2201506324484 [13] (.node 2201506324481 [4] (.node 2201506316294 [13] .empty .empty) .empty) (.node 2201506332673 [4] (.node 2201506324487 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk20 : LaneHints := .node 2201506299905 [25] residueSplitUniformBenchRoot25R026P03HintChunk18 residueSplitUniformBenchRoot25R026P03HintChunk19
private def residueSplitUniformBenchRoot25R026P03HintChunk21 : LaneHints := .node 2201372106753 [19] residueSplitUniformBenchRoot25R026P03HintChunk17 residueSplitUniformBenchRoot25R026P03HintChunk20
private def residueSplitUniformBenchRoot25R026P03HintChunk22 : LaneHints := (.node 2201506349063 [4] (.node 2201506340870 [10] (.node 2201506340864 [4] (.node 2201506332679 [10] .empty .empty) (.node 2201506340867 [13] .empty .empty)) (.node 2201506349060 [13] (.node 2201506349057 [0] .empty .empty) .empty)) (.node 2201573408768 [7] (.node 2201573400580 [47] (.node 2201573400577 [0] .empty .empty) (.node 2201573400583 [19] .empty .empty)) (.node 2201573408774 [0] (.node 2201573408771 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk23 : LaneHints := (.node 2201573449735 [0] (.node 2201573433347 [19] (.node 2201573425159 [19] (.node 2201573425156 [0] .empty .empty) (.node 2201573433344 [7] .empty .empty)) (.node 2201573449732 [24] (.node 2201573433350 [0] .empty .empty) .empty)) (.node 2201573457926 [0] (.node 2201573457923 [38] (.node 2201573457920 [7] .empty .empty) .empty) (.node 2201707610116 [10] (.node 2201707610113 [32,34,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk24 : LaneHints := .node 2201573425153 [24] residueSplitUniformBenchRoot25R026P03HintChunk22 residueSplitUniformBenchRoot25R026P03HintChunk23
private def residueSplitUniformBenchRoot25R026P03HintChunk25 : LaneHints := (.node 2201707634692 [4] (.node 2201707626496 [7] (.node 2201707618308 [10] (.node 2201707618305 [4] .empty .empty) (.node 2201707618311 [25] .empty .empty)) (.node 2201707634689 [10] (.node 2201707626499 [4] .empty .empty) .empty)) (.node 2201707642884 [4] (.node 2201707642881 [13] (.node 2201707634695 [32,34,35] .empty .empty) .empty) (.node 2201707651072 [7] (.node 2201707642887 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk26 : LaneHints := (.node 2201707667463 [4] (.node 2201707659271 [10] (.node 2201707659265 [4] (.node 2201707651078 [58] .empty .empty) (.node 2201707659268 [32,34,35] .empty .empty)) (.node 2201707667460 [25] (.node 2201707667457 [13] .empty .empty) .empty)) (.node 2201707675654 [13] (.node 2201707675651 [4] (.node 2201707675648 [7] .empty .empty) .empty) (.node 2201774727171 [19] (.node 2201774727168 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk27 : LaneHints := .node 2201707651075 [4] residueSplitUniformBenchRoot25R026P03HintChunk25 residueSplitUniformBenchRoot25R026P03HintChunk26
private def residueSplitUniformBenchRoot25R026P03HintChunk28 : LaneHints := .node 2201707610119 [4] residueSplitUniformBenchRoot25R026P03HintChunk24 residueSplitUniformBenchRoot25R026P03HintChunk27
private def residueSplitUniformBenchRoot25R026P03HintChunk29 : LaneHints := .node 2201506332676 [0] residueSplitUniformBenchRoot25R026P03HintChunk21 residueSplitUniformBenchRoot25R026P03HintChunk28
private def residueSplitUniformBenchRoot25R026P03HintChunk30 : LaneHints := .node 2201304981505 [33,36] residueSplitUniformBenchRoot25R026P03HintChunk14 residueSplitUniformBenchRoot25R026P03HintChunk29
private def residueSplitUniformBenchRoot25R026P03HintChunk31 : LaneHints := (.node 2201774759940 [0] (.node 2201774751747 [31] (.node 2201774735367 [0] (.node 2201774735364 [19] .empty .empty) (.node 2201774751744 [7] .empty .empty)) (.node 2201774759937 [24] (.node 2201774751750 [0] .empty .empty) .empty)) (.node 2201774776326 [0] (.node 2201774776320 [7] (.node 2201774759943 [47] .empty .empty) (.node 2201774776323 [38] .empty .empty)) (.node 2201774784516 [19] (.node 2201774784513 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk32 : LaneHints := (.node 2201908953089 [4] (.node 2201908944896 [7] (.node 2201908936708 [33,36] (.node 2201908936705 [4] .empty .empty) (.node 2201908936711 [0] .empty .empty)) (.node 2201908944902 [4] (.node 2201908944899 [13] .empty .empty) .empty)) (.node 2201908961281 [0] (.node 2201908953095 [13] (.node 2201908953092 [10] .empty .empty) .empty) (.node 2201908961287 [33,36,59] (.node 2201908961284 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk33 : LaneHints := .node 2201774784519 [24] residueSplitUniformBenchRoot25R026P03HintChunk31 residueSplitUniformBenchRoot25R026P03HintChunk32
private def residueSplitUniformBenchRoot25R026P03HintChunk34 : LaneHints := (.node 2201908985860 [0] (.node 2201908977668 [0] (.node 2201908969478 [4] (.node 2201908969475 [0] .empty .empty) (.node 2201908977665 [10] .empty .empty)) (.node 2201908985857 [33,36] (.node 2201908977671 [4] .empty .empty) .empty)) (.node 2201908994054 [4] (.node 2201908994048 [7] (.node 2201908985863 [4] .empty .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201909002244 [4] (.node 2201909002241 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk35 : LaneHints := (.node 2201976078340 [0] (.node 2201976061955 [19] (.node 2201976053767 [24] (.node 2201976053761 [0] .empty .empty) (.node 2201976061952 [7] .empty .empty)) (.node 2201976078337 [19] (.node 2201976061958 [0] .empty .empty) .empty)) (.node 2201976086534 [0] (.node 2201976086531 [38] (.node 2201976086528 [7] .empty .empty) .empty) (.node 2201976102916 [24] (.node 2201976102913 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk36 : LaneHints := .node 2201909002247 [13] residueSplitUniformBenchRoot25R026P03HintChunk34 residueSplitUniformBenchRoot25R026P03HintChunk35
private def residueSplitUniformBenchRoot25R026P03HintChunk37 : LaneHints := .node 2201908969472 [7] residueSplitUniformBenchRoot25R026P03HintChunk33 residueSplitUniformBenchRoot25R026P03HintChunk36
private def residueSplitUniformBenchRoot25R026P03HintChunk38 : LaneHints := (.node 2202110271489 [0] (.node 2202110263297 [10] (.node 2201976111107 [31] (.node 2201976111104 [7] .empty .empty) (.node 2201976111110 [0] .empty .empty)) (.node 2202110263303 [0] (.node 2202110263300 [4] .empty .empty) .empty)) (.node 2202110279683 [13] (.node 2202110271495 [4] (.node 2202110271492 [13] .empty .empty) (.node 2202110279680 [4] .empty .empty)) (.node 2202110287873 [4] (.node 2202110279686 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk39 : LaneHints := (.node 2202110304262 [13] (.node 2202110296071 [25] (.node 2202110296065 [4] (.node 2202110287879 [10] .empty .empty) (.node 2202110296068 [13] .empty .empty)) (.node 2202110304259 [0] (.node 2202110304256 [4] .empty .empty) .empty)) (.node 2202110312455 [4] (.node 2202110312452 [10] (.node 2202110312449 [0] .empty .empty) .empty) (.node 2202110320644 [4] (.node 2202110320641 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk40 : LaneHints := .node 2202110287876 [0] residueSplitUniformBenchRoot25R026P03HintChunk38 residueSplitUniformBenchRoot25R026P03HintChunk39
private def residueSplitUniformBenchRoot25R026P03HintChunk41 : LaneHints := (.node 2202177388548 [24] (.node 2202177380352 [7] (.node 2202110328835 [0] (.node 2202110328832 [4] .empty .empty) (.node 2202110328838 [10] .empty .empty)) (.node 2202177380358 [0] (.node 2202177380355 [38] .empty .empty) .empty)) (.node 2202177404931 [19] (.node 2202177404928 [7] (.node 2202177388551 [0] .empty .empty) .empty) (.node 2202177413121 [24] (.node 2202177404934 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk42 : LaneHints := (.node 2202177437703 [19] (.node 2202177429510 [0] (.node 2202177429504 [7] (.node 2202177413127 [19] .empty .empty) (.node 2202177429507 [31] .empty .empty)) (.node 2202177437700 [47] (.node 2202177437697 [0] .empty .empty) .empty)) (.node 3300615290904 [6] (.node 3300615290895 [1] (.node 3300615290886 [3] .empty .empty) .empty) (.node 3300615315471 [1] (.node 3300615315462 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk43 : LaneHints := .node 2202177413124 [0] residueSplitUniformBenchRoot25R026P03HintChunk41 residueSplitUniformBenchRoot25R026P03HintChunk42
private def residueSplitUniformBenchRoot25R026P03HintChunk44 : LaneHints := .node 2202110320647 [0] residueSplitUniformBenchRoot25R026P03HintChunk40 residueSplitUniformBenchRoot25R026P03HintChunk43
private def residueSplitUniformBenchRoot25R026P03HintChunk45 : LaneHints := .node 2201976102919 [0] residueSplitUniformBenchRoot25R026P03HintChunk37 residueSplitUniformBenchRoot25R026P03HintChunk44
private def residueSplitUniformBenchRoot25R026P03HintChunk46 : LaneHints := (.node 3300615438342 [3] (.node 3300615389190 [3] (.node 3300615364623 [1] (.node 3300615364614 [3] .empty .empty) (.node 3300615364632 [6] .empty .empty)) (.node 3300615389208 [6] (.node 3300615389199 [1] .empty .empty) .empty)) (.node 3300615462927 [1] (.node 3300615438360 [6] (.node 3300615438351 [1] .empty .empty) (.node 3300615462918 [3] .empty .empty)) (.node 3300682424330 [2] (.node 3300615462936 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk47 : LaneHints := (.node 3300816584708 [3] (.node 3300682571777 [2] (.node 3300682498058 [46] (.node 3300682498049 [14] .empty .empty) (.node 3300682498067 [8] .empty .empty)) (.node 3300682571795 [8] (.node 3300682571786 [14] .empty .empty) .empty)) (.node 3300816609281 [20] (.node 3300816584726 [23] (.node 3300816584717 [26] .empty .empty) .empty) (.node 3300816609299 [12] (.node 3300816609290 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk48 : LaneHints := .node 3300682424339 [14] residueSplitUniformBenchRoot25R026P03HintChunk46 residueSplitUniformBenchRoot25R026P03HintChunk47
private def residueSplitUniformBenchRoot25R026P03HintChunk49 : LaneHints := (.node 3300816732173 [3] (.node 3300816683018 [12] (.node 3300816658454 [3] (.node 3300816658445 [23] .empty .empty) (.node 3300816683009 [3] .empty .empty)) (.node 3300816732164 [23] (.node 3300816683027 [20] .empty .empty) .empty)) (.node 3300816756746 [20] (.node 3300816756737 [12] (.node 3300816732182 [45] .empty .empty) .empty) (.node 3300883734535 [1] (.node 3300816756755 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk50 : LaneHints := (.node 3300883808281 [1] (.node 3300883759126 [5] (.node 3300883759108 [17] (.node 3300883734553 [2] .empty .empty) (.node 3300883759117 [2] .empty .empty)) (.node 3300883808272 [8] (.node 3300883808263 [29] .empty .empty) .empty)) (.node 3300883832854 [5] (.node 3300883832845 [1] (.node 3300883832836 [17] .empty .empty) .empty) (.node 3300883882000 [8] (.node 3300883881991 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk51 : LaneHints := .node 3300883734544 [8] residueSplitUniformBenchRoot25R026P03HintChunk49 residueSplitUniformBenchRoot25R026P03HintChunk50
private def residueSplitUniformBenchRoot25R026P03HintChunk52 : LaneHints := .node 3300816658436 [26] residueSplitUniformBenchRoot25R026P03HintChunk48 residueSplitUniformBenchRoot25R026P03HintChunk51
private def residueSplitUniformBenchRoot25R026P03HintChunk53 : LaneHints := (.node 3301085151233 [1] (.node 3301085077505 [12] (.node 3300883906573 [29] (.node 3300883906564 [17] .empty .empty) (.node 3300883906582 [5] .empty .empty)) (.node 3301085077523 [1] (.node 3301085077514 [5] .empty .empty) .empty)) (.node 3301085224970 [5] (.node 3301085151251 [2] (.node 3301085151242 [5] .empty .empty) (.node 3301085224961 [2] .empty .empty)) (.node 3301219254278 [2] (.node 3301085224979 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk54 : LaneHints := (.node 3301219328024 [6] (.node 3301219278872 [6] (.node 3301219278854 [2] (.node 3301219254296 [6] .empty .empty) (.node 3301219278863 [3] .empty .empty)) (.node 3301219328015 [3] (.node 3301219328006 [2] .empty .empty) .empty)) (.node 3301219352600 [6] (.node 3301219352591 [3] (.node 3301219352582 [2] .empty .empty) .empty) (.node 3301219401743 [3] (.node 3301219401734 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk55 : LaneHints := .node 3301219254287 [3] residueSplitUniformBenchRoot25R026P03HintChunk53 residueSplitUniformBenchRoot25R026P03HintChunk54
private def residueSplitUniformBenchRoot25R026P03HintChunk56 : LaneHints := (.node 3301286436865 [1] (.node 3301286363137 [2] (.node 3301219426319 [3] (.node 3301219426310 [2] .empty .empty) (.node 3301219426328 [6] .empty .empty)) (.node 3301286363155 [14] (.node 3301286363146 [8] .empty .empty) .empty)) (.node 3301286510593 [14] (.node 3301286436883 [2] (.node 3301286436874 [14] .empty .empty) .empty) (.node 3301286510611 [1] (.node 3301286510602 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk57 : LaneHints := (.node 3301420638221 [23] (.node 3301420613642 [5] (.node 3301420564502 [5] (.node 3301420564493 [3] .empty .empty) (.node 3301420613633 [3] .empty .empty)) (.node 3301420638212 [5] (.node 3301420613651 [12] .empty .empty) .empty)) (.node 3301420687370 [3] (.node 3301420687361 [12] (.node 3301420638230 [3] .empty .empty) .empty) (.node 3301420711940 [3] (.node 3301420687379 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk58 : LaneHints := .node 3301420564484 [23] residueSplitUniformBenchRoot25R026P03HintChunk56 residueSplitUniformBenchRoot25R026P03HintChunk57
private def residueSplitUniformBenchRoot25R026P03HintChunk59 : LaneHints := .node 3301219401752 [6] residueSplitUniformBenchRoot25R026P03HintChunk55 residueSplitUniformBenchRoot25R026P03HintChunk58
private def residueSplitUniformBenchRoot25R026P03HintChunk60 : LaneHints := .node 3300883882009 [29] residueSplitUniformBenchRoot25R026P03HintChunk52 residueSplitUniformBenchRoot25R026P03HintChunk59
private def residueSplitUniformBenchRoot25R026P03HintChunk61 : LaneHints := .node 3300615315480 [6] residueSplitUniformBenchRoot25R026P03HintChunk45 residueSplitUniformBenchRoot25R026P03HintChunk60
private def residueSplitUniformBenchRoot25R026P03HintChunk62 : LaneHints := .node 2201774727174 [0] residueSplitUniformBenchRoot25R026P03HintChunk30 residueSplitUniformBenchRoot25R026P03HintChunk61
private def residueSplitUniformBenchRoot25R026P03HintChunk63 : LaneHints := (.node 3301487681558 [2] (.node 3301420761107 [3] (.node 3301420761089 [5] (.node 3301420711958 [23] .empty .empty) (.node 3301420761098 [12] .empty .empty)) (.node 3301487681549 [5] (.node 3301487681540 [17] .empty .empty) .empty)) (.node 3301487755268 [17] (.node 3301487706128 [1] (.node 3301487706119 [8] .empty .empty) (.node 3301487706137 [45] .empty .empty)) (.node 3301487755286 [20] (.node 3301487755277 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk64 : LaneHints := (.node 3301487853584 [57] (.node 3301487829005 [5] (.node 3301487779865 [1] (.node 3301487779856 [2] .empty .empty) (.node 3301487828996 [17] .empty .empty)) (.node 3301487853575 [8] (.node 3301487829014 [1] .empty .empty) .empty)) (.node 3301689016330 [1] (.node 3301689016321 [5] (.node 3301487853593 [2] .empty .empty) .empty) (.node 3301689090049 [5] (.node 3301689016339 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk65 : LaneHints := .node 3301487779847 [8] residueSplitUniformBenchRoot25R026P03HintChunk63 residueSplitUniformBenchRoot25R026P03HintChunk64
private def residueSplitUniformBenchRoot25R026P03HintChunk66 : LaneHints := (.node 3301823250456 [6] (.node 3301689163795 [1] (.node 3301689163777 [5] (.node 3301689090067 [2] .empty .empty) (.node 3301689163786 [2] .empty .empty)) (.node 3301823250447 [1] (.node 3301823250438 [2] .empty .empty) .empty)) (.node 3301823324166 [2] (.node 3301823275023 [1] (.node 3301823275014 [2] .empty .empty) (.node 3301823275032 [6] .empty .empty)) (.node 3301823324184 [6] (.node 3301823324175 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk67 : LaneHints := (.node 3301823422479 [1] (.node 3301823397903 [1] (.node 3301823348760 [6] (.node 3301823348751 [1] .empty .empty) (.node 3301823397894 [2] .empty .empty)) (.node 3301823422470 [2] (.node 3301823397912 [6] .empty .empty) .empty)) (.node 3301890383882 [14] (.node 3301890383873 [8] (.node 3301823422488 [6] .empty .empty) .empty) (.node 3301890457601 [8] (.node 3301890383891 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk68 : LaneHints := .node 3301823348742 [2] residueSplitUniformBenchRoot25R026P03HintChunk66 residueSplitUniformBenchRoot25R026P03HintChunk67
private def residueSplitUniformBenchRoot25R026P03HintChunk69 : LaneHints := .node 3301689090058 [26] residueSplitUniformBenchRoot25R026P03HintChunk65 residueSplitUniformBenchRoot25R026P03HintChunk68
private def residueSplitUniformBenchRoot25R026P03HintChunk70 : LaneHints := (.node 3302024568833 [3] (.node 3302024544260 [12] (.node 3301890531338 [1] (.node 3301890531329 [14] .empty .empty) (.node 3301890531347 [46] .empty .empty)) (.node 3302024544278 [3] (.node 3302024544269 [5] .empty .empty) .empty)) (.node 3302024617997 [3] (.node 3302024568851 [5] (.node 3302024568842 [20] .empty .empty) (.node 3302024617988 [5] .empty .empty)) (.node 3302024642561 [20] (.node 3302024618006 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk71 : LaneHints := (.node 3302024716307 [20] (.node 3302024691734 [5] (.node 3302024691716 [3] (.node 3302024642579 [3] .empty .empty) (.node 3302024691725 [12] .empty .empty)) (.node 3302024716298 [3] (.node 3302024716289 [5] .empty .empty) .empty)) (.node 3302091694105 [8] (.node 3302091694096 [39] (.node 3302091694087 [1] .empty .empty) .empty) (.node 3302091718669 [2] (.node 3302091718660 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk72 : LaneHints := .node 3302024642570 [5] residueSplitUniformBenchRoot25R026P03HintChunk70 residueSplitUniformBenchRoot25R026P03HintChunk71
private def residueSplitUniformBenchRoot25R026P03HintChunk73 : LaneHints := (.node 3302091841543 [2] (.node 3302091792388 [17] (.node 3302091767824 [2] (.node 3302091767815 [39] .empty .empty) (.node 3302091767833 [8] .empty .empty)) (.node 3302091792406 [39] (.node 3302091792397 [1] .empty .empty) .empty)) (.node 3302091866116 [17] (.node 3302091841561 [8] (.node 3302091841552 [1] .empty .empty) .empty) (.node 3302091866134 [2] (.node 3302091866125 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk74 : LaneHints := (.node 3302293184522 [1] (.node 3302293110794 [43] (.node 3302293037075 [5] (.node 3302293037066 [2] .empty .empty) (.node 3302293110785 [1] .empty .empty)) (.node 3302293184513 [2] (.node 3302293110803 [5] .empty .empty) .empty)) (.node 3302427213839 [1] (.node 3302427213830 [3] (.node 3302293184531 [5] .empty .empty) .empty) (.node 3302427238406 [3] (.node 3302427213848 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk75 : LaneHints := .node 3302293037057 [43] residueSplitUniformBenchRoot25R026P03HintChunk73 residueSplitUniformBenchRoot25R026P03HintChunk74
private def residueSplitUniformBenchRoot25R026P03HintChunk76 : LaneHints := .node 3302091718678 [1] residueSplitUniformBenchRoot25R026P03HintChunk72 residueSplitUniformBenchRoot25R026P03HintChunk75
private def residueSplitUniformBenchRoot25R026P03HintChunk77 : LaneHints := .node 3301890457619 [14] residueSplitUniformBenchRoot25R026P03HintChunk69 residueSplitUniformBenchRoot25R026P03HintChunk76
private def residueSplitUniformBenchRoot25R026P03HintChunk78 : LaneHints := (.node 3302427312152 [6] (.node 3302427287576 [6] (.node 3302427287558 [3] (.node 3302427238424 [6] .empty .empty) (.node 3302427287567 [1] .empty .empty)) (.node 3302427312143 [1] (.node 3302427312134 [3] .empty .empty) .empty)) (.node 3302427385862 [3] (.node 3302427361295 [1] (.node 3302427361286 [3] .empty .empty) (.node 3302427361304 [6] .empty .empty)) (.node 3302427385880 [6] (.node 3302427385871 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk79 : LaneHints := (.node 3302494470163 [14] (.node 3302494396426 [46] (.node 3302494322707 [8] (.node 3302494322698 [14] .empty .empty) (.node 3302494396417 [14] .empty .empty)) (.node 3302494470154 [2] (.node 3302494396435 [8] .empty .empty) .empty)) (.node 3302628524054 [23] (.node 3302628524045 [26] (.node 3302628524036 [3] .empty .empty) .empty) (.node 3302628573194 [20] (.node 3302628573185 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk80 : LaneHints := .node 3302494322689 [2] residueSplitUniformBenchRoot25R026P03HintChunk78 residueSplitUniformBenchRoot25R026P03HintChunk79
private def residueSplitUniformBenchRoot25R026P03HintChunk81 : LaneHints := (.node 3302628671492 [26] (.node 3302628646913 [3] (.node 3302628597773 [3] (.node 3302628597764 [23] .empty .empty) (.node 3302628597782 [45] .empty .empty)) (.node 3302628646931 [20] (.node 3302628646922 [12] .empty .empty) .empty)) (.node 3302628720641 [20] (.node 3302628671510 [3] (.node 3302628671501 [23] .empty .empty) .empty) (.node 3302628720659 [12] (.node 3302628720650 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk82 : LaneHints := (.node 3302695714829 [1] (.node 3302695665680 [8] (.node 3302695641110 [5] (.node 3302695641101 [29] .empty .empty) (.node 3302695665671 [2] .empty .empty)) (.node 3302695714820 [17] (.node 3302695665689 [29] .empty .empty) .empty)) (.node 3302695739408 [8] (.node 3302695739399 [29] (.node 3302695714838 [5] .empty .empty) .empty) (.node 3302695788548 [17] (.node 3302695739417 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk83 : LaneHints := .node 3302695641092 [17] residueSplitUniformBenchRoot25R026P03HintChunk81 residueSplitUniformBenchRoot25R026P03HintChunk82
private def residueSplitUniformBenchRoot25R026P03HintChunk84 : LaneHints := .node 3302628573203 [3] residueSplitUniformBenchRoot25R026P03HintChunk80 residueSplitUniformBenchRoot25R026P03HintChunk83
private def residueSplitUniformBenchRoot25R026P03HintChunk85 : LaneHints := (.node 3302896975891 [26] (.node 3302695813145 [2] (.node 3302695813127 [1] (.node 3302695788566 [5] .empty .empty) (.node 3302695813136 [8] .empty .empty)) (.node 3302896975882 [5] (.node 3302896975873 [2] .empty .empty) .empty)) (.node 3302897123329 [12] (.node 3302897049610 [5] (.node 3302897049601 [1] .empty .empty) (.node 3302897049619 [2] .empty .empty)) (.node 3302897123347 [1] (.node 3302897123338 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk86 : LaneHints := (.node 3303031283727 [3] (.node 3303031234575 [3] (.node 3303031210008 [6] (.node 3303031209999 [3] .empty .empty) (.node 3303031234566 [2] .empty .empty)) (.node 3303031283718 [2] (.node 3303031234584 [6] .empty .empty) .empty)) (.node 3303031308303 [3] (.node 3303031308294 [2] (.node 3303031283736 [6] .empty .empty) .empty) (.node 3303031357446 [2] (.node 3303031308312 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk87 : LaneHints := .node 3303031209990 [2] residueSplitUniformBenchRoot25R026P03HintChunk85 residueSplitUniformBenchRoot25R026P03HintChunk86
private def residueSplitUniformBenchRoot25R026P03HintChunk88 : LaneHints := (.node 3303098343443 [1] (.node 3303031382040 [6] (.node 3303031382022 [2] (.node 3303031357464 [6] .empty .empty) (.node 3303031382031 [3] .empty .empty)) (.node 3303098343434 [8] (.node 3303098343425 [14] .empty .empty) .empty)) (.node 3303098417171 [2] (.node 3303098417162 [14] (.node 3303098417153 [1] .empty .empty) .empty) (.node 3303098490890 [8] (.node 3303098490881 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk89 : LaneHints := (.node 3303232577540 [3] (.node 3303232528385 [5] (.node 3303232503821 [3] (.node 3303232503812 [23] .empty .empty) (.node 3303232503830 [5] .empty .empty)) (.node 3303232528403 [3] (.node 3303232528394 [12] .empty .empty) .empty)) (.node 3303232602113 [12] (.node 3303232577558 [23] (.node 3303232577549 [5] .empty .empty) .empty) (.node 3303232602131 [5] (.node 3303232602122 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk90 : LaneHints := .node 3303098490899 [14] residueSplitUniformBenchRoot25R026P03HintChunk88 residueSplitUniformBenchRoot25R026P03HintChunk89
private def residueSplitUniformBenchRoot25R026P03HintChunk91 : LaneHints := .node 3303031357455 [3] residueSplitUniformBenchRoot25R026P03HintChunk87 residueSplitUniformBenchRoot25R026P03HintChunk90
private def residueSplitUniformBenchRoot25R026P03HintChunk92 : LaneHints := .node 3302695788557 [2] residueSplitUniformBenchRoot25R026P03HintChunk84 residueSplitUniformBenchRoot25R026P03HintChunk91
private def residueSplitUniformBenchRoot25R026P03HintChunk93 : LaneHints := .node 3302427238415 [1] residueSplitUniformBenchRoot25R026P03HintChunk77 residueSplitUniformBenchRoot25R026P03HintChunk92
private def residueSplitUniformBenchRoot25R026P03HintChunk94 : LaneHints := (.node 3303299653648 [57] (.node 3303232675850 [5] (.node 3303232651286 [3] (.node 3303232651277 [23] .empty .empty) (.node 3303232675841 [3] .empty .empty)) (.node 3303299653639 [8] (.node 3303232675859 [12] .empty .empty) .empty)) (.node 3303299678230 [1] (.node 3303299678212 [17] (.node 3303299653657 [2] .empty .empty) (.node 3303299678221 [5] .empty .empty)) (.node 3303299727376 [2] (.node 3303299727367 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk95 : LaneHints := (.node 3303299825668 [17] (.node 3303299801095 [8] (.node 3303299751949 [5] (.node 3303299751940 [17] .empty .empty) (.node 3303299751958 [20] .empty .empty)) (.node 3303299801113 [45] (.node 3303299801104 [1] .empty .empty) .empty)) (.node 3303500996609 [5] (.node 3303299825686 [2] (.node 3303299825677 [5] .empty .empty) .empty) (.node 3303500996627 [1] (.node 3303500996618 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk96 : LaneHints := .node 3303299727385 [1] residueSplitUniformBenchRoot25R026P03HintChunk94 residueSplitUniformBenchRoot25R026P03HintChunk95
private def residueSplitUniformBenchRoot25R026P03HintChunk97 : LaneHints := (.node 3303635173391 [1] (.node 3303501144074 [1] (.node 3303501070355 [2] (.node 3303501070346 [26] .empty .empty) (.node 3303501144065 [5] .empty .empty)) (.node 3303635173382 [2] (.node 3303501144083 [12] .empty .empty) .empty)) (.node 3303635197967 [1] (.node 3303635197958 [2] (.node 3303635173400 [6] .empty .empty) .empty) (.node 3303635247110 [2] (.node 3303635197976 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk98 : LaneHints := (.node 3303635320856 [6] (.node 3303635271704 [6] (.node 3303635271686 [2] (.node 3303635247128 [6] .empty .empty) (.node 3303635271695 [1] .empty .empty)) (.node 3303635320847 [1] (.node 3303635320838 [2] .empty .empty) .empty)) (.node 3303635345432 [6] (.node 3303635345423 [1] (.node 3303635345414 [2] .empty .empty) .empty) (.node 3303702282250 [1] (.node 3303702282241 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk99 : LaneHints := .node 3303635247119 [1] residueSplitUniformBenchRoot25R026P03HintChunk97 residueSplitUniformBenchRoot25R026P03HintChunk98
private def residueSplitUniformBenchRoot25R026P03HintChunk100 : LaneHints := .node 3303501070337 [5] residueSplitUniformBenchRoot25R026P03HintChunk96 residueSplitUniformBenchRoot25R026P03HintChunk99
private def residueSplitUniformBenchRoot25R026P03HintChunk101 : LaneHints := (.node 3303836483597 [5] (.node 3303702429706 [14] (.node 3303702355987 [14] (.node 3303702355969 [8] .empty .empty) (.node 3303702429697 [8] .empty .empty)) (.node 3303836483588 [12] (.node 3303702429715 [1] .empty .empty) .empty)) (.node 3303836532755 [20] (.node 3303836532737 [5] (.node 3303836483606 [3] .empty .empty) (.node 3303836532746 [3] .empty .empty)) (.node 3303836557325 [12] (.node 3303836557316 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk102 : LaneHints := (.node 3303836680193 [3] (.node 3303836631044 [5] (.node 3303836606474 [5] (.node 3303836606465 [20] .empty .empty) (.node 3303836606483 [3] .empty .empty)) (.node 3303836631062 [12] (.node 3303836631053 [3] .empty .empty) .empty)) (.node 3303903600644 [17] (.node 3303836680211 [5] (.node 3303836680202 [20] .empty .empty) .empty) (.node 3303903600662 [2] (.node 3303903600653 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk103 : LaneHints := .node 3303836557334 [5] residueSplitUniformBenchRoot25R026P03HintChunk101 residueSplitUniformBenchRoot25R026P03HintChunk102
private def residueSplitUniformBenchRoot25R026P03HintChunk104 : LaneHints := (.node 3303903698960 [2] (.node 3303903674381 [1] (.node 3303903625241 [8] (.node 3303903625232 [1] .empty .empty) (.node 3303903674372 [17] .empty .empty)) (.node 3303903698951 [39] (.node 3303903674390 [39] .empty .empty) .empty)) (.node 3303903748109 [2] (.node 3303903748100 [17] (.node 3303903698969 [8] .empty .empty) .empty) (.node 3303903772679 [1] (.node 3303903748118 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk105 : LaneHints := (.node 3304105009171 [5] (.node 3304104935443 [5] (.node 3304104935425 [2] (.node 3303903772697 [8] .empty .empty) (.node 3304104935434 [1] .empty .empty)) (.node 3304105009162 [43] (.node 3304105009153 [1] .empty .empty) .empty)) (.node 3304105082899 [5] (.node 3304105082890 [2] (.node 3304105082881 [43] .empty .empty) .empty) (.node 4400194052124 [11] (.node 4400194052097 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk106 : LaneHints := .node 3303903772688 [39] residueSplitUniformBenchRoot25R026P03HintChunk104 residueSplitUniformBenchRoot25R026P03HintChunk105
private def residueSplitUniformBenchRoot25R026P03HintChunk107 : LaneHints := .node 3303903625223 [2] residueSplitUniformBenchRoot25R026P03HintChunk103 residueSplitUniformBenchRoot25R026P03HintChunk106
private def residueSplitUniformBenchRoot25R026P03HintChunk108 : LaneHints := .node 3303702282259 [46] residueSplitUniformBenchRoot25R026P03HintChunk100 residueSplitUniformBenchRoot25R026P03HintChunk107
private def residueSplitUniformBenchRoot25R026P03HintChunk109 : LaneHints := (.node 4401402085386 [27] (.node 4400194494465 [11] (.node 4400194273308 [16] (.node 4400194273281 [37] .empty .empty) (.node 4400194273335 [11] .empty .empty)) (.node 4400194494519 [16] (.node 4400194494492 [44] .empty .empty) .empty)) (.node 4401402306597 [30] (.node 4401402085440 [15] (.node 4401402085413 [9] .empty .empty) (.node 4401402306570 [11] .empty .empty)) (.node 4401402527754 [9] (.node 4401402306624 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk110 : LaneHints := (.node 4402006319159 [16] (.node 4402006097975 [9] (.node 4402006097921 [16] (.node 4401402527808 [15] .empty .empty) (.node 4402006097948 [44] .empty .empty)) (.node 4402006319132 [9] (.node 4402006319105 [27] .empty .empty) .empty)) (.node 4402006540343 [37] (.node 4402006540316 [16] (.node 4402006540289 [9] .empty .empty) .empty) (.node 4403213983781 [11] (.node 4403213983754 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk111 : LaneHints := .node 4401402527781 [11] residueSplitUniformBenchRoot25R026P03HintChunk109 residueSplitUniformBenchRoot25R026P03HintChunk110
private def residueSplitUniformBenchRoot25R026P03HintChunk112 : LaneHints := (.node 4403817930753 [9] (.node 4403214426122 [37] (.node 4403214204965 [30] (.node 4403214204938 [11] .empty .empty) (.node 4403214204992 [15] .empty .empty)) (.node 4403214426176 [15] (.node 4403214426149 [9] .empty .empty) .empty)) (.node 4403818151937 [16] (.node 4403817930807 [16] (.node 4403817930780 [11] .empty .empty) .empty) (.node 4403818151991 [11] (.node 4403818151964 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk113 : LaneHints := (.node 4405026185253 [30] (.node 4405025964069 [9] (.node 4403818373175 [9] (.node 4403818373148 [16] .empty .empty) (.node 4405025964042 [27] .empty .empty)) (.node 4405026185226 [11] (.node 4405025964096 [15] .empty .empty) .empty)) (.node 4405026406437 [11] (.node 4405026406410 [9] (.node 4405026185280 [15] .empty .empty) .empty) (.node 4405629976577 [11] (.node 4405026406464 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk114 : LaneHints := .node 4403818373121 [11] residueSplitUniformBenchRoot25R026P03HintChunk112 residueSplitUniformBenchRoot25R026P03HintChunk113
private def residueSplitUniformBenchRoot25R026P03HintChunk115 : LaneHints := .node 4403213983808 [15] residueSplitUniformBenchRoot25R026P03HintChunk111 residueSplitUniformBenchRoot25R026P03HintChunk114
private def residueSplitUniformBenchRoot25R026P03HintChunk116 : LaneHints := (.node 4405630418999 [27] (.node 4405630197815 [11] (.node 4405630197761 [37] (.node 4405629976631 [16] .empty .empty) (.node 4405630197788 [16] .empty .empty)) (.node 4405630418972 [11] (.node 4405630418945 [16] .empty .empty) .empty)) (.node 4406838083594 [11] (.node 4406837862437 [11] (.node 4406837862410 [9] .empty .empty) (.node 4406837862464 [15] .empty .empty)) (.node 4406838083648 [15] (.node 4406838083621 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk117 : LaneHints := (.node 4407442030620 [9] (.node 4407441809436 [16] (.node 4406838304832 [15] (.node 4406838304805 [9] .empty .empty) (.node 4407441809409 [9] .empty .empty)) (.node 4407442030593 [27] (.node 4407441809463 [37] .empty .empty) .empty)) (.node 4407442251804 [44] (.node 4407442251777 [16] (.node 4407442030647 [16] .empty .empty) .empty) (.node 4408649842698 [37] (.node 4407442251831 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk118 : LaneHints := .node 4406838304778 [27] residueSplitUniformBenchRoot25R026P03HintChunk116 residueSplitUniformBenchRoot25R026P03HintChunk117
private def residueSplitUniformBenchRoot25R026P03HintChunk119 : LaneHints := (.node 4408650285120 [15] (.node 4408650063936 [15] (.node 4408650063882 [11] (.node 4408649842752 [15] .empty .empty) (.node 4408650063909 [30] .empty .empty)) (.node 4408650285093 [11] (.node 4408650285066 [9] .empty .empty) .empty)) (.node 4409253855287 [9] (.node 4409253855260 [16] (.node 4409253855233 [11] .empty .empty) .empty) (.node 4409254076444 [9] (.node 4409254076417 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk120 : LaneHints := (.node 4410461962250 [11] (.node 4410461741066 [9] (.node 4409254297628 [11] (.node 4409254297601 [9] .empty .empty) (.node 4409254297655 [16] .empty .empty)) (.node 4410461741120 [15] (.node 4410461741093 [11] .empty .empty) .empty)) (.node 4410462183434 [27] (.node 4410461962304 [15] (.node 4410461962277 [30] .empty .empty) .empty) (.node 4410462183488 [15] (.node 4410462183461 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P03HintChunk121 : LaneHints := .node 4409254076471 [11] residueSplitUniformBenchRoot25R026P03HintChunk119 residueSplitUniformBenchRoot25R026P03HintChunk120
private def residueSplitUniformBenchRoot25R026P03HintChunk122 : LaneHints := .node 4408649842725 [9] residueSplitUniformBenchRoot25R026P03HintChunk118 residueSplitUniformBenchRoot25R026P03HintChunk121
private def residueSplitUniformBenchRoot25R026P03HintChunk123 : LaneHints := .node 4405629976604 [44] residueSplitUniformBenchRoot25R026P03HintChunk115 residueSplitUniformBenchRoot25R026P03HintChunk122
private def residueSplitUniformBenchRoot25R026P03HintChunk124 : LaneHints := .node 4400194052151 [27] residueSplitUniformBenchRoot25R026P03HintChunk108 residueSplitUniformBenchRoot25R026P03HintChunk123
private def residueSplitUniformBenchRoot25R026P03HintChunk125 : LaneHints := .node 3303232651268 [5] residueSplitUniformBenchRoot25R026P03HintChunk93 residueSplitUniformBenchRoot25R026P03HintChunk124
private def residueSplitUniformBenchRoot25R026P03HintChunk126 : LaneHints := .node 3301420711949 [5] residueSplitUniformBenchRoot25R026P03HintChunk62 residueSplitUniformBenchRoot25R026P03HintChunk125
def residueSplitUniformBenchRoot25R026P03Hints : LaneHints := residueSplitUniformBenchRoot25R026P03HintChunk126
theorem residueSplitUniformBenchRoot25R026P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R026P03Atoms residueSplitUniformBenchRoot25R026P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R026P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R026P03Atoms residueSplitUniformBenchRoot25R026P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R026
namespace Tetrahedral.Stage3.Astra25R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R026P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot25R026P04Shot0,residueSplitUniformBenchRoot25R026P04Shot1,residueSplitUniformBenchRoot25R026P04Shot2,residueSplitUniformBenchRoot25R026P04Shot4,residueSplitUniformBenchRoot25R026P04Shot8,residueSplitUniformBenchRoot25R026P04Shot13,residueSplitUniformBenchRoot25R026P04Shot3,residueSplitUniformBenchRoot25R026P04Shot5,residueSplitUniformBenchRoot25R026P04Shot9,residueSplitUniformBenchRoot25R026P04Shot10,residueSplitUniformBenchRoot25R026P04Shot7,residueSplitUniformBenchRoot25R026P04Shot6,residueSplitUniformBenchRoot25R026P04Shot16,residueSplitUniformBenchRoot25R026P04Shot17,residueSplitUniformBenchRoot25R026P04Shot11,residueSplitUniformBenchRoot25R026P04Shot12,residueSplitUniformBenchRoot25R026P04Shot14,residueSplitUniformBenchRoot25R026P04Shot15,residueSplitUniformBenchRoot25R026P04Shot19]
def residueSplitUniformBenchRoot25R026P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,65535⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,65535⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,65535⟩]
theorem residueSplitUniformBenchRoot25R026P04Same : residueSplitUniformBenchRoot25R026P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R026P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R026P04HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524901888 [7] (.node 1101524893697 [3] (.node 1101524893696 [11] .empty .empty) (.node 1101524893698 [7] .empty .empty)) (.node 1101524901890 [10] (.node 1101524901889 [3] .empty .empty) .empty)) (.node 1101592002561 [7] (.node 1101524910082 [7] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [11] .empty .empty)) (.node 1101592010753 [3] (.node 1101592002562 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P04HintChunk1 : LaneHints := (.node 1101659119616 [3] (.node 1101659111424 [3] (.node 1101592018945 [15,16] (.node 1101592018944 [11] .empty .empty) (.node 1101592018946 [3] .empty .empty)) (.node 1101659111426 [10] (.node 1101659111425 [14,17] .empty .empty) .empty)) (.node 1101659127808 [7] (.node 1101659119618 [10] (.node 1101659119617 [7] .empty .empty) .empty) (.node 1101659127810 [3] (.node 1101659127809 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P04HintChunk2 : LaneHints := .node 1101592010754 [11] residueSplitUniformBenchRoot25R026P04HintChunk0 residueSplitUniformBenchRoot25R026P04HintChunk1
private def residueSplitUniformBenchRoot25R026P04HintChunk3 : LaneHints := (.node 1101726236673 [3] (.node 1101726228481 [10] (.node 1101726220290 [7] (.node 1101726220289 [3] .empty .empty) (.node 1101726228480 [3] .empty .empty)) (.node 1101726236672 [7] (.node 1101726228482 [7] .empty .empty) .empty)) (.node 1101793329154 [3] (.node 1101793329152 [11] (.node 1101726236674 [10] .empty .empty) (.node 1101793329153 [7] .empty .empty)) (.node 1101793337345 [15,16] (.node 1101793337344 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P04HintChunk4 : LaneHints := (.node 1101860446209 [10] (.node 1101860438017 [14,17] (.node 1101793345538 [11] (.node 1101793345537 [3] .empty .empty) (.node 1101860438016 [3] .empty .empty)) (.node 1101860446208 [7] (.node 1101860438018 [10] .empty .empty) .empty)) (.node 1101860454401 [7] (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty) (.node 2201103638528 [5] (.node 1101860454402 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P04HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot25R026P04HintChunk3 residueSplitUniformBenchRoot25R026P04HintChunk4
private def residueSplitUniformBenchRoot25R026P04HintChunk6 : LaneHints := .node 1101726220288 [11] residueSplitUniformBenchRoot25R026P04HintChunk2 residueSplitUniformBenchRoot25R026P04HintChunk5
private def residueSplitUniformBenchRoot25R026P04HintChunk7 : LaneHints := (.node 2201103663110 [18] (.node 2201103646727 [0] (.node 2201103646721 [1] (.node 2201103638534 [1] .empty .empty) (.node 2201103646724 [13] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [5] .empty .empty) .empty)) (.node 2201103687680 [1] (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [5] .empty .empty)) (.node 2201103695873 [0] (.node 2201103687683 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P04HintChunk8 : LaneHints := (.node 2201304973318 [0] (.node 2201304965127 [1] (.node 2201304965121 [4] (.node 2201103695879 [13] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304973315 [4] (.node 2201304973312 [12] .empty .empty) .empty)) (.node 2201304989703 [0] (.node 2201304989700 [4] (.node 2201304989697 [5] .empty .empty) .empty) (.node 2201304997891 [4] (.node 2201304997888 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P04HintChunk9 : LaneHints := .node 2201103695876 [5] residueSplitUniformBenchRoot25R026P04HintChunk7 residueSplitUniformBenchRoot25R026P04HintChunk8
private def residueSplitUniformBenchRoot25R026P04HintChunk10 : LaneHints := (.node 2201506291712 [0] (.node 2201305022464 [12] (.node 2201305014276 [5] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [1] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) .empty)) (.node 2201506299905 [12] (.node 2201506291718 [5] (.node 2201506291715 [4] .empty .empty) .empty) (.node 2201506299911 [4] (.node 2201506299908 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P04HintChunk11 : LaneHints := (.node 2201506340867 [1] (.node 2201506324484 [1] (.node 2201506316294 [1] (.node 2201506316291 [4] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506324487 [12] .empty .empty) .empty)) (.node 2201506349060 [1] (.node 2201506349057 [4] (.node 2201506340870 [5] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201506349063 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P04HintChunk12 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot25R026P04HintChunk10 residueSplitUniformBenchRoot25R026P04HintChunk11
private def residueSplitUniformBenchRoot25R026P04HintChunk13 : LaneHints := .node 2201304997894 [0] residueSplitUniformBenchRoot25R026P04HintChunk9 residueSplitUniformBenchRoot25R026P04HintChunk12
private def residueSplitUniformBenchRoot25R026P04HintChunk14 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot25R026P04HintChunk6 residueSplitUniformBenchRoot25R026P04HintChunk13
private def residueSplitUniformBenchRoot25R026P04HintChunk15 : LaneHints := (.node 2201707651072 [5] (.node 2201707642881 [1] (.node 2201707626496 [1] (.node 2201707618311 [13] .empty .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707642887 [5] (.node 2201707642884 [0] .empty .empty) .empty)) (.node 2201707667460 [13] (.node 2201707651078 [18] (.node 2201707651075 [0] .empty .empty) (.node 2201707667457 [1] .empty .empty)) (.node 2201707675648 [5] (.node 2201707667463 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P04HintChunk16 : LaneHints := (.node 2201908953095 [1] (.node 2201908944902 [0] (.node 2201908944896 [12] (.node 2201707675654 [1] .empty .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908953092 [5] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908969478 [0] (.node 2201908969475 [4] (.node 2201908969472 [1] .empty .empty) .empty) (.node 2201908977668 [4] (.node 2201908977665 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P04HintChunk17 : LaneHints := .node 2201707675651 [0] residueSplitUniformBenchRoot25R026P04HintChunk15 residueSplitUniformBenchRoot25R026P04HintChunk16
private def residueSplitUniformBenchRoot25R026P04HintChunk18 : LaneHints := (.node 2202110271489 [4] (.node 2201909002241 [4] (.node 2201908994051 [4] (.node 2201908994048 [12] .empty .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [1] (.node 2201909002244 [0] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110279686 [5] (.node 2202110279683 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P04HintChunk19 : LaneHints := (.node 2202110320644 [0] (.node 2202110304259 [4] (.node 2202110296071 [12] (.node 2202110296068 [1] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110320641 [12] (.node 2202110304262 [1] .empty .empty) .empty)) (.node 2202110328835 [4] (.node 2202110328832 [0] (.node 2202110320647 [4] .empty .empty) .empty) (.node 3300615315462 [6] (.node 2202110328838 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P04HintChunk20 : LaneHints := .node 2202110296065 [0] residueSplitUniformBenchRoot25R026P04HintChunk18 residueSplitUniformBenchRoot25R026P04HintChunk19
private def residueSplitUniformBenchRoot25R026P04HintChunk21 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot25R026P04HintChunk17 residueSplitUniformBenchRoot25R026P04HintChunk20
private def residueSplitUniformBenchRoot25R026P04HintChunk22 : LaneHints := (.node 3300615462936 [2] (.node 3300615389208 [2] (.node 3300615389190 [6] (.node 3300615315480 [2] .empty .empty) (.node 3300615389199 [8] .empty .empty)) (.node 3300615462927 [8] (.node 3300615462918 [6] .empty .empty) .empty)) (.node 3301219328006 [9] (.node 3301219254287 [6] (.node 3301219254278 [9] .empty .empty) (.node 3301219254296 [2] .empty .empty)) (.node 3301219328024 [2] (.node 3301219328015 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P04HintChunk23 : LaneHints := (.node 3301823348751 [8] (.node 3301823275023 [8] (.node 3301219401752 [2] (.node 3301219401743 [6] .empty .empty) (.node 3301823275014 [9] .empty .empty)) (.node 3301823348742 [9] (.node 3301823275032 [2] .empty .empty) .empty)) (.node 3301823422479 [8] (.node 3301823422470 [9] (.node 3301823348760 [2] .empty .empty) .empty) (.node 3302427213830 [6] (.node 3301823422488 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P04HintChunk24 : LaneHints := .node 3301219401734 [9] residueSplitUniformBenchRoot25R026P04HintChunk22 residueSplitUniformBenchRoot25R026P04HintChunk23
private def residueSplitUniformBenchRoot25R026P04HintChunk25 : LaneHints := (.node 3302427361304 [2] (.node 3302427287576 [2] (.node 3302427287558 [6] (.node 3302427213848 [2] .empty .empty) (.node 3302427287567 [8] .empty .empty)) (.node 3302427361295 [8] (.node 3302427361286 [6] .empty .empty) .empty)) (.node 3303031234584 [2] (.node 3303031234575 [6] (.node 3303031234566 [9] .empty .empty) .empty) (.node 3303031308303 [6] (.node 3303031308294 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P04HintChunk26 : LaneHints := (.node 3303635247110 [9] (.node 3303635173382 [9] (.node 3303031382031 [6] (.node 3303031382022 [9] .empty .empty) (.node 3303031382040 [2] .empty .empty)) (.node 3303635173400 [2] (.node 3303635173391 [8] .empty .empty) .empty)) (.node 3303635320838 [9] (.node 3303635247128 [2] (.node 3303635247119 [8] .empty .empty) .empty) (.node 3303635320856 [2] (.node 3303635320847 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R026P04HintChunk27 : LaneHints := .node 3303031308312 [2] residueSplitUniformBenchRoot25R026P04HintChunk25 residueSplitUniformBenchRoot25R026P04HintChunk26
private def residueSplitUniformBenchRoot25R026P04HintChunk28 : LaneHints := .node 3302427213839 [8] residueSplitUniformBenchRoot25R026P04HintChunk24 residueSplitUniformBenchRoot25R026P04HintChunk27
private def residueSplitUniformBenchRoot25R026P04HintChunk29 : LaneHints := .node 3300615315471 [8] residueSplitUniformBenchRoot25R026P04HintChunk21 residueSplitUniformBenchRoot25R026P04HintChunk28
private def residueSplitUniformBenchRoot25R026P04HintChunk30 : LaneHints := .node 2201707618308 [5] residueSplitUniformBenchRoot25R026P04HintChunk14 residueSplitUniformBenchRoot25R026P04HintChunk29
def residueSplitUniformBenchRoot25R026P04Hints : LaneHints := residueSplitUniformBenchRoot25R026P04HintChunk30
theorem residueSplitUniformBenchRoot25R026P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R026P04Atoms residueSplitUniformBenchRoot25R026P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R026P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R026P04Atoms residueSplitUniformBenchRoot25R026P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R026
namespace Tetrahedral.Stage3.Astra25R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R026P01Boxes : List Rect := [⟨51200,52224,86016,87040⟩]
theorem residueSplitUniformBenchRoot25R026P01Packet : PacketClaim residueSplitUniformBenchRoot25R026P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot25R026P01Shots residueSplitUniformBenchRoot25R026P01Atoms residueSplitUniformBenchRoot25R026P01Same residueSplitUniformBenchRoot25R026P01Hints 4
    residueSplitUniformBenchRoot25R026P01Even residueSplitUniformBenchRoot25R026P01Odd residueSplitUniformBenchRoot25R026P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R026P01Packet
end Tetrahedral.Stage3.Astra25R026
namespace Tetrahedral.Stage3.Astra25R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R026P02Boxes : List Rect := [⟨51200,52224,87040,88064⟩]
theorem residueSplitUniformBenchRoot25R026P02Packet : PacketClaim residueSplitUniformBenchRoot25R026P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot25R026P02Shots residueSplitUniformBenchRoot25R026P02Atoms residueSplitUniformBenchRoot25R026P02Same residueSplitUniformBenchRoot25R026P02Hints 4
    residueSplitUniformBenchRoot25R026P02Even residueSplitUniformBenchRoot25R026P02Odd residueSplitUniformBenchRoot25R026P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R026P02Packet
end Tetrahedral.Stage3.Astra25R026
namespace Tetrahedral.Stage3.Astra25R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R026P03Boxes : List Rect := [⟨52224,53248,86016,87040⟩]
theorem residueSplitUniformBenchRoot25R026P03Packet : PacketClaim residueSplitUniformBenchRoot25R026P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R026P03Shots residueSplitUniformBenchRoot25R026P03Atoms residueSplitUniformBenchRoot25R026P03Same residueSplitUniformBenchRoot25R026P03Hints 4
    residueSplitUniformBenchRoot25R026P03Even residueSplitUniformBenchRoot25R026P03Odd residueSplitUniformBenchRoot25R026P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R026P03Packet
end Tetrahedral.Stage3.Astra25R026
namespace Tetrahedral.Stage3.Astra25R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R026P04Boxes : List Rect := [⟨52224,53248,87040,88064⟩]
theorem residueSplitUniformBenchRoot25R026P04Packet : PacketClaim residueSplitUniformBenchRoot25R026P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot25R026P04Shots residueSplitUniformBenchRoot25R026P04Atoms residueSplitUniformBenchRoot25R026P04Same residueSplitUniformBenchRoot25R026P04Hints 3
    residueSplitUniformBenchRoot25R026P04Even residueSplitUniformBenchRoot25R026P04Odd residueSplitUniformBenchRoot25R026P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R026P04Packet
end Tetrahedral.Stage3.Astra25R026

namespace Tetrahedral.Stage3.Astra25R026
open Simplex Step2Finish
private theorem rootShard25R026restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R026leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,86016,87040⟩)
  | 1 => decide (r = ⟨51200,52224,87040,88064⟩)
  | 2 => decide (r = ⟨52224,53248,86016,87040⟩)
  | 3 => decide (r = ⟨52224,53248,87040,88064⟩)
  | _ => false
private theorem rootShard25R026leaf (p : Nat) (box : Rect) (h : rootShard25R026leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,86016,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R026restrict _ _ residueSplitUniformBenchRoot25R026P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,87040,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R026restrict _ _ residueSplitUniformBenchRoot25R026P02Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,86016,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R026restrict _ _ residueSplitUniformBenchRoot25R026P03Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,87040,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R026restrict _ _ residueSplitUniformBenchRoot25R026P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R026tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard25R026Sound (i j : Nat) (h : (gridSquare 51200 86016 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R026leaf p box h) a b hin)
    rootShard25R026tree (by decide +kernel) h
#print axioms rootShard25R026Sound
end Tetrahedral.Stage3.Astra25R026

namespace Tetrahedral.Stage3.Astra25R026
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
def rootProdBlock8102625Boxes : List Rect := [⟨51200,52224,86016,87040⟩,⟨51200,52224,87040,88064⟩,⟨52224,53248,86016,87040⟩,⟨52224,53248,87040,88064⟩]
theorem rootProdBlock8102625Packet : PacketClaim rootProdBlock8102625Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102625Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R026P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R026P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R026P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R026P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102625Count : (coverageCells rootProdBlock8102625Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102625Packet
#print axioms rootProdBlock8102625Count
end Tetrahedral.Stage3.Astra25R026
