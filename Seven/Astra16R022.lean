import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra16R022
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

def residueSplitUniformBenchRoot16R022P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R022P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R022P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R022P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R022P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R022P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R022P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R022P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R022P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R022P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R022P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R022P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R022P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R022P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R022P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R022P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R022P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R022P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R022P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R022P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R022P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R022P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R022P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R022P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R022P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R022P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R022P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R022P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R022P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R022P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R022P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R022P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R022P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R022P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R022P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R022P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R022P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R022P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R022P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R022P01Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R022P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R022P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R022P01Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R022P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R022P01Shot46 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra16R022
namespace Tetrahedral.Stage3.Astra16R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R022P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot16R022P01Shot4,residueSplitUniformBenchRoot16R022P01Shot5,residueSplitUniformBenchRoot16R022P01Shot3,residueSplitUniformBenchRoot16R022P01Shot0,residueSplitUniformBenchRoot16R022P01Shot18,residueSplitUniformBenchRoot16R022P01Shot19,residueSplitUniformBenchRoot16R022P01Shot23,residueSplitUniformBenchRoot16R022P01Shot30,residueSplitUniformBenchRoot16R022P01Shot42,residueSplitUniformBenchRoot16R022P01Shot12,residueSplitUniformBenchRoot16R022P01Shot1,residueSplitUniformBenchRoot16R022P01Shot2,residueSplitUniformBenchRoot16R022P01Shot6,residueSplitUniformBenchRoot16R022P01Shot17,residueSplitUniformBenchRoot16R022P01Shot13,residueSplitUniformBenchRoot16R022P01Shot20,residueSplitUniformBenchRoot16R022P01Shot22,residueSplitUniformBenchRoot16R022P01Shot9,residueSplitUniformBenchRoot16R022P01Shot21,residueSplitUniformBenchRoot16R022P01Shot24,residueSplitUniformBenchRoot16R022P01Shot34,residueSplitUniformBenchRoot16R022P01Shot40,residueSplitUniformBenchRoot16R022P01Shot7,residueSplitUniformBenchRoot16R022P01Shot8,residueSplitUniformBenchRoot16R022P01Shot10,residueSplitUniformBenchRoot16R022P01Shot11,residueSplitUniformBenchRoot16R022P01Shot14,residueSplitUniformBenchRoot16R022P01Shot15,residueSplitUniformBenchRoot16R022P01Shot16,residueSplitUniformBenchRoot16R022P01Shot33,residueSplitUniformBenchRoot16R022P01Shot27,residueSplitUniformBenchRoot16R022P01Shot28,residueSplitUniformBenchRoot16R022P01Shot29,residueSplitUniformBenchRoot16R022P01Shot31,residueSplitUniformBenchRoot16R022P01Shot43,residueSplitUniformBenchRoot16R022P01Shot44,residueSplitUniformBenchRoot16R022P01Shot46,residueSplitUniformBenchRoot16R022P01Shot25,residueSplitUniformBenchRoot16R022P01Shot32,residueSplitUniformBenchRoot16R022P01Shot35,residueSplitUniformBenchRoot16R022P01Shot37,residueSplitUniformBenchRoot16R022P01Shot38,residueSplitUniformBenchRoot16R022P01Shot39,residueSplitUniformBenchRoot16R022P01Shot41,residueSplitUniformBenchRoot16R022P01Shot45]
def residueSplitUniformBenchRoot16R022P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,4294967295⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,4278255360⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,4294967295⟩,⟨6,1,64,3,(5),58283,77,27,9,1,0,65280⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨5,0,32,1,(5),163043,107,81,27,1,0,4278255360⟩,⟨5,0,32,1,(5),163043,107,81,54,1,0,4278255360⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨5,2,32,9,(-7),307,13,3,1,1,0,4278255360⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨5,0,32,1,(5),163043,107,27,18,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot16R022P01Same : residueSplitUniformBenchRoot16R022P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R022P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R022P01HintChunk0 : LaneHints := (.node 1101592002560 [10] (.node 1101524901889 [26] (.node 1101524893698 [11] (.node 1101524893697 [27] (.node 1101524893696 [10] .empty .empty) .empty) (.node 1101524901888 [10] .empty .empty)) (.node 1101524910081 [11] (.node 1101524910080 [22,24,26] (.node 1101524901890 [11] .empty .empty) .empty) (.node 1101524910082 [10] .empty .empty))) (.node 1101592010754 [10] (.node 1101592010752 [33,38] (.node 1101592002562 [11] (.node 1101592002561 [23,25,26] .empty .empty) .empty) (.node 1101592010753 [11] .empty .empty)) (.node 1101592018945 [23,25,33] (.node 1101592018944 [10] .empty .empty) (.node 1101592018946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R022P01HintChunk1 : LaneHints := (.node 1101726220288 [10] (.node 1101659119618 [11] (.node 1101659119616 [10] (.node 1101659111426 [11] (.node 1101659111425 [22,24,40,43] .empty .empty) .empty) (.node 1101659119617 [22,24,27] .empty .empty)) (.node 1101659127809 [11] (.node 1101659127808 [23,25,27] .empty .empty) (.node 1101659127810 [10] .empty .empty))) (.node 1101726228482 [10] (.node 1101726228480 [22,24,26] (.node 1101726220290 [11] (.node 1101726220289 [27] .empty .empty) .empty) (.node 1101726228481 [11] .empty .empty)) (.node 1101726236673 [26] (.node 1101726236672 [10] .empty .empty) (.node 1101726236674 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R022P01HintChunk2 : LaneHints := .node 1101659111424 [10] residueSplitUniformBenchRoot16R022P01HintChunk0 residueSplitUniformBenchRoot16R022P01HintChunk1
private def residueSplitUniformBenchRoot16R022P01HintChunk3 : LaneHints := (.node 1101860438017 [22,24,40,43] (.node 1101793337346 [11] (.node 1101793337344 [10] (.node 1101793329154 [11] (.node 1101793329153 [23,25,26] .empty .empty) .empty) (.node 1101793337345 [23,25,33] .empty .empty)) (.node 1101793345538 [10] (.node 1101793345537 [11] (.node 1101793345536 [33,38] .empty .empty) .empty) (.node 1101860438016 [10] .empty .empty))) (.node 1101860454400 [10] (.node 1101860446209 [11] (.node 1101860446208 [23,25,27] (.node 1101860438018 [11] .empty .empty) .empty) (.node 1101860446210 [10] .empty .empty)) (.node 1101860454402 [11] (.node 1101860454401 [22,24,27] .empty .empty) (.node 2201103638528 [17,14] .empty .empty))))
private def residueSplitUniformBenchRoot16R022P01HintChunk4 : LaneHints := (.node 2201103671300 [2] (.node 2201103663104 [17,14] (.node 2201103646724 [16] (.node 2201103646721 [3] (.node 2201103638534 [3] .empty .empty) .empty) (.node 2201103646727 [2] .empty .empty)) (.node 2201103663110 [36] (.node 2201103663107 [3] .empty .empty) (.node 2201103671297 [3] .empty .empty))) (.node 2201103695873 [3] (.node 2201103687683 [2] (.node 2201103687680 [3] (.node 2201103671303 [9] .empty .empty) .empty) (.node 2201103687686 [13] .empty .empty)) (.node 2201103695879 [9] (.node 2201103695876 [16] .empty .empty) (.node 2201170739201 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R022P01HintChunk5 : LaneHints := .node 2201103638531 [2] residueSplitUniformBenchRoot16R022P01HintChunk3 residueSplitUniformBenchRoot16R022P01HintChunk4
private def residueSplitUniformBenchRoot16R022P01HintChunk6 : LaneHints := .node 1101793329152 [10] residueSplitUniformBenchRoot16R022P01HintChunk2 residueSplitUniformBenchRoot16R022P01HintChunk5
private def residueSplitUniformBenchRoot16R022P01HintChunk7 : LaneHints := (.node 2201304965127 [3] (.node 2201170788353 [13] (.node 2201170763780 [13] (.node 2201170763777 [2] (.node 2201170739207 [9] .empty .empty) .empty) (.node 2201170763783 [9] .empty .empty)) (.node 2201304965121 [2] (.node 2201170788359 [2] (.node 2201170788356 [30] .empty .empty) .empty) (.node 2201304965124 [13] .empty .empty))) (.node 2201304989700 [2] (.node 2201304973318 [3] (.node 2201304973315 [2] (.node 2201304973312 [14] .empty .empty) .empty) (.node 2201304989697 [18] .empty .empty)) (.node 2201304997888 [3] (.node 2201304989703 [3] .empty .empty) (.node 2201304997891 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R022P01HintChunk8 : LaneHints := (.node 2201372065799 [9] (.node 2201305022467 [3] (.node 2201305014279 [3] (.node 2201305014276 [13] (.node 2201305014273 [18] .empty .empty) .empty) (.node 2201305022464 [14] .empty .empty)) (.node 2201372065793 [13] (.node 2201305022470 [17,13] .empty .empty) (.node 2201372065796 [2] .empty .empty))) (.node 2201372114951 [9] (.node 2201372090375 [2] (.node 2201372090372 [13] (.node 2201372090369 [16] .empty .empty) .empty) (.node 2201372114945 [2] .empty .empty)) (.node 2201506291715 [2] (.node 2201506291712 [3] .empty .empty) (.node 2201506291718 [31,32] .empty .empty))))
private def residueSplitUniformBenchRoot16R022P01HintChunk9 : LaneHints := .node 2201304997894 [17,37] residueSplitUniformBenchRoot16R022P01HintChunk7 residueSplitUniformBenchRoot16R022P01HintChunk8
private def residueSplitUniformBenchRoot16R022P01HintChunk10 : LaneHints := (.node 2201506340867 [3] (.node 2201506316294 [3] (.node 2201506316288 [14] (.node 2201506299911 [2] (.node 2201506299908 [3] .empty .empty) .empty) (.node 2201506316291 [2] .empty .empty)) (.node 2201506324487 [9] (.node 2201506324484 [3] (.node 2201506324481 [18] .empty .empty) .empty) (.node 2201506340864 [14] .empty .empty))) (.node 2201573392385 [16] (.node 2201506349060 [3] (.node 2201506349057 [2] (.node 2201506340870 [31,32,36] .empty .empty) .empty) (.node 2201506349063 [9] .empty .empty)) (.node 2201573392391 [9] (.node 2201573392388 [2] .empty .empty) (.node 2201573416961 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R022P01HintChunk11 : LaneHints := (.node 2201707626502 [13] (.node 2201707618308 [16] (.node 2201573441543 [2] (.node 2201573441537 [16] (.node 2201573416967 [9] .empty .empty) .empty) (.node 2201707618305 [3] .empty .empty)) (.node 2201707626496 [3] (.node 2201707618311 [9] .empty .empty) (.node 2201707626499 [2] .empty .empty))) (.node 2201707651075 [3] (.node 2201707642887 [9] (.node 2201707642884 [2] (.node 2201707642881 [3] .empty .empty) .empty) (.node 2201707651072 [17,14] .empty .empty)) (.node 2201707667457 [3] (.node 2201707651078 [36] .empty .empty) (.node 2201707667460 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R022P01HintChunk12 : LaneHints := .node 2201573416964 [30] residueSplitUniformBenchRoot16R022P01HintChunk10 residueSplitUniformBenchRoot16R022P01HintChunk11
private def residueSplitUniformBenchRoot16R022P01HintChunk13 : LaneHints := .node 2201506299905 [18] residueSplitUniformBenchRoot16R022P01HintChunk9 residueSplitUniformBenchRoot16R022P01HintChunk12
private def residueSplitUniformBenchRoot16R022P01HintChunk14 : LaneHints := .node 2201170739204 [2] residueSplitUniformBenchRoot16R022P01HintChunk6 residueSplitUniformBenchRoot16R022P01HintChunk13
private def residueSplitUniformBenchRoot16R022P01HintChunk15 : LaneHints := (.node 2201774768129 [2] (.node 2201774718980 [2] (.node 2201707675654 [3] (.node 2201707675651 [2] (.node 2201707675648 [17,14] .empty .empty) .empty) (.node 2201774718977 [16] .empty .empty)) (.node 2201774743556 [30] (.node 2201774743553 [13] (.node 2201774718983 [9] .empty .empty) .empty) (.node 2201774743559 [2] .empty .empty))) (.node 2201908944902 [17,13] (.node 2201908944896 [14] (.node 2201774768135 [9] (.node 2201774768132 [13] .empty .empty) .empty) (.node 2201908944899 [3] .empty .empty)) (.node 2201908953092 [13] (.node 2201908953089 [18] .empty .empty) (.node 2201908953095 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R022P01HintChunk16 : LaneHints := (.node 2201909002241 [2] (.node 2201908977671 [3] (.node 2201908977665 [18] (.node 2201908969478 [17,37] (.node 2201908969475 [2] .empty .empty) .empty) (.node 2201908977668 [2] .empty .empty)) (.node 2201908994051 [2] (.node 2201908994048 [14] .empty .empty) (.node 2201908994054 [3] .empty .empty))) (.node 2201976045575 [9] (.node 2201976045569 [13] (.node 2201909002247 [3] (.node 2201909002244 [13] .empty .empty) .empty) (.node 2201976045572 [2] .empty .empty)) (.node 2201976070151 [9] (.node 2201976070145 [2] .empty .empty) (.node 2201976094721 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R022P01HintChunk17 : LaneHints := .node 2201908969472 [3] residueSplitUniformBenchRoot16R022P01HintChunk15 residueSplitUniformBenchRoot16R022P01HintChunk16
private def residueSplitUniformBenchRoot16R022P01HintChunk18 : LaneHints := (.node 2202110296071 [9] (.node 2202110279680 [14] (.node 2202110271492 [3] (.node 2202110271489 [2] (.node 2201976094727 [2] .empty .empty) .empty) (.node 2202110271495 [9] .empty .empty)) (.node 2202110296065 [18] (.node 2202110279686 [31,32,36] (.node 2202110279683 [3] .empty .empty) .empty) (.node 2202110296068 [3] .empty .empty))) (.node 2202110320644 [3] (.node 2202110304262 [3] (.node 2202110304259 [2] (.node 2202110304256 [14] .empty .empty) .empty) (.node 2202110320641 [18] .empty .empty)) (.node 2202110328832 [3] (.node 2202110320647 [2] .empty .empty) (.node 2202110328835 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R022P01HintChunk19 : LaneHints := (.node 3300615290886 [1] (.node 2202177396743 [2] (.node 2202177372167 [9] (.node 2202177372164 [2] (.node 2202177372161 [16] .empty .empty) .empty) (.node 2202177396737 [16] .empty .empty)) (.node 2202177421316 [30] (.node 2202177421313 [2] .empty .empty) (.node 2202177421319 [9] .empty .empty))) (.node 3300615364632 [5] (.node 3300615364614 [1] (.node 3300615290904 [4] (.node 3300615290895 [0] .empty .empty) .empty) (.node 3300615364623 [0] .empty .empty)) (.node 3300615438351 [0] (.node 3300615438342 [1] .empty .empty) (.node 3300615438360 [28] .empty .empty))))
private def residueSplitUniformBenchRoot16R022P01HintChunk20 : LaneHints := .node 2202110328838 [31,32] residueSplitUniformBenchRoot16R022P01HintChunk18 residueSplitUniformBenchRoot16R022P01HintChunk19
private def residueSplitUniformBenchRoot16R022P01HintChunk21 : LaneHints := .node 2201976094724 [13] residueSplitUniformBenchRoot16R022P01HintChunk17 residueSplitUniformBenchRoot16R022P01HintChunk20
private def residueSplitUniformBenchRoot16R022P01HintChunk22 : LaneHints := (.node 3300883742733 [1] (.node 3300682489878 [7] (.node 3300682489860 [6] (.node 3300682416150 [7] (.node 3300682416141 [21] .empty .empty) .empty) (.node 3300682489869 [8] .empty .empty)) (.node 3300682563606 [7] (.node 3300682563597 [8] (.node 3300682563588 [6] .empty .empty) .empty) (.node 3300883742724 [5] .empty .empty))) (.node 3300883890180 [1] (.node 3300883816461 [5] (.node 3300883816452 [0] (.node 3300883742742 [0] .empty .empty) .empty) (.node 3300883816470 [1] .empty .empty)) (.node 3300883890198 [5] (.node 3300883890189 [0] .empty .empty) (.node 3301017919494 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R022P01HintChunk23 : LaneHints := (.node 3301085044758 [1] (.node 3301018066959 [1] (.node 3301017993240 [0] (.node 3301017993231 [1] (.node 3301017919512 [0] .empty .empty) .empty) (.node 3301018066950 [4] .empty .empty)) (.node 3301085044740 [0] (.node 3301018066968 [0] .empty .empty) (.node 3301085044749 [8] .empty .empty))) (.node 3301085118477 [1] (.node 3301085069334 [4] (.node 3301085069325 [8] (.node 3301085069316 [5] .empty .empty) .empty) (.node 3301085118468 [6] .empty .empty)) (.node 3301085143044 [6] (.node 3301085118486 [0] .empty .empty) (.node 3301085143053 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R022P01HintChunk24 : LaneHints := .node 3301017919503 [1] residueSplitUniformBenchRoot16R022P01HintChunk22 residueSplitUniformBenchRoot16R022P01HintChunk23
private def residueSplitUniformBenchRoot16R022P01HintChunk25 : LaneHints := (.node 3301219278872 [5] (.node 3301085216781 [5] (.node 3301085192214 [7] (.node 3301085192205 [0] (.node 3301085192196 [1] .empty .empty) .empty) (.node 3301085216772 [4] .empty .empty)) (.node 3301219278854 [1] (.node 3301085216790 [7] .empty .empty) (.node 3301219278863 [0] .empty .empty))) (.node 3301219426319 [0] (.node 3301219352600 [28] (.node 3301219352591 [0] (.node 3301219352582 [1] .empty .empty) .empty) (.node 3301219426310 [1] .empty .empty)) (.node 3301286371332 [6] (.node 3301219426328 [39] .empty .empty) (.node 3301286371341 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R022P01HintChunk26 : LaneHints := (.node 3301487697942 [4] (.node 3301286518797 [21] (.node 3301286445078 [7] (.node 3301286445069 [8] (.node 3301286445060 [6] .empty .empty) .empty) (.node 3301286518788 [6] .empty .empty)) (.node 3301487697924 [1] (.node 3301286518806 [7] .empty .empty) (.node 3301487697933 [0] .empty .empty))) (.node 3301487845389 [1] (.node 3301487771670 [1] (.node 3301487771661 [4] (.node 3301487771652 [0] .empty .empty) .empty) (.node 3301487845380 [4] .empty .empty)) (.node 3301621956614 [44] (.node 3301487845398 [0] .empty .empty) (.node 3301621956623 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R022P01HintChunk27 : LaneHints := .node 3301286371350 [7] residueSplitUniformBenchRoot16R022P01HintChunk25 residueSplitUniformBenchRoot16R022P01HintChunk26
private def residueSplitUniformBenchRoot16R022P01HintChunk28 : LaneHints := .node 3301085143062 [5] residueSplitUniformBenchRoot16R022P01HintChunk24 residueSplitUniformBenchRoot16R022P01HintChunk27
private def residueSplitUniformBenchRoot16R022P01HintChunk29 : LaneHints := .node 3300682416132 [6] residueSplitUniformBenchRoot16R022P01HintChunk21 residueSplitUniformBenchRoot16R022P01HintChunk28
private def residueSplitUniformBenchRoot16R022P01HintChunk30 : LaneHints := .node 2201707667463 [2] residueSplitUniformBenchRoot16R022P01HintChunk14 residueSplitUniformBenchRoot16R022P01HintChunk29
private def residueSplitUniformBenchRoot16R022P01HintChunk31 : LaneHints := (.node 3301689049092 [1] (.node 3301622104079 [1] (.node 3301622030360 [0] (.node 3301622030351 [1] (.node 3301622030342 [5] .empty .empty) .empty) (.node 3301622104070 [4] .empty .empty)) (.node 3301689024525 [4] (.node 3301689024516 [6] (.node 3301622104088 [0] .empty .empty) .empty) (.node 3301689024534 [5] .empty .empty))) (.node 3301689098262 [4] (.node 3301689098244 [5] (.node 3301689049110 [7] (.node 3301689049101 [0] .empty .empty) .empty) (.node 3301689098253 [21] .empty .empty)) (.node 3301689122829 [1] (.node 3301689122820 [6] .empty .empty) (.node 3301689122838 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R022P01HintChunk32 : LaneHints := (.node 3301823324166 [1] (.node 3301689196566 [1] (.node 3301689196548 [0] (.node 3301689171990 [7] (.node 3301689171981 [5] .empty .empty) .empty) (.node 3301689196557 [8] .empty .empty)) (.node 3301823250447 [0] (.node 3301823250438 [1] .empty .empty) (.node 3301823250456 [28] .empty .empty))) (.node 3301823397912 [4] (.node 3301823397894 [1] (.node 3301823324184 [42] (.node 3301823324175 [0] .empty .empty) .empty) (.node 3301823397903 [0] .empty .empty)) (.node 3301890375693 [21] (.node 3301890375684 [6] .empty .empty) (.node 3301890375702 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R022P01HintChunk33 : LaneHints := .node 3301689171972 [4] residueSplitUniformBenchRoot16R022P01HintChunk31 residueSplitUniformBenchRoot16R022P01HintChunk32
private def residueSplitUniformBenchRoot16R022P01HintChunk34 : LaneHints := (.node 3302091776013 [8] (.node 3301890523158 [7] (.node 3301890523140 [6] (.node 3301890449430 [7] (.node 3301890449421 [8] .empty .empty) .empty) (.node 3301890523149 [8] .empty .empty)) (.node 3302091702294 [0] (.node 3302091702285 [1] (.node 3302091702276 [6] .empty .empty) .empty) (.node 3302091776004 [0] .empty .empty))) (.node 3302225879046 [41] (.node 3302091849741 [0] (.node 3302091849732 [1] (.node 3302091776022 [1] .empty .empty) .empty) (.node 3302091849750 [7] .empty .empty)) (.node 3302225879064 [0] (.node 3302225879055 [1] .empty .empty) (.node 3302225952774 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R022P01HintChunk35 : LaneHints := (.node 3302293028877 [4] (.node 3302293004292 [0] (.node 3302226026511 [1] (.node 3302226026502 [5] (.node 3302225952792 [0] .empty .empty) .empty) (.node 3302226026520 [0] .empty .empty)) (.node 3302293004310 [1] (.node 3302293004301 [8] .empty .empty) (.node 3302293028868 [6] .empty .empty))) (.node 3302293102596 [4] (.node 3302293078029 [1] (.node 3302293078020 [6] (.node 3302293028886 [5] .empty .empty) .empty) (.node 3302293078038 [0] .empty .empty)) (.node 3302293102614 [7] (.node 3302293102605 [5] .empty .empty) (.node 3302293151748 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R022P01HintChunk36 : LaneHints := .node 3302225952783 [1] residueSplitUniformBenchRoot16R022P01HintChunk34 residueSplitUniformBenchRoot16R022P01HintChunk35
private def residueSplitUniformBenchRoot16R022P01HintChunk37 : LaneHints := .node 3301890449412 [6] residueSplitUniformBenchRoot16R022P01HintChunk33 residueSplitUniformBenchRoot16R022P01HintChunk36
private def residueSplitUniformBenchRoot16R022P01HintChunk38 : LaneHints := (.node 3302427312152 [5] (.node 3302427238406 [1] (.node 3302293176333 [8] (.node 3302293176324 [5] (.node 3302293151766 [7] .empty .empty) .empty) (.node 3302293176342 [4] .empty .empty)) (.node 3302427312134 [1] (.node 3302427238424 [28] (.node 3302427238415 [0] .empty .empty) .empty) (.node 3302427312143 [0] .empty .empty))) (.node 3302494330893 [8] (.node 3302427385880 [4] (.node 3302427385871 [0] (.node 3302427385862 [1] .empty .empty) .empty) (.node 3302494330884 [6] .empty .empty)) (.node 3302494404612 [6] (.node 3302494330902 [7] .empty .empty) (.node 3302494404621 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R022P01HintChunk39 : LaneHints := (.node 3302695731222 [1] (.node 3302695657485 [0] (.node 3302494478358 [7] (.node 3302494478349 [21] (.node 3302494478340 [6] .empty .empty) .empty) (.node 3302695657476 [1] .empty .empty)) (.node 3302695731204 [0] (.node 3302695657494 [5] .empty .empty) (.node 3302695731213 [5] .empty .empty))) (.node 3302829916175 [1] (.node 3302695804950 [0] (.node 3302695804941 [1] (.node 3302695804932 [5] .empty .empty) .empty) (.node 3302829916166 [4] .empty .empty)) (.node 3302829989903 [1] (.node 3302829916184 [0] .empty .empty) (.node 3302829989912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R022P01HintChunk40 : LaneHints := .node 3302494404630 [7] residueSplitUniformBenchRoot16R022P01HintChunk38 residueSplitUniformBenchRoot16R022P01HintChunk39
private def residueSplitUniformBenchRoot16R022P01HintChunk41 : LaneHints := (.node 3302897057796 [6] (.node 3302896984086 [7] (.node 3302896984068 [4] (.node 3302830063640 [0] (.node 3302830063631 [1] .empty .empty) .empty) (.node 3302896984077 [5] .empty .empty)) (.node 3302897008653 [0] (.node 3302897008644 [1] .empty .empty) (.node 3302897008662 [7] .empty .empty))) (.node 3302897082390 [0] (.node 3302897082372 [6] (.node 3302897057814 [5] (.node 3302897057805 [4] .empty .empty) .empty) (.node 3302897082381 [1] .empty .empty)) (.node 3302897131533 [8] (.node 3302897131524 [5] .empty .empty) (.node 3302897131542 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R022P01HintChunk42 : LaneHints := (.node 3303031357446 [1] (.node 3303031210008 [39] (.node 3303031209990 [1] (.node 3302897156118 [1] (.node 3302897156109 [8] .empty .empty) .empty) (.node 3303031209999 [0] .empty .empty)) (.node 3303031283727 [0] (.node 3303031283718 [1] .empty .empty) (.node 3303031283736 [28] .empty .empty))) (.node 3303098335254 [7] (.node 3303098335236 [6] (.node 3303031357464 [5] (.node 3303031357455 [0] .empty .empty) .empty) (.node 3303098335245 [21] .empty .empty)) (.node 3303098408973 [8] (.node 3303098408964 [6] .empty .empty) (.node 3303098408982 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R022P01HintChunk43 : LaneHints := .node 3302897156100 [0] residueSplitUniformBenchRoot16R022P01HintChunk41 residueSplitUniformBenchRoot16R022P01HintChunk42
private def residueSplitUniformBenchRoot16R022P01HintChunk44 : LaneHints := .node 3302830063622 [5] residueSplitUniformBenchRoot16R022P01HintChunk40 residueSplitUniformBenchRoot16R022P01HintChunk43
private def residueSplitUniformBenchRoot16R022P01HintChunk45 : LaneHints := .node 3302293151757 [0] residueSplitUniformBenchRoot16R022P01HintChunk37 residueSplitUniformBenchRoot16R022P01HintChunk44
private def residueSplitUniformBenchRoot16R022P01HintChunk46 : LaneHints := (.node 3303299809293 [0] (.node 3303299661846 [0] (.node 3303299661828 [4] (.node 3303098482710 [7] (.node 3303098482701 [8] .empty .empty) .empty) (.node 3303299661837 [1] .empty .empty)) (.node 3303299735574 [1] (.node 3303299735565 [4] (.node 3303299735556 [0] .empty .empty) .empty) (.node 3303299809284 [1] .empty .empty))) (.node 3303433912326 [5] (.node 3303433838607 [1] (.node 3303433838598 [4] (.node 3303299809302 [4] .empty .empty) .empty) (.node 3303433838616 [0] .empty .empty)) (.node 3303433912344 [0] (.node 3303433912335 [1] .empty .empty) (.node 3303433986054 [44] .empty .empty))))
private def residueSplitUniformBenchRoot16R022P01HintChunk47 : LaneHints := (.node 3303501037581 [1] (.node 3303500988420 [4] (.node 3303500963853 [8] (.node 3303500963844 [0] (.node 3303433986072 [0] .empty .empty) .empty) (.node 3303500963862 [1] .empty .empty)) (.node 3303500988438 [7] (.node 3303500988429 [5] .empty .empty) (.node 3303501037572 [6] .empty .empty))) (.node 3303501111300 [1] (.node 3303501062157 [21] (.node 3303501062148 [5] (.node 3303501037590 [0] .empty .empty) .empty) (.node 3303501062166 [4] .empty .empty)) (.node 3303501111318 [7] (.node 3303501111309 [0] .empty .empty) (.node 3303501135876 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R022P01HintChunk48 : LaneHints := .node 3303433986063 [1] residueSplitUniformBenchRoot16R022P01HintChunk46 residueSplitUniformBenchRoot16R022P01HintChunk47
private def residueSplitUniformBenchRoot16R022P01HintChunk49 : LaneHints := (.node 3303635345432 [28] (.node 3303635271686 [1] (.node 3303635197967 [0] (.node 3303635197958 [1] (.node 3303501135894 [5] .empty .empty) .empty) (.node 3303635197976 [4] .empty .empty)) (.node 3303635345414 [1] (.node 3303635271704 [42] (.node 3303635271695 [0] .empty .empty) .empty) (.node 3303635345423 [0] .empty .empty))) (.node 3303702364173 [8] (.node 3303702290454 [7] (.node 3303702290445 [8] (.node 3303702290436 [6] .empty .empty) .empty) (.node 3303702364164 [6] .empty .empty)) (.node 3303702437892 [6] (.node 3303702364182 [7] .empty .empty) (.node 3303702437901 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R022P01HintChunk50 : LaneHints := (.node 3303903764502 [0] (.node 3303903690765 [8] (.node 3303903617046 [7] (.node 3303903617037 [0] (.node 3303903617028 [1] .empty .empty) .empty) (.node 3303903690756 [0] .empty .empty)) (.node 3303903764484 [6] (.node 3303903690774 [1] .empty .empty) (.node 3303903764493 [1] .empty .empty))) (.node 3304037949455 [1] (.node 3304037875736 [0] (.node 3304037875727 [1] (.node 3304037875718 [5] .empty .empty) .empty) (.node 3304037949446 [4] .empty .empty)) (.node 3304038023174 [41] (.node 3304037949464 [0] .empty .empty) (.node 3304038023183 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R022P01HintChunk51 : LaneHints := .node 3303702437910 [7] residueSplitUniformBenchRoot16R022P01HintChunk49 residueSplitUniformBenchRoot16R022P01HintChunk50
private def residueSplitUniformBenchRoot16R022P01HintChunk52 : LaneHints := .node 3303501135885 [4] residueSplitUniformBenchRoot16R022P01HintChunk48 residueSplitUniformBenchRoot16R022P01HintChunk51
private def residueSplitUniformBenchRoot16R022P01HintChunk53 : LaneHints := (.node 3304105041924 [6] (.node 3304104968205 [0] (.node 3304104943638 [4] (.node 3304104943629 [8] (.node 3304104943620 [5] .empty .empty) .empty) (.node 3304104968196 [1] .empty .empty)) (.node 3304105017357 [5] (.node 3304105017348 [4] (.node 3304104968214 [7] .empty .empty) .empty) (.node 3304105017366 [7] .empty .empty))) (.node 3304105091094 [5] (.node 3304105091076 [6] (.node 3304105041942 [0] (.node 3304105041933 [1] .empty .empty) .empty) (.node 3304105091085 [4] .empty .empty)) (.node 3304105115661 [8] (.node 3304105115652 [0] .empty .empty) (.node 3304105115670 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R022P01HintChunk54 : LaneHints := (.node 4402341617670 [12] (.node 4400529842236 [15] (.node 4400529842182 [12] (.node 4400529621052 [19] (.node 4400529621025 [35] .empty .empty) .empty) (.node 4400529842209 [35] .empty .empty)) (.node 4400530063393 [15] (.node 4400530063366 [12] .empty .empty) (.node 4400530063420 [19] .empty .empty))) (.node 4402341838908 [20] (.node 4402341838854 [12] (.node 4402341617724 [15] (.node 4402341617697 [34] .empty .empty) .empty) (.node 4402341838881 [29,34] .empty .empty)) (.node 4402342060065 [15] (.node 4402342060038 [12] .empty .empty) (.node 4402342060092 [29,20] .empty .empty))))
private def residueSplitUniformBenchRoot16R022P01HintChunk55 : LaneHints := .node 4400529620998 [12] residueSplitUniformBenchRoot16R022P01HintChunk53 residueSplitUniformBenchRoot16R022P01HintChunk54
private def residueSplitUniformBenchRoot16R022P01HintChunk56 : LaneHints := (.node 4405965496326 [12] (.node 4404153720892 [20] (.node 4404153720838 [12] (.node 4404153499708 [15] (.node 4404153499681 [19] .empty .empty) .empty) (.node 4404153720865 [15] .empty .empty)) (.node 4404153942049 [19] (.node 4404153942022 [12] .empty .empty) (.node 4404153942076 [29,20] .empty .empty))) (.node 4405965717564 [15] (.node 4405965717510 [12] (.node 4405965496380 [19] (.node 4405965496353 [15] .empty .empty) .empty) (.node 4405965717537 [35] .empty .empty)) (.node 4405965938721 [35] (.node 4405965938694 [12] .empty .empty) (.node 4405965938748 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R022P01HintChunk57 : LaneHints := (.node 4409589374982 [12] (.node 4407777599548 [20] (.node 4407777599494 [12] (.node 4407777378364 [29,20] (.node 4407777378337 [15] .empty .empty) .empty) (.node 4407777599521 [29,34] .empty .empty)) (.node 4407777820705 [34] (.node 4407777820678 [12] .empty .empty) (.node 4407777820732 [15] .empty .empty))) (.node 4409589596220 [20] (.node 4409589596166 [12] (.node 4409589375036 [29,20] (.node 4409589375009 [19] .empty .empty) .empty) (.node 4409589596193 [15] .empty .empty)) (.node 4409589817377 [19] (.node 4409589817350 [12] .empty .empty) (.node 4409589817404 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R022P01HintChunk58 : LaneHints := .node 4407777378310 [12] residueSplitUniformBenchRoot16R022P01HintChunk56 residueSplitUniformBenchRoot16R022P01HintChunk57
private def residueSplitUniformBenchRoot16R022P01HintChunk59 : LaneHints := .node 4404153499654 [12] residueSplitUniformBenchRoot16R022P01HintChunk55 residueSplitUniformBenchRoot16R022P01HintChunk58
private def residueSplitUniformBenchRoot16R022P01HintChunk60 : LaneHints := .node 3304038023192 [0] residueSplitUniformBenchRoot16R022P01HintChunk52 residueSplitUniformBenchRoot16R022P01HintChunk59
private def residueSplitUniformBenchRoot16R022P01HintChunk61 : LaneHints := .node 3303098482692 [6] residueSplitUniformBenchRoot16R022P01HintChunk45 residueSplitUniformBenchRoot16R022P01HintChunk60
private def residueSplitUniformBenchRoot16R022P01HintChunk62 : LaneHints := .node 3301621956632 [0] residueSplitUniformBenchRoot16R022P01HintChunk30 residueSplitUniformBenchRoot16R022P01HintChunk61
def residueSplitUniformBenchRoot16R022P01Hints : LaneHints := residueSplitUniformBenchRoot16R022P01HintChunk62
theorem residueSplitUniformBenchRoot16R022P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R022P01Atoms residueSplitUniformBenchRoot16R022P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R022P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R022P01Atoms residueSplitUniformBenchRoot16R022P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R022
namespace Tetrahedral.Stage3.Astra16R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R022P01Boxes : List Rect := [⟨32768,34816,77824,79872⟩]
theorem residueSplitUniformBenchRoot16R022P01Packet : PacketClaim residueSplitUniformBenchRoot16R022P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot16R022P01Shots residueSplitUniformBenchRoot16R022P01Atoms residueSplitUniformBenchRoot16R022P01Same residueSplitUniformBenchRoot16R022P01Hints 4
    residueSplitUniformBenchRoot16R022P01Even residueSplitUniformBenchRoot16R022P01Odd residueSplitUniformBenchRoot16R022P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R022P01Packet
end Tetrahedral.Stage3.Astra16R022

namespace Tetrahedral.Stage3.Astra16R022
open Simplex Step2Finish
private theorem rootShard16R022restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R022leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,77824,79872⟩)
  | _ => false
private theorem rootShard16R022leaf (p : Nat) (box : Rect) (h : rootShard16R022leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,77824,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R022restrict _ _ residueSplitUniformBenchRoot16R022P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R022tree : GridQuad := (.leaf 0)
theorem rootShard16R022Sound (i j : Nat) (h : (gridSquare 32768 77824 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R022leaf p box h) a b hin)
    rootShard16R022tree (by decide +kernel) h
#print axioms rootShard16R022Sound
end Tetrahedral.Stage3.Astra16R022

namespace Tetrahedral.Stage3.Astra16R022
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
def rootProdBlock8102216Boxes : List Rect := [⟨32768,34816,77824,79872⟩]
theorem rootProdBlock8102216Packet : PacketClaim rootProdBlock8102216Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102216Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R022P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102216Count : (coverageCells rootProdBlock8102216Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102216Packet
#print axioms rootProdBlock8102216Count
end Tetrahedral.Stage3.Astra16R022
