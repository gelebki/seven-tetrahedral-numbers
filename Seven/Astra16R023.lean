import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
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
namespace Tetrahedral.Stage3.Astra16R023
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

def residueSplitUniformBenchRoot16R023P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R023P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R023P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R023P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R023P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R023P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R023P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R023P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R023P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R023P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R023P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R023P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R023P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R023P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R023P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R023P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R023P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R023P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R023P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R023P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R023P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R023P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R023P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R023P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R023P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R023P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R023P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R023P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R023P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R023P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R023P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R023P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R023P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R023P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R023P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R023P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R023P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R023P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R023P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R023P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R023P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,8,3,(101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R023P01Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R023P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R023P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R023P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R023P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,8,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R023P01Shot46 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra16R023
namespace Tetrahedral.Stage3.Astra16R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R023P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot16R023P01Shot1,residueSplitUniformBenchRoot16R023P01Shot10,residueSplitUniformBenchRoot16R023P01Shot24,residueSplitUniformBenchRoot16R023P01Shot26,residueSplitUniformBenchRoot16R023P01Shot28,residueSplitUniformBenchRoot16R023P01Shot8,residueSplitUniformBenchRoot16R023P01Shot9,residueSplitUniformBenchRoot16R023P01Shot31,residueSplitUniformBenchRoot16R023P01Shot0,residueSplitUniformBenchRoot16R023P01Shot2,residueSplitUniformBenchRoot16R023P01Shot3,residueSplitUniformBenchRoot16R023P01Shot15,residueSplitUniformBenchRoot16R023P01Shot18,residueSplitUniformBenchRoot16R023P01Shot21,residueSplitUniformBenchRoot16R023P01Shot22,residueSplitUniformBenchRoot16R023P01Shot23,residueSplitUniformBenchRoot16R023P01Shot29,residueSplitUniformBenchRoot16R023P01Shot4,residueSplitUniformBenchRoot16R023P01Shot7,residueSplitUniformBenchRoot16R023P01Shot16,residueSplitUniformBenchRoot16R023P01Shot17,residueSplitUniformBenchRoot16R023P01Shot19,residueSplitUniformBenchRoot16R023P01Shot30,residueSplitUniformBenchRoot16R023P01Shot34,residueSplitUniformBenchRoot16R023P01Shot36,residueSplitUniformBenchRoot16R023P01Shot6,residueSplitUniformBenchRoot16R023P01Shot38,residueSplitUniformBenchRoot16R023P01Shot5,residueSplitUniformBenchRoot16R023P01Shot32,residueSplitUniformBenchRoot16R023P01Shot33,residueSplitUniformBenchRoot16R023P01Shot43,residueSplitUniformBenchRoot16R023P01Shot37,residueSplitUniformBenchRoot16R023P01Shot45,residueSplitUniformBenchRoot16R023P01Shot20,residueSplitUniformBenchRoot16R023P01Shot25,residueSplitUniformBenchRoot16R023P01Shot27,residueSplitUniformBenchRoot16R023P01Shot35,residueSplitUniformBenchRoot16R023P01Shot42,residueSplitUniformBenchRoot16R023P01Shot44,residueSplitUniformBenchRoot16R023P01Shot46,residueSplitUniformBenchRoot16R023P01Shot11,residueSplitUniformBenchRoot16R023P01Shot12,residueSplitUniformBenchRoot16R023P01Shot13,residueSplitUniformBenchRoot16R023P01Shot14,residueSplitUniformBenchRoot16R023P01Shot39,residueSplitUniformBenchRoot16R023P01Shot40,residueSplitUniformBenchRoot16R023P01Shot41]
def residueSplitUniformBenchRoot16R023P01Atoms : List PlainAtom := [⟨5,3,32,27,(17),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨6,2,64,9,(23),1583,23,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(73),5554,34,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-6),1009,19,27,9,1,0,4294967295⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(16),62,8,3,2,1,0,4294967295⟩,⟨8,4,256,81,(87),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(10),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-8),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-6),1009,19,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-8),1009,19,81,54,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-21),2521,25,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-4),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-8),1009,19,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-6),1009,19,81,54,1,0,4294967295⟩,⟨8,3,256,27,(6),5337,33,9,0,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨4,1,16,3,(-4),1009,19,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-8),1009,19,9,6,1,0,4294967295⟩,⟨6,1,64,3,(-1),58283,77,27,18,1,0,4278255360⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨8,3,256,27,(101),2969,29,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩]
theorem residueSplitUniformBenchRoot16R023P01Same : residueSplitUniformBenchRoot16R023P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R023P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R023P01HintChunk0 : LaneHints := (.node 1101592002560 [27] (.node 1101524901889 [10] (.node 1101524893698 [17] (.node 1101524893697 [10] (.node 1101524893696 [27] .empty .empty) .empty) (.node 1101524901888 [17] .empty .empty)) (.node 1101524910081 [25] (.node 1101524910080 [10] (.node 1101524901890 [25] .empty .empty) .empty) (.node 1101524910082 [17] .empty .empty))) (.node 1101592010754 [27] (.node 1101592010752 [35,39] (.node 1101592002562 [10] (.node 1101592002561 [17] .empty .empty) .empty) (.node 1101592010753 [10] .empty .empty)) (.node 1101592018945 [41,43,35,39] (.node 1101592018944 [27] .empty .empty) (.node 1101592018946 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R023P01HintChunk1 : LaneHints := (.node 1101726220288 [27] (.node 1101659119618 [25] (.node 1101659119616 [10] (.node 1101659111426 [25] (.node 1101659111425 [40,42,44,46] .empty .empty) .empty) (.node 1101659119617 [17] .empty .empty)) (.node 1101659127809 [25] (.node 1101659127808 [17] .empty .empty) (.node 1101659127810 [10] .empty .empty))) (.node 1101726228482 [17] (.node 1101726228480 [10] (.node 1101726220290 [17] (.node 1101726220289 [10] .empty .empty) .empty) (.node 1101726228481 [25] .empty .empty)) (.node 1101726236673 [10] (.node 1101726236672 [17] .empty .empty) (.node 1101726236674 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R023P01HintChunk2 : LaneHints := .node 1101659111424 [10] residueSplitUniformBenchRoot16R023P01HintChunk0 residueSplitUniformBenchRoot16R023P01HintChunk1
private def residueSplitUniformBenchRoot16R023P01HintChunk3 : LaneHints := (.node 1101860438016 [10] (.node 1101793337346 [10] (.node 1101793337344 [27] (.node 1101793329154 [10] (.node 1101793329153 [17] .empty .empty) .empty) (.node 1101793337345 [41,43,35,39] .empty .empty)) (.node 1101793345537 [10] (.node 1101793345536 [35,39] .empty .empty) (.node 1101793345538 [27] .empty .empty))) (.node 1101860446210 [10] (.node 1101860446208 [17] (.node 1101860438018 [25] (.node 1101860438017 [40,42,44,46] .empty .empty) .empty) (.node 1101860446209 [25] .empty .empty)) (.node 1101860454401 [17] (.node 1101860454400 [10] .empty .empty) (.node 1101860454402 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R023P01HintChunk4 : LaneHints := (.node 2201372065793 [8] (.node 2201170763783 [19] (.node 2201170763777 [8] (.node 2201170739207 [19] (.node 2201170739204 [18] .empty .empty) .empty) (.node 2201170763780 [33] .empty .empty)) (.node 2201170788356 [34] (.node 2201170788353 [8] .empty .empty) (.node 2201170788359 [18] .empty .empty))) (.node 2201372090375 [18] (.node 2201372090369 [8] (.node 2201372065799 [19] (.node 2201372065796 [18] .empty .empty) .empty) (.node 2201372090372 [33] .empty .empty)) (.node 2201372114951 [19] (.node 2201372114945 [8] .empty .empty) (.node 2201573392385 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R023P01HintChunk5 : LaneHints := .node 2201170739201 [8] residueSplitUniformBenchRoot16R023P01HintChunk3 residueSplitUniformBenchRoot16R023P01HintChunk4
private def residueSplitUniformBenchRoot16R023P01HintChunk6 : LaneHints := .node 1101793329152 [27] residueSplitUniformBenchRoot16R023P01HintChunk2 residueSplitUniformBenchRoot16R023P01HintChunk5
private def residueSplitUniformBenchRoot16R023P01HintChunk7 : LaneHints := (.node 2201774743553 [8] (.node 2201573441537 [8] (.node 2201573416964 [34] (.node 2201573416961 [8] (.node 2201573392391 [19] .empty .empty) .empty) (.node 2201573416967 [19] .empty .empty)) (.node 2201774718980 [18] (.node 2201774718977 [8] (.node 2201573441543 [18] .empty .empty) .empty) (.node 2201774718983 [19] .empty .empty))) (.node 2201774768135 [19] (.node 2201774768129 [8] (.node 2201774743559 [18] (.node 2201774743556 [34] .empty .empty) .empty) (.node 2201774768132 [33] .empty .empty)) (.node 2201976045572 [18] (.node 2201976045569 [8] .empty .empty) (.node 2201976045575 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R023P01HintChunk8 : LaneHints := (.node 2202177396743 [18] (.node 2202177372161 [8] (.node 2201976094724 [33] (.node 2201976094721 [8] (.node 2201976070151 [19] .empty .empty) .empty) (.node 2201976094727 [18] .empty .empty)) (.node 2202177372167 [19] (.node 2202177372164 [18] .empty .empty) (.node 2202177396737 [8] .empty .empty))) (.node 3300682416141 [16] (.node 2202177421319 [19] (.node 2202177421316 [34] (.node 2202177421313 [8] .empty .empty) .empty) (.node 3300682416132 [26] .empty .empty)) (.node 3300682489860 [16] (.node 3300682416150 [15] .empty .empty) (.node 3300682489869 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R023P01HintChunk9 : LaneHints := .node 2201976070145 [8] residueSplitUniformBenchRoot16R023P01HintChunk7 residueSplitUniformBenchRoot16R023P01HintChunk8
private def residueSplitUniformBenchRoot16R023P01HintChunk10 : LaneHints := (.node 3300883890180 [0] (.node 3300883742742 [5] (.node 3300883742724 [14] (.node 3300682563606 [16] (.node 3300682563597 [30] .empty .empty) .empty) (.node 3300883742733 [0] .empty .empty)) (.node 3300883816461 [14] (.node 3300883816452 [5] .empty .empty) (.node 3300883816470 [0] .empty .empty))) (.node 3301085044758 [6] (.node 3301085044740 [9] (.node 3300883890198 [14] (.node 3300883890189 [5] .empty .empty) .empty) (.node 3301085044749 [30] .empty .empty)) (.node 3301085069325 [0] (.node 3301085069316 [14] .empty .empty) (.node 3301085069334 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R023P01HintChunk11 : LaneHints := (.node 3301085216781 [14] (.node 3301085143062 [14] (.node 3301085143044 [0] (.node 3301085118486 [9] (.node 3301085118477 [6] .empty .empty) .empty) (.node 3301085143053 [20] .empty .empty)) (.node 3301085192205 [9] (.node 3301085192196 [6] .empty .empty) (.node 3301085216772 [20] .empty .empty))) (.node 3301286445060 [15] (.node 3301286371341 [16] (.node 3301286371332 [26] (.node 3301085216790 [0] .empty .empty) .empty) (.node 3301286371350 [15] .empty .empty)) (.node 3301286445078 [16] (.node 3301286445069 [37] .empty .empty) (.node 3301286518788 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R023P01HintChunk12 : LaneHints := .node 3301085118468 [26] residueSplitUniformBenchRoot16R023P01HintChunk10 residueSplitUniformBenchRoot16R023P01HintChunk11
private def residueSplitUniformBenchRoot16R023P01HintChunk13 : LaneHints := .node 3300682563588 [15] residueSplitUniformBenchRoot16R023P01HintChunk9 residueSplitUniformBenchRoot16R023P01HintChunk12
private def residueSplitUniformBenchRoot16R023P01HintChunk14 : LaneHints := .node 2201573392388 [18] residueSplitUniformBenchRoot16R023P01HintChunk6 residueSplitUniformBenchRoot16R023P01HintChunk13
private def residueSplitUniformBenchRoot16R023P01HintChunk15 : LaneHints := (.node 3301487845398 [0] (.node 3301487771652 [0] (.node 3301487697933 [0] (.node 3301487697924 [6] (.node 3301286518806 [37] .empty .empty) .empty) (.node 3301487697942 [13] .empty .empty)) (.node 3301487845380 [13] (.node 3301487771670 [6] (.node 3301487771661 [13] .empty .empty) .empty) (.node 3301487845389 [6] .empty .empty))) (.node 3301689049101 [5] (.node 3301689024534 [20] (.node 3301689024525 [13] (.node 3301689024516 [0] .empty .empty) .empty) (.node 3301689049092 [9] .empty .empty)) (.node 3301689098253 [0] (.node 3301689098244 [20] .empty .empty) (.node 3301689098262 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R023P01HintChunk16 : LaneHints := (.node 3301890375684 [15] (.node 3301689171990 [0] (.node 3301689171972 [13] (.node 3301689122838 [5] (.node 3301689122829 [9] .empty .empty) .empty) (.node 3301689171981 [20] .empty .empty)) (.node 3301689196557 [30] (.node 3301689196548 [5] .empty .empty) (.node 3301689196566 [9] .empty .empty))) (.node 3301890449430 [15] (.node 3301890449412 [26] (.node 3301890375702 [16] (.node 3301890375693 [30] .empty .empty) .empty) (.node 3301890449421 [16] .empty .empty)) (.node 3301890523149 [15] (.node 3301890523140 [16] .empty .empty) (.node 3302091702276 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R023P01HintChunk17 : LaneHints := .node 3301689122820 [26] residueSplitUniformBenchRoot16R023P01HintChunk15 residueSplitUniformBenchRoot16R023P01HintChunk16
private def residueSplitUniformBenchRoot16R023P01HintChunk18 : LaneHints := (.node 3302293004301 [9] (.node 3302091849732 [6] (.node 3302091776013 [0] (.node 3302091776004 [5] (.node 3302091702294 [5] .empty .empty) .empty) (.node 3302091776022 [6] .empty .empty)) (.node 3302091849750 [0] (.node 3302091849741 [5] .empty .empty) (.node 3302293004292 [5] .empty .empty))) (.node 3302293078020 [9] (.node 3302293028877 [13] (.node 3302293028868 [0] (.node 3302293004310 [6] .empty .empty) .empty) (.node 3302293028886 [14] .empty .empty)) (.node 3302293078038 [5] (.node 3302293078029 [6] .empty .empty) (.node 3302293102596 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R023P01HintChunk19 : LaneHints := (.node 3302494330893 [30] (.node 3302293176324 [14] (.node 3302293151757 [5] (.node 3302293151748 [6] (.node 3302293102614 [0] .empty .empty) .empty) (.node 3302293151766 [9] .empty .empty)) (.node 3302293176342 [13] (.node 3302293176333 [0] .empty .empty) (.node 3302494330884 [15] .empty .empty))) (.node 3302494478349 [16] (.node 3302494404621 [15] (.node 3302494404612 [16] (.node 3302494330902 [16] .empty .empty) .empty) (.node 3302494478340 [26] .empty .empty)) (.node 3302695657476 [0] (.node 3302494478358 [15] .empty .empty) (.node 3302695657485 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R023P01HintChunk20 : LaneHints := .node 3302293102605 [14] residueSplitUniformBenchRoot16R023P01HintChunk18 residueSplitUniformBenchRoot16R023P01HintChunk19
private def residueSplitUniformBenchRoot16R023P01HintChunk21 : LaneHints := .node 3302091702285 [6] residueSplitUniformBenchRoot16R023P01HintChunk17 residueSplitUniformBenchRoot16R023P01HintChunk20
private def residueSplitUniformBenchRoot16R023P01HintChunk22 : LaneHints := (.node 3302896984086 [0] (.node 3302695804941 [0] (.node 3302695731222 [0] (.node 3302695731213 [14] (.node 3302695731204 [5] .empty .empty) .empty) (.node 3302695804932 [14] .empty .empty)) (.node 3302896984068 [20] (.node 3302695804950 [5] .empty .empty) (.node 3302896984077 [14] .empty .empty))) (.node 3302897057814 [14] (.node 3302897057796 [0] (.node 3302897008653 [9] (.node 3302897008644 [6] .empty .empty) .empty) (.node 3302897057805 [20] .empty .empty)) (.node 3302897082381 [6] (.node 3302897082372 [26] .empty .empty) (.node 3302897082390 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R023P01HintChunk23 : LaneHints := (.node 3303098408964 [15] (.node 3302897156118 [6] (.node 3302897156100 [9] (.node 3302897131542 [20] (.node 3302897131533 [0] .empty .empty) .empty) (.node 3302897156109 [30] .empty .empty)) (.node 3303098335245 [15] (.node 3303098335236 [16] .empty .empty) (.node 3303098335254 [37] .empty .empty))) (.node 3303098482710 [15] (.node 3303098482692 [26] (.node 3303098408982 [16] (.node 3303098408973 [37] .empty .empty) .empty) (.node 3303098482701 [16] .empty .empty)) (.node 3303299661837 [6] (.node 3303299661828 [13] .empty .empty) (.node 3303299661846 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R023P01HintChunk24 : LaneHints := .node 3302897131524 [14] residueSplitUniformBenchRoot16R023P01HintChunk22 residueSplitUniformBenchRoot16R023P01HintChunk23
private def residueSplitUniformBenchRoot16R023P01HintChunk25 : LaneHints := (.node 3303500988420 [13] (.node 3303299809302 [13] (.node 3303299809284 [6] (.node 3303299735574 [6] (.node 3303299735565 [13] .empty .empty) .empty) (.node 3303299809293 [0] .empty .empty)) (.node 3303500963853 [30] (.node 3303500963844 [5] .empty .empty) (.node 3303500963862 [9] .empty .empty))) (.node 3303501037590 [5] (.node 3303501037572 [26] (.node 3303500988438 [0] (.node 3303500988429 [20] .empty .empty) .empty) (.node 3303501037581 [9] .empty .empty)) (.node 3303501062157 [0] (.node 3303501062148 [20] .empty .empty) (.node 3303501062166 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R023P01HintChunk26 : LaneHints := (.node 3303702364182 [15] (.node 3303702290436 [16] (.node 3303501135885 [13] (.node 3303501135876 [0] (.node 3303501111309 [5] .empty .empty) .empty) (.node 3303501135894 [20] .empty .empty)) (.node 3303702364164 [26] (.node 3303702290445 [15] .empty .empty) (.node 3303702364173 [16] .empty .empty))) (.node 3303903617037 [5] (.node 3303702437910 [16] (.node 3303702437901 [30] (.node 3303702437892 [15] .empty .empty) .empty) (.node 3303903617028 [6] .empty .empty)) (.node 3303903690756 [5] (.node 3303903617046 [0] .empty .empty) (.node 3303903690765 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R023P01HintChunk27 : LaneHints := .node 3303501111300 [9] residueSplitUniformBenchRoot16R023P01HintChunk25 residueSplitUniformBenchRoot16R023P01HintChunk26
private def residueSplitUniformBenchRoot16R023P01HintChunk28 : LaneHints := .node 3303299735556 [0] residueSplitUniformBenchRoot16R023P01HintChunk24 residueSplitUniformBenchRoot16R023P01HintChunk27
private def residueSplitUniformBenchRoot16R023P01HintChunk29 : LaneHints := .node 3302695657494 [14] residueSplitUniformBenchRoot16R023P01HintChunk21 residueSplitUniformBenchRoot16R023P01HintChunk28
private def residueSplitUniformBenchRoot16R023P01HintChunk30 : LaneHints := .node 3301286518797 [15] residueSplitUniformBenchRoot16R023P01HintChunk14 residueSplitUniformBenchRoot16R023P01HintChunk29
private def residueSplitUniformBenchRoot16R023P01HintChunk31 : LaneHints := (.node 3304105017348 [13] (.node 3304104943629 [0] (.node 3303903764502 [5] (.node 3303903764493 [6] (.node 3303903764484 [0] .empty .empty) .empty) (.node 3304104943620 [14] .empty .empty)) (.node 3304104968205 [5] (.node 3304104968196 [6] (.node 3304104943638 [13] .empty .empty) .empty) (.node 3304104968214 [9] .empty .empty))) (.node 3304105041942 [5] (.node 3304105041924 [9] (.node 3304105017366 [0] (.node 3304105017357 [14] .empty .empty) .empty) (.node 3304105041933 [6] .empty .empty)) (.node 3304105091085 [13] (.node 3304105091076 [0] .empty .empty) (.node 3304105091094 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R023P01HintChunk32 : LaneHints := (.node 4400194560022 [4] (.node 4400194117708 [4] (.node 4400194117654 [3] (.node 3304105115670 [6] (.node 3304105115661 [9] .empty .empty) .empty) (.node 4400194117681 [2] .empty .empty)) (.node 4400194338865 [4] (.node 4400194338838 [2] .empty .empty) (.node 4400194338892 [3] .empty .empty))) (.node 4400596820044 [1] (.node 4400596819990 [7] (.node 4400194560076 [2] (.node 4400194560049 [3] .empty .empty) .empty) (.node 4400596820017 [23] .empty .empty)) (.node 4400597041201 [1] (.node 4400597041174 [7] .empty .empty) (.node 4400597041228 [36] .empty .empty))))
private def residueSplitUniformBenchRoot16R023P01HintChunk33 : LaneHints := .node 3304105115652 [5] residueSplitUniformBenchRoot16R023P01HintChunk31 residueSplitUniformBenchRoot16R023P01HintChunk32
private def residueSplitUniformBenchRoot16R023P01HintChunk34 : LaneHints := (.node 4401201119254 [7] (.node 4401200676940 [1] (.node 4401200676886 [22] (.node 4400597262412 [38] (.node 4400597262385 [23] .empty .empty) .empty) (.node 4401200676913 [29] .empty .empty)) (.node 4401200898097 [22] (.node 4401200898070 [1] .empty .empty) (.node 4401200898124 [29] .empty .empty))) (.node 4401402150988 [2] (.node 4401402150934 [11] (.node 4401201119308 [22] (.node 4401201119281 [1] .empty .empty) .empty) (.node 4401402150961 [3] .empty .empty)) (.node 4401402372145 [2] (.node 4401402372118 [3] .empty .empty) (.node 4401402372172 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R023P01HintChunk35 : LaneHints := (.node 4402006474774 [2] (.node 4402006032460 [4] (.node 4402006032406 [3] (.node 4401402593356 [3] (.node 4401402593329 [11] .empty .empty) .empty) (.node 4402006032433 [2] .empty .empty)) (.node 4402006253617 [3] (.node 4402006253590 [4] .empty .empty) (.node 4402006253644 [2] .empty .empty))) (.node 4402408636492 [28] (.node 4402408636438 [1] (.node 4402006474828 [3] (.node 4402006474801 [4] .empty .empty) .empty) (.node 4402408636465 [23] .empty .empty)) (.node 4402408857649 [1] (.node 4402408857622 [7] .empty .empty) (.node 4402408857676 [38] .empty .empty))))
private def residueSplitUniformBenchRoot16R023P01HintChunk36 : LaneHints := .node 4401402593302 [2] residueSplitUniformBenchRoot16R023P01HintChunk34 residueSplitUniformBenchRoot16R023P01HintChunk35
private def residueSplitUniformBenchRoot16R023P01HintChunk37 : LaneHints := .node 4400597262358 [1] residueSplitUniformBenchRoot16R023P01HintChunk33 residueSplitUniformBenchRoot16R023P01HintChunk36
private def residueSplitUniformBenchRoot16R023P01HintChunk38 : LaneHints := (.node 4403013181489 [22] (.node 4403012960278 [1] (.node 4403012739094 [22] (.node 4402409078860 [1] (.node 4402409078833 [28] .empty .empty) .empty) (.node 4403012739121 [1] .empty .empty)) (.node 4403012960332 [22] (.node 4403012960305 [23] .empty .empty) (.node 4403013181462 [7] .empty .empty))) (.node 4403214139414 [11] (.node 4403213918257 [3] (.node 4403213918230 [4] (.node 4403013181516 [1] .empty .empty) .empty) (.node 4403213918284 [11] .empty .empty)) (.node 4403214139468 [3] (.node 4403214139441 [4] .empty .empty) (.node 4403214360598 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R023P01HintChunk39 : LaneHints := (.node 4403818438705 [4] (.node 4403818217494 [3] (.node 4403817996337 [3] (.node 4403817996310 [4] (.node 4403214360652 [4] .empty .empty) .empty) (.node 4403817996364 [2] .empty .empty)) (.node 4403818217548 [4] (.node 4403818217521 [2] .empty .empty) (.node 4403818438678 [2] .empty .empty))) (.node 4404220919830 [7] (.node 4404220698673 [23] (.node 4404220698646 [7] (.node 4403818438732 [3] .empty .empty) .empty) (.node 4404220698700 [1] .empty .empty)) (.node 4404220919884 [28] (.node 4404220919857 [1] .empty .empty) (.node 4404221141014 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R023P01HintChunk40 : LaneHints := .node 4403214360625 [11] residueSplitUniformBenchRoot16R023P01HintChunk38 residueSplitUniformBenchRoot16R023P01HintChunk39
private def residueSplitUniformBenchRoot16R023P01HintChunk41 : LaneHints := (.node 4404824997937 [1] (.node 4404824776726 [1] (.node 4404824555569 [23] (.node 4404824555542 [7] (.node 4404221141068 [36] .empty .empty) .empty) (.node 4404824555596 [1] .empty .empty)) (.node 4404824776780 [45] (.node 4404824776753 [29] .empty .empty) (.node 4404824997910 [7] .empty .empty))) (.node 4405026250774 [4] (.node 4405026029617 [4] (.node 4405026029590 [2] (.node 4404824997964 [29] .empty .empty) .empty) (.node 4405026029644 [11] .empty .empty)) (.node 4405026250828 [2] (.node 4405026250801 [11] .empty .empty) (.node 4405026471958 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R023P01HintChunk42 : LaneHints := (.node 4405630353457 [2] (.node 4405630132246 [2] (.node 4405629911089 [3] (.node 4405629911062 [4] (.node 4405026472012 [4] .empty .empty) .empty) (.node 4405629911116 [2] .empty .empty)) (.node 4405630132300 [3] (.node 4405630132273 [4] .empty .empty) (.node 4405630353430 [3] .empty .empty))) (.node 4406032736278 [7] (.node 4406032515121 [23] (.node 4406032515094 [1] (.node 4405630353484 [4] .empty .empty) .empty) (.node 4406032515148 [38] .empty .empty)) (.node 4406032736332 [36] (.node 4406032736305 [1] .empty .empty) (.node 4406032957462 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R023P01HintChunk43 : LaneHints := .node 4405026471985 [2] residueSplitUniformBenchRoot16R023P01HintChunk41 residueSplitUniformBenchRoot16R023P01HintChunk42
private def residueSplitUniformBenchRoot16R023P01HintChunk44 : LaneHints := .node 4404221141041 [28] residueSplitUniformBenchRoot16R023P01HintChunk40 residueSplitUniformBenchRoot16R023P01HintChunk43
private def residueSplitUniformBenchRoot16R023P01HintChunk45 : LaneHints := .node 4402409078806 [7] residueSplitUniformBenchRoot16R023P01HintChunk37 residueSplitUniformBenchRoot16R023P01HintChunk44
private def residueSplitUniformBenchRoot16R023P01HintChunk46 : LaneHints := (.node 4406637060172 [1] (.node 4406636838934 [1] (.node 4406636617777 [1] (.node 4406636617750 [7] (.node 4406032957516 [1] .empty .empty) .empty) (.node 4406636617804 [22] .empty .empty)) (.node 4406637060118 [22] (.node 4406636838988 [29] (.node 4406636838961 [22] .empty .empty) .empty) (.node 4406637060145 [29] .empty .empty))) (.node 4406838018097 [2] (.node 4406837796940 [3] (.node 4406837796913 [11] (.node 4406837796886 [2] .empty .empty) .empty) (.node 4406838018070 [3] .empty .empty)) (.node 4406838239254 [11] (.node 4406838018124 [11] .empty .empty) (.node 4406838239281 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R023P01HintChunk47 : LaneHints := (.node 4407442317388 [4] (.node 4407442096177 [3] (.node 4407441875020 [3] (.node 4407441874993 [4] (.node 4407441874966 [2] .empty .empty) .empty) (.node 4407442096150 [4] .empty .empty)) (.node 4407442317334 [3] (.node 4407442096204 [2] .empty .empty) (.node 4407442317361 [2] .empty .empty))) (.node 4407844798513 [1] (.node 4407844577356 [1] (.node 4407844577329 [28] (.node 4407844577302 [7] .empty .empty) .empty) (.node 4407844798486 [7] .empty .empty)) (.node 4407845019670 [1] (.node 4407844798540 [38] .empty .empty) (.node 4407845019697 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R023P01HintChunk48 : LaneHints := .node 4406838239308 [2] residueSplitUniformBenchRoot16R023P01HintChunk46 residueSplitUniformBenchRoot16R023P01HintChunk47
private def residueSplitUniformBenchRoot16R023P01HintChunk49 : LaneHints := (.node 4408649908246 [3] (.node 4408448655409 [23] (.node 4408448434252 [1] (.node 4408448434225 [22] (.node 4408448434198 [7] .empty .empty) .empty) (.node 4408448655382 [1] .empty .empty)) (.node 4408448876566 [22] (.node 4408448655436 [22] .empty .empty) (.node 4408448876593 [1] .empty .empty))) (.node 4408650129484 [3] (.node 4408650129430 [11] (.node 4408649908300 [4] (.node 4408649908273 [11] .empty .empty) .empty) (.node 4408650129457 [4] .empty .empty)) (.node 4408650350641 [3] (.node 4408650350614 [4] .empty .empty) (.node 4408650350668 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R023P01HintChunk50 : LaneHints := (.node 4409656393750 [1] (.node 4409254010956 [4] (.node 4409254010902 [3] (.node 4409253789772 [3] (.node 4409253789745 [4] .empty .empty) .empty) (.node 4409254010929 [2] .empty .empty)) (.node 4409254232113 [3] (.node 4409254232086 [4] .empty .empty) (.node 4409254232140 [2] .empty .empty))) (.node 4409656614988 [28] (.node 4409656614934 [7] (.node 4409656393804 [36] (.node 4409656393777 [28] .empty .empty) .empty) (.node 4409656614961 [1] .empty .empty)) (.node 4409656836145 [23] (.node 4409656836118 [7] .empty .empty) (.node 4409656836172 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R023P01HintChunk51 : LaneHints := .node 4409253789718 [2] residueSplitUniformBenchRoot16R023P01HintChunk49 residueSplitUniformBenchRoot16R023P01HintChunk50
private def residueSplitUniformBenchRoot16R023P01HintChunk52 : LaneHints := .node 4407845019724 [28] residueSplitUniformBenchRoot16R023P01HintChunk48 residueSplitUniformBenchRoot16R023P01HintChunk51
private def residueSplitUniformBenchRoot16R023P01HintChunk53 : LaneHints := (.node 4410461675542 [11] (.node 4410260717644 [45] (.node 4410260717590 [1] (.node 4410260496460 [29] (.node 4410260496433 [1] .empty .empty) .empty) (.node 4410260717617 [29] .empty .empty)) (.node 4410260938801 [23] (.node 4410260938774 [7] .empty .empty) (.node 4410260938828 [1] .empty .empty))) (.node 4410461896780 [2] (.node 4410461896726 [4] (.node 4410461675596 [4] (.node 4410461675569 [2] .empty .empty) .empty) (.node 4410461896753 [11] .empty .empty)) (.node 4410462117937 [4] (.node 4410462117910 [2] .empty .empty) (.node 4410462117964 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R023P01HintChunk54 : LaneHints := (.node 5507960504396 [12] (.node 5502525030638 [32] (.node 5502525030476 [12] (.node 5502524367086 [24] (.node 5502524367005 [21] .empty .empty) .empty) (.node 5502525030557 [24] .empty .empty)) (.node 5502525694109 [31] (.node 5502525694028 [12] .empty .empty) (.node 5502525694190 [21] .empty .empty))) (.node 5507961168110 [24] (.node 5507961167948 [12] (.node 5507960504558 [32] (.node 5507960504477 [24] .empty .empty) .empty) (.node 5507961168029 [21] .empty .empty)) (.node 5507961831581 [31] (.node 5507961831500 [12] .empty .empty) (.node 5507961831662 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R023P01HintChunk55 : LaneHints := .node 5502524366924 [12] residueSplitUniformBenchRoot16R023P01HintChunk53 residueSplitUniformBenchRoot16R023P01HintChunk54
private def residueSplitUniformBenchRoot16R023P01HintChunk56 : LaneHints := (.node 5518832140364 [12] (.node 5513396666606 [21] (.node 5513396666444 [12] (.node 5513396003054 [32] (.node 5513396002973 [24] .empty .empty) .empty) (.node 5513396666525 [31] .empty .empty)) (.node 5513397330077 [21] (.node 5513397329996 [12] .empty .empty) (.node 5513397330158 [24] .empty .empty))) (.node 5518832804078 [32] (.node 5518832803916 [12] (.node 5518832140526 [21] (.node 5518832140445 [31] .empty .empty) .empty) (.node 5518832803997 [24] .empty .empty)) (.node 5518833467549 [21] (.node 5518833467468 [12] .empty .empty) (.node 5518833467630 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R023P01HintChunk57 : LaneHints := (.node 5529703776332 [12] (.node 5524268302574 [24] (.node 5524268302412 [12] (.node 5524267639022 [21] (.node 5524267638941 [31] .empty .empty) .empty) (.node 5524268302493 [21] .empty .empty)) (.node 5524268966045 [24] (.node 5524268965964 [12] .empty .empty) (.node 5524268966126 [32] .empty .empty))) (.node 5529704440046 [21] (.node 5529704439884 [12] (.node 5529703776494 [24] (.node 5529703776413 [21] .empty .empty) .empty) (.node 5529704439965 [31] .empty .empty)) (.node 5529705103517 [24] (.node 5529705103436 [12] .empty .empty) (.node 5529705103598 [32] .empty .empty))))
private def residueSplitUniformBenchRoot16R023P01HintChunk58 : LaneHints := .node 5524267638860 [12] residueSplitUniformBenchRoot16R023P01HintChunk56 residueSplitUniformBenchRoot16R023P01HintChunk57
private def residueSplitUniformBenchRoot16R023P01HintChunk59 : LaneHints := .node 5513396002892 [12] residueSplitUniformBenchRoot16R023P01HintChunk55 residueSplitUniformBenchRoot16R023P01HintChunk58
private def residueSplitUniformBenchRoot16R023P01HintChunk60 : LaneHints := .node 4410260496406 [7] residueSplitUniformBenchRoot16R023P01HintChunk52 residueSplitUniformBenchRoot16R023P01HintChunk59
private def residueSplitUniformBenchRoot16R023P01HintChunk61 : LaneHints := .node 4406032957489 [23] residueSplitUniformBenchRoot16R023P01HintChunk45 residueSplitUniformBenchRoot16R023P01HintChunk60
private def residueSplitUniformBenchRoot16R023P01HintChunk62 : LaneHints := .node 3303903690774 [6] residueSplitUniformBenchRoot16R023P01HintChunk30 residueSplitUniformBenchRoot16R023P01HintChunk61
def residueSplitUniformBenchRoot16R023P01Hints : LaneHints := residueSplitUniformBenchRoot16R023P01HintChunk62
theorem residueSplitUniformBenchRoot16R023P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R023P01Atoms residueSplitUniformBenchRoot16R023P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R023P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R023P01Atoms residueSplitUniformBenchRoot16R023P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R023
namespace Tetrahedral.Stage3.Astra16R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R023P01Boxes : List Rect := [⟨32768,34816,79872,81920⟩]
theorem residueSplitUniformBenchRoot16R023P01Packet : PacketClaim residueSplitUniformBenchRoot16R023P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot16R023P01Shots residueSplitUniformBenchRoot16R023P01Atoms residueSplitUniformBenchRoot16R023P01Same residueSplitUniformBenchRoot16R023P01Hints 5
    residueSplitUniformBenchRoot16R023P01Even residueSplitUniformBenchRoot16R023P01Odd residueSplitUniformBenchRoot16R023P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R023P01Packet
end Tetrahedral.Stage3.Astra16R023

namespace Tetrahedral.Stage3.Astra16R023
open Simplex Step2Finish
private theorem rootShard16R023restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R023leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,79872,81920⟩)
  | _ => false
private theorem rootShard16R023leaf (p : Nat) (box : Rect) (h : rootShard16R023leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,79872,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R023restrict _ _ residueSplitUniformBenchRoot16R023P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R023tree : GridQuad := (.leaf 0)
theorem rootShard16R023Sound (i j : Nat) (h : (gridSquare 32768 79872 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R023leaf p box h) a b hin)
    rootShard16R023tree (by decide +kernel) h
#print axioms rootShard16R023Sound
end Tetrahedral.Stage3.Astra16R023

namespace Tetrahedral.Stage3.Astra16R023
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
def rootProdBlock8102316Boxes : List Rect := [⟨32768,34816,79872,81920⟩]
theorem rootProdBlock8102316Packet : PacketClaim rootProdBlock8102316Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102316Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R023P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102316Count : (coverageCells rootProdBlock8102316Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102316Packet
#print axioms rootProdBlock8102316Count
end Tetrahedral.Stage3.Astra16R023
